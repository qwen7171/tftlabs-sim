# GA_Taliyah19_Spell

- exports: 70, imports: 308
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_Taliyah19_Spell_C
- parent_is_blueprint: no

## Imports
  0  PkgImport(pkg=21,hash=0 -> /Set_Shared/Debuff/Knockup/GE_Knockup_AutoSelect_NoVisuals)
  1  PkgImport(pkg=25,hash=1 -> /Set_Shared/Mana/GE_Unit_ManaCost)
  2  Default__BlueprintGeneratedClass <- /Script/Engine
  3  PkgImport(pkg=7,hash=2 -> /Set_19/Champions/Taliyah/GE_Taliyah19_Damage)
  4  PkgImport(pkg=2,hash=3 -> /Set_19/Champions/Taliyah/GE_Taliyah19_DamageEncore)
  5  PkgImport(pkg=14,hash=4 -> /Set_19/Champions/Taliyah/GE_Taliyah19_RockDamage)
  6  PkgImport(pkg=5,hash=5 -> /Set_19/Champions/Taliyah/GE_Taliyah19_RockDamageEncore)
  7  PkgImport(pkg=1,hash=6 -> /Set_19/Champions/Taliyah/GE_Taliyah19_SuppressDance)
  8  PkgImport(pkg=8,hash=7 -> /Set_19/Champions/Taliyah/GE_Taliyah19_Untargetable)
  9  PkgImport(pkg=17,hash=8 -> /Set_Shared/Debuff/Knockup/GA_Knockup)
 10  PkgImport(pkg=21,hash=9 -> /Set_Shared/Debuff/Knockup/GE_Knockup_AutoSelect_NoVisuals)
 11  PkgImport(pkg=20,hash=10 -> /Set_Shared/Mana/GE_ManaLock)
 12  PkgImport(pkg=25,hash=11 -> /Set_Shared/Mana/GE_Unit_ManaCost)
 13  PkgImport(pkg=9,hash=12 -> /Set_Shared/TargetRule/TR_Add/TR_Add_HexesWithMostEnemiesInLineThroughSourceSorted)
 14  PkgImport(pkg=12,hash=13 -> /Set_Shared/TargetRule/TR_Add/TR_Add_SafestHexesWithinHexRange)
 15  PkgImport(pkg=16,hash=14 -> /Set_Shared/Utility/GE_CantBeDisplaced)
 16  PkgImport(pkg=11,hash=15 -> /Set_Shared/Utility/GE_IncSpellStackBy1_CombatOnly)
 17  Default__BlueprintMapLibrary <- /Script/Engine
 18  PkgImport(pkg=6,hash=16 -> /Set_19/Champions/Taliyah/Chronos/CD_Taliyah19_3StarCelebrate)
 19  PkgImport(pkg=15,hash=17 -> /Set_19/Champions/Taliyah/Chronos/CD_Taliyah19_BringWave)
 20  PkgImport(pkg=4,hash=18 -> /Set_19/Champions/Taliyah/Chronos/CD_Taliyah19_BringWave3Star)
 21  PkgImport(pkg=3,hash=19 -> /Set_19/Champions/Taliyah/Chronos/CD_Taliyah19_HopOff)
 22  PkgImport(pkg=27,hash=20 -> /Set_19/Champions/Taliyah/Chronos/CD_Taliyah19_SmallCast)
 23  PkgImport(pkg=10,hash=21 -> /Set_19/Champions/Taliyah/Chronos/CD_Taliyah19_WaveProjectile)
 24  PkgImport(pkg=19,hash=22 -> /Set_19/Champions/Taliyah/Chronos/CD_Taliyah19_WaveProjectile3Star)
 25  PkgImport(pkg=0,hash=23 -> /Set_19/Champions/Taliyah/Chronos/CD_Taliyah19_WaveProjectile_Encore)
 26  PkgImport(pkg=18,hash=24 -> /Set_19/Champions/Taliyah/Chronos/CD_Taliyah19_Windup)
 27  Class <- /Script/CoreUObject
 28  Function <- /Script/CoreUObject
 29  Object <- /Script/CoreUObject
 30  Actor <- /Script/Engine
 31  BlueprintGeneratedClass <- /Script/Engine
 32  BlueprintMapLibrary <- /Script/Engine
 33  DataTableFunctionLibrary <- /Script/Engine
 34  KismetArrayLibrary <- /Script/Engine
 35  KismetMathLibrary <- /Script/Engine
 36  KismetStringLibrary <- /Script/Engine
 37  KismetSystemLibrary <- /Script/Engine
 38  AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 39  AbilityTask_WaitDelay <- /Script/GameplayAbilities
 40  AbilityTask_WaitGameplayEvent <- /Script/GameplayAbilities
 41  GameplayAbility <- /Script/GameplayAbilities
 42  GameplayTask <- /Script/GameplayTasks
 43  ChronoDef <- /Script/RGIChronoRuntime
 44  TFTAbilityLibrary <- /Script/TFTAbility
 45  TFTAbilitySubsystem <- /Script/TFTAbility
 46  TFTGameplayAbility <- /Script/TFTAbility
 47  TFTActor <- /Script/TFTActor
 48  TFTArmy <- /Script/TFTArmy
 49  TFTArmyFunctionLibrary <- /Script/TFTArmy
 50  TFTArmySubsystem <- /Script/TFTArmy
 51  TFTWorldSubsystem <- /Script/TFTBase
 52  TFTSpellAttributes <- /Script/TFTCharacter
 53  TFTAbilityTask_PlayChrono <- /Script/TFTChrono
 54  TFTAbilityTask_WaitForChronoCombatTargetabilityChanged <- /Script/TFTCombat
 55  TFTCombatSubsystem <- /Script/TFTCombat
 56  TFTGrid <- /Script/TFTGrid
 57  TFTGridLibrary <- /Script/TFTGrid
 58  TFTGridSlot <- /Script/TFTGrid
 59  TFTGridSubsystem <- /Script/TFTGrid
 60  TFTMathFunctionLibrary <- /Script/TFTMath
 61  TFTMathSubsystem <- /Script/TFTMath
 62  TFTMovementSubsystem <- /Script/TFTMovement
 63  TFTAbilityTask_WaitForChronoProjectile <- /Script/TFTProjectile
 64  TFTProjectile <- /Script/TFTProjectile
 65  TFTAddAllEnemiesTargetRule <- /Script/TFTTarget
 66  TFTAddHexesWithinHexRangeTargetRule <- /Script/TFTTarget
 67  TFTAutoAttackTargetRule <- /Script/TFTTarget
 68  TFTPickFirstNTargetRule <- /Script/TFTTarget
 69  TFTRemoveIfNotInRectangleTargetRule <- /Script/TFTTarget
 70  TFTTargetingComponent <- /Script/TFTTarget
 71  TFTTargetLibrary <- /Script/TFTTarget
 72  TFTTargetRule <- /Script/TFTTarget
 73  TFTTraitSubsystem <- /Script/TFTTrait
 74  PkgImport(pkg=23,hash=25 -> /Set_19/Champions/Taliyah/CT_Taliyah19)
 75  PkgImport(pkg=26,hash=26 -> /Set_19/Traits/Encore/Trait/CT_Encore19)
 76  WaitDelayDelegate__DelegateSignature <- /Script/GameplayAbilities
 77  WaitGameplayEventDelegate__DelegateSignature <- /Script/GameplayAbilities
 78  TFTChronoTaskEventDelegate__DelegateSignature <- /Script/TFTChrono
 79  TFTWaitForChronoCombatTargetabilityChanged__DelegateSignature <- /Script/TFTCombat
 80  TFTWaitForProjectileDelegate__DelegateSignature <- /Script/TFTProjectile
 81  EEvaluateCurveTableResult <- /Script/Engine
 82  ETFTGridMovementResult <- /Script/TFTGrid
 83  EOverlapCondition <- /Script/TFTProjectile
 84  Default__Function <- /Script/CoreUObject
 85  K2_GetActorLocation <- Actor <- /Script/Engine
 86  Map_Add <- BlueprintMapLibrary <- /Script/Engine
 87  Map_Clear <- BlueprintMapLibrary <- /Script/Engine
 88  Map_Find <- BlueprintMapLibrary <- /Script/Engine
 89  Map_GetKeyValueByIndex <- BlueprintMapLibrary <- /Script/Engine
 90  Map_GetLastIndex <- BlueprintMapLibrary <- /Script/Engine
 91  Map_Keys <- BlueprintMapLibrary <- /Script/Engine
 92  Map_Length <- BlueprintMapLibrary <- /Script/Engine
 93  EvaluateCurveTableRow <- DataTableFunctionLibrary <- /Script/Engine
 94  Array_Add <- KismetArrayLibrary <- /Script/Engine
 95  Array_Clear <- KismetArrayLibrary <- /Script/Engine
 96  Array_Contains <- KismetArrayLibrary <- /Script/Engine
 97  Array_Get <- KismetArrayLibrary <- /Script/Engine
 98  Array_IsEmpty <- KismetArrayLibrary <- /Script/Engine
 99  Array_Length <- KismetArrayLibrary <- /Script/Engine
100  Add_DoubleDouble <- KismetMathLibrary <- /Script/Engine
101  Add_IntInt <- KismetMathLibrary <- /Script/Engine
102  Add_VectorVector <- KismetMathLibrary <- /Script/Engine
103  BooleanAND <- KismetMathLibrary <- /Script/Engine
104  BooleanOR <- KismetMathLibrary <- /Script/Engine
105  Conv_IntToDouble <- KismetMathLibrary <- /Script/Engine
106  EqualEqual_DoubleDouble <- KismetMathLibrary <- /Script/Engine
107  FTrunc <- KismetMathLibrary <- /Script/Engine
108  Greater_DoubleDouble <- KismetMathLibrary <- /Script/Engine
109  Greater_IntInt <- KismetMathLibrary <- /Script/Engine
110  GreaterEqual_DoubleDouble <- KismetMathLibrary <- /Script/Engine
111  GreaterEqual_IntInt <- KismetMathLibrary <- /Script/Engine
112  Less_IntInt <- KismetMathLibrary <- /Script/Engine
113  LessEqual_DoubleDouble <- KismetMathLibrary <- /Script/Engine
114  LessEqual_IntInt <- KismetMathLibrary <- /Script/Engine
115  Multiply_DoubleDouble <- KismetMathLibrary <- /Script/Engine
116  NegateVector <- KismetMathLibrary <- /Script/Engine
117  Normal <- KismetMathLibrary <- /Script/Engine
118  Not_PreBool <- KismetMathLibrary <- /Script/Engine
119  NotEqual_ByteByte <- KismetMathLibrary <- /Script/Engine
120  NotEqual_NameName <- KismetMathLibrary <- /Script/Engine
121  Percent_FloatFloat <- KismetMathLibrary <- /Script/Engine
122  RandomBool <- KismetMathLibrary <- /Script/Engine
123  RandomFloat <- KismetMathLibrary <- /Script/Engine
124  RandomFloatInRange <- KismetMathLibrary <- /Script/Engine
125  RandomIntegerInRange <- KismetMathLibrary <- /Script/Engine
126  SafeDivide <- KismetMathLibrary <- /Script/Engine
127  Subtract_VectorVector <- KismetMathLibrary <- /Script/Engine
128  Vector_Distance <- KismetMathLibrary <- /Script/Engine
129  Conv_DoubleToString <- KismetStringLibrary <- /Script/Engine
130  IsValid <- KismetSystemLibrary <- /Script/Engine
131  PrintString <- KismetSystemLibrary <- /Script/Engine
132  SetBoolPropertyByName <- KismetSystemLibrary <- /Script/Engine
133  SetDoublePropertyByName <- KismetSystemLibrary <- /Script/Engine
134  SetIntPropertyByName <- KismetSystemLibrary <- /Script/Engine
135  SetVectorPropertyByName <- KismetSystemLibrary <- /Script/Engine
136  AssignTagSetByCallerMagnitude <- AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
137  GetFloatAttribute <- AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
138  SendGameplayEventToActor <- AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
139  WaitDelay <- AbilityTask_WaitDelay <- /Script/GameplayAbilities
140  WaitGameplayEvent <- AbilityTask_WaitGameplayEvent <- /Script/GameplayAbilities
141  BP_ApplyGameplayEffectToOwner <- GameplayAbility <- /Script/GameplayAbilities
142  BP_RemoveGameplayEffectFromOwnerWithHandle <- GameplayAbility <- /Script/GameplayAbilities
143  GetAbilityLevel <- GameplayAbility <- /Script/GameplayAbilities
144  GetAvatarActorFromActorInfo <- GameplayAbility <- /Script/GameplayAbilities
145  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
146  K2_ApplyGameplayEffectSpecToTarget <- GameplayAbility <- /Script/GameplayAbilities
147  K2_CanActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
148  MakeOutgoingGameplayEffectSpec <- GameplayAbility <- /Script/GameplayAbilities
149  ReadyForActivation <- GameplayTask <- /Script/GameplayTasks
150  ActorHasGameplayTag <- TFTAbilityLibrary <- /Script/TFTAbility
151  ApplyGameplayEffectToTarget <- TFTAbilitySubsystem <- /Script/TFTAbility
152  EndTaskIfValid <- TFTAbilitySubsystem <- /Script/TFTAbility
153  GetActorLevel <- TFTAbilitySubsystem <- /Script/TFTAbility
154  RemoveActiveGameplayEffect <- TFTAbilitySubsystem <- /Script/TFTAbility
155  CreateTargetDataFromOwningActor <- TFTGameplayAbility <- /Script/TFTAbility
156  K2_OnDormant <- TFTGameplayAbility <- /Script/TFTAbility
157  GetDeployedBoard <- TFTArmy <- /Script/TFTArmy
158  GetArmyForActor <- TFTArmyFunctionLibrary <- /Script/TFTArmy
159  GrantContentToArmy <- TFTArmySubsystem <- /Script/TFTArmy
160  GetSubsystemByClass <- TFTWorldSubsystem <- /Script/TFTBase
161  PlayChronoWithSourceAndTargetLocation <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
162  PlayChronoWithTargetActor <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
163  PlayChronoWithTargetLocation <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
164  SetTargetActor <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
165  WaitForChronoCombatTargetabilityChanged <- TFTAbilityTask_WaitForChronoCombatTargetabilityChanged <- /Script/TFTCombat
166  MakeDebuffGameplayEffectSpecHandle <- TFTCombatSubsystem <- /Script/TFTCombat
167  GetGridCenter <- TFTGrid <- /Script/TFTGrid
168  GetGridSlotForCoord <- TFTGridLibrary <- /Script/TFTGrid
169  GetNearestCoordToPosition <- TFTGridLibrary <- /Script/TFTGrid
170  GetCoordForActor <- TFTGridSubsystem <- /Script/TFTGrid
171  GetGridForActor <- TFTGridSubsystem <- /Script/TFTGrid
172  GetOffsetFromGridCenterForArmy <- TFTGridSubsystem <- /Script/TFTGrid
173  ResetLocationToCurrentCoord <- TFTGridSubsystem <- /Script/TFTGrid
174  SetCoordDontMoveOnCurrentGrid <- TFTGridSubsystem <- /Script/TFTGrid
175  GetRayPoint <- TFTMathFunctionLibrary <- /Script/TFTMath
176  GetRaySphereIntersection <- TFTMathFunctionLibrary <- /Script/TFTMath
177  ProjectDistanceThroughTarget <- TFTMathFunctionLibrary <- /Script/TFTMath
178  OffsetDistanceBehindTarget <- TFTMathSubsystem <- /Script/TFTMath
179  SetLocation <- TFTMovementSubsystem <- /Script/TFTMovement
180  WaitForChronoProjectile <- TFTAbilityTask_WaitForChronoProjectile <- /Script/TFTProjectile
181  GetTarget <- TFTProjectile <- /Script/TFTProjectile
182  IsOverlappingTargetRules <- TFTProjectile <- /Script/TFTProjectile
183  Apply <- TFTAddAllEnemiesTargetRule <- /Script/TFTTarget
184  Apply <- TFTAddHexesWithinHexRangeTargetRule <- /Script/TFTTarget
185  Apply <- TFTAutoAttackTargetRule <- /Script/TFTTarget
186  Apply <- TFTPickFirstNTargetRule <- /Script/TFTTarget
187  Apply <- TFTRemoveIfNotInRectangleTargetRule <- /Script/TFTTarget
188  SetCurrentCharacterTarget <- TFTTargetingComponent <- /Script/TFTTarget
189  ClearTargetData <- TFTTargetLibrary <- /Script/TFTTarget
190  CreateTargetData <- TFTTargetLibrary <- /Script/TFTTarget
191  CreateTargetDataWithActor <- TFTTargetLibrary <- /Script/TFTTarget
192  CreateTargetRule <- TFTTargetLibrary <- /Script/TFTTarget
193  EvaluateTargetRuleDestructiveWithOutArray <- TFTTargetLibrary <- /Script/TFTTarget
194  GetActorTargetingComponent <- TFTTargetLibrary <- /Script/TFTTarget
195  GetAllActorsFromTargetData <- TFTTargetLibrary <- /Script/TFTTarget
196  GetFirstActorFromTargetData <- TFTTargetLibrary <- /Script/TFTTarget
197  GetTraitLevelForArmy <- TFTTraitSubsystem <- /Script/TFTTrait
198  PkgImport(pkg=21,hash=27 -> /Set_Shared/Debuff/Knockup/GE_Knockup_AutoSelect_NoVisuals)
199  PkgImport(pkg=16,hash=28 -> /Set_Shared/Utility/GE_CantBeDisplaced)
200  PkgImport(pkg=11,hash=29 -> /Set_Shared/Utility/GE_IncSpellStackBy1_CombatOnly)
201  PkgImport(pkg=21,hash=30 -> /Set_Shared/Debuff/Knockup/GE_Knockup_AutoSelect_NoVisuals)
202  PkgImport(pkg=20,hash=31 -> /Set_Shared/Mana/GE_ManaLock)
203  PkgImport(pkg=7,hash=32 -> /Set_19/Champions/Taliyah/GE_Taliyah19_Damage)
204  PkgImport(pkg=2,hash=33 -> /Set_19/Champions/Taliyah/GE_Taliyah19_DamageEncore)
205  PkgImport(pkg=14,hash=34 -> /Set_19/Champions/Taliyah/GE_Taliyah19_RockDamage)
206  PkgImport(pkg=5,hash=35 -> /Set_19/Champions/Taliyah/GE_Taliyah19_RockDamageEncore)
207  PkgImport(pkg=1,hash=36 -> /Set_19/Champions/Taliyah/GE_Taliyah19_SuppressDance)
208  PkgImport(pkg=8,hash=37 -> /Set_19/Champions/Taliyah/GE_Taliyah19_Untargetable)
209  PkgImport(pkg=25,hash=38 -> /Set_Shared/Mana/GE_Unit_ManaCost)
210  Default__KismetArrayLibrary <- /Script/Engine
211  /Script/CoreUObject
212  /Script/Engine
213  /Script/GameplayAbilities
214  /Script/GameplayTags
215  /Script/GameplayTasks
216  /Script/RGIChronoRuntime
217  /Script/TFTAbility
218  /Script/TFTActor
219  /Script/TFTArmy
220  /Script/TFTBase
221  /Script/TFTCharacter
222  /Script/TFTChrono
223  /Script/TFTCombat
224  /Script/TFTGrant
225  /Script/TFTGrid
226  /Script/TFTMath
227  /Script/TFTMovement
228  /Script/TFTProjectile
229  /Script/TFTTarget
230  /Script/TFTTrait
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
259  LinearColor <- /Script/CoreUObject
260  Ray <- /Script/CoreUObject
261  Vector <- /Script/CoreUObject
262  PointerToUberGraphFrame <- /Script/Engine
263  ActiveGameplayEffectHandle <- /Script/GameplayAbilities
264  GameplayAbilityActorInfo <- /Script/GameplayAbilities
265  GameplayAbilitySpecHandle <- /Script/GameplayAbilities
266  GameplayAbilityTargetDataHandle <- /Script/GameplayAbilities
267  GameplayAttribute <- /Script/GameplayAbilities
268  GameplayEffectContextHandle <- /Script/GameplayAbilities
269  GameplayEffectSpecHandle <- /Script/GameplayAbilities
270  GameplayEventData <- /Script/GameplayAbilities
271  GameplayTag <- /Script/GameplayTags
272  GameplayTagContainer <- /Script/GameplayTags
273  TFTActorHandle <- /Script/TFTActor
274  TFTArmyGrantContentResult <- /Script/TFTArmy
275  TFTGrantContentDeliveryParams <- /Script/TFTArmy
276  TFTChronoEvent <- /Script/TFTChrono
277  TFTGrantContext <- /Script/TFTGrant
278  TFTGridCoord <- /Script/TFTGrid
279  PkgImport(pkg=21,hash=39 -> /Set_Shared/Debuff/Knockup/GE_Knockup_AutoSelect_NoVisuals)
280  PkgImport(pkg=1,hash=40 -> /Set_19/Champions/Taliyah/GE_Taliyah19_SuppressDance)
281  PkgImport(pkg=8,hash=41 -> /Set_19/Champions/Taliyah/GE_Taliyah19_Untargetable)
282  PkgImport(pkg=21,hash=42 -> /Set_Shared/Debuff/Knockup/GE_Knockup_AutoSelect_NoVisuals)
283  PkgImport(pkg=20,hash=43 -> /Set_Shared/Mana/GE_ManaLock)
284  PkgImport(pkg=16,hash=44 -> /Set_Shared/Utility/GE_CantBeDisplaced)
285  PkgImport(pkg=21,hash=45 -> /Set_Shared/Debuff/Knockup/GE_Knockup_AutoSelect_NoVisuals)
286  Default__TFTAddAllEnemiesTargetRule <- /Script/TFTTarget
287  PkgImport(pkg=21,hash=46 -> /Set_Shared/Debuff/Knockup/GE_Knockup_AutoSelect_NoVisuals)
288  PkgImport(pkg=7,hash=47 -> /Set_19/Champions/Taliyah/GE_Taliyah19_Damage)
289  PkgImport(pkg=2,hash=48 -> /Set_19/Champions/Taliyah/GE_Taliyah19_DamageEncore)
290  PkgImport(pkg=14,hash=49 -> /Set_19/Champions/Taliyah/GE_Taliyah19_RockDamage)
291  PkgImport(pkg=5,hash=50 -> /Set_19/Champions/Taliyah/GE_Taliyah19_RockDamageEncore)
292  PkgImport(pkg=7,hash=51 -> /Set_19/Champions/Taliyah/GE_Taliyah19_Damage)
293  PkgImport(pkg=2,hash=52 -> /Set_19/Champions/Taliyah/GE_Taliyah19_DamageEncore)
294  PkgImport(pkg=14,hash=53 -> /Set_19/Champions/Taliyah/GE_Taliyah19_RockDamage)
295  PkgImport(pkg=5,hash=54 -> /Set_19/Champions/Taliyah/GE_Taliyah19_RockDamageEncore)
296  Default__TFTGameplayAbility <- /Script/TFTAbility
297  PkgImport(pkg=24,hash=55 -> /Set_19/Loot/StageOrbs/DA_ItemComponentOrb)
298  PkgImport(pkg=13,hash=56 -> /Set_Shared/Loot/DA_GoldCoin)
299  PkgImport(pkg=1,hash=57 -> /Set_19/Champions/Taliyah/GE_Taliyah19_SuppressDance)
300  PkgImport(pkg=8,hash=58 -> /Set_19/Champions/Taliyah/GE_Taliyah19_Untargetable)
301  PkgImport(pkg=21,hash=59 -> /Set_Shared/Debuff/Knockup/GE_Knockup_AutoSelect_NoVisuals)
302  PkgImport(pkg=20,hash=60 -> /Set_Shared/Mana/GE_ManaLock)
303  PkgImport(pkg=16,hash=61 -> /Set_Shared/Utility/GE_CantBeDisplaced)
304  PkgImport(pkg=11,hash=62 -> /Set_Shared/Utility/GE_IncSpellStackBy1_CombatOnly)
305  PkgImport(pkg=22,hash=63 -> /Set_19/Traits/Encore/Trait/DA_Encore19)
306  PkgImport(pkg=9,hash=64 -> /Set_Shared/TargetRule/TR_Add/TR_Add_HexesWithMostEnemiesInLineThroughSourceSorted)
307  PkgImport(pkg=12,hash=65 -> /Set_Shared/TargetRule/TR_Add/TR_Add_SafestHexesWithinHexRange)

## Functions

### EventReceived_EE316AE446C63382E9625F8D3B6B6581
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Payload  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/GameplayAbilities.GameplayEventData
- Logic:
  LetPersistent[K2Node_CustomEvent_Payload@4] = Local:Payload@2
  ExecuteUbergraph_GA_Taliyah19_Spell(6455, <endparms>)
  return nop

### EventReceived_EE316AE446C63382E9625F8DF8E71223
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Payload  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/GameplayAbilities.GameplayEventData
- Logic:
  LetPersistent[K2Node_CustomEvent_Payload_2@4] = Local:Payload@3
  ExecuteUbergraph_GA_Taliyah19_Spell(3868, <endparms>)
  return nop

### ExecuteUbergraph_GA_Taliyah19_Spell
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty Temp_struct_Variable  PropertyFlags=0x2 [ConstParm] /Script/TFTGrant.TFTGrantContext
  - StructProperty K2Node_MakeStruct_TFTGrantContentDeliveryParams  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTGrantContentDeliveryParams
  - StructProperty Temp_struct_Variable_2  PropertyFlags=0x2 [ConstParm] /Script/TFTGrant.TFTGrantContext
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmySubsystem
  - StructProperty K2Node_MakeStruct_TFTGrantContentDeliveryParams_2  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTGrantContentDeliveryParams
  - StructProperty Temp_struct_Variable_3  PropertyFlags=0x2 [ConstParm] /Script/TFTGrant.TFTGrantContext
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmySubsystem
  - StructProperty K2Node_MakeStruct_TFTGrantContentDeliveryParams_3  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTGrantContentDeliveryParams
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmySubsystem
  - IntProperty Temp_int_Variable  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate  PropertyFlags=0x0 [None] /Script/GameplayAbilities.WaitGameplayEventDelegate__DelegateSignature
  - StructProperty K2Node_CustomEvent_Payload_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEventData
  - StructProperty Temp_struct_Variable_4  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEventData
  - ObjectProperty CallFunc_WaitGameplayEvent_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.AbilityTask_WaitGameplayEvent
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Greater_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - StrProperty CallFunc_Conv_DoubleToString_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty Temp_struct_Variable_5  PropertyFlags=0x2 [ConstParm] /Script/TFTGrant.TFTGrantContext
  - StructProperty K2Node_MakeStruct_TFTGrantContentDeliveryParams_4  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTGrantContentDeliveryParams
  - StructProperty Temp_struct_Variable_6  PropertyFlags=0x2 [ConstParm] /Script/TFTGrant.TFTGrantContext
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_4  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmySubsystem
  - StructProperty K2Node_MakeStruct_TFTGrantContentDeliveryParams_5  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTGrantContentDeliveryParams
  - StructProperty Temp_struct_Variable_7  PropertyFlags=0x2 [ConstParm] /Script/TFTGrant.TFTGrantContext
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_5  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmySubsystem
  - StructProperty K2Node_MakeStruct_TFTGrantContentDeliveryParams_6  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTGrantContentDeliveryParams
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_6  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmySubsystem
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.WaitGameplayEventDelegate__DelegateSignature
  - StructProperty K2Node_CustomEvent_Payload  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEventData
  - StructProperty Temp_struct_Variable_8  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEventData
  - ObjectProperty CallFunc_WaitGameplayEvent_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.AbilityTask_WaitGameplayEvent
  - BoolProperty CallFunc_IsValid_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Greater_DoubleDouble_ReturnValue_2  PropertyFlags=0x0 [None] 
  - StrProperty CallFunc_Conv_DoubleToString_ReturnValue_2  PropertyFlags=0x0 [None] 
  - ArrayProperty K2Node_MakeArray_Array  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty Temp_struct_Variable_9  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty K2Node_MakeArray_Array_2  PropertyFlags=0x8000000 [ReferenceParm] 
  - ObjectProperty CallFunc_GetFirstActorFromTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty Temp_struct_Variable_10  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_GetFirstActorFromTargetData_ReturnValue_2  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_3  PropertyFlags=0x0 [None] /Script/TFTCombat.TFTWaitForChronoCombatTargetabilityChanged__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Target_3  PropertyFlags=0x2 [ConstParm] /Script/Engine.Actor
  - ObjectProperty K2Node_CustomEvent_ChronoTask_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty K2Node_CustomEvent_Target_2  PropertyFlags=0x2 [ConstParm] /Script/Engine.Actor
  - ObjectProperty K2Node_CustomEvent_ChronoTask_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_4  PropertyFlags=0x0 [None] /Script/TFTCombat.TFTWaitForChronoCombatTargetabilityChanged__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Target  PropertyFlags=0x2 [ConstParm] /Script/Engine.Actor
  - ObjectProperty K2Node_CustomEvent_ChronoTask  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_5  PropertyFlags=0x0 [None] /Script/TFTCombat.TFTWaitForChronoCombatTargetabilityChanged__DelegateSignature
  - ObjectProperty Temp_object_Variable  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty Temp_object_Variable_2  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty CallFunc_Add_VectorVector_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_7  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridSubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_8  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridSubsystem
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_Add_VectorVector_ReturnValue_2  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_9  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridSubsystem
  - ArrayProperty K2Node_MakeArray_Array_3  PropertyFlags=0x8000000 [ReferenceParm] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_10  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridSubsystem
  - StructProperty Temp_struct_Variable_11  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty K2Node_MakeArray_Array_4  PropertyFlags=0x8000000 [ReferenceParm] 
  - ObjectProperty CallFunc_GetFirstActorFromTargetData_ReturnValue_3  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty Temp_struct_Variable_12  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_GetFirstActorFromTargetData_ReturnValue_4  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_6  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_27  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_27  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_27  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - NameProperty K2Node_CustomEvent_EventName_26  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_26  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_26  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_7  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_25  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_25  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_25  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_8  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_13  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_11  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridSubsystem
  - BoolProperty K2Node_SwitchName_CmpSuccess  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_12  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridSubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_13  PropertyFlags=0x0 [None] /Script/TFTMovement.TFTMovementSubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_14  PropertyFlags=0x0 [None] /Script/TFTMovement.TFTMovementSubsystem
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_9  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Projectile_30  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_30  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty K2Node_CustomEvent_Projectile_29  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_29  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_10  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Projectile_28  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_28  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_11  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Projectile_27  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_27  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_12  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Projectile_26  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_26  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_13  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_4  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty Temp_object_Variable_5  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_Projectile_25  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_25  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_14  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Projectile_24  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_24  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_15  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Projectile_23  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_23  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_16  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Projectile_22  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_22  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_17  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Projectile_21  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_21  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_18  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_6  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty Temp_object_Variable_7  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_19  PropertyFlags=0x0 [None] /Script/GameplayAbilities.WaitDelayDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_24  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_24  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_24  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_20  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_23  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_23  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_23  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_21  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_22  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_22  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_22  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_22  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_8  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_14  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable_2  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_23  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_21  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_21  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_21  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - NameProperty K2Node_CustomEvent_EventName_20  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_20  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_20  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_24  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_19  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_19  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_19  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_25  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_9  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_15  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable_3  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_26  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_18  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_18  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_18  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - NameProperty K2Node_CustomEvent_EventName_17  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_17  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_17  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_27  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_16  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_16  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_16  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_28  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_10  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_16  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable_4  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_29  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - BoolProperty K2Node_SwitchName_CmpSuccess_2  PropertyFlags=0x0 [None] 
  - NameProperty K2Node_CustomEvent_EventName_15  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_15  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_15  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - NameProperty K2Node_CustomEvent_EventName_14  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_14  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_14  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_30  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_13  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_13  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_13  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_31  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_11  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_17  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable_5  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_15  PropertyFlags=0x0 [None] /Script/TFTAbility.TFTAbilitySubsystem
  - BoolProperty K2Node_SwitchName_CmpSuccess_3  PropertyFlags=0x0 [None] 
  - ArrayProperty K2Node_MakeArray_Array_5  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty Temp_struct_Variable_18  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_GetFirstActorFromTargetData_ReturnValue_5  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_32  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_12  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_12  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_12  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - NameProperty K2Node_CustomEvent_EventName_11  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_11  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_11  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_33  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_10  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_10  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_10  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_34  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_12  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_19  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable_6  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_35  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - BoolProperty K2Node_SwitchName_CmpSuccess_4  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_CustomEvent_Projectile_20  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_20  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty K2Node_CustomEvent_Projectile_19  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_19  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_36  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Projectile_18  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_18  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_37  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Projectile_17  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_17  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_38  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Projectile_16  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_16  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_39  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_13  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty Temp_object_Variable_14  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty CallFunc_GetTarget_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty K2Node_CustomEvent_Projectile_15  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_15  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_40  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Projectile_14  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_14  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_41  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Projectile_13  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_13  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_42  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Projectile_12  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_12  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_43  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Projectile_11  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_11  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_44  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_15  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty Temp_object_Variable_16  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty CallFunc_GetTarget_ReturnValue_2  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_16  PropertyFlags=0x0 [None] /Script/TFTAbility.TFTAbilitySubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_17  PropertyFlags=0x0 [None] /Script/TFTAbility.TFTAbilitySubsystem
  - NameProperty K2Node_CustomEvent_EventName_9  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_9  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_9  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_45  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_8  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_8  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_8  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_46  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_7  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_7  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_7  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_47  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_17  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_20  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable_7  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_48  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_6  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_6  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_6  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - NameProperty K2Node_CustomEvent_EventName_5  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_5  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_5  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_49  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_4  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_4  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_4  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_50  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_18  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_21  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable_8  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_18  PropertyFlags=0x0 [None] /Script/TFTMath.TFTMathSubsystem
  - ObjectProperty K2Node_CustomEvent_Projectile_10  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_10  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_51  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Projectile_9  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_9  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_52  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Projectile_8  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_8  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_53  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Projectile_7  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_7  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_54  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Projectile_6  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_6  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_55  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_19  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty Temp_object_Variable_20  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - NameProperty K2Node_CustomEvent_EventName_3  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_3  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_56  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_2  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_2  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_57  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_58  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_21  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_22  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable_9  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_19  PropertyFlags=0x0 [None] /Script/TFTMath.TFTMathSubsystem
  - ObjectProperty K2Node_CustomEvent_Projectile_5  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_5  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_59  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Projectile_4  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_4  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_60  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Projectile_3  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_61  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Projectile_2  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_62  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Projectile  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_63  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_22  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty Temp_object_Variable_23  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_20  PropertyFlags=0x0 [None] /Script/TFTAbility.TFTAbilitySubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_21  PropertyFlags=0x0 [None] /Script/TFTAbility.TFTAbilitySubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_22  PropertyFlags=0x0 [None] /Script/TFTAbility.TFTAbilitySubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_23  PropertyFlags=0x0 [None] /Script/TFTAbility.TFTAbilitySubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_24  PropertyFlags=0x0 [None] /Script/TFTAbility.TFTAbilitySubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_25  PropertyFlags=0x0 [None] /Script/TFTAbility.TFTAbilitySubsystem
  - ObjectProperty CallFunc_CreateTargetRule_ReturnValue  PropertyFlags=0x80000 [InstancedReference] /Script/TFTTarget.TFTTargetRule
  - DoubleProperty CallFunc_RandomFloatInRange_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchName_CmpSuccess_5  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_RandomFloatInRange_ReturnValue_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_26  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridSubsystem
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue_2  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - BoolProperty K2Node_SwitchName_CmpSuccess_6  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_CreateTargetDataFromOwningActor_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_GetAvatarActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - IntProperty CallFunc_GetAbilityLevel_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetArmyForActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - ObjectProperty CallFunc_GetDeployedBoard_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGrid
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_GetGridCenter_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - IntProperty CallFunc_GetAbilityLevel_ReturnValue_2  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue_2  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_GetAbilityLevel_ReturnValue_3  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult_2  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY_2  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue_3  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult_3  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY_3  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_2  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_3  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_GetAbilityLevel_ReturnValue_4  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_GetAbilityLevel_ReturnValue_5  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue_4  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue_5  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult_4  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY_4  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult_5  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY_5  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_4  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_5  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_GetAbilityLevel_ReturnValue_6  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetArmyForActor_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue_6  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult_6  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY_6  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_GetAbilityLevel_ReturnValue_7  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue_7  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_6  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult_7  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY_7  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_7  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_GetAbilityLevel_ReturnValue_8  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_GetAbilityLevel_ReturnValue_9  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue_8  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue_9  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult_8  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY_8  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult_9  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY_9  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_8  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_9  PropertyFlags=0x0 [None] 
  - StructProperty Temp_struct_Variable_23  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - IntProperty CallFunc_GetActorLevel_ReturnValue  PropertyFlags=0x0 [None] 
  - ArrayProperty CallFunc_GetAllActorsFromTargetData_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - BoolProperty CallFunc_GreaterEqual_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Array_Length_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Loop_Counter_Variable  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue_2  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_CreateTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_27  PropertyFlags=0x0 [None] /Script/TFTTrait.TFTTraitSubsystem
  - IntProperty CallFunc_GetTraitLevelForArmy_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue_10  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult_10  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY_10  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_10  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_CreateTargetData_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_28  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridSubsystem
  - IntProperty Temp_int_Variable_2  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_Subtract_VectorVector_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - IntProperty CallFunc_Add_IntInt_ReturnValue_3  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_Normal_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty K2Node_MakeStruct_Ray  PropertyFlags=0x0 [None] /Script/CoreUObject.Ray
  - StructProperty K2Node_MakeStruct_Ray_2  PropertyFlags=0x0 [None] /Script/CoreUObject.Ray
  - StructProperty CallFunc_NegateVector_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty K2Node_MakeStruct_Ray_3  PropertyFlags=0x0 [None] /Script/CoreUObject.Ray
  - StructProperty K2Node_MakeStruct_Ray_4  PropertyFlags=0x0 [None] /Script/CoreUObject.Ray
  - StructProperty CallFunc_CreateTargetData_ReturnValue_3  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - DoubleProperty CallFunc_Multiply_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_GetRaySphereIntersection_Distance1  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_GetRaySphereIntersection_Distance2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_GetRaySphereIntersection_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Variable_3  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_GetRayPoint_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - IntProperty CallFunc_Add_IntInt_ReturnValue_4  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchName_CmpSuccess_7  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_GetRaySphereIntersection_Distance1_2  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_GetRaySphereIntersection_Distance2_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_GetRaySphereIntersection_ReturnValue_2  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Vector_Distance_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_GetRayPoint_ReturnValue_2  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - DoubleProperty CallFunc_Vector_Distance_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_GreaterEqual_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - ArrayProperty K2Node_MakeArray_Array_6  PropertyFlags=0x8000000 [ReferenceParm] 
  - IntProperty Temp_int_Variable_4  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue_5  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue_3  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty Temp_struct_Variable_24  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_Map_Keys_Keys  PropertyFlags=0x8000000 [ReferenceParm] 
  - IntProperty CallFunc_Array_Length_ReturnValue_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_Map_Find_Value  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - BoolProperty CallFunc_Map_Find_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Array_Index_Variable  PropertyFlags=0x0 [None] 
  - StructProperty Temp_struct_Variable_25  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_GetFirstActorFromTargetData_ReturnValue_6  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty CallFunc_CreateTargetData_ReturnValue_4  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty K2Node_MakeArray_Array_7  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - DoubleProperty CallFunc_RandomFloatInRange_ReturnValue_3  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_CreateTargetData_ReturnValue_5  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty K2Node_MakeArray_Array_8  PropertyFlags=0x8000000 [ReferenceParm] 
  - BoolProperty CallFunc_LessEqual_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty Temp_struct_Variable_26  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_GetAllActorsFromTargetData_ReturnValue_2  PropertyFlags=0x8000000 [ReferenceParm] 
  - IntProperty CallFunc_Array_Length_ReturnValue_3  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Greater_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_CreateTargetRule_ReturnValue_2  PropertyFlags=0x80000 [InstancedReference] /Script/TFTTarget.TFTTargetRule
  - IntProperty Temp_int_Variable_5  PropertyFlags=0x0 [None] 
  - ArrayProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_2  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - IntProperty CallFunc_Add_IntInt_ReturnValue_6  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetFirstActorFromTargetData_ReturnValue_7  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue_4  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_Subtract_VectorVector_ReturnValue_2  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_CreateTargetData_ReturnValue_6  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty CallFunc_Normal_ReturnValue_2  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty K2Node_MakeStruct_Ray_5  PropertyFlags=0x0 [None] /Script/CoreUObject.Ray
  - StructProperty K2Node_MakeStruct_Ray_6  PropertyFlags=0x0 [None] /Script/CoreUObject.Ray
  - StructProperty CallFunc_NegateVector_ReturnValue_2  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty K2Node_MakeStruct_Ray_7  PropertyFlags=0x0 [None] /Script/CoreUObject.Ray
  - StructProperty K2Node_MakeStruct_Ray_8  PropertyFlags=0x0 [None] /Script/CoreUObject.Ray
  - DoubleProperty CallFunc_Multiply_DoubleDouble_ReturnValue_2  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_GetRaySphereIntersection_Distance1_3  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_GetRaySphereIntersection_Distance2_3  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_GetRaySphereIntersection_ReturnValue_3  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_GetRayPoint_ReturnValue_3  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_GetCoordForActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridCoord
  - BoolProperty K2Node_SwitchName_CmpSuccess_8  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_GetRaySphereIntersection_Distance1_4  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_GetRaySphereIntersection_Distance2_4  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_GetRaySphereIntersection_ReturnValue_4  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue_5  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_GetRayPoint_ReturnValue_4  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - DoubleProperty CallFunc_Vector_Distance_ReturnValue_3  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Vector_Distance_ReturnValue_4  PropertyFlags=0x0 [None] 
  - StructProperty Temp_struct_Variable_27  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - BoolProperty CallFunc_GreaterEqual_DoubleDouble_ReturnValue_2  PropertyFlags=0x0 [None] 
  - ArrayProperty CallFunc_GetAllActorsFromTargetData_ReturnValue_3  PropertyFlags=0x8000000 [ReferenceParm] 
  - IntProperty CallFunc_Array_Length_ReturnValue_4  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Loop_Counter_Variable_2  PropertyFlags=0x0 [None] 
  - ArrayProperty K2Node_MakeArray_Array_9  PropertyFlags=0x8000000 [ReferenceParm] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue_7  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_CreateTargetRule_ReturnValue_3  PropertyFlags=0x80000 [InstancedReference] /Script/TFTTarget.TFTTargetRule
  - ArrayProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_3  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_3  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - BoolProperty CallFunc_LessEqual_DoubleDouble_ReturnValue_2  PropertyFlags=0x0 [None] 
  - ArrayProperty CallFunc_Map_Keys_Keys_2  PropertyFlags=0x8000000 [ReferenceParm] 
  - IntProperty CallFunc_Array_Length_ReturnValue_5  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_GetCoordForActor_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridCoord
  - ObjectProperty CallFunc_Map_Find_Value_2  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - BoolProperty CallFunc_Map_Find_ReturnValue_2  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_RandomFloat_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_SafeDivide_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_LessEqual_DoubleDouble_ReturnValue_3  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Add_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_LessEqual_DoubleDouble_ReturnValue_4  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_RandomFloatInRange_ReturnValue_4  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_GrantContentToArmy_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmyGrantContentResult
  - StructProperty CallFunc_GrantContentToArmy_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmyGrantContentResult
  - StructProperty CallFunc_GrantContentToArmy_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmyGrantContentResult
  - IntProperty CallFunc_FTrunc_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_FTrunc_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_RandomBool_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_RandomIntegerInRange_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_CreateTargetDataFromOwningActor_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - MapProperty K2Node_MakeMap_Map  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Map_GetLastIndex_ReturnValue  PropertyFlags=0x0 [None] 
  - NameProperty CallFunc_Map_GetKeyValueByIndex_Key  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_Map_GetKeyValueByIndex_Value  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Add_DoubleDouble_ReturnValue_2  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Map_Length_ReturnValue  PropertyFlags=0x0 [None] 
  - NameProperty CallFunc_Map_GetKeyValueByIndex_Key_2  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_Map_GetKeyValueByIndex_Value_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Add_DoubleDouble_ReturnValue_3  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Map_Length_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_IntInt_ReturnValue_2  PropertyFlags=0x0 [None] 
  - MapProperty K2Node_MakeMap_Map_2  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Map_GetLastIndex_ReturnValue_2  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Map_Length_ReturnValue_3  PropertyFlags=0x0 [None] 
  - NameProperty CallFunc_Map_GetKeyValueByIndex_Key_3  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_Map_GetKeyValueByIndex_Value_3  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Map_Length_ReturnValue_4  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Add_DoubleDouble_ReturnValue_4  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_IntInt_ReturnValue_3  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_MakeStruct_GameplayEventData  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEventData
  - StructProperty K2Node_MakeStruct_GameplayEventData_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEventData
  - IntProperty Temp_int_Variable_6  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue_8  PropertyFlags=0x0 [None] 
  - NameProperty CallFunc_Map_GetKeyValueByIndex_Key_4  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_Map_GetKeyValueByIndex_Value_4  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Add_DoubleDouble_ReturnValue_5  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_IntInt_ReturnValue_4  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_RandomFloat_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_LessEqual_DoubleDouble_ReturnValue_5  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Add_DoubleDouble_ReturnValue_6  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_LessEqual_DoubleDouble_ReturnValue_6  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_GrantContentToArmy_ReturnValue_4  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmyGrantContentResult
  - StructProperty CallFunc_GrantContentToArmy_ReturnValue_5  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmyGrantContentResult
  - IntProperty Temp_int_Variable_7  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_LessEqual_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue_9  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Array_Index_Variable_2  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_GrantContentToArmy_ReturnValue_6  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmyGrantContentResult
  - IntProperty CallFunc_FTrunc_ReturnValue_3  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_FTrunc_ReturnValue_4  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Variable_8  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_RandomIntegerInRange_ReturnValue_2  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue_10  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_LessEqual_IntInt_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_RandomBool_ReturnValue_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_29  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridSubsystem
  - StructProperty CallFunc_GetCoordForActor_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridCoord
  - MapProperty K2Node_MakeMap_Map_3  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Map_Length_ReturnValue_5  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue_6  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - IntProperty CallFunc_Map_GetLastIndex_ReturnValue_3  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Map_Length_ReturnValue_6  PropertyFlags=0x0 [None] 
  - MapProperty K2Node_MakeMap_Map_4  PropertyFlags=0x0 [None] 
  - NameProperty CallFunc_Map_GetKeyValueByIndex_Key_5  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_Map_GetKeyValueByIndex_Value_5  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_MakeStruct_GameplayEventData_3  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEventData
  - DoubleProperty CallFunc_Add_DoubleDouble_ReturnValue_7  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Map_Length_ReturnValue_7  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Map_GetLastIndex_ReturnValue_4  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_IntInt_ReturnValue_5  PropertyFlags=0x0 [None] 
  - NameProperty CallFunc_Map_GetKeyValueByIndex_Key_6  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_Map_GetKeyValueByIndex_Value_6  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Map_Length_ReturnValue_8  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Add_DoubleDouble_ReturnValue_8  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_IntInt_ReturnValue_6  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Array_Index_Variable_3  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_MakeStruct_GameplayEventData_4  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEventData
  - ObjectProperty CallFunc_Array_Get_Item  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_Map_Find_Value_3  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - BoolProperty CallFunc_Map_Find_ReturnValue_3  PropertyFlags=0x0 [None] 
  - StructProperty Temp_struct_Variable_28  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_GetAllActorsFromTargetData_ReturnValue_4  PropertyFlags=0x8000000 [ReferenceParm] 
  - ObjectProperty CallFunc_Array_Get_Item_2  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - IntProperty CallFunc_Array_Length_ReturnValue_6  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_IntInt_ReturnValue_7  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_LessEqual_DoubleDouble_ReturnValue_7  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_CreateTargetDataFromOwningActor_ReturnValue_3  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_30  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridSubsystem
  - ObjectProperty CallFunc_GetAvatarActorFromActorInfo_ReturnValue_2  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty CallFunc_GetCoordForActor_ReturnValue_4  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridCoord
  - ObjectProperty CallFunc_GetGridForActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGrid
  - StructProperty CallFunc_GetNearestCoordToPosition_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridCoord
  - StructProperty CallFunc_GetOffsetFromGridCenterForArmy_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - ObjectProperty CallFunc_GetGridSlotForCoord_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridSlot
  - StructProperty CallFunc_GetOffsetFromGridCenterForArmy_ReturnValue_2  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_GetCoordForActor_ReturnValue_5  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridCoord
  - StructProperty Temp_struct_Variable_29  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue_7  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - ArrayProperty K2Node_MakeArray_Array_10  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty Temp_struct_Variable_30  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_GetAllActorsFromTargetData_ReturnValue_5  PropertyFlags=0x8000000 [ReferenceParm] 
  - IntProperty CallFunc_Array_Length_ReturnValue_7  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Greater_IntInt_ReturnValue_2  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_CreateTargetDataFromOwningActor_ReturnValue_4  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - BoolProperty CallFunc_LessEqual_DoubleDouble_ReturnValue_8  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Array_Index_Variable_4  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_Array_Get_Item_3  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue_8  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_CreateTargetDataFromOwningActor_ReturnValue_5  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - BoolProperty CallFunc_K2_CommitAbility_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ActiveGameplayEffectHandle
  - IntProperty Temp_int_Variable_9  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_PlayChronoWithTargetLocation_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - IntProperty CallFunc_Add_IntInt_ReturnValue_11  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_3  PropertyFlags=0x0 [None] 
  - NameProperty CallFunc_Map_GetKeyValueByIndex_Key_7  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_Map_GetKeyValueByIndex_Value_7  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_IntInt_ReturnValue_8  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Add_DoubleDouble_ReturnValue_9  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ActiveGameplayEffectHandle
  - EnumProperty CallFunc_SetCoordDontMoveOnCurrentGrid_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTGrid.ETFTGridMovementResult
  - IntProperty Temp_int_Loop_Counter_Variable_3  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_IntInt_ReturnValue_9  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue_12  PropertyFlags=0x0 [None] 
  - EnumProperty CallFunc_ResetLocationToCurrentCoord_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTGrid.ETFTGridMovementResult
  - BoolProperty CallFunc_SetLocation_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Array_Index_Variable_5  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_SetLocation_ReturnValue_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_Array_Get_Item_4  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ByteProperty CallFunc_IsOverlappingTargetRules_Result  PropertyFlags=0x0 [None] /Script/TFTProjectile.EOverlapCondition
  - ObjectProperty CallFunc_IsOverlappingTargetRules_OverlappedActor  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - BoolProperty CallFunc_IsOverlappingTargetRules_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_DynamicCast_AsTFTActor  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - BoolProperty K2Node_DynamicCast_bSuccess  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue_3  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_11  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_GetAbilityLevel_ReturnValue_10  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Greater_DoubleDouble_ReturnValue_3  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue_11  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - StructProperty CallFunc_AssignTagSetByCallerMagnitude_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - ByteProperty CallFunc_IsOverlappingTargetRules_Result_2  PropertyFlags=0x0 [None] /Script/TFTProjectile.EOverlapCondition
  - ObjectProperty CallFunc_IsOverlappingTargetRules_OverlappedActor_2  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - BoolProperty CallFunc_IsOverlappingTargetRules_ReturnValue_2  PropertyFlags=0x0 [None] 
  - ArrayProperty CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - ObjectProperty K2Node_DynamicCast_AsTFTActor_2  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - BoolProperty K2Node_DynamicCast_bSuccess_2  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_12  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_GetAbilityLevel_ReturnValue_11  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue_12  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue_4  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty CallFunc_AssignTagSetByCallerMagnitude_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - ArrayProperty CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue_2  PropertyFlags=0x8000000 [ReferenceParm] 
  - DoubleProperty CallFunc_SafeDivide_ReturnValue_2  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Loop_Counter_Variable_4  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_IntInt_ReturnValue_10  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue_13  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_DynamicCast_AsTFTActor_3  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - BoolProperty K2Node_DynamicCast_bSuccess_3  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_MakeDebuffGameplayEffectSpecHandle_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue_5  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue_3  PropertyFlags=0x8000000 [ReferenceParm] 
  - ObjectProperty K2Node_DynamicCast_AsTFTActor_4  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - BoolProperty K2Node_DynamicCast_bSuccess_4  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Multiply_DoubleDouble_ReturnValue_3  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_MakeDebuffGameplayEffectSpecHandle_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue_6  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue_4  PropertyFlags=0x8000000 [ReferenceParm] 
  - ObjectProperty CallFunc_PlayChronoWithTargetActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - BoolProperty CallFunc_IsValid_ReturnValue_4  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_CreateTargetDataFromOwningActor_ReturnValue_6  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - IntProperty Temp_int_Loop_Counter_Variable_5  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_IntInt_ReturnValue_11  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue_14  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetActorTargetingComponent_ReturnValue  PropertyFlags=0x80000 [InstancedReference] /Script/TFTTarget.TFTTargetingComponent
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue_7  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_3  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ActiveGameplayEffectHandle
  - ObjectProperty CallFunc_CreateTargetRule_ReturnValue_4  PropertyFlags=0x80000 [InstancedReference] /Script/TFTTarget.TFTTargetRule
  - ArrayProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_4  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_4  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - BoolProperty CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_GetFloatAttribute_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetFirstActorFromTargetData_ReturnValue_8  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue_9  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_ProjectDistanceThroughTarget_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_ProjectDistanceThroughTarget_ReturnValue_2  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - IntProperty Temp_int_Variable_10  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Percent_FloatFloat_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue_15  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_EqualEqual_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - NameProperty CallFunc_Map_GetKeyValueByIndex_Key_8  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_Map_GetKeyValueByIndex_Value_8  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_IntInt_ReturnValue_12  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Add_DoubleDouble_ReturnValue_10  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_PlayChronoWithTargetActor_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTCombat.TFTAbilityTask_WaitForChronoCombatTargetabilityChanged
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue_8  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - BoolProperty CallFunc_IsValid_ReturnValue_5  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_6  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_WaitForChronoProjectile_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTAbilityTask_WaitForChronoProjectile
  - BoolProperty CallFunc_IsValid_ReturnValue_7  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_WaitForChronoProjectile_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTAbilityTask_WaitForChronoProjectile
  - BoolProperty CallFunc_IsValid_ReturnValue_8  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_GetAbilityLevel_ReturnValue_12  PropertyFlags=0x0 [None] 
  - MapProperty K2Node_MakeMap_Map_5  PropertyFlags=0x2 [ConstParm] 
  - ArrayProperty CallFunc_ApplyGameplayEffectToTarget_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue_9  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - IntProperty CallFunc_GetAbilityLevel_ReturnValue_13  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Array_Index_Variable_6  PropertyFlags=0x0 [None] 
  - MapProperty K2Node_MakeMap_Map_6  PropertyFlags=0x2 [ConstParm] 
  - ObjectProperty CallFunc_Array_Get_Item_5  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ArrayProperty CallFunc_ApplyGameplayEffectToTarget_ReturnValue_2  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue_10  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_ProjectDistanceThroughTarget_ReturnValue_3  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_ProjectDistanceThroughTarget_ReturnValue_4  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - BoolProperty CallFunc_ActorHasGameplayTag_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_PlayChronoWithSourceAndTargetLocation_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty CallFunc_WaitForChronoProjectile_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTAbilityTask_WaitForChronoProjectile
  - BoolProperty CallFunc_IsValid_ReturnValue_9  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_10  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue_11  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - ObjectProperty CallFunc_PlayChronoWithTargetActor_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - BoolProperty CallFunc_BooleanOR_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_11  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_PlayChronoWithSourceAndTargetLocation_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty CallFunc_WaitDelay_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.AbilityTask_WaitDelay
  - ObjectProperty CallFunc_WaitForChronoProjectile_ReturnValue_4  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTAbilityTask_WaitForChronoProjectile
  - BoolProperty CallFunc_IsValid_ReturnValue_12  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_13  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_14  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_4  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ActiveGameplayEffectHandle
  - ObjectProperty CallFunc_PlayChronoWithTargetLocation_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - BoolProperty CallFunc_IsValid_ReturnValue_15  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Array_Contains_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Not_PreBool_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Array_Add_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Array_IsEmpty_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue_12  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - ByteProperty CallFunc_IsOverlappingTargetRules_Result_3  PropertyFlags=0x0 [None] /Script/TFTProjectile.EOverlapCondition
  - ObjectProperty CallFunc_IsOverlappingTargetRules_OverlappedActor_3  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - BoolProperty CallFunc_IsOverlappingTargetRules_ReturnValue_3  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_OffsetDistanceBehindTarget_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - ObjectProperty K2Node_DynamicCast_AsTFTActor_5  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - BoolProperty K2Node_DynamicCast_bSuccess_5  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_PlayChronoWithSourceAndTargetLocation_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - BoolProperty CallFunc_IsValid_ReturnValue_16  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_WaitForChronoProjectile_ReturnValue_5  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTAbilityTask_WaitForChronoProjectile
  - BoolProperty CallFunc_IsValid_ReturnValue_17  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_13  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Array_Contains_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Not_PreBool_ReturnValue_2  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Array_Add_ReturnValue_2  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue_13  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - ByteProperty CallFunc_IsOverlappingTargetRules_Result_4  PropertyFlags=0x0 [None] /Script/TFTProjectile.EOverlapCondition
  - ObjectProperty CallFunc_IsOverlappingTargetRules_OverlappedActor_4  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - BoolProperty CallFunc_IsOverlappingTargetRules_ReturnValue_4  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_OffsetDistanceBehindTarget_ReturnValue_2  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - ObjectProperty K2Node_DynamicCast_AsTFTActor_6  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - BoolProperty K2Node_DynamicCast_bSuccess_6  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_14  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Array_IsEmpty_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Array_Contains_ReturnValue_3  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Not_PreBool_ReturnValue_3  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Array_Add_ReturnValue_3  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_PlayChronoWithSourceAndTargetLocation_ReturnValue_4  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - BoolProperty CallFunc_Array_Contains_ReturnValue_4  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Not_PreBool_ReturnValue_4  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_18  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_WaitForChronoProjectile_ReturnValue_6  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTAbilityTask_WaitForChronoProjectile
  - BoolProperty CallFunc_IsValid_ReturnValue_19  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Array_Add_ReturnValue_4  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Array_IsEmpty_ReturnValue_3  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_BooleanAND_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Loop_Counter_Variable_6  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_IntInt_ReturnValue_13  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue_16  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_5  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ActiveGameplayEffectHandle
  - StructProperty Temp_struct_Variable_31  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_GetAllActorsFromTargetData_ReturnValue_6  PropertyFlags=0x8000000 [ReferenceParm] 
  - ObjectProperty CallFunc_Array_Get_Item_6  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - IntProperty CallFunc_Array_Length_ReturnValue_8  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_Map_Find_Value_4  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - BoolProperty CallFunc_Map_Find_ReturnValue_4  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_IntInt_ReturnValue_14  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Conv_DoubleToString_InDouble_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Greater_DoubleDouble_A_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Conv_DoubleToString_InDouble_ImplicitCast_2  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Greater_DoubleDouble_A_ImplicitCast_2  PropertyFlags=0x0 [None] 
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
  - FloatProperty CallFunc_Apply_RectangleWidth_ImplicitCast  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_ProjectDistanceThroughTarget_Distance_ImplicitCast  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_ProjectDistanceThroughTarget_Distance_ImplicitCast_2  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_Apply_RectangleWidth_ImplicitCast_2  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_ProjectDistanceThroughTarget_Distance_ImplicitCast_3  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_ProjectDistanceThroughTarget_Distance_ImplicitCast_4  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_LessEqual_DoubleDouble_B_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Add_DoubleDouble_B_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Add_DoubleDouble_A_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_FTrunc_A_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_FTrunc_A_ImplicitCast_2  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Add_DoubleDouble_B_ImplicitCast_2  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Add_DoubleDouble_B_ImplicitCast_3  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Add_DoubleDouble_B_ImplicitCast_4  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Add_DoubleDouble_B_ImplicitCast_5  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_LessEqual_DoubleDouble_B_ImplicitCast_2  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Add_DoubleDouble_B_ImplicitCast_6  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Add_DoubleDouble_A_ImplicitCast_2  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_FTrunc_A_ImplicitCast_3  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_FTrunc_A_ImplicitCast_4  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Add_DoubleDouble_B_ImplicitCast_7  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Add_DoubleDouble_B_ImplicitCast_8  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Add_DoubleDouble_B_ImplicitCast_9  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Greater_DoubleDouble_A_ImplicitCast_3  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_MakeOutgoingGameplayEffectSpec_Level_ImplicitCast  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_MakeOutgoingGameplayEffectSpec_Level_ImplicitCast_2  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_SafeDivide_B_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Multiply_DoubleDouble_A_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Multiply_DoubleDouble_B_ImplicitCast  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_MakeDebuffGameplayEffectSpecHandle_DebuffDuration_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Percent_FloatFloat_A_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Percent_FloatFloat_B_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Add_DoubleDouble_B_ImplicitCast_10  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(47295)
  computedGoto(Local:EntryPoint@4)
  pushFlow(272)
  SetMap(Local:K2Node_MakeMap_Map@4, n=3)[NameConst(Component), Inst:ChanceComponent@1, NameConst(Chest), Inst:ChanceChest@1, NameConst(Coin), Inst:ChanceCoin@1]
  Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=<None>@0 skip=46 -> BlueprintMapLibrary.Map_GetKeyValueByIndex(Local:K2Node_MakeMap_Map@4, Local:Temp_int_Variable@4, Local:CallFunc_Map_GetKeyValueByIndex_Key_2@4, Local:CallFunc_Map_GetKeyValueByIndex_Value_2@4, <endparms>))
  Let[@0] Local:CallFunc_Add_DoubleDouble_B_ImplicitCast_3@4 = Cast(4, Local:CallFunc_Map_GetKeyValueByIndex_Value_2@4)
  Let[CallFunc_Add_DoubleDouble_ReturnValue_3@4] Local:CallFunc_Add_DoubleDouble_ReturnValue_3@4 = KismetMathLibrary.Add_DoubleDouble(Inst:TotalWeight@1, Local:CallFunc_Add_DoubleDouble_B_ImplicitCast_3@4, <endparms>)
  Let[TotalWeight@1] Inst:TotalWeight@1 = Local:CallFunc_Add_DoubleDouble_ReturnValue_3@4
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue@4] Local:CallFunc_Add_IntInt_ReturnValue@4 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Variable@4, 1, <endparms>)
  Let[Temp_int_Variable@4] Local:Temp_int_Variable@4 = Local:CallFunc_Add_IntInt_ReturnValue@4
  SetMap(Local:K2Node_MakeMap_Map@4, n=3)[NameConst(Component), Inst:ChanceComponent@1, NameConst(Chest), Inst:ChanceChest@1, NameConst(Coin), Inst:ChanceCoin@1]
  Let[CallFunc_Map_Length_ReturnValue_2@4] Local:CallFunc_Map_Length_ReturnValue_2@4 = Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=CallFunc_Map_Length_ReturnValue_2@4 skip=19 -> BlueprintMapLibrary.Map_Length(Local:K2Node_MakeMap_Map@4, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue_2@4 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Variable@4, Local:CallFunc_Map_Length_ReturnValue_2@4, <endparms>)
  if not (Local:CallFunc_Less_IntInt_ReturnValue_2@4) goto 538
  goto 15
  Let[CallFunc_RandomFloatInRange_ReturnValue_4@4] Local:CallFunc_RandomFloatInRange_ReturnValue_4@4 = KismetMathLibrary.RandomFloatInRange(0.0, Inst:TotalWeight@1, <endparms>)
  Let[RandomFloat@1] Inst:RandomFloat@1 = Local:CallFunc_RandomFloatInRange_ReturnValue_4@4
  Let[Counter@1] Inst:Counter@1 = 0.0
  Let[Temp_int_Variable_4@4] Local:Temp_int_Variable_4@4 = 0
  SetMap(Local:K2Node_MakeMap_Map@4, n=3)[NameConst(Component), Inst:ChanceComponent@1, NameConst(Chest), Inst:ChanceChest@1, NameConst(Coin), Inst:ChanceCoin@1]
  Let[CallFunc_Map_Length_ReturnValue@4] Local:CallFunc_Map_Length_ReturnValue@4 = Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=CallFunc_Map_Length_ReturnValue@4 skip=19 -> BlueprintMapLibrary.Map_Length(Local:K2Node_MakeMap_Map@4, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue@4 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Variable_4@4, Local:CallFunc_Map_Length_ReturnValue@4, <endparms>)
  if not (Local:CallFunc_Less_IntInt_ReturnValue@4) goto 1501
  pushFlow(2447)
  SetMap(Local:K2Node_MakeMap_Map@4, n=3)[NameConst(Component), Inst:ChanceComponent@1, NameConst(Chest), Inst:ChanceChest@1, NameConst(Coin), Inst:ChanceCoin@1]
  Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=<None>@0 skip=46 -> BlueprintMapLibrary.Map_GetKeyValueByIndex(Local:K2Node_MakeMap_Map@4, Local:Temp_int_Variable_4@4, Local:CallFunc_Map_GetKeyValueByIndex_Key@4, Local:CallFunc_Map_GetKeyValueByIndex_Value@4, <endparms>))
  Let[@0] Local:CallFunc_Add_DoubleDouble_B_ImplicitCast_2@4 = Cast(4, Local:CallFunc_Map_GetKeyValueByIndex_Value@4)
  Let[CallFunc_Add_DoubleDouble_ReturnValue_2@4] Local:CallFunc_Add_DoubleDouble_ReturnValue_2@4 = KismetMathLibrary.Add_DoubleDouble(Inst:Counter@1, Local:CallFunc_Add_DoubleDouble_B_ImplicitCast_2@4, <endparms>)
  Let[Counter@1] Inst:Counter@1 = Local:CallFunc_Add_DoubleDouble_ReturnValue_2@4
  LetBool: Local:CallFunc_LessEqual_DoubleDouble_ReturnValue_2@4 = KismetMathLibrary.LessEqual_DoubleDouble(Inst:RandomFloat@1, Inst:Counter@1, <endparms>)
  popFlowIfNot(Local:CallFunc_LessEqual_DoubleDouble_ReturnValue_2@4)
  SetMap(Local:K2Node_MakeMap_Map@4, n=3)[NameConst(Component), Inst:ChanceComponent@1, NameConst(Chest), Inst:ChanceChest@1, NameConst(Coin), Inst:ChanceCoin@1]
  Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=<None>@0 skip=46 -> BlueprintMapLibrary.Map_GetKeyValueByIndex(Local:K2Node_MakeMap_Map@4, Local:Temp_int_Variable_4@4, Local:CallFunc_Map_GetKeyValueByIndex_Key@4, Local:CallFunc_Map_GetKeyValueByIndex_Value@4, <endparms>))
  Let[SelectedKey@1] Inst:SelectedKey@1 = Local:CallFunc_Map_GetKeyValueByIndex_Key@4
  SetMap(Local:K2Node_MakeMap_Map@4, n=3)[NameConst(Component), Inst:ChanceComponent@1, NameConst(Chest), Inst:ChanceChest@1, NameConst(Coin), Inst:ChanceCoin@1]
  Let[CallFunc_Map_GetLastIndex_ReturnValue@4] Local:CallFunc_Map_GetLastIndex_ReturnValue@4 = Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=CallFunc_Map_GetLastIndex_ReturnValue@4 skip=19 -> BlueprintMapLibrary.Map_GetLastIndex(Local:K2Node_MakeMap_Map@4, <endparms>))
  Let[Temp_int_Variable_4@4] Local:Temp_int_Variable_4@4 = Local:CallFunc_Map_GetLastIndex_ReturnValue@4
  popFlow
  LetBool: Local:K2Node_SwitchName_CmpSuccess_8@4 = KismetMathLibrary.NotEqual_NameName(Inst:SelectedKey@1, NameConst(Chest), <endparms>)
  if not (Local:K2Node_SwitchName_CmpSuccess_8@4) goto 1670
  LetBool: Local:K2Node_SwitchName_CmpSuccess_8@4 = KismetMathLibrary.NotEqual_NameName(Inst:SelectedKey@1, NameConst(Coin), <endparms>)
  if not (Local:K2Node_SwitchName_CmpSuccess_8@4) goto 2521
  LetBool: Local:K2Node_SwitchName_CmpSuccess_8@4 = KismetMathLibrary.NotEqual_NameName(Inst:SelectedKey@1, NameConst(Component), <endparms>)
  if not (Local:K2Node_SwitchName_CmpSuccess_8@4) goto 2970
  popFlow
  Let[Temp_int_Variable_7@4] Local:Temp_int_Variable_7@4 = 1
  Let[@0] Local:CallFunc_FTrunc_A_ImplicitCast@4 = Cast(4, Inst:MinGoldChest@1)
  Let[CallFunc_FTrunc_ReturnValue@4] Local:CallFunc_FTrunc_ReturnValue@4 = KismetMathLibrary.FTrunc(Local:CallFunc_FTrunc_A_ImplicitCast@4, <endparms>)
  Let[@0] Local:CallFunc_FTrunc_A_ImplicitCast_2@4 = Cast(4, Inst:MaxGoldChest@1)
  Let[CallFunc_FTrunc_ReturnValue_2@4] Local:CallFunc_FTrunc_ReturnValue_2@4 = KismetMathLibrary.FTrunc(Local:CallFunc_FTrunc_A_ImplicitCast_2@4, <endparms>)
  Let[CallFunc_RandomIntegerInRange_ReturnValue@4] Local:CallFunc_RandomIntegerInRange_ReturnValue@4 = KismetMathLibrary.RandomIntegerInRange(Local:CallFunc_FTrunc_ReturnValue@4, Local:CallFunc_FTrunc_ReturnValue_2@4, <endparms>)
  LetBool: Local:CallFunc_LessEqual_IntInt_ReturnValue@4 = KismetMathLibrary.LessEqual_IntInt(Local:Temp_int_Variable_7@4, Local:CallFunc_RandomIntegerInRange_ReturnValue@4, <endparms>)
  popFlowIfNot(Local:CallFunc_LessEqual_IntInt_ReturnValue@4)
  pushFlow(2373)
  Let[Temp_struct_Variable_3@4] Local:Temp_struct_Variable_3@4 = Struct(/Script/TFTGrant.TFTGrantContext, size=32){NoObject, Struct(/Script/TFTActor.TFTActorHandle, size=16){NoObject, -1}, False}
  Let[Destination@-276] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams_3@4).Destination@-276 = 0
  Let[SlotIndex@-276] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams_3@4).SlotIndex@-276 = -1
  Let[FallbackPolicy@-276] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams_3@4).FallbackPolicy@-276 = 1
  LetObj: (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams_3@4).LootData@-276 = NoObject
  Let[TargetLocation@-276] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams_3@4).TargetLocation@-276 = Vec(0, 0, 0)
  Let[CopiesAvailable@-276] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams_3@4).CopiesAvailable@-276 = 1
  Let[GrantTags@-276] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams_3@4).GrantTags@-276 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-273, n=0)[]}
  LetBool: (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams_3@4).bHideFromLootTelemetry@-276 = False
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_3@4 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTArmy.TFTArmySubsystem), <endparms>)
  Let[CallFunc_GrantContentToArmy_ReturnValue_3@4] Local:CallFunc_GrantContentToArmy_ReturnValue_3@4 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_3@4 RValue=CallFunc_GrantContentToArmy_ReturnValue_3@4 skip=55 -> TFTArmySubsystem.GrantContentToArmy(Inst:Army@1, Object(PkgImport(pkg=13,hash=56)), Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams_3@4, Inst:HitEnemy@1, Local:Temp_struct_Variable_3@4, <endparms>))
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue_9@4] Local:CallFunc_Add_IntInt_ReturnValue_9@4 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Variable_7@4, 1, <endparms>)
  Let[Temp_int_Variable_7@4] Local:Temp_int_Variable_7@4 = Local:CallFunc_Add_IntInt_ReturnValue_9@4
  goto 1693
  Let[CallFunc_Add_IntInt_ReturnValue_5@4] Local:CallFunc_Add_IntInt_ReturnValue_5@4 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Variable_4@4, 1, <endparms>)
  Let[Temp_int_Variable_4@4] Local:Temp_int_Variable_4@4 = Local:CallFunc_Add_IntInt_ReturnValue_5@4
  goto 661
  Let[Destination@-276] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@4).Destination@-276 = 0
  Let[SlotIndex@-276] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@4).SlotIndex@-276 = -1
  Let[FallbackPolicy@-276] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@4).FallbackPolicy@-276 = 1
  LetObj: (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@4).LootData@-276 = NoObject
  Let[TargetLocation@-276] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@4).TargetLocation@-276 = Vec(0, 0, 0)
  Let[CopiesAvailable@-276] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@4).CopiesAvailable@-276 = 1
  Let[GrantTags@-276] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@4).GrantTags@-276 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-273, n=0)[]}
  LetBool: (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@4).bHideFromLootTelemetry@-276 = False
  Let[Temp_struct_Variable@4] Local:Temp_struct_Variable@4 = Struct(/Script/TFTGrant.TFTGrantContext, size=32){NoObject, Struct(/Script/TFTActor.TFTActorHandle, size=16){NoObject, -1}, False}
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@4 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTArmy.TFTArmySubsystem), <endparms>)
  Let[CallFunc_GrantContentToArmy_ReturnValue@4] Local:CallFunc_GrantContentToArmy_ReturnValue@4 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@4 RValue=CallFunc_GrantContentToArmy_ReturnValue@4 skip=55 -> TFTArmySubsystem.GrantContentToArmy(Inst:Army@1, Object(PkgImport(pkg=13,hash=56)), Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@4, Inst:HitEnemy@1, Local:Temp_struct_Variable@4, <endparms>))
  popFlow
  Let[Temp_struct_Variable_2@4] Local:Temp_struct_Variable_2@4 = Struct(/Script/TFTGrant.TFTGrantContext, size=32){NoObject, Struct(/Script/TFTActor.TFTActorHandle, size=16){NoObject, -1}, False}
  Let[Destination@-276] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams_2@4).Destination@-276 = 0
  Let[SlotIndex@-276] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams_2@4).SlotIndex@-276 = -1
  Let[FallbackPolicy@-276] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams_2@4).FallbackPolicy@-276 = 1
  LetObj: (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams_2@4).LootData@-276 = NoObject
  Let[TargetLocation@-276] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams_2@4).TargetLocation@-276 = Vec(0, 0, 0)
  Let[CopiesAvailable@-276] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams_2@4).CopiesAvailable@-276 = 1
  Let[GrantTags@-276] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams_2@4).GrantTags@-276 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-273, n=0)[]}
  LetBool: (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams_2@4).bHideFromLootTelemetry@-276 = False
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_2@4 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTArmy.TFTArmySubsystem), <endparms>)
  Let[CallFunc_GrantContentToArmy_ReturnValue_2@4] Local:CallFunc_GrantContentToArmy_ReturnValue_2@4 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_2@4 RValue=CallFunc_GrantContentToArmy_ReturnValue_2@4 skip=55 -> TFTArmySubsystem.GrantContentToArmy(Inst:Army@1, Object(PkgImport(pkg=24,hash=55)), Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams_2@4, Inst:HitEnemy@1, Local:Temp_struct_Variable_2@4, <endparms>))
  Let[EventTag@-271] (Local:K2Node_MakeStruct_GameplayEventData@4).EventTag@-271 = Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(None)}
  LetObj: (Local:K2Node_MakeStruct_GameplayEventData@4).Instigator@-271 = Inst:Taliyah@1
  LetObj: (Local:K2Node_MakeStruct_GameplayEventData@4).Target@-271 = NoObject
  LetObj: (Local:K2Node_MakeStruct_GameplayEventData@4).OptionalObject@-271 = NoObject
  LetObj: (Local:K2Node_MakeStruct_GameplayEventData@4).OptionalObject2@-271 = NoObject
  Let[ContextHandle@-271] (Local:K2Node_MakeStruct_GameplayEventData@4).ContextHandle@-271 = Struct(/Script/GameplayAbilities.GameplayEffectContextHandle, size=24){}
  Let[InstigatorTags@-271] (Local:K2Node_MakeStruct_GameplayEventData@4).InstigatorTags@-271 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-273, n=0)[]}
  Let[TargetTags@-271] (Local:K2Node_MakeStruct_GameplayEventData@4).TargetTags@-271 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-273, n=0)[]}
  Let[EventMagnitude@-271] (Local:K2Node_MakeStruct_GameplayEventData@4).EventMagnitude@-271 = 0f
  Let[TargetData@-271] (Local:K2Node_MakeStruct_GameplayEventData@4).TargetData@-271 = Struct(/Script/GameplayAbilities.GameplayAbilityTargetDataHandle, size=40){}
  AbilitySystemBlueprintLibrary.SendGameplayEventToActor(Inst:Army@1, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Unit.Taliyah.GrantedComponent)}, Local:K2Node_MakeStruct_GameplayEventData@4, <endparms>)
  popFlow
  Let[Temp_int_Variable@4] Local:Temp_int_Variable@4 = 0
  goto 341
  Let[Temp_struct_Variable_4@4] Local:Temp_struct_Variable_4@4 = Local:K2Node_CustomEvent_Payload_2@4
  Let[@0] Local:CallFunc_Conv_DoubleToString_InDouble_ImplicitCast@4 = Cast(4, (Local:Temp_struct_Variable_4@4).EventMagnitude@-271)
  Let[CallFunc_Conv_DoubleToString_ReturnValue@4] Local:CallFunc_Conv_DoubleToString_ReturnValue@4 = KismetStringLibrary.Conv_DoubleToString(Local:CallFunc_Conv_DoubleToString_InDouble_ImplicitCast@4, <endparms>)
  KismetSystemLibrary.PrintString(self, Local:CallFunc_Conv_DoubleToString_ReturnValue@4, True, True, Struct(/Script/CoreUObject.LinearColor, size=16){1f, 0.001451f, 0.468881f, 1f}, 5f, NameConst(None), <endparms>)
  Let[@0] Local:CallFunc_Greater_DoubleDouble_A_ImplicitCast@4 = Cast(4, (Local:Temp_struct_Variable_4@4).EventMagnitude@-271)
  LetBool: Local:CallFunc_Greater_DoubleDouble_ReturnValue@4 = KismetMathLibrary.Greater_DoubleDouble(Local:CallFunc_Greater_DoubleDouble_A_ImplicitCast@4, 0.0, <endparms>)
  if not (Local:CallFunc_Greater_DoubleDouble_ReturnValue@4) goto 5725
  Let[TotalWeight@1] Inst:TotalWeight@1 = 0.0
  Let[Temp_int_Variable_2@4] Local:Temp_int_Variable_2@4 = 0
  SetMap(Local:K2Node_MakeMap_Map_2@4, n=2)[NameConst(Chest), Inst:ChanceChest@1, NameConst(Coin), Inst:ChanceCoin@1]
  Let[CallFunc_Map_Length_ReturnValue_4@4] Local:CallFunc_Map_Length_ReturnValue_4@4 = Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=CallFunc_Map_Length_ReturnValue_4@4 skip=19 -> BlueprintMapLibrary.Map_Length(Local:K2Node_MakeMap_Map_2@4, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue_3@4 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Variable_2@4, Local:CallFunc_Map_Length_ReturnValue_4@4, <endparms>)
  if not (Local:CallFunc_Less_IntInt_ReturnValue_3@4) goto 4663
  pushFlow(4589)
  SetMap(Local:K2Node_MakeMap_Map_2@4, n=2)[NameConst(Chest), Inst:ChanceChest@1, NameConst(Coin), Inst:ChanceCoin@1]
  Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=<None>@0 skip=46 -> BlueprintMapLibrary.Map_GetKeyValueByIndex(Local:K2Node_MakeMap_Map_2@4, Local:Temp_int_Variable_2@4, Local:CallFunc_Map_GetKeyValueByIndex_Key_3@4, Local:CallFunc_Map_GetKeyValueByIndex_Value_3@4, <endparms>))
  Let[@0] Local:CallFunc_Add_DoubleDouble_B_ImplicitCast_4@4 = Cast(4, Local:CallFunc_Map_GetKeyValueByIndex_Value_3@4)
  Let[CallFunc_Add_DoubleDouble_ReturnValue_4@4] Local:CallFunc_Add_DoubleDouble_ReturnValue_4@4 = KismetMathLibrary.Add_DoubleDouble(Inst:TotalWeight@1, Local:CallFunc_Add_DoubleDouble_B_ImplicitCast_4@4, <endparms>)
  Let[TotalWeight@1] Inst:TotalWeight@1 = Local:CallFunc_Add_DoubleDouble_ReturnValue_4@4
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue_3@4] Local:CallFunc_Add_IntInt_ReturnValue_3@4 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Variable_2@4, 1, <endparms>)
  Let[Temp_int_Variable_2@4] Local:Temp_int_Variable_2@4 = Local:CallFunc_Add_IntInt_ReturnValue_3@4
  goto 4184
  Let[CallFunc_RandomFloatInRange_ReturnValue_3@4] Local:CallFunc_RandomFloatInRange_ReturnValue_3@4 = KismetMathLibrary.RandomFloatInRange(0.0, Inst:TotalWeight@1, <endparms>)
  Let[RandomFloat@1] Inst:RandomFloat@1 = Local:CallFunc_RandomFloatInRange_ReturnValue_3@4
  Let[Counter@1] Inst:Counter@1 = 0.0
  Let[Temp_int_Variable_6@4] Local:Temp_int_Variable_6@4 = 0
  SetMap(Local:K2Node_MakeMap_Map_2@4, n=2)[NameConst(Chest), Inst:ChanceChest@1, NameConst(Coin), Inst:ChanceCoin@1]
  Let[CallFunc_Map_Length_ReturnValue_3@4] Local:CallFunc_Map_Length_ReturnValue_3@4 = Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=CallFunc_Map_Length_ReturnValue_3@4 skip=19 -> BlueprintMapLibrary.Map_Length(Local:K2Node_MakeMap_Map_2@4, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue_4@4 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Variable_6@4, Local:CallFunc_Map_Length_ReturnValue_3@4, <endparms>)
  if not (Local:CallFunc_Less_IntInt_ReturnValue_4@4) goto 5612
  pushFlow(5538)
  SetMap(Local:K2Node_MakeMap_Map_2@4, n=2)[NameConst(Chest), Inst:ChanceChest@1, NameConst(Coin), Inst:ChanceCoin@1]
  Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=<None>@0 skip=46 -> BlueprintMapLibrary.Map_GetKeyValueByIndex(Local:K2Node_MakeMap_Map_2@4, Local:Temp_int_Variable_6@4, Local:CallFunc_Map_GetKeyValueByIndex_Key_4@4, Local:CallFunc_Map_GetKeyValueByIndex_Value_4@4, <endparms>))
  Let[@0] Local:CallFunc_Add_DoubleDouble_B_ImplicitCast_5@4 = Cast(4, Local:CallFunc_Map_GetKeyValueByIndex_Value_4@4)
  Let[CallFunc_Add_DoubleDouble_ReturnValue_5@4] Local:CallFunc_Add_DoubleDouble_ReturnValue_5@4 = KismetMathLibrary.Add_DoubleDouble(Inst:Counter@1, Local:CallFunc_Add_DoubleDouble_B_ImplicitCast_5@4, <endparms>)
  Let[Counter@1] Inst:Counter@1 = Local:CallFunc_Add_DoubleDouble_ReturnValue_5@4
  LetBool: Local:CallFunc_LessEqual_DoubleDouble_ReturnValue_7@4 = KismetMathLibrary.LessEqual_DoubleDouble(Inst:RandomFloat@1, Inst:Counter@1, <endparms>)
  popFlowIfNot(Local:CallFunc_LessEqual_DoubleDouble_ReturnValue_7@4)
  SetMap(Local:K2Node_MakeMap_Map_2@4, n=2)[NameConst(Chest), Inst:ChanceChest@1, NameConst(Coin), Inst:ChanceCoin@1]
  Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=<None>@0 skip=46 -> BlueprintMapLibrary.Map_GetKeyValueByIndex(Local:K2Node_MakeMap_Map_2@4, Local:Temp_int_Variable_6@4, Local:CallFunc_Map_GetKeyValueByIndex_Key_4@4, Local:CallFunc_Map_GetKeyValueByIndex_Value_4@4, <endparms>))
  Let[SelectedKey@1] Inst:SelectedKey@1 = Local:CallFunc_Map_GetKeyValueByIndex_Key_4@4
  SetMap(Local:K2Node_MakeMap_Map_2@4, n=2)[NameConst(Chest), Inst:ChanceChest@1, NameConst(Coin), Inst:ChanceCoin@1]
  Let[CallFunc_Map_GetLastIndex_ReturnValue_2@4] Local:CallFunc_Map_GetLastIndex_ReturnValue_2@4 = Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=CallFunc_Map_GetLastIndex_ReturnValue_2@4 skip=19 -> BlueprintMapLibrary.Map_GetLastIndex(Local:K2Node_MakeMap_Map_2@4, <endparms>))
  Let[Temp_int_Variable_6@4] Local:Temp_int_Variable_6@4 = Local:CallFunc_Map_GetLastIndex_ReturnValue_2@4
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue_8@4] Local:CallFunc_Add_IntInt_ReturnValue_8@4 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Variable_6@4, 1, <endparms>)
  Let[Temp_int_Variable_6@4] Local:Temp_int_Variable_6@4 = Local:CallFunc_Add_IntInt_ReturnValue_8@4
  goto 4786
  LetBool: Local:K2Node_SwitchName_CmpSuccess_7@4 = KismetMathLibrary.NotEqual_NameName(Inst:SelectedKey@1, NameConst(Chest), <endparms>)
  if not (Local:K2Node_SwitchName_CmpSuccess_7@4) goto 1670
  LetBool: Local:K2Node_SwitchName_CmpSuccess_7@4 = KismetMathLibrary.NotEqual_NameName(Inst:SelectedKey@1, NameConst(Coin), <endparms>)
  if not (Local:K2Node_SwitchName_CmpSuccess_7@4) goto 2521
  popFlow
  KismetSystemLibrary.PrintString(self, "Component Available", True, True, Struct(/Script/CoreUObject.LinearColor, size=16){1f, 0.121365f, 0.294478f, 1f}, 5f, NameConst(None), <endparms>)
  Let[TotalWeight@1] Inst:TotalWeight@1 = 0.0
  goto 3840
  LetObj: Local:CallFunc_WaitGameplayEvent_ReturnValue@4 = AbilityTask_WaitGameplayEvent.WaitGameplayEvent(self, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Unit.Taliyah.SendCooldown)}, NoObject, True, True, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue@4 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitGameplayEvent_ReturnValue@4, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue@4) goto 6033
  BindDelegate(EventReceived_EE316AE446C63382E9625F8DF8E71223, Local:K2Node_CreateDelegate_OutputDelegate@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitGameplayEvent_ReturnValue@4 RValue=EventReceived@-41 skip=9 -> Inst:EventReceived@-41), Local:K2Node_CreateDelegate_OutputDelegate@4)
  Context(Local:CallFunc_WaitGameplayEvent_ReturnValue@4 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  Let[EventTag@-271] (Local:K2Node_MakeStruct_GameplayEventData_2@4).EventTag@-271 = Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(None)}
  LetObj: (Local:K2Node_MakeStruct_GameplayEventData_2@4).Instigator@-271 = Inst:Taliyah@1
  LetObj: (Local:K2Node_MakeStruct_GameplayEventData_2@4).Target@-271 = NoObject
  LetObj: (Local:K2Node_MakeStruct_GameplayEventData_2@4).OptionalObject@-271 = NoObject
  LetObj: (Local:K2Node_MakeStruct_GameplayEventData_2@4).OptionalObject2@-271 = NoObject
  Let[ContextHandle@-271] (Local:K2Node_MakeStruct_GameplayEventData_2@4).ContextHandle@-271 = Struct(/Script/GameplayAbilities.GameplayEffectContextHandle, size=24){}
  Let[InstigatorTags@-271] (Local:K2Node_MakeStruct_GameplayEventData_2@4).InstigatorTags@-271 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-273, n=0)[]}
  Let[TargetTags@-271] (Local:K2Node_MakeStruct_GameplayEventData_2@4).TargetTags@-271 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-273, n=0)[]}
  Let[EventMagnitude@-271] (Local:K2Node_MakeStruct_GameplayEventData_2@4).EventMagnitude@-271 = 0f
  Let[TargetData@-271] (Local:K2Node_MakeStruct_GameplayEventData_2@4).TargetData@-271 = Struct(/Script/GameplayAbilities.GameplayAbilityTargetDataHandle, size=40){}
  AbilitySystemBlueprintLibrary.SendGameplayEventToActor(Inst:Army@1, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Unit.Taliyah.RequestCooldown)}, Local:K2Node_MakeStruct_GameplayEventData_2@4, <endparms>)
  popFlow
  Let[Temp_struct_Variable_8@4] Local:Temp_struct_Variable_8@4 = Local:K2Node_CustomEvent_Payload@4
  Let[@0] Local:CallFunc_Conv_DoubleToString_InDouble_ImplicitCast_2@4 = Cast(4, (Local:Temp_struct_Variable_8@4).EventMagnitude@-271)
  Let[CallFunc_Conv_DoubleToString_ReturnValue_2@4] Local:CallFunc_Conv_DoubleToString_ReturnValue_2@4 = KismetStringLibrary.Conv_DoubleToString(Local:CallFunc_Conv_DoubleToString_InDouble_ImplicitCast_2@4, <endparms>)
  KismetSystemLibrary.PrintString(self, Local:CallFunc_Conv_DoubleToString_ReturnValue_2@4, True, True, Struct(/Script/CoreUObject.LinearColor, size=16){1f, 0.001451f, 0.468881f, 1f}, 5f, NameConst(None), <endparms>)
  Let[@0] Local:CallFunc_Greater_DoubleDouble_A_ImplicitCast_2@4 = Cast(4, (Local:Temp_struct_Variable_8@4).EventMagnitude@-271)
  LetBool: Local:CallFunc_Greater_DoubleDouble_ReturnValue_2@4 = KismetMathLibrary.Greater_DoubleDouble(Local:CallFunc_Greater_DoubleDouble_A_ImplicitCast_2@4, 0.0, <endparms>)
  if not (Local:CallFunc_Greater_DoubleDouble_ReturnValue_2@4) goto 9538
  Let[TotalWeight@1] Inst:TotalWeight@1 = 0.0
  Let[Temp_int_Variable_8@4] Local:Temp_int_Variable_8@4 = 0
  SetMap(Local:K2Node_MakeMap_Map_4@4, n=2)[NameConst(Chest), Inst:ChanceChest@1, NameConst(Coin), Inst:ChanceCoin@1]
  Let[CallFunc_Map_Length_ReturnValue_7@4] Local:CallFunc_Map_Length_ReturnValue_7@4 = Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=CallFunc_Map_Length_ReturnValue_7@4 skip=19 -> BlueprintMapLibrary.Map_Length(Local:K2Node_MakeMap_Map_4@4, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue_5@4 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Variable_8@4, Local:CallFunc_Map_Length_ReturnValue_7@4, <endparms>)
  if not (Local:CallFunc_Less_IntInt_ReturnValue_5@4) goto 7250
  pushFlow(7176)
  SetMap(Local:K2Node_MakeMap_Map_4@4, n=2)[NameConst(Chest), Inst:ChanceChest@1, NameConst(Coin), Inst:ChanceCoin@1]
  Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=<None>@0 skip=46 -> BlueprintMapLibrary.Map_GetKeyValueByIndex(Local:K2Node_MakeMap_Map_4@4, Local:Temp_int_Variable_8@4, Local:CallFunc_Map_GetKeyValueByIndex_Key_5@4, Local:CallFunc_Map_GetKeyValueByIndex_Value_5@4, <endparms>))
  Let[@0] Local:CallFunc_Add_DoubleDouble_B_ImplicitCast_7@4 = Cast(4, Local:CallFunc_Map_GetKeyValueByIndex_Value_5@4)
  Let[CallFunc_Add_DoubleDouble_ReturnValue_7@4] Local:CallFunc_Add_DoubleDouble_ReturnValue_7@4 = KismetMathLibrary.Add_DoubleDouble(Inst:TotalWeight@1, Local:CallFunc_Add_DoubleDouble_B_ImplicitCast_7@4, <endparms>)
  Let[TotalWeight@1] Inst:TotalWeight@1 = Local:CallFunc_Add_DoubleDouble_ReturnValue_7@4
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue_10@4] Local:CallFunc_Add_IntInt_ReturnValue_10@4 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Variable_8@4, 1, <endparms>)
  Let[Temp_int_Variable_8@4] Local:Temp_int_Variable_8@4 = Local:CallFunc_Add_IntInt_ReturnValue_10@4
  goto 6771
  Let[CallFunc_RandomFloatInRange_ReturnValue_2@4] Local:CallFunc_RandomFloatInRange_ReturnValue_2@4 = KismetMathLibrary.RandomFloatInRange(0.0, Inst:TotalWeight@1, <endparms>)
  Let[RandomFloat@1] Inst:RandomFloat@1 = Local:CallFunc_RandomFloatInRange_ReturnValue_2@4
  Let[Counter@1] Inst:Counter@1 = 0.0
  Let[Temp_int_Variable_5@4] Local:Temp_int_Variable_5@4 = 0
  SetMap(Local:K2Node_MakeMap_Map_4@4, n=2)[NameConst(Chest), Inst:ChanceChest@1, NameConst(Coin), Inst:ChanceCoin@1]
  Let[CallFunc_Map_Length_ReturnValue_8@4] Local:CallFunc_Map_Length_ReturnValue_8@4 = Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=CallFunc_Map_Length_ReturnValue_8@4 skip=19 -> BlueprintMapLibrary.Map_Length(Local:K2Node_MakeMap_Map_4@4, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue_6@4 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Variable_5@4, Local:CallFunc_Map_Length_ReturnValue_8@4, <endparms>)
  if not (Local:CallFunc_Less_IntInt_ReturnValue_6@4) goto 8199
  pushFlow(8125)
  SetMap(Local:K2Node_MakeMap_Map_4@4, n=2)[NameConst(Chest), Inst:ChanceChest@1, NameConst(Coin), Inst:ChanceCoin@1]
  Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=<None>@0 skip=46 -> BlueprintMapLibrary.Map_GetKeyValueByIndex(Local:K2Node_MakeMap_Map_4@4, Local:Temp_int_Variable_5@4, Local:CallFunc_Map_GetKeyValueByIndex_Key_6@4, Local:CallFunc_Map_GetKeyValueByIndex_Value_6@4, <endparms>))
  Let[@0] Local:CallFunc_Add_DoubleDouble_B_ImplicitCast_8@4 = Cast(4, Local:CallFunc_Map_GetKeyValueByIndex_Value_6@4)
  Let[CallFunc_Add_DoubleDouble_ReturnValue_8@4] Local:CallFunc_Add_DoubleDouble_ReturnValue_8@4 = KismetMathLibrary.Add_DoubleDouble(Inst:Counter@1, Local:CallFunc_Add_DoubleDouble_B_ImplicitCast_8@4, <endparms>)
  Let[Counter@1] Inst:Counter@1 = Local:CallFunc_Add_DoubleDouble_ReturnValue_8@4
  LetBool: Local:CallFunc_LessEqual_DoubleDouble_ReturnValue@4 = KismetMathLibrary.LessEqual_DoubleDouble(Inst:RandomFloat@1, Inst:Counter@1, <endparms>)
  popFlowIfNot(Local:CallFunc_LessEqual_DoubleDouble_ReturnValue@4)
  SetMap(Local:K2Node_MakeMap_Map_4@4, n=2)[NameConst(Chest), Inst:ChanceChest@1, NameConst(Coin), Inst:ChanceCoin@1]
  Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=<None>@0 skip=46 -> BlueprintMapLibrary.Map_GetKeyValueByIndex(Local:K2Node_MakeMap_Map_4@4, Local:Temp_int_Variable_5@4, Local:CallFunc_Map_GetKeyValueByIndex_Key_6@4, Local:CallFunc_Map_GetKeyValueByIndex_Value_6@4, <endparms>))
  Let[SelectedKey@1] Inst:SelectedKey@1 = Local:CallFunc_Map_GetKeyValueByIndex_Key_6@4
  SetMap(Local:K2Node_MakeMap_Map_4@4, n=2)[NameConst(Chest), Inst:ChanceChest@1, NameConst(Coin), Inst:ChanceCoin@1]
  Let[CallFunc_Map_GetLastIndex_ReturnValue_4@4] Local:CallFunc_Map_GetLastIndex_ReturnValue_4@4 = Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=CallFunc_Map_GetLastIndex_ReturnValue_4@4 skip=19 -> BlueprintMapLibrary.Map_GetLastIndex(Local:K2Node_MakeMap_Map_4@4, <endparms>))
  Let[Temp_int_Variable_5@4] Local:Temp_int_Variable_5@4 = Local:CallFunc_Map_GetLastIndex_ReturnValue_4@4
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue_6@4] Local:CallFunc_Add_IntInt_ReturnValue_6@4 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Variable_5@4, 1, <endparms>)
  Let[Temp_int_Variable_5@4] Local:Temp_int_Variable_5@4 = Local:CallFunc_Add_IntInt_ReturnValue_6@4
  goto 7373
  LetBool: Local:K2Node_SwitchName_CmpSuccess_6@4 = KismetMathLibrary.NotEqual_NameName(Inst:SelectedKey@1, NameConst(Chest), <endparms>)
  if not (Local:K2Node_SwitchName_CmpSuccess_6@4) goto 8761
  LetBool: Local:K2Node_SwitchName_CmpSuccess_6@4 = KismetMathLibrary.NotEqual_NameName(Inst:SelectedKey@1, NameConst(Coin), <endparms>)
  if not (Local:K2Node_SwitchName_CmpSuccess_6@4) goto 8312
  popFlow
  Let[Destination@-276] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams_4@4).Destination@-276 = 0
  Let[SlotIndex@-276] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams_4@4).SlotIndex@-276 = -1
  Let[FallbackPolicy@-276] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams_4@4).FallbackPolicy@-276 = 1
  LetObj: (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams_4@4).LootData@-276 = NoObject
  Let[TargetLocation@-276] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams_4@4).TargetLocation@-276 = Vec(0, 0, 0)
  Let[CopiesAvailable@-276] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams_4@4).CopiesAvailable@-276 = 1
  Let[GrantTags@-276] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams_4@4).GrantTags@-276 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-273, n=0)[]}
  LetBool: (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams_4@4).bHideFromLootTelemetry@-276 = False
  Let[Temp_struct_Variable_5@4] Local:Temp_struct_Variable_5@4 = Struct(/Script/TFTGrant.TFTGrantContext, size=32){NoObject, Struct(/Script/TFTActor.TFTActorHandle, size=16){NoObject, -1}, False}
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_4@4 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTArmy.TFTArmySubsystem), <endparms>)
  Let[CallFunc_GrantContentToArmy_ReturnValue_4@4] Local:CallFunc_GrantContentToArmy_ReturnValue_4@4 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_4@4 RValue=CallFunc_GrantContentToArmy_ReturnValue_4@4 skip=55 -> TFTArmySubsystem.GrantContentToArmy(Inst:Army@1, Object(PkgImport(pkg=13,hash=56)), Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams_4@4, Inst:HitEnemy@1, Local:Temp_struct_Variable_5@4, <endparms>))
  popFlow
  Let[Temp_int_Variable_3@4] Local:Temp_int_Variable_3@4 = 1
  Let[@0] Local:CallFunc_FTrunc_A_ImplicitCast_3@4 = Cast(4, Inst:MinGoldChest@1)
  Let[CallFunc_FTrunc_ReturnValue_3@4] Local:CallFunc_FTrunc_ReturnValue_3@4 = KismetMathLibrary.FTrunc(Local:CallFunc_FTrunc_A_ImplicitCast_3@4, <endparms>)
  Let[@0] Local:CallFunc_FTrunc_A_ImplicitCast_4@4 = Cast(4, Inst:MaxGoldChest@1)
  Let[CallFunc_FTrunc_ReturnValue_4@4] Local:CallFunc_FTrunc_ReturnValue_4@4 = KismetMathLibrary.FTrunc(Local:CallFunc_FTrunc_A_ImplicitCast_4@4, <endparms>)
  Let[CallFunc_RandomIntegerInRange_ReturnValue_2@4] Local:CallFunc_RandomIntegerInRange_ReturnValue_2@4 = KismetMathLibrary.RandomIntegerInRange(Local:CallFunc_FTrunc_ReturnValue_3@4, Local:CallFunc_FTrunc_ReturnValue_4@4, <endparms>)
  LetBool: Local:CallFunc_LessEqual_IntInt_ReturnValue_2@4 = KismetMathLibrary.LessEqual_IntInt(Local:Temp_int_Variable_3@4, Local:CallFunc_RandomIntegerInRange_ReturnValue_2@4, <endparms>)
  popFlowIfNot(Local:CallFunc_LessEqual_IntInt_ReturnValue_2@4)
  pushFlow(9464)
  Let[Temp_struct_Variable_7@4] Local:Temp_struct_Variable_7@4 = Struct(/Script/TFTGrant.TFTGrantContext, size=32){NoObject, Struct(/Script/TFTActor.TFTActorHandle, size=16){NoObject, -1}, False}
  Let[Destination@-276] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams_6@4).Destination@-276 = 0
  Let[SlotIndex@-276] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams_6@4).SlotIndex@-276 = -1
  Let[FallbackPolicy@-276] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams_6@4).FallbackPolicy@-276 = 1
  LetObj: (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams_6@4).LootData@-276 = NoObject
  Let[TargetLocation@-276] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams_6@4).TargetLocation@-276 = Vec(0, 0, 0)
  Let[CopiesAvailable@-276] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams_6@4).CopiesAvailable@-276 = 1
  Let[GrantTags@-276] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams_6@4).GrantTags@-276 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-273, n=0)[]}
  LetBool: (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams_6@4).bHideFromLootTelemetry@-276 = False
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_6@4 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTArmy.TFTArmySubsystem), <endparms>)
  Let[CallFunc_GrantContentToArmy_ReturnValue_6@4] Local:CallFunc_GrantContentToArmy_ReturnValue_6@4 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_6@4 RValue=CallFunc_GrantContentToArmy_ReturnValue_6@4 skip=55 -> TFTArmySubsystem.GrantContentToArmy(Inst:Army@1, Object(PkgImport(pkg=13,hash=56)), Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams_6@4, Inst:HitEnemy@1, Local:Temp_struct_Variable_7@4, <endparms>))
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue_4@4] Local:CallFunc_Add_IntInt_ReturnValue_4@4 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Variable_3@4, 1, <endparms>)
  Let[Temp_int_Variable_3@4] Local:Temp_int_Variable_3@4 = Local:CallFunc_Add_IntInt_ReturnValue_4@4
  goto 8784
  KismetSystemLibrary.PrintString(self, "Component Available", True, True, Struct(/Script/CoreUObject.LinearColor, size=16){1f, 0.121365f, 0.294478f, 1f}, 5f, NameConst(None), <endparms>)
  Let[TotalWeight@1] Inst:TotalWeight@1 = 0.0
  Let[Temp_int_Variable_10@4] Local:Temp_int_Variable_10@4 = 0
  SetMap(Local:K2Node_MakeMap_Map_3@4, n=3)[NameConst(Component), Inst:ChanceComponent@1, NameConst(Chest), Inst:ChanceChest@1, NameConst(Coin), Inst:ChanceCoin@1]
  Let[CallFunc_Map_Length_ReturnValue_5@4] Local:CallFunc_Map_Length_ReturnValue_5@4 = Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=CallFunc_Map_Length_ReturnValue_5@4 skip=19 -> BlueprintMapLibrary.Map_Length(Local:K2Node_MakeMap_Map_3@4, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue_12@4 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Variable_10@4, Local:CallFunc_Map_Length_ReturnValue_5@4, <endparms>)
  if not (Local:CallFunc_Less_IntInt_ReturnValue_12@4) goto 10197
  pushFlow(10123)
  SetMap(Local:K2Node_MakeMap_Map_3@4, n=3)[NameConst(Component), Inst:ChanceComponent@1, NameConst(Chest), Inst:ChanceChest@1, NameConst(Coin), Inst:ChanceCoin@1]
  Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=<None>@0 skip=46 -> BlueprintMapLibrary.Map_GetKeyValueByIndex(Local:K2Node_MakeMap_Map_3@4, Local:Temp_int_Variable_10@4, Local:CallFunc_Map_GetKeyValueByIndex_Key_8@4, Local:CallFunc_Map_GetKeyValueByIndex_Value_8@4, <endparms>))
  Let[@0] Local:CallFunc_Add_DoubleDouble_B_ImplicitCast_10@4 = Cast(4, Local:CallFunc_Map_GetKeyValueByIndex_Value_8@4)
  Let[CallFunc_Add_DoubleDouble_ReturnValue_10@4] Local:CallFunc_Add_DoubleDouble_ReturnValue_10@4 = KismetMathLibrary.Add_DoubleDouble(Inst:TotalWeight@1, Local:CallFunc_Add_DoubleDouble_B_ImplicitCast_10@4, <endparms>)
  Let[TotalWeight@1] Inst:TotalWeight@1 = Local:CallFunc_Add_DoubleDouble_ReturnValue_10@4
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue_15@4] Local:CallFunc_Add_IntInt_ReturnValue_15@4 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Variable_10@4, 1, <endparms>)
  Let[Temp_int_Variable_10@4] Local:Temp_int_Variable_10@4 = Local:CallFunc_Add_IntInt_ReturnValue_15@4
  goto 9674
  Let[CallFunc_RandomFloatInRange_ReturnValue@4] Local:CallFunc_RandomFloatInRange_ReturnValue@4 = KismetMathLibrary.RandomFloatInRange(0.0, Inst:TotalWeight@1, <endparms>)
  Let[RandomFloat@1] Inst:RandomFloat@1 = Local:CallFunc_RandomFloatInRange_ReturnValue@4
  Let[Counter@1] Inst:Counter@1 = 0.0
  Let[Temp_int_Variable_9@4] Local:Temp_int_Variable_9@4 = 0
  SetMap(Local:K2Node_MakeMap_Map_3@4, n=3)[NameConst(Component), Inst:ChanceComponent@1, NameConst(Chest), Inst:ChanceChest@1, NameConst(Coin), Inst:ChanceCoin@1]
  Let[CallFunc_Map_Length_ReturnValue_6@4] Local:CallFunc_Map_Length_ReturnValue_6@4 = Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=CallFunc_Map_Length_ReturnValue_6@4 skip=19 -> BlueprintMapLibrary.Map_Length(Local:K2Node_MakeMap_Map_3@4, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue_8@4 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Variable_9@4, Local:CallFunc_Map_Length_ReturnValue_6@4, <endparms>)
  if not (Local:CallFunc_Less_IntInt_ReturnValue_8@4) goto 11234
  pushFlow(11160)
  SetMap(Local:K2Node_MakeMap_Map_3@4, n=3)[NameConst(Component), Inst:ChanceComponent@1, NameConst(Chest), Inst:ChanceChest@1, NameConst(Coin), Inst:ChanceCoin@1]
  Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=<None>@0 skip=46 -> BlueprintMapLibrary.Map_GetKeyValueByIndex(Local:K2Node_MakeMap_Map_3@4, Local:Temp_int_Variable_9@4, Local:CallFunc_Map_GetKeyValueByIndex_Key_7@4, Local:CallFunc_Map_GetKeyValueByIndex_Value_7@4, <endparms>))
  Let[@0] Local:CallFunc_Add_DoubleDouble_B_ImplicitCast_9@4 = Cast(4, Local:CallFunc_Map_GetKeyValueByIndex_Value_7@4)
  Let[CallFunc_Add_DoubleDouble_ReturnValue_9@4] Local:CallFunc_Add_DoubleDouble_ReturnValue_9@4 = KismetMathLibrary.Add_DoubleDouble(Inst:Counter@1, Local:CallFunc_Add_DoubleDouble_B_ImplicitCast_9@4, <endparms>)
  Let[Counter@1] Inst:Counter@1 = Local:CallFunc_Add_DoubleDouble_ReturnValue_9@4
  LetBool: Local:CallFunc_LessEqual_DoubleDouble_ReturnValue_8@4 = KismetMathLibrary.LessEqual_DoubleDouble(Inst:RandomFloat@1, Inst:Counter@1, <endparms>)
  popFlowIfNot(Local:CallFunc_LessEqual_DoubleDouble_ReturnValue_8@4)
  SetMap(Local:K2Node_MakeMap_Map_3@4, n=3)[NameConst(Component), Inst:ChanceComponent@1, NameConst(Chest), Inst:ChanceChest@1, NameConst(Coin), Inst:ChanceCoin@1]
  Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=<None>@0 skip=46 -> BlueprintMapLibrary.Map_GetKeyValueByIndex(Local:K2Node_MakeMap_Map_3@4, Local:Temp_int_Variable_9@4, Local:CallFunc_Map_GetKeyValueByIndex_Key_7@4, Local:CallFunc_Map_GetKeyValueByIndex_Value_7@4, <endparms>))
  Let[SelectedKey@1] Inst:SelectedKey@1 = Local:CallFunc_Map_GetKeyValueByIndex_Key_7@4
  SetMap(Local:K2Node_MakeMap_Map_3@4, n=3)[NameConst(Component), Inst:ChanceComponent@1, NameConst(Chest), Inst:ChanceChest@1, NameConst(Coin), Inst:ChanceCoin@1]
  Let[CallFunc_Map_GetLastIndex_ReturnValue_3@4] Local:CallFunc_Map_GetLastIndex_ReturnValue_3@4 = Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=CallFunc_Map_GetLastIndex_ReturnValue_3@4 skip=19 -> BlueprintMapLibrary.Map_GetLastIndex(Local:K2Node_MakeMap_Map_3@4, <endparms>))
  Let[Temp_int_Variable_9@4] Local:Temp_int_Variable_9@4 = Local:CallFunc_Map_GetLastIndex_ReturnValue_3@4
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue_11@4] Local:CallFunc_Add_IntInt_ReturnValue_11@4 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Variable_9@4, 1, <endparms>)
  Let[Temp_int_Variable_9@4] Local:Temp_int_Variable_9@4 = Local:CallFunc_Add_IntInt_ReturnValue_11@4
  goto 10320
  LetBool: Local:K2Node_SwitchName_CmpSuccess_5@4 = KismetMathLibrary.NotEqual_NameName(Inst:SelectedKey@1, NameConst(Chest), <endparms>)
  if not (Local:K2Node_SwitchName_CmpSuccess_5@4) goto 8761
  LetBool: Local:K2Node_SwitchName_CmpSuccess_5@4 = KismetMathLibrary.NotEqual_NameName(Inst:SelectedKey@1, NameConst(Coin), <endparms>)
  if not (Local:K2Node_SwitchName_CmpSuccess_5@4) goto 8312
  LetBool: Local:K2Node_SwitchName_CmpSuccess_5@4 = KismetMathLibrary.NotEqual_NameName(Inst:SelectedKey@1, NameConst(Component), <endparms>)
  if not (Local:K2Node_SwitchName_CmpSuccess_5@4) goto 11403
  popFlow
  Let[Temp_struct_Variable_6@4] Local:Temp_struct_Variable_6@4 = Struct(/Script/TFTGrant.TFTGrantContext, size=32){NoObject, Struct(/Script/TFTActor.TFTActorHandle, size=16){NoObject, -1}, False}
  Let[Destination@-276] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams_5@4).Destination@-276 = 0
  Let[SlotIndex@-276] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams_5@4).SlotIndex@-276 = -1
  Let[FallbackPolicy@-276] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams_5@4).FallbackPolicy@-276 = 1
  LetObj: (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams_5@4).LootData@-276 = NoObject
  Let[TargetLocation@-276] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams_5@4).TargetLocation@-276 = Vec(0, 0, 0)
  Let[CopiesAvailable@-276] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams_5@4).CopiesAvailable@-276 = 1
  Let[GrantTags@-276] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams_5@4).GrantTags@-276 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-273, n=0)[]}
  LetBool: (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams_5@4).bHideFromLootTelemetry@-276 = False
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_5@4 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTArmy.TFTArmySubsystem), <endparms>)
  Let[CallFunc_GrantContentToArmy_ReturnValue_5@4] Local:CallFunc_GrantContentToArmy_ReturnValue_5@4 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_5@4 RValue=CallFunc_GrantContentToArmy_ReturnValue_5@4 skip=55 -> TFTArmySubsystem.GrantContentToArmy(Inst:Army@1, Object(PkgImport(pkg=24,hash=55)), Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams_5@4, Inst:HitEnemy@1, Local:Temp_struct_Variable_6@4, <endparms>))
  Let[EventTag@-271] (Local:K2Node_MakeStruct_GameplayEventData_3@4).EventTag@-271 = Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(None)}
  LetObj: (Local:K2Node_MakeStruct_GameplayEventData_3@4).Instigator@-271 = Inst:Taliyah@1
  LetObj: (Local:K2Node_MakeStruct_GameplayEventData_3@4).Target@-271 = NoObject
  LetObj: (Local:K2Node_MakeStruct_GameplayEventData_3@4).OptionalObject@-271 = NoObject
  LetObj: (Local:K2Node_MakeStruct_GameplayEventData_3@4).OptionalObject2@-271 = NoObject
  Let[ContextHandle@-271] (Local:K2Node_MakeStruct_GameplayEventData_3@4).ContextHandle@-271 = Struct(/Script/GameplayAbilities.GameplayEffectContextHandle, size=24){}
  Let[InstigatorTags@-271] (Local:K2Node_MakeStruct_GameplayEventData_3@4).InstigatorTags@-271 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-273, n=0)[]}
  Let[TargetTags@-271] (Local:K2Node_MakeStruct_GameplayEventData_3@4).TargetTags@-271 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-273, n=0)[]}
  Let[EventMagnitude@-271] (Local:K2Node_MakeStruct_GameplayEventData_3@4).EventMagnitude@-271 = 0f
  Let[TargetData@-271] (Local:K2Node_MakeStruct_GameplayEventData_3@4).TargetData@-271 = Struct(/Script/GameplayAbilities.GameplayAbilityTargetDataHandle, size=40){}
  AbilitySystemBlueprintLibrary.SendGameplayEventToActor(Inst:Army@1, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Unit.Taliyah.GrantedComponent)}, Local:K2Node_MakeStruct_GameplayEventData_3@4, <endparms>)
  popFlow
  LetObj: Local:CallFunc_WaitGameplayEvent_ReturnValue_2@4 = AbilityTask_WaitGameplayEvent.WaitGameplayEvent(self, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Unit.Taliyah.SendCooldown)}, NoObject, True, True, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_2@4 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitGameplayEvent_ReturnValue_2@4, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_2@4) goto 12463
  BindDelegate(EventReceived_EE316AE446C63382E9625F8D3B6B6581, Local:K2Node_CreateDelegate_OutputDelegate_2@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitGameplayEvent_ReturnValue_2@4 RValue=EventReceived@-41 skip=9 -> Inst:EventReceived@-41), Local:K2Node_CreateDelegate_OutputDelegate_2@4)
  Context(Local:CallFunc_WaitGameplayEvent_ReturnValue_2@4 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  Let[EventTag@-271] (Local:K2Node_MakeStruct_GameplayEventData_4@4).EventTag@-271 = Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(None)}
  LetObj: (Local:K2Node_MakeStruct_GameplayEventData_4@4).Instigator@-271 = Inst:Taliyah@1
  LetObj: (Local:K2Node_MakeStruct_GameplayEventData_4@4).Target@-271 = NoObject
  LetObj: (Local:K2Node_MakeStruct_GameplayEventData_4@4).OptionalObject@-271 = NoObject
  LetObj: (Local:K2Node_MakeStruct_GameplayEventData_4@4).OptionalObject2@-271 = NoObject
  Let[ContextHandle@-271] (Local:K2Node_MakeStruct_GameplayEventData_4@4).ContextHandle@-271 = Struct(/Script/GameplayAbilities.GameplayEffectContextHandle, size=24){}
  Let[InstigatorTags@-271] (Local:K2Node_MakeStruct_GameplayEventData_4@4).InstigatorTags@-271 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-273, n=0)[]}
  Let[TargetTags@-271] (Local:K2Node_MakeStruct_GameplayEventData_4@4).TargetTags@-271 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-273, n=0)[]}
  Let[EventMagnitude@-271] (Local:K2Node_MakeStruct_GameplayEventData_4@4).EventMagnitude@-271 = 0f
  Let[TargetData@-271] (Local:K2Node_MakeStruct_GameplayEventData_4@4).TargetData@-271 = Struct(/Script/GameplayAbilities.GameplayAbilityTargetDataHandle, size=40){}
  AbilitySystemBlueprintLibrary.SendGameplayEventToActor(Inst:Army@1, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Unit.Taliyah.RequestCooldown)}, Local:K2Node_MakeStruct_GameplayEventData_4@4, <endparms>)
  popFlow
  SetArray(Local:K2Node_MakeArray_Array@4)[]
  TFTAutoAttackTargetRule.Apply(Local:Temp_struct_Variable_9@4, False, False, Local:K2Node_MakeArray_Array@4, <endparms>)
  LetObj: Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@4 = TFTTargetLibrary.GetFirstActorFromTargetData(Local:Temp_struct_Variable_9@4, <endparms>)
  LetObj: Inst:AATarget@1 = Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@4
  Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=<None>@0 skip=19 -> BlueprintMapLibrary.Map_Clear(Inst:WaveHexToSafestHexMap@1, <endparms>))
  LetObj: Local:CallFunc_CreateTargetRule_ReturnValue@4 = TFTTargetLibrary.CreateTargetRule(self, Object(PkgImport(pkg=12,hash=13)), <endparms>)
  KismetSystemLibrary.SetIntPropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue@4, NameConst(HexSearchRange), 10, <endparms>)
  KismetSystemLibrary.SetBoolPropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue@4, NameConst(MustBeInRangeOfCurrentTarget), True, <endparms>)
  Let[CallFunc_CreateTargetData_ReturnValue@4] Local:CallFunc_CreateTargetData_ReturnValue@4 = TFTTargetLibrary.CreateTargetData(Inst:Taliyah@1, <endparms>)
  SetArray(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets@4)[]
  Let[CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@4] Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@4 = TFTTargetLibrary.EvaluateTargetRuleDestructiveWithOutArray(Local:CallFunc_CreateTargetData_ReturnValue@4, Local:CallFunc_CreateTargetRule_ReturnValue@4, Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets@4, <endparms>)
  Let[Temp_struct_Variable_28@4] Local:Temp_struct_Variable_28@4 = Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@4
  TFTPickFirstNTargetRule.Apply(Local:Temp_struct_Variable_28@4, 5, <endparms>)
  Let[Temp_int_Loop_Counter_Variable_2@4] Local:Temp_int_Loop_Counter_Variable_2@4 = 0
  Let[Temp_int_Array_Index_Variable@4] Local:Temp_int_Array_Index_Variable@4 = 0
  Let[CallFunc_GetAllActorsFromTargetData_ReturnValue_4@4] Local:CallFunc_GetAllActorsFromTargetData_ReturnValue_4@4 = TFTTargetLibrary.GetAllActorsFromTargetData(Local:Temp_struct_Variable_28@4, <endparms>)
  Let[CallFunc_Array_Length_ReturnValue_6@4] Local:CallFunc_Array_Length_ReturnValue_6@4 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue_6@4 skip=19 -> KismetArrayLibrary.Array_Length(Local:CallFunc_GetAllActorsFromTargetData_ReturnValue_4@4, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue_7@4 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable_2@4, Local:CallFunc_Array_Length_ReturnValue_6@4, <endparms>)
  if not (Local:CallFunc_Less_IntInt_ReturnValue_7@4) goto 14658
  Let[Temp_int_Array_Index_Variable@4] Local:Temp_int_Array_Index_Variable@4 = Local:Temp_int_Loop_Counter_Variable_2@4
  pushFlow(14584)
  Let[CallFunc_GetAllActorsFromTargetData_ReturnValue_4@4] Local:CallFunc_GetAllActorsFromTargetData_ReturnValue_4@4 = TFTTargetLibrary.GetAllActorsFromTargetData(Local:Temp_struct_Variable_28@4, <endparms>)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Local:CallFunc_GetAllActorsFromTargetData_ReturnValue_4@4, Local:Temp_int_Array_Index_Variable@4, Local:CallFunc_Array_Get_Item_2@4, <endparms>))
  LetObj: Inst:SafestHex@1 = Local:CallFunc_Array_Get_Item_2@4
  Let[CallFunc_K2_GetActorLocation_ReturnValue_11@4] Local:CallFunc_K2_GetActorLocation_ReturnValue_11@4 = Context(Inst:SafestHex@1 RValue=CallFunc_K2_GetActorLocation_ReturnValue_11@4 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  Let[SafestHexLoc@1] Inst:SafestHexLoc@1 = Local:CallFunc_K2_GetActorLocation_ReturnValue_11@4
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_30@4 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTGrid.TFTGridSubsystem), <endparms>)
  Let[CallFunc_GetCoordForActor_ReturnValue_4@4] Local:CallFunc_GetCoordForActor_ReturnValue_4@4 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_30@4 RValue=CallFunc_GetCoordForActor_ReturnValue_4@4 skip=19 -> TFTGridSubsystem.GetCoordForActor(Inst:SafestHex@1, <endparms>))
  Let[SafestHexCoord@1] Inst:SafestHexCoord@1 = Local:CallFunc_GetCoordForActor_ReturnValue_4@4
  TFTTargetLibrary.ClearTargetData(Inst:ExpectedEnemiesToHit@1, <endparms>)
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue@4] Local:CallFunc_CreateTargetDataWithActor_ReturnValue@4 = TFTTargetLibrary.CreateTargetDataWithActor(Inst:Taliyah@1, Inst:SafestHex@1, <endparms>)
  Let[Temp_struct_Variable_31@4] Local:Temp_struct_Variable_31@4 = Local:CallFunc_CreateTargetDataWithActor_ReturnValue@4
  SetArray(Local:K2Node_MakeArray_Array_6@4)[]
  TFTAddHexesWithinHexRangeTargetRule.Apply(Local:Temp_struct_Variable_31@4, 1, Inst:SafestHexLoc@1, True, True, False, False, Local:K2Node_MakeArray_Array_6@4, <endparms>)
  Let[Temp_int_Loop_Counter_Variable@4] Local:Temp_int_Loop_Counter_Variable@4 = 0
  Let[Temp_int_Array_Index_Variable_2@4] Local:Temp_int_Array_Index_Variable_2@4 = 0
  Let[CallFunc_GetAllActorsFromTargetData_ReturnValue_6@4] Local:CallFunc_GetAllActorsFromTargetData_ReturnValue_6@4 = TFTTargetLibrary.GetAllActorsFromTargetData(Local:Temp_struct_Variable_31@4, <endparms>)
  Let[CallFunc_Array_Length_ReturnValue_8@4] Local:CallFunc_Array_Length_ReturnValue_8@4 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue_8@4 skip=19 -> KismetArrayLibrary.Array_Length(Local:CallFunc_GetAllActorsFromTargetData_ReturnValue_6@4, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue_14@4 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable@4, Local:CallFunc_Array_Length_ReturnValue_8@4, <endparms>)
  popFlowIfNot(Local:CallFunc_Less_IntInt_ReturnValue_14@4)
  Let[Temp_int_Array_Index_Variable_2@4] Local:Temp_int_Array_Index_Variable_2@4 = Local:Temp_int_Loop_Counter_Variable@4
  pushFlow(14510)
  Let[CallFunc_GetAllActorsFromTargetData_ReturnValue_6@4] Local:CallFunc_GetAllActorsFromTargetData_ReturnValue_6@4 = TFTTargetLibrary.GetAllActorsFromTargetData(Local:Temp_struct_Variable_31@4, <endparms>)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Local:CallFunc_GetAllActorsFromTargetData_ReturnValue_6@4, Local:Temp_int_Array_Index_Variable_2@4, Local:CallFunc_Array_Get_Item_6@4, <endparms>))
  LetBool: Local:CallFunc_Map_Find_ReturnValue_4@4 = Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=CallFunc_Map_Find_ReturnValue_4@4 skip=37 -> BlueprintMapLibrary.Map_Find(Inst:WaveHexToSafestHexMap@1, Local:CallFunc_Array_Get_Item_6@4, Local:CallFunc_Map_Find_Value_4@4, <endparms>))
  if not (Local:CallFunc_Map_Find_ReturnValue_4@4) goto 14354
  popFlow
  Let[CallFunc_GetAllActorsFromTargetData_ReturnValue_6@4] Local:CallFunc_GetAllActorsFromTargetData_ReturnValue_6@4 = TFTTargetLibrary.GetAllActorsFromTargetData(Local:Temp_struct_Variable_31@4, <endparms>)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Local:CallFunc_GetAllActorsFromTargetData_ReturnValue_6@4, Local:Temp_int_Array_Index_Variable_2@4, Local:CallFunc_Array_Get_Item_6@4, <endparms>))
  Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=<None>@0 skip=37 -> BlueprintMapLibrary.Map_Add(Inst:WaveHexToSafestHexMap@1, Local:CallFunc_Array_Get_Item_6@4, Inst:SafestHex@1, <endparms>))
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue_2@4] Local:CallFunc_Add_IntInt_ReturnValue_2@4 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable@4, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable@4] Local:Temp_int_Loop_Counter_Variable@4 = Local:CallFunc_Add_IntInt_ReturnValue_2@4
  goto 13998
  Let[CallFunc_Add_IntInt_ReturnValue_7@4] Local:CallFunc_Add_IntInt_ReturnValue_7@4 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable_2@4, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable_2@4] Local:Temp_int_Loop_Counter_Variable_2@4 = Local:CallFunc_Add_IntInt_ReturnValue_7@4
  goto 13315
  Let[MostEnemiesHit@1] Inst:MostEnemiesHit@1 = 0
  SetArray(Local:CallFunc_Map_Keys_Keys@4)[]
  Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=<None>@0 skip=28 -> BlueprintMapLibrary.Map_Keys(Inst:WaveHexToSafestHexMap@1, Local:CallFunc_Map_Keys_Keys@4, <endparms>))
  Let[Temp_int_Loop_Counter_Variable_5@4] Local:Temp_int_Loop_Counter_Variable_5@4 = 0
  Let[Temp_int_Array_Index_Variable_4@4] Local:Temp_int_Array_Index_Variable_4@4 = 0
  Let[CallFunc_Array_Length_ReturnValue_2@4] Local:CallFunc_Array_Length_ReturnValue_2@4 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue_2@4 skip=19 -> KismetArrayLibrary.Array_Length(Local:CallFunc_Map_Keys_Keys@4, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue_11@4 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable_5@4, Local:CallFunc_Array_Length_ReturnValue_2@4, <endparms>)
  if not (Local:CallFunc_Less_IntInt_ReturnValue_11@4) goto 16577
  Let[Temp_int_Array_Index_Variable_4@4] Local:Temp_int_Array_Index_Variable_4@4 = Local:Temp_int_Loop_Counter_Variable_5@4
  pushFlow(16503)
  LetObj: Local:CallFunc_CreateTargetRule_ReturnValue_4@4 = TFTTargetLibrary.CreateTargetRule(self, Object(PkgImport(pkg=9,hash=12)), <endparms>)
  KismetSystemLibrary.SetDoublePropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue_4@4, NameConst(LineWidth), Inst:LineWidth@1, <endparms>)
  KismetSystemLibrary.SetDoublePropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue_4@4, NameConst(LineLength), Inst:LineLength@1, <endparms>)
  KismetSystemLibrary.SetBoolPropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue_4@4, NameConst(MustIncludeAutoAttackTarget), True, <endparms>)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Local:CallFunc_Map_Keys_Keys@4, Local:Temp_int_Array_Index_Variable_4@4, Local:CallFunc_Array_Get_Item_3@4, <endparms>))
  Let[CallFunc_K2_GetActorLocation_ReturnValue_8@4] Local:CallFunc_K2_GetActorLocation_ReturnValue_8@4 = Context(Local:CallFunc_Array_Get_Item_3@4 RValue=CallFunc_K2_GetActorLocation_ReturnValue_8@4 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  KismetSystemLibrary.SetVectorPropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue_4@4, NameConst(OverrideStartingPosition), Local:CallFunc_K2_GetActorLocation_ReturnValue_8@4, <endparms>)
  Let[CallFunc_CreateTargetData_ReturnValue_2@4] Local:CallFunc_CreateTargetData_ReturnValue_2@4 = TFTTargetLibrary.CreateTargetData(Inst:Taliyah@1, <endparms>)
  SetArray(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_4@4)[]
  Let[CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_4@4] Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_4@4 = TFTTargetLibrary.EvaluateTargetRuleDestructiveWithOutArray(Local:CallFunc_CreateTargetData_ReturnValue_2@4, Local:CallFunc_CreateTargetRule_ReturnValue_4@4, Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_4@4, <endparms>)
  Let[CallFunc_CreateTargetData_ReturnValue_3@4] Local:CallFunc_CreateTargetData_ReturnValue_3@4 = TFTTargetLibrary.CreateTargetData(Inst:Taliyah@1, <endparms>)
  Let[Temp_struct_Variable_29@4] Local:Temp_struct_Variable_29@4 = Local:CallFunc_CreateTargetData_ReturnValue_3@4
  SetArray(Local:K2Node_MakeArray_Array_10@4)[]
  TFTAddAllEnemiesTargetRule.Apply(Local:Temp_struct_Variable_29@4, False, Local:K2Node_MakeArray_Array_10@4, <endparms>)
  Let[Temp_struct_Variable_30@4] Local:Temp_struct_Variable_30@4 = Local:Temp_struct_Variable_29@4
  Let[CallFunc_Multiply_DoubleDouble_ReturnValue@4] Local:CallFunc_Multiply_DoubleDouble_ReturnValue@4 = KismetMathLibrary.Multiply_DoubleDouble(Inst:LineLength@1, -1.0, <endparms>)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Local:CallFunc_Map_Keys_Keys@4, Local:Temp_int_Array_Index_Variable_4@4, Local:CallFunc_Array_Get_Item_3@4, <endparms>))
  Let[CallFunc_K2_GetActorLocation_ReturnValue_8@4] Local:CallFunc_K2_GetActorLocation_ReturnValue_8@4 = Context(Local:CallFunc_Array_Get_Item_3@4 RValue=CallFunc_K2_GetActorLocation_ReturnValue_8@4 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  LetObj: Local:CallFunc_GetFirstActorFromTargetData_ReturnValue_8@4 = TFTTargetLibrary.GetFirstActorFromTargetData(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_4@4, <endparms>)
  Let[CallFunc_K2_GetActorLocation_ReturnValue_9@4] Local:CallFunc_K2_GetActorLocation_ReturnValue_9@4 = Context(Local:CallFunc_GetFirstActorFromTargetData_ReturnValue_8@4 RValue=CallFunc_K2_GetActorLocation_ReturnValue_9@4 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  Let[@0] Local:CallFunc_ProjectDistanceThroughTarget_Distance_ImplicitCast_2@4 = Cast(3, Local:CallFunc_Multiply_DoubleDouble_ReturnValue@4)
  Let[CallFunc_ProjectDistanceThroughTarget_ReturnValue@4] Local:CallFunc_ProjectDistanceThroughTarget_ReturnValue@4 = TFTMathFunctionLibrary.ProjectDistanceThroughTarget(Local:CallFunc_K2_GetActorLocation_ReturnValue_8@4, Local:CallFunc_K2_GetActorLocation_ReturnValue_9@4, Local:CallFunc_ProjectDistanceThroughTarget_Distance_ImplicitCast_2@4, <endparms>)
  Let[@0] Local:CallFunc_ProjectDistanceThroughTarget_Distance_ImplicitCast@4 = Cast(3, Inst:LineLength@1)
  Let[CallFunc_ProjectDistanceThroughTarget_ReturnValue_2@4] Local:CallFunc_ProjectDistanceThroughTarget_ReturnValue_2@4 = TFTMathFunctionLibrary.ProjectDistanceThroughTarget(Local:CallFunc_K2_GetActorLocation_ReturnValue_8@4, Local:CallFunc_K2_GetActorLocation_ReturnValue_9@4, Local:CallFunc_ProjectDistanceThroughTarget_Distance_ImplicitCast@4, <endparms>)
  Let[@0] Local:CallFunc_Apply_RectangleWidth_ImplicitCast@4 = Cast(3, Inst:LineWidth@1)
  TFTRemoveIfNotInRectangleTargetRule.Apply(Local:Temp_struct_Variable_30@4, Local:CallFunc_ProjectDistanceThroughTarget_ReturnValue@4, Local:CallFunc_ProjectDistanceThroughTarget_ReturnValue_2@4, Local:CallFunc_Apply_RectangleWidth_ImplicitCast@4, 0f, 0f, <endparms>)
  Let[CallFunc_GetAllActorsFromTargetData_ReturnValue_5@4] Local:CallFunc_GetAllActorsFromTargetData_ReturnValue_5@4 = TFTTargetLibrary.GetAllActorsFromTargetData(Local:Temp_struct_Variable_30@4, <endparms>)
  Let[CallFunc_Array_Length_ReturnValue_7@4] Local:CallFunc_Array_Length_ReturnValue_7@4 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue_7@4 skip=19 -> KismetArrayLibrary.Array_Length(Local:CallFunc_GetAllActorsFromTargetData_ReturnValue_5@4, <endparms>))
  LetBool: Local:CallFunc_Greater_IntInt_ReturnValue_2@4 = KismetMathLibrary.Greater_IntInt(Local:CallFunc_Array_Length_ReturnValue_7@4, Inst:MostEnemiesHit@1, <endparms>)
  popFlowIfNot(Local:CallFunc_Greater_IntInt_ReturnValue_2@4)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Local:CallFunc_Map_Keys_Keys@4, Local:Temp_int_Array_Index_Variable_4@4, Local:CallFunc_Array_Get_Item_3@4, <endparms>))
  LetObj: Inst:BestWaveHex@1 = Local:CallFunc_Array_Get_Item_3@4
  Let[CallFunc_GetAllActorsFromTargetData_ReturnValue_5@4] Local:CallFunc_GetAllActorsFromTargetData_ReturnValue_5@4 = TFTTargetLibrary.GetAllActorsFromTargetData(Local:Temp_struct_Variable_30@4, <endparms>)
  Let[CallFunc_Array_Length_ReturnValue_7@4] Local:CallFunc_Array_Length_ReturnValue_7@4 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue_7@4 skip=19 -> KismetArrayLibrary.Array_Length(Local:CallFunc_GetAllActorsFromTargetData_ReturnValue_5@4, <endparms>))
  Let[MostEnemiesHit@1] Inst:MostEnemiesHit@1 = Local:CallFunc_Array_Length_ReturnValue_7@4
  LetObj: Local:CallFunc_GetFirstActorFromTargetData_ReturnValue_8@4 = TFTTargetLibrary.GetFirstActorFromTargetData(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_4@4, <endparms>)
  Let[CallFunc_K2_GetActorLocation_ReturnValue_9@4] Local:CallFunc_K2_GetActorLocation_ReturnValue_9@4 = Context(Local:CallFunc_GetFirstActorFromTargetData_ReturnValue_8@4 RValue=CallFunc_K2_GetActorLocation_ReturnValue_9@4 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  Let[BestEnemyForWave@1] Inst:BestEnemyForWave@1 = Local:CallFunc_K2_GetActorLocation_ReturnValue_9@4
  Let[CallFunc_K2_GetActorLocation_ReturnValue_7@4] Local:CallFunc_K2_GetActorLocation_ReturnValue_7@4 = Context(Inst:BestWaveHex@1 RValue=CallFunc_K2_GetActorLocation_ReturnValue_7@4 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  Let[BestWaveHexLoc@1] Inst:BestWaveHexLoc@1 = Local:CallFunc_K2_GetActorLocation_ReturnValue_7@4
  Let[ExpectedEnemiesToHit@1] Inst:ExpectedEnemiesToHit@1 = Local:Temp_struct_Variable_30@4
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue_14@4] Local:CallFunc_Add_IntInt_ReturnValue_14@4 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable_5@4, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable_5@4] Local:Temp_int_Loop_Counter_Variable_5@4 = Local:CallFunc_Add_IntInt_ReturnValue_14@4
  goto 14788
  LetBool: Local:CallFunc_Map_Find_ReturnValue@4 = Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=CallFunc_Map_Find_ReturnValue@4 skip=37 -> BlueprintMapLibrary.Map_Find(Inst:WaveHexToSafestHexMap@1, Inst:BestWaveHex@1, Local:CallFunc_Map_Find_Value@4, <endparms>))
  LetObj: Inst:SafestHex@1 = Local:CallFunc_Map_Find_Value@4
  Let[CallFunc_K2_GetActorLocation_ReturnValue_6@4] Local:CallFunc_K2_GetActorLocation_ReturnValue_6@4 = Context(Inst:SafestHex@1 RValue=CallFunc_K2_GetActorLocation_ReturnValue_6@4 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  Let[SafestHexLoc@1] Inst:SafestHexLoc@1 = Local:CallFunc_K2_GetActorLocation_ReturnValue_6@4
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_29@4 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTGrid.TFTGridSubsystem), <endparms>)
  Let[CallFunc_GetCoordForActor_ReturnValue_3@4] Local:CallFunc_GetCoordForActor_ReturnValue_3@4 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_29@4 RValue=CallFunc_GetCoordForActor_ReturnValue_3@4 skip=19 -> TFTGridSubsystem.GetCoordForActor(Inst:SafestHex@1, <endparms>))
  Let[SafestHexCoord@1] Inst:SafestHexCoord@1 = Local:CallFunc_GetCoordForActor_ReturnValue_3@4
  Let[CallFunc_Subtract_VectorVector_ReturnValue@4] Local:CallFunc_Subtract_VectorVector_ReturnValue@4 = KismetMathLibrary.Subtract_VectorVector(Inst:BestEnemyForWave@1, Inst:BestWaveHexLoc@1, <endparms>)
  Let[CallFunc_Normal_ReturnValue@4] Local:CallFunc_Normal_ReturnValue@4 = KismetMathLibrary.Normal(Local:CallFunc_Subtract_VectorVector_ReturnValue@4, 0.0001f, <endparms>)
  Let[Origin@-261] (Local:K2Node_MakeStruct_Ray@4).Origin@-261 = Inst:BestWaveHexLoc@1
  Let[Direction@-261] (Local:K2Node_MakeStruct_Ray@4).Direction@-261 = Local:CallFunc_Normal_ReturnValue@4
  Let[Origin@-261] (Local:K2Node_MakeStruct_Ray_2@4).Origin@-261 = Inst:BestWaveHexLoc@1
  Let[Direction@-261] (Local:K2Node_MakeStruct_Ray_2@4).Direction@-261 = Local:CallFunc_Normal_ReturnValue@4
  Let[CallFunc_NegateVector_ReturnValue@4] Local:CallFunc_NegateVector_ReturnValue@4 = KismetMathLibrary.NegateVector(Local:CallFunc_Normal_ReturnValue@4, <endparms>)
  Let[Origin@-261] (Local:K2Node_MakeStruct_Ray_3@4).Origin@-261 = Inst:BestWaveHexLoc@1
  Let[Direction@-261] (Local:K2Node_MakeStruct_Ray_3@4).Direction@-261 = Local:CallFunc_NegateVector_ReturnValue@4
  Let[Origin@-261] (Local:K2Node_MakeStruct_Ray_4@4).Origin@-261 = Inst:BestWaveHexLoc@1
  Let[Direction@-261] (Local:K2Node_MakeStruct_Ray_4@4).Direction@-261 = Local:CallFunc_NegateVector_ReturnValue@4
  LetBool: Local:CallFunc_GetRaySphereIntersection_ReturnValue@4 = TFTMathFunctionLibrary.GetRaySphereIntersection(Local:K2Node_MakeStruct_Ray@4, Inst:BoardCenter@1, Inst:OffsetFromCenter@1, Local:CallFunc_GetRaySphereIntersection_Distance1@4, Local:CallFunc_GetRaySphereIntersection_Distance2@4, <endparms>)
  Let[CallFunc_GetRayPoint_ReturnValue@4] Local:CallFunc_GetRayPoint_ReturnValue@4 = TFTMathFunctionLibrary.GetRayPoint(Local:K2Node_MakeStruct_Ray_2@4, Local:CallFunc_GetRaySphereIntersection_Distance1@4, <endparms>)
  LetBool: Local:CallFunc_GetRaySphereIntersection_ReturnValue_2@4 = TFTMathFunctionLibrary.GetRaySphereIntersection(Local:K2Node_MakeStruct_Ray_3@4, Inst:BoardCenter@1, Inst:OffsetFromCenter@1, Local:CallFunc_GetRaySphereIntersection_Distance1_2@4, Local:CallFunc_GetRaySphereIntersection_Distance2_2@4, <endparms>)
  Let[CallFunc_Vector_Distance_ReturnValue@4] Local:CallFunc_Vector_Distance_ReturnValue@4 = KismetMathLibrary.Vector_Distance(Local:CallFunc_GetRayPoint_ReturnValue@4, Inst:SafestHexLoc@1, <endparms>)
  Let[CallFunc_GetRayPoint_ReturnValue_2@4] Local:CallFunc_GetRayPoint_ReturnValue_2@4 = TFTMathFunctionLibrary.GetRayPoint(Local:K2Node_MakeStruct_Ray_4@4, Local:CallFunc_GetRaySphereIntersection_Distance1_2@4, <endparms>)
  Let[CallFunc_Vector_Distance_ReturnValue_2@4] Local:CallFunc_Vector_Distance_ReturnValue_2@4 = KismetMathLibrary.Vector_Distance(Local:CallFunc_GetRayPoint_ReturnValue_2@4, Inst:SafestHexLoc@1, <endparms>)
  LetBool: Local:CallFunc_GreaterEqual_DoubleDouble_ReturnValue@4 = KismetMathLibrary.GreaterEqual_DoubleDouble(Local:CallFunc_Vector_Distance_ReturnValue@4, Local:CallFunc_Vector_Distance_ReturnValue_2@4, <endparms>)
  if not (Local:CallFunc_GreaterEqual_DoubleDouble_ReturnValue@4) goto 18856
  Let[CallFunc_Subtract_VectorVector_ReturnValue@4] Local:CallFunc_Subtract_VectorVector_ReturnValue@4 = KismetMathLibrary.Subtract_VectorVector(Inst:BestEnemyForWave@1, Inst:BestWaveHexLoc@1, <endparms>)
  Let[CallFunc_Normal_ReturnValue@4] Local:CallFunc_Normal_ReturnValue@4 = KismetMathLibrary.Normal(Local:CallFunc_Subtract_VectorVector_ReturnValue@4, 0.0001f, <endparms>)
  Let[Origin@-261] (Local:K2Node_MakeStruct_Ray@4).Origin@-261 = Inst:BestWaveHexLoc@1
  Let[Direction@-261] (Local:K2Node_MakeStruct_Ray@4).Direction@-261 = Local:CallFunc_Normal_ReturnValue@4
  Let[Origin@-261] (Local:K2Node_MakeStruct_Ray_2@4).Origin@-261 = Inst:BestWaveHexLoc@1
  Let[Direction@-261] (Local:K2Node_MakeStruct_Ray_2@4).Direction@-261 = Local:CallFunc_Normal_ReturnValue@4
  LetBool: Local:CallFunc_GetRaySphereIntersection_ReturnValue@4 = TFTMathFunctionLibrary.GetRaySphereIntersection(Local:K2Node_MakeStruct_Ray@4, Inst:BoardCenter@1, Inst:OffsetFromCenter@1, Local:CallFunc_GetRaySphereIntersection_Distance1@4, Local:CallFunc_GetRaySphereIntersection_Distance2@4, <endparms>)
  Let[CallFunc_GetRayPoint_ReturnValue@4] Local:CallFunc_GetRayPoint_ReturnValue@4 = TFTMathFunctionLibrary.GetRayPoint(Local:K2Node_MakeStruct_Ray_2@4, Local:CallFunc_GetRaySphereIntersection_Distance1@4, <endparms>)
  Let[StartingLocation@1] Inst:StartingLocation@1 = Local:CallFunc_GetRayPoint_ReturnValue@4
  Let[CallFunc_Subtract_VectorVector_ReturnValue@4] Local:CallFunc_Subtract_VectorVector_ReturnValue@4 = KismetMathLibrary.Subtract_VectorVector(Inst:BestEnemyForWave@1, Inst:BestWaveHexLoc@1, <endparms>)
  Let[CallFunc_Normal_ReturnValue@4] Local:CallFunc_Normal_ReturnValue@4 = KismetMathLibrary.Normal(Local:CallFunc_Subtract_VectorVector_ReturnValue@4, 0.0001f, <endparms>)
  Let[CallFunc_NegateVector_ReturnValue@4] Local:CallFunc_NegateVector_ReturnValue@4 = KismetMathLibrary.NegateVector(Local:CallFunc_Normal_ReturnValue@4, <endparms>)
  Let[Origin@-261] (Local:K2Node_MakeStruct_Ray_3@4).Origin@-261 = Inst:BestWaveHexLoc@1
  Let[Direction@-261] (Local:K2Node_MakeStruct_Ray_3@4).Direction@-261 = Local:CallFunc_NegateVector_ReturnValue@4
  Let[Origin@-261] (Local:K2Node_MakeStruct_Ray_4@4).Origin@-261 = Inst:BestWaveHexLoc@1
  Let[Direction@-261] (Local:K2Node_MakeStruct_Ray_4@4).Direction@-261 = Local:CallFunc_NegateVector_ReturnValue@4
  LetBool: Local:CallFunc_GetRaySphereIntersection_ReturnValue_2@4 = TFTMathFunctionLibrary.GetRaySphereIntersection(Local:K2Node_MakeStruct_Ray_3@4, Inst:BoardCenter@1, Inst:OffsetFromCenter@1, Local:CallFunc_GetRaySphereIntersection_Distance1_2@4, Local:CallFunc_GetRaySphereIntersection_Distance2_2@4, <endparms>)
  Let[CallFunc_GetRayPoint_ReturnValue_2@4] Local:CallFunc_GetRayPoint_ReturnValue_2@4 = TFTMathFunctionLibrary.GetRayPoint(Local:K2Node_MakeStruct_Ray_4@4, Local:CallFunc_GetRaySphereIntersection_Distance1_2@4, <endparms>)
  Let[WaveEndLoc@1] Inst:WaveEndLoc@1 = Local:CallFunc_GetRayPoint_ReturnValue_2@4
  LetObj: Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue@4 = TFTAbilityTask_PlayChrono.PlayChronoWithTargetLocation(self, Object(PkgImport(pkg=18,hash=24)), Inst:Taliyah@1, Inst:StartingLocation@1, Rot(0, 0, 0), 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_3@4 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue@4, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_3@4) goto 18762
  BindDelegate(OnEventBegin_FFE38E5E48D15C619A9D6EB938E5BB24, Local:K2Node_CreateDelegate_OutputDelegate_8@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue@4 RValue=OnEventBegin@-54 skip=9 -> Inst:OnEventBegin@-54), Local:K2Node_CreateDelegate_OutputDelegate_8@4)
  BindDelegate(OnEventEnd_FFE38E5E48D15C619A9D6EB938E5BB24, Local:K2Node_CreateDelegate_OutputDelegate_7@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue@4 RValue=OnEventEnd@-54 skip=9 -> Inst:OnEventEnd@-54), Local:K2Node_CreateDelegate_OutputDelegate_7@4)
  BindDelegate(OnChronoStopped_FFE38E5E48D15C619A9D6EB938E5BB24, Local:K2Node_CreateDelegate_OutputDelegate_6@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue@4 RValue=OnChronoStopped@-54 skip=9 -> Inst:OnChronoStopped@-54), Local:K2Node_CreateDelegate_OutputDelegate_6@4)
  Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue@4 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetObj: Inst:MovementChrono@1 = Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue@4
  Let[CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_5@4] Local:CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_5@4 = GameplayAbility.BP_ApplyGameplayEffectToOwner(Object(PkgImport(pkg=16,hash=14)), 1, 1, <endparms>)
  Let[CantBeDisplaced@1] Inst:CantBeDisplaced@1 = Local:CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_5@4
  popFlow
  Let[CallFunc_Subtract_VectorVector_ReturnValue@4] Local:CallFunc_Subtract_VectorVector_ReturnValue@4 = KismetMathLibrary.Subtract_VectorVector(Inst:BestEnemyForWave@1, Inst:BestWaveHexLoc@1, <endparms>)
  Let[CallFunc_Normal_ReturnValue@4] Local:CallFunc_Normal_ReturnValue@4 = KismetMathLibrary.Normal(Local:CallFunc_Subtract_VectorVector_ReturnValue@4, 0.0001f, <endparms>)
  Let[CallFunc_NegateVector_ReturnValue@4] Local:CallFunc_NegateVector_ReturnValue@4 = KismetMathLibrary.NegateVector(Local:CallFunc_Normal_ReturnValue@4, <endparms>)
  Let[Origin@-261] (Local:K2Node_MakeStruct_Ray_3@4).Origin@-261 = Inst:BestWaveHexLoc@1
  Let[Direction@-261] (Local:K2Node_MakeStruct_Ray_3@4).Direction@-261 = Local:CallFunc_NegateVector_ReturnValue@4
  Let[Origin@-261] (Local:K2Node_MakeStruct_Ray_4@4).Origin@-261 = Inst:BestWaveHexLoc@1
  Let[Direction@-261] (Local:K2Node_MakeStruct_Ray_4@4).Direction@-261 = Local:CallFunc_NegateVector_ReturnValue@4
  LetBool: Local:CallFunc_GetRaySphereIntersection_ReturnValue_2@4 = TFTMathFunctionLibrary.GetRaySphereIntersection(Local:K2Node_MakeStruct_Ray_3@4, Inst:BoardCenter@1, Inst:OffsetFromCenter@1, Local:CallFunc_GetRaySphereIntersection_Distance1_2@4, Local:CallFunc_GetRaySphereIntersection_Distance2_2@4, <endparms>)
  Let[CallFunc_GetRayPoint_ReturnValue_2@4] Local:CallFunc_GetRayPoint_ReturnValue_2@4 = TFTMathFunctionLibrary.GetRayPoint(Local:K2Node_MakeStruct_Ray_4@4, Local:CallFunc_GetRaySphereIntersection_Distance1_2@4, <endparms>)
  Let[StartingLocation@1] Inst:StartingLocation@1 = Local:CallFunc_GetRayPoint_ReturnValue_2@4
  Let[CallFunc_Subtract_VectorVector_ReturnValue@4] Local:CallFunc_Subtract_VectorVector_ReturnValue@4 = KismetMathLibrary.Subtract_VectorVector(Inst:BestEnemyForWave@1, Inst:BestWaveHexLoc@1, <endparms>)
  Let[CallFunc_Normal_ReturnValue@4] Local:CallFunc_Normal_ReturnValue@4 = KismetMathLibrary.Normal(Local:CallFunc_Subtract_VectorVector_ReturnValue@4, 0.0001f, <endparms>)
  Let[Origin@-261] (Local:K2Node_MakeStruct_Ray@4).Origin@-261 = Inst:BestWaveHexLoc@1
  Let[Direction@-261] (Local:K2Node_MakeStruct_Ray@4).Direction@-261 = Local:CallFunc_Normal_ReturnValue@4
  Let[Origin@-261] (Local:K2Node_MakeStruct_Ray_2@4).Origin@-261 = Inst:BestWaveHexLoc@1
  Let[Direction@-261] (Local:K2Node_MakeStruct_Ray_2@4).Direction@-261 = Local:CallFunc_Normal_ReturnValue@4
  LetBool: Local:CallFunc_GetRaySphereIntersection_ReturnValue@4 = TFTMathFunctionLibrary.GetRaySphereIntersection(Local:K2Node_MakeStruct_Ray@4, Inst:BoardCenter@1, Inst:OffsetFromCenter@1, Local:CallFunc_GetRaySphereIntersection_Distance1@4, Local:CallFunc_GetRaySphereIntersection_Distance2@4, <endparms>)
  Let[CallFunc_GetRayPoint_ReturnValue@4] Local:CallFunc_GetRayPoint_ReturnValue@4 = TFTMathFunctionLibrary.GetRayPoint(Local:K2Node_MakeStruct_Ray_2@4, Local:CallFunc_GetRaySphereIntersection_Distance1@4, <endparms>)
  Let[WaveEndLoc@1] Inst:WaveEndLoc@1 = Local:CallFunc_GetRayPoint_ReturnValue@4
  goto 18414
  LetObj: Local:CallFunc_GetFirstActorFromTargetData_ReturnValue_2@4 = TFTTargetLibrary.GetFirstActorFromTargetData(Local:Temp_struct_Variable_10@4, <endparms>)
  LetObj: Inst:AATarget@1 = Local:CallFunc_GetFirstActorFromTargetData_ReturnValue_2@4
  LetObj: Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_2@4 = TFTAbilityTask_PlayChrono.PlayChronoWithTargetActor(self, Object(PkgImport(pkg=27,hash=20)), Inst:Taliyah@1, Inst:AATarget@1, 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_6@4 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_2@4, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_6@4) goto 20009
  BindDelegate(OnEventBegin_139D5684440A67EC9A0C39B975044290, Local:K2Node_CreateDelegate_OutputDelegate_34@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_2@4 RValue=OnEventBegin@-54 skip=9 -> Inst:OnEventBegin@-54), Local:K2Node_CreateDelegate_OutputDelegate_34@4)
  BindDelegate(OnEventEnd_139D5684440A67EC9A0C39B975044290, Local:K2Node_CreateDelegate_OutputDelegate_33@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_2@4 RValue=OnEventEnd@-54 skip=9 -> Inst:OnEventEnd@-54), Local:K2Node_CreateDelegate_OutputDelegate_33@4)
  BindDelegate(OnChronoStopped_139D5684440A67EC9A0C39B975044290, Local:K2Node_CreateDelegate_OutputDelegate_32@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_2@4 RValue=OnChronoStopped@-54 skip=9 -> Inst:OnChronoStopped@-54), Local:K2Node_CreateDelegate_OutputDelegate_32@4)
  Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_2@4 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetObj: Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue_2@4 = GameplayAbility.GetAvatarActorFromActorInfo(<endparms>)
  LetObj: Local:CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue@4 = TFTAbilityTask_WaitForChronoCombatTargetabilityChanged.WaitForChronoCombatTargetabilityChanged(self, Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_2@4, Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue_2@4, 1, False, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_5@4 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue@4, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_5@4) goto 20339
  BindDelegate(OnChronoInvalid_96DCB100491649401129058F6C1B4BF2, Local:K2Node_CreateDelegate_OutputDelegate_5@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue@4 RValue=OnChronoInvalid@-55 skip=9 -> Inst:OnChronoInvalid@-55), Local:K2Node_CreateDelegate_OutputDelegate_5@4)
  BindDelegate(OnTargetValid_96DCB100491649401129058F6C1B4BF2, Local:K2Node_CreateDelegate_OutputDelegate_4@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue@4 RValue=OnTargetValid@-55 skip=9 -> Inst:OnTargetValid@-55), Local:K2Node_CreateDelegate_OutputDelegate_4@4)
  BindDelegate(OnTargetInvalid_96DCB100491649401129058F6C1B4BF2, Local:K2Node_CreateDelegate_OutputDelegate_3@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue@4 RValue=OnTargetInvalid@-55 skip=9 -> Inst:OnTargetInvalid@-55), Local:K2Node_CreateDelegate_OutputDelegate_3@4)
  Context(Local:CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue@4 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  pushFlow(20780)
  LetObj: Local:CallFunc_WaitForChronoProjectile_ReturnValue@4 = TFTAbilityTask_WaitForChronoProjectile.WaitForChronoProjectile(self, Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_2@4, NameConst(Rock), False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_7@4 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForChronoProjectile_ReturnValue@4, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_7@4)
  BindDelegate(OnSpawn_B093A80B4F2768614DECA4AC25BD3115, Local:K2Node_CreateDelegate_OutputDelegate_39@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue@4 RValue=OnSpawn@-64 skip=9 -> Inst:OnSpawn@-64), Local:K2Node_CreateDelegate_OutputDelegate_39@4)
  BindDelegate(OnOverlap_B093A80B4F2768614DECA4AC25BD3115, Local:K2Node_CreateDelegate_OutputDelegate_38@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue@4 RValue=OnOverlap@-64 skip=9 -> Inst:OnOverlap@-64), Local:K2Node_CreateDelegate_OutputDelegate_38@4)
  BindDelegate(OnEndOverlap_B093A80B4F2768614DECA4AC25BD3115, Local:K2Node_CreateDelegate_OutputDelegate_37@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue@4 RValue=OnEndOverlap@-64 skip=9 -> Inst:OnEndOverlap@-64), Local:K2Node_CreateDelegate_OutputDelegate_37@4)
  BindDelegate(OnArrived_B093A80B4F2768614DECA4AC25BD3115, Local:K2Node_CreateDelegate_OutputDelegate_36@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue@4 RValue=OnArrived@-64 skip=9 -> Inst:OnArrived@-64), Local:K2Node_CreateDelegate_OutputDelegate_36@4)
  BindDelegate(OnFired_B093A80B4F2768614DECA4AC25BD3115, Local:K2Node_CreateDelegate_OutputDelegate_35@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue@4 RValue=OnFired@-64 skip=9 -> Inst:OnFired@-64), Local:K2Node_CreateDelegate_OutputDelegate_35@4)
  Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue@4 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  LetObj: Local:CallFunc_WaitForChronoProjectile_ReturnValue_2@4 = TFTAbilityTask_WaitForChronoProjectile.WaitForChronoProjectile(self, Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_2@4, NameConst(EncoreRock), False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_8@4 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForChronoProjectile_ReturnValue_2@4, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_8@4)
  BindDelegate(OnSpawn_E68B992349129C50984248B3F28A6DFD, Local:K2Node_CreateDelegate_OutputDelegate_44@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue_2@4 RValue=OnSpawn@-64 skip=9 -> Inst:OnSpawn@-64), Local:K2Node_CreateDelegate_OutputDelegate_44@4)
  BindDelegate(OnOverlap_E68B992349129C50984248B3F28A6DFD, Local:K2Node_CreateDelegate_OutputDelegate_43@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue_2@4 RValue=OnOverlap@-64 skip=9 -> Inst:OnOverlap@-64), Local:K2Node_CreateDelegate_OutputDelegate_43@4)
  BindDelegate(OnEndOverlap_E68B992349129C50984248B3F28A6DFD, Local:K2Node_CreateDelegate_OutputDelegate_42@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue_2@4 RValue=OnEndOverlap@-64 skip=9 -> Inst:OnEndOverlap@-64), Local:K2Node_CreateDelegate_OutputDelegate_42@4)
  BindDelegate(OnArrived_E68B992349129C50984248B3F28A6DFD, Local:K2Node_CreateDelegate_OutputDelegate_41@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue_2@4 RValue=OnArrived@-64 skip=9 -> Inst:OnArrived@-64), Local:K2Node_CreateDelegate_OutputDelegate_41@4)
  BindDelegate(OnFired_E68B992349129C50984248B3F28A6DFD, Local:K2Node_CreateDelegate_OutputDelegate_40@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue_2@4 RValue=OnFired@-64 skip=9 -> Inst:OnFired@-64), Local:K2Node_CreateDelegate_OutputDelegate_40@4)
  Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue_2@4 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  SetArray(Local:K2Node_MakeArray_Array_2@4)[]
  TFTAutoAttackTargetRule.Apply(Local:Temp_struct_Variable_10@4, False, False, Local:K2Node_MakeArray_Array_2@4, <endparms>)
  goto 19638
  LetObj: Local:Temp_object_Variable_2@4 = Local:K2Node_CustomEvent_Target_3@4
  LetObj: Local:Temp_object_Variable@4 = Local:K2Node_CustomEvent_ChronoTask_3@4
  Let[CallFunc_CreateTargetDataFromOwningActor_ReturnValue@4] Local:CallFunc_CreateTargetDataFromOwningActor_ReturnValue@4 = TFTGameplayAbility.CreateTargetDataFromOwningActor(<endparms>)
  Let[Temp_struct_Variable_25@4] Local:Temp_struct_Variable_25@4 = Local:CallFunc_CreateTargetDataFromOwningActor_ReturnValue@4
  SetArray(Local:K2Node_MakeArray_Array_7@4)[]
  TFTAutoAttackTargetRule.Apply(Local:Temp_struct_Variable_25@4, False, False, Local:K2Node_MakeArray_Array_7@4, <endparms>)
  LetObj: Local:CallFunc_GetFirstActorFromTargetData_ReturnValue_6@4 = TFTTargetLibrary.GetFirstActorFromTargetData(Local:Temp_struct_Variable_25@4, <endparms>)
  LetObj: Inst:AATarget@1 = Local:CallFunc_GetFirstActorFromTargetData_ReturnValue_6@4
  Context(Local:Temp_object_Variable@4 RValue=<None>@0 skip=19 -> TFTAbilityTask_PlayChrono.SetTargetActor(Inst:AATarget@1, <endparms>))
  popFlow
  LetObj: Local:Temp_object_Variable_2@4 = Local:K2Node_CustomEvent_Target_2@4
  LetObj: Local:Temp_object_Variable@4 = Local:K2Node_CustomEvent_ChronoTask_2@4
  popFlow
  LetObj: Local:Temp_object_Variable_2@4 = Local:K2Node_CustomEvent_Target@4
  LetObj: Local:Temp_object_Variable@4 = Local:K2Node_CustomEvent_ChronoTask@4
  popFlow
  LetObj: Inst:SafestHex@1 = Inst:BestWaveHex@1
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_10@4 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTGrid.TFTGridSubsystem), <endparms>)
  Let[CallFunc_GetCoordForActor_ReturnValue_5@4] Local:CallFunc_GetCoordForActor_ReturnValue_5@4 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_10@4 RValue=CallFunc_GetCoordForActor_ReturnValue_5@4 skip=19 -> TFTGridSubsystem.GetCoordForActor(Inst:SafestHex@1, <endparms>))
  Let[SafestHexCoord@1] Inst:SafestHexCoord@1 = Local:CallFunc_GetCoordForActor_ReturnValue_5@4
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_13@4 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTMovement.TFTMovementSubsystem), <endparms>)
  LetBool: Local:CallFunc_SetLocation_ReturnValue@4 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_13@4 RValue=CallFunc_SetLocation_ReturnValue@4 skip=29 -> TFTMovementSubsystem.SetLocation(Inst:Taliyah@1, Inst:StartingLocation@1, False, <endparms>))
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_11@4 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTGrid.TFTGridSubsystem), <endparms>)
  Let[CallFunc_SetCoordDontMoveOnCurrentGrid_ReturnValue@4] Local:CallFunc_SetCoordDontMoveOnCurrentGrid_ReturnValue@4 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_11@4 RValue=CallFunc_SetCoordDontMoveOnCurrentGrid_ReturnValue@4 skip=28 -> TFTGridSubsystem.SetCoordDontMoveOnCurrentGrid(Inst:Taliyah@1, Inst:SafestHexCoord@1, <endparms>))
  LetObj: Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_3@4 = TFTAbilityTask_PlayChrono.PlayChronoWithTargetActor(self, Inst:BringWaveChrono@1, Inst:Taliyah@1, Inst:BestWaveHex@1, 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_11@4 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_3@4, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_11@4) goto 22211
  BindDelegate(OnEventBegin_13C60EB94CDEA1D603BAA5AFBB22E3DC, Local:K2Node_CreateDelegate_OutputDelegate_28@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_3@4 RValue=OnEventBegin@-54 skip=9 -> Inst:OnEventBegin@-54), Local:K2Node_CreateDelegate_OutputDelegate_28@4)
  BindDelegate(OnEventEnd_13C60EB94CDEA1D603BAA5AFBB22E3DC, Local:K2Node_CreateDelegate_OutputDelegate_27@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_3@4 RValue=OnEventEnd@-54 skip=9 -> Inst:OnEventEnd@-54), Local:K2Node_CreateDelegate_OutputDelegate_27@4)
  BindDelegate(OnChronoStopped_13C60EB94CDEA1D603BAA5AFBB22E3DC, Local:K2Node_CreateDelegate_OutputDelegate_26@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_3@4 RValue=OnChronoStopped@-54 skip=9 -> Inst:OnChronoStopped@-54), Local:K2Node_CreateDelegate_OutputDelegate_26@4)
  Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_3@4 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetObj: Inst:DashChrono@1 = Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_3@4
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=19 -> KismetArrayLibrary.Array_Clear(Inst:EnemiesAlreadyHitEncore@1, <endparms>))
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=19 -> KismetArrayLibrary.Array_Clear(Inst:EnemiesAlreadyHit@1, <endparms>))
  LetObj: Local:CallFunc_PlayChronoWithSourceAndTargetLocation_ReturnValue@4 = TFTAbilityTask_PlayChrono.PlayChronoWithSourceAndTargetLocation(self, Inst:WaveProjectile@1, Inst:StartingLocation@1, Rot(0, 0, 0), Inst:WaveEndLoc@1, Rot(0, 0, 0), 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_10@4 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithSourceAndTargetLocation_ReturnValue@4, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_10@4) goto 22685
  BindDelegate(OnEventBegin_950F39AC48AE1F9BCA1DF49DABE95658, Local:K2Node_CreateDelegate_OutputDelegate_25@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithSourceAndTargetLocation_ReturnValue@4 RValue=OnEventBegin@-54 skip=9 -> Inst:OnEventBegin@-54), Local:K2Node_CreateDelegate_OutputDelegate_25@4)
  BindDelegate(OnEventEnd_950F39AC48AE1F9BCA1DF49DABE95658, Local:K2Node_CreateDelegate_OutputDelegate_24@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithSourceAndTargetLocation_ReturnValue@4 RValue=OnEventEnd@-54 skip=9 -> Inst:OnEventEnd@-54), Local:K2Node_CreateDelegate_OutputDelegate_24@4)
  BindDelegate(OnChronoStopped_950F39AC48AE1F9BCA1DF49DABE95658, Local:K2Node_CreateDelegate_OutputDelegate_23@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithSourceAndTargetLocation_ReturnValue@4 RValue=OnChronoStopped@-54 skip=9 -> Inst:OnChronoStopped@-54), Local:K2Node_CreateDelegate_OutputDelegate_23@4)
  Context(Local:CallFunc_PlayChronoWithSourceAndTargetLocation_ReturnValue@4 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetObj: Local:CallFunc_WaitForChronoProjectile_ReturnValue_3@4 = TFTAbilityTask_WaitForChronoProjectile.WaitForChronoProjectile(self, Local:CallFunc_PlayChronoWithSourceAndTargetLocation_ReturnValue@4, NameConst(Wave), False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_9@4 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForChronoProjectile_ReturnValue_3@4, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_9@4) goto 23124
  BindDelegate(OnSpawn_CC0F1AEA4A1579C53D9DE3A092C3E9B7, Local:K2Node_CreateDelegate_OutputDelegate_13@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue_3@4 RValue=OnSpawn@-64 skip=9 -> Inst:OnSpawn@-64), Local:K2Node_CreateDelegate_OutputDelegate_13@4)
  BindDelegate(OnOverlap_CC0F1AEA4A1579C53D9DE3A092C3E9B7, Local:K2Node_CreateDelegate_OutputDelegate_12@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue_3@4 RValue=OnOverlap@-64 skip=9 -> Inst:OnOverlap@-64), Local:K2Node_CreateDelegate_OutputDelegate_12@4)
  BindDelegate(OnEndOverlap_CC0F1AEA4A1579C53D9DE3A092C3E9B7, Local:K2Node_CreateDelegate_OutputDelegate_11@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue_3@4 RValue=OnEndOverlap@-64 skip=9 -> Inst:OnEndOverlap@-64), Local:K2Node_CreateDelegate_OutputDelegate_11@4)
  BindDelegate(OnArrived_CC0F1AEA4A1579C53D9DE3A092C3E9B7, Local:K2Node_CreateDelegate_OutputDelegate_10@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue_3@4 RValue=OnArrived@-64 skip=9 -> Inst:OnArrived@-64), Local:K2Node_CreateDelegate_OutputDelegate_10@4)
  BindDelegate(OnFired_CC0F1AEA4A1579C53D9DE3A092C3E9B7, Local:K2Node_CreateDelegate_OutputDelegate_9@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue_3@4 RValue=OnFired@-64 skip=9 -> Inst:OnFired@-64), Local:K2Node_CreateDelegate_OutputDelegate_9@4)
  Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue_3@4 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  Let[@0] Local:CallFunc_Greater_DoubleDouble_A_ImplicitCast_3@4 = Cast(4, Inst:RecastEffectiveness@1)
  LetBool: Local:CallFunc_Greater_DoubleDouble_ReturnValue_3@4 = KismetMathLibrary.Greater_DoubleDouble(Local:CallFunc_Greater_DoubleDouble_A_ImplicitCast_3@4, 0.0, <endparms>)
  LetBool: Local:CallFunc_BooleanOR_ReturnValue@4 = KismetMathLibrary.BooleanOR(Local:CallFunc_Greater_DoubleDouble_ReturnValue_3@4, Inst:3StarCast@1, <endparms>)
  popFlowIfNot(Local:CallFunc_BooleanOR_ReturnValue@4)
  LetObj: Local:CallFunc_WaitDelay_ReturnValue@4 = AbilityTask_WaitDelay.WaitDelay(self, Inst:EncoreDelay@1, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_13@4 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitDelay_ReturnValue@4, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_13@4)
  BindDelegate(OnFinish_C0D9B741432248360009ABB1517C255D, Local:K2Node_CreateDelegate_OutputDelegate_19@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitDelay_ReturnValue@4 RValue=OnFinish@-40 skip=9 -> Inst:OnFinish@-40), Local:K2Node_CreateDelegate_OutputDelegate_19@4)
  Context(Local:CallFunc_WaitDelay_ReturnValue@4 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  Let[CallFunc_K2_GetActorLocation_ReturnValue@4] Local:CallFunc_K2_GetActorLocation_ReturnValue@4 = Context(Inst:BestWaveHex@1 RValue=CallFunc_K2_GetActorLocation_ReturnValue@4 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  Let[BestWaveHexLoc@1] Inst:BestWaveHexLoc@1 = Local:CallFunc_K2_GetActorLocation_ReturnValue@4
  goto 21564
  SetArray(Local:K2Node_MakeArray_Array_3@4)[]
  TFTAutoAttackTargetRule.Apply(Local:Temp_struct_Variable_11@4, False, False, Local:K2Node_MakeArray_Array_3@4, <endparms>)
  LetObj: Local:CallFunc_GetFirstActorFromTargetData_ReturnValue_3@4 = TFTTargetLibrary.GetFirstActorFromTargetData(Local:Temp_struct_Variable_11@4, <endparms>)
  LetObj: Inst:AATarget@1 = Local:CallFunc_GetFirstActorFromTargetData_ReturnValue_3@4
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_18@4 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTMath.TFTMathSubsystem), <endparms>)
  Let[CallFunc_K2_GetActorLocation_ReturnValue_12@4] Local:CallFunc_K2_GetActorLocation_ReturnValue_12@4 = Context(Inst:AATarget@1 RValue=CallFunc_K2_GetActorLocation_ReturnValue_12@4 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  Let[CallFunc_OffsetDistanceBehindTarget_ReturnValue@4] Local:CallFunc_OffsetDistanceBehindTarget_ReturnValue@4 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_18@4 RValue=CallFunc_OffsetDistanceBehindTarget_ReturnValue@4 skip=33 -> TFTMathSubsystem.OffsetDistanceBehindTarget(Inst:WaveEndLoc@1, Local:CallFunc_K2_GetActorLocation_ReturnValue_12@4, 3500f, <endparms>))
  LetObj: Local:CallFunc_PlayChronoWithSourceAndTargetLocation_ReturnValue_3@4 = TFTAbilityTask_PlayChrono.PlayChronoWithSourceAndTargetLocation(self, Inst:WaveProjectile@1, Inst:WaveEndLoc@1, Rot(0, 0, 0), Local:CallFunc_OffsetDistanceBehindTarget_ReturnValue@4, Rot(0, 0, 0), 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_16@4 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithSourceAndTargetLocation_ReturnValue_3@4, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_16@4) goto 24102
  BindDelegate(OnEventBegin_5EB4DA6A4DCEE3A5458CCBB8CACF4D97, Local:K2Node_CreateDelegate_OutputDelegate_50@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithSourceAndTargetLocation_ReturnValue_3@4 RValue=OnEventBegin@-54 skip=9 -> Inst:OnEventBegin@-54), Local:K2Node_CreateDelegate_OutputDelegate_50@4)
  BindDelegate(OnEventEnd_5EB4DA6A4DCEE3A5458CCBB8CACF4D97, Local:K2Node_CreateDelegate_OutputDelegate_49@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithSourceAndTargetLocation_ReturnValue_3@4 RValue=OnEventEnd@-54 skip=9 -> Inst:OnEventEnd@-54), Local:K2Node_CreateDelegate_OutputDelegate_49@4)
  BindDelegate(OnChronoStopped_5EB4DA6A4DCEE3A5458CCBB8CACF4D97, Local:K2Node_CreateDelegate_OutputDelegate_48@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithSourceAndTargetLocation_ReturnValue_3@4 RValue=OnChronoStopped@-54 skip=9 -> Inst:OnChronoStopped@-54), Local:K2Node_CreateDelegate_OutputDelegate_48@4)
  Context(Local:CallFunc_PlayChronoWithSourceAndTargetLocation_ReturnValue_3@4 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetObj: Local:CallFunc_WaitForChronoProjectile_ReturnValue_5@4 = TFTAbilityTask_WaitForChronoProjectile.WaitForChronoProjectile(self, Local:CallFunc_PlayChronoWithSourceAndTargetLocation_ReturnValue_3@4, NameConst(Wave), False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_17@4 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForChronoProjectile_ReturnValue_5@4, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_17@4)
  BindDelegate(OnSpawn_5CAC5A31417C7F1EBDA7C79D0B476269, Local:K2Node_CreateDelegate_OutputDelegate_55@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue_5@4 RValue=OnSpawn@-64 skip=9 -> Inst:OnSpawn@-64), Local:K2Node_CreateDelegate_OutputDelegate_55@4)
  BindDelegate(OnOverlap_5CAC5A31417C7F1EBDA7C79D0B476269, Local:K2Node_CreateDelegate_OutputDelegate_54@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue_5@4 RValue=OnOverlap@-64 skip=9 -> Inst:OnOverlap@-64), Local:K2Node_CreateDelegate_OutputDelegate_54@4)
  BindDelegate(OnEndOverlap_5CAC5A31417C7F1EBDA7C79D0B476269, Local:K2Node_CreateDelegate_OutputDelegate_53@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue_5@4 RValue=OnEndOverlap@-64 skip=9 -> Inst:OnEndOverlap@-64), Local:K2Node_CreateDelegate_OutputDelegate_53@4)
  BindDelegate(OnArrived_5CAC5A31417C7F1EBDA7C79D0B476269, Local:K2Node_CreateDelegate_OutputDelegate_52@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue_5@4 RValue=OnArrived@-64 skip=9 -> Inst:OnArrived@-64), Local:K2Node_CreateDelegate_OutputDelegate_52@4)
  BindDelegate(OnFired_5CAC5A31417C7F1EBDA7C79D0B476269, Local:K2Node_CreateDelegate_OutputDelegate_51@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue_5@4 RValue=OnFired@-64 skip=9 -> Inst:OnFired@-64), Local:K2Node_CreateDelegate_OutputDelegate_51@4)
  Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue_5@4 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  LetObj: Local:CallFunc_GetFirstActorFromTargetData_ReturnValue_4@4 = TFTTargetLibrary.GetFirstActorFromTargetData(Local:Temp_struct_Variable_12@4, <endparms>)
  LetObj: Inst:AATarget@1 = Local:CallFunc_GetFirstActorFromTargetData_ReturnValue_4@4
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_19@4 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTMath.TFTMathSubsystem), <endparms>)
  Let[CallFunc_K2_GetActorLocation_ReturnValue_13@4] Local:CallFunc_K2_GetActorLocation_ReturnValue_13@4 = Context(Inst:AATarget@1 RValue=CallFunc_K2_GetActorLocation_ReturnValue_13@4 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  Let[CallFunc_OffsetDistanceBehindTarget_ReturnValue_2@4] Local:CallFunc_OffsetDistanceBehindTarget_ReturnValue_2@4 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_19@4 RValue=CallFunc_OffsetDistanceBehindTarget_ReturnValue_2@4 skip=33 -> TFTMathSubsystem.OffsetDistanceBehindTarget(Inst:WaveEndLoc@1, Local:CallFunc_K2_GetActorLocation_ReturnValue_13@4, 3500f, <endparms>))
  LetObj: Local:CallFunc_PlayChronoWithSourceAndTargetLocation_ReturnValue_4@4 = TFTAbilityTask_PlayChrono.PlayChronoWithSourceAndTargetLocation(self, Inst:EncoreWaveProjectile@1, Inst:WaveEndLoc@1, Rot(0, 0, 0), Local:CallFunc_OffsetDistanceBehindTarget_ReturnValue_2@4, Rot(0, 0, 0), 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_18@4 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithSourceAndTargetLocation_ReturnValue_4@4, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_18@4) goto 25112
  BindDelegate(OnEventBegin_948123B042F57EEA1C5C7AA448823EEE, Local:K2Node_CreateDelegate_OutputDelegate_58@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithSourceAndTargetLocation_ReturnValue_4@4 RValue=OnEventBegin@-54 skip=9 -> Inst:OnEventBegin@-54), Local:K2Node_CreateDelegate_OutputDelegate_58@4)
  BindDelegate(OnEventEnd_948123B042F57EEA1C5C7AA448823EEE, Local:K2Node_CreateDelegate_OutputDelegate_57@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithSourceAndTargetLocation_ReturnValue_4@4 RValue=OnEventEnd@-54 skip=9 -> Inst:OnEventEnd@-54), Local:K2Node_CreateDelegate_OutputDelegate_57@4)
  BindDelegate(OnChronoStopped_948123B042F57EEA1C5C7AA448823EEE, Local:K2Node_CreateDelegate_OutputDelegate_56@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithSourceAndTargetLocation_ReturnValue_4@4 RValue=OnChronoStopped@-54 skip=9 -> Inst:OnChronoStopped@-54), Local:K2Node_CreateDelegate_OutputDelegate_56@4)
  Context(Local:CallFunc_PlayChronoWithSourceAndTargetLocation_ReturnValue_4@4 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetObj: Local:CallFunc_WaitForChronoProjectile_ReturnValue_6@4 = TFTAbilityTask_WaitForChronoProjectile.WaitForChronoProjectile(self, Local:CallFunc_PlayChronoWithSourceAndTargetLocation_ReturnValue_4@4, NameConst(Wave), False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_19@4 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForChronoProjectile_ReturnValue_6@4, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_19@4)
  BindDelegate(OnSpawn_4B6D38EE4CFED614CBFFB0963241A44C, Local:K2Node_CreateDelegate_OutputDelegate_63@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue_6@4 RValue=OnSpawn@-64 skip=9 -> Inst:OnSpawn@-64), Local:K2Node_CreateDelegate_OutputDelegate_63@4)
  BindDelegate(OnOverlap_4B6D38EE4CFED614CBFFB0963241A44C, Local:K2Node_CreateDelegate_OutputDelegate_62@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue_6@4 RValue=OnOverlap@-64 skip=9 -> Inst:OnOverlap@-64), Local:K2Node_CreateDelegate_OutputDelegate_62@4)
  BindDelegate(OnEndOverlap_4B6D38EE4CFED614CBFFB0963241A44C, Local:K2Node_CreateDelegate_OutputDelegate_61@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue_6@4 RValue=OnEndOverlap@-64 skip=9 -> Inst:OnEndOverlap@-64), Local:K2Node_CreateDelegate_OutputDelegate_61@4)
  BindDelegate(OnArrived_4B6D38EE4CFED614CBFFB0963241A44C, Local:K2Node_CreateDelegate_OutputDelegate_60@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue_6@4 RValue=OnArrived@-64 skip=9 -> Inst:OnArrived@-64), Local:K2Node_CreateDelegate_OutputDelegate_60@4)
  BindDelegate(OnFired_4B6D38EE4CFED614CBFFB0963241A44C, Local:K2Node_CreateDelegate_OutputDelegate_59@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue_6@4 RValue=OnFired@-64 skip=9 -> Inst:OnFired@-64), Local:K2Node_CreateDelegate_OutputDelegate_59@4)
  Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue_6@4 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  SetArray(Local:K2Node_MakeArray_Array_4@4)[]
  TFTAutoAttackTargetRule.Apply(Local:Temp_struct_Variable_12@4, False, False, Local:K2Node_MakeArray_Array_4@4, <endparms>)
  goto 24538
  Let[Temp_name_Variable@4] Local:Temp_name_Variable@4 = Local:K2Node_CustomEvent_EventName_27@4
  Let[Temp_struct_Variable_13@4] Local:Temp_struct_Variable_13@4 = Local:K2Node_CustomEvent_EventData_27@4
  LetObj: Local:Temp_object_Variable_3@4 = Local:K2Node_CustomEvent_EventChronoTask_27@4
  popFlow
  Let[Temp_name_Variable@4] Local:Temp_name_Variable@4 = Local:K2Node_CustomEvent_EventName_26@4
  Let[Temp_struct_Variable_13@4] Local:Temp_struct_Variable_13@4 = Local:K2Node_CustomEvent_EventData_26@4
  LetObj: Local:Temp_object_Variable_3@4 = Local:K2Node_CustomEvent_EventChronoTask_26@4
  popFlow
  Let[Temp_name_Variable@4] Local:Temp_name_Variable@4 = Local:K2Node_CustomEvent_EventName_25@4
  Let[Temp_struct_Variable_13@4] Local:Temp_struct_Variable_13@4 = Local:K2Node_CustomEvent_EventData_25@4
  LetObj: Local:Temp_object_Variable_3@4 = Local:K2Node_CustomEvent_EventChronoTask_25@4
  LetBool: Local:K2Node_SwitchName_CmpSuccess@4 = KismetMathLibrary.NotEqual_NameName(Local:Temp_name_Variable@4, NameConst(Untargetable), <endparms>)
  if not (Local:K2Node_SwitchName_CmpSuccess@4) goto 32750
  LetBool: Local:K2Node_SwitchName_CmpSuccess@4 = KismetMathLibrary.NotEqual_NameName(Local:Temp_name_Variable@4, NameConst(BeginSurf), <endparms>)
  if not (Local:K2Node_SwitchName_CmpSuccess@4) goto 25928
  popFlow
  Let[CallFunc_CreateTargetDataFromOwningActor_ReturnValue_6@4] Local:CallFunc_CreateTargetDataFromOwningActor_ReturnValue_6@4 = TFTGameplayAbility.CreateTargetDataFromOwningActor(<endparms>)
  Let[Temp_struct_Variable_18@4] Local:Temp_struct_Variable_18@4 = Local:CallFunc_CreateTargetDataFromOwningActor_ReturnValue_6@4
  SetArray(Local:K2Node_MakeArray_Array_5@4)[]
  TFTAutoAttackTargetRule.Apply(Local:Temp_struct_Variable_18@4, False, False, Local:K2Node_MakeArray_Array_5@4, <endparms>)
  LetObj: Local:CallFunc_GetFirstActorFromTargetData_ReturnValue_5@4 = TFTTargetLibrary.GetFirstActorFromTargetData(Local:Temp_struct_Variable_18@4, <endparms>)
  LetObj: Inst:AATarget@1 = Local:CallFunc_GetFirstActorFromTargetData_ReturnValue_5@4
  Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=<None>@0 skip=19 -> BlueprintMapLibrary.Map_Clear(Inst:WaveHexToSafestHexMap@1, <endparms>))
  LetObj: Local:CallFunc_CreateTargetRule_ReturnValue_3@4 = TFTTargetLibrary.CreateTargetRule(self, Object(PkgImport(pkg=12,hash=13)), <endparms>)
  KismetSystemLibrary.SetIntPropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue_3@4, NameConst(HexSearchRange), 10, <endparms>)
  KismetSystemLibrary.SetBoolPropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue_3@4, NameConst(MustBeInRangeOfCurrentTarget), True, <endparms>)
  Let[CallFunc_CreateTargetData_ReturnValue_4@4] Local:CallFunc_CreateTargetData_ReturnValue_4@4 = TFTTargetLibrary.CreateTargetData(Inst:Taliyah@1, <endparms>)
  SetArray(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_3@4)[]
  Let[CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_3@4] Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_3@4 = TFTTargetLibrary.EvaluateTargetRuleDestructiveWithOutArray(Local:CallFunc_CreateTargetData_ReturnValue_4@4, Local:CallFunc_CreateTargetRule_ReturnValue_3@4, Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_3@4, <endparms>)
  Let[Temp_struct_Variable_23@4] Local:Temp_struct_Variable_23@4 = Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_3@4
  TFTPickFirstNTargetRule.Apply(Local:Temp_struct_Variable_23@4, 5, <endparms>)
  Let[Temp_int_Loop_Counter_Variable_4@4] Local:Temp_int_Loop_Counter_Variable_4@4 = 0
  Let[Temp_int_Array_Index_Variable_5@4] Local:Temp_int_Array_Index_Variable_5@4 = 0
  Let[CallFunc_GetAllActorsFromTargetData_ReturnValue@4] Local:CallFunc_GetAllActorsFromTargetData_ReturnValue@4 = TFTTargetLibrary.GetAllActorsFromTargetData(Local:Temp_struct_Variable_23@4, <endparms>)
  Let[CallFunc_Array_Length_ReturnValue@4] Local:CallFunc_Array_Length_ReturnValue@4 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue@4 skip=19 -> KismetArrayLibrary.Array_Length(Local:CallFunc_GetAllActorsFromTargetData_ReturnValue@4, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue_10@4 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable_4@4, Local:CallFunc_Array_Length_ReturnValue@4, <endparms>)
  if not (Local:CallFunc_Less_IntInt_ReturnValue_10@4) goto 27600
  Let[Temp_int_Array_Index_Variable_5@4] Local:Temp_int_Array_Index_Variable_5@4 = Local:Temp_int_Loop_Counter_Variable_4@4
  pushFlow(27526)
  Let[CallFunc_GetAllActorsFromTargetData_ReturnValue@4] Local:CallFunc_GetAllActorsFromTargetData_ReturnValue@4 = TFTTargetLibrary.GetAllActorsFromTargetData(Local:Temp_struct_Variable_23@4, <endparms>)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Local:CallFunc_GetAllActorsFromTargetData_ReturnValue@4, Local:Temp_int_Array_Index_Variable_5@4, Local:CallFunc_Array_Get_Item_4@4, <endparms>))
  LetObj: Inst:SafestHex@1 = Local:CallFunc_Array_Get_Item_4@4
  Let[CallFunc_K2_GetActorLocation_ReturnValue_5@4] Local:CallFunc_K2_GetActorLocation_ReturnValue_5@4 = Context(Inst:SafestHex@1 RValue=CallFunc_K2_GetActorLocation_ReturnValue_5@4 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  Let[SafestHexLoc@1] Inst:SafestHexLoc@1 = Local:CallFunc_K2_GetActorLocation_ReturnValue_5@4
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_28@4 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTGrid.TFTGridSubsystem), <endparms>)
  Let[CallFunc_GetCoordForActor_ReturnValue@4] Local:CallFunc_GetCoordForActor_ReturnValue@4 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_28@4 RValue=CallFunc_GetCoordForActor_ReturnValue@4 skip=19 -> TFTGridSubsystem.GetCoordForActor(Inst:SafestHex@1, <endparms>))
  Let[SafestHexCoord@1] Inst:SafestHexCoord@1 = Local:CallFunc_GetCoordForActor_ReturnValue@4
  TFTTargetLibrary.ClearTargetData(Inst:ExpectedEnemiesToHit@1, <endparms>)
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue_2@4] Local:CallFunc_CreateTargetDataWithActor_ReturnValue_2@4 = TFTTargetLibrary.CreateTargetDataWithActor(Inst:Taliyah@1, Inst:SafestHex@1, <endparms>)
  Let[Temp_struct_Variable_27@4] Local:Temp_struct_Variable_27@4 = Local:CallFunc_CreateTargetDataWithActor_ReturnValue_2@4
  SetArray(Local:K2Node_MakeArray_Array_9@4)[]
  TFTAddHexesWithinHexRangeTargetRule.Apply(Local:Temp_struct_Variable_27@4, 1, Inst:SafestHexLoc@1, True, True, False, False, Local:K2Node_MakeArray_Array_9@4, <endparms>)
  Let[Temp_int_Loop_Counter_Variable_3@4] Local:Temp_int_Loop_Counter_Variable_3@4 = 0
  Let[Temp_int_Array_Index_Variable_3@4] Local:Temp_int_Array_Index_Variable_3@4 = 0
  Let[CallFunc_GetAllActorsFromTargetData_ReturnValue_3@4] Local:CallFunc_GetAllActorsFromTargetData_ReturnValue_3@4 = TFTTargetLibrary.GetAllActorsFromTargetData(Local:Temp_struct_Variable_27@4, <endparms>)
  Let[CallFunc_Array_Length_ReturnValue_4@4] Local:CallFunc_Array_Length_ReturnValue_4@4 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue_4@4 skip=19 -> KismetArrayLibrary.Array_Length(Local:CallFunc_GetAllActorsFromTargetData_ReturnValue_3@4, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue_9@4 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable_3@4, Local:CallFunc_Array_Length_ReturnValue_4@4, <endparms>)
  popFlowIfNot(Local:CallFunc_Less_IntInt_ReturnValue_9@4)
  Let[Temp_int_Array_Index_Variable_3@4] Local:Temp_int_Array_Index_Variable_3@4 = Local:Temp_int_Loop_Counter_Variable_3@4
  pushFlow(27452)
  Let[CallFunc_GetAllActorsFromTargetData_ReturnValue_3@4] Local:CallFunc_GetAllActorsFromTargetData_ReturnValue_3@4 = TFTTargetLibrary.GetAllActorsFromTargetData(Local:Temp_struct_Variable_27@4, <endparms>)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Local:CallFunc_GetAllActorsFromTargetData_ReturnValue_3@4, Local:Temp_int_Array_Index_Variable_3@4, Local:CallFunc_Array_Get_Item@4, <endparms>))
  LetBool: Local:CallFunc_Map_Find_ReturnValue_3@4 = Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=CallFunc_Map_Find_ReturnValue_3@4 skip=37 -> BlueprintMapLibrary.Map_Find(Inst:WaveHexToSafestHexMap@1, Local:CallFunc_Array_Get_Item@4, Local:CallFunc_Map_Find_Value_3@4, <endparms>))
  if not (Local:CallFunc_Map_Find_ReturnValue_3@4) goto 32825
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue_12@4] Local:CallFunc_Add_IntInt_ReturnValue_12@4 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable_3@4, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable_3@4] Local:Temp_int_Loop_Counter_Variable_3@4 = Local:CallFunc_Add_IntInt_ReturnValue_12@4
  goto 27096
  Let[CallFunc_Add_IntInt_ReturnValue_13@4] Local:CallFunc_Add_IntInt_ReturnValue_13@4 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable_4@4, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable_4@4] Local:Temp_int_Loop_Counter_Variable_4@4 = Local:CallFunc_Add_IntInt_ReturnValue_13@4
  goto 26413
  Let[MostEnemiesHit@1] Inst:MostEnemiesHit@1 = 0
  SetArray(Local:CallFunc_Map_Keys_Keys_2@4)[]
  Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=<None>@0 skip=28 -> BlueprintMapLibrary.Map_Keys(Inst:WaveHexToSafestHexMap@1, Local:CallFunc_Map_Keys_Keys_2@4, <endparms>))
  Let[Temp_int_Loop_Counter_Variable_6@4] Local:Temp_int_Loop_Counter_Variable_6@4 = 0
  Let[Temp_int_Array_Index_Variable_6@4] Local:Temp_int_Array_Index_Variable_6@4 = 0
  Let[CallFunc_Array_Length_ReturnValue_5@4] Local:CallFunc_Array_Length_ReturnValue_5@4 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue_5@4 skip=19 -> KismetArrayLibrary.Array_Length(Local:CallFunc_Map_Keys_Keys_2@4, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue_13@4 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable_6@4, Local:CallFunc_Array_Length_ReturnValue_5@4, <endparms>)
  if not (Local:CallFunc_Less_IntInt_ReturnValue_13@4) goto 29519
  Let[Temp_int_Array_Index_Variable_6@4] Local:Temp_int_Array_Index_Variable_6@4 = Local:Temp_int_Loop_Counter_Variable_6@4
  pushFlow(29445)
  LetObj: Local:CallFunc_CreateTargetRule_ReturnValue_2@4 = TFTTargetLibrary.CreateTargetRule(self, Object(PkgImport(pkg=9,hash=12)), <endparms>)
  KismetSystemLibrary.SetDoublePropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue_2@4, NameConst(LineWidth), Inst:LineWidth@1, <endparms>)
  KismetSystemLibrary.SetDoublePropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue_2@4, NameConst(LineLength), Inst:LineLength@1, <endparms>)
  KismetSystemLibrary.SetBoolPropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue_2@4, NameConst(MustIncludeAutoAttackTarget), True, <endparms>)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Local:CallFunc_Map_Keys_Keys_2@4, Local:Temp_int_Array_Index_Variable_6@4, Local:CallFunc_Array_Get_Item_5@4, <endparms>))
  Let[CallFunc_K2_GetActorLocation_ReturnValue_10@4] Local:CallFunc_K2_GetActorLocation_ReturnValue_10@4 = Context(Local:CallFunc_Array_Get_Item_5@4 RValue=CallFunc_K2_GetActorLocation_ReturnValue_10@4 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  KismetSystemLibrary.SetVectorPropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue_2@4, NameConst(OverrideStartingPosition), Local:CallFunc_K2_GetActorLocation_ReturnValue_10@4, <endparms>)
  Let[CallFunc_CreateTargetData_ReturnValue_5@4] Local:CallFunc_CreateTargetData_ReturnValue_5@4 = TFTTargetLibrary.CreateTargetData(Inst:Taliyah@1, <endparms>)
  SetArray(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_2@4)[]
  Let[CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_2@4] Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_2@4 = TFTTargetLibrary.EvaluateTargetRuleDestructiveWithOutArray(Local:CallFunc_CreateTargetData_ReturnValue_5@4, Local:CallFunc_CreateTargetRule_ReturnValue_2@4, Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_2@4, <endparms>)
  Let[CallFunc_CreateTargetData_ReturnValue_6@4] Local:CallFunc_CreateTargetData_ReturnValue_6@4 = TFTTargetLibrary.CreateTargetData(Inst:Taliyah@1, <endparms>)
  Let[Temp_struct_Variable_24@4] Local:Temp_struct_Variable_24@4 = Local:CallFunc_CreateTargetData_ReturnValue_6@4
  SetArray(Local:K2Node_MakeArray_Array_8@4)[]
  TFTAddAllEnemiesTargetRule.Apply(Local:Temp_struct_Variable_24@4, False, Local:K2Node_MakeArray_Array_8@4, <endparms>)
  Let[Temp_struct_Variable_26@4] Local:Temp_struct_Variable_26@4 = Local:Temp_struct_Variable_24@4
  LetObj: Local:CallFunc_GetFirstActorFromTargetData_ReturnValue_7@4 = TFTTargetLibrary.GetFirstActorFromTargetData(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_2@4, <endparms>)
  Let[CallFunc_K2_GetActorLocation_ReturnValue_4@4] Local:CallFunc_K2_GetActorLocation_ReturnValue_4@4 = Context(Local:CallFunc_GetFirstActorFromTargetData_ReturnValue_7@4 RValue=CallFunc_K2_GetActorLocation_ReturnValue_4@4 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  Let[CallFunc_Multiply_DoubleDouble_ReturnValue_2@4] Local:CallFunc_Multiply_DoubleDouble_ReturnValue_2@4 = KismetMathLibrary.Multiply_DoubleDouble(Inst:LineLength@1, -1.0, <endparms>)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Local:CallFunc_Map_Keys_Keys_2@4, Local:Temp_int_Array_Index_Variable_6@4, Local:CallFunc_Array_Get_Item_5@4, <endparms>))
  Let[CallFunc_K2_GetActorLocation_ReturnValue_10@4] Local:CallFunc_K2_GetActorLocation_ReturnValue_10@4 = Context(Local:CallFunc_Array_Get_Item_5@4 RValue=CallFunc_K2_GetActorLocation_ReturnValue_10@4 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  Let[@0] Local:CallFunc_ProjectDistanceThroughTarget_Distance_ImplicitCast_4@4 = Cast(3, Local:CallFunc_Multiply_DoubleDouble_ReturnValue_2@4)
  Let[CallFunc_ProjectDistanceThroughTarget_ReturnValue_3@4] Local:CallFunc_ProjectDistanceThroughTarget_ReturnValue_3@4 = TFTMathFunctionLibrary.ProjectDistanceThroughTarget(Local:CallFunc_K2_GetActorLocation_ReturnValue_10@4, Local:CallFunc_K2_GetActorLocation_ReturnValue_4@4, Local:CallFunc_ProjectDistanceThroughTarget_Distance_ImplicitCast_4@4, <endparms>)
  Let[@0] Local:CallFunc_ProjectDistanceThroughTarget_Distance_ImplicitCast_3@4 = Cast(3, Inst:LineLength@1)
  Let[CallFunc_ProjectDistanceThroughTarget_ReturnValue_4@4] Local:CallFunc_ProjectDistanceThroughTarget_ReturnValue_4@4 = TFTMathFunctionLibrary.ProjectDistanceThroughTarget(Local:CallFunc_K2_GetActorLocation_ReturnValue_10@4, Local:CallFunc_K2_GetActorLocation_ReturnValue_4@4, Local:CallFunc_ProjectDistanceThroughTarget_Distance_ImplicitCast_3@4, <endparms>)
  Let[@0] Local:CallFunc_Apply_RectangleWidth_ImplicitCast_2@4 = Cast(3, Inst:LineWidth@1)
  TFTRemoveIfNotInRectangleTargetRule.Apply(Local:Temp_struct_Variable_26@4, Local:CallFunc_ProjectDistanceThroughTarget_ReturnValue_3@4, Local:CallFunc_ProjectDistanceThroughTarget_ReturnValue_4@4, Local:CallFunc_Apply_RectangleWidth_ImplicitCast_2@4, 0f, 0f, <endparms>)
  Let[CallFunc_GetAllActorsFromTargetData_ReturnValue_2@4] Local:CallFunc_GetAllActorsFromTargetData_ReturnValue_2@4 = TFTTargetLibrary.GetAllActorsFromTargetData(Local:Temp_struct_Variable_26@4, <endparms>)
  Let[CallFunc_Array_Length_ReturnValue_3@4] Local:CallFunc_Array_Length_ReturnValue_3@4 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue_3@4 skip=19 -> KismetArrayLibrary.Array_Length(Local:CallFunc_GetAllActorsFromTargetData_ReturnValue_2@4, <endparms>))
  LetBool: Local:CallFunc_Greater_IntInt_ReturnValue@4 = KismetMathLibrary.Greater_IntInt(Local:CallFunc_Array_Length_ReturnValue_3@4, Inst:MostEnemiesHit@1, <endparms>)
  popFlowIfNot(Local:CallFunc_Greater_IntInt_ReturnValue@4)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Local:CallFunc_Map_Keys_Keys_2@4, Local:Temp_int_Array_Index_Variable_6@4, Local:CallFunc_Array_Get_Item_5@4, <endparms>))
  LetObj: Inst:BestWaveHex@1 = Local:CallFunc_Array_Get_Item_5@4
  Let[CallFunc_GetAllActorsFromTargetData_ReturnValue_2@4] Local:CallFunc_GetAllActorsFromTargetData_ReturnValue_2@4 = TFTTargetLibrary.GetAllActorsFromTargetData(Local:Temp_struct_Variable_26@4, <endparms>)
  Let[CallFunc_Array_Length_ReturnValue_3@4] Local:CallFunc_Array_Length_ReturnValue_3@4 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue_3@4 skip=19 -> KismetArrayLibrary.Array_Length(Local:CallFunc_GetAllActorsFromTargetData_ReturnValue_2@4, <endparms>))
  Let[MostEnemiesHit@1] Inst:MostEnemiesHit@1 = Local:CallFunc_Array_Length_ReturnValue_3@4
  LetObj: Local:CallFunc_GetFirstActorFromTargetData_ReturnValue_7@4 = TFTTargetLibrary.GetFirstActorFromTargetData(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_2@4, <endparms>)
  Let[CallFunc_K2_GetActorLocation_ReturnValue_4@4] Local:CallFunc_K2_GetActorLocation_ReturnValue_4@4 = Context(Local:CallFunc_GetFirstActorFromTargetData_ReturnValue_7@4 RValue=CallFunc_K2_GetActorLocation_ReturnValue_4@4 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  Let[BestEnemyForWave@1] Inst:BestEnemyForWave@1 = Local:CallFunc_K2_GetActorLocation_ReturnValue_4@4
  Let[CallFunc_K2_GetActorLocation_ReturnValue_3@4] Local:CallFunc_K2_GetActorLocation_ReturnValue_3@4 = Context(Inst:BestWaveHex@1 RValue=CallFunc_K2_GetActorLocation_ReturnValue_3@4 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  Let[BestWaveHexLoc@1] Inst:BestWaveHexLoc@1 = Local:CallFunc_K2_GetActorLocation_ReturnValue_3@4
  Let[ExpectedEnemiesToHit@1] Inst:ExpectedEnemiesToHit@1 = Local:Temp_struct_Variable_26@4
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue_16@4] Local:CallFunc_Add_IntInt_ReturnValue_16@4 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable_6@4, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable_6@4] Local:Temp_int_Loop_Counter_Variable_6@4 = Local:CallFunc_Add_IntInt_ReturnValue_16@4
  goto 27730
  LetBool: Local:CallFunc_Map_Find_ReturnValue_2@4 = Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=CallFunc_Map_Find_ReturnValue_2@4 skip=37 -> BlueprintMapLibrary.Map_Find(Inst:WaveHexToSafestHexMap@1, Inst:BestWaveHex@1, Local:CallFunc_Map_Find_Value_2@4, <endparms>))
  LetObj: Inst:SafestHex@1 = Local:CallFunc_Map_Find_Value_2@4
  Let[CallFunc_K2_GetActorLocation_ReturnValue_2@4] Local:CallFunc_K2_GetActorLocation_ReturnValue_2@4 = Context(Inst:SafestHex@1 RValue=CallFunc_K2_GetActorLocation_ReturnValue_2@4 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  Let[SafestHexLoc@1] Inst:SafestHexLoc@1 = Local:CallFunc_K2_GetActorLocation_ReturnValue_2@4
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_26@4 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTGrid.TFTGridSubsystem), <endparms>)
  Let[CallFunc_GetCoordForActor_ReturnValue_2@4] Local:CallFunc_GetCoordForActor_ReturnValue_2@4 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_26@4 RValue=CallFunc_GetCoordForActor_ReturnValue_2@4 skip=19 -> TFTGridSubsystem.GetCoordForActor(Inst:SafestHex@1, <endparms>))
  Let[SafestHexCoord@1] Inst:SafestHexCoord@1 = Local:CallFunc_GetCoordForActor_ReturnValue_2@4
  Let[CallFunc_Subtract_VectorVector_ReturnValue_2@4] Local:CallFunc_Subtract_VectorVector_ReturnValue_2@4 = KismetMathLibrary.Subtract_VectorVector(Inst:BestEnemyForWave@1, Inst:BestWaveHexLoc@1, <endparms>)
  Let[CallFunc_Normal_ReturnValue_2@4] Local:CallFunc_Normal_ReturnValue_2@4 = KismetMathLibrary.Normal(Local:CallFunc_Subtract_VectorVector_ReturnValue_2@4, 0.0001f, <endparms>)
  Let[Origin@-261] (Local:K2Node_MakeStruct_Ray_5@4).Origin@-261 = Inst:BestWaveHexLoc@1
  Let[Direction@-261] (Local:K2Node_MakeStruct_Ray_5@4).Direction@-261 = Local:CallFunc_Normal_ReturnValue_2@4
  Let[Origin@-261] (Local:K2Node_MakeStruct_Ray_6@4).Origin@-261 = Inst:BestWaveHexLoc@1
  Let[Direction@-261] (Local:K2Node_MakeStruct_Ray_6@4).Direction@-261 = Local:CallFunc_Normal_ReturnValue_2@4
  Let[CallFunc_NegateVector_ReturnValue_2@4] Local:CallFunc_NegateVector_ReturnValue_2@4 = KismetMathLibrary.NegateVector(Local:CallFunc_Normal_ReturnValue_2@4, <endparms>)
  Let[Origin@-261] (Local:K2Node_MakeStruct_Ray_7@4).Origin@-261 = Inst:BestWaveHexLoc@1
  Let[Direction@-261] (Local:K2Node_MakeStruct_Ray_7@4).Direction@-261 = Local:CallFunc_NegateVector_ReturnValue_2@4
  Let[Origin@-261] (Local:K2Node_MakeStruct_Ray_8@4).Origin@-261 = Inst:BestWaveHexLoc@1
  Let[Direction@-261] (Local:K2Node_MakeStruct_Ray_8@4).Direction@-261 = Local:CallFunc_NegateVector_ReturnValue_2@4
  LetBool: Local:CallFunc_GetRaySphereIntersection_ReturnValue_3@4 = TFTMathFunctionLibrary.GetRaySphereIntersection(Local:K2Node_MakeStruct_Ray_5@4, Inst:BoardCenter@1, Inst:OffsetFromCenter@1, Local:CallFunc_GetRaySphereIntersection_Distance1_3@4, Local:CallFunc_GetRaySphereIntersection_Distance2_3@4, <endparms>)
  Let[CallFunc_GetRayPoint_ReturnValue_3@4] Local:CallFunc_GetRayPoint_ReturnValue_3@4 = TFTMathFunctionLibrary.GetRayPoint(Local:K2Node_MakeStruct_Ray_6@4, Local:CallFunc_GetRaySphereIntersection_Distance1_3@4, <endparms>)
  LetBool: Local:CallFunc_GetRaySphereIntersection_ReturnValue_4@4 = TFTMathFunctionLibrary.GetRaySphereIntersection(Local:K2Node_MakeStruct_Ray_7@4, Inst:BoardCenter@1, Inst:OffsetFromCenter@1, Local:CallFunc_GetRaySphereIntersection_Distance1_4@4, Local:CallFunc_GetRaySphereIntersection_Distance2_4@4, <endparms>)
  Let[CallFunc_GetRayPoint_ReturnValue_4@4] Local:CallFunc_GetRayPoint_ReturnValue_4@4 = TFTMathFunctionLibrary.GetRayPoint(Local:K2Node_MakeStruct_Ray_8@4, Local:CallFunc_GetRaySphereIntersection_Distance1_4@4, <endparms>)
  Let[CallFunc_Vector_Distance_ReturnValue_3@4] Local:CallFunc_Vector_Distance_ReturnValue_3@4 = KismetMathLibrary.Vector_Distance(Local:CallFunc_GetRayPoint_ReturnValue_3@4, Inst:SafestHexLoc@1, <endparms>)
  Let[CallFunc_Vector_Distance_ReturnValue_4@4] Local:CallFunc_Vector_Distance_ReturnValue_4@4 = KismetMathLibrary.Vector_Distance(Local:CallFunc_GetRayPoint_ReturnValue_4@4, Inst:SafestHexLoc@1, <endparms>)
  LetBool: Local:CallFunc_GreaterEqual_DoubleDouble_ReturnValue_2@4 = KismetMathLibrary.GreaterEqual_DoubleDouble(Local:CallFunc_Vector_Distance_ReturnValue_3@4, Local:CallFunc_Vector_Distance_ReturnValue_4@4, <endparms>)
  if not (Local:CallFunc_GreaterEqual_DoubleDouble_ReturnValue_2@4) goto 31968
  Let[CallFunc_Subtract_VectorVector_ReturnValue_2@4] Local:CallFunc_Subtract_VectorVector_ReturnValue_2@4 = KismetMathLibrary.Subtract_VectorVector(Inst:BestEnemyForWave@1, Inst:BestWaveHexLoc@1, <endparms>)
  Let[CallFunc_Normal_ReturnValue_2@4] Local:CallFunc_Normal_ReturnValue_2@4 = KismetMathLibrary.Normal(Local:CallFunc_Subtract_VectorVector_ReturnValue_2@4, 0.0001f, <endparms>)
  Let[Origin@-261] (Local:K2Node_MakeStruct_Ray_5@4).Origin@-261 = Inst:BestWaveHexLoc@1
  Let[Direction@-261] (Local:K2Node_MakeStruct_Ray_5@4).Direction@-261 = Local:CallFunc_Normal_ReturnValue_2@4
  Let[Origin@-261] (Local:K2Node_MakeStruct_Ray_6@4).Origin@-261 = Inst:BestWaveHexLoc@1
  Let[Direction@-261] (Local:K2Node_MakeStruct_Ray_6@4).Direction@-261 = Local:CallFunc_Normal_ReturnValue_2@4
  LetBool: Local:CallFunc_GetRaySphereIntersection_ReturnValue_3@4 = TFTMathFunctionLibrary.GetRaySphereIntersection(Local:K2Node_MakeStruct_Ray_5@4, Inst:BoardCenter@1, Inst:OffsetFromCenter@1, Local:CallFunc_GetRaySphereIntersection_Distance1_3@4, Local:CallFunc_GetRaySphereIntersection_Distance2_3@4, <endparms>)
  Let[CallFunc_GetRayPoint_ReturnValue_3@4] Local:CallFunc_GetRayPoint_ReturnValue_3@4 = TFTMathFunctionLibrary.GetRayPoint(Local:K2Node_MakeStruct_Ray_6@4, Local:CallFunc_GetRaySphereIntersection_Distance1_3@4, <endparms>)
  Let[StartingLocation@1] Inst:StartingLocation@1 = Local:CallFunc_GetRayPoint_ReturnValue_3@4
  Let[CallFunc_Subtract_VectorVector_ReturnValue_2@4] Local:CallFunc_Subtract_VectorVector_ReturnValue_2@4 = KismetMathLibrary.Subtract_VectorVector(Inst:BestEnemyForWave@1, Inst:BestWaveHexLoc@1, <endparms>)
  Let[CallFunc_Normal_ReturnValue_2@4] Local:CallFunc_Normal_ReturnValue_2@4 = KismetMathLibrary.Normal(Local:CallFunc_Subtract_VectorVector_ReturnValue_2@4, 0.0001f, <endparms>)
  Let[CallFunc_NegateVector_ReturnValue_2@4] Local:CallFunc_NegateVector_ReturnValue_2@4 = KismetMathLibrary.NegateVector(Local:CallFunc_Normal_ReturnValue_2@4, <endparms>)
  Let[Origin@-261] (Local:K2Node_MakeStruct_Ray_7@4).Origin@-261 = Inst:BestWaveHexLoc@1
  Let[Direction@-261] (Local:K2Node_MakeStruct_Ray_7@4).Direction@-261 = Local:CallFunc_NegateVector_ReturnValue_2@4
  Let[Origin@-261] (Local:K2Node_MakeStruct_Ray_8@4).Origin@-261 = Inst:BestWaveHexLoc@1
  Let[Direction@-261] (Local:K2Node_MakeStruct_Ray_8@4).Direction@-261 = Local:CallFunc_NegateVector_ReturnValue_2@4
  LetBool: Local:CallFunc_GetRaySphereIntersection_ReturnValue_4@4 = TFTMathFunctionLibrary.GetRaySphereIntersection(Local:K2Node_MakeStruct_Ray_7@4, Inst:BoardCenter@1, Inst:OffsetFromCenter@1, Local:CallFunc_GetRaySphereIntersection_Distance1_4@4, Local:CallFunc_GetRaySphereIntersection_Distance2_4@4, <endparms>)
  Let[CallFunc_GetRayPoint_ReturnValue_4@4] Local:CallFunc_GetRayPoint_ReturnValue_4@4 = TFTMathFunctionLibrary.GetRayPoint(Local:K2Node_MakeStruct_Ray_8@4, Local:CallFunc_GetRaySphereIntersection_Distance1_4@4, <endparms>)
  Let[WaveEndLoc@1] Inst:WaveEndLoc@1 = Local:CallFunc_GetRayPoint_ReturnValue_4@4
  if not (Inst:3StarCast@1) goto 21699
  Let[CallFunc_Add_VectorVector_ReturnValue@4] Local:CallFunc_Add_VectorVector_ReturnValue@4 = KismetMathLibrary.Add_VectorVector(Vec(700, 0, 0), Vec(0, 0, 0), <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_7@4 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTGrid.TFTGridSubsystem), <endparms>)
  Let[CallFunc_GetOffsetFromGridCenterForArmy_ReturnValue_2@4] Local:CallFunc_GetOffsetFromGridCenterForArmy_ReturnValue_2@4 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_7@4 RValue=CallFunc_GetOffsetFromGridCenterForArmy_ReturnValue_2@4 skip=29 -> TFTGridSubsystem.GetOffsetFromGridCenterForArmy(Inst:Army@1, Local:CallFunc_Add_VectorVector_ReturnValue@4, True, <endparms>))
  Let[StartingLocation@1] Inst:StartingLocation@1 = Local:CallFunc_GetOffsetFromGridCenterForArmy_ReturnValue_2@4
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_8@4 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTGrid.TFTGridSubsystem), <endparms>)
  Let[CallFunc_Add_VectorVector_ReturnValue_2@4] Local:CallFunc_Add_VectorVector_ReturnValue_2@4 = KismetMathLibrary.Add_VectorVector(Vec(-800, 0, 0), Vec(0, 0, 0), <endparms>)
  Let[CallFunc_GetOffsetFromGridCenterForArmy_ReturnValue@4] Local:CallFunc_GetOffsetFromGridCenterForArmy_ReturnValue@4 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_8@4 RValue=CallFunc_GetOffsetFromGridCenterForArmy_ReturnValue@4 skip=29 -> TFTGridSubsystem.GetOffsetFromGridCenterForArmy(Inst:Army@1, Local:CallFunc_Add_VectorVector_ReturnValue_2@4, True, <endparms>))
  Let[WaveEndLoc@1] Inst:WaveEndLoc@1 = Local:CallFunc_GetOffsetFromGridCenterForArmy_ReturnValue@4
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_9@4 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTGrid.TFTGridSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetGridForActor_ReturnValue@4 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_9@4 RValue=CallFunc_GetGridForActor_ReturnValue@4 skip=19 -> TFTGridSubsystem.GetGridForActor(Inst:Taliyah@1, <endparms>))
  Let[CallFunc_GetNearestCoordToPosition_ReturnValue@4] Local:CallFunc_GetNearestCoordToPosition_ReturnValue@4 = TFTGridLibrary.GetNearestCoordToPosition(Local:CallFunc_GetGridForActor_ReturnValue@4, Inst:WaveEndLoc@1, True, <endparms>)
  LetObj: Local:CallFunc_GetGridSlotForCoord_ReturnValue@4 = TFTGridLibrary.GetGridSlotForCoord(Local:CallFunc_GetGridForActor_ReturnValue@4, Local:CallFunc_GetNearestCoordToPosition_ReturnValue@4, <endparms>)
  LetObj: Inst:BestWaveHex@1 = Local:CallFunc_GetGridSlotForCoord_ReturnValue@4
  goto 23405
  Let[CallFunc_Subtract_VectorVector_ReturnValue_2@4] Local:CallFunc_Subtract_VectorVector_ReturnValue_2@4 = KismetMathLibrary.Subtract_VectorVector(Inst:BestEnemyForWave@1, Inst:BestWaveHexLoc@1, <endparms>)
  Let[CallFunc_Normal_ReturnValue_2@4] Local:CallFunc_Normal_ReturnValue_2@4 = KismetMathLibrary.Normal(Local:CallFunc_Subtract_VectorVector_ReturnValue_2@4, 0.0001f, <endparms>)
  Let[CallFunc_NegateVector_ReturnValue_2@4] Local:CallFunc_NegateVector_ReturnValue_2@4 = KismetMathLibrary.NegateVector(Local:CallFunc_Normal_ReturnValue_2@4, <endparms>)
  Let[Origin@-261] (Local:K2Node_MakeStruct_Ray_7@4).Origin@-261 = Inst:BestWaveHexLoc@1
  Let[Direction@-261] (Local:K2Node_MakeStruct_Ray_7@4).Direction@-261 = Local:CallFunc_NegateVector_ReturnValue_2@4
  Let[Origin@-261] (Local:K2Node_MakeStruct_Ray_8@4).Origin@-261 = Inst:BestWaveHexLoc@1
  Let[Direction@-261] (Local:K2Node_MakeStruct_Ray_8@4).Direction@-261 = Local:CallFunc_NegateVector_ReturnValue_2@4
  LetBool: Local:CallFunc_GetRaySphereIntersection_ReturnValue_4@4 = TFTMathFunctionLibrary.GetRaySphereIntersection(Local:K2Node_MakeStruct_Ray_7@4, Inst:BoardCenter@1, Inst:OffsetFromCenter@1, Local:CallFunc_GetRaySphereIntersection_Distance1_4@4, Local:CallFunc_GetRaySphereIntersection_Distance2_4@4, <endparms>)
  Let[CallFunc_GetRayPoint_ReturnValue_4@4] Local:CallFunc_GetRayPoint_ReturnValue_4@4 = TFTMathFunctionLibrary.GetRayPoint(Local:K2Node_MakeStruct_Ray_8@4, Local:CallFunc_GetRaySphereIntersection_Distance1_4@4, <endparms>)
  Let[StartingLocation@1] Inst:StartingLocation@1 = Local:CallFunc_GetRayPoint_ReturnValue_4@4
  Let[CallFunc_Subtract_VectorVector_ReturnValue_2@4] Local:CallFunc_Subtract_VectorVector_ReturnValue_2@4 = KismetMathLibrary.Subtract_VectorVector(Inst:BestEnemyForWave@1, Inst:BestWaveHexLoc@1, <endparms>)
  Let[CallFunc_Normal_ReturnValue_2@4] Local:CallFunc_Normal_ReturnValue_2@4 = KismetMathLibrary.Normal(Local:CallFunc_Subtract_VectorVector_ReturnValue_2@4, 0.0001f, <endparms>)
  Let[Origin@-261] (Local:K2Node_MakeStruct_Ray_5@4).Origin@-261 = Inst:BestWaveHexLoc@1
  Let[Direction@-261] (Local:K2Node_MakeStruct_Ray_5@4).Direction@-261 = Local:CallFunc_Normal_ReturnValue_2@4
  Let[Origin@-261] (Local:K2Node_MakeStruct_Ray_6@4).Origin@-261 = Inst:BestWaveHexLoc@1
  Let[Direction@-261] (Local:K2Node_MakeStruct_Ray_6@4).Direction@-261 = Local:CallFunc_Normal_ReturnValue_2@4
  LetBool: Local:CallFunc_GetRaySphereIntersection_ReturnValue_3@4 = TFTMathFunctionLibrary.GetRaySphereIntersection(Local:K2Node_MakeStruct_Ray_5@4, Inst:BoardCenter@1, Inst:OffsetFromCenter@1, Local:CallFunc_GetRaySphereIntersection_Distance1_3@4, Local:CallFunc_GetRaySphereIntersection_Distance2_3@4, <endparms>)
  Let[CallFunc_GetRayPoint_ReturnValue_3@4] Local:CallFunc_GetRayPoint_ReturnValue_3@4 = TFTMathFunctionLibrary.GetRayPoint(Local:K2Node_MakeStruct_Ray_6@4, Local:CallFunc_GetRaySphereIntersection_Distance1_3@4, <endparms>)
  Let[WaveEndLoc@1] Inst:WaveEndLoc@1 = Local:CallFunc_GetRayPoint_ReturnValue_3@4
  goto 31356
  Let[CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_2@4] Local:CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_2@4 = GameplayAbility.BP_ApplyGameplayEffectToOwner(Object(PkgImport(pkg=8,hash=7)), 1, 1, <endparms>)
  Let[UntargetableHandle@1] Inst:UntargetableHandle@1 = Local:CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_2@4
  popFlow
  Let[CallFunc_GetAllActorsFromTargetData_ReturnValue_3@4] Local:CallFunc_GetAllActorsFromTargetData_ReturnValue_3@4 = TFTTargetLibrary.GetAllActorsFromTargetData(Local:Temp_struct_Variable_27@4, <endparms>)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Local:CallFunc_GetAllActorsFromTargetData_ReturnValue_3@4, Local:Temp_int_Array_Index_Variable_3@4, Local:CallFunc_Array_Get_Item@4, <endparms>))
  Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=<None>@0 skip=37 -> BlueprintMapLibrary.Map_Add(Inst:WaveHexToSafestHexMap@1, Local:CallFunc_Array_Get_Item@4, Inst:SafestHex@1, <endparms>))
  popFlow
  LetObj: Local:Temp_object_Variable_5@4 = Local:K2Node_CustomEvent_Projectile_30@4
  LetObj: Local:Temp_object_Variable_4@4 = Local:K2Node_CustomEvent_ProjectileChronoTask_30@4
  popFlow
  LetObj: Local:Temp_object_Variable_5@4 = Local:K2Node_CustomEvent_Projectile_29@4
  LetObj: Local:Temp_object_Variable_4@4 = Local:K2Node_CustomEvent_ProjectileChronoTask_29@4
  LetBool: Local:CallFunc_Array_IsEmpty_ReturnValue@4 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_IsEmpty_ReturnValue@4 skip=19 -> KismetArrayLibrary.Array_IsEmpty(Inst:EnemiesAlreadyHit@1, <endparms>))
  popFlowIfNot(Local:CallFunc_Array_IsEmpty_ReturnValue@4)
  Let[CallFunc_CreateTargetDataFromOwningActor_ReturnValue_4@4] Local:CallFunc_CreateTargetDataFromOwningActor_ReturnValue_4@4 = TFTGameplayAbility.CreateTargetDataFromOwningActor(<endparms>)
  Let[Temp_struct_Variable_11@4] Local:Temp_struct_Variable_11@4 = Local:CallFunc_CreateTargetDataFromOwningActor_ReturnValue_4@4
  goto 23487
  LetObj: Local:Temp_object_Variable_5@4 = Local:K2Node_CustomEvent_Projectile_28@4
  LetObj: Local:Temp_object_Variable_4@4 = Local:K2Node_CustomEvent_ProjectileChronoTask_28@4
  popFlow
  LetObj: Local:Temp_object_Variable_5@4 = Local:K2Node_CustomEvent_Projectile_27@4
  LetObj: Local:Temp_object_Variable_4@4 = Local:K2Node_CustomEvent_ProjectileChronoTask_27@4
  LetBool: Local:CallFunc_IsOverlappingTargetRules_ReturnValue@4 = Context(Local:Temp_object_Variable_5@4 RValue=CallFunc_IsOverlappingTargetRules_ReturnValue@4 skip=37 -> TFTProjectile.IsOverlappingTargetRules(Inst:AllEnemies@1, Local:CallFunc_IsOverlappingTargetRules_Result@4, Local:CallFunc_IsOverlappingTargetRules_OverlappedActor@4, <endparms>))
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_11@4 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_IsOverlappingTargetRules_Result@4, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_11@4) goto 33371
  popFlow
  Let[@0] Local:K2Node_DynamicCast_AsTFTActor@4 = DynamicCast(/Script/TFTActor.TFTActor) Local:CallFunc_IsOverlappingTargetRules_OverlappedActor@4
  Let[@0] Local:K2Node_DynamicCast_bSuccess@4 = Cast(1, Local:K2Node_DynamicCast_AsTFTActor@4)
  popFlowIfNot(Local:K2Node_DynamicCast_bSuccess@4)
  LetObj: Inst:HitEnemy@1 = Local:K2Node_DynamicCast_AsTFTActor@4
  LetBool: Local:CallFunc_Array_Contains_ReturnValue@4 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Contains_ReturnValue@4 skip=28 -> KismetArrayLibrary.Array_Contains(Inst:EnemiesAlreadyHit@1, Inst:HitEnemy@1, <endparms>))
  LetBool: Local:CallFunc_Not_PreBool_ReturnValue@4 = KismetMathLibrary.Not_PreBool(Local:CallFunc_Array_Contains_ReturnValue@4, <endparms>)
  popFlowIfNot(Local:CallFunc_Not_PreBool_ReturnValue@4)
  Let[CallFunc_Array_Add_ReturnValue@4] Local:CallFunc_Array_Add_ReturnValue@4 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Add_ReturnValue@4 skip=28 -> KismetArrayLibrary.Array_Add(Inst:EnemiesAlreadyHit@1, Inst:HitEnemy@1, <endparms>))
  Let[CallFunc_GetAbilityLevel_ReturnValue_10@4] Local:CallFunc_GetAbilityLevel_ReturnValue_10@4 = GameplayAbility.GetAbilityLevel(<endparms>)
  Let[CallFunc_Conv_IntToDouble_ReturnValue_11@4] Local:CallFunc_Conv_IntToDouble_ReturnValue_11@4 = KismetMathLibrary.Conv_IntToDouble(Local:CallFunc_GetAbilityLevel_ReturnValue_10@4, <endparms>)
  Let[@0] Local:CallFunc_MakeOutgoingGameplayEffectSpec_Level_ImplicitCast@4 = Cast(3, Local:CallFunc_Conv_IntToDouble_ReturnValue_11@4)
  Let[CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue@4] Local:CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue@4 = GameplayAbility.MakeOutgoingGameplayEffectSpec(Object(PkgImport(pkg=7,hash=2)), Local:CallFunc_MakeOutgoingGameplayEffectSpec_Level_ImplicitCast@4, <endparms>)
  Let[CallFunc_AssignTagSetByCallerMagnitude_ReturnValue@4] Local:CallFunc_AssignTagSetByCallerMagnitude_ReturnValue@4 = AbilitySystemBlueprintLibrary.AssignTagSetByCallerMagnitude(Local:CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue@4, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Trait.Encore.Effectiveness)}, 1f, <endparms>)
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue_3@4] Local:CallFunc_CreateTargetDataWithActor_ReturnValue_3@4 = TFTTargetLibrary.CreateTargetDataWithActor(Inst:Taliyah@1, Inst:HitEnemy@1, <endparms>)
  Let[CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue@4] Local:CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue@4 = GameplayAbility.K2_ApplyGameplayEffectSpecToTarget(Local:CallFunc_AssignTagSetByCallerMagnitude_ReturnValue@4, Local:CallFunc_CreateTargetDataWithActor_ReturnValue_3@4, <endparms>)
  Let[@0] Local:K2Node_DynamicCast_AsTFTActor_3@4 = DynamicCast(/Script/TFTActor.TFTActor) Inst:Taliyah@1
  Let[@0] Local:K2Node_DynamicCast_bSuccess_3@4 = Cast(1, Local:K2Node_DynamicCast_AsTFTActor_3@4)
  popFlowIfNot(Local:K2Node_DynamicCast_bSuccess_3@4)
  Let[CallFunc_MakeDebuffGameplayEffectSpecHandle_ReturnValue@4] Local:CallFunc_MakeDebuffGameplayEffectSpecHandle_ReturnValue@4 = TFTCombatSubsystem.MakeDebuffGameplayEffectSpecHandle(Local:K2Node_DynamicCast_AsTFTActor_3@4, Object(PkgImport(pkg=21,hash=9)), 0f, Inst:KnockupDuration@1, <endparms>)
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue_5@4] Local:CallFunc_CreateTargetDataWithActor_ReturnValue_5@4 = TFTTargetLibrary.CreateTargetDataWithActor(Inst:Taliyah@1, Inst:HitEnemy@1, <endparms>)
  Let[CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue_3@4] Local:CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue_3@4 = GameplayAbility.K2_ApplyGameplayEffectSpecToTarget(Local:CallFunc_MakeDebuffGameplayEffectSpecHandle_ReturnValue@4, Local:CallFunc_CreateTargetDataWithActor_ReturnValue_5@4, <endparms>)
  if not (Inst:3StarCast@1) goto 34184
  pushFlow(34184)
  goto 1670
  Let[CallFunc_RandomFloat_ReturnValue@4] Local:CallFunc_RandomFloat_ReturnValue@4 = KismetMathLibrary.RandomFloat(<endparms>)
  Let[CallFunc_SafeDivide_ReturnValue@4] Local:CallFunc_SafeDivide_ReturnValue@4 = KismetMathLibrary.SafeDivide(Local:CallFunc_RandomFloat_ReturnValue@4, 1.0, <endparms>)
  Let[RollTreasure@1] Inst:RollTreasure@1 = Local:CallFunc_SafeDivide_ReturnValue@4
  Let[@0] Local:CallFunc_LessEqual_DoubleDouble_B_ImplicitCast@4 = Cast(4, Inst:PercentTreasurePerHit@1)
  LetBool: Local:CallFunc_LessEqual_DoubleDouble_ReturnValue_3@4 = KismetMathLibrary.LessEqual_DoubleDouble(Inst:RollTreasure@1, Local:CallFunc_LessEqual_DoubleDouble_B_ImplicitCast@4, <endparms>)
  if not (Local:CallFunc_LessEqual_DoubleDouble_ReturnValue_3@4) goto 34446
  KismetSystemLibrary.PrintString(self, "Treasure", True, True, Struct(/Script/CoreUObject.LinearColor, size=16){1f, 0.001451f, 0.468881f, 1f}, 5f, NameConst(None), <endparms>)
  goto 5843
  Let[@0] Local:CallFunc_Add_DoubleDouble_A_ImplicitCast@4 = Cast(4, Inst:PercentTreasurePerHit@1)
  Let[@0] Local:CallFunc_Add_DoubleDouble_B_ImplicitCast@4 = Cast(4, Inst:PercentJunkPerHit@1)
  Let[CallFunc_Add_DoubleDouble_ReturnValue@4] Local:CallFunc_Add_DoubleDouble_ReturnValue@4 = KismetMathLibrary.Add_DoubleDouble(Local:CallFunc_Add_DoubleDouble_A_ImplicitCast@4, Local:CallFunc_Add_DoubleDouble_B_ImplicitCast@4, <endparms>)
  LetBool: Local:CallFunc_LessEqual_DoubleDouble_ReturnValue_4@4 = KismetMathLibrary.LessEqual_DoubleDouble(Inst:RollTreasure@1, Local:CallFunc_Add_DoubleDouble_ReturnValue@4, <endparms>)
  popFlowIfNot(Local:CallFunc_LessEqual_DoubleDouble_ReturnValue_4@4)
  LetBool: Local:CallFunc_RandomBool_ReturnValue@4 = KismetMathLibrary.RandomBool(<endparms>)
  if not (Local:CallFunc_RandomBool_ReturnValue@4) goto 34714
  KismetSystemLibrary.PrintString(self, "You got bones.", True, True, Struct(/Script/CoreUObject.LinearColor, size=16){0.913237f, 1f, 0f, 1f}, 3f, NameConst(None), <endparms>)
  popFlow
  KismetSystemLibrary.PrintString(self, "You got a boot.", True, True, Struct(/Script/CoreUObject.LinearColor, size=16){0.135417f, 0.059473f, 0.017789f, 1f}, 3f, NameConst(None), <endparms>)
  popFlow
  LetObj: Local:Temp_object_Variable_5@4 = Local:K2Node_CustomEvent_Projectile_26@4
  LetObj: Local:Temp_object_Variable_4@4 = Local:K2Node_CustomEvent_ProjectileChronoTask_26@4
  popFlow
  LetObj: Local:Temp_object_Variable_7@4 = Local:K2Node_CustomEvent_Projectile_25@4
  LetObj: Local:Temp_object_Variable_6@4 = Local:K2Node_CustomEvent_ProjectileChronoTask_25@4
  popFlow
  LetObj: Local:Temp_object_Variable_7@4 = Local:K2Node_CustomEvent_Projectile_24@4
  LetObj: Local:Temp_object_Variable_6@4 = Local:K2Node_CustomEvent_ProjectileChronoTask_24@4
  LetBool: Local:CallFunc_Array_IsEmpty_ReturnValue_2@4 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_IsEmpty_ReturnValue_2@4 skip=19 -> KismetArrayLibrary.Array_IsEmpty(Inst:EnemiesAlreadyHitEncore@1, <endparms>))
  LetBool: Local:CallFunc_Array_IsEmpty_ReturnValue_3@4 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_IsEmpty_ReturnValue_3@4 skip=19 -> KismetArrayLibrary.Array_IsEmpty(Inst:EnemiesAlreadyHit@1, <endparms>))
  LetBool: Local:CallFunc_BooleanAND_ReturnValue@4 = KismetMathLibrary.BooleanAND(Local:CallFunc_Array_IsEmpty_ReturnValue_2@4, Local:CallFunc_Array_IsEmpty_ReturnValue_3@4, <endparms>)
  popFlowIfNot(Local:CallFunc_BooleanAND_ReturnValue@4)
  Let[CallFunc_CreateTargetDataFromOwningActor_ReturnValue_5@4] Local:CallFunc_CreateTargetDataFromOwningActor_ReturnValue_5@4 = TFTGameplayAbility.CreateTargetDataFromOwningActor(<endparms>)
  Let[Temp_struct_Variable_12@4] Local:Temp_struct_Variable_12@4 = Local:CallFunc_CreateTargetDataFromOwningActor_ReturnValue_5@4
  goto 25548
  LetObj: Local:Temp_object_Variable_7@4 = Local:K2Node_CustomEvent_Projectile_23@4
  LetObj: Local:Temp_object_Variable_6@4 = Local:K2Node_CustomEvent_ProjectileChronoTask_23@4
  popFlow
  LetObj: Local:Temp_object_Variable_7@4 = Local:K2Node_CustomEvent_Projectile_22@4
  LetObj: Local:Temp_object_Variable_6@4 = Local:K2Node_CustomEvent_ProjectileChronoTask_22@4
  LetBool: Local:CallFunc_IsOverlappingTargetRules_ReturnValue_2@4 = Context(Local:Temp_object_Variable_7@4 RValue=CallFunc_IsOverlappingTargetRules_ReturnValue_2@4 skip=37 -> TFTProjectile.IsOverlappingTargetRules(Inst:AllEnemies@1, Local:CallFunc_IsOverlappingTargetRules_Result_2@4, Local:CallFunc_IsOverlappingTargetRules_OverlappedActor_2@4, <endparms>))
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_12@4 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_IsOverlappingTargetRules_Result_2@4, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_12@4) goto 35315
  popFlow
  Let[@0] Local:K2Node_DynamicCast_AsTFTActor_2@4 = DynamicCast(/Script/TFTActor.TFTActor) Local:CallFunc_IsOverlappingTargetRules_OverlappedActor_2@4
  Let[@0] Local:K2Node_DynamicCast_bSuccess_2@4 = Cast(1, Local:K2Node_DynamicCast_AsTFTActor_2@4)
  popFlowIfNot(Local:K2Node_DynamicCast_bSuccess_2@4)
  LetObj: Inst:RecastHitEnemy@1 = Local:K2Node_DynamicCast_AsTFTActor_2@4
  LetBool: Local:CallFunc_Array_Contains_ReturnValue_3@4 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Contains_ReturnValue_3@4 skip=28 -> KismetArrayLibrary.Array_Contains(Inst:EnemiesAlreadyHitEncore@1, Inst:RecastHitEnemy@1, <endparms>))
  LetBool: Local:CallFunc_Not_PreBool_ReturnValue_3@4 = KismetMathLibrary.Not_PreBool(Local:CallFunc_Array_Contains_ReturnValue_3@4, <endparms>)
  popFlowIfNot(Local:CallFunc_Not_PreBool_ReturnValue_3@4)
  Let[CallFunc_Array_Add_ReturnValue_3@4] Local:CallFunc_Array_Add_ReturnValue_3@4 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Add_ReturnValue_3@4 skip=28 -> KismetArrayLibrary.Array_Add(Inst:EnemiesAlreadyHitEncore@1, Inst:RecastHitEnemy@1, <endparms>))
  Let[CallFunc_GetAbilityLevel_ReturnValue_11@4] Local:CallFunc_GetAbilityLevel_ReturnValue_11@4 = GameplayAbility.GetAbilityLevel(<endparms>)
  Let[CallFunc_Conv_IntToDouble_ReturnValue_12@4] Local:CallFunc_Conv_IntToDouble_ReturnValue_12@4 = KismetMathLibrary.Conv_IntToDouble(Local:CallFunc_GetAbilityLevel_ReturnValue_11@4, <endparms>)
  Let[@0] Local:CallFunc_MakeOutgoingGameplayEffectSpec_Level_ImplicitCast_2@4 = Cast(3, Local:CallFunc_Conv_IntToDouble_ReturnValue_12@4)
  Let[CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue_2@4] Local:CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue_2@4 = GameplayAbility.MakeOutgoingGameplayEffectSpec(Object(PkgImport(pkg=2,hash=3)), Local:CallFunc_MakeOutgoingGameplayEffectSpec_Level_ImplicitCast_2@4, <endparms>)
  Let[CallFunc_AssignTagSetByCallerMagnitude_ReturnValue_2@4] Local:CallFunc_AssignTagSetByCallerMagnitude_ReturnValue_2@4 = AbilitySystemBlueprintLibrary.AssignTagSetByCallerMagnitude(Local:CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue_2@4, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Trait.Encore.Effectiveness)}, Inst:RecastEffectiveness@1, <endparms>)
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue_4@4] Local:CallFunc_CreateTargetDataWithActor_ReturnValue_4@4 = TFTTargetLibrary.CreateTargetDataWithActor(Inst:Taliyah@1, Inst:RecastHitEnemy@1, <endparms>)
  Let[CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue_2@4] Local:CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue_2@4 = GameplayAbility.K2_ApplyGameplayEffectSpecToTarget(Local:CallFunc_AssignTagSetByCallerMagnitude_ReturnValue_2@4, Local:CallFunc_CreateTargetDataWithActor_ReturnValue_4@4, <endparms>)
  Let[@0] Local:K2Node_DynamicCast_AsTFTActor_4@4 = DynamicCast(/Script/TFTActor.TFTActor) Inst:Taliyah@1
  Let[@0] Local:K2Node_DynamicCast_bSuccess_4@4 = Cast(1, Local:K2Node_DynamicCast_AsTFTActor_4@4)
  popFlowIfNot(Local:K2Node_DynamicCast_bSuccess_4@4)
  Let[@0] Local:CallFunc_Multiply_DoubleDouble_A_ImplicitCast@4 = Cast(4, Inst:KnockupDuration@1)
  Let[@0] Local:CallFunc_Multiply_DoubleDouble_B_ImplicitCast@4 = Cast(4, Inst:RecastEffectiveness@1)
  Let[CallFunc_Multiply_DoubleDouble_ReturnValue_3@4] Local:CallFunc_Multiply_DoubleDouble_ReturnValue_3@4 = KismetMathLibrary.Multiply_DoubleDouble(Local:CallFunc_Multiply_DoubleDouble_A_ImplicitCast@4, Local:CallFunc_Multiply_DoubleDouble_B_ImplicitCast@4, <endparms>)
  Let[@0] Local:CallFunc_MakeDebuffGameplayEffectSpecHandle_DebuffDuration_ImplicitCast@4 = Cast(3, Local:CallFunc_Multiply_DoubleDouble_ReturnValue_3@4)
  Let[CallFunc_MakeDebuffGameplayEffectSpecHandle_ReturnValue_2@4] Local:CallFunc_MakeDebuffGameplayEffectSpecHandle_ReturnValue_2@4 = TFTCombatSubsystem.MakeDebuffGameplayEffectSpecHandle(Local:K2Node_DynamicCast_AsTFTActor_4@4, Object(PkgImport(pkg=21,hash=9)), 0f, Local:CallFunc_MakeDebuffGameplayEffectSpecHandle_DebuffDuration_ImplicitCast@4, <endparms>)
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue_6@4] Local:CallFunc_CreateTargetDataWithActor_ReturnValue_6@4 = TFTTargetLibrary.CreateTargetDataWithActor(Inst:Taliyah@1, Inst:RecastHitEnemy@1, <endparms>)
  Let[CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue_4@4] Local:CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue_4@4 = GameplayAbility.K2_ApplyGameplayEffectSpecToTarget(Local:CallFunc_MakeDebuffGameplayEffectSpecHandle_ReturnValue_2@4, Local:CallFunc_CreateTargetDataWithActor_ReturnValue_6@4, <endparms>)
  if not (Inst:3StarCast@1) goto 36265
  pushFlow(36265)
  goto 8761
  Let[CallFunc_RandomFloat_ReturnValue_2@4] Local:CallFunc_RandomFloat_ReturnValue_2@4 = KismetMathLibrary.RandomFloat(<endparms>)
  Let[@0] Local:CallFunc_SafeDivide_B_ImplicitCast@4 = Cast(4, Inst:RecastEffectiveness@1)
  Let[CallFunc_SafeDivide_ReturnValue_2@4] Local:CallFunc_SafeDivide_ReturnValue_2@4 = KismetMathLibrary.SafeDivide(Local:CallFunc_RandomFloat_ReturnValue_2@4, Local:CallFunc_SafeDivide_B_ImplicitCast@4, <endparms>)
  Let[RollTreasure@1] Inst:RollTreasure@1 = Local:CallFunc_SafeDivide_ReturnValue_2@4
  Let[@0] Local:CallFunc_LessEqual_DoubleDouble_B_ImplicitCast_2@4 = Cast(4, Inst:PercentTreasurePerHit@1)
  LetBool: Local:CallFunc_LessEqual_DoubleDouble_ReturnValue_5@4 = KismetMathLibrary.LessEqual_DoubleDouble(Inst:RollTreasure@1, Local:CallFunc_LessEqual_DoubleDouble_B_ImplicitCast_2@4, <endparms>)
  if not (Local:CallFunc_LessEqual_DoubleDouble_ReturnValue_5@4) goto 36556
  KismetSystemLibrary.PrintString(self, "Treasure", True, True, Struct(/Script/CoreUObject.LinearColor, size=16){1f, 0.001451f, 0.468881f, 1f}, 5f, NameConst(None), <endparms>)
  goto 12273
  Let[@0] Local:CallFunc_Add_DoubleDouble_A_ImplicitCast_2@4 = Cast(4, Inst:PercentTreasurePerHit@1)
  Let[@0] Local:CallFunc_Add_DoubleDouble_B_ImplicitCast_6@4 = Cast(4, Inst:PercentJunkPerHit@1)
  Let[CallFunc_Add_DoubleDouble_ReturnValue_6@4] Local:CallFunc_Add_DoubleDouble_ReturnValue_6@4 = KismetMathLibrary.Add_DoubleDouble(Local:CallFunc_Add_DoubleDouble_A_ImplicitCast_2@4, Local:CallFunc_Add_DoubleDouble_B_ImplicitCast_6@4, <endparms>)
  LetBool: Local:CallFunc_LessEqual_DoubleDouble_ReturnValue_6@4 = KismetMathLibrary.LessEqual_DoubleDouble(Inst:RollTreasure@1, Local:CallFunc_Add_DoubleDouble_ReturnValue_6@4, <endparms>)
  popFlowIfNot(Local:CallFunc_LessEqual_DoubleDouble_ReturnValue_6@4)
  LetBool: Local:CallFunc_RandomBool_ReturnValue_2@4 = KismetMathLibrary.RandomBool(<endparms>)
  if not (Local:CallFunc_RandomBool_ReturnValue_2@4) goto 36824
  KismetSystemLibrary.PrintString(self, "You got bones.", True, True, Struct(/Script/CoreUObject.LinearColor, size=16){0.913237f, 1f, 0f, 1f}, 3f, NameConst(None), <endparms>)
  popFlow
  KismetSystemLibrary.PrintString(self, "You got a boot.", True, True, Struct(/Script/CoreUObject.LinearColor, size=16){0.135417f, 0.059473f, 0.017789f, 1f}, 3f, NameConst(None), <endparms>)
  popFlow
  LetObj: Local:Temp_object_Variable_7@4 = Local:K2Node_CustomEvent_Projectile_21@4
  LetObj: Local:Temp_object_Variable_6@4 = Local:K2Node_CustomEvent_ProjectileChronoTask_21@4
  popFlow
  LetObj: Local:CallFunc_PlayChronoWithSourceAndTargetLocation_ReturnValue_2@4 = TFTAbilityTask_PlayChrono.PlayChronoWithSourceAndTargetLocation(self, Inst:EncoreWaveProjectile@1, Inst:StartingLocation@1, Rot(0, 0, 0), Inst:WaveEndLoc@1, Rot(0, 0, 0), 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_14@4 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithSourceAndTargetLocation_ReturnValue_2@4, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_14@4) goto 37319
  BindDelegate(OnEventBegin_7986A7ED4CB6B6E933A9C8AEFBAC48AE, Local:K2Node_CreateDelegate_OutputDelegate_22@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithSourceAndTargetLocation_ReturnValue_2@4 RValue=OnEventBegin@-54 skip=9 -> Inst:OnEventBegin@-54), Local:K2Node_CreateDelegate_OutputDelegate_22@4)
  BindDelegate(OnEventEnd_7986A7ED4CB6B6E933A9C8AEFBAC48AE, Local:K2Node_CreateDelegate_OutputDelegate_21@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithSourceAndTargetLocation_ReturnValue_2@4 RValue=OnEventEnd@-54 skip=9 -> Inst:OnEventEnd@-54), Local:K2Node_CreateDelegate_OutputDelegate_21@4)
  BindDelegate(OnChronoStopped_7986A7ED4CB6B6E933A9C8AEFBAC48AE, Local:K2Node_CreateDelegate_OutputDelegate_20@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithSourceAndTargetLocation_ReturnValue_2@4 RValue=OnChronoStopped@-54 skip=9 -> Inst:OnChronoStopped@-54), Local:K2Node_CreateDelegate_OutputDelegate_20@4)
  Context(Local:CallFunc_PlayChronoWithSourceAndTargetLocation_ReturnValue_2@4 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetObj: Local:CallFunc_WaitForChronoProjectile_ReturnValue_4@4 = TFTAbilityTask_WaitForChronoProjectile.WaitForChronoProjectile(self, Local:CallFunc_PlayChronoWithSourceAndTargetLocation_ReturnValue_2@4, NameConst(Wave), False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_12@4 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForChronoProjectile_ReturnValue_4@4, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_12@4)
  BindDelegate(OnSpawn_72A610354FC6ECAFC2499C9E756A3F5E, Local:K2Node_CreateDelegate_OutputDelegate_18@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue_4@4 RValue=OnSpawn@-64 skip=9 -> Inst:OnSpawn@-64), Local:K2Node_CreateDelegate_OutputDelegate_18@4)
  BindDelegate(OnOverlap_72A610354FC6ECAFC2499C9E756A3F5E, Local:K2Node_CreateDelegate_OutputDelegate_17@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue_4@4 RValue=OnOverlap@-64 skip=9 -> Inst:OnOverlap@-64), Local:K2Node_CreateDelegate_OutputDelegate_17@4)
  BindDelegate(OnEndOverlap_72A610354FC6ECAFC2499C9E756A3F5E, Local:K2Node_CreateDelegate_OutputDelegate_16@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue_4@4 RValue=OnEndOverlap@-64 skip=9 -> Inst:OnEndOverlap@-64), Local:K2Node_CreateDelegate_OutputDelegate_16@4)
  BindDelegate(OnArrived_72A610354FC6ECAFC2499C9E756A3F5E, Local:K2Node_CreateDelegate_OutputDelegate_15@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue_4@4 RValue=OnArrived@-64 skip=9 -> Inst:OnArrived@-64), Local:K2Node_CreateDelegate_OutputDelegate_15@4)
  BindDelegate(OnFired_72A610354FC6ECAFC2499C9E756A3F5E, Local:K2Node_CreateDelegate_OutputDelegate_14@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue_4@4 RValue=OnFired@-64 skip=9 -> Inst:OnFired@-64), Local:K2Node_CreateDelegate_OutputDelegate_14@4)
  Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue_4@4 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  Let[Temp_name_Variable_2@4] Local:Temp_name_Variable_2@4 = Local:K2Node_CustomEvent_EventName_24@4
  Let[Temp_struct_Variable_14@4] Local:Temp_struct_Variable_14@4 = Local:K2Node_CustomEvent_EventData_24@4
  LetObj: Local:Temp_object_Variable_8@4 = Local:K2Node_CustomEvent_EventChronoTask_24@4
  popFlow
  Let[Temp_name_Variable_2@4] Local:Temp_name_Variable_2@4 = Local:K2Node_CustomEvent_EventName_23@4
  Let[Temp_struct_Variable_14@4] Local:Temp_struct_Variable_14@4 = Local:K2Node_CustomEvent_EventData_23@4
  LetObj: Local:Temp_object_Variable_8@4 = Local:K2Node_CustomEvent_EventChronoTask_23@4
  popFlow
  Let[Temp_name_Variable_2@4] Local:Temp_name_Variable_2@4 = Local:K2Node_CustomEvent_EventName_22@4
  Let[Temp_struct_Variable_14@4] Local:Temp_struct_Variable_14@4 = Local:K2Node_CustomEvent_EventData_22@4
  LetObj: Local:Temp_object_Variable_8@4 = Local:K2Node_CustomEvent_EventChronoTask_22@4
  popFlow
  Let[Temp_name_Variable_3@4] Local:Temp_name_Variable_3@4 = Local:K2Node_CustomEvent_EventName_21@4
  Let[Temp_struct_Variable_15@4] Local:Temp_struct_Variable_15@4 = Local:K2Node_CustomEvent_EventData_21@4
  LetObj: Local:Temp_object_Variable_9@4 = Local:K2Node_CustomEvent_EventChronoTask_21@4
  popFlow
  Let[Temp_name_Variable_3@4] Local:Temp_name_Variable_3@4 = Local:K2Node_CustomEvent_EventName_20@4
  Let[Temp_struct_Variable_15@4] Local:Temp_struct_Variable_15@4 = Local:K2Node_CustomEvent_EventData_20@4
  LetObj: Local:Temp_object_Variable_9@4 = Local:K2Node_CustomEvent_EventChronoTask_20@4
  popFlow
  Let[Temp_name_Variable_3@4] Local:Temp_name_Variable_3@4 = Local:K2Node_CustomEvent_EventName_19@4
  Let[Temp_struct_Variable_15@4] Local:Temp_struct_Variable_15@4 = Local:K2Node_CustomEvent_EventData_19@4
  LetObj: Local:Temp_object_Variable_9@4 = Local:K2Node_CustomEvent_EventChronoTask_19@4
  popFlow
  Let[Temp_name_Variable_4@4] Local:Temp_name_Variable_4@4 = Local:K2Node_CustomEvent_EventName_18@4
  Let[Temp_struct_Variable_16@4] Local:Temp_struct_Variable_16@4 = Local:K2Node_CustomEvent_EventData_18@4
  LetObj: Local:Temp_object_Variable_10@4 = Local:K2Node_CustomEvent_EventChronoTask_18@4
  popFlow
  Let[Temp_name_Variable_4@4] Local:Temp_name_Variable_4@4 = Local:K2Node_CustomEvent_EventName_17@4
  Let[Temp_struct_Variable_16@4] Local:Temp_struct_Variable_16@4 = Local:K2Node_CustomEvent_EventData_17@4
  LetObj: Local:Temp_object_Variable_10@4 = Local:K2Node_CustomEvent_EventChronoTask_17@4
  popFlow
  Let[Temp_name_Variable_4@4] Local:Temp_name_Variable_4@4 = Local:K2Node_CustomEvent_EventName_16@4
  Let[Temp_struct_Variable_16@4] Local:Temp_struct_Variable_16@4 = Local:K2Node_CustomEvent_EventData_16@4
  LetObj: Local:Temp_object_Variable_10@4 = Local:K2Node_CustomEvent_EventChronoTask_16@4
  LetBool: Local:K2Node_SwitchName_CmpSuccess_2@4 = KismetMathLibrary.NotEqual_NameName(Local:Temp_name_Variable_4@4, NameConst(Arrived), <endparms>)
  if not (Local:K2Node_SwitchName_CmpSuccess_2@4) goto 38477
  popFlow
  LetBool: Local:CallFunc_ActorHasGameplayTag_ReturnValue@4 = TFTAbilityLibrary.ActorHasGameplayTag(Inst:Taliyah@1, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Combat.InCombat)}, <endparms>)
  if not (Local:CallFunc_ActorHasGameplayTag_ReturnValue@4) goto 39005
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_14@4 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTMovement.TFTMovementSubsystem), <endparms>)
  LetBool: Local:CallFunc_SetLocation_ReturnValue_2@4 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_14@4 RValue=CallFunc_SetLocation_ReturnValue_2@4 skip=29 -> TFTMovementSubsystem.SetLocation(Inst:Taliyah@1, Inst:BestWaveHexLoc@1, False, <endparms>))
  GameplayAbility.BP_RemoveGameplayEffectFromOwnerWithHandle(Inst:UntargetableHandle@1, 1, <endparms>)
  LetObj: Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@4 = TFTAbilityTask_PlayChrono.PlayChronoWithTargetActor(self, Object(PkgImport(pkg=3,hash=19)), Inst:Taliyah@1, Inst:SafestHex@1, 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_4@4 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@4, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_4@4) goto 38985
  BindDelegate(OnEventBegin_693F527345F0A8DC8633D5AD9D312B42, Local:K2Node_CreateDelegate_OutputDelegate_31@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@4 RValue=OnEventBegin@-54 skip=9 -> Inst:OnEventBegin@-54), Local:K2Node_CreateDelegate_OutputDelegate_31@4)
  BindDelegate(OnEventEnd_693F527345F0A8DC8633D5AD9D312B42, Local:K2Node_CreateDelegate_OutputDelegate_30@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@4 RValue=OnEventEnd@-54 skip=9 -> Inst:OnEventEnd@-54), Local:K2Node_CreateDelegate_OutputDelegate_30@4)
  BindDelegate(OnChronoStopped_693F527345F0A8DC8633D5AD9D312B42, Local:K2Node_CreateDelegate_OutputDelegate_29@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@4 RValue=OnChronoStopped@-54 skip=9 -> Inst:OnChronoStopped@-54), Local:K2Node_CreateDelegate_OutputDelegate_29@4)
  Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@4 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  TFTAbilitySubsystem.EndTaskIfValid(Inst:DashChrono@1, <endparms>)
  popFlow
  GameplayAbility.BP_RemoveGameplayEffectFromOwnerWithHandle(Inst:ManaLockHandle@1, 1, <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_24@4 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTAbility.TFTAbilitySubsystem), <endparms>)
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_24@4 RValue=<None>@0 skip=24 -> TFTAbilitySubsystem.RemoveActiveGameplayEffect(Inst:RangeIncreaseHandle@1, -1, <endparms>))
  FinishCasting(<endparms>)
  GameplayAbility.BP_RemoveGameplayEffectFromOwnerWithHandle(Inst:UntargetableHandle@1, 1, <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_25@4 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTAbility.TFTAbilitySubsystem), <endparms>)
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_25@4 RValue=<None>@0 skip=24 -> TFTAbilitySubsystem.RemoveActiveGameplayEffect(Inst:CantBeDisplaced@1, -1, <endparms>))
  popFlow
  Let[Temp_name_Variable_5@4] Local:Temp_name_Variable_5@4 = Local:K2Node_CustomEvent_EventName_15@4
  Let[Temp_struct_Variable_17@4] Local:Temp_struct_Variable_17@4 = Local:K2Node_CustomEvent_EventData_15@4
  LetObj: Local:Temp_object_Variable_11@4 = Local:K2Node_CustomEvent_EventChronoTask_15@4
  popFlow
  Let[Temp_name_Variable_5@4] Local:Temp_name_Variable_5@4 = Local:K2Node_CustomEvent_EventName_14@4
  Let[Temp_struct_Variable_17@4] Local:Temp_struct_Variable_17@4 = Local:K2Node_CustomEvent_EventData_14@4
  LetObj: Local:Temp_object_Variable_11@4 = Local:K2Node_CustomEvent_EventChronoTask_14@4
  popFlow
  Let[Temp_name_Variable_5@4] Local:Temp_name_Variable_5@4 = Local:K2Node_CustomEvent_EventName_13@4
  Let[Temp_struct_Variable_17@4] Local:Temp_struct_Variable_17@4 = Local:K2Node_CustomEvent_EventData_13@4
  LetObj: Local:Temp_object_Variable_11@4 = Local:K2Node_CustomEvent_EventChronoTask_13@4
  LetBool: Local:K2Node_SwitchName_CmpSuccess_3@4 = KismetMathLibrary.NotEqual_NameName(Local:Temp_name_Variable_5@4, NameConst(ArriveSafe), <endparms>)
  if not (Local:K2Node_SwitchName_CmpSuccess_3@4) goto 39669
  LetBool: Local:K2Node_SwitchName_CmpSuccess_3@4 = KismetMathLibrary.NotEqual_NameName(Local:Temp_name_Variable_5@4, NameConst(Unlock), <endparms>)
  if not (Local:K2Node_SwitchName_CmpSuccess_3@4) goto 39554
  popFlow
  GameplayAbility.BP_RemoveGameplayEffectFromOwnerWithHandle(Inst:ManaLockHandle@1, 1, <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_15@4 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTAbility.TFTAbilitySubsystem), <endparms>)
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_15@4 RValue=<None>@0 skip=24 -> TFTAbilitySubsystem.RemoveActiveGameplayEffect(Inst:RangeIncreaseHandle@1, -1, <endparms>))
  FinishCasting(<endparms>)
  popFlow
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_12@4 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTGrid.TFTGridSubsystem), <endparms>)
  Let[CallFunc_ResetLocationToCurrentCoord_ReturnValue@4] Local:CallFunc_ResetLocationToCurrentCoord_ReturnValue@4 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_12@4 RValue=CallFunc_ResetLocationToCurrentCoord_ReturnValue@4 skip=19 -> TFTGridSubsystem.ResetLocationToCurrentCoord(Inst:Taliyah@1, <endparms>))
  LetObj: Local:CallFunc_GetActorTargetingComponent_ReturnValue@4 = TFTTargetLibrary.GetActorTargetingComponent(Inst:Taliyah@1, <endparms>)
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue_7@4] Local:CallFunc_CreateTargetDataWithActor_ReturnValue_7@4 = TFTTargetLibrary.CreateTargetDataWithActor(Inst:Taliyah@1, Inst:AATarget@1, <endparms>)
  Context(Local:CallFunc_GetActorTargetingComponent_ReturnValue@4 RValue=<None>@0 skip=21 -> TFTTargetingComponent.SetCurrentCharacterTarget(Local:CallFunc_CreateTargetDataWithActor_ReturnValue_7@4, False, True, <endparms>))
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_22@4 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTAbility.TFTAbilitySubsystem), <endparms>)
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_22@4 RValue=<None>@0 skip=24 -> TFTAbilitySubsystem.RemoveActiveGameplayEffect(Inst:CantBeDisplaced@1, -1, <endparms>))
  popFlow
  Let[Temp_name_Variable_6@4] Local:Temp_name_Variable_6@4 = Local:K2Node_CustomEvent_EventName_12@4
  Let[Temp_struct_Variable_19@4] Local:Temp_struct_Variable_19@4 = Local:K2Node_CustomEvent_EventData_12@4
  LetObj: Local:Temp_object_Variable_12@4 = Local:K2Node_CustomEvent_EventChronoTask_12@4
  popFlow
  Let[Temp_name_Variable_6@4] Local:Temp_name_Variable_6@4 = Local:K2Node_CustomEvent_EventName_11@4
  Let[Temp_struct_Variable_19@4] Local:Temp_struct_Variable_19@4 = Local:K2Node_CustomEvent_EventData_11@4
  LetObj: Local:Temp_object_Variable_12@4 = Local:K2Node_CustomEvent_EventChronoTask_11@4
  popFlow
  Let[Temp_name_Variable_6@4] Local:Temp_name_Variable_6@4 = Local:K2Node_CustomEvent_EventName_10@4
  Let[Temp_struct_Variable_19@4] Local:Temp_struct_Variable_19@4 = Local:K2Node_CustomEvent_EventData_10@4
  LetObj: Local:Temp_object_Variable_12@4 = Local:K2Node_CustomEvent_EventChronoTask_10@4
  LetBool: Local:K2Node_SwitchName_CmpSuccess_4@4 = KismetMathLibrary.NotEqual_NameName(Local:Temp_name_Variable_6@4, NameConst(Unlock), <endparms>)
  if not (Local:K2Node_SwitchName_CmpSuccess_4@4) goto 40231
  popFlow
  GameplayAbility.BP_RemoveGameplayEffectFromOwnerWithHandle(Inst:ManaLockHandle@1, 1, <endparms>)
  FinishCasting(<endparms>)
  popFlow
  LetObj: Local:Temp_object_Variable_14@4 = Local:K2Node_CustomEvent_Projectile_20@4
  LetObj: Local:Temp_object_Variable_13@4 = Local:K2Node_CustomEvent_ProjectileChronoTask_20@4
  popFlow
  LetObj: Local:Temp_object_Variable_14@4 = Local:K2Node_CustomEvent_Projectile_19@4
  LetObj: Local:Temp_object_Variable_13@4 = Local:K2Node_CustomEvent_ProjectileChronoTask_19@4
  LetObj: Local:CallFunc_GetTarget_ReturnValue@4 = Context(Local:Temp_object_Variable_14@4 RValue=CallFunc_GetTarget_ReturnValue@4 skip=10 -> TFTProjectile.GetTarget(<endparms>))
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_16@4 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTAbility.TFTAbilitySubsystem), <endparms>)
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue_8@4] Local:CallFunc_CreateTargetDataWithActor_ReturnValue_8@4 = TFTTargetLibrary.CreateTargetDataWithActor(Inst:Taliyah@1, Local:CallFunc_GetTarget_ReturnValue@4, <endparms>)
  Let[CallFunc_GetAbilityLevel_ReturnValue_12@4] Local:CallFunc_GetAbilityLevel_ReturnValue_12@4 = GameplayAbility.GetAbilityLevel(<endparms>)
  SetMap(Local:K2Node_MakeMap_Map_5@4, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Trait.Encore.Effectiveness)}, 1f]
  Let[CallFunc_ApplyGameplayEffectToTarget_ReturnValue@4] Local:CallFunc_ApplyGameplayEffectToTarget_ReturnValue@4 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_16@4 RValue=CallFunc_ApplyGameplayEffectToTarget_ReturnValue@4 skip=60 -> TFTAbilitySubsystem.ApplyGameplayEffectToTarget(Inst:Taliyah@1, Local:CallFunc_CreateTargetDataWithActor_ReturnValue_8@4, Object(PkgImport(pkg=14,hash=4)), Local:K2Node_MakeMap_Map_5@4, Local:CallFunc_GetAbilityLevel_ReturnValue_12@4, 1, <endparms>))
  popFlow
  LetObj: Local:Temp_object_Variable_14@4 = Local:K2Node_CustomEvent_Projectile_18@4
  LetObj: Local:Temp_object_Variable_13@4 = Local:K2Node_CustomEvent_ProjectileChronoTask_18@4
  popFlow
  LetObj: Local:Temp_object_Variable_14@4 = Local:K2Node_CustomEvent_Projectile_17@4
  LetObj: Local:Temp_object_Variable_13@4 = Local:K2Node_CustomEvent_ProjectileChronoTask_17@4
  popFlow
  LetObj: Local:Temp_object_Variable_14@4 = Local:K2Node_CustomEvent_Projectile_16@4
  LetObj: Local:Temp_object_Variable_13@4 = Local:K2Node_CustomEvent_ProjectileChronoTask_16@4
  popFlow
  LetObj: Local:Temp_object_Variable_16@4 = Local:K2Node_CustomEvent_Projectile_15@4
  LetObj: Local:Temp_object_Variable_15@4 = Local:K2Node_CustomEvent_ProjectileChronoTask_15@4
  popFlow
  LetObj: Local:Temp_object_Variable_16@4 = Local:K2Node_CustomEvent_Projectile_14@4
  LetObj: Local:Temp_object_Variable_15@4 = Local:K2Node_CustomEvent_ProjectileChronoTask_14@4
  LetObj: Local:CallFunc_GetTarget_ReturnValue_2@4 = Context(Local:Temp_object_Variable_16@4 RValue=CallFunc_GetTarget_ReturnValue_2@4 skip=10 -> TFTProjectile.GetTarget(<endparms>))
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_17@4 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTAbility.TFTAbilitySubsystem), <endparms>)
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue_9@4] Local:CallFunc_CreateTargetDataWithActor_ReturnValue_9@4 = TFTTargetLibrary.CreateTargetDataWithActor(Inst:Taliyah@1, Local:CallFunc_GetTarget_ReturnValue_2@4, <endparms>)
  Let[CallFunc_GetAbilityLevel_ReturnValue_13@4] Local:CallFunc_GetAbilityLevel_ReturnValue_13@4 = GameplayAbility.GetAbilityLevel(<endparms>)
  SetMap(Local:K2Node_MakeMap_Map_6@4, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Trait.Encore.Effectiveness)}, Inst:RecastEffectiveness@1]
  Let[CallFunc_ApplyGameplayEffectToTarget_ReturnValue_2@4] Local:CallFunc_ApplyGameplayEffectToTarget_ReturnValue_2@4 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_17@4 RValue=CallFunc_ApplyGameplayEffectToTarget_ReturnValue_2@4 skip=60 -> TFTAbilitySubsystem.ApplyGameplayEffectToTarget(Inst:Taliyah@1, Local:CallFunc_CreateTargetDataWithActor_ReturnValue_9@4, Object(PkgImport(pkg=5,hash=5)), Local:K2Node_MakeMap_Map_6@4, Local:CallFunc_GetAbilityLevel_ReturnValue_13@4, 1, <endparms>))
  popFlow
  LetObj: Local:Temp_object_Variable_16@4 = Local:K2Node_CustomEvent_Projectile_13@4
  LetObj: Local:Temp_object_Variable_15@4 = Local:K2Node_CustomEvent_ProjectileChronoTask_13@4
  popFlow
  LetObj: Local:Temp_object_Variable_16@4 = Local:K2Node_CustomEvent_Projectile_12@4
  LetObj: Local:Temp_object_Variable_15@4 = Local:K2Node_CustomEvent_ProjectileChronoTask_12@4
  popFlow
  LetObj: Local:Temp_object_Variable_16@4 = Local:K2Node_CustomEvent_Projectile_11@4
  LetObj: Local:Temp_object_Variable_15@4 = Local:K2Node_CustomEvent_ProjectileChronoTask_11@4
  popFlow
  Let[Temp_name_Variable_7@4] Local:Temp_name_Variable_7@4 = Local:K2Node_CustomEvent_EventName_9@4
  Let[Temp_struct_Variable_20@4] Local:Temp_struct_Variable_20@4 = Local:K2Node_CustomEvent_EventData_9@4
  LetObj: Local:Temp_object_Variable_17@4 = Local:K2Node_CustomEvent_EventChronoTask_9@4
  popFlow
  Let[Temp_name_Variable_7@4] Local:Temp_name_Variable_7@4 = Local:K2Node_CustomEvent_EventName_8@4
  Let[Temp_struct_Variable_20@4] Local:Temp_struct_Variable_20@4 = Local:K2Node_CustomEvent_EventData_8@4
  LetObj: Local:Temp_object_Variable_17@4 = Local:K2Node_CustomEvent_EventChronoTask_8@4
  popFlow
  Let[Temp_name_Variable_7@4] Local:Temp_name_Variable_7@4 = Local:K2Node_CustomEvent_EventName_7@4
  Let[Temp_struct_Variable_20@4] Local:Temp_struct_Variable_20@4 = Local:K2Node_CustomEvent_EventData_7@4
  LetObj: Local:Temp_object_Variable_17@4 = Local:K2Node_CustomEvent_EventChronoTask_7@4
  popFlow
  Let[Temp_name_Variable_8@4] Local:Temp_name_Variable_8@4 = Local:K2Node_CustomEvent_EventName_6@4
  Let[Temp_struct_Variable_21@4] Local:Temp_struct_Variable_21@4 = Local:K2Node_CustomEvent_EventData_6@4
  LetObj: Local:Temp_object_Variable_18@4 = Local:K2Node_CustomEvent_EventChronoTask_6@4
  popFlow
  Let[Temp_name_Variable_8@4] Local:Temp_name_Variable_8@4 = Local:K2Node_CustomEvent_EventName_5@4
  Let[Temp_struct_Variable_21@4] Local:Temp_struct_Variable_21@4 = Local:K2Node_CustomEvent_EventData_5@4
  LetObj: Local:Temp_object_Variable_18@4 = Local:K2Node_CustomEvent_EventChronoTask_5@4
  popFlow
  Let[Temp_name_Variable_8@4] Local:Temp_name_Variable_8@4 = Local:K2Node_CustomEvent_EventName_4@4
  Let[Temp_struct_Variable_21@4] Local:Temp_struct_Variable_21@4 = Local:K2Node_CustomEvent_EventData_4@4
  LetObj: Local:Temp_object_Variable_18@4 = Local:K2Node_CustomEvent_EventChronoTask_4@4
  popFlow
  LetObj: Local:Temp_object_Variable_20@4 = Local:K2Node_CustomEvent_Projectile_10@4
  LetObj: Local:Temp_object_Variable_19@4 = Local:K2Node_CustomEvent_ProjectileChronoTask_10@4
  popFlow
  LetObj: Local:Temp_object_Variable_20@4 = Local:K2Node_CustomEvent_Projectile_9@4
  LetObj: Local:Temp_object_Variable_19@4 = Local:K2Node_CustomEvent_ProjectileChronoTask_9@4
  popFlow
  LetObj: Local:Temp_object_Variable_20@4 = Local:K2Node_CustomEvent_Projectile_8@4
  LetObj: Local:Temp_object_Variable_19@4 = Local:K2Node_CustomEvent_ProjectileChronoTask_8@4
  popFlow
  LetObj: Local:Temp_object_Variable_20@4 = Local:K2Node_CustomEvent_Projectile_7@4
  LetObj: Local:Temp_object_Variable_19@4 = Local:K2Node_CustomEvent_ProjectileChronoTask_7@4
  LetBool: Local:CallFunc_IsOverlappingTargetRules_ReturnValue_3@4 = Context(Local:Temp_object_Variable_20@4 RValue=CallFunc_IsOverlappingTargetRules_ReturnValue_3@4 skip=37 -> TFTProjectile.IsOverlappingTargetRules(Inst:AllEnemies@1, Local:CallFunc_IsOverlappingTargetRules_Result_3@4, Local:CallFunc_IsOverlappingTargetRules_OverlappedActor_3@4, <endparms>))
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_13@4 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_IsOverlappingTargetRules_Result_3@4, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_13@4) goto 41964
  popFlow
  Let[@0] Local:K2Node_DynamicCast_AsTFTActor_5@4 = DynamicCast(/Script/TFTActor.TFTActor) Local:CallFunc_IsOverlappingTargetRules_OverlappedActor_3@4
  Let[@0] Local:K2Node_DynamicCast_bSuccess_5@4 = Cast(1, Local:K2Node_DynamicCast_AsTFTActor_5@4)
  LetBool: Local:CallFunc_Array_Contains_ReturnValue_2@4 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Contains_ReturnValue_2@4 skip=28 -> KismetArrayLibrary.Array_Contains(Inst:EnemiesAlreadyHit@1, Local:K2Node_DynamicCast_AsTFTActor_5@4, <endparms>))
  LetBool: Local:CallFunc_Not_PreBool_ReturnValue_2@4 = KismetMathLibrary.Not_PreBool(Local:CallFunc_Array_Contains_ReturnValue_2@4, <endparms>)
  popFlowIfNot(Local:CallFunc_Not_PreBool_ReturnValue_2@4)
  Let[@0] Local:K2Node_DynamicCast_AsTFTActor_5@4 = DynamicCast(/Script/TFTActor.TFTActor) Local:CallFunc_IsOverlappingTargetRules_OverlappedActor_3@4
  Let[@0] Local:K2Node_DynamicCast_bSuccess_5@4 = Cast(1, Local:K2Node_DynamicCast_AsTFTActor_5@4)
  LetObj: Inst:HitEnemy@1 = Local:K2Node_DynamicCast_AsTFTActor_5@4
  Let[CallFunc_Array_Add_ReturnValue_2@4] Local:CallFunc_Array_Add_ReturnValue_2@4 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Add_ReturnValue_2@4 skip=28 -> KismetArrayLibrary.Array_Add(Inst:EnemiesAlreadyHit@1, Inst:HitEnemy@1, <endparms>))
  goto 33632
  LetObj: Local:Temp_object_Variable_20@4 = Local:K2Node_CustomEvent_Projectile_6@4
  LetObj: Local:Temp_object_Variable_19@4 = Local:K2Node_CustomEvent_ProjectileChronoTask_6@4
  popFlow
  Let[Temp_name_Variable_9@4] Local:Temp_name_Variable_9@4 = Local:K2Node_CustomEvent_EventName_3@4
  Let[Temp_struct_Variable_22@4] Local:Temp_struct_Variable_22@4 = Local:K2Node_CustomEvent_EventData_3@4
  LetObj: Local:Temp_object_Variable_21@4 = Local:K2Node_CustomEvent_EventChronoTask_3@4
  popFlow
  Let[Temp_name_Variable_9@4] Local:Temp_name_Variable_9@4 = Local:K2Node_CustomEvent_EventName_2@4
  Let[Temp_struct_Variable_22@4] Local:Temp_struct_Variable_22@4 = Local:K2Node_CustomEvent_EventData_2@4
  LetObj: Local:Temp_object_Variable_21@4 = Local:K2Node_CustomEvent_EventChronoTask_2@4
  popFlow
  Let[Temp_name_Variable_9@4] Local:Temp_name_Variable_9@4 = Local:K2Node_CustomEvent_EventName@4
  Let[Temp_struct_Variable_22@4] Local:Temp_struct_Variable_22@4 = Local:K2Node_CustomEvent_EventData@4
  LetObj: Local:Temp_object_Variable_21@4 = Local:K2Node_CustomEvent_EventChronoTask@4
  popFlow
  LetObj: Local:Temp_object_Variable_23@4 = Local:K2Node_CustomEvent_Projectile_5@4
  LetObj: Local:Temp_object_Variable_22@4 = Local:K2Node_CustomEvent_ProjectileChronoTask_5@4
  popFlow
  LetObj: Local:Temp_object_Variable_23@4 = Local:K2Node_CustomEvent_Projectile_4@4
  LetObj: Local:Temp_object_Variable_22@4 = Local:K2Node_CustomEvent_ProjectileChronoTask_4@4
  popFlow
  LetObj: Local:Temp_object_Variable_23@4 = Local:K2Node_CustomEvent_Projectile_3@4
  LetObj: Local:Temp_object_Variable_22@4 = Local:K2Node_CustomEvent_ProjectileChronoTask_3@4
  popFlow
  LetObj: Local:Temp_object_Variable_23@4 = Local:K2Node_CustomEvent_Projectile_2@4
  LetObj: Local:Temp_object_Variable_22@4 = Local:K2Node_CustomEvent_ProjectileChronoTask_2@4
  LetBool: Local:CallFunc_IsOverlappingTargetRules_ReturnValue_4@4 = Context(Local:Temp_object_Variable_23@4 RValue=CallFunc_IsOverlappingTargetRules_ReturnValue_4@4 skip=37 -> TFTProjectile.IsOverlappingTargetRules(Inst:AllEnemies@1, Local:CallFunc_IsOverlappingTargetRules_Result_4@4, Local:CallFunc_IsOverlappingTargetRules_OverlappedActor_4@4, <endparms>))
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_14@4 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_IsOverlappingTargetRules_Result_4@4, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_14@4) goto 42816
  popFlow
  Let[@0] Local:K2Node_DynamicCast_AsTFTActor_6@4 = DynamicCast(/Script/TFTActor.TFTActor) Local:CallFunc_IsOverlappingTargetRules_OverlappedActor_4@4
  Let[@0] Local:K2Node_DynamicCast_bSuccess_6@4 = Cast(1, Local:K2Node_DynamicCast_AsTFTActor_6@4)
  LetBool: Local:CallFunc_Array_Contains_ReturnValue_4@4 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Contains_ReturnValue_4@4 skip=28 -> KismetArrayLibrary.Array_Contains(Inst:EnemiesAlreadyHitEncore@1, Local:K2Node_DynamicCast_AsTFTActor_6@4, <endparms>))
  LetBool: Local:CallFunc_Not_PreBool_ReturnValue_4@4 = KismetMathLibrary.Not_PreBool(Local:CallFunc_Array_Contains_ReturnValue_4@4, <endparms>)
  popFlowIfNot(Local:CallFunc_Not_PreBool_ReturnValue_4@4)
  Let[@0] Local:K2Node_DynamicCast_AsTFTActor_6@4 = DynamicCast(/Script/TFTActor.TFTActor) Local:CallFunc_IsOverlappingTargetRules_OverlappedActor_4@4
  Let[@0] Local:K2Node_DynamicCast_bSuccess_6@4 = Cast(1, Local:K2Node_DynamicCast_AsTFTActor_6@4)
  LetObj: Inst:RecastHitEnemy@1 = Local:K2Node_DynamicCast_AsTFTActor_6@4
  Let[CallFunc_Array_Add_ReturnValue_4@4] Local:CallFunc_Array_Add_ReturnValue_4@4 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Add_ReturnValue_4@4 skip=28 -> KismetArrayLibrary.Array_Add(Inst:EnemiesAlreadyHitEncore@1, Inst:RecastHitEnemy@1, <endparms>))
  goto 35576
  LetObj: Local:Temp_object_Variable_23@4 = Local:K2Node_CustomEvent_Projectile@4
  LetObj: Local:Temp_object_Variable_22@4 = Local:K2Node_CustomEvent_ProjectileChronoTask@4
  popFlow
  if not (Inst:3StarCast@1) goto 43814
  LetObj: Inst:WaveProjectile@1 = Object(PkgImport(pkg=19,hash=22))
  LetObj: Inst:BringWaveChrono@1 = Object(PkgImport(pkg=4,hash=18))
  LetObj: Inst:EncoreWaveProjectile@1 = Object(PkgImport(pkg=19,hash=22))
  Let[EncoreDelay@1] Inst:EncoreDelay@1 = 2.49f
  Let[RecastEffectiveness@1] Inst:RecastEffectiveness@1 = 1f
  Let[CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_3@4] Local:CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_3@4 = GameplayAbility.BP_ApplyGameplayEffectToOwner(Object(PkgImport(pkg=11,hash=15)), 1, 1, <endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue@4] Local:CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue@4 = GameplayAbility.BP_ApplyGameplayEffectToOwner(Object(PkgImport(pkg=20,hash=10)), 1, 1, <endparms>)
  Let[ManaLockHandle@1] Inst:ManaLockHandle@1 = Local:CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue@4
  Let[CallFunc_GetFloatAttribute_ReturnValue@4] Local:CallFunc_GetFloatAttribute_ReturnValue@4 = AbilitySystemBlueprintLibrary.GetFloatAttribute(Inst:Taliyah@1, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"Stack", FieldPathConst("/Script/TFTCharacter.TFTSpellAttributes:Stack"), Object(/Script/TFTCharacter.TFTSpellAttributes)}, Local:CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute@4, <endparms>)
  Let[@0] Local:CallFunc_Percent_FloatFloat_A_ImplicitCast@4 = Cast(4, Local:CallFunc_GetFloatAttribute_ReturnValue@4)
  Let[@0] Local:CallFunc_Percent_FloatFloat_B_ImplicitCast@4 = Cast(4, Inst:WaveEveryNthCast@1)
  Let[CallFunc_Percent_FloatFloat_ReturnValue@4] Local:CallFunc_Percent_FloatFloat_ReturnValue@4 = KismetMathLibrary.Percent_FloatFloat(Local:CallFunc_Percent_FloatFloat_A_ImplicitCast@4, Local:CallFunc_Percent_FloatFloat_B_ImplicitCast@4, <endparms>)
  LetBool: Local:CallFunc_EqualEqual_DoubleDouble_ReturnValue@4 = KismetMathLibrary.EqualEqual_DoubleDouble(Local:CallFunc_Percent_FloatFloat_ReturnValue@4, 0.0, <endparms>)
  if not (Local:CallFunc_EqualEqual_DoubleDouble_ReturnValue@4) goto 43754
  Let[CallFunc_CreateTargetDataFromOwningActor_ReturnValue_2@4] Local:CallFunc_CreateTargetDataFromOwningActor_ReturnValue_2@4 = TFTGameplayAbility.CreateTargetDataFromOwningActor(<endparms>)
  Let[Temp_struct_Variable_9@4] Local:Temp_struct_Variable_9@4 = Local:CallFunc_CreateTargetDataFromOwningActor_ReturnValue_2@4
  goto 12885
  Let[CallFunc_CreateTargetDataFromOwningActor_ReturnValue_3@4] Local:CallFunc_CreateTargetDataFromOwningActor_ReturnValue_3@4 = TFTGameplayAbility.CreateTargetDataFromOwningActor(<endparms>)
  Let[Temp_struct_Variable_10@4] Local:Temp_struct_Variable_10@4 = Local:CallFunc_CreateTargetDataFromOwningActor_ReturnValue_3@4
  goto 21216
  LetObj: Inst:WaveProjectile@1 = Object(PkgImport(pkg=10,hash=21))
  LetObj: Inst:BringWaveChrono@1 = Object(PkgImport(pkg=15,hash=17))
  LetObj: Inst:EncoreWaveProjectile@1 = Object(PkgImport(pkg=0,hash=23))
  Let[EncoreDelay@1] Inst:EncoreDelay@1 = 0.49f
  goto 43293
  LetObj: Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@4 = GameplayAbility.GetAvatarActorFromActorInfo(<endparms>)
  LetObj: Inst:Taliyah@1 = Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@4
  Let[CallFunc_GetAbilityLevel_ReturnValue@4] Local:CallFunc_GetAbilityLevel_ReturnValue@4 = GameplayAbility.GetAbilityLevel(<endparms>)
  Let[CallFunc_Conv_IntToDouble_ReturnValue@4] Local:CallFunc_Conv_IntToDouble_ReturnValue@4 = KismetMathLibrary.Conv_IntToDouble(Local:CallFunc_GetAbilityLevel_ReturnValue@4, <endparms>)
  Let[@0] Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast@4 = Cast(3, Local:CallFunc_Conv_IntToDouble_ReturnValue@4)
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=23,hash=25)), NameConst(PercentTreasurePerHit), Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast@4, Local:CallFunc_EvaluateCurveTableRow_OutResult@4, Local:CallFunc_EvaluateCurveTableRow_OutXY@4, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@4 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult@4, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@4) goto 44139
  popFlow
  Let[PercentTreasurePerHit@1] Inst:PercentTreasurePerHit@1 = Local:CallFunc_EvaluateCurveTableRow_OutXY@4
  Let[CallFunc_GetAbilityLevel_ReturnValue_2@4] Local:CallFunc_GetAbilityLevel_ReturnValue_2@4 = GameplayAbility.GetAbilityLevel(<endparms>)
  Let[CallFunc_Conv_IntToDouble_ReturnValue_2@4] Local:CallFunc_Conv_IntToDouble_ReturnValue_2@4 = KismetMathLibrary.Conv_IntToDouble(Local:CallFunc_GetAbilityLevel_ReturnValue_2@4, <endparms>)
  Let[@0] Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_2@4 = Cast(3, Local:CallFunc_Conv_IntToDouble_ReturnValue_2@4)
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=23,hash=25)), NameConst(PercentJunkPerHit), Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_2@4, Local:CallFunc_EvaluateCurveTableRow_OutResult_2@4, Local:CallFunc_EvaluateCurveTableRow_OutXY_2@4, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_2@4 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult_2@4, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_2@4) goto 44367
  popFlow
  Let[PercentJunkPerHit@1] Inst:PercentJunkPerHit@1 = Local:CallFunc_EvaluateCurveTableRow_OutXY_2@4
  Let[CallFunc_GetAbilityLevel_ReturnValue_3@4] Local:CallFunc_GetAbilityLevel_ReturnValue_3@4 = GameplayAbility.GetAbilityLevel(<endparms>)
  Let[CallFunc_Conv_IntToDouble_ReturnValue_3@4] Local:CallFunc_Conv_IntToDouble_ReturnValue_3@4 = KismetMathLibrary.Conv_IntToDouble(Local:CallFunc_GetAbilityLevel_ReturnValue_3@4, <endparms>)
  Let[@0] Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_3@4 = Cast(3, Local:CallFunc_Conv_IntToDouble_ReturnValue_3@4)
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=23,hash=25)), NameConst(ChanceComponent), Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_3@4, Local:CallFunc_EvaluateCurveTableRow_OutResult_3@4, Local:CallFunc_EvaluateCurveTableRow_OutXY_3@4, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_3@4 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult_3@4, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_3@4) goto 44595
  popFlow
  Let[ChanceComponent@1] Inst:ChanceComponent@1 = Local:CallFunc_EvaluateCurveTableRow_OutXY_3@4
  Let[CallFunc_GetAbilityLevel_ReturnValue_4@4] Local:CallFunc_GetAbilityLevel_ReturnValue_4@4 = GameplayAbility.GetAbilityLevel(<endparms>)
  Let[CallFunc_Conv_IntToDouble_ReturnValue_4@4] Local:CallFunc_Conv_IntToDouble_ReturnValue_4@4 = KismetMathLibrary.Conv_IntToDouble(Local:CallFunc_GetAbilityLevel_ReturnValue_4@4, <endparms>)
  Let[@0] Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_4@4 = Cast(3, Local:CallFunc_Conv_IntToDouble_ReturnValue_4@4)
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=23,hash=25)), NameConst(ChanceChest), Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_4@4, Local:CallFunc_EvaluateCurveTableRow_OutResult_4@4, Local:CallFunc_EvaluateCurveTableRow_OutXY_4@4, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_5@4 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult_4@4, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_5@4) goto 44823
  popFlow
  Let[ChanceChest@1] Inst:ChanceChest@1 = Local:CallFunc_EvaluateCurveTableRow_OutXY_4@4
  Let[CallFunc_GetAbilityLevel_ReturnValue_5@4] Local:CallFunc_GetAbilityLevel_ReturnValue_5@4 = GameplayAbility.GetAbilityLevel(<endparms>)
  Let[CallFunc_Conv_IntToDouble_ReturnValue_5@4] Local:CallFunc_Conv_IntToDouble_ReturnValue_5@4 = KismetMathLibrary.Conv_IntToDouble(Local:CallFunc_GetAbilityLevel_ReturnValue_5@4, <endparms>)
  Let[@0] Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_5@4 = Cast(3, Local:CallFunc_Conv_IntToDouble_ReturnValue_5@4)
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=23,hash=25)), NameConst(ChanceCoin), Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_5@4, Local:CallFunc_EvaluateCurveTableRow_OutResult_5@4, Local:CallFunc_EvaluateCurveTableRow_OutXY_5@4, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_4@4 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult_5@4, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_4@4) goto 45051
  popFlow
  Let[ChanceCoin@1] Inst:ChanceCoin@1 = Local:CallFunc_EvaluateCurveTableRow_OutXY_5@4
  Let[CallFunc_GetAbilityLevel_ReturnValue_6@4] Local:CallFunc_GetAbilityLevel_ReturnValue_6@4 = GameplayAbility.GetAbilityLevel(<endparms>)
  Let[CallFunc_Conv_IntToDouble_ReturnValue_6@4] Local:CallFunc_Conv_IntToDouble_ReturnValue_6@4 = KismetMathLibrary.Conv_IntToDouble(Local:CallFunc_GetAbilityLevel_ReturnValue_6@4, <endparms>)
  Let[@0] Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_6@4 = Cast(3, Local:CallFunc_Conv_IntToDouble_ReturnValue_6@4)
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=23,hash=25)), NameConst(MinGoldChest), Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_6@4, Local:CallFunc_EvaluateCurveTableRow_OutResult_6@4, Local:CallFunc_EvaluateCurveTableRow_OutXY_6@4, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_6@4 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult_6@4, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_6@4) goto 45279
  popFlow
  Let[MinGoldChest@1] Inst:MinGoldChest@1 = Local:CallFunc_EvaluateCurveTableRow_OutXY_6@4
  Let[CallFunc_GetAbilityLevel_ReturnValue_7@4] Local:CallFunc_GetAbilityLevel_ReturnValue_7@4 = GameplayAbility.GetAbilityLevel(<endparms>)
  Let[CallFunc_Conv_IntToDouble_ReturnValue_7@4] Local:CallFunc_Conv_IntToDouble_ReturnValue_7@4 = KismetMathLibrary.Conv_IntToDouble(Local:CallFunc_GetAbilityLevel_ReturnValue_7@4, <endparms>)
  Let[@0] Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_7@4 = Cast(3, Local:CallFunc_Conv_IntToDouble_ReturnValue_7@4)
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=23,hash=25)), NameConst(MaxGoldChest), Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_7@4, Local:CallFunc_EvaluateCurveTableRow_OutResult_7@4, Local:CallFunc_EvaluateCurveTableRow_OutXY_7@4, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_7@4 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult_7@4, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_7@4) goto 45507
  popFlow
  Let[MaxGoldChest@1] Inst:MaxGoldChest@1 = Local:CallFunc_EvaluateCurveTableRow_OutXY_7@4
  LetObj: Local:CallFunc_GetArmyForActor_ReturnValue_2@4 = TFTArmyFunctionLibrary.GetArmyForActor(Inst:Taliyah@1, <endparms>)
  LetObj: Inst:Army@1 = Local:CallFunc_GetArmyForActor_ReturnValue_2@4
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_27@4 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTTrait.TFTTraitSubsystem), <endparms>)
  Let[CallFunc_GetTraitLevelForArmy_ReturnValue@4] Local:CallFunc_GetTraitLevelForArmy_ReturnValue@4 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_27@4 RValue=CallFunc_GetTraitLevelForArmy_ReturnValue@4 skip=28 -> TFTTraitSubsystem.GetTraitLevelForArmy(Inst:Army@1, Object(PkgImport(pkg=22,hash=63)), <endparms>))
  Let[CallFunc_Conv_IntToDouble_ReturnValue_10@4] Local:CallFunc_Conv_IntToDouble_ReturnValue_10@4 = KismetMathLibrary.Conv_IntToDouble(Local:CallFunc_GetTraitLevelForArmy_ReturnValue@4, <endparms>)
  Let[@0] Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_10@4 = Cast(3, Local:CallFunc_Conv_IntToDouble_ReturnValue_10@4)
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=26,hash=26)), NameConst(RecastEffectiveness), Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_10@4, Local:CallFunc_EvaluateCurveTableRow_OutResult_10@4, Local:CallFunc_EvaluateCurveTableRow_OutXY_10@4, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_10@4 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult_10@4, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_10@4) goto 45853
  popFlow
  Let[RecastEffectiveness@1] Inst:RecastEffectiveness@1 = Local:CallFunc_EvaluateCurveTableRow_OutXY_10@4
  LetObj: Local:CallFunc_GetArmyForActor_ReturnValue@4 = TFTArmyFunctionLibrary.GetArmyForActor(Inst:Taliyah@1, <endparms>)
  LetObj: Local:CallFunc_GetDeployedBoard_ReturnValue@4 = Context(Local:CallFunc_GetArmyForActor_ReturnValue@4 RValue=CallFunc_GetDeployedBoard_ReturnValue@4 skip=10 -> TFTArmy.GetDeployedBoard(<endparms>))
  Let[CallFunc_GetGridCenter_ReturnValue@4] Local:CallFunc_GetGridCenter_ReturnValue@4 = Context(Local:CallFunc_GetDeployedBoard_ReturnValue@4 RValue=CallFunc_GetGridCenter_ReturnValue@4 skip=10 -> TFTGrid.GetGridCenter(<endparms>))
  Let[BoardCenter@1] Inst:BoardCenter@1 = Local:CallFunc_GetGridCenter_ReturnValue@4
  Let[CallFunc_GetAbilityLevel_ReturnValue_8@4] Local:CallFunc_GetAbilityLevel_ReturnValue_8@4 = GameplayAbility.GetAbilityLevel(<endparms>)
  Let[CallFunc_Conv_IntToDouble_ReturnValue_8@4] Local:CallFunc_Conv_IntToDouble_ReturnValue_8@4 = KismetMathLibrary.Conv_IntToDouble(Local:CallFunc_GetAbilityLevel_ReturnValue_8@4, <endparms>)
  Let[@0] Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_8@4 = Cast(3, Local:CallFunc_Conv_IntToDouble_ReturnValue_8@4)
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=23,hash=25)), NameConst(KnockupDuration), Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_8@4, Local:CallFunc_EvaluateCurveTableRow_OutResult_8@4, Local:CallFunc_EvaluateCurveTableRow_OutXY_8@4, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_9@4 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult_8@4, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_9@4) goto 46229
  popFlow
  Let[KnockupDuration@1] Inst:KnockupDuration@1 = Local:CallFunc_EvaluateCurveTableRow_OutXY_8@4
  Let[CallFunc_GetAbilityLevel_ReturnValue_9@4] Local:CallFunc_GetAbilityLevel_ReturnValue_9@4 = GameplayAbility.GetAbilityLevel(<endparms>)
  Let[CallFunc_Conv_IntToDouble_ReturnValue_9@4] Local:CallFunc_Conv_IntToDouble_ReturnValue_9@4 = KismetMathLibrary.Conv_IntToDouble(Local:CallFunc_GetAbilityLevel_ReturnValue_9@4, <endparms>)
  Let[@0] Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_9@4 = Cast(3, Local:CallFunc_Conv_IntToDouble_ReturnValue_9@4)
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=23,hash=25)), NameConst(WaveEveryNthCast), Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_9@4, Local:CallFunc_EvaluateCurveTableRow_OutResult_9@4, Local:CallFunc_EvaluateCurveTableRow_OutXY_9@4, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_8@4 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult_9@4, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_8@4) goto 46457
  popFlow
  Let[WaveEveryNthCast@1] Inst:WaveEveryNthCast@1 = Local:CallFunc_EvaluateCurveTableRow_OutXY_9@4
  Let[CallFunc_GetActorLevel_ReturnValue@4] Local:CallFunc_GetActorLevel_ReturnValue@4 = TFTAbilitySubsystem.GetActorLevel(Inst:Taliyah@1, <endparms>)
  LetBool: Local:CallFunc_GreaterEqual_IntInt_ReturnValue@4 = KismetMathLibrary.GreaterEqual_IntInt(Local:CallFunc_GetActorLevel_ReturnValue@4, 3, <endparms>)
  LetBool: Inst:3StarCast@1 = Local:CallFunc_GreaterEqual_IntInt_ReturnValue@4
  goto 43176
  LetBool: Local:CallFunc_K2_CommitAbility_ReturnValue@4 = K2_CommitAbility(<endparms>)
  goto 43899
  TFTAbilitySubsystem.EndTaskIfValid(Inst:DashChrono@1, <endparms>)
  GameplayAbility.BP_RemoveGameplayEffectFromOwnerWithHandle(Inst:ManaLockHandle@1, 1, <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_20@4 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTAbility.TFTAbilitySubsystem), <endparms>)
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_20@4 RValue=<None>@0 skip=24 -> TFTAbilitySubsystem.RemoveActiveGameplayEffect(Inst:RangeIncreaseHandle@1, -1, <endparms>))
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_21@4 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTAbility.TFTAbilitySubsystem), <endparms>)
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_21@4 RValue=<None>@0 skip=24 -> TFTAbilitySubsystem.RemoveActiveGameplayEffect(Inst:UntargetableHandle@1, -1, <endparms>))
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_23@4 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTAbility.TFTAbilitySubsystem), <endparms>)
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_23@4 RValue=<None>@0 skip=24 -> TFTAbilitySubsystem.RemoveActiveGameplayEffect(Inst:CantBeDisplaced@1, -1, <endparms>))
  FinishCasting(<endparms>)
  popFlowIfNot(Inst:3StarCast@1)
  Let[CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_4@4] Local:CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_4@4 = GameplayAbility.BP_ApplyGameplayEffectToOwner(Object(PkgImport(pkg=1,hash=6)), 1, 1, <endparms>)
  LetObj: Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_2@4 = TFTAbilityTask_PlayChrono.PlayChronoWithTargetLocation(self, Object(PkgImport(pkg=6,hash=16)), Inst:Taliyah@1, Inst:BoardCenter@1, Rot(0, 0, 0), 1f, 1, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_15@4 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_2@4, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_15@4)
  BindDelegate(OnEventBegin_A8354D474B241266FA7608A2EEE41D5A, Local:K2Node_CreateDelegate_OutputDelegate_47@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_2@4 RValue=OnEventBegin@-54 skip=9 -> Inst:OnEventBegin@-54), Local:K2Node_CreateDelegate_OutputDelegate_47@4)
  BindDelegate(OnEventEnd_A8354D474B241266FA7608A2EEE41D5A, Local:K2Node_CreateDelegate_OutputDelegate_46@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_2@4 RValue=OnEventEnd@-54 skip=9 -> Inst:OnEventEnd@-54), Local:K2Node_CreateDelegate_OutputDelegate_46@4)
  BindDelegate(OnChronoStopped_A8354D474B241266FA7608A2EEE41D5A, Local:K2Node_CreateDelegate_OutputDelegate_45@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_2@4 RValue=OnChronoStopped@-54 skip=9 -> Inst:OnChronoStopped@-54), Local:K2Node_CreateDelegate_OutputDelegate_45@4)
  Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_2@4 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Taliyah19_Spell(46579, <endparms>)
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
  - ArrayProperty K2Node_MakeArray_Array  PropertyFlags=0x8000000 [ReferenceParm] 
  - BoolProperty CallFunc_BooleanAND_ReturnValue  PropertyFlags=0x0 [None] 
- Logic:
  LetObj: Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@6 = GameplayAbility.GetAvatarActorFromActorInfo(<endparms>)
  Let[CallFunc_CreateTargetData_ReturnValue@6] Local:CallFunc_CreateTargetData_ReturnValue@6 = TFTTargetLibrary.CreateTargetData(Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@6, <endparms>)
  Let[Temp_struct_Variable@6] Local:Temp_struct_Variable@6 = Local:CallFunc_CreateTargetData_ReturnValue@6
  SetArray(Local:K2Node_MakeArray_Array@6)[]
  TFTAutoAttackTargetRule.Apply(Local:Temp_struct_Variable@6, False, False, Local:K2Node_MakeArray_Array@6, <endparms>)
  LetObj: Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@6 = TFTTargetLibrary.GetFirstActorFromTargetData(Local:Temp_struct_Variable@6, <endparms>)
  LetBool: Local:CallFunc_ActorHasGameplayTag_ReturnValue@6 = TFTAbilityLibrary.ActorHasGameplayTag(Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@6, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Combat.Status.UntargetableByEnemies)}, <endparms>)
  LetBool: Local:CallFunc_Not_PreBool_ReturnValue@6 = KismetMathLibrary.Not_PreBool(Local:CallFunc_ActorHasGameplayTag_ReturnValue@6, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue@6 = KismetSystemLibrary.IsValid(Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@6, <endparms>)
  LetBool: Local:CallFunc_BooleanAND_ReturnValue@6 = KismetMathLibrary.BooleanAND(Local:CallFunc_IsValid_ReturnValue@6, Local:CallFunc_Not_PreBool_ReturnValue@6, <endparms>)
  Let[RelevantTags@6] LocalOut:RelevantTags@6 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-273, n=0)[]}
  LetBool: LocalOut:ReturnValue@6 = Local:CallFunc_BooleanAND_ReturnValue@6
  return LocalOut:ReturnValue@6

### K2_OnDormant
- FunctionFlags: 0x08020800 (Event|Public|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Taliyah19_Spell(46608, <endparms>)
  return nop

### OnArrived_4B6D38EE4CFED614CBFFB0963241A44C
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_4@4] = Local:Projectile@8
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_4@4] = Local:ProjectileChronoTask@8
  ExecuteUbergraph_GA_Taliyah19_Spell(42585, <endparms>)
  return nop

### OnArrived_5CAC5A31417C7F1EBDA7C79D0B476269
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_9@4] = Local:Projectile@9
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_9@4] = Local:ProjectileChronoTask@9
  ExecuteUbergraph_GA_Taliyah19_Spell(41733, <endparms>)
  return nop

### OnArrived_72A610354FC6ECAFC2499C9E756A3F5E
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_24@4] = Local:Projectile@10
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_24@4] = Local:ProjectileChronoTask@10
  ExecuteUbergraph_GA_Taliyah19_Spell(34875, <endparms>)
  return nop

### OnArrived_B093A80B4F2768614DECA4AC25BD3115
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_19@4] = Local:Projectile@11
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_19@4] = Local:ProjectileChronoTask@11
  ExecuteUbergraph_GA_Taliyah19_Spell(40309, <endparms>)
  return nop

### OnArrived_CC0F1AEA4A1579C53D9DE3A092C3E9B7
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_29@4] = Local:Projectile@12
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_29@4] = Local:ProjectileChronoTask@12
  ExecuteUbergraph_GA_Taliyah19_Spell(33020, <endparms>)
  return nop

### OnArrived_E68B992349129C50984248B3F28A6DFD
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_14@4] = Local:Projectile@13
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_14@4] = Local:ProjectileChronoTask@13
  ExecuteUbergraph_GA_Taliyah19_Spell(40797, <endparms>)
  return nop

### OnChronoInvalid_96DCB100491649401129058F6C1B4BF2
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Target  PropertyFlags=0x96 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - ObjectProperty ChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Target@4] = Local:Target@14
  LetPersistent[K2Node_CustomEvent_ChronoTask@4] = Local:ChronoTask@14
  ExecuteUbergraph_GA_Taliyah19_Spell(21525, <endparms>)
  return nop

### OnChronoStopped_139D5684440A67EC9A0C39B975044290
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_12@4] = Local:EventName@15
  LetPersistent[K2Node_CustomEvent_EventData_12@4] = LocalOut:EventData@15
  LetPersistent[K2Node_CustomEvent_EventChronoTask_12@4] = Local:EventChronoTask@15
  ExecuteUbergraph_GA_Taliyah19_Spell(39953, <endparms>)
  return nop

### OnChronoStopped_13C60EB94CDEA1D603BAA5AFBB22E3DC
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_18@4] = Local:EventName@16
  LetPersistent[K2Node_CustomEvent_EventData_18@4] = LocalOut:EventData@16
  LetPersistent[K2Node_CustomEvent_EventChronoTask_18@4] = Local:EventChronoTask@16
  ExecuteUbergraph_GA_Taliyah19_Spell(38199, <endparms>)
  return nop

### OnChronoStopped_5EB4DA6A4DCEE3A5458CCBB8CACF4D97
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_6@4] = Local:EventName@17
  LetPersistent[K2Node_CustomEvent_EventData_6@4] = LocalOut:EventData@17
  LetPersistent[K2Node_CustomEvent_EventChronoTask_6@4] = Local:EventChronoTask@17
  ExecuteUbergraph_GA_Taliyah19_Spell(41472, <endparms>)
  return nop

### OnChronoStopped_693F527345F0A8DC8633D5AD9D312B42
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_15@4] = Local:EventName@18
  LetPersistent[K2Node_CustomEvent_EventData_15@4] = LocalOut:EventData@18
  LetPersistent[K2Node_CustomEvent_EventChronoTask_15@4] = Local:EventChronoTask@18
  ExecuteUbergraph_GA_Taliyah19_Spell(39220, <endparms>)
  return nop

### OnChronoStopped_7986A7ED4CB6B6E933A9C8AEFBAC48AE
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_24@4] = Local:EventName@19
  LetPersistent[K2Node_CustomEvent_EventData_24@4] = LocalOut:EventData@19
  LetPersistent[K2Node_CustomEvent_EventChronoTask_24@4] = Local:EventChronoTask@19
  ExecuteUbergraph_GA_Taliyah19_Spell(37755, <endparms>)
  return nop

### OnChronoStopped_948123B042F57EEA1C5C7AA448823EEE
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_3@4] = Local:EventName@20
  LetPersistent[K2Node_CustomEvent_EventData_3@4] = LocalOut:EventData@20
  LetPersistent[K2Node_CustomEvent_EventChronoTask_3@4] = Local:EventChronoTask@20
  ExecuteUbergraph_GA_Taliyah19_Spell(42324, <endparms>)
  return nop

### OnChronoStopped_950F39AC48AE1F9BCA1DF49DABE95658
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_21@4] = Local:EventName@21
  LetPersistent[K2Node_CustomEvent_EventData_21@4] = LocalOut:EventData@21
  LetPersistent[K2Node_CustomEvent_EventChronoTask_21@4] = Local:EventChronoTask@21
  ExecuteUbergraph_GA_Taliyah19_Spell(37977, <endparms>)
  return nop

### OnChronoStopped_A8354D474B241266FA7608A2EEE41D5A
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_9@4] = Local:EventName@22
  LetPersistent[K2Node_CustomEvent_EventData_9@4] = LocalOut:EventData@22
  LetPersistent[K2Node_CustomEvent_EventChronoTask_9@4] = Local:EventChronoTask@22
  ExecuteUbergraph_GA_Taliyah19_Spell(41250, <endparms>)
  return nop

### OnChronoStopped_FFE38E5E48D15C619A9D6EB938E5BB24
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_27@4] = Local:EventName@23
  LetPersistent[K2Node_CustomEvent_EventData_27@4] = LocalOut:EventData@23
  LetPersistent[K2Node_CustomEvent_EventChronoTask_27@4] = Local:EventChronoTask@23
  ExecuteUbergraph_GA_Taliyah19_Spell(25594, <endparms>)
  return nop

### OnEndOverlap_4B6D38EE4CFED614CBFFB0963241A44C
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_3@4] = Local:Projectile@24
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_3@4] = Local:ProjectileChronoTask@24
  ExecuteUbergraph_GA_Taliyah19_Spell(42624, <endparms>)
  return nop

### OnEndOverlap_5CAC5A31417C7F1EBDA7C79D0B476269
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_8@4] = Local:Projectile@25
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_8@4] = Local:ProjectileChronoTask@25
  ExecuteUbergraph_GA_Taliyah19_Spell(41772, <endparms>)
  return nop

### OnEndOverlap_72A610354FC6ECAFC2499C9E756A3F5E
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_23@4] = Local:Projectile@26
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_23@4] = Local:ProjectileChronoTask@26
  ExecuteUbergraph_GA_Taliyah19_Spell(35123, <endparms>)
  return nop

### OnEndOverlap_B093A80B4F2768614DECA4AC25BD3115
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_18@4] = Local:Projectile@27
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_18@4] = Local:ProjectileChronoTask@27
  ExecuteUbergraph_GA_Taliyah19_Spell(40641, <endparms>)
  return nop

### OnEndOverlap_CC0F1AEA4A1579C53D9DE3A092C3E9B7
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_28@4] = Local:Projectile@28
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_28@4] = Local:ProjectileChronoTask@28
  ExecuteUbergraph_GA_Taliyah19_Spell(33179, <endparms>)
  return nop

### OnEndOverlap_E68B992349129C50984248B3F28A6DFD
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_13@4] = Local:Projectile@29
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_13@4] = Local:ProjectileChronoTask@29
  ExecuteUbergraph_GA_Taliyah19_Spell(41133, <endparms>)
  return nop

### OnEventBegin_139D5684440A67EC9A0C39B975044290
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_10@4] = Local:EventName@30
  LetPersistent[K2Node_CustomEvent_EventData_10@4] = LocalOut:EventData@30
  LetPersistent[K2Node_CustomEvent_EventChronoTask_10@4] = Local:EventChronoTask@30
  ExecuteUbergraph_GA_Taliyah19_Spell(40101, <endparms>)
  return nop

### OnEventBegin_13C60EB94CDEA1D603BAA5AFBB22E3DC
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_16@4] = Local:EventName@31
  LetPersistent[K2Node_CustomEvent_EventData_16@4] = LocalOut:EventData@31
  LetPersistent[K2Node_CustomEvent_EventChronoTask_16@4] = Local:EventChronoTask@31
  ExecuteUbergraph_GA_Taliyah19_Spell(38347, <endparms>)
  return nop

### OnEventBegin_5EB4DA6A4DCEE3A5458CCBB8CACF4D97
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_4@4] = Local:EventName@32
  LetPersistent[K2Node_CustomEvent_EventData_4@4] = LocalOut:EventData@32
  LetPersistent[K2Node_CustomEvent_EventChronoTask_4@4] = Local:EventChronoTask@32
  ExecuteUbergraph_GA_Taliyah19_Spell(41620, <endparms>)
  return nop

### OnEventBegin_693F527345F0A8DC8633D5AD9D312B42
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_13@4] = Local:EventName@33
  LetPersistent[K2Node_CustomEvent_EventData_13@4] = LocalOut:EventData@33
  LetPersistent[K2Node_CustomEvent_EventChronoTask_13@4] = Local:EventChronoTask@33
  ExecuteUbergraph_GA_Taliyah19_Spell(39368, <endparms>)
  return nop

### OnEventBegin_7986A7ED4CB6B6E933A9C8AEFBAC48AE
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_22@4] = Local:EventName@34
  LetPersistent[K2Node_CustomEvent_EventData_22@4] = LocalOut:EventData@34
  LetPersistent[K2Node_CustomEvent_EventChronoTask_22@4] = Local:EventChronoTask@34
  ExecuteUbergraph_GA_Taliyah19_Spell(37903, <endparms>)
  return nop

### OnEventBegin_948123B042F57EEA1C5C7AA448823EEE
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName@4] = Local:EventName@35
  LetPersistent[K2Node_CustomEvent_EventData@4] = LocalOut:EventData@35
  LetPersistent[K2Node_CustomEvent_EventChronoTask@4] = Local:EventChronoTask@35
  ExecuteUbergraph_GA_Taliyah19_Spell(42472, <endparms>)
  return nop

### OnEventBegin_950F39AC48AE1F9BCA1DF49DABE95658
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_19@4] = Local:EventName@36
  LetPersistent[K2Node_CustomEvent_EventData_19@4] = LocalOut:EventData@36
  LetPersistent[K2Node_CustomEvent_EventChronoTask_19@4] = Local:EventChronoTask@36
  ExecuteUbergraph_GA_Taliyah19_Spell(38125, <endparms>)
  return nop

### OnEventBegin_A8354D474B241266FA7608A2EEE41D5A
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_7@4] = Local:EventName@37
  LetPersistent[K2Node_CustomEvent_EventData_7@4] = LocalOut:EventData@37
  LetPersistent[K2Node_CustomEvent_EventChronoTask_7@4] = Local:EventChronoTask@37
  ExecuteUbergraph_GA_Taliyah19_Spell(41398, <endparms>)
  return nop

### OnEventBegin_FFE38E5E48D15C619A9D6EB938E5BB24
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_25@4] = Local:EventName@38
  LetPersistent[K2Node_CustomEvent_EventData_25@4] = LocalOut:EventData@38
  LetPersistent[K2Node_CustomEvent_EventChronoTask_25@4] = Local:EventChronoTask@38
  ExecuteUbergraph_GA_Taliyah19_Spell(25742, <endparms>)
  return nop

### OnEventEnd_139D5684440A67EC9A0C39B975044290
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_11@4] = Local:EventName@39
  LetPersistent[K2Node_CustomEvent_EventData_11@4] = LocalOut:EventData@39
  LetPersistent[K2Node_CustomEvent_EventChronoTask_11@4] = Local:EventChronoTask@39
  ExecuteUbergraph_GA_Taliyah19_Spell(40027, <endparms>)
  return nop

### OnEventEnd_13C60EB94CDEA1D603BAA5AFBB22E3DC
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_17@4] = Local:EventName@40
  LetPersistent[K2Node_CustomEvent_EventData_17@4] = LocalOut:EventData@40
  LetPersistent[K2Node_CustomEvent_EventChronoTask_17@4] = Local:EventChronoTask@40
  ExecuteUbergraph_GA_Taliyah19_Spell(38273, <endparms>)
  return nop

### OnEventEnd_5EB4DA6A4DCEE3A5458CCBB8CACF4D97
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_5@4] = Local:EventName@41
  LetPersistent[K2Node_CustomEvent_EventData_5@4] = LocalOut:EventData@41
  LetPersistent[K2Node_CustomEvent_EventChronoTask_5@4] = Local:EventChronoTask@41
  ExecuteUbergraph_GA_Taliyah19_Spell(41546, <endparms>)
  return nop

### OnEventEnd_693F527345F0A8DC8633D5AD9D312B42
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_14@4] = Local:EventName@42
  LetPersistent[K2Node_CustomEvent_EventData_14@4] = LocalOut:EventData@42
  LetPersistent[K2Node_CustomEvent_EventChronoTask_14@4] = Local:EventChronoTask@42
  ExecuteUbergraph_GA_Taliyah19_Spell(39294, <endparms>)
  return nop

### OnEventEnd_7986A7ED4CB6B6E933A9C8AEFBAC48AE
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_23@4] = Local:EventName@43
  LetPersistent[K2Node_CustomEvent_EventData_23@4] = LocalOut:EventData@43
  LetPersistent[K2Node_CustomEvent_EventChronoTask_23@4] = Local:EventChronoTask@43
  ExecuteUbergraph_GA_Taliyah19_Spell(37829, <endparms>)
  return nop

### OnEventEnd_948123B042F57EEA1C5C7AA448823EEE
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_2@4] = Local:EventName@44
  LetPersistent[K2Node_CustomEvent_EventData_2@4] = LocalOut:EventData@44
  LetPersistent[K2Node_CustomEvent_EventChronoTask_2@4] = Local:EventChronoTask@44
  ExecuteUbergraph_GA_Taliyah19_Spell(42398, <endparms>)
  return nop

### OnEventEnd_950F39AC48AE1F9BCA1DF49DABE95658
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_20@4] = Local:EventName@45
  LetPersistent[K2Node_CustomEvent_EventData_20@4] = LocalOut:EventData@45
  LetPersistent[K2Node_CustomEvent_EventChronoTask_20@4] = Local:EventChronoTask@45
  ExecuteUbergraph_GA_Taliyah19_Spell(38051, <endparms>)
  return nop

### OnEventEnd_A8354D474B241266FA7608A2EEE41D5A
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_8@4] = Local:EventName@46
  LetPersistent[K2Node_CustomEvent_EventData_8@4] = LocalOut:EventData@46
  LetPersistent[K2Node_CustomEvent_EventChronoTask_8@4] = Local:EventChronoTask@46
  ExecuteUbergraph_GA_Taliyah19_Spell(41324, <endparms>)
  return nop

### OnEventEnd_FFE38E5E48D15C619A9D6EB938E5BB24
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_26@4] = Local:EventName@47
  LetPersistent[K2Node_CustomEvent_EventData_26@4] = LocalOut:EventData@47
  LetPersistent[K2Node_CustomEvent_EventChronoTask_26@4] = Local:EventChronoTask@47
  ExecuteUbergraph_GA_Taliyah19_Spell(25668, <endparms>)
  return nop

### OnFinish_C0D9B741432248360009ABB1517C255D
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Taliyah19_Spell(36946, <endparms>)
  return nop

### OnFired_4B6D38EE4CFED614CBFFB0963241A44C
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_5@4] = Local:Projectile@49
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_5@4] = Local:ProjectileChronoTask@49
  ExecuteUbergraph_GA_Taliyah19_Spell(42546, <endparms>)
  return nop

### OnFired_5CAC5A31417C7F1EBDA7C79D0B476269
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_10@4] = Local:Projectile@50
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_10@4] = Local:ProjectileChronoTask@50
  ExecuteUbergraph_GA_Taliyah19_Spell(41694, <endparms>)
  return nop

### OnFired_72A610354FC6ECAFC2499C9E756A3F5E
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_25@4] = Local:Projectile@51
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_25@4] = Local:ProjectileChronoTask@51
  ExecuteUbergraph_GA_Taliyah19_Spell(34836, <endparms>)
  return nop

### OnFired_B093A80B4F2768614DECA4AC25BD3115
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_20@4] = Local:Projectile@52
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_20@4] = Local:ProjectileChronoTask@52
  ExecuteUbergraph_GA_Taliyah19_Spell(40270, <endparms>)
  return nop

### OnFired_CC0F1AEA4A1579C53D9DE3A092C3E9B7
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_30@4] = Local:Projectile@53
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_30@4] = Local:ProjectileChronoTask@53
  ExecuteUbergraph_GA_Taliyah19_Spell(32981, <endparms>)
  return nop

### OnFired_E68B992349129C50984248B3F28A6DFD
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_15@4] = Local:Projectile@54
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_15@4] = Local:ProjectileChronoTask@54
  ExecuteUbergraph_GA_Taliyah19_Spell(40758, <endparms>)
  return nop

### OnOverlap_4B6D38EE4CFED614CBFFB0963241A44C
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_2@4] = Local:Projectile@55
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_2@4] = Local:ProjectileChronoTask@55
  ExecuteUbergraph_GA_Taliyah19_Spell(42663, <endparms>)
  return nop

### OnOverlap_5CAC5A31417C7F1EBDA7C79D0B476269
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_7@4] = Local:Projectile@56
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_7@4] = Local:ProjectileChronoTask@56
  ExecuteUbergraph_GA_Taliyah19_Spell(41811, <endparms>)
  return nop

### OnOverlap_72A610354FC6ECAFC2499C9E756A3F5E
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_22@4] = Local:Projectile@57
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_22@4] = Local:ProjectileChronoTask@57
  ExecuteUbergraph_GA_Taliyah19_Spell(35162, <endparms>)
  return nop

### OnOverlap_B093A80B4F2768614DECA4AC25BD3115
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_17@4] = Local:Projectile@58
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_17@4] = Local:ProjectileChronoTask@58
  ExecuteUbergraph_GA_Taliyah19_Spell(40680, <endparms>)
  return nop

### OnOverlap_CC0F1AEA4A1579C53D9DE3A092C3E9B7
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_27@4] = Local:Projectile@59
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_27@4] = Local:ProjectileChronoTask@59
  ExecuteUbergraph_GA_Taliyah19_Spell(33218, <endparms>)
  return nop

### OnOverlap_E68B992349129C50984248B3F28A6DFD
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_12@4] = Local:Projectile@60
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_12@4] = Local:ProjectileChronoTask@60
  ExecuteUbergraph_GA_Taliyah19_Spell(41172, <endparms>)
  return nop

### OnSpawn_4B6D38EE4CFED614CBFFB0963241A44C
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile@4] = Local:Projectile@61
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask@4] = Local:ProjectileChronoTask@61
  ExecuteUbergraph_GA_Taliyah19_Spell(43137, <endparms>)
  return nop

### OnSpawn_5CAC5A31417C7F1EBDA7C79D0B476269
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_6@4] = Local:Projectile@62
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_6@4] = Local:ProjectileChronoTask@62
  ExecuteUbergraph_GA_Taliyah19_Spell(42285, <endparms>)
  return nop

### OnSpawn_72A610354FC6ECAFC2499C9E756A3F5E
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_21@4] = Local:Projectile@63
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_21@4] = Local:ProjectileChronoTask@63
  ExecuteUbergraph_GA_Taliyah19_Spell(36907, <endparms>)
  return nop

### OnSpawn_B093A80B4F2768614DECA4AC25BD3115
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_16@4] = Local:Projectile@64
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_16@4] = Local:ProjectileChronoTask@64
  ExecuteUbergraph_GA_Taliyah19_Spell(40719, <endparms>)
  return nop

### OnSpawn_CC0F1AEA4A1579C53D9DE3A092C3E9B7
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_26@4] = Local:Projectile@65
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_26@4] = Local:ProjectileChronoTask@65
  ExecuteUbergraph_GA_Taliyah19_Spell(34797, <endparms>)
  return nop

### OnSpawn_E68B992349129C50984248B3F28A6DFD
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_11@4] = Local:Projectile@66
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_11@4] = Local:ProjectileChronoTask@66
  ExecuteUbergraph_GA_Taliyah19_Spell(41211, <endparms>)
  return nop

### OnTargetInvalid_96DCB100491649401129058F6C1B4BF2
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Target  PropertyFlags=0x96 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - ObjectProperty ChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Target_3@4] = Local:Target@67
  LetPersistent[K2Node_CustomEvent_ChronoTask_3@4] = Local:ChronoTask@67
  ExecuteUbergraph_GA_Taliyah19_Spell(21262, <endparms>)
  return nop

### OnTargetValid_96DCB100491649401129058F6C1B4BF2
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Target  PropertyFlags=0x96 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - ObjectProperty ChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Target_2@4] = Local:Target@68
  LetPersistent[K2Node_CustomEvent_ChronoTask_2@4] = Local:ChronoTask@68
  ExecuteUbergraph_GA_Taliyah19_Spell(21486, <endparms>)
  return nop
