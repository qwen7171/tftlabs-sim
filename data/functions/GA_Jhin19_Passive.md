# GA_Jhin19_Passive

- exports: 113, imports: 282
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_Jhin19_Passive_C
- parent_is_blueprint: no

## Imports
  0  PkgImport(pkg=20,hash=0 -> /Set_19/Traits/Virtuosos/Trait/GE_Virtuosos19_Captivate)
  1  PkgImport(pkg=13,hash=1 -> /Set_19/Champions/Jhin/GE_Jhin19_BlockAttackTemporarily)
  2  PkgImport(pkg=14,hash=2 -> /Set_Shared/Utility/GE_UnitStopAttackingMovingCasting)
  3  Default__BlueprintGeneratedClass <- /Script/Engine
  4  PkgImport(pkg=24,hash=3 -> /Set_19/Champions/Jhin/Effects/GE_Jhin19_4thShotDamage)
  5  PkgImport(pkg=3,hash=4 -> /Set_19/Champions/Jhin/Effects/GE_Jhin19_4thShotDamageEncore)
  6  PkgImport(pkg=26,hash=5 -> /Set_19/Champions/Jhin/Effects/GE_Jhin19_4thShotPiercingDamage)
  7  PkgImport(pkg=28,hash=6 -> /Set_19/Champions/Jhin/Effects/GE_Jhin19_4thShotPiercingDamageEncore)
  8  PkgImport(pkg=23,hash=7 -> /Set_19/Champions/Jhin/Effects/GE_Jhin19_PiercingAutoAttack)
  9  PkgImport(pkg=1,hash=8 -> /Set_19/Champions/Jhin/Effects/GE_Jhin19_UltiForm)
 10  PkgImport(pkg=6,hash=9 -> /Set_19/Champions/Jhin/Effects/GE_Jhin19_ViolinDamage)
 11  PkgImport(pkg=17,hash=10 -> /Set_19/Champions/Jhin/Effects/GE_Jhin19_ViolinDamage_Piercing)
 12  PkgImport(pkg=4,hash=11 -> /Set_19/Champions/Jhin/GA_Jhin19_ViolinFaceWithJhin)
 13  PkgImport(pkg=0,hash=12 -> /Set_19/Champions/Jhin/GE_Jhin19_AmmoTracker)
 14  PkgImport(pkg=13,hash=13 -> /Set_19/Champions/Jhin/GE_Jhin19_BlockAttackTemporarily)
 15  PkgImport(pkg=25,hash=14 -> /Set_19/Champions/Jhin/GE_Jhin19_Reload)
 16  PkgImport(pkg=20,hash=15 -> /Set_19/Traits/Virtuosos/Trait/GE_Virtuosos19_Captivate)
 17  PkgImport(pkg=2,hash=16 -> /Set_Shared/TargetRule/TR_Add/TR_Add_N_NearestEnemiesWithoutTags)
 18  PkgImport(pkg=14,hash=17 -> /Set_Shared/Utility/GE_UnitStopAttackingMovingCasting)
 19  Default__BlueprintMapLibrary <- /Script/Engine
 20  PkgImport(pkg=14,hash=18 -> /Set_Shared/Utility/GE_UnitStopAttackingMovingCasting)
 21  PkgImport(pkg=8,hash=19 -> /Set_19/Champions/Jhin/Chronos/CD_Jhin19_4thPiercingMis)
 22  PkgImport(pkg=16,hash=20 -> /Set_19/Champions/Jhin/Chronos/CD_Jhin19_4thPiercingMisEncore)
 23  PkgImport(pkg=9,hash=21 -> /Set_19/Champions/Jhin/Chronos/CD_Jhin19_4thShotMis)
 24  PkgImport(pkg=5,hash=22 -> /Set_19/Champions/Jhin/Chronos/CD_Jhin19_4thShotMisEncore)
 25  PkgImport(pkg=11,hash=23 -> /Set_19/Champions/Jhin/Chronos/CD_Jhin19_CastAnim)
 26  PkgImport(pkg=15,hash=24 -> /Set_19/Champions/Jhin/Chronos/CD_Jhin19_PiercingMis)
 27  PkgImport(pkg=19,hash=25 -> /Set_19/Champions/Jhin/Chronos/CD_Jhin19_ViolinAttack)
 28  PkgImport(pkg=7,hash=26 -> /Set_19/Champions/Jhin/Chronos/CD_Jhin19_ViolinAttack_Piercing)
 29  PkgImport(pkg=18,hash=27 -> /Set_19/Champions/Jhin/Chronos/CD_Jhin19_ViolinAttackEncore)
 30  PkgImport(pkg=10,hash=28 -> /Set_19/Champions/Jhin/Chronos/CD_Jhin19_ViolinAttackEncore_Piercing)
 31  PkgImport(pkg=30,hash=29 -> /Set_19/Champions/Jhin/Chronos/CD_Jhin19_ViolinDeath)
 32  PkgImport(pkg=12,hash=30 -> /Set_19/Champions/Jhin/Chronos/CD_Jhin19_ViolinSpawn)
 33  Class <- /Script/CoreUObject
 34  Function <- /Script/CoreUObject
 35  Object <- /Script/CoreUObject
 36  Actor <- /Script/Engine
 37  BlueprintGeneratedClass <- /Script/Engine
 38  BlueprintMapLibrary <- /Script/Engine
 39  DataTableFunctionLibrary <- /Script/Engine
 40  GameplayStatics <- /Script/Engine
 41  KismetArrayLibrary <- /Script/Engine
 42  KismetMathLibrary <- /Script/Engine
 43  KismetSystemLibrary <- /Script/Engine
 44  SubsystemBlueprintLibrary <- /Script/Engine
 45  AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 46  AbilityTask_WaitDelay <- /Script/GameplayAbilities
 47  AbilityTask_WaitGameplayEvent <- /Script/GameplayAbilities
 48  GameplayAbility <- /Script/GameplayAbilities
 49  GameplayTask <- /Script/GameplayTasks
 50  TFTAbilityLibrary <- /Script/TFTAbility
 51  TFTAbilitySubsystem <- /Script/TFTAbility
 52  TFTGameplayAbility <- /Script/TFTAbility
 53  TFTActor <- /Script/TFTActor
 54  TFTActorLibrary <- /Script/TFTActor
 55  TFTActorSubsystem <- /Script/TFTActor
 56  TFTArmy <- /Script/TFTArmy
 57  TFTArmyFunctionLibrary <- /Script/TFTArmy
 58  TFTWorldSubsystem <- /Script/TFTBase
 59  TFTSpellAttributes <- /Script/TFTCharacter
 60  TFTAbilityTask_PlayChrono <- /Script/TFTChrono
 61  TFTAbilityTask_WaitForChronoCombatTargetabilityChanged <- /Script/TFTCombat
 62  TFTCombatSubsystem <- /Script/TFTCombat
 63  TFTDamageAttributes <- /Script/TFTDamage
 64  TFTMathSubsystem <- /Script/TFTMath
 65  TFTMovementLibrary <- /Script/TFTMovement
 66  TFTAbilityTask_WaitForChronoProjectile <- /Script/TFTProjectile
 67  TFTProjectile <- /Script/TFTProjectile
 68  TFTAddAllEnemiesTargetRule <- /Script/TFTTarget
 69  TFTAutoAttackTargetRule <- /Script/TFTTarget
 70  TFTRemoveIfHasTagTargetRule <- /Script/TFTTarget
 71  TFTTargetLibrary <- /Script/TFTTarget
 72  TFTTargetRule <- /Script/TFTTarget
 73  TFTTrait <- /Script/TFTTrait
 74  TFTTraitBlueprintFunctionLibrary <- /Script/TFTTrait
 75  TFTTraitSubsystem <- /Script/TFTTrait
 76  PkgImport(pkg=21,hash=31 -> /Set_19/Champions/Jhin/CT_Jhin19)
 77  PkgImport(pkg=31,hash=32 -> /Set_19/Traits/Encore/Trait/CT_Encore19)
 78  WaitDelayDelegate__DelegateSignature <- /Script/GameplayAbilities
 79  WaitGameplayEventDelegate__DelegateSignature <- /Script/GameplayAbilities
 80  TFTChronoTaskEventDelegate__DelegateSignature <- /Script/TFTChrono
 81  TFTWaitForChronoCombatTargetabilityChanged__DelegateSignature <- /Script/TFTCombat
 82  TFTWaitForProjectileDelegate__DelegateSignature <- /Script/TFTProjectile
 83  EEvaluateCurveTableResult <- /Script/Engine
 84  ETFTArmyGrantResult <- /Script/TFTArmy
 85  ETFTValidResult <- /Script/TFTBase
 86  EOverlapCondition <- /Script/TFTProjectile
 87  Default__Function <- /Script/CoreUObject
 88  K2_GetActorLocation <- Actor <- /Script/Engine
 89  Map_Add <- BlueprintMapLibrary <- /Script/Engine
 90  Map_Clear <- BlueprintMapLibrary <- /Script/Engine
 91  Map_Find <- BlueprintMapLibrary <- /Script/Engine
 92  Map_Keys <- BlueprintMapLibrary <- /Script/Engine
 93  Map_Remove <- BlueprintMapLibrary <- /Script/Engine
 94  EvaluateCurveTableRow <- DataTableFunctionLibrary <- /Script/Engine
 95  SpawnObject <- GameplayStatics <- /Script/Engine
 96  Array_Get <- KismetArrayLibrary <- /Script/Engine
 97  Array_Length <- KismetArrayLibrary <- /Script/Engine
 98  Add_IntInt <- KismetMathLibrary <- /Script/Engine
 99  Add_VectorVector <- KismetMathLibrary <- /Script/Engine
100  BooleanAND <- KismetMathLibrary <- /Script/Engine
101  Conv_DoubleToVector <- KismetMathLibrary <- /Script/Engine
102  Conv_IntToDouble <- KismetMathLibrary <- /Script/Engine
103  EqualEqual_IntInt <- KismetMathLibrary <- /Script/Engine
104  FindLookAtRotation <- KismetMathLibrary <- /Script/Engine
105  FMax <- KismetMathLibrary <- /Script/Engine
106  GetForwardVector <- KismetMathLibrary <- /Script/Engine
107  Greater_DoubleDouble <- KismetMathLibrary <- /Script/Engine
108  GreaterEqual_DoubleDouble <- KismetMathLibrary <- /Script/Engine
109  GreaterEqual_IntInt <- KismetMathLibrary <- /Script/Engine
110  Less_DoubleDouble <- KismetMathLibrary <- /Script/Engine
111  Less_IntInt <- KismetMathLibrary <- /Script/Engine
112  Multiply_DoubleDouble <- KismetMathLibrary <- /Script/Engine
113  Multiply_VectorVector <- KismetMathLibrary <- /Script/Engine
114  NearlyEqual_FloatFloat <- KismetMathLibrary <- /Script/Engine
115  NotEqual_ByteByte <- KismetMathLibrary <- /Script/Engine
116  NotEqual_IntInt <- KismetMathLibrary <- /Script/Engine
117  NotEqual_NameName <- KismetMathLibrary <- /Script/Engine
118  Percent_IntInt <- KismetMathLibrary <- /Script/Engine
119  RotateAngleAxis <- KismetMathLibrary <- /Script/Engine
120  SafeDivide <- KismetMathLibrary <- /Script/Engine
121  Subtract_DoubleDouble <- KismetMathLibrary <- /Script/Engine
122  IsValid <- KismetSystemLibrary <- /Script/Engine
123  MakeLiteralByte <- KismetSystemLibrary <- /Script/Engine
124  SetBytePropertyByName <- KismetSystemLibrary <- /Script/Engine
125  SetStructurePropertyByName <- KismetSystemLibrary <- /Script/Engine
126  SetVectorPropertyByName <- KismetSystemLibrary <- /Script/Engine
127  GetWorldSubsystem <- SubsystemBlueprintLibrary <- /Script/Engine
128  AssignTagSetByCallerMagnitude <- AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
129  GetFloatAttribute <- AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
130  WaitDelay <- AbilityTask_WaitDelay <- /Script/GameplayAbilities
131  WaitGameplayEvent <- AbilityTask_WaitGameplayEvent <- /Script/GameplayAbilities
132  BP_ApplyGameplayEffectToOwner <- GameplayAbility <- /Script/GameplayAbilities
133  BP_ApplyGameplayEffectToTarget <- GameplayAbility <- /Script/GameplayAbilities
134  GetAbilityLevel <- GameplayAbility <- /Script/GameplayAbilities
135  GetAvatarActorFromActorInfo <- GameplayAbility <- /Script/GameplayAbilities
136  GetOwningActorFromActorInfo <- GameplayAbility <- /Script/GameplayAbilities
137  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
138  K2_ApplyGameplayEffectSpecToTarget <- GameplayAbility <- /Script/GameplayAbilities
139  MakeOutgoingGameplayEffectSpec <- GameplayAbility <- /Script/GameplayAbilities
140  ReadyForActivation <- GameplayTask <- /Script/GameplayTasks
141  AddDynamicEffectTags <- TFTAbilityLibrary <- /Script/TFTAbility
142  GrantAndTryActivateAbility <- TFTAbilityLibrary <- /Script/TFTAbility
143  EndTaskIfValid <- TFTAbilitySubsystem <- /Script/TFTAbility
144  GetActorLevel <- TFTAbilitySubsystem <- /Script/TFTAbility
145  RemoveActiveGameplayEffect <- TFTAbilitySubsystem <- /Script/TFTAbility
146  K2_OnDormant <- TFTGameplayAbility <- /Script/TFTAbility
147  GetActor <- TFTActorLibrary <- /Script/TFTActor
148  SpawnActorFromDataWithHandle <- TFTActorLibrary <- /Script/TFTActor
149  DestroyActorFromHandle <- TFTActorSubsystem <- /Script/TFTActor
150  AddActor <- TFTArmy <- /Script/TFTArmy
151  RemoveActor <- TFTArmy <- /Script/TFTArmy
152  GetArmyForActor <- TFTArmyFunctionLibrary <- /Script/TFTArmy
153  GetSubsystemByClass <- TFTWorldSubsystem <- /Script/TFTBase
154  PlayChronoWithTargetActor <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
155  PlayChronoWithTargetActorFixedDuration <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
156  PlayChronoWithTargetLocation <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
157  SetScalarParameter <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
158  SetTargetActor <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
159  WaitForChronoCombatTargetabilityChanged <- TFTAbilityTask_WaitForChronoCombatTargetabilityChanged <- /Script/TFTCombat
160  RemoveActorFromCombat <- TFTCombatSubsystem <- /Script/TFTCombat
161  ProjectDistanceThroughTarget <- TFTMathSubsystem <- /Script/TFTMath
162  SetLocation <- TFTMovementLibrary <- /Script/TFTMovement
163  WaitForChronoProjectile <- TFTAbilityTask_WaitForChronoProjectile <- /Script/TFTProjectile
164  GetTarget <- TFTProjectile <- /Script/TFTProjectile
165  IsOverlappingTargetRules <- TFTProjectile <- /Script/TFTProjectile
166  Apply <- TFTAutoAttackTargetRule <- /Script/TFTTarget
167  CreateTargetData <- TFTTargetLibrary <- /Script/TFTTarget
168  CreateTargetDataWithActor <- TFTTargetLibrary <- /Script/TFTTarget
169  CreateTargetRule <- TFTTargetLibrary <- /Script/TFTTarget
170  EvaluateTargetRuleDestructiveWithOutArray <- TFTTargetLibrary <- /Script/TFTTarget
171  GetFirstActorFromTargetData <- TFTTargetLibrary <- /Script/TFTTarget
172  GetTraitActorForArmy <- TFTTraitBlueprintFunctionLibrary <- /Script/TFTTrait
173  GetTraitLevelForArmy <- TFTTraitSubsystem <- /Script/TFTTrait
174  PkgImport(pkg=4,hash=33 -> /Set_19/Champions/Jhin/GA_Jhin19_ViolinFaceWithJhin)
175  PkgImport(pkg=24,hash=34 -> /Set_19/Champions/Jhin/Effects/GE_Jhin19_4thShotDamage)
176  PkgImport(pkg=3,hash=35 -> /Set_19/Champions/Jhin/Effects/GE_Jhin19_4thShotDamageEncore)
177  PkgImport(pkg=26,hash=36 -> /Set_19/Champions/Jhin/Effects/GE_Jhin19_4thShotPiercingDamage)
178  PkgImport(pkg=28,hash=37 -> /Set_19/Champions/Jhin/Effects/GE_Jhin19_4thShotPiercingDamageEncore)
179  PkgImport(pkg=0,hash=38 -> /Set_19/Champions/Jhin/GE_Jhin19_AmmoTracker)
180  PkgImport(pkg=13,hash=39 -> /Set_19/Champions/Jhin/GE_Jhin19_BlockAttackTemporarily)
181  PkgImport(pkg=23,hash=40 -> /Set_19/Champions/Jhin/Effects/GE_Jhin19_PiercingAutoAttack)
182  PkgImport(pkg=25,hash=41 -> /Set_19/Champions/Jhin/GE_Jhin19_Reload)
183  PkgImport(pkg=1,hash=42 -> /Set_19/Champions/Jhin/Effects/GE_Jhin19_UltiForm)
184  PkgImport(pkg=6,hash=43 -> /Set_19/Champions/Jhin/Effects/GE_Jhin19_ViolinDamage)
185  PkgImport(pkg=17,hash=44 -> /Set_19/Champions/Jhin/Effects/GE_Jhin19_ViolinDamage_Piercing)
186  PkgImport(pkg=14,hash=45 -> /Set_Shared/Utility/GE_UnitStopAttackingMovingCasting)
187  PkgImport(pkg=20,hash=46 -> /Set_19/Traits/Virtuosos/Trait/GE_Virtuosos19_Captivate)
188  Default__KismetArrayLibrary <- /Script/Engine
189  Default__KismetSystemLibrary <- /Script/Engine
190  /Script/CoreUObject
191  /Script/Engine
192  /Script/GameplayAbilities
193  /Script/GameplayTags
194  /Script/GameplayTasks
195  /Script/TFTAbility
196  /Script/TFTActor
197  /Script/TFTArmy
198  /Script/TFTBase
199  /Script/TFTCharacter
200  /Script/TFTChrono
201  /Script/TFTCombat
202  /Script/TFTDamage
203  /Script/TFTMath
204  /Script/TFTMovement
205  /Script/TFTProjectile
206  /Script/TFTTarget
207  /Script/TFTTrait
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
234  None
235  None
236  None
237  None
238  None
239  None
240  Rotator <- /Script/CoreUObject
241  Vector <- /Script/CoreUObject
242  PointerToUberGraphFrame <- /Script/Engine
243  ActiveGameplayEffectHandle <- /Script/GameplayAbilities
244  GameplayAbilityTargetDataHandle <- /Script/GameplayAbilities
245  GameplayAttribute <- /Script/GameplayAbilities
246  GameplayEffectSpecHandle <- /Script/GameplayAbilities
247  GameplayEventData <- /Script/GameplayAbilities
248  GameplayTag <- /Script/GameplayTags
249  GameplayTagContainer <- /Script/GameplayTags
250  TFTActorHandle <- /Script/TFTActor
251  TFTChronoEvent <- /Script/TFTChrono
252  PkgImport(pkg=1,hash=47 -> /Set_19/Champions/Jhin/Effects/GE_Jhin19_UltiForm)
253  PkgImport(pkg=20,hash=48 -> /Set_19/Traits/Virtuosos/Trait/GE_Virtuosos19_Captivate)
254  Default__TFTAddAllEnemiesTargetRule <- /Script/TFTTarget
255  PkgImport(pkg=27,hash=49 -> /Set_19/Champions/Jhin/DA_Jhin19_Violin)
256  PkgImport(pkg=24,hash=50 -> /Set_19/Champions/Jhin/Effects/GE_Jhin19_4thShotDamage)
257  PkgImport(pkg=3,hash=51 -> /Set_19/Champions/Jhin/Effects/GE_Jhin19_4thShotDamageEncore)
258  PkgImport(pkg=26,hash=52 -> /Set_19/Champions/Jhin/Effects/GE_Jhin19_4thShotPiercingDamage)
259  PkgImport(pkg=28,hash=53 -> /Set_19/Champions/Jhin/Effects/GE_Jhin19_4thShotPiercingDamageEncore)
260  PkgImport(pkg=23,hash=54 -> /Set_19/Champions/Jhin/Effects/GE_Jhin19_PiercingAutoAttack)
261  PkgImport(pkg=6,hash=55 -> /Set_19/Champions/Jhin/Effects/GE_Jhin19_ViolinDamage)
262  PkgImport(pkg=17,hash=56 -> /Set_19/Champions/Jhin/Effects/GE_Jhin19_ViolinDamage_Piercing)
263  PkgImport(pkg=24,hash=57 -> /Set_19/Champions/Jhin/Effects/GE_Jhin19_4thShotDamage)
264  PkgImport(pkg=3,hash=58 -> /Set_19/Champions/Jhin/Effects/GE_Jhin19_4thShotDamageEncore)
265  PkgImport(pkg=26,hash=59 -> /Set_19/Champions/Jhin/Effects/GE_Jhin19_4thShotPiercingDamage)
266  PkgImport(pkg=28,hash=60 -> /Set_19/Champions/Jhin/Effects/GE_Jhin19_4thShotPiercingDamageEncore)
267  PkgImport(pkg=23,hash=61 -> /Set_19/Champions/Jhin/Effects/GE_Jhin19_PiercingAutoAttack)
268  PkgImport(pkg=6,hash=62 -> /Set_19/Champions/Jhin/Effects/GE_Jhin19_ViolinDamage)
269  PkgImport(pkg=17,hash=63 -> /Set_19/Champions/Jhin/Effects/GE_Jhin19_ViolinDamage_Piercing)
270  Default__TFTGameplayAbility <- /Script/TFTAbility
271  PkgImport(pkg=20,hash=64 -> /Set_19/Traits/Virtuosos/Trait/GE_Virtuosos19_Captivate)
272  PkgImport(pkg=0,hash=65 -> /Set_19/Champions/Jhin/GE_Jhin19_AmmoTracker)
273  PkgImport(pkg=25,hash=66 -> /Set_19/Champions/Jhin/GE_Jhin19_Reload)
274  Default__TFTRemoveIfHasTagTargetRule <- /Script/TFTTarget
275  PkgImport(pkg=1,hash=67 -> /Set_19/Champions/Jhin/Effects/GE_Jhin19_UltiForm)
276  PkgImport(pkg=13,hash=68 -> /Set_19/Champions/Jhin/GE_Jhin19_BlockAttackTemporarily)
277  PkgImport(pkg=20,hash=69 -> /Set_19/Traits/Virtuosos/Trait/GE_Virtuosos19_Captivate)
278  PkgImport(pkg=14,hash=70 -> /Set_Shared/Utility/GE_UnitStopAttackingMovingCasting)
279  PkgImport(pkg=29,hash=71 -> /Set_19/Traits/Encore/Trait/DA_Encore19)
280  PkgImport(pkg=22,hash=72 -> /Set_19/Traits/Virtuosos/Trait/DA_Virtuosos19)
281  PkgImport(pkg=2,hash=73 -> /Set_Shared/TargetRule/TR_Add/TR_Add_N_NearestEnemiesWithoutTags)

## Functions

### ApplyCaptivate
- FunctionFlags: 0x0c820000 (Public|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty TargetsToCaptivate  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - DoubleProperty Duration  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - IntProperty VirtuosoTraitLevel  PropertyFlags=0x5 [Edit|BlueprintVisible] 
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - BoolProperty CallFunc_GreaterEqual_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetArmyForActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - ObjectProperty CallFunc_GetTraitActorForArmy_ReturnValue  PropertyFlags=0x2 [ConstParm] /Script/TFTTrait.TFTTrait
  - IntProperty CallFunc_GetActorLevel_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - StructProperty CallFunc_AssignTagSetByCallerMagnitude_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - ArrayProperty CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - FloatProperty CallFunc_AssignTagSetByCallerMagnitude_Magnitude_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(420)
  Let[VirtuosoTraitLevel@2] Local:VirtuosoTraitLevel@2 = 0
  pushFlow(185)
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@2 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  LetObj: Local:CallFunc_GetArmyForActor_ReturnValue@2 = TFTArmyFunctionLibrary.GetArmyForActor(Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@2, <endparms>)
  LetObj: Local:CallFunc_GetTraitActorForArmy_ReturnValue@2 = TFTTraitBlueprintFunctionLibrary.GetTraitActorForArmy(Local:CallFunc_GetArmyForActor_ReturnValue@2, Object(PkgImport(pkg=22,hash=72)), <endparms>)
  Let[CallFunc_GetActorLevel_ReturnValue@2] Local:CallFunc_GetActorLevel_ReturnValue@2 = TFTAbilitySubsystem.GetActorLevel(Local:CallFunc_GetTraitActorForArmy_ReturnValue@2, <endparms>)
  Let[VirtuosoTraitLevel@2] Local:VirtuosoTraitLevel@2 = Local:CallFunc_GetActorLevel_ReturnValue@2
  popFlow
  LetBool: Local:CallFunc_GreaterEqual_IntInt_ReturnValue@2 = KismetMathLibrary.GreaterEqual_IntInt(Local:VirtuosoTraitLevel@2, 1, <endparms>)
  popFlowIfNot(Local:CallFunc_GreaterEqual_IntInt_ReturnValue@2)
  Let[CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue@2] Local:CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue@2 = GameplayAbility.MakeOutgoingGameplayEffectSpec(Object(PkgImport(pkg=20,hash=15)), 1f, <endparms>)
  Let[@0] Local:CallFunc_AssignTagSetByCallerMagnitude_Magnitude_ImplicitCast@2 = Cast(3, Local:Duration@2)
  Let[CallFunc_AssignTagSetByCallerMagnitude_ReturnValue@2] Local:CallFunc_AssignTagSetByCallerMagnitude_ReturnValue@2 = AbilitySystemBlueprintLibrary.AssignTagSetByCallerMagnitude(Local:CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue@2, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Trait.Virtuoso.Captivated.Duration)}, Local:CallFunc_AssignTagSetByCallerMagnitude_Magnitude_ImplicitCast@2, <endparms>)
  Let[CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue@2] Local:CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue@2 = GameplayAbility.K2_ApplyGameplayEffectSpecToTarget(Local:CallFunc_AssignTagSetByCallerMagnitude_ReturnValue@2, Local:TargetsToCaptivate@2, <endparms>)
  popFlow
  return nop

### EventReceived_0507C8074CF4909AABCBB68F43B2993D
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Payload  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/GameplayAbilities.GameplayEventData
- Logic:
  LetPersistent[K2Node_CustomEvent_Payload_6@9] = Local:Payload@3
  ExecuteUbergraph_GA_Jhin19_Passive(46730, <endparms>)
  return nop

### EventReceived_2EC1705444EAA8CEDFB6519C281D5659
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Payload  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/GameplayAbilities.GameplayEventData
- Logic:
  LetPersistent[K2Node_CustomEvent_Payload_3@9] = Local:Payload@4
  ExecuteUbergraph_GA_Jhin19_Passive(5021, <endparms>)
  return nop

### EventReceived_7E7006E04A8F5519E7B811BABCD85371
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Payload  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/GameplayAbilities.GameplayEventData
- Logic:
  LetPersistent[K2Node_CustomEvent_Payload_4@9] = Local:Payload@5
  ExecuteUbergraph_GA_Jhin19_Passive(45322, <endparms>)
  return nop

### EventReceived_836CE9114294F75CB93A6FA85C03C8A6
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Payload  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/GameplayAbilities.GameplayEventData
- Logic:
  LetPersistent[K2Node_CustomEvent_Payload_5@9] = Local:Payload@6
  ExecuteUbergraph_GA_Jhin19_Passive(46203, <endparms>)
  return nop

### EventReceived_C3ABC3B749EB4537F6286F85C019F4A2
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Payload  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/GameplayAbilities.GameplayEventData
- Logic:
  LetPersistent[K2Node_CustomEvent_Payload_2@9] = Local:Payload@7
  ExecuteUbergraph_GA_Jhin19_Passive(14515, <endparms>)
  return nop

### EventReceived_C6DB7D9A41445059943ECEAFBDF6EABB
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Payload  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/GameplayAbilities.GameplayEventData
- Logic:
  LetPersistent[K2Node_CustomEvent_Payload@9] = Local:Payload@8
  ExecuteUbergraph_GA_Jhin19_Passive(35588, <endparms>)
  return nop

### ExecuteUbergraph_GA_Jhin19_Passive
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - NameProperty K2Node_CustomEvent_EventName_30  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_30  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_30  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_29  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_29  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_29  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_28  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_28  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_28  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTMath.TFTMathSubsystem
  - FloatProperty Temp_real_Variable  PropertyFlags=0x2 [ConstParm] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_4  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Projectile_45  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_45  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty K2Node_CustomEvent_Projectile_44  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_44  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_5  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Projectile_43  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_43  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_6  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Projectile_42  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_42  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_7  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Projectile_41  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_41  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_8  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty Temp_object_Variable_3  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - NameProperty K2Node_CustomEvent_EventName_27  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_27  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_27  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_9  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_26  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_26  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_26  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_10  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_25  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_25  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_25  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_11  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_4  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_2  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable_2  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_12  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Projectile_40  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_40  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty K2Node_CustomEvent_Projectile_39  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_39  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_13  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Projectile_38  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_38  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_14  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Projectile_37  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_37  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_15  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Projectile_36  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_36  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_16  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_5  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty Temp_object_Variable_6  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty CallFunc_GetTarget_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTMath.TFTMathSubsystem
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_17  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_24  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_24  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_24  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - NameProperty K2Node_CustomEvent_EventName_23  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_23  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_23  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_18  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_22  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_22  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_22  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_19  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_7  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_3  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable_3  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_20  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Projectile_35  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_35  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty K2Node_CustomEvent_Projectile_34  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_34  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_21  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Projectile_33  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_33  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_22  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Projectile_32  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_32  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_23  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Projectile_31  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_31  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_24  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_8  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty Temp_object_Variable_9  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - FloatProperty Temp_real_Variable_2  PropertyFlags=0x2 [ConstParm] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_25  PropertyFlags=0x0 [None] /Script/GameplayAbilities.WaitGameplayEventDelegate__DelegateSignature
  - StructProperty K2Node_CustomEvent_Payload_3  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEventData
  - StructProperty Temp_struct_Variable_4  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEventData
  - ObjectProperty CallFunc_WaitGameplayEvent_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.AbilityTask_WaitGameplayEvent
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_26  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_21  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_21  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_21  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - NameProperty K2Node_CustomEvent_EventName_20  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_20  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_20  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_27  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_19  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_19  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_19  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_28  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_10  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_5  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable_4  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_29  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - BoolProperty K2Node_SwitchName_CmpSuccess  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_CustomEvent_Projectile_30  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_30  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty K2Node_CustomEvent_Projectile_29  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_29  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_30  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Projectile_28  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_28  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_31  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Projectile_27  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_27  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_32  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Projectile_26  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_26  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_33  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_11  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty Temp_object_Variable_12  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty CallFunc_GetTarget_ReturnValue_2  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - NameProperty K2Node_CustomEvent_EventName_18  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_18  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_18  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_34  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_17  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_17  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_17  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_35  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_16  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_16  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_16  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_36  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_13  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_6  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable_5  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_37  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - BoolProperty K2Node_SwitchName_CmpSuccess_2  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_CustomEvent_Projectile_25  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_25  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty K2Node_CustomEvent_Projectile_24  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_24  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_38  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Projectile_23  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_23  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_39  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Projectile_22  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_22  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_40  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Projectile_21  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_21  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_41  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_14  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty Temp_object_Variable_15  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty CallFunc_GetTarget_ReturnValue_3  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty K2Node_CustomEvent_Payload_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEventData
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_42  PropertyFlags=0x0 [None] /Script/GameplayAbilities.WaitGameplayEventDelegate__DelegateSignature
  - StructProperty Temp_struct_Variable_7  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEventData
  - ObjectProperty CallFunc_WaitGameplayEvent_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.AbilityTask_WaitGameplayEvent
  - BoolProperty CallFunc_IsValid_ReturnValue_2  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_43  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_15  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_15  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_15  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - NameProperty K2Node_CustomEvent_EventName_14  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_14  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_14  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_44  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_13  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_13  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_13  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_45  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_16  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_8  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable_6  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetWorldSubsystem_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActorSubsystem
  - BoolProperty K2Node_SwitchName_CmpSuccess_3  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetWorldSubsystem_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTCombat.TFTCombatSubsystem
  - ObjectProperty K2Node_CustomEvent_Projectile_20  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_20  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_46  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Projectile_19  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_19  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_47  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Projectile_18  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_18  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_48  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Projectile_17  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_17  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_49  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Projectile_16  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_16  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_50  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_17  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty Temp_object_Variable_18  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty CallFunc_GetTarget_ReturnValue_4  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ArrayProperty K2Node_MakeArray_Array  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty Temp_struct_Variable_9  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty K2Node_MakeArray_Array_2  PropertyFlags=0x8000000 [ReferenceParm] 
  - ObjectProperty CallFunc_GetFirstActorFromTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty Temp_struct_Variable_10  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_GetFirstActorFromTargetData_ReturnValue_2  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTMath.TFTMathSubsystem
  - NameProperty K2Node_CustomEvent_EventName_12  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_12  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_12  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_51  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_11  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_11  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_11  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_52  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_10  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_10  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_10  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_53  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_19  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_11  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable_7  PropertyFlags=0x0 [None] 
  - FloatProperty Temp_real_Variable_3  PropertyFlags=0x2 [ConstParm] 
  - BoolProperty K2Node_SwitchName_CmpSuccess_4  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_WaitForChronoProjectile_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTAbilityTask_WaitForChronoProjectile
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_54  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - BoolProperty CallFunc_IsValid_ReturnValue_3  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_CustomEvent_Projectile_15  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_15  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty K2Node_CustomEvent_Projectile_14  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_14  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_55  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_56  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Projectile_13  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_13  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty K2Node_CustomEvent_Projectile_12  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_12  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_57  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_58  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Projectile_11  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_11  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty Temp_object_Variable_20  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty Temp_object_Variable_21  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_4  PropertyFlags=0x0 [None] /Script/TFTMath.TFTMathSubsystem
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_59  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_9  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_9  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_9  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - NameProperty K2Node_CustomEvent_EventName_8  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_8  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_8  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_60  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_7  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_7  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_7  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_61  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_22  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_12  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable_8  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_WaitForChronoProjectile_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTAbilityTask_WaitForChronoProjectile
  - BoolProperty CallFunc_IsValid_ReturnValue_4  PropertyFlags=0x0 [None] 
  - FloatProperty Temp_real_Variable_4  PropertyFlags=0x2 [ConstParm] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_62  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Projectile_10  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_10  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty K2Node_CustomEvent_Projectile_9  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_9  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_63  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_64  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Projectile_8  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_8  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty K2Node_CustomEvent_Projectile_7  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_7  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_65  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_66  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Projectile_6  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_6  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty Temp_object_Variable_23  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty Temp_object_Variable_24  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty CallFunc_CreateTargetRule_ReturnValue  PropertyFlags=0x80000 [InstancedReference] /Script/TFTTarget.TFTTargetRule
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_67  PropertyFlags=0x0 [None] /Script/GameplayAbilities.WaitDelayDelegate__DelegateSignature
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_68  PropertyFlags=0x0 [None] /Script/GameplayAbilities.WaitDelayDelegate__DelegateSignature
  - ArrayProperty K2Node_MakeArray_Array_3  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty Temp_struct_Variable_13  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_GetFirstActorFromTargetData_ReturnValue_3  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_5  PropertyFlags=0x0 [None] /Script/TFTMath.TFTMathSubsystem
  - NameProperty K2Node_CustomEvent_EventName_6  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_6  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_6  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_69  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_5  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_5  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_5  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_70  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_4  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_4  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_4  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_71  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_25  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_14  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable_9  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_72  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Projectile_5  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_5  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty K2Node_CustomEvent_Projectile_4  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_4  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_73  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Projectile_3  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_74  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Projectile_2  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_75  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Projectile  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_76  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_26  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty Temp_object_Variable_27  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - FloatProperty Temp_real_Variable_5  PropertyFlags=0x2 [ConstParm] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_77  PropertyFlags=0x0 [None] /Script/GameplayAbilities.WaitDelayDelegate__DelegateSignature
  - StructProperty K2Node_CustomEvent_Payload  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEventData
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_78  PropertyFlags=0x0 [None] /Script/GameplayAbilities.WaitGameplayEventDelegate__DelegateSignature
  - StructProperty Temp_struct_Variable_15  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEventData
  - ObjectProperty CallFunc_WaitGameplayEvent_ReturnValue_3  PropertyFlags=0x0 [None] /Script/GameplayAbilities.AbilityTask_WaitGameplayEvent
  - BoolProperty CallFunc_IsValid_ReturnValue_5  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_79  PropertyFlags=0x0 [None] /Script/GameplayAbilities.WaitDelayDelegate__DelegateSignature
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_6  PropertyFlags=0x0 [None] /Script/TFTAbility.TFTAbilitySubsystem
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_80  PropertyFlags=0x0 [None] /Script/GameplayAbilities.WaitDelayDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_3  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_3  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_81  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_2  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_2  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_82  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_83  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_28  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_16  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable_10  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_84  PropertyFlags=0x0 [None] /Script/TFTCombat.TFTWaitForChronoCombatTargetabilityChanged__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Target_3  PropertyFlags=0x2 [ConstParm] /Script/Engine.Actor
  - ObjectProperty K2Node_CustomEvent_ChronoTask_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty K2Node_CustomEvent_Target_2  PropertyFlags=0x2 [ConstParm] /Script/Engine.Actor
  - ObjectProperty K2Node_CustomEvent_ChronoTask_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_85  PropertyFlags=0x0 [None] /Script/TFTCombat.TFTWaitForChronoCombatTargetabilityChanged__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Target  PropertyFlags=0x2 [ConstParm] /Script/Engine.Actor
  - ObjectProperty K2Node_CustomEvent_ChronoTask  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_86  PropertyFlags=0x0 [None] /Script/TFTCombat.TFTWaitForChronoCombatTargetabilityChanged__DelegateSignature
  - ObjectProperty Temp_object_Variable_29  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty Temp_object_Variable_30  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_SpawnActorFromDataWithHandle_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActorHandle
  - ObjectProperty CallFunc_GetAvatarActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty K2Node_DynamicCast_AsTFTActor  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - BoolProperty K2Node_DynamicCast_bSuccess  PropertyFlags=0x0 [None] 
  - ArrayProperty K2Node_MakeArray_Array_4  PropertyFlags=0x8000000 [ReferenceParm] 
  - ObjectProperty CallFunc_GetArmyForActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - NameProperty Temp_name_Variable_11  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchName_CmpSuccess_5  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_GetAbilityLevel_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty Temp_struct_Variable_17  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty Temp_object_Variable_31  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue_2  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue_3  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_FindLookAtRotation_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Rotator
  - BoolProperty K2Node_SwitchInteger_CmpSuccess  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_GetForwardVector_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - ObjectProperty CallFunc_CreateTargetRule_ReturnValue_2  PropertyFlags=0x80000 [InstancedReference] /Script/TFTTarget.TFTTargetRule
  - StructProperty CallFunc_CreateTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_GetArmyForActor_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - StructProperty CallFunc_CreateTargetData_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty CallFunc_CreateTargetData_ReturnValue_3  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - IntProperty CallFunc_GetAbilityLevel_ReturnValue_2  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - NameProperty K2Node_CustomEvent_EventName_31  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_31  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_31  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - StructProperty CallFunc_AssignTagSetByCallerMagnitude_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - IntProperty CallFunc_GetAbilityLevel_ReturnValue_3  PropertyFlags=0x0 [None] 
  - ObjectProperty Temp_object_Variable_32  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue_2  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue_4  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - ObjectProperty Temp_object_Variable_33  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty CallFunc_GetArmyForActor_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - IntProperty CallFunc_Percent_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_87  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - IntProperty CallFunc_Add_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_CustomEvent_Target_4  PropertyFlags=0x2 [ConstParm] /Script/Engine.Actor
  - ObjectProperty K2Node_CustomEvent_ChronoTask_4  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty CallFunc_CreateTargetData_ReturnValue_4  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_88  PropertyFlags=0x0 [None] /Script/TFTCombat.TFTWaitForChronoCombatTargetabilityChanged__DelegateSignature
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue_3  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetAvatarActorFromActorInfo_ReturnValue_2  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - BoolProperty CallFunc_GreaterEqual_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetAvatarActorFromActorInfo_ReturnValue_3  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty CallFunc_CreateTargetData_ReturnValue_5  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - IntProperty CallFunc_GetAbilityLevel_ReturnValue_4  PropertyFlags=0x0 [None] 
  - ArrayProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue_4  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetFirstActorFromTargetData_ReturnValue_4  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_CustomEvent_Target_5  PropertyFlags=0x2 [ConstParm] /Script/Engine.Actor
  - ObjectProperty K2Node_CustomEvent_ChronoTask_5  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ArrayProperty CallFunc_Map_Keys_Keys  PropertyFlags=0x8000000 [ReferenceParm] 
  - IntProperty CallFunc_Array_Length_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_GetAbilityLevel_ReturnValue_5  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue_5  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_89  PropertyFlags=0x0 [None] /Script/TFTCombat.TFTWaitForChronoCombatTargetabilityChanged__DelegateSignature
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult_2  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY_2  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_CreateTargetData_ReturnValue_6  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_2  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_CustomEvent_Target_6  PropertyFlags=0x2 [ConstParm] /Script/Engine.Actor
  - ObjectProperty K2Node_CustomEvent_ChronoTask_6  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty CallFunc_GetArmyForActor_ReturnValue_4  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - StructProperty CallFunc_CreateTargetData_ReturnValue_7  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_90  PropertyFlags=0x0 [None] /Script/TFTCombat.TFTWaitForChronoCombatTargetabilityChanged__DelegateSignature
  - IntProperty CallFunc_GetAbilityLevel_ReturnValue_6  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_CreateTargetData_ReturnValue_8  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue_6  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_GetAbilityLevel_ReturnValue_7  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult_3  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY_3  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue_7  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult_4  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY_4  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_3  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_4  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_GetAbilityLevel_ReturnValue_8  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue_8  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetArmyForActor_ReturnValue_5  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult_5  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY_5  PropertyFlags=0x0 [None] 
  - StructProperty Temp_struct_Variable_18  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_GetFirstActorFromTargetData_ReturnValue_5  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_5  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Array_Index_Variable  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_CreateTargetData_ReturnValue_9  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_Array_Get_Item  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - BoolProperty CallFunc_IsValid_ReturnValue_6  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_GetAbilityLevel_ReturnValue_9  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_GetAbilityLevel_ReturnValue_10  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue_9  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue_10  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult_6  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY_6  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult_7  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY_7  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_6  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_7  PropertyFlags=0x0 [None] 
  - ArrayProperty K2Node_MakeArray_Array_5  PropertyFlags=0x8000000 [ReferenceParm] 
  - IntProperty CallFunc_GetAbilityLevel_ReturnValue_11  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue_11  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult_8  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY_8  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetArmyForActor_ReturnValue_6  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_8  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_CreateTargetData_ReturnValue_10  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_GetArmyForActor_ReturnValue_7  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - ObjectProperty CallFunc_GetArmyForActor_ReturnValue_8  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_7  PropertyFlags=0x0 [None] /Script/TFTTrait.TFTTraitSubsystem
  - StructProperty Temp_struct_Variable_19  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - IntProperty CallFunc_GetTraitLevelForArmy_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetFirstActorFromTargetData_ReturnValue_6  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue_12  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult_9  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY_9  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_9  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_GetAbilityLevel_ReturnValue_12  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_CreateTargetData_ReturnValue_11  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue_13  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_GetAbilityLevel_ReturnValue_13  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult_10  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY_10  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue_14  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult_11  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY_11  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_10  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_11  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Loop_Counter_Variable  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_GetAbilityLevel_ReturnValue_14  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue_15  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult_12  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY_12  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_12  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue_2  PropertyFlags=0x0 [None] 
  - ArrayProperty K2Node_MakeArray_Array_6  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue_5  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty Temp_struct_Variable_20  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_GetArmyForActor_ReturnValue_9  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - ObjectProperty CallFunc_GetFirstActorFromTargetData_ReturnValue_7  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - NameProperty K2Node_CustomEvent_EventName_32  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_32  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_32  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - IntProperty Temp_int_Loop_Counter_Variable_2  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue_3  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Array_Index_Variable_2  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Percent_IntInt_ReturnValue_2  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue_4  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_GetAbilityLevel_ReturnValue_15  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue_16  PropertyFlags=0x0 [None] 
  - ArrayProperty K2Node_MakeArray_Array_7  PropertyFlags=0x8000000 [ReferenceParm] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult_13  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY_13  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_13  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Loop_Counter_Variable_3  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_91  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - IntProperty CallFunc_Add_IntInt_ReturnValue_5  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Array_Index_Variable_3  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Percent_IntInt_ReturnValue_3  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue_6  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Loop_Counter_Variable_4  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue_7  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Array_Index_Variable_4  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_8  PropertyFlags=0x0 [None] /Script/TFTTrait.TFTTraitSubsystem
  - IntProperty CallFunc_GetTraitLevelForArmy_ReturnValue_2  PropertyFlags=0x0 [None] 
  - StructProperty Temp_struct_Variable_21  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue_17  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetFirstActorFromTargetData_ReturnValue_8  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult_14  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY_14  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_14  PropertyFlags=0x0 [None] 
  - NameProperty K2Node_CustomEvent_EventName_33  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_33  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_33  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty CallFunc_GetAvatarActorFromActorInfo_ReturnValue_4  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_GetArmyForActor_ReturnValue_10  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - ObjectProperty CallFunc_WaitGameplayEvent_ReturnValue_4  PropertyFlags=0x0 [None] /Script/GameplayAbilities.AbilityTask_WaitGameplayEvent
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_92  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - BoolProperty CallFunc_IsValid_ReturnValue_7  PropertyFlags=0x0 [None] 
  - StructProperty Temp_struct_Variable_22  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEventData
  - IntProperty CallFunc_Percent_IntInt_ReturnValue_4  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue_8  PropertyFlags=0x0 [None] 
  - ArrayProperty K2Node_MakeArray_Array_8  PropertyFlags=0x8000000 [ReferenceParm] 
  - ObjectProperty CallFunc_GetAvatarActorFromActorInfo_ReturnValue_5  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - IntProperty CallFunc_GetAbilityLevel_ReturnValue_16  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue_18  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult_15  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY_15  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_PlayChronoWithTargetActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - BoolProperty CallFunc_IsValid_ReturnValue_8  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_15  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ActiveGameplayEffectHandle
  - ObjectProperty CallFunc_SpawnObject_ReturnValue  PropertyFlags=0x80000 [InstancedReference] PkgImport(pkg=4,hash=11)
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue_6  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue_7  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_ProjectDistanceThroughTarget_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - ObjectProperty CallFunc_PlayChronoWithTargetLocation_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ByteProperty CallFunc_IsOverlappingTargetRules_Result  PropertyFlags=0x0 [None] /Script/TFTProjectile.EOverlapCondition
  - ObjectProperty CallFunc_IsOverlappingTargetRules_OverlappedActor  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - BoolProperty CallFunc_IsOverlappingTargetRules_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_16  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_9  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_WaitForChronoProjectile_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTAbilityTask_WaitForChronoProjectile
  - BoolProperty CallFunc_IsValid_ReturnValue_10  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_Payload_4  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEventData
  - StructProperty CallFunc_Map_Find_Value  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - BoolProperty CallFunc_Map_Find_ReturnValue  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_Map_Find_Value_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Map_Find_ReturnValue_2  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_93  PropertyFlags=0x0 [None] /Script/GameplayAbilities.WaitGameplayEventDelegate__DelegateSignature
  - StructProperty CallFunc_AssignTagSetByCallerMagnitude_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - StructProperty CallFunc_AssignTagSetByCallerMagnitude_ReturnValue_3  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - DoubleProperty CallFunc_Subtract_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Multiply_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - DoubleProperty CallFunc_FMax_ReturnValue  PropertyFlags=0x0 [None] 
  - ArrayProperty CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - ObjectProperty CallFunc_WaitGameplayEvent_ReturnValue_5  PropertyFlags=0x0 [None] /Script/GameplayAbilities.AbilityTask_WaitGameplayEvent
  - StructProperty Temp_struct_Variable_23  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEventData
  - BoolProperty CallFunc_IsValid_ReturnValue_11  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_MakeAttackSpec_AttackSpec  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - NameProperty Temp_name_Variable_12  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_PlayChronoWithTargetActor_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - BoolProperty CallFunc_IsValid_ReturnValue_12  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_WaitForChronoProjectile_ReturnValue_4  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTAbilityTask_WaitForChronoProjectile
  - BoolProperty CallFunc_IsValid_ReturnValue_13  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_Payload_5  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEventData
  - IntProperty CallFunc_GetAbilityLevel_ReturnValue_17  PropertyFlags=0x0 [None] 
  - ArrayProperty CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_94  PropertyFlags=0x0 [None] /Script/GameplayAbilities.WaitGameplayEventDelegate__DelegateSignature
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue_8  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty Temp_struct_Variable_24  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty Temp_object_Variable_34  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue_9  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_ProjectDistanceThroughTarget_ReturnValue_2  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - ByteProperty CallFunc_IsOverlappingTargetRules_Result_2  PropertyFlags=0x0 [None] /Script/TFTProjectile.EOverlapCondition
  - ObjectProperty CallFunc_IsOverlappingTargetRules_OverlappedActor_2  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - BoolProperty CallFunc_IsOverlappingTargetRules_ReturnValue_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_PlayChronoWithTargetLocation_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_17  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_14  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_WaitForChronoProjectile_ReturnValue_5  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTAbilityTask_WaitForChronoProjectile
  - BoolProperty CallFunc_IsValid_ReturnValue_15  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_Map_Find_Value_3  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Map_Find_ReturnValue_3  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Variable  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue_3  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - IntProperty CallFunc_GetAbilityLevel_ReturnValue_18  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue_19  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue_3  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - ObjectProperty CallFunc_WaitGameplayEvent_ReturnValue_6  PropertyFlags=0x0 [None] /Script/GameplayAbilities.AbilityTask_WaitGameplayEvent
  - StructProperty CallFunc_AssignTagSetByCallerMagnitude_ReturnValue_4  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - StructProperty CallFunc_AssignTagSetByCallerMagnitude_ReturnValue_5  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - BoolProperty CallFunc_IsValid_ReturnValue_16  PropertyFlags=0x0 [None] 
  - ArrayProperty CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue_2  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty Temp_struct_Variable_25  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEventData
  - IntProperty CallFunc_GetAbilityLevel_ReturnValue_19  PropertyFlags=0x0 [None] 
  - NameProperty K2Node_CustomEvent_EventName_37  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_37  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_37  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue_20  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult_16  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY_16  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_18  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue_4  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - BoolProperty CallFunc_Greater_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_95  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - IntProperty CallFunc_GetAbilityLevel_ReturnValue_20  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue_21  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue_5  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult_17  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY_17  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_19  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_GetAbilityLevel_ReturnValue_21  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue_22  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_AssignTagSetByCallerMagnitude_ReturnValue_6  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult_18  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY_18  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_GetAbilityLevel_ReturnValue_22  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue_23  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_20  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult_19  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY_19  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_21  PropertyFlags=0x0 [None] 
  - DoubleProperty K2Node_CustomEvent_MissileSpeed  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_GetAbilityLevel_ReturnValue_23  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue_24  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult_20  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY_20  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_22  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Map_Find_Value_4  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Map_Find_ReturnValue_4  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Map_Find_Value_5  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Map_Find_ReturnValue_5  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_EqualEqual_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue_9  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue_25  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_9  PropertyFlags=0x0 [None] /Script/TFTAbility.TFTAbilitySubsystem
  - BoolProperty CallFunc_Less_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_BooleanAND_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_GetAbilityLevel_ReturnValue_24  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue_26  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult_21  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY_21  PropertyFlags=0x0 [None] 
  - NameProperty K2Node_CustomEvent_EventName_38  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_38  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_38  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_23  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_Payload_6  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEventData
  - ObjectProperty CallFunc_GetAvatarActorFromActorInfo_ReturnValue_6  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_GetArmyForActor_ReturnValue_11  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - ObjectProperty CallFunc_PlayChronoWithTargetActor_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_96  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTCombat.TFTAbilityTask_WaitForChronoCombatTargetabilityChanged
  - ObjectProperty CallFunc_WaitForChronoProjectile_ReturnValue_6  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTAbilityTask_WaitForChronoProjectile
  - BoolProperty CallFunc_IsValid_ReturnValue_17  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_18  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_19  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue_6  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_97  PropertyFlags=0x0 [None] /Script/GameplayAbilities.WaitGameplayEventDelegate__DelegateSignature
  - StructProperty CallFunc_CreateTargetData_ReturnValue_12  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - IntProperty CallFunc_GetAbilityLevel_ReturnValue_25  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue_27  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue_4  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - IntProperty CallFunc_GetAbilityLevel_ReturnValue_26  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_AssignTagSetByCallerMagnitude_ReturnValue_7  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - StructProperty CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ActiveGameplayEffectHandle
  - StructProperty CallFunc_AssignTagSetByCallerMagnitude_ReturnValue_8  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - ArrayProperty CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue_3  PropertyFlags=0x8000000 [ReferenceParm] 
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue_28  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_AssignTagSetByCallerMagnitude_ReturnValue_9  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - StructProperty CallFunc_CreateTargetData_ReturnValue_13  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue_4  PropertyFlags=0x8000000 [ReferenceParm] 
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue_29  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_AssignTagSetByCallerMagnitude_ReturnValue_10  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue_10  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - ArrayProperty CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue_5  PropertyFlags=0x8000000 [ReferenceParm] 
  - NameProperty K2Node_CustomEvent_EventName_39  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_39  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_39  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ByteProperty CallFunc_IsOverlappingTargetRules_Result_3  PropertyFlags=0x0 [None] /Script/TFTProjectile.EOverlapCondition
  - ObjectProperty CallFunc_IsOverlappingTargetRules_OverlappedActor_3  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - BoolProperty CallFunc_IsOverlappingTargetRules_ReturnValue_3  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_Map_Find_Value_6  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Map_Find_ReturnValue_6  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_24  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_GetAbilityLevel_ReturnValue_27  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue_7  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue_30  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue_5  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_98  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - StructProperty CallFunc_AssignTagSetByCallerMagnitude_ReturnValue_11  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - StructProperty CallFunc_AssignTagSetByCallerMagnitude_ReturnValue_12  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - ArrayProperty CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue_6  PropertyFlags=0x8000000 [ReferenceParm] 
  - IntProperty CallFunc_GetAbilityLevel_ReturnValue_28  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue_31  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Greater_DoubleDouble_ReturnValue_2  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult_22  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY_22  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_25  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue_11  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - ByteProperty CallFunc_IsOverlappingTargetRules_Result_4  PropertyFlags=0x0 [None] /Script/TFTProjectile.EOverlapCondition
  - ObjectProperty CallFunc_IsOverlappingTargetRules_OverlappedActor_4  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - BoolProperty CallFunc_IsOverlappingTargetRules_ReturnValue_4  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_Map_Find_Value_7  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Map_Find_ReturnValue_7  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_26  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Subtract_DoubleDouble_ReturnValue_2  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_FMax_ReturnValue_2  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue_8  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - IntProperty CallFunc_GetAbilityLevel_ReturnValue_29  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue_32  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue_6  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - IntProperty Temp_int_Array_Index_Variable_5  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_AssignTagSetByCallerMagnitude_ReturnValue_13  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - StructProperty CallFunc_AssignTagSetByCallerMagnitude_ReturnValue_14  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - ArrayProperty CallFunc_Map_Keys_Keys_2  PropertyFlags=0x8000000 [ReferenceParm] 
  - ArrayProperty CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue_7  PropertyFlags=0x8000000 [ReferenceParm] 
  - ObjectProperty CallFunc_Array_Get_Item_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - IntProperty CallFunc_Array_Length_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_20  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_GetJhinASScalar_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetActor_Actor  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - EnumProperty CallFunc_GetActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTBase.ETFTValidResult
  - DoubleProperty CallFunc_SafeDivide_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_27  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_WaitDelay_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.AbilityTask_WaitDelay
  - ObjectProperty CallFunc_PlayChronoWithTargetActorFixedDuration_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - BoolProperty CallFunc_IsValid_ReturnValue_21  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_22  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue_9  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - BoolProperty CallFunc_SetLocation_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_DynamicCast_AsTFTActor_2  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - BoolProperty K2Node_DynamicCast_bSuccess_2  PropertyFlags=0x0 [None] 
  - EnumProperty CallFunc_AddActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.ETFTArmyGrantResult
  - DoubleProperty CallFunc_GetJhinASScalar_ReturnValue_2  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_GetJhinASScalar_ReturnValue_3  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_GetJhinASScalar_ReturnValue_4  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_GetJhinASScalar_ReturnValue_5  PropertyFlags=0x0 [None] 
  - StructProperty Temp_struct_Variable_26  PropertyFlags=0x2 [ConstParm] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - BoolProperty CallFunc_Greater_DoubleDouble_ReturnValue_3  PropertyFlags=0x0 [None] 
  - StructProperty Temp_struct_Variable_27  PropertyFlags=0x2 [ConstParm] /Script/GameplayTags.GameplayTagContainer
  - DoubleProperty CallFunc_GetJhinASScalar_ReturnValue_6  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_SafeDivide_ReturnValue_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_WaitDelay_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.AbilityTask_WaitDelay
  - BoolProperty CallFunc_IsValid_ReturnValue_23  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Greater_DoubleDouble_ReturnValue_4  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetWorldSubsystem_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTCombat.TFTCombatSubsystem
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue_12  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty Temp_struct_Variable_28  PropertyFlags=0x2 [ConstParm] /Script/GameplayTags.GameplayTagContainer
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue_13  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_ProjectDistanceThroughTarget_ReturnValue_3  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - ObjectProperty CallFunc_PlayChronoWithTargetLocation_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ByteProperty CallFunc_IsOverlappingTargetRules_Result_5  PropertyFlags=0x0 [None] /Script/TFTProjectile.EOverlapCondition
  - ObjectProperty CallFunc_IsOverlappingTargetRules_OverlappedActor_5  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - BoolProperty CallFunc_IsOverlappingTargetRules_ReturnValue_5  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_28  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_24  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_WaitForChronoProjectile_ReturnValue_7  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTAbilityTask_WaitForChronoProjectile
  - BoolProperty CallFunc_IsValid_ReturnValue_25  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetWorldSubsystem_ReturnValue_4  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActorSubsystem
  - FloatProperty CallFunc_Map_Find_Value_8  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Map_Find_ReturnValue_8  PropertyFlags=0x0 [None] 
  - NameProperty Temp_name_Variable_13  PropertyFlags=0x0 [None] 
  - StructProperty Temp_struct_Variable_29  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - BoolProperty K2Node_SwitchName_CmpSuccess_6  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Subtract_DoubleDouble_ReturnValue_3  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_FMax_ReturnValue_3  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue_10  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - IntProperty CallFunc_GetAbilityLevel_ReturnValue_30  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue_33  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue_7  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - StructProperty CallFunc_AssignTagSetByCallerMagnitude_ReturnValue_15  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - ObjectProperty Temp_object_Variable_35  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - BoolProperty CallFunc_Map_Remove_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_Map_Find_Value_9  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActorHandle
  - BoolProperty CallFunc_Map_Find_ReturnValue_9  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetAvatarActorFromActorInfo_ReturnValue_7  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty CallFunc_CreateTargetData_ReturnValue_14  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_GetActor_Actor_2  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - EnumProperty CallFunc_GetActor_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTBase.ETFTValidResult
  - ArrayProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_2  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_29  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetFirstActorFromTargetData_ReturnValue_9  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty K2Node_DynamicCast_AsTFTActor_3  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - BoolProperty K2Node_DynamicCast_bSuccess_3  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_RemoveActor_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_RemoveActorFromCombat_ReturnValue  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_MakeLiteralByte_ReturnValue  PropertyFlags=0x0 [None] None
  - DoubleProperty CallFunc_GetJhinASScalar_ReturnValue_7  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_SafeDivide_ReturnValue_3  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_WaitDelay_ReturnValue_3  PropertyFlags=0x0 [None] /Script/GameplayAbilities.AbilityTask_WaitDelay
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue_34  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_26  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_GreaterEqual_DoubleDouble_ReturnValue_2  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_3  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ActiveGameplayEffectHandle
  - StructProperty Temp_struct_Variable_30  PropertyFlags=0x2 [ConstParm] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - DoubleProperty CallFunc_GetJhinASScalar_ReturnValue_8  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_SafeDivide_ReturnValue_4  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_WaitDelay_ReturnValue_4  PropertyFlags=0x0 [None] /Script/GameplayAbilities.AbilityTask_WaitDelay
  - ObjectProperty CallFunc_GetAvatarActorFromActorInfo_ReturnValue_8  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTCombat.TFTAbilityTask_WaitForChronoCombatTargetabilityChanged
  - BoolProperty CallFunc_IsValid_ReturnValue_27  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_28  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_4  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ActiveGameplayEffectHandle
  - NameProperty K2Node_CustomEvent_EventName_34  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_34  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_34  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_31  PropertyFlags=0x2 [ConstParm] /Script/GameplayTags.GameplayTagContainer
  - DoubleProperty CallFunc_GetJhinASScalar_ReturnValue_9  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_SafeDivide_ReturnValue_5  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_GetFloatAttribute_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_WaitDelay_ReturnValue_5  PropertyFlags=0x0 [None] /Script/GameplayAbilities.AbilityTask_WaitDelay
  - BoolProperty CallFunc_NearlyEqual_FloatFloat_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_29  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_5  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ActiveGameplayEffectHandle
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_99  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - DoubleProperty CallFunc_Subtract_DoubleDouble_ReturnValue_4  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Multiply_DoubleDouble_ReturnValue_2  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Subtract_DoubleDouble_ReturnValue_5  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_FMax_ReturnValue_4  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Multiply_DoubleDouble_ReturnValue_3  PropertyFlags=0x0 [None] 
  - NameProperty K2Node_CustomEvent_EventName_35  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_35  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_35  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DoubleProperty CallFunc_FMax_ReturnValue_5  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Multiply_DoubleDouble_ReturnValue_4  PropertyFlags=0x0 [None] 
  - StructProperty Temp_struct_Variable_32  PropertyFlags=0x2 [ConstParm] /Script/GameplayTags.GameplayTagContainer
  - StructProperty CallFunc_AssignTagSetByCallerMagnitude_ReturnValue_16  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - StructProperty CallFunc_AssignTagSetByCallerMagnitude_ReturnValue_17  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - IntProperty Temp_int_Loop_Counter_Variable_5  PropertyFlags=0x0 [None] 
  - ArrayProperty CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue_8  PropertyFlags=0x8000000 [ReferenceParm] 
  - BoolProperty CallFunc_Less_IntInt_ReturnValue_2  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue_10  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_MakeLiteralByte_ReturnValue_2  PropertyFlags=0x0 [None] None
  - ArrayProperty CallFunc_Map_Keys_Keys_3  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_Array_Get_Item_3  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActorHandle
  - IntProperty CallFunc_Array_Length_ReturnValue_3  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetActor_Actor_3  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - EnumProperty CallFunc_GetActor_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTBase.ETFTValidResult
  - BoolProperty CallFunc_Less_IntInt_ReturnValue_3  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_30  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_PlayChronoWithTargetActor_ReturnValue_4  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - BoolProperty CallFunc_IsValid_ReturnValue_30  PropertyFlags=0x0 [None] 
  - ArrayProperty CallFunc_Map_Keys_Keys_4  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_Array_Get_Item_4  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActorHandle
  - ObjectProperty CallFunc_GetActor_Actor_4  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - EnumProperty CallFunc_GetActor_ReturnValue_4  PropertyFlags=0x0 [None] /Script/TFTBase.ETFTValidResult
  - IntProperty CallFunc_Array_Length_ReturnValue_4  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_31  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_IntInt_ReturnValue_4  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_PlayChronoWithTargetActor_ReturnValue_5  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - BoolProperty CallFunc_IsValid_ReturnValue_31  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_WaitForChronoProjectile_ReturnValue_8  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTAbilityTask_WaitForChronoProjectile
  - BoolProperty CallFunc_IsValid_ReturnValue_32  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Array_Length_ReturnValue_5  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_Map_Find_Value_10  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActorHandle
  - BoolProperty CallFunc_Map_Find_ReturnValue_10  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_Map_Find_Value_11  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - BoolProperty CallFunc_Map_Find_ReturnValue_11  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetActor_Actor_5  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - EnumProperty CallFunc_GetActor_ReturnValue_5  PropertyFlags=0x0 [None] /Script/TFTBase.ETFTValidResult
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_32  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_PlayChronoWithTargetActor_ReturnValue_6  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - BoolProperty CallFunc_IsValid_ReturnValue_33  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_WaitForChronoProjectile_ReturnValue_9  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTAbilityTask_WaitForChronoProjectile
  - BoolProperty CallFunc_IsValid_ReturnValue_34  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_Map_Find_Value_12  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActorHandle
  - BoolProperty CallFunc_Map_Find_ReturnValue_12  PropertyFlags=0x0 [None] 
  - ArrayProperty CallFunc_Map_Keys_Keys_5  PropertyFlags=0x8000000 [ReferenceParm] 
  - BoolProperty CallFunc_Map_Remove_ReturnValue_2  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_Array_Get_Item_5  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActorHandle
  - IntProperty CallFunc_Array_Length_ReturnValue_6  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetActor_Actor_6  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - EnumProperty CallFunc_GetActor_ReturnValue_6  PropertyFlags=0x0 [None] /Script/TFTBase.ETFTValidResult
  - BoolProperty CallFunc_Less_IntInt_ReturnValue_5  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_33  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue_14  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - IntProperty CallFunc_Array_Length_ReturnValue_7  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_ProjectDistanceThroughTarget_ReturnValue_4  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - ObjectProperty CallFunc_PlayChronoWithTargetLocation_ReturnValue_4  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty CallFunc_GetActor_Actor_7  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - EnumProperty CallFunc_GetActor_ReturnValue_7  PropertyFlags=0x0 [None] /Script/TFTBase.ETFTValidResult
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_34  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_PlayChronoWithTargetActor_ReturnValue_7  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - BoolProperty CallFunc_IsValid_ReturnValue_35  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_36  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_Map_Find_Value_13  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - BoolProperty CallFunc_Map_Find_ReturnValue_13  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_Map_Find_Value_14  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActorHandle
  - BoolProperty CallFunc_Map_Find_ReturnValue_14  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetActor_Actor_8  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - EnumProperty CallFunc_GetActor_ReturnValue_8  PropertyFlags=0x0 [None] /Script/TFTBase.ETFTValidResult
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_35  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue_15  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_ProjectDistanceThroughTarget_ReturnValue_5  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_CreateTargetData_ReturnValue_15  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_PlayChronoWithTargetLocation_ReturnValue_5  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - BoolProperty CallFunc_IsValid_ReturnValue_37  PropertyFlags=0x0 [None] 
  - NameProperty K2Node_CustomEvent_EventName_36  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_36  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_36  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_100  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - StructProperty CallFunc_Conv_DoubleToVector_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_101  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - StructProperty CallFunc_Multiply_VectorVector_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_Conv_DoubleToVector_ReturnValue_2  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_Multiply_VectorVector_ReturnValue_2  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_10  PropertyFlags=0x0 [None] /Script/TFTTrait.TFTTraitSubsystem
  - StructProperty CallFunc_RotateAngleAxis_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - IntProperty CallFunc_GetTraitLevelForArmy_ReturnValue_3  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_Add_VectorVector_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue_35  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult_23  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY_23  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_RotateAngleAxis_ReturnValue_2  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_Add_VectorVector_ReturnValue_2  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_36  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_RotateAngleAxis_ReturnValue_3  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_RotateAngleAxis_ReturnValue_4  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_Add_VectorVector_ReturnValue_3  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_Add_VectorVector_ReturnValue_4  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty Temp_struct_Variable_33  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty K2Node_MakeArray_Array_9  PropertyFlags=0x8000000 [ReferenceParm] 
  - ObjectProperty CallFunc_GetFirstActorFromTargetData_ReturnValue_10  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty CallFunc_Map_Find_Value_15  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActorHandle
  - BoolProperty CallFunc_Map_Find_ReturnValue_15  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Map_Remove_ReturnValue_3  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetActor_Actor_9  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - EnumProperty CallFunc_GetActor_ReturnValue_9  PropertyFlags=0x0 [None] /Script/TFTBase.ETFTValidResult
  - BoolProperty CallFunc_Map_Remove_ReturnValue_4  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_37  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_DynamicCast_AsTFTActor_4  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - BoolProperty K2Node_DynamicCast_bSuccess_4  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_RemoveActor_ReturnValue_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_11  PropertyFlags=0x0 [None] /Script/TFTTrait.TFTTraitSubsystem
  - BoolProperty CallFunc_RemoveActorFromCombat_ReturnValue_2  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_GetTraitLevelForArmy_ReturnValue_4  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue_36  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_12  PropertyFlags=0x0 [None] /Script/TFTTrait.TFTTraitSubsystem
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult_24  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY_24  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_GetTraitLevelForArmy_ReturnValue_5  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue_37  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_38  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult_25  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY_25  PropertyFlags=0x0 [None] 
  - StructProperty Temp_struct_Variable_34  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_GetFirstActorFromTargetData_ReturnValue_11  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_39  PropertyFlags=0x0 [None] 
  - ArrayProperty K2Node_MakeArray_Array_10  PropertyFlags=0x8000000 [ReferenceParm] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_13  PropertyFlags=0x0 [None] /Script/TFTTrait.TFTTraitSubsystem
  - StructProperty Temp_struct_Variable_35  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - IntProperty CallFunc_GetTraitLevelForArmy_ReturnValue_6  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetFirstActorFromTargetData_ReturnValue_12  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue_38  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult_26  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY_26  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_40  PropertyFlags=0x0 [None] 
  - ArrayProperty K2Node_MakeArray_Array_11  PropertyFlags=0x8000000 [ReferenceParm] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_14  PropertyFlags=0x0 [None] /Script/TFTTrait.TFTTraitSubsystem
  - StructProperty Temp_struct_Variable_36  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - IntProperty CallFunc_GetTraitLevelForArmy_ReturnValue_7  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetFirstActorFromTargetData_ReturnValue_13  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue_39  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult_27  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY_27  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_41  PropertyFlags=0x0 [None] 
  - ArrayProperty K2Node_MakeArray_Array_12  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty Temp_struct_Variable_37  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_GetFirstActorFromTargetData_ReturnValue_14  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ArrayProperty K2Node_MakeArray_Array_13  PropertyFlags=0x8000000 [ReferenceParm] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_15  PropertyFlags=0x0 [None] /Script/TFTTrait.TFTTraitSubsystem
  - StructProperty Temp_struct_Variable_38  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - IntProperty CallFunc_GetTraitLevelForArmy_ReturnValue_8  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetFirstActorFromTargetData_ReturnValue_15  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue_40  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult_28  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY_28  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_42  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_SetScalarParameter_Value_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_ApplyCaptivate_Duration_ImplicitCast  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_MakeOutgoingGameplayEffectSpec_Level_ImplicitCast  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_MakeOutgoingGameplayEffectSpec_Level_ImplicitCast_2  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_ApplyCaptivate_Duration_ImplicitCast_2  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_GreaterEqual_DoubleDouble_B_ImplicitCast  PropertyFlags=0x0 [None] 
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
  - FloatProperty CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_11  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_12  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_13  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_14  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_15  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Multiply_DoubleDouble_A_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Subtract_DoubleDouble_B_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_FMax_B_ImplicitCast  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_Map_Add_Value_ImplicitCast  PropertyFlags=0x2 [ConstParm] 
  - DoubleProperty CallFunc_ApplyCaptivate_Duration_ImplicitCast_3  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Multiply_DoubleDouble_A_ImplicitCast_2  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_FMax_B_ImplicitCast_2  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_ApplyCaptivate_Duration_ImplicitCast_4  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_MakeOutgoingGameplayEffectSpec_Level_ImplicitCast_3  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_16  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Greater_DoubleDouble_A_ImplicitCast  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_17  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_18  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_19  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_20  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Less_DoubleDouble_B_ImplicitCast  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_21  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_ApplyCaptivate_Duration_ImplicitCast_5  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_MakeOutgoingGameplayEffectSpec_Level_ImplicitCast_4  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_AssignTagSetByCallerMagnitude_Magnitude_ImplicitCast  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_AssignTagSetByCallerMagnitude_Magnitude_ImplicitCast_2  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Multiply_DoubleDouble_A_ImplicitCast_3  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_MakeOutgoingGameplayEffectSpec_Level_ImplicitCast_5  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_ApplyCaptivate_Duration_ImplicitCast_6  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Greater_DoubleDouble_A_ImplicitCast_2  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_22  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Subtract_DoubleDouble_A_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Subtract_DoubleDouble_B_ImplicitCast_2  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_FMax_B_ImplicitCast_3  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_Map_Add_Value_ImplicitCast_2  PropertyFlags=0x2 [ConstParm] 
  - DoubleProperty CallFunc_ApplyCaptivate_Duration_ImplicitCast_7  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_MakeOutgoingGameplayEffectSpec_Level_ImplicitCast_6  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_WaitDelay_Time_ImplicitCast  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_PlayChronoWithTargetActor_Speed_ImplicitCast  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_PlayChronoWithTargetActor_Speed_ImplicitCast_2  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_PlayChronoWithTargetLocation_Speed_ImplicitCast  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_PlayChronoWithTargetLocation_Speed_ImplicitCast_2  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Greater_DoubleDouble_A_ImplicitCast_3  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_WaitDelay_Time_ImplicitCast_2  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Greater_DoubleDouble_A_ImplicitCast_4  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Multiply_DoubleDouble_A_ImplicitCast_4  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Subtract_DoubleDouble_A_ImplicitCast_2  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Subtract_DoubleDouble_B_ImplicitCast_3  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_FMax_B_ImplicitCast_4  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_Map_Add_Value_ImplicitCast_3  PropertyFlags=0x2 [ConstParm] 
  - FloatProperty CallFunc_MakeOutgoingGameplayEffectSpec_Level_ImplicitCast_7  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_ApplyCaptivate_Duration_ImplicitCast_8  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_WaitDelay_Time_ImplicitCast_3  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_GreaterEqual_DoubleDouble_B_ImplicitCast_2  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_WaitDelay_Time_ImplicitCast_4  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_WaitDelay_Time_ImplicitCast_5  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_NearlyEqual_FloatFloat_A_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Subtract_DoubleDouble_B_ImplicitCast_4  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Subtract_DoubleDouble_B_ImplicitCast_5  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_Map_Add_Value_ImplicitCast_4  PropertyFlags=0x2 [ConstParm] 
  - DoubleProperty CallFunc_FMax_B_ImplicitCast_5  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_Map_Add_Value_ImplicitCast_5  PropertyFlags=0x2 [ConstParm] 
  - DoubleProperty CallFunc_Multiply_DoubleDouble_B_ImplicitCast  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_AssignTagSetByCallerMagnitude_Magnitude_ImplicitCast_3  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_23  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_24  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_25  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_26  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_27  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_28  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_SetScalarParameter_Value_ImplicitCast_2  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(48204)
  computedGoto(Local:EntryPoint@9)
  Let[Temp_name_Variable@9] Local:Temp_name_Variable@9 = Local:K2Node_CustomEvent_EventName_30@9
  Let[Temp_struct_Variable@9] Local:Temp_struct_Variable@9 = Local:K2Node_CustomEvent_EventData_30@9
  LetObj: Local:Temp_object_Variable@9 = Local:K2Node_CustomEvent_EventChronoTask_30@9
  popFlow
  Let[Temp_name_Variable@9] Local:Temp_name_Variable@9 = Local:K2Node_CustomEvent_EventName_29@9
  Let[Temp_struct_Variable@9] Local:Temp_struct_Variable@9 = Local:K2Node_CustomEvent_EventData_29@9
  LetObj: Local:Temp_object_Variable@9 = Local:K2Node_CustomEvent_EventChronoTask_29@9
  popFlow
  Let[Temp_name_Variable@9] Local:Temp_name_Variable@9 = Local:K2Node_CustomEvent_EventName_28@9
  Let[Temp_struct_Variable@9] Local:Temp_struct_Variable@9 = Local:K2Node_CustomEvent_EventData_28@9
  LetObj: Local:Temp_object_Variable@9 = Local:K2Node_CustomEvent_EventChronoTask_28@9
  popFlow
  LetObj: Local:Temp_object_Variable_3@9 = Local:K2Node_CustomEvent_Projectile_45@9
  LetObj: Local:Temp_object_Variable_2@9 = Local:K2Node_CustomEvent_ProjectileChronoTask_45@9
  popFlow
  LetObj: Local:Temp_object_Variable_3@9 = Local:K2Node_CustomEvent_Projectile_44@9
  LetObj: Local:Temp_object_Variable_2@9 = Local:K2Node_CustomEvent_ProjectileChronoTask_44@9
  popFlow
  LetObj: Local:Temp_object_Variable_3@9 = Local:K2Node_CustomEvent_Projectile_43@9
  LetObj: Local:Temp_object_Variable_2@9 = Local:K2Node_CustomEvent_ProjectileChronoTask_43@9
  popFlow
  LetObj: Local:Temp_object_Variable_3@9 = Local:K2Node_CustomEvent_Projectile_42@9
  LetObj: Local:Temp_object_Variable_2@9 = Local:K2Node_CustomEvent_ProjectileChronoTask_42@9
  LetBool: Local:CallFunc_IsOverlappingTargetRules_ReturnValue@9 = Context(Local:Temp_object_Variable_3@9 RValue=CallFunc_IsOverlappingTargetRules_ReturnValue@9 skip=37 -> TFTProjectile.IsOverlappingTargetRules(Inst:AllEnemies@1, Local:CallFunc_IsOverlappingTargetRules_Result@9, Local:CallFunc_IsOverlappingTargetRules_OverlappedActor@9, <endparms>))
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_16@9 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_IsOverlappingTargetRules_Result@9, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_16@9) goto 507
  popFlow
  Let[CallFunc_GetAbilityLevel_ReturnValue_23@9] Local:CallFunc_GetAbilityLevel_ReturnValue_23@9 = GameplayAbility.GetAbilityLevel(<endparms>)
  Let[CallFunc_Conv_IntToDouble_ReturnValue_24@9] Local:CallFunc_Conv_IntToDouble_ReturnValue_24@9 = KismetMathLibrary.Conv_IntToDouble(Local:CallFunc_GetAbilityLevel_ReturnValue_23@9, <endparms>)
  Let[@0] Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_20@9 = Cast(3, Local:CallFunc_Conv_IntToDouble_ReturnValue_24@9)
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=21,hash=31)), NameConst(DamageReductionPerHit), Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_20@9, Local:CallFunc_EvaluateCurveTableRow_OutResult_20@9, Local:CallFunc_EvaluateCurveTableRow_OutXY_20@9, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_22@9 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult_20@9, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_22@9) goto 708
  popFlow
  Let[DamageReductionPerHit@1] Inst:DamageReductionPerHit@1 = Local:CallFunc_EvaluateCurveTableRow_OutXY_20@9
  Let[CallFunc_GetAbilityLevel_ReturnValue_15@9] Local:CallFunc_GetAbilityLevel_ReturnValue_15@9 = GameplayAbility.GetAbilityLevel(<endparms>)
  Let[CallFunc_Conv_IntToDouble_ReturnValue_16@9] Local:CallFunc_Conv_IntToDouble_ReturnValue_16@9 = KismetMathLibrary.Conv_IntToDouble(Local:CallFunc_GetAbilityLevel_ReturnValue_15@9, <endparms>)
  Let[@0] Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_13@9 = Cast(3, Local:CallFunc_Conv_IntToDouble_ReturnValue_16@9)
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=21,hash=31)), NameConst(MinDamagePercent), Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_13@9, Local:CallFunc_EvaluateCurveTableRow_OutResult_13@9, Local:CallFunc_EvaluateCurveTableRow_OutXY_13@9, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_13@9 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult_13@9, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_13@9) goto 936
  popFlow
  Let[MinDamagePercent@1] Inst:MinDamagePercent@1 = Local:CallFunc_EvaluateCurveTableRow_OutXY_13@9
  LetBool: Local:CallFunc_Map_Find_ReturnValue@9 = Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=CallFunc_Map_Find_ReturnValue@9 skip=37 -> BlueprintMapLibrary.Map_Find(Inst:ChronoToDamageSpecMap@1, Local:Temp_object_Variable_2@9, Local:CallFunc_Map_Find_Value@9, <endparms>))
  LetBool: Local:CallFunc_Map_Find_ReturnValue_2@9 = Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=CallFunc_Map_Find_ReturnValue_2@9 skip=37 -> BlueprintMapLibrary.Map_Find(Inst:ChronoToDamageMultiplierMap@1, Local:Temp_object_Variable_2@9, Local:CallFunc_Map_Find_Value_2@9, <endparms>))
  Let[CallFunc_AssignTagSetByCallerMagnitude_ReturnValue_2@9] Local:CallFunc_AssignTagSetByCallerMagnitude_ReturnValue_2@9 = AbilitySystemBlueprintLibrary.AssignTagSetByCallerMagnitude(Local:CallFunc_Map_Find_Value@9, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Damage.DamageAmountSpecifier.Multiplier)}, Local:CallFunc_Map_Find_Value_2@9, <endparms>)
  LetBool: Local:CallFunc_Map_Find_ReturnValue_2@9 = Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=CallFunc_Map_Find_ReturnValue_2@9 skip=37 -> BlueprintMapLibrary.Map_Find(Inst:ChronoToDamageMultiplierMap@1, Local:Temp_object_Variable_2@9, Local:CallFunc_Map_Find_Value_2@9, <endparms>))
  Let[CallFunc_AssignTagSetByCallerMagnitude_ReturnValue_3@9] Local:CallFunc_AssignTagSetByCallerMagnitude_ReturnValue_3@9 = AbilitySystemBlueprintLibrary.AssignTagSetByCallerMagnitude(Local:CallFunc_AssignTagSetByCallerMagnitude_ReturnValue_2@9, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Damage.SetByCaller.OnHitEffectivenessMultiplier)}, Local:CallFunc_Map_Find_Value_2@9, <endparms>)
  LetBool: Local:CallFunc_Map_Find_ReturnValue_2@9 = Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=CallFunc_Map_Find_ReturnValue_2@9 skip=37 -> BlueprintMapLibrary.Map_Find(Inst:ChronoToDamageMultiplierMap@1, Local:Temp_object_Variable_2@9, Local:CallFunc_Map_Find_Value_2@9, <endparms>))
  Let[@0] Local:CallFunc_Subtract_DoubleDouble_B_ImplicitCast@9 = Cast(4, Inst:DamageReductionPerHit@1)
  Let[CallFunc_Subtract_DoubleDouble_ReturnValue@9] Local:CallFunc_Subtract_DoubleDouble_ReturnValue@9 = KismetMathLibrary.Subtract_DoubleDouble(1.0, Local:CallFunc_Subtract_DoubleDouble_B_ImplicitCast@9, <endparms>)
  Let[@0] Local:CallFunc_Multiply_DoubleDouble_A_ImplicitCast@9 = Cast(4, Local:CallFunc_Map_Find_Value_2@9)
  Let[CallFunc_Multiply_DoubleDouble_ReturnValue@9] Local:CallFunc_Multiply_DoubleDouble_ReturnValue@9 = KismetMathLibrary.Multiply_DoubleDouble(Local:CallFunc_Multiply_DoubleDouble_A_ImplicitCast@9, Local:CallFunc_Subtract_DoubleDouble_ReturnValue@9, <endparms>)
  Let[@0] Local:CallFunc_FMax_B_ImplicitCast@9 = Cast(4, Inst:MinDamagePercent@1)
  Let[CallFunc_FMax_ReturnValue@9] Local:CallFunc_FMax_ReturnValue@9 = KismetMathLibrary.FMax(Local:CallFunc_Multiply_DoubleDouble_ReturnValue@9, Local:CallFunc_FMax_B_ImplicitCast@9, <endparms>)
  Let[@0] Local:CallFunc_Map_Add_Value_ImplicitCast@9 = Cast(3, Local:CallFunc_FMax_ReturnValue@9)
  Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=<None>@0 skip=37 -> BlueprintMapLibrary.Map_Add(Inst:ChronoToDamageMultiplierMap@1, Local:Temp_object_Variable_2@9, Local:CallFunc_Map_Add_Value_ImplicitCast@9, <endparms>))
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue@9] Local:CallFunc_CreateTargetDataWithActor_ReturnValue@9 = TFTTargetLibrary.CreateTargetDataWithActor(Inst:Jhin@1, Local:CallFunc_IsOverlappingTargetRules_OverlappedActor@9, <endparms>)
  Let[CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue@9] Local:CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue@9 = GameplayAbility.K2_ApplyGameplayEffectSpecToTarget(Local:CallFunc_AssignTagSetByCallerMagnitude_ReturnValue_3@9, Local:CallFunc_CreateTargetDataWithActor_ReturnValue@9, <endparms>)
  popFlow
  LetObj: Local:Temp_object_Variable_3@9 = Local:K2Node_CustomEvent_Projectile_41@9
  LetObj: Local:Temp_object_Variable_2@9 = Local:K2Node_CustomEvent_ProjectileChronoTask_41@9
  popFlow
  Let[Temp_name_Variable_2@9] Local:Temp_name_Variable_2@9 = Local:K2Node_CustomEvent_EventName_27@9
  Let[Temp_struct_Variable_2@9] Local:Temp_struct_Variable_2@9 = Local:K2Node_CustomEvent_EventData_27@9
  LetObj: Local:Temp_object_Variable_4@9 = Local:K2Node_CustomEvent_EventChronoTask_27@9
  popFlow
  Let[Temp_name_Variable_2@9] Local:Temp_name_Variable_2@9 = Local:K2Node_CustomEvent_EventName_26@9
  Let[Temp_struct_Variable_2@9] Local:Temp_struct_Variable_2@9 = Local:K2Node_CustomEvent_EventData_26@9
  LetObj: Local:Temp_object_Variable_4@9 = Local:K2Node_CustomEvent_EventChronoTask_26@9
  popFlow
  Let[Temp_name_Variable_2@9] Local:Temp_name_Variable_2@9 = Local:K2Node_CustomEvent_EventName_25@9
  Let[Temp_struct_Variable_2@9] Local:Temp_struct_Variable_2@9 = Local:K2Node_CustomEvent_EventData_25@9
  LetObj: Local:Temp_object_Variable_4@9 = Local:K2Node_CustomEvent_EventChronoTask_25@9
  popFlow
  LetObj: Local:Temp_object_Variable_6@9 = Local:K2Node_CustomEvent_Projectile_40@9
  LetObj: Local:Temp_object_Variable_5@9 = Local:K2Node_CustomEvent_ProjectileChronoTask_40@9
  popFlow
  LetObj: Local:Temp_object_Variable_6@9 = Local:K2Node_CustomEvent_Projectile_39@9
  LetObj: Local:Temp_object_Variable_5@9 = Local:K2Node_CustomEvent_ProjectileChronoTask_39@9
  Let[CallFunc_GetAbilityLevel_ReturnValue_28@9] Local:CallFunc_GetAbilityLevel_ReturnValue_28@9 = GameplayAbility.GetAbilityLevel(<endparms>)
  Let[CallFunc_Conv_IntToDouble_ReturnValue_31@9] Local:CallFunc_Conv_IntToDouble_ReturnValue_31@9 = KismetMathLibrary.Conv_IntToDouble(Local:CallFunc_GetAbilityLevel_ReturnValue_28@9, <endparms>)
  Let[@0] Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_22@9 = Cast(3, Local:CallFunc_Conv_IntToDouble_ReturnValue_31@9)
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=21,hash=31)), NameConst(CaptivateDuration), Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_22@9, Local:CallFunc_EvaluateCurveTableRow_OutResult_22@9, Local:CallFunc_EvaluateCurveTableRow_OutXY_22@9, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_25@9 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult_22@9, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_25@9) goto 2330
  popFlow
  Let[CaptivateDuration@1] Inst:CaptivateDuration@1 = Local:CallFunc_EvaluateCurveTableRow_OutXY_22@9
  LetObj: Local:CallFunc_GetTarget_ReturnValue@9 = Context(Local:Temp_object_Variable_6@9 RValue=CallFunc_GetTarget_ReturnValue@9 skip=10 -> TFTProjectile.GetTarget(<endparms>))
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue_2@9] Local:CallFunc_CreateTargetDataWithActor_ReturnValue_2@9 = TFTTargetLibrary.CreateTargetDataWithActor(Inst:Jhin@1, Local:CallFunc_GetTarget_ReturnValue@9, <endparms>)
  Let[@0] Local:CallFunc_ApplyCaptivate_Duration_ImplicitCast_3@9 = Cast(4, Inst:CaptivateDuration@1)
  ApplyCaptivate(Local:CallFunc_CreateTargetDataWithActor_ReturnValue_2@9, Local:CallFunc_ApplyCaptivate_Duration_ImplicitCast_3@9, <endparms>)
  LetObj: Local:CallFunc_GetTarget_ReturnValue@9 = Context(Local:Temp_object_Variable_6@9 RValue=CallFunc_GetTarget_ReturnValue@9 skip=10 -> TFTProjectile.GetTarget(<endparms>))
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue_2@9] Local:CallFunc_CreateTargetDataWithActor_ReturnValue_2@9 = TFTTargetLibrary.CreateTargetDataWithActor(Inst:Jhin@1, Local:CallFunc_GetTarget_ReturnValue@9, <endparms>)
  Let[CallFunc_GetAbilityLevel_ReturnValue_17@9] Local:CallFunc_GetAbilityLevel_ReturnValue_17@9 = GameplayAbility.GetAbilityLevel(<endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue@9] Local:CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue@9 = GameplayAbility.BP_ApplyGameplayEffectToTarget(Local:CallFunc_CreateTargetDataWithActor_ReturnValue_2@9, Object(PkgImport(pkg=24,hash=3)), Local:CallFunc_GetAbilityLevel_ReturnValue_17@9, 1, <endparms>)
  popFlow
  LetObj: Local:Temp_object_Variable_6@9 = Local:K2Node_CustomEvent_Projectile_38@9
  LetObj: Local:Temp_object_Variable_5@9 = Local:K2Node_CustomEvent_ProjectileChronoTask_38@9
  popFlow
  LetObj: Local:Temp_object_Variable_6@9 = Local:K2Node_CustomEvent_Projectile_37@9
  LetObj: Local:Temp_object_Variable_5@9 = Local:K2Node_CustomEvent_ProjectileChronoTask_37@9
  popFlow
  LetObj: Local:Temp_object_Variable_6@9 = Local:K2Node_CustomEvent_Projectile_36@9
  LetObj: Local:Temp_object_Variable_5@9 = Local:K2Node_CustomEvent_ProjectileChronoTask_36@9
  popFlow
  Let[Temp_name_Variable_3@9] Local:Temp_name_Variable_3@9 = Local:K2Node_CustomEvent_EventName_24@9
  Let[Temp_struct_Variable_3@9] Local:Temp_struct_Variable_3@9 = Local:K2Node_CustomEvent_EventData_24@9
  LetObj: Local:Temp_object_Variable_7@9 = Local:K2Node_CustomEvent_EventChronoTask_24@9
  popFlow
  Let[Temp_name_Variable_3@9] Local:Temp_name_Variable_3@9 = Local:K2Node_CustomEvent_EventName_23@9
  Let[Temp_struct_Variable_3@9] Local:Temp_struct_Variable_3@9 = Local:K2Node_CustomEvent_EventData_23@9
  LetObj: Local:Temp_object_Variable_7@9 = Local:K2Node_CustomEvent_EventChronoTask_23@9
  popFlow
  Let[Temp_name_Variable_3@9] Local:Temp_name_Variable_3@9 = Local:K2Node_CustomEvent_EventName_22@9
  Let[Temp_struct_Variable_3@9] Local:Temp_struct_Variable_3@9 = Local:K2Node_CustomEvent_EventData_22@9
  LetObj: Local:Temp_object_Variable_7@9 = Local:K2Node_CustomEvent_EventChronoTask_22@9
  popFlow
  LetObj: Local:Temp_object_Variable_9@9 = Local:K2Node_CustomEvent_Projectile_35@9
  LetObj: Local:Temp_object_Variable_8@9 = Local:K2Node_CustomEvent_ProjectileChronoTask_35@9
  popFlow
  LetObj: Local:Temp_object_Variable_9@9 = Local:K2Node_CustomEvent_Projectile_34@9
  LetObj: Local:Temp_object_Variable_8@9 = Local:K2Node_CustomEvent_ProjectileChronoTask_34@9
  popFlow
  LetObj: Local:Temp_object_Variable_9@9 = Local:K2Node_CustomEvent_Projectile_33@9
  LetObj: Local:Temp_object_Variable_8@9 = Local:K2Node_CustomEvent_ProjectileChronoTask_33@9
  popFlow
  LetObj: Local:Temp_object_Variable_9@9 = Local:K2Node_CustomEvent_Projectile_32@9
  LetObj: Local:Temp_object_Variable_8@9 = Local:K2Node_CustomEvent_ProjectileChronoTask_32@9
  LetBool: Local:CallFunc_IsOverlappingTargetRules_ReturnValue_2@9 = Context(Local:Temp_object_Variable_9@9 RValue=CallFunc_IsOverlappingTargetRules_ReturnValue_2@9 skip=37 -> TFTProjectile.IsOverlappingTargetRules(Inst:AllEnemies@1, Local:CallFunc_IsOverlappingTargetRules_Result_2@9, Local:CallFunc_IsOverlappingTargetRules_OverlappedActor_2@9, <endparms>))
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_17@9 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_IsOverlappingTargetRules_Result_2@9, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_17@9) goto 3292
  popFlow
  Let[CallFunc_GetAbilityLevel_ReturnValue_16@9] Local:CallFunc_GetAbilityLevel_ReturnValue_16@9 = GameplayAbility.GetAbilityLevel(<endparms>)
  Let[CallFunc_Conv_IntToDouble_ReturnValue_18@9] Local:CallFunc_Conv_IntToDouble_ReturnValue_18@9 = KismetMathLibrary.Conv_IntToDouble(Local:CallFunc_GetAbilityLevel_ReturnValue_16@9, <endparms>)
  Let[@0] Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_15@9 = Cast(3, Local:CallFunc_Conv_IntToDouble_ReturnValue_18@9)
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=21,hash=31)), NameConst(CaptivateDuration), Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_15@9, Local:CallFunc_EvaluateCurveTableRow_OutResult_15@9, Local:CallFunc_EvaluateCurveTableRow_OutXY_15@9, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_15@9 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult_15@9, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_15@9) goto 3493
  popFlow
  Let[CaptivateDuration@1] Inst:CaptivateDuration@1 = Local:CallFunc_EvaluateCurveTableRow_OutXY_15@9
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue_3@9] Local:CallFunc_CreateTargetDataWithActor_ReturnValue_3@9 = TFTTargetLibrary.CreateTargetDataWithActor(Inst:Jhin@1, Local:CallFunc_IsOverlappingTargetRules_OverlappedActor_2@9, <endparms>)
  Let[@0] Local:CallFunc_ApplyCaptivate_Duration_ImplicitCast_4@9 = Cast(4, Inst:CaptivateDuration@1)
  ApplyCaptivate(Local:CallFunc_CreateTargetDataWithActor_ReturnValue_3@9, Local:CallFunc_ApplyCaptivate_Duration_ImplicitCast_4@9, <endparms>)
  Let[CallFunc_GetAbilityLevel_ReturnValue_20@9] Local:CallFunc_GetAbilityLevel_ReturnValue_20@9 = GameplayAbility.GetAbilityLevel(<endparms>)
  Let[CallFunc_Conv_IntToDouble_ReturnValue_21@9] Local:CallFunc_Conv_IntToDouble_ReturnValue_21@9 = KismetMathLibrary.Conv_IntToDouble(Local:CallFunc_GetAbilityLevel_ReturnValue_20@9, <endparms>)
  Let[@0] Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_17@9 = Cast(3, Local:CallFunc_Conv_IntToDouble_ReturnValue_21@9)
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=21,hash=31)), NameConst(DamageReductionPerHit), Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_17@9, Local:CallFunc_EvaluateCurveTableRow_OutResult_17@9, Local:CallFunc_EvaluateCurveTableRow_OutXY_17@9, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_19@9 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult_17@9, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_19@9) goto 3828
  popFlow
  Let[DamageReductionPerHit@1] Inst:DamageReductionPerHit@1 = Local:CallFunc_EvaluateCurveTableRow_OutXY_17@9
  Let[CallFunc_GetAbilityLevel_ReturnValue_22@9] Local:CallFunc_GetAbilityLevel_ReturnValue_22@9 = GameplayAbility.GetAbilityLevel(<endparms>)
  Let[CallFunc_Conv_IntToDouble_ReturnValue_23@9] Local:CallFunc_Conv_IntToDouble_ReturnValue_23@9 = KismetMathLibrary.Conv_IntToDouble(Local:CallFunc_GetAbilityLevel_ReturnValue_22@9, <endparms>)
  Let[@0] Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_19@9 = Cast(3, Local:CallFunc_Conv_IntToDouble_ReturnValue_23@9)
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=21,hash=31)), NameConst(MinDamagePercent), Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_19@9, Local:CallFunc_EvaluateCurveTableRow_OutResult_19@9, Local:CallFunc_EvaluateCurveTableRow_OutXY_19@9, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_21@9 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult_19@9, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_21@9) goto 4056
  popFlow
  Let[MinDamagePercent@1] Inst:MinDamagePercent@1 = Local:CallFunc_EvaluateCurveTableRow_OutXY_19@9
  LetBool: Local:CallFunc_Map_Find_ReturnValue_3@9 = Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=CallFunc_Map_Find_ReturnValue_3@9 skip=37 -> BlueprintMapLibrary.Map_Find(Inst:ChronoToDamageMultiplierMap@1, Local:Temp_object_Variable_8@9, Local:CallFunc_Map_Find_Value_3@9, <endparms>))
  Let[CallFunc_GetAbilityLevel_ReturnValue_18@9] Local:CallFunc_GetAbilityLevel_ReturnValue_18@9 = GameplayAbility.GetAbilityLevel(<endparms>)
  Let[CallFunc_Conv_IntToDouble_ReturnValue_19@9] Local:CallFunc_Conv_IntToDouble_ReturnValue_19@9 = KismetMathLibrary.Conv_IntToDouble(Local:CallFunc_GetAbilityLevel_ReturnValue_18@9, <endparms>)
  Let[@0] Local:CallFunc_MakeOutgoingGameplayEffectSpec_Level_ImplicitCast_3@9 = Cast(3, Local:CallFunc_Conv_IntToDouble_ReturnValue_19@9)
  Let[CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue_3@9] Local:CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue_3@9 = GameplayAbility.MakeOutgoingGameplayEffectSpec(Object(PkgImport(pkg=26,hash=5)), Local:CallFunc_MakeOutgoingGameplayEffectSpec_Level_ImplicitCast_3@9, <endparms>)
  Let[CallFunc_AssignTagSetByCallerMagnitude_ReturnValue_4@9] Local:CallFunc_AssignTagSetByCallerMagnitude_ReturnValue_4@9 = AbilitySystemBlueprintLibrary.AssignTagSetByCallerMagnitude(Local:CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue_3@9, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Damage.DamageAmountSpecifier.Multiplier)}, Local:CallFunc_Map_Find_Value_3@9, <endparms>)
  LetBool: Local:CallFunc_Map_Find_ReturnValue_3@9 = Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=CallFunc_Map_Find_ReturnValue_3@9 skip=37 -> BlueprintMapLibrary.Map_Find(Inst:ChronoToDamageMultiplierMap@1, Local:Temp_object_Variable_8@9, Local:CallFunc_Map_Find_Value_3@9, <endparms>))
  Let[CallFunc_AssignTagSetByCallerMagnitude_ReturnValue_5@9] Local:CallFunc_AssignTagSetByCallerMagnitude_ReturnValue_5@9 = AbilitySystemBlueprintLibrary.AssignTagSetByCallerMagnitude(Local:CallFunc_AssignTagSetByCallerMagnitude_ReturnValue_4@9, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Damage.SetByCaller.OnHitEffectivenessMultiplier)}, Local:CallFunc_Map_Find_Value_3@9, <endparms>)
  LetBool: Local:CallFunc_Map_Find_ReturnValue_3@9 = Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=CallFunc_Map_Find_ReturnValue_3@9 skip=37 -> BlueprintMapLibrary.Map_Find(Inst:ChronoToDamageMultiplierMap@1, Local:Temp_object_Variable_8@9, Local:CallFunc_Map_Find_Value_3@9, <endparms>))
  Let[@0] Local:CallFunc_Subtract_DoubleDouble_B_ImplicitCast_4@9 = Cast(4, Inst:DamageReductionPerHit@1)
  Let[CallFunc_Subtract_DoubleDouble_ReturnValue_4@9] Local:CallFunc_Subtract_DoubleDouble_ReturnValue_4@9 = KismetMathLibrary.Subtract_DoubleDouble(1.0, Local:CallFunc_Subtract_DoubleDouble_B_ImplicitCast_4@9, <endparms>)
  Let[@0] Local:CallFunc_Multiply_DoubleDouble_A_ImplicitCast_2@9 = Cast(4, Local:CallFunc_Map_Find_Value_3@9)
  Let[CallFunc_Multiply_DoubleDouble_ReturnValue_2@9] Local:CallFunc_Multiply_DoubleDouble_ReturnValue_2@9 = KismetMathLibrary.Multiply_DoubleDouble(Local:CallFunc_Multiply_DoubleDouble_A_ImplicitCast_2@9, Local:CallFunc_Subtract_DoubleDouble_ReturnValue_4@9, <endparms>)
  Let[@0] Local:CallFunc_FMax_B_ImplicitCast_2@9 = Cast(4, Inst:MinDamagePercent@1)
  Let[CallFunc_FMax_ReturnValue_4@9] Local:CallFunc_FMax_ReturnValue_4@9 = KismetMathLibrary.FMax(Local:CallFunc_Multiply_DoubleDouble_ReturnValue_2@9, Local:CallFunc_FMax_B_ImplicitCast_2@9, <endparms>)
  Let[@0] Local:CallFunc_Map_Add_Value_ImplicitCast_4@9 = Cast(3, Local:CallFunc_FMax_ReturnValue_4@9)
  Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=<None>@0 skip=37 -> BlueprintMapLibrary.Map_Add(Inst:ChronoToDamageMultiplierMap@1, Local:Temp_object_Variable_8@9, Local:CallFunc_Map_Add_Value_ImplicitCast_4@9, <endparms>))
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue_3@9] Local:CallFunc_CreateTargetDataWithActor_ReturnValue_3@9 = TFTTargetLibrary.CreateTargetDataWithActor(Inst:Jhin@1, Local:CallFunc_IsOverlappingTargetRules_OverlappedActor_2@9, <endparms>)
  Let[CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue_2@9] Local:CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue_2@9 = GameplayAbility.K2_ApplyGameplayEffectSpecToTarget(Local:CallFunc_AssignTagSetByCallerMagnitude_ReturnValue_5@9, Local:CallFunc_CreateTargetDataWithActor_ReturnValue_3@9, <endparms>)
  popFlow
  LetObj: Local:Temp_object_Variable_9@9 = Local:K2Node_CustomEvent_Projectile_31@9
  LetObj: Local:Temp_object_Variable_8@9 = Local:K2Node_CustomEvent_ProjectileChronoTask_31@9
  popFlow
  Let[Temp_struct_Variable_4@9] Local:Temp_struct_Variable_4@9 = Local:K2Node_CustomEvent_Payload_3@9
  Let[CallFunc_Conv_IntToDouble_ReturnValue_34@9] Local:CallFunc_Conv_IntToDouble_ReturnValue_34@9 = KismetMathLibrary.Conv_IntToDouble(Inst:4thShotCounter@1, <endparms>)
  Let[@0] Local:CallFunc_GreaterEqual_DoubleDouble_B_ImplicitCast_2@9 = Cast(4, Inst:AscendThreshold@1)
  LetBool: Local:CallFunc_GreaterEqual_DoubleDouble_ReturnValue_2@9 = KismetMathLibrary.GreaterEqual_DoubleDouble(Local:CallFunc_Conv_IntToDouble_ReturnValue_34@9, Local:CallFunc_GreaterEqual_DoubleDouble_B_ImplicitCast_2@9, <endparms>)
  if not (Local:CallFunc_GreaterEqual_DoubleDouble_ReturnValue_2@9) goto 5167
  popFlow
  popFlowIfNot(Inst:SpawnAvailable@1)
  LetBool: Local:K2Node_SwitchInteger_CmpSuccess@9 = KismetMathLibrary.NotEqual_IntInt(Inst:CurrentAttackCounter@1, 1, <endparms>)
  if not (Local:K2Node_SwitchInteger_CmpSuccess@9) goto 5370
  LetBool: Local:K2Node_SwitchInteger_CmpSuccess@9 = KismetMathLibrary.NotEqual_IntInt(Inst:CurrentAttackCounter@1, 2, <endparms>)
  if not (Local:K2Node_SwitchInteger_CmpSuccess@9) goto 7246
  LetBool: Local:K2Node_SwitchInteger_CmpSuccess@9 = KismetMathLibrary.NotEqual_IntInt(Inst:CurrentAttackCounter@1, 3, <endparms>)
  if not (Local:K2Node_SwitchInteger_CmpSuccess@9) goto 7607
  LetBool: Local:K2Node_SwitchInteger_CmpSuccess@9 = KismetMathLibrary.NotEqual_IntInt(Inst:CurrentAttackCounter@1, 4, <endparms>)
  if not (Local:K2Node_SwitchInteger_CmpSuccess@9) goto 7968
  popFlow
  Let[CallFunc_CreateTargetData_ReturnValue_12@9] Local:CallFunc_CreateTargetData_ReturnValue_12@9 = TFTTargetLibrary.CreateTargetData(Inst:Jhin@1, <endparms>)
  Let[Temp_struct_Variable_9@9] Local:Temp_struct_Variable_9@9 = Local:CallFunc_CreateTargetData_ReturnValue_12@9
  SetArray(Local:K2Node_MakeArray_Array@9)[]
  TFTAutoAttackTargetRule.Apply(Local:Temp_struct_Variable_9@9, False, False, Local:K2Node_MakeArray_Array@9, <endparms>)
  LetObj: Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@9 = TFTTargetLibrary.GetFirstActorFromTargetData(Local:Temp_struct_Variable_9@9, <endparms>)
  LetObj: Inst:AATarget@1 = Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@9
  Let[CallFunc_K2_GetActorLocation_ReturnValue_2@9] Local:CallFunc_K2_GetActorLocation_ReturnValue_2@9 = Context(Inst:Jhin@1 RValue=CallFunc_K2_GetActorLocation_ReturnValue_2@9 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  Let[CallFunc_K2_GetActorLocation_ReturnValue_3@9] Local:CallFunc_K2_GetActorLocation_ReturnValue_3@9 = Context(Inst:AATarget@1 RValue=CallFunc_K2_GetActorLocation_ReturnValue_3@9 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  Let[CallFunc_FindLookAtRotation_ReturnValue@9] Local:CallFunc_FindLookAtRotation_ReturnValue@9 = KismetMathLibrary.FindLookAtRotation(Local:CallFunc_K2_GetActorLocation_ReturnValue_2@9, Local:CallFunc_K2_GetActorLocation_ReturnValue_3@9, <endparms>)
  Let[CallFunc_GetForwardVector_ReturnValue@9] Local:CallFunc_GetForwardVector_ReturnValue@9 = KismetMathLibrary.GetForwardVector(Local:CallFunc_FindLookAtRotation_ReturnValue@9, <endparms>)
  Let[JhinFacingDirection1stViolin@1] Inst:JhinFacingDirection1stViolin@1 = Local:CallFunc_GetForwardVector_ReturnValue@9
  Let[CallFunc_K2_GetActorLocation_ReturnValue_5@9] Local:CallFunc_K2_GetActorLocation_ReturnValue_5@9 = Context(Inst:Jhin@1 RValue=CallFunc_K2_GetActorLocation_ReturnValue_5@9 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  Let[CallFunc_Conv_DoubleToVector_ReturnValue@9] Local:CallFunc_Conv_DoubleToVector_ReturnValue@9 = KismetMathLibrary.Conv_DoubleToVector(214.5, <endparms>)
  Let[CallFunc_Multiply_VectorVector_ReturnValue@9] Local:CallFunc_Multiply_VectorVector_ReturnValue@9 = KismetMathLibrary.Multiply_VectorVector(Inst:JhinFacingDirection1stViolin@1, Local:CallFunc_Conv_DoubleToVector_ReturnValue@9, <endparms>)
  Let[CallFunc_Conv_DoubleToVector_ReturnValue_2@9] Local:CallFunc_Conv_DoubleToVector_ReturnValue_2@9 = KismetMathLibrary.Conv_DoubleToVector(-0.5, <endparms>)
  Let[CallFunc_Multiply_VectorVector_ReturnValue_2@9] Local:CallFunc_Multiply_VectorVector_ReturnValue_2@9 = KismetMathLibrary.Multiply_VectorVector(Local:CallFunc_Multiply_VectorVector_ReturnValue@9, Local:CallFunc_Conv_DoubleToVector_ReturnValue_2@9, <endparms>)
  Let[CallFunc_RotateAngleAxis_ReturnValue_4@9] Local:CallFunc_RotateAngleAxis_ReturnValue_4@9 = KismetMathLibrary.RotateAngleAxis(Local:CallFunc_Multiply_VectorVector_ReturnValue_2@9, 45f, Vec(0, 0, 1), <endparms>)
  Let[CallFunc_Add_VectorVector_ReturnValue_4@9] Local:CallFunc_Add_VectorVector_ReturnValue_4@9 = KismetMathLibrary.Add_VectorVector(Local:CallFunc_RotateAngleAxis_ReturnValue_4@9, Local:CallFunc_K2_GetActorLocation_ReturnValue_5@9, <endparms>)
  Let[ViolinLocation@1] Inst:ViolinLocation@1 = Local:CallFunc_Add_VectorVector_ReturnValue_4@9
  Let[CallFunc_SpawnActorFromDataWithHandle_ReturnValue@9] Local:CallFunc_SpawnActorFromDataWithHandle_ReturnValue@9 = TFTActorLibrary.SpawnActorFromDataWithHandle(self, Object(PkgImport(pkg=27,hash=49)), Inst:ViolinLocation@1, Rot(0, 0, 0), <endparms>)
  Let[SpawnedViolinHandle@1] Inst:SpawnedViolinHandle@1 = Local:CallFunc_SpawnActorFromDataWithHandle_ReturnValue@9
  Let[CallFunc_GetActor_ReturnValue@9] Local:CallFunc_GetActor_ReturnValue@9 = TFTActorLibrary.GetActor(Inst:SpawnedViolinHandle@1, Local:CallFunc_GetActor_Actor@9, 0, <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_27@9 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetActor_ReturnValue@9, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_27@9) goto 6282
  popFlow
  Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=<None>@0 skip=37 -> BlueprintMapLibrary.Map_Add(Inst:ViolinToLocationMap@1, Inst:SpawnedViolinHandle@1, Inst:ViolinLocation@1, <endparms>))
  LetBool: Local:CallFunc_SetLocation_ReturnValue@9 = TFTMovementLibrary.SetLocation(Local:CallFunc_GetActor_Actor@9, Inst:ViolinLocation@1, <endparms>)
  LetObj: Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@9 = GameplayAbility.GetAvatarActorFromActorInfo(<endparms>)
  Let[@0] Local:K2Node_DynamicCast_AsTFTActor@9 = DynamicCast(/Script/TFTActor.TFTActor) Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@9
  Let[@0] Local:K2Node_DynamicCast_bSuccess@9 = Cast(1, Local:K2Node_DynamicCast_AsTFTActor@9)
  LetObj: Local:CallFunc_GetArmyForActor_ReturnValue@9 = TFTArmyFunctionLibrary.GetArmyForActor(Local:K2Node_DynamicCast_AsTFTActor@9, <endparms>)
  Let[@0] Local:K2Node_DynamicCast_AsTFTActor_2@9 = DynamicCast(/Script/TFTActor.TFTActor) Local:CallFunc_GetActor_Actor@9
  Let[@0] Local:K2Node_DynamicCast_bSuccess_2@9 = Cast(1, Local:K2Node_DynamicCast_AsTFTActor_2@9)
  Let[CallFunc_AddActor_ReturnValue@9] Local:CallFunc_AddActor_ReturnValue@9 = Context(Local:CallFunc_GetArmyForActor_ReturnValue@9 RValue=CallFunc_AddActor_ReturnValue@9 skip=28 -> TFTArmy.AddActor(Local:K2Node_DynamicCast_AsTFTActor_2@9, 4, 2, -1, <endparms>))
  LetObj: Local:CallFunc_PlayChronoWithTargetActorFixedDuration_ReturnValue@9 = TFTAbilityTask_PlayChrono.PlayChronoWithTargetActorFixedDuration(self, Object(PkgImport(pkg=12,hash=30)), Local:CallFunc_GetActor_Actor@9, Local:CallFunc_GetActor_Actor@9, 0.52f, False, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_21@9 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithTargetActorFixedDuration_ReturnValue@9, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_21@9) goto 6950
  BindDelegate(OnEventBegin_17A197E147A1B910ED960799FFAC4FD6, Local:K2Node_CreateDelegate_OutputDelegate_95@9, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActorFixedDuration_ReturnValue@9 RValue=OnEventBegin@-61 skip=9 -> Inst:OnEventBegin@-61), Local:K2Node_CreateDelegate_OutputDelegate_95@9)
  BindDelegate(OnEventEnd_17A197E147A1B910ED960799FFAC4FD6, Local:K2Node_CreateDelegate_OutputDelegate_96@9, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActorFixedDuration_ReturnValue@9 RValue=OnEventEnd@-61 skip=9 -> Inst:OnEventEnd@-61), Local:K2Node_CreateDelegate_OutputDelegate_96@9)
  BindDelegate(OnChronoStopped_17A197E147A1B910ED960799FFAC4FD6, Local:K2Node_CreateDelegate_OutputDelegate_98@9, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActorFixedDuration_ReturnValue@9 RValue=OnChronoStopped@-61 skip=9 -> Inst:OnChronoStopped@-61), Local:K2Node_CreateDelegate_OutputDelegate_98@9)
  Context(Local:CallFunc_PlayChronoWithTargetActorFixedDuration_ReturnValue@9 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=<None>@0 skip=37 -> BlueprintMapLibrary.Map_Add(Inst:ViolinToSpawnChronoMap@1, Inst:SpawnedViolinHandle@1, Local:CallFunc_PlayChronoWithTargetActorFixedDuration_ReturnValue@9, <endparms>))
  LetObj: Local:CallFunc_SpawnObject_ReturnValue@9 = GameplayStatics.SpawnObject(Object(PkgImport(pkg=4,hash=11)), self, <endparms>)
  Let[CallFunc_GetAbilityLevel_ReturnValue@9] Local:CallFunc_GetAbilityLevel_ReturnValue@9 = GameplayAbility.GetAbilityLevel(<endparms>)
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue_9@9] Local:CallFunc_CreateTargetDataWithActor_ReturnValue_9@9 = TFTTargetLibrary.CreateTargetDataWithActor(Local:CallFunc_GetActor_Actor@9, Inst:Jhin@1, <endparms>)
  Let[@0] Local:K2Node_DynamicCast_AsTFTActor_2@9 = DynamicCast(/Script/TFTActor.TFTActor) Local:CallFunc_GetActor_Actor@9
  Let[@0] Local:K2Node_DynamicCast_bSuccess_2@9 = Cast(1, Local:K2Node_DynamicCast_AsTFTActor_2@9)
  TFTAbilityLibrary.GrantAndTryActivateAbility(Local:CallFunc_SpawnObject_ReturnValue@9, Local:CallFunc_GetAbilityLevel_ReturnValue@9, Local:K2Node_DynamicCast_AsTFTActor_2@9, Inst:Jhin@1, Local:CallFunc_CreateTargetDataWithActor_ReturnValue_9@9, False, <endparms>)
  LetBool: Inst:SpawnAvailable@1 = False
  popFlow
  Let[CallFunc_K2_GetActorLocation_ReturnValue_5@9] Local:CallFunc_K2_GetActorLocation_ReturnValue_5@9 = Context(Inst:Jhin@1 RValue=CallFunc_K2_GetActorLocation_ReturnValue_5@9 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  Let[CallFunc_Conv_DoubleToVector_ReturnValue@9] Local:CallFunc_Conv_DoubleToVector_ReturnValue@9 = KismetMathLibrary.Conv_DoubleToVector(214.5, <endparms>)
  Let[CallFunc_Multiply_VectorVector_ReturnValue@9] Local:CallFunc_Multiply_VectorVector_ReturnValue@9 = KismetMathLibrary.Multiply_VectorVector(Inst:JhinFacingDirection1stViolin@1, Local:CallFunc_Conv_DoubleToVector_ReturnValue@9, <endparms>)
  Let[CallFunc_Conv_DoubleToVector_ReturnValue_2@9] Local:CallFunc_Conv_DoubleToVector_ReturnValue_2@9 = KismetMathLibrary.Conv_DoubleToVector(-0.5, <endparms>)
  Let[CallFunc_Multiply_VectorVector_ReturnValue_2@9] Local:CallFunc_Multiply_VectorVector_ReturnValue_2@9 = KismetMathLibrary.Multiply_VectorVector(Local:CallFunc_Multiply_VectorVector_ReturnValue@9, Local:CallFunc_Conv_DoubleToVector_ReturnValue_2@9, <endparms>)
  Let[CallFunc_RotateAngleAxis_ReturnValue_3@9] Local:CallFunc_RotateAngleAxis_ReturnValue_3@9 = KismetMathLibrary.RotateAngleAxis(Local:CallFunc_Multiply_VectorVector_ReturnValue_2@9, -45f, Vec(0, 0, 1), <endparms>)
  Let[CallFunc_Add_VectorVector_ReturnValue_3@9] Local:CallFunc_Add_VectorVector_ReturnValue_3@9 = KismetMathLibrary.Add_VectorVector(Local:CallFunc_RotateAngleAxis_ReturnValue_3@9, Local:CallFunc_K2_GetActorLocation_ReturnValue_5@9, <endparms>)
  Let[ViolinLocation@1] Inst:ViolinLocation@1 = Local:CallFunc_Add_VectorVector_ReturnValue_3@9
  goto 6089
  Let[CallFunc_K2_GetActorLocation_ReturnValue_5@9] Local:CallFunc_K2_GetActorLocation_ReturnValue_5@9 = Context(Inst:Jhin@1 RValue=CallFunc_K2_GetActorLocation_ReturnValue_5@9 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  Let[CallFunc_Conv_DoubleToVector_ReturnValue@9] Local:CallFunc_Conv_DoubleToVector_ReturnValue@9 = KismetMathLibrary.Conv_DoubleToVector(214.5, <endparms>)
  Let[CallFunc_Multiply_VectorVector_ReturnValue@9] Local:CallFunc_Multiply_VectorVector_ReturnValue@9 = KismetMathLibrary.Multiply_VectorVector(Inst:JhinFacingDirection1stViolin@1, Local:CallFunc_Conv_DoubleToVector_ReturnValue@9, <endparms>)
  Let[CallFunc_Conv_DoubleToVector_ReturnValue_2@9] Local:CallFunc_Conv_DoubleToVector_ReturnValue_2@9 = KismetMathLibrary.Conv_DoubleToVector(-0.5, <endparms>)
  Let[CallFunc_Multiply_VectorVector_ReturnValue_2@9] Local:CallFunc_Multiply_VectorVector_ReturnValue_2@9 = KismetMathLibrary.Multiply_VectorVector(Local:CallFunc_Multiply_VectorVector_ReturnValue@9, Local:CallFunc_Conv_DoubleToVector_ReturnValue_2@9, <endparms>)
  Let[CallFunc_RotateAngleAxis_ReturnValue_2@9] Local:CallFunc_RotateAngleAxis_ReturnValue_2@9 = KismetMathLibrary.RotateAngleAxis(Local:CallFunc_Multiply_VectorVector_ReturnValue_2@9, 90f, Vec(0, 0, 1), <endparms>)
  Let[CallFunc_Add_VectorVector_ReturnValue_2@9] Local:CallFunc_Add_VectorVector_ReturnValue_2@9 = KismetMathLibrary.Add_VectorVector(Local:CallFunc_RotateAngleAxis_ReturnValue_2@9, Local:CallFunc_K2_GetActorLocation_ReturnValue_5@9, <endparms>)
  Let[ViolinLocation@1] Inst:ViolinLocation@1 = Local:CallFunc_Add_VectorVector_ReturnValue_2@9
  goto 6089
  Let[CallFunc_K2_GetActorLocation_ReturnValue_5@9] Local:CallFunc_K2_GetActorLocation_ReturnValue_5@9 = Context(Inst:Jhin@1 RValue=CallFunc_K2_GetActorLocation_ReturnValue_5@9 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  Let[CallFunc_Conv_DoubleToVector_ReturnValue@9] Local:CallFunc_Conv_DoubleToVector_ReturnValue@9 = KismetMathLibrary.Conv_DoubleToVector(214.5, <endparms>)
  Let[CallFunc_Multiply_VectorVector_ReturnValue@9] Local:CallFunc_Multiply_VectorVector_ReturnValue@9 = KismetMathLibrary.Multiply_VectorVector(Inst:JhinFacingDirection1stViolin@1, Local:CallFunc_Conv_DoubleToVector_ReturnValue@9, <endparms>)
  Let[CallFunc_Conv_DoubleToVector_ReturnValue_2@9] Local:CallFunc_Conv_DoubleToVector_ReturnValue_2@9 = KismetMathLibrary.Conv_DoubleToVector(-0.5, <endparms>)
  Let[CallFunc_Multiply_VectorVector_ReturnValue_2@9] Local:CallFunc_Multiply_VectorVector_ReturnValue_2@9 = KismetMathLibrary.Multiply_VectorVector(Local:CallFunc_Multiply_VectorVector_ReturnValue@9, Local:CallFunc_Conv_DoubleToVector_ReturnValue_2@9, <endparms>)
  Let[CallFunc_RotateAngleAxis_ReturnValue@9] Local:CallFunc_RotateAngleAxis_ReturnValue@9 = KismetMathLibrary.RotateAngleAxis(Local:CallFunc_Multiply_VectorVector_ReturnValue_2@9, -90f, Vec(0, 0, 1), <endparms>)
  Let[CallFunc_Add_VectorVector_ReturnValue@9] Local:CallFunc_Add_VectorVector_ReturnValue@9 = KismetMathLibrary.Add_VectorVector(Local:CallFunc_RotateAngleAxis_ReturnValue@9, Local:CallFunc_K2_GetActorLocation_ReturnValue_5@9, <endparms>)
  Let[ViolinLocation@1] Inst:ViolinLocation@1 = Local:CallFunc_Add_VectorVector_ReturnValue@9
  goto 6089
  LetObj: Local:CallFunc_WaitGameplayEvent_ReturnValue@9 = AbilityTask_WaitGameplayEvent.WaitGameplayEvent(self, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Combat.Event.CustomEventOnAttack.1)}, NoObject, False, True, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue@9 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitGameplayEvent_ReturnValue@9, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue@9)
  BindDelegate(EventReceived_2EC1705444EAA8CEDFB6519C281D5659, Local:K2Node_CreateDelegate_OutputDelegate_25@9, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitGameplayEvent_ReturnValue@9 RValue=EventReceived@-48 skip=9 -> Inst:EventReceived@-48), Local:K2Node_CreateDelegate_OutputDelegate_25@9)
  Context(Local:CallFunc_WaitGameplayEvent_ReturnValue@9 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  Let[Temp_name_Variable_4@9] Local:Temp_name_Variable_4@9 = Local:K2Node_CustomEvent_EventName_21@9
  Let[Temp_struct_Variable_5@9] Local:Temp_struct_Variable_5@9 = Local:K2Node_CustomEvent_EventData_21@9
  LetObj: Local:Temp_object_Variable_10@9 = Local:K2Node_CustomEvent_EventChronoTask_21@9
  popFlow
  Let[Temp_name_Variable_4@9] Local:Temp_name_Variable_4@9 = Local:K2Node_CustomEvent_EventName_20@9
  Let[Temp_struct_Variable_5@9] Local:Temp_struct_Variable_5@9 = Local:K2Node_CustomEvent_EventData_20@9
  LetObj: Local:Temp_object_Variable_10@9 = Local:K2Node_CustomEvent_EventChronoTask_20@9
  popFlow
  Let[Temp_name_Variable_4@9] Local:Temp_name_Variable_4@9 = Local:K2Node_CustomEvent_EventName_19@9
  Let[Temp_struct_Variable_5@9] Local:Temp_struct_Variable_5@9 = Local:K2Node_CustomEvent_EventData_19@9
  LetObj: Local:Temp_object_Variable_10@9 = Local:K2Node_CustomEvent_EventChronoTask_19@9
  LetBool: Local:K2Node_SwitchName_CmpSuccess@9 = KismetMathLibrary.NotEqual_NameName(Local:Temp_name_Variable_4@9, NameConst(Encore), <endparms>)
  if not (Local:K2Node_SwitchName_CmpSuccess@9) goto 8794
  popFlow
  LetObj: Inst:ChronoKey@1 = Local:Temp_object_Variable_10@9
  LetObj: Local:CallFunc_GetArmyForActor_ReturnValue_2@9 = TFTArmyFunctionLibrary.GetArmyForActor(Inst:Jhin@1, <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_8@9 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTTrait.TFTTraitSubsystem), <endparms>)
  Let[CallFunc_GetTraitLevelForArmy_ReturnValue_2@9] Local:CallFunc_GetTraitLevelForArmy_ReturnValue_2@9 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_8@9 RValue=CallFunc_GetTraitLevelForArmy_ReturnValue_2@9 skip=28 -> TFTTraitSubsystem.GetTraitLevelForArmy(Local:CallFunc_GetArmyForActor_ReturnValue_2@9, Object(PkgImport(pkg=29,hash=71)), <endparms>))
  Let[CallFunc_Conv_IntToDouble_ReturnValue_17@9] Local:CallFunc_Conv_IntToDouble_ReturnValue_17@9 = KismetMathLibrary.Conv_IntToDouble(Local:CallFunc_GetTraitLevelForArmy_ReturnValue_2@9, <endparms>)
  Let[@0] Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_14@9 = Cast(3, Local:CallFunc_Conv_IntToDouble_ReturnValue_17@9)
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=31,hash=32)), NameConst(RecastEffectiveness), Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_14@9, Local:CallFunc_EvaluateCurveTableRow_OutResult_14@9, Local:CallFunc_EvaluateCurveTableRow_OutXY_14@9, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_14@9 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult_14@9, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_14@9) goto 9113
  popFlow
  Let[RecastEffectiveness@1] Inst:RecastEffectiveness@1 = Local:CallFunc_EvaluateCurveTableRow_OutXY_14@9
  Let[@0] Local:CallFunc_Greater_DoubleDouble_A_ImplicitCast@9 = Cast(4, Inst:RecastEffectiveness@1)
  LetBool: Local:CallFunc_Greater_DoubleDouble_ReturnValue@9 = KismetMathLibrary.Greater_DoubleDouble(Local:CallFunc_Greater_DoubleDouble_A_ImplicitCast@9, 0.0, <endparms>)
  if not (Local:CallFunc_Greater_DoubleDouble_ReturnValue@9) goto 10723
  Let[CallFunc_CreateTargetData_ReturnValue_3@9] Local:CallFunc_CreateTargetData_ReturnValue_3@9 = TFTTargetLibrary.CreateTargetData(Inst:Jhin@1, <endparms>)
  Let[Temp_struct_Variable_20@9] Local:Temp_struct_Variable_20@9 = Local:CallFunc_CreateTargetData_ReturnValue_3@9
  SetArray(Local:K2Node_MakeArray_Array_7@9)[]
  TFTAutoAttackTargetRule.Apply(Local:Temp_struct_Variable_20@9, False, False, Local:K2Node_MakeArray_Array_7@9, <endparms>)
  LetObj: Local:CallFunc_GetFirstActorFromTargetData_ReturnValue_7@9 = TFTTargetLibrary.GetFirstActorFromTargetData(Local:Temp_struct_Variable_20@9, <endparms>)
  LetObj: Inst:AATarget@1 = Local:CallFunc_GetFirstActorFromTargetData_ReturnValue_7@9
  LetBool: Local:CallFunc_Map_Find_ReturnValue_10@9 = Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=CallFunc_Map_Find_ReturnValue_10@9 skip=37 -> BlueprintMapLibrary.Map_Find(Inst:ChronoToViolinMap@1, Local:Temp_object_Variable_10@9, Local:CallFunc_Map_Find_Value_10@9, <endparms>))
  Let[CallFunc_GetActor_ReturnValue_5@9] Local:CallFunc_GetActor_ReturnValue_5@9 = TFTActorLibrary.GetActor(Local:CallFunc_Map_Find_Value_10@9, Local:CallFunc_GetActor_Actor_5@9, 0, <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_32@9 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetActor_ReturnValue_5@9, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_32@9) goto 9537
  popFlow
  Let[CallFunc_GetJhinASScalar_ReturnValue_2@9] Local:CallFunc_GetJhinASScalar_ReturnValue_2@9 = GetJhinASScalar(<endparms>)
  Let[@0] Local:CallFunc_PlayChronoWithTargetActor_Speed_ImplicitCast@9 = Cast(3, Local:CallFunc_GetJhinASScalar_ReturnValue_2@9)
  LetObj: Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_6@9 = TFTAbilityTask_PlayChrono.PlayChronoWithTargetActor(self, Object(PkgImport(pkg=18,hash=27)), Local:CallFunc_GetActor_Actor_5@9, Inst:AATarget@1, Local:CallFunc_PlayChronoWithTargetActor_Speed_ImplicitCast@9, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_33@9 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_6@9, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_33@9) goto 9925
  BindDelegate(OnEventBegin_55159B79439CB624951343A58E8E65F7, Local:K2Node_CreateDelegate_OutputDelegate_36@9, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_6@9 RValue=OnEventBegin@-61 skip=9 -> Inst:OnEventBegin@-61), Local:K2Node_CreateDelegate_OutputDelegate_36@9)
  BindDelegate(OnEventEnd_55159B79439CB624951343A58E8E65F7, Local:K2Node_CreateDelegate_OutputDelegate_35@9, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_6@9 RValue=OnEventEnd@-61 skip=9 -> Inst:OnEventEnd@-61), Local:K2Node_CreateDelegate_OutputDelegate_35@9)
  BindDelegate(OnChronoStopped_55159B79439CB624951343A58E8E65F7, Local:K2Node_CreateDelegate_OutputDelegate_34@9, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_6@9 RValue=OnChronoStopped@-61 skip=9 -> Inst:OnChronoStopped@-61), Local:K2Node_CreateDelegate_OutputDelegate_34@9)
  Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_6@9 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  Let[@0] Local:CallFunc_SetScalarParameter_Value_ImplicitCast@9 = Cast(3, Inst:Missile Speed@1)
  Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_6@9 RValue=<None>@0 skip=32 -> TFTAbilityTask_PlayChrono.SetScalarParameter(NameConst(MoveSpeed), Local:CallFunc_SetScalarParameter_Value_ImplicitCast@9, <endparms>))
  LetObj: Inst:ViolinAttackChrono2@1 = Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_6@9
  LetObj: Local:CallFunc_WaitForChronoProjectile_ReturnValue_9@9 = TFTAbilityTask_WaitForChronoProjectile.WaitForChronoProjectile(self, Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_6@9, NameConst(ViolinMis), False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_34@9 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForChronoProjectile_ReturnValue_9@9, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_34@9) goto 10466
  BindDelegate(OnSpawn_5A655A034EFF514CD5F9A6A2D1720753, Local:K2Node_CreateDelegate_OutputDelegate_41@9, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue_9@9 RValue=OnSpawn@-67 skip=9 -> Inst:OnSpawn@-67), Local:K2Node_CreateDelegate_OutputDelegate_41@9)
  BindDelegate(OnOverlap_5A655A034EFF514CD5F9A6A2D1720753, Local:K2Node_CreateDelegate_OutputDelegate_40@9, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue_9@9 RValue=OnOverlap@-67 skip=9 -> Inst:OnOverlap@-67), Local:K2Node_CreateDelegate_OutputDelegate_40@9)
  BindDelegate(OnEndOverlap_5A655A034EFF514CD5F9A6A2D1720753, Local:K2Node_CreateDelegate_OutputDelegate_39@9, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue_9@9 RValue=OnEndOverlap@-67 skip=9 -> Inst:OnEndOverlap@-67), Local:K2Node_CreateDelegate_OutputDelegate_39@9)
  BindDelegate(OnArrived_5A655A034EFF514CD5F9A6A2D1720753, Local:K2Node_CreateDelegate_OutputDelegate_38@9, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue_9@9 RValue=OnArrived@-67 skip=9 -> Inst:OnArrived@-67), Local:K2Node_CreateDelegate_OutputDelegate_38@9)
  BindDelegate(OnFired_5A655A034EFF514CD5F9A6A2D1720753, Local:K2Node_CreateDelegate_OutputDelegate_37@9, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue_9@9 RValue=OnFired@-67 skip=9 -> Inst:OnFired@-67), Local:K2Node_CreateDelegate_OutputDelegate_37@9)
  Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue_9@9 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetBool: Local:CallFunc_Map_Find_ReturnValue_10@9 = Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=CallFunc_Map_Find_ReturnValue_10@9 skip=37 -> BlueprintMapLibrary.Map_Find(Inst:ChronoToViolinMap@1, Local:Temp_object_Variable_10@9, Local:CallFunc_Map_Find_Value_10@9, <endparms>))
  Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=<None>@0 skip=37 -> BlueprintMapLibrary.Map_Add(Inst:ChronoToViolinMap@1, Inst:ViolinAttackChrono2@1, Local:CallFunc_Map_Find_Value_10@9, <endparms>))
  LetBool: Local:CallFunc_Map_Find_ReturnValue_4@9 = Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=CallFunc_Map_Find_ReturnValue_4@9 skip=37 -> BlueprintMapLibrary.Map_Find(Inst:ChronoToCounterMap@1, Local:Temp_object_Variable_10@9, Local:CallFunc_Map_Find_Value_4@9, <endparms>))
  Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=<None>@0 skip=37 -> BlueprintMapLibrary.Map_Add(Inst:ChronoToCounterMap@1, Inst:ViolinAttackChrono2@1, Local:CallFunc_Map_Find_Value_4@9, <endparms>))
  popFlow
  LetBool: Local:CallFunc_Map_Find_ReturnValue_5@9 = Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=CallFunc_Map_Find_ReturnValue_5@9 skip=37 -> BlueprintMapLibrary.Map_Find(Inst:ChronoToCounterMap@1, Inst:ChronoKey@1, Local:CallFunc_Map_Find_Value_5@9, <endparms>))
  LetBool: Local:CallFunc_EqualEqual_IntInt_ReturnValue@9 = KismetMathLibrary.EqualEqual_IntInt(Local:CallFunc_Map_Find_Value_5@9, 4, <endparms>)
  Let[CallFunc_Conv_IntToDouble_ReturnValue_25@9] Local:CallFunc_Conv_IntToDouble_ReturnValue_25@9 = KismetMathLibrary.Conv_IntToDouble(Inst:4thShotCounter@1, <endparms>)
  Let[@0] Local:CallFunc_Less_DoubleDouble_B_ImplicitCast@9 = Cast(4, Inst:AscendThreshold@1)
  LetBool: Local:CallFunc_Less_DoubleDouble_ReturnValue@9 = KismetMathLibrary.Less_DoubleDouble(Local:CallFunc_Conv_IntToDouble_ReturnValue_25@9, Local:CallFunc_Less_DoubleDouble_B_ImplicitCast@9, <endparms>)
  LetBool: Local:CallFunc_BooleanAND_ReturnValue@9 = KismetMathLibrary.BooleanAND(Local:CallFunc_EqualEqual_IntInt_ReturnValue@9, Local:CallFunc_Less_DoubleDouble_ReturnValue@9, <endparms>)
  popFlowIfNot(Local:CallFunc_BooleanAND_ReturnValue@9)
  LetBool: Local:CallFunc_Map_Find_ReturnValue_12@9 = Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=CallFunc_Map_Find_ReturnValue_12@9 skip=37 -> BlueprintMapLibrary.Map_Find(Inst:ChronoToViolinMap@1, Inst:ChronoKey@1, Local:CallFunc_Map_Find_Value_12@9, <endparms>))
  Let[CallFunc_GetActor_ReturnValue_7@9] Local:CallFunc_GetActor_ReturnValue_7@9 = TFTActorLibrary.GetActor(Local:CallFunc_Map_Find_Value_12@9, Local:CallFunc_GetActor_Actor_7@9, 0, <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_34@9 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetActor_ReturnValue_7@9, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_34@9) goto 11141
  popFlow
  LetObj: Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_7@9 = TFTAbilityTask_PlayChrono.PlayChronoWithTargetActor(self, Object(PkgImport(pkg=30,hash=29)), Local:CallFunc_GetActor_Actor_7@9, Local:CallFunc_GetActor_Actor_7@9, 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_35@9 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_7@9, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_35@9) goto 11464
  BindDelegate(OnEventBegin_EF58611C4DD0BEC94FF93E93C05B5B02, Local:K2Node_CreateDelegate_OutputDelegate_99@9, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_7@9 RValue=OnEventBegin@-61 skip=9 -> Inst:OnEventBegin@-61), Local:K2Node_CreateDelegate_OutputDelegate_99@9)
  BindDelegate(OnEventEnd_EF58611C4DD0BEC94FF93E93C05B5B02, Local:K2Node_CreateDelegate_OutputDelegate_100@9, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_7@9 RValue=OnEventEnd@-61 skip=9 -> Inst:OnEventEnd@-61), Local:K2Node_CreateDelegate_OutputDelegate_100@9)
  BindDelegate(OnChronoStopped_EF58611C4DD0BEC94FF93E93C05B5B02, Local:K2Node_CreateDelegate_OutputDelegate_101@9, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_7@9 RValue=OnChronoStopped@-61 skip=9 -> Inst:OnChronoStopped@-61), Local:K2Node_CreateDelegate_OutputDelegate_101@9)
  Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_7@9 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetBool: Local:CallFunc_Map_Find_ReturnValue_12@9 = Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=CallFunc_Map_Find_ReturnValue_12@9 skip=37 -> BlueprintMapLibrary.Map_Find(Inst:ChronoToViolinMap@1, Inst:ChronoKey@1, Local:CallFunc_Map_Find_Value_12@9, <endparms>))
  Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=<None>@0 skip=37 -> BlueprintMapLibrary.Map_Add(Inst:ChronoToViolinDespawnMap@1, Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_7@9, Local:CallFunc_Map_Find_Value_12@9, <endparms>))
  LetBool: Local:CallFunc_Map_Find_ReturnValue_12@9 = Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=CallFunc_Map_Find_ReturnValue_12@9 skip=37 -> BlueprintMapLibrary.Map_Find(Inst:ChronoToViolinMap@1, Inst:ChronoKey@1, Local:CallFunc_Map_Find_Value_12@9, <endparms>))
  LetBool: Local:CallFunc_Map_Remove_ReturnValue_2@9 = Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=CallFunc_Map_Remove_ReturnValue_2@9 skip=28 -> BlueprintMapLibrary.Map_Remove(Inst:ViolinToLocationMap@1, Local:CallFunc_Map_Find_Value_12@9, <endparms>))
  popFlow
  LetObj: Local:Temp_object_Variable_12@9 = Local:K2Node_CustomEvent_Projectile_30@9
  LetObj: Local:Temp_object_Variable_11@9 = Local:K2Node_CustomEvent_ProjectileChronoTask_30@9
  popFlow
  LetObj: Local:Temp_object_Variable_12@9 = Local:K2Node_CustomEvent_Projectile_29@9
  LetObj: Local:Temp_object_Variable_11@9 = Local:K2Node_CustomEvent_ProjectileChronoTask_29@9
  if not (Inst:DealtDamage@1) goto 11814
  popFlow
  LetBool: Inst:DealtDamage@1 = True
  Let[CallFunc_GetAbilityLevel_ReturnValue_21@9] Local:CallFunc_GetAbilityLevel_ReturnValue_21@9 = GameplayAbility.GetAbilityLevel(<endparms>)
  Let[CallFunc_Conv_IntToDouble_ReturnValue_22@9] Local:CallFunc_Conv_IntToDouble_ReturnValue_22@9 = KismetMathLibrary.Conv_IntToDouble(Local:CallFunc_GetAbilityLevel_ReturnValue_21@9, <endparms>)
  Let[@0] Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_18@9 = Cast(3, Local:CallFunc_Conv_IntToDouble_ReturnValue_22@9)
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=21,hash=31)), NameConst(CaptivateDuration), Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_18@9, Local:CallFunc_EvaluateCurveTableRow_OutResult_18@9, Local:CallFunc_EvaluateCurveTableRow_OutXY_18@9, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_20@9 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult_18@9, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_20@9) goto 12026
  popFlow
  Let[CaptivateDuration@1] Inst:CaptivateDuration@1 = Local:CallFunc_EvaluateCurveTableRow_OutXY_18@9
  LetObj: Local:CallFunc_GetTarget_ReturnValue_2@9 = Context(Local:Temp_object_Variable_12@9 RValue=CallFunc_GetTarget_ReturnValue_2@9 skip=10 -> TFTProjectile.GetTarget(<endparms>))
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue_4@9] Local:CallFunc_CreateTargetDataWithActor_ReturnValue_4@9 = TFTTargetLibrary.CreateTargetDataWithActor(Inst:Jhin@1, Local:CallFunc_GetTarget_ReturnValue_2@9, <endparms>)
  Let[@0] Local:CallFunc_ApplyCaptivate_Duration_ImplicitCast@9 = Cast(4, Inst:CaptivateDuration@1)
  ApplyCaptivate(Local:CallFunc_CreateTargetDataWithActor_ReturnValue_4@9, Local:CallFunc_ApplyCaptivate_Duration_ImplicitCast@9, <endparms>)
  Let[CallFunc_GetAbilityLevel_ReturnValue_2@9] Local:CallFunc_GetAbilityLevel_ReturnValue_2@9 = GameplayAbility.GetAbilityLevel(<endparms>)
  Let[CallFunc_Conv_IntToDouble_ReturnValue@9] Local:CallFunc_Conv_IntToDouble_ReturnValue@9 = KismetMathLibrary.Conv_IntToDouble(Local:CallFunc_GetAbilityLevel_ReturnValue_2@9, <endparms>)
  Let[@0] Local:CallFunc_MakeOutgoingGameplayEffectSpec_Level_ImplicitCast@9 = Cast(3, Local:CallFunc_Conv_IntToDouble_ReturnValue@9)
  Let[CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue@9] Local:CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue@9 = GameplayAbility.MakeOutgoingGameplayEffectSpec(Object(PkgImport(pkg=6,hash=9)), Local:CallFunc_MakeOutgoingGameplayEffectSpec_Level_ImplicitCast@9, <endparms>)
  Let[CallFunc_AssignTagSetByCallerMagnitude_ReturnValue@9] Local:CallFunc_AssignTagSetByCallerMagnitude_ReturnValue@9 = AbilitySystemBlueprintLibrary.AssignTagSetByCallerMagnitude(Local:CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue@9, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Trait.Encore.Effectiveness)}, 1f, <endparms>)
  Let[CallFunc_Conv_IntToDouble_ReturnValue_28@9] Local:CallFunc_Conv_IntToDouble_ReturnValue_28@9 = KismetMathLibrary.Conv_IntToDouble(Inst:NumViolins@1, <endparms>)
  Let[@0] Local:CallFunc_AssignTagSetByCallerMagnitude_Magnitude_ImplicitCast@9 = Cast(3, Local:CallFunc_Conv_IntToDouble_ReturnValue_28@9)
  Let[CallFunc_AssignTagSetByCallerMagnitude_ReturnValue_9@9] Local:CallFunc_AssignTagSetByCallerMagnitude_ReturnValue_9@9 = AbilitySystemBlueprintLibrary.AssignTagSetByCallerMagnitude(Local:CallFunc_AssignTagSetByCallerMagnitude_ReturnValue@9, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Unit.Jhin.NumViolins)}, Local:CallFunc_AssignTagSetByCallerMagnitude_Magnitude_ImplicitCast@9, <endparms>)
  LetObj: Local:CallFunc_GetTarget_ReturnValue_2@9 = Context(Local:Temp_object_Variable_12@9 RValue=CallFunc_GetTarget_ReturnValue_2@9 skip=10 -> TFTProjectile.GetTarget(<endparms>))
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue_4@9] Local:CallFunc_CreateTargetDataWithActor_ReturnValue_4@9 = TFTTargetLibrary.CreateTargetDataWithActor(Inst:Jhin@1, Local:CallFunc_GetTarget_ReturnValue_2@9, <endparms>)
  Let[CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue_4@9] Local:CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue_4@9 = GameplayAbility.K2_ApplyGameplayEffectSpecToTarget(Local:CallFunc_AssignTagSetByCallerMagnitude_ReturnValue_9@9, Local:CallFunc_CreateTargetDataWithActor_ReturnValue_4@9, <endparms>)
  popFlow
  LetObj: Local:Temp_object_Variable_12@9 = Local:K2Node_CustomEvent_Projectile_28@9
  LetObj: Local:Temp_object_Variable_11@9 = Local:K2Node_CustomEvent_ProjectileChronoTask_28@9
  popFlow
  LetObj: Local:Temp_object_Variable_12@9 = Local:K2Node_CustomEvent_Projectile_27@9
  LetObj: Local:Temp_object_Variable_11@9 = Local:K2Node_CustomEvent_ProjectileChronoTask_27@9
  popFlow
  LetObj: Local:Temp_object_Variable_12@9 = Local:K2Node_CustomEvent_Projectile_26@9
  LetObj: Local:Temp_object_Variable_11@9 = Local:K2Node_CustomEvent_ProjectileChronoTask_26@9
  popFlow
  Let[Temp_name_Variable_5@9] Local:Temp_name_Variable_5@9 = Local:K2Node_CustomEvent_EventName_18@9
  Let[Temp_struct_Variable_6@9] Local:Temp_struct_Variable_6@9 = Local:K2Node_CustomEvent_EventData_18@9
  LetObj: Local:Temp_object_Variable_13@9 = Local:K2Node_CustomEvent_EventChronoTask_18@9
  popFlow
  Let[Temp_name_Variable_5@9] Local:Temp_name_Variable_5@9 = Local:K2Node_CustomEvent_EventName_17@9
  Let[Temp_struct_Variable_6@9] Local:Temp_struct_Variable_6@9 = Local:K2Node_CustomEvent_EventData_17@9
  LetObj: Local:Temp_object_Variable_13@9 = Local:K2Node_CustomEvent_EventChronoTask_17@9
  popFlow
  Let[Temp_name_Variable_5@9] Local:Temp_name_Variable_5@9 = Local:K2Node_CustomEvent_EventName_16@9
  Let[Temp_struct_Variable_6@9] Local:Temp_struct_Variable_6@9 = Local:K2Node_CustomEvent_EventData_16@9
  LetObj: Local:Temp_object_Variable_13@9 = Local:K2Node_CustomEvent_EventChronoTask_16@9
  LetBool: Local:K2Node_SwitchName_CmpSuccess_2@9 = KismetMathLibrary.NotEqual_NameName(Local:Temp_name_Variable_5@9, NameConst(Death), <endparms>)
  if not (Local:K2Node_SwitchName_CmpSuccess_2@9) goto 13080
  popFlow
  LetObj: Inst:ChronoKey@1 = Local:Temp_object_Variable_13@9
  goto 10723
  LetObj: Local:Temp_object_Variable_15@9 = Local:K2Node_CustomEvent_Projectile_25@9
  LetObj: Local:Temp_object_Variable_14@9 = Local:K2Node_CustomEvent_ProjectileChronoTask_25@9
  popFlow
  LetObj: Local:Temp_object_Variable_15@9 = Local:K2Node_CustomEvent_Projectile_24@9
  LetObj: Local:Temp_object_Variable_14@9 = Local:K2Node_CustomEvent_ProjectileChronoTask_24@9
  if not (Inst:DealtDamageEncore@1) goto 13196
  popFlow
  LetBool: Inst:DealtDamageEncore@1 = True
  LetObj: Local:CallFunc_GetArmyForActor_ReturnValue_3@9 = TFTArmyFunctionLibrary.GetArmyForActor(Inst:Jhin@1, <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_7@9 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTTrait.TFTTraitSubsystem), <endparms>)
  Let[CallFunc_GetTraitLevelForArmy_ReturnValue@9] Local:CallFunc_GetTraitLevelForArmy_ReturnValue@9 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_7@9 RValue=CallFunc_GetTraitLevelForArmy_ReturnValue@9 skip=28 -> TFTTraitSubsystem.GetTraitLevelForArmy(Local:CallFunc_GetArmyForActor_ReturnValue_3@9, Object(PkgImport(pkg=29,hash=71)), <endparms>))
  Let[CallFunc_Conv_IntToDouble_ReturnValue_12@9] Local:CallFunc_Conv_IntToDouble_ReturnValue_12@9 = KismetMathLibrary.Conv_IntToDouble(Local:CallFunc_GetTraitLevelForArmy_ReturnValue@9, <endparms>)
  Let[@0] Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_9@9 = Cast(3, Local:CallFunc_Conv_IntToDouble_ReturnValue_12@9)
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=31,hash=32)), NameConst(RecastEffectiveness), Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_9@9, Local:CallFunc_EvaluateCurveTableRow_OutResult_9@9, Local:CallFunc_EvaluateCurveTableRow_OutXY_9@9, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_9@9 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult_9@9, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_9@9) goto 13507
  popFlow
  Let[RecastEffectiveness@1] Inst:RecastEffectiveness@1 = Local:CallFunc_EvaluateCurveTableRow_OutXY_9@9
  Let[CallFunc_GetAbilityLevel_ReturnValue_19@9] Local:CallFunc_GetAbilityLevel_ReturnValue_19@9 = GameplayAbility.GetAbilityLevel(<endparms>)
  Let[CallFunc_Conv_IntToDouble_ReturnValue_20@9] Local:CallFunc_Conv_IntToDouble_ReturnValue_20@9 = KismetMathLibrary.Conv_IntToDouble(Local:CallFunc_GetAbilityLevel_ReturnValue_19@9, <endparms>)
  Let[@0] Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_16@9 = Cast(3, Local:CallFunc_Conv_IntToDouble_ReturnValue_20@9)
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=21,hash=31)), NameConst(CaptivateDuration), Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_16@9, Local:CallFunc_EvaluateCurveTableRow_OutResult_16@9, Local:CallFunc_EvaluateCurveTableRow_OutXY_16@9, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_18@9 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult_16@9, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_18@9) goto 13735
  popFlow
  Let[CaptivateDuration@1] Inst:CaptivateDuration@1 = Local:CallFunc_EvaluateCurveTableRow_OutXY_16@9
  LetObj: Local:CallFunc_GetTarget_ReturnValue_3@9 = Context(Local:Temp_object_Variable_15@9 RValue=CallFunc_GetTarget_ReturnValue_3@9 skip=10 -> TFTProjectile.GetTarget(<endparms>))
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue_5@9] Local:CallFunc_CreateTargetDataWithActor_ReturnValue_5@9 = TFTTargetLibrary.CreateTargetDataWithActor(Inst:Jhin@1, Local:CallFunc_GetTarget_ReturnValue_3@9, <endparms>)
  Let[@0] Local:CallFunc_ApplyCaptivate_Duration_ImplicitCast_2@9 = Cast(4, Inst:CaptivateDuration@1)
  ApplyCaptivate(Local:CallFunc_CreateTargetDataWithActor_ReturnValue_5@9, Local:CallFunc_ApplyCaptivate_Duration_ImplicitCast_2@9, <endparms>)
  Let[CallFunc_GetAbilityLevel_ReturnValue_3@9] Local:CallFunc_GetAbilityLevel_ReturnValue_3@9 = GameplayAbility.GetAbilityLevel(<endparms>)
  Let[CallFunc_Conv_IntToDouble_ReturnValue_2@9] Local:CallFunc_Conv_IntToDouble_ReturnValue_2@9 = KismetMathLibrary.Conv_IntToDouble(Local:CallFunc_GetAbilityLevel_ReturnValue_3@9, <endparms>)
  Let[@0] Local:CallFunc_MakeOutgoingGameplayEffectSpec_Level_ImplicitCast_2@9 = Cast(3, Local:CallFunc_Conv_IntToDouble_ReturnValue_2@9)
  Let[CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue_2@9] Local:CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue_2@9 = GameplayAbility.MakeOutgoingGameplayEffectSpec(Object(PkgImport(pkg=6,hash=9)), Local:CallFunc_MakeOutgoingGameplayEffectSpec_Level_ImplicitCast_2@9, <endparms>)
  Let[CallFunc_AssignTagSetByCallerMagnitude_ReturnValue_6@9] Local:CallFunc_AssignTagSetByCallerMagnitude_ReturnValue_6@9 = AbilitySystemBlueprintLibrary.AssignTagSetByCallerMagnitude(Local:CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue_2@9, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Trait.Encore.Effectiveness)}, Inst:RecastEffectiveness@1, <endparms>)
  Let[CallFunc_Conv_IntToDouble_ReturnValue_29@9] Local:CallFunc_Conv_IntToDouble_ReturnValue_29@9 = KismetMathLibrary.Conv_IntToDouble(Inst:NumViolins@1, <endparms>)
  Let[@0] Local:CallFunc_AssignTagSetByCallerMagnitude_Magnitude_ImplicitCast_2@9 = Cast(3, Local:CallFunc_Conv_IntToDouble_ReturnValue_29@9)
  Let[CallFunc_AssignTagSetByCallerMagnitude_ReturnValue_10@9] Local:CallFunc_AssignTagSetByCallerMagnitude_ReturnValue_10@9 = AbilitySystemBlueprintLibrary.AssignTagSetByCallerMagnitude(Local:CallFunc_AssignTagSetByCallerMagnitude_ReturnValue_6@9, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Unit.Jhin.NumViolins)}, Local:CallFunc_AssignTagSetByCallerMagnitude_Magnitude_ImplicitCast_2@9, <endparms>)
  LetObj: Local:CallFunc_GetTarget_ReturnValue_3@9 = Context(Local:Temp_object_Variable_15@9 RValue=CallFunc_GetTarget_ReturnValue_3@9 skip=10 -> TFTProjectile.GetTarget(<endparms>))
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue_5@9] Local:CallFunc_CreateTargetDataWithActor_ReturnValue_5@9 = TFTTargetLibrary.CreateTargetDataWithActor(Inst:Jhin@1, Local:CallFunc_GetTarget_ReturnValue_3@9, <endparms>)
  Let[CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue_5@9] Local:CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue_5@9 = GameplayAbility.K2_ApplyGameplayEffectSpecToTarget(Local:CallFunc_AssignTagSetByCallerMagnitude_ReturnValue_10@9, Local:CallFunc_CreateTargetDataWithActor_ReturnValue_5@9, <endparms>)
  popFlow
  LetObj: Local:Temp_object_Variable_15@9 = Local:K2Node_CustomEvent_Projectile_23@9
  LetObj: Local:Temp_object_Variable_14@9 = Local:K2Node_CustomEvent_ProjectileChronoTask_23@9
  popFlow
  LetObj: Local:Temp_object_Variable_15@9 = Local:K2Node_CustomEvent_Projectile_22@9
  LetObj: Local:Temp_object_Variable_14@9 = Local:K2Node_CustomEvent_ProjectileChronoTask_22@9
  popFlow
  LetObj: Local:Temp_object_Variable_15@9 = Local:K2Node_CustomEvent_Projectile_21@9
  LetObj: Local:Temp_object_Variable_14@9 = Local:K2Node_CustomEvent_ProjectileChronoTask_21@9
  popFlow
  Let[Temp_struct_Variable_7@9] Local:Temp_struct_Variable_7@9 = Local:K2Node_CustomEvent_Payload_2@9
  Let[CallFunc_CreateTargetData_ReturnValue_4@9] Local:CallFunc_CreateTargetData_ReturnValue_4@9 = TFTTargetLibrary.CreateTargetData(Inst:Jhin@1, <endparms>)
  Let[Temp_struct_Variable_18@9] Local:Temp_struct_Variable_18@9 = Local:CallFunc_CreateTargetData_ReturnValue_4@9
  SetArray(Local:K2Node_MakeArray_Array_5@9)[]
  TFTAutoAttackTargetRule.Apply(Local:Temp_struct_Variable_18@9, False, False, Local:K2Node_MakeArray_Array_5@9, <endparms>)
  LetObj: Local:CallFunc_GetFirstActorFromTargetData_ReturnValue_5@9 = TFTTargetLibrary.GetFirstActorFromTargetData(Local:Temp_struct_Variable_18@9, <endparms>)
  LetObj: Inst:AATarget@1 = Local:CallFunc_GetFirstActorFromTargetData_ReturnValue_5@9
  ShootViolins(3000.0, <endparms>)
  Let[CallFunc_Percent_IntInt_ReturnValue@9] Local:CallFunc_Percent_IntInt_ReturnValue@9 = KismetMathLibrary.Percent_IntInt(Inst:CurrentAttackCounter@1, 4, <endparms>)
  Let[CallFunc_Add_IntInt_ReturnValue@9] Local:CallFunc_Add_IntInt_ReturnValue@9 = KismetMathLibrary.Add_IntInt(Local:CallFunc_Percent_IntInt_ReturnValue@9, 1, <endparms>)
  Let[CurrentAttackCounter@1] Inst:CurrentAttackCounter@1 = Local:CallFunc_Add_IntInt_ReturnValue@9
  LetBool: Inst:SpawnAvailable@1 = True
  popFlow
  LetObj: Local:CallFunc_WaitGameplayEvent_ReturnValue_2@9 = AbilityTask_WaitGameplayEvent.WaitGameplayEvent(self, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Combat.Event.LaunchAttack)}, NoObject, False, True, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_2@9 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitGameplayEvent_ReturnValue_2@9, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_2@9)
  BindDelegate(EventReceived_C3ABC3B749EB4537F6286F85C019F4A2, Local:K2Node_CreateDelegate_OutputDelegate_42@9, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitGameplayEvent_ReturnValue_2@9 RValue=EventReceived@-48 skip=9 -> Inst:EventReceived@-48), Local:K2Node_CreateDelegate_OutputDelegate_42@9)
  Context(Local:CallFunc_WaitGameplayEvent_ReturnValue_2@9 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  Let[Temp_name_Variable_6@9] Local:Temp_name_Variable_6@9 = Local:K2Node_CustomEvent_EventName_15@9
  Let[Temp_struct_Variable_8@9] Local:Temp_struct_Variable_8@9 = Local:K2Node_CustomEvent_EventData_15@9
  LetObj: Local:Temp_object_Variable_16@9 = Local:K2Node_CustomEvent_EventChronoTask_15@9
  popFlow
  Let[Temp_name_Variable_6@9] Local:Temp_name_Variable_6@9 = Local:K2Node_CustomEvent_EventName_14@9
  Let[Temp_struct_Variable_8@9] Local:Temp_struct_Variable_8@9 = Local:K2Node_CustomEvent_EventData_14@9
  LetObj: Local:Temp_object_Variable_16@9 = Local:K2Node_CustomEvent_EventChronoTask_14@9
  popFlow
  Let[Temp_name_Variable_6@9] Local:Temp_name_Variable_6@9 = Local:K2Node_CustomEvent_EventName_13@9
  Let[Temp_struct_Variable_8@9] Local:Temp_struct_Variable_8@9 = Local:K2Node_CustomEvent_EventData_13@9
  LetObj: Local:Temp_object_Variable_16@9 = Local:K2Node_CustomEvent_EventChronoTask_13@9
  LetBool: Local:K2Node_SwitchName_CmpSuccess_3@9 = KismetMathLibrary.NotEqual_NameName(Local:Temp_name_Variable_6@9, NameConst(Despawn), <endparms>)
  if not (Local:K2Node_SwitchName_CmpSuccess_3@9) goto 15306
  popFlow
  LetBool: Local:CallFunc_Map_Find_ReturnValue_15@9 = Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=CallFunc_Map_Find_ReturnValue_15@9 skip=37 -> BlueprintMapLibrary.Map_Find(Inst:ChronoToViolinDespawnMap@1, Local:Temp_object_Variable_16@9, Local:CallFunc_Map_Find_Value_15@9, <endparms>))
  LetBool: Local:CallFunc_Map_Remove_ReturnValue_4@9 = Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=CallFunc_Map_Remove_ReturnValue_4@9 skip=28 -> BlueprintMapLibrary.Map_Remove(Inst:ViolinToLocationMap@1, Local:CallFunc_Map_Find_Value_15@9, <endparms>))
  LetBool: Local:CallFunc_Map_Find_ReturnValue_15@9 = Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=CallFunc_Map_Find_ReturnValue_15@9 skip=37 -> BlueprintMapLibrary.Map_Find(Inst:ChronoToViolinDespawnMap@1, Local:Temp_object_Variable_16@9, Local:CallFunc_Map_Find_Value_15@9, <endparms>))
  Let[CallFunc_GetActor_ReturnValue_9@9] Local:CallFunc_GetActor_ReturnValue_9@9 = TFTActorLibrary.GetActor(Local:CallFunc_Map_Find_Value_15@9, Local:CallFunc_GetActor_Actor_9@9, 0, <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_37@9 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetActor_ReturnValue_9@9, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_37@9) goto 15598
  popFlow
  LetObj: Local:CallFunc_GetWorldSubsystem_ReturnValue_2@9 = SubsystemBlueprintLibrary.GetWorldSubsystem(self, Object(/Script/TFTCombat.TFTCombatSubsystem), <endparms>)
  Let[@0] Local:K2Node_DynamicCast_AsTFTActor_4@9 = DynamicCast(/Script/TFTActor.TFTActor) Local:CallFunc_GetActor_Actor_9@9
  Let[@0] Local:K2Node_DynamicCast_bSuccess_4@9 = Cast(1, Local:K2Node_DynamicCast_AsTFTActor_4@9)
  LetBool: Local:CallFunc_RemoveActorFromCombat_ReturnValue_2@9 = Context(Local:CallFunc_GetWorldSubsystem_ReturnValue_2@9 RValue=CallFunc_RemoveActorFromCombat_ReturnValue_2@9 skip=19 -> TFTCombatSubsystem.RemoveActorFromCombat(Local:K2Node_DynamicCast_AsTFTActor_4@9, <endparms>))
  LetObj: Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue_6@9 = GameplayAbility.GetAvatarActorFromActorInfo(<endparms>)
  LetObj: Local:CallFunc_GetArmyForActor_ReturnValue_11@9 = TFTArmyFunctionLibrary.GetArmyForActor(Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue_6@9, <endparms>)
  Let[@0] Local:K2Node_DynamicCast_AsTFTActor_4@9 = DynamicCast(/Script/TFTActor.TFTActor) Local:CallFunc_GetActor_Actor_9@9
  Let[@0] Local:K2Node_DynamicCast_bSuccess_4@9 = Cast(1, Local:K2Node_DynamicCast_AsTFTActor_4@9)
  LetBool: Local:CallFunc_RemoveActor_ReturnValue_2@9 = Context(Local:CallFunc_GetArmyForActor_ReturnValue_11@9 RValue=CallFunc_RemoveActor_ReturnValue_2@9 skip=19 -> TFTArmy.RemoveActor(Local:K2Node_DynamicCast_AsTFTActor_4@9, <endparms>))
  LetObj: Local:CallFunc_GetWorldSubsystem_ReturnValue@9 = SubsystemBlueprintLibrary.GetWorldSubsystem(self, Object(/Script/TFTActor.TFTActorSubsystem), <endparms>)
  LetBool: Local:CallFunc_Map_Find_ReturnValue_15@9 = Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=CallFunc_Map_Find_ReturnValue_15@9 skip=37 -> BlueprintMapLibrary.Map_Find(Inst:ChronoToViolinDespawnMap@1, Local:Temp_object_Variable_16@9, Local:CallFunc_Map_Find_Value_15@9, <endparms>))
  Context(Local:CallFunc_GetWorldSubsystem_ReturnValue@9 RValue=<None>@0 skip=19 -> TFTActorSubsystem.DestroyActorFromHandle(Local:CallFunc_Map_Find_Value_15@9, <endparms>))
  LetBool: Local:CallFunc_Map_Remove_ReturnValue_3@9 = Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=CallFunc_Map_Remove_ReturnValue_3@9 skip=28 -> BlueprintMapLibrary.Map_Remove(Inst:ChronoToViolinDespawnMap@1, Local:Temp_object_Variable_16@9, <endparms>))
  popFlow
  LetObj: Local:Temp_object_Variable_18@9 = Local:K2Node_CustomEvent_Projectile_20@9
  LetObj: Local:Temp_object_Variable_17@9 = Local:K2Node_CustomEvent_ProjectileChronoTask_20@9
  popFlow
  LetObj: Local:Temp_object_Variable_18@9 = Local:K2Node_CustomEvent_Projectile_19@9
  LetObj: Local:Temp_object_Variable_17@9 = Local:K2Node_CustomEvent_ProjectileChronoTask_19@9
  Let[CallFunc_GetAbilityLevel_ReturnValue_5@9] Local:CallFunc_GetAbilityLevel_ReturnValue_5@9 = GameplayAbility.GetAbilityLevel(<endparms>)
  Let[CallFunc_Conv_IntToDouble_ReturnValue_5@9] Local:CallFunc_Conv_IntToDouble_ReturnValue_5@9 = KismetMathLibrary.Conv_IntToDouble(Local:CallFunc_GetAbilityLevel_ReturnValue_5@9, <endparms>)
  Let[@0] Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_2@9 = Cast(3, Local:CallFunc_Conv_IntToDouble_ReturnValue_5@9)
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=21,hash=31)), NameConst(CaptivateDuration), Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_2@9, Local:CallFunc_EvaluateCurveTableRow_OutResult_2@9, Local:CallFunc_EvaluateCurveTableRow_OutXY_2@9, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_2@9 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult_2@9, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_2@9) goto 16388
  popFlow
  Let[CaptivateDuration@1] Inst:CaptivateDuration@1 = Local:CallFunc_EvaluateCurveTableRow_OutXY_2@9
  LetObj: Local:CallFunc_GetTarget_ReturnValue_4@9 = Context(Local:Temp_object_Variable_18@9 RValue=CallFunc_GetTarget_ReturnValue_4@9 skip=10 -> TFTProjectile.GetTarget(<endparms>))
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue_6@9] Local:CallFunc_CreateTargetDataWithActor_ReturnValue_6@9 = TFTTargetLibrary.CreateTargetDataWithActor(Inst:Jhin@1, Local:CallFunc_GetTarget_ReturnValue_4@9, <endparms>)
  Let[@0] Local:CallFunc_ApplyCaptivate_Duration_ImplicitCast_5@9 = Cast(4, Inst:CaptivateDuration@1)
  ApplyCaptivate(Local:CallFunc_CreateTargetDataWithActor_ReturnValue_6@9, Local:CallFunc_ApplyCaptivate_Duration_ImplicitCast_5@9, <endparms>)
  LetObj: Local:CallFunc_GetArmyForActor_ReturnValue_4@9 = TFTArmyFunctionLibrary.GetArmyForActor(Inst:Jhin@1, <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_15@9 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTTrait.TFTTraitSubsystem), <endparms>)
  Let[CallFunc_GetTraitLevelForArmy_ReturnValue_8@9] Local:CallFunc_GetTraitLevelForArmy_ReturnValue_8@9 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_15@9 RValue=CallFunc_GetTraitLevelForArmy_ReturnValue_8@9 skip=28 -> TFTTraitSubsystem.GetTraitLevelForArmy(Local:CallFunc_GetArmyForActor_ReturnValue_4@9, Object(PkgImport(pkg=29,hash=71)), <endparms>))
  Let[CallFunc_Conv_IntToDouble_ReturnValue_40@9] Local:CallFunc_Conv_IntToDouble_ReturnValue_40@9 = KismetMathLibrary.Conv_IntToDouble(Local:CallFunc_GetTraitLevelForArmy_ReturnValue_8@9, <endparms>)
  Let[@0] Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_28@9 = Cast(3, Local:CallFunc_Conv_IntToDouble_ReturnValue_40@9)
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=31,hash=32)), NameConst(RecastEffectiveness), Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_28@9, Local:CallFunc_EvaluateCurveTableRow_OutResult_28@9, Local:CallFunc_EvaluateCurveTableRow_OutXY_28@9, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_42@9 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult_28@9, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_42@9) goto 16864
  popFlow
  Let[RecastEffectiveness@1] Inst:RecastEffectiveness@1 = Local:CallFunc_EvaluateCurveTableRow_OutXY_28@9
  Let[CallFunc_GetAbilityLevel_ReturnValue_25@9] Local:CallFunc_GetAbilityLevel_ReturnValue_25@9 = GameplayAbility.GetAbilityLevel(<endparms>)
  Let[CallFunc_Conv_IntToDouble_ReturnValue_27@9] Local:CallFunc_Conv_IntToDouble_ReturnValue_27@9 = KismetMathLibrary.Conv_IntToDouble(Local:CallFunc_GetAbilityLevel_ReturnValue_25@9, <endparms>)
  Let[@0] Local:CallFunc_MakeOutgoingGameplayEffectSpec_Level_ImplicitCast_4@9 = Cast(3, Local:CallFunc_Conv_IntToDouble_ReturnValue_27@9)
  Let[CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue_4@9] Local:CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue_4@9 = GameplayAbility.MakeOutgoingGameplayEffectSpec(Object(PkgImport(pkg=3,hash=4)), Local:CallFunc_MakeOutgoingGameplayEffectSpec_Level_ImplicitCast_4@9, <endparms>)
  Let[CallFunc_AssignTagSetByCallerMagnitude_ReturnValue_7@9] Local:CallFunc_AssignTagSetByCallerMagnitude_ReturnValue_7@9 = AbilitySystemBlueprintLibrary.AssignTagSetByCallerMagnitude(Local:CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue_4@9, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Trait.Encore.Effectiveness)}, Inst:RecastEffectiveness@1, <endparms>)
  Let[CallFunc_AssignTagSetByCallerMagnitude_ReturnValue_8@9] Local:CallFunc_AssignTagSetByCallerMagnitude_ReturnValue_8@9 = AbilitySystemBlueprintLibrary.AssignTagSetByCallerMagnitude(Local:CallFunc_AssignTagSetByCallerMagnitude_ReturnValue_7@9, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Damage.SetByCaller.OnHitEffectivenessMultiplier)}, Inst:RecastEffectiveness@1, <endparms>)
  LetObj: Local:CallFunc_GetTarget_ReturnValue_4@9 = Context(Local:Temp_object_Variable_18@9 RValue=CallFunc_GetTarget_ReturnValue_4@9 skip=10 -> TFTProjectile.GetTarget(<endparms>))
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue_6@9] Local:CallFunc_CreateTargetDataWithActor_ReturnValue_6@9 = TFTTargetLibrary.CreateTargetDataWithActor(Inst:Jhin@1, Local:CallFunc_GetTarget_ReturnValue_4@9, <endparms>)
  Let[CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue_3@9] Local:CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue_3@9 = GameplayAbility.K2_ApplyGameplayEffectSpecToTarget(Local:CallFunc_AssignTagSetByCallerMagnitude_ReturnValue_8@9, Local:CallFunc_CreateTargetDataWithActor_ReturnValue_6@9, <endparms>)
  popFlow
  LetObj: Local:Temp_object_Variable_18@9 = Local:K2Node_CustomEvent_Projectile_18@9
  LetObj: Local:Temp_object_Variable_17@9 = Local:K2Node_CustomEvent_ProjectileChronoTask_18@9
  popFlow
  LetObj: Local:Temp_object_Variable_18@9 = Local:K2Node_CustomEvent_Projectile_17@9
  LetObj: Local:Temp_object_Variable_17@9 = Local:K2Node_CustomEvent_ProjectileChronoTask_17@9
  popFlow
  LetObj: Local:Temp_object_Variable_18@9 = Local:K2Node_CustomEvent_Projectile_16@9
  LetObj: Local:Temp_object_Variable_17@9 = Local:K2Node_CustomEvent_ProjectileChronoTask_16@9
  popFlow
  LetObj: Local:CallFunc_GetFirstActorFromTargetData_ReturnValue_2@9 = TFTTargetLibrary.GetFirstActorFromTargetData(Local:Temp_struct_Variable_10@9, <endparms>)
  LetObj: Inst:AATarget@1 = Local:CallFunc_GetFirstActorFromTargetData_ReturnValue_2@9
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_2@9 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTMath.TFTMathSubsystem), <endparms>)
  Let[CallFunc_K2_GetActorLocation_ReturnValue_8@9] Local:CallFunc_K2_GetActorLocation_ReturnValue_8@9 = Context(Inst:Jhin@1 RValue=CallFunc_K2_GetActorLocation_ReturnValue_8@9 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  Let[CallFunc_K2_GetActorLocation_ReturnValue_9@9] Local:CallFunc_K2_GetActorLocation_ReturnValue_9@9 = Context(Inst:AATarget@1 RValue=CallFunc_K2_GetActorLocation_ReturnValue_9@9 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  Let[CallFunc_ProjectDistanceThroughTarget_ReturnValue_2@9] Local:CallFunc_ProjectDistanceThroughTarget_ReturnValue_2@9 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_2@9 RValue=CallFunc_ProjectDistanceThroughTarget_ReturnValue_2@9 skip=33 -> TFTMathSubsystem.ProjectDistanceThroughTarget(Local:CallFunc_K2_GetActorLocation_ReturnValue_8@9, Local:CallFunc_K2_GetActorLocation_ReturnValue_9@9, 3000f, <endparms>))
  LetObj: Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_2@9 = TFTAbilityTask_PlayChrono.PlayChronoWithTargetLocation(self, Object(PkgImport(pkg=8,hash=19)), Inst:Jhin@1, Local:CallFunc_ProjectDistanceThroughTarget_ReturnValue_2@9, Rot(0, 0, 0), 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_14@9 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_2@9, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_14@9) goto 18028
  BindDelegate(OnEventBegin_98DA687145E13ED5F8A0AE8204A890D4, Local:K2Node_CreateDelegate_OutputDelegate_19@9, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_2@9 RValue=OnEventBegin@-61 skip=9 -> Inst:OnEventBegin@-61), Local:K2Node_CreateDelegate_OutputDelegate_19@9)
  BindDelegate(OnEventEnd_98DA687145E13ED5F8A0AE8204A890D4, Local:K2Node_CreateDelegate_OutputDelegate_18@9, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_2@9 RValue=OnEventEnd@-61 skip=9 -> Inst:OnEventEnd@-61), Local:K2Node_CreateDelegate_OutputDelegate_18@9)
  BindDelegate(OnChronoStopped_98DA687145E13ED5F8A0AE8204A890D4, Local:K2Node_CreateDelegate_OutputDelegate_17@9, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_2@9 RValue=OnChronoStopped@-61 skip=9 -> Inst:OnChronoStopped@-61), Local:K2Node_CreateDelegate_OutputDelegate_17@9)
  Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_2@9 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  Let[Temp_real_Variable_2@9] Local:Temp_real_Variable_2@9 = 1f
  Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=<None>@0 skip=37 -> BlueprintMapLibrary.Map_Add(Inst:ChronoToDamageMultiplierMap@1, Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_2@9, Local:Temp_real_Variable_2@9, <endparms>))
  LetObj: Local:CallFunc_WaitForChronoProjectile_ReturnValue_5@9 = TFTAbilityTask_WaitForChronoProjectile.WaitForChronoProjectile(self, Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_2@9, NameConst(4thPiercingMis), False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_15@9 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForChronoProjectile_ReturnValue_5@9, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_15@9)
  BindDelegate(OnSpawn_81EF78134A59000CCCEE8B8478985C33, Local:K2Node_CreateDelegate_OutputDelegate_24@9, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue_5@9 RValue=OnSpawn@-67 skip=9 -> Inst:OnSpawn@-67), Local:K2Node_CreateDelegate_OutputDelegate_24@9)
  BindDelegate(OnOverlap_81EF78134A59000CCCEE8B8478985C33, Local:K2Node_CreateDelegate_OutputDelegate_23@9, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue_5@9 RValue=OnOverlap@-67 skip=9 -> Inst:OnOverlap@-67), Local:K2Node_CreateDelegate_OutputDelegate_23@9)
  BindDelegate(OnEndOverlap_81EF78134A59000CCCEE8B8478985C33, Local:K2Node_CreateDelegate_OutputDelegate_22@9, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue_5@9 RValue=OnEndOverlap@-67 skip=9 -> Inst:OnEndOverlap@-67), Local:K2Node_CreateDelegate_OutputDelegate_22@9)
  BindDelegate(OnArrived_81EF78134A59000CCCEE8B8478985C33, Local:K2Node_CreateDelegate_OutputDelegate_21@9, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue_5@9 RValue=OnArrived@-67 skip=9 -> Inst:OnArrived@-67), Local:K2Node_CreateDelegate_OutputDelegate_21@9)
  BindDelegate(OnFired_81EF78134A59000CCCEE8B8478985C33, Local:K2Node_CreateDelegate_OutputDelegate_20@9, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue_5@9 RValue=OnFired@-67 skip=9 -> Inst:OnFired@-67), Local:K2Node_CreateDelegate_OutputDelegate_20@9)
  Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue_5@9 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  SetArray(Local:K2Node_MakeArray_Array_2@9)[]
  TFTAutoAttackTargetRule.Apply(Local:Temp_struct_Variable_10@9, False, False, Local:K2Node_MakeArray_Array_2@9, <endparms>)
  goto 17429
  Let[Temp_name_Variable_7@9] Local:Temp_name_Variable_7@9 = Local:K2Node_CustomEvent_EventName_12@9
  Let[Temp_struct_Variable_11@9] Local:Temp_struct_Variable_11@9 = Local:K2Node_CustomEvent_EventData_12@9
  LetObj: Local:Temp_object_Variable_19@9 = Local:K2Node_CustomEvent_EventChronoTask_12@9
  popFlow
  Let[Temp_name_Variable_7@9] Local:Temp_name_Variable_7@9 = Local:K2Node_CustomEvent_EventName_11@9
  Let[Temp_struct_Variable_11@9] Local:Temp_struct_Variable_11@9 = Local:K2Node_CustomEvent_EventData_11@9
  LetObj: Local:Temp_object_Variable_19@9 = Local:K2Node_CustomEvent_EventChronoTask_11@9
  popFlow
  Let[Temp_name_Variable_7@9] Local:Temp_name_Variable_7@9 = Local:K2Node_CustomEvent_EventName_10@9
  Let[Temp_struct_Variable_11@9] Local:Temp_struct_Variable_11@9 = Local:K2Node_CustomEvent_EventData_10@9
  LetObj: Local:Temp_object_Variable_19@9 = Local:K2Node_CustomEvent_EventChronoTask_10@9
  LetBool: Local:K2Node_SwitchName_CmpSuccess_4@9 = KismetMathLibrary.NotEqual_NameName(Local:Temp_name_Variable_7@9, NameConst(Encore), <endparms>)
  if not (Local:K2Node_SwitchName_CmpSuccess_4@9) goto 18870
  popFlow
  LetObj: Local:CallFunc_GetArmyForActor_ReturnValue_5@9 = TFTArmyFunctionLibrary.GetArmyForActor(Inst:Jhin@1, <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_14@9 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTTrait.TFTTraitSubsystem), <endparms>)
  Let[CallFunc_GetTraitLevelForArmy_ReturnValue_7@9] Local:CallFunc_GetTraitLevelForArmy_ReturnValue_7@9 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_14@9 RValue=CallFunc_GetTraitLevelForArmy_ReturnValue_7@9 skip=28 -> TFTTraitSubsystem.GetTraitLevelForArmy(Local:CallFunc_GetArmyForActor_ReturnValue_5@9, Object(PkgImport(pkg=29,hash=71)), <endparms>))
  Let[CallFunc_Conv_IntToDouble_ReturnValue_39@9] Local:CallFunc_Conv_IntToDouble_ReturnValue_39@9 = KismetMathLibrary.Conv_IntToDouble(Local:CallFunc_GetTraitLevelForArmy_ReturnValue_7@9, <endparms>)
  Let[@0] Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_27@9 = Cast(3, Local:CallFunc_Conv_IntToDouble_ReturnValue_39@9)
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=31,hash=32)), NameConst(RecastEffectiveness), Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_27@9, Local:CallFunc_EvaluateCurveTableRow_OutResult_27@9, Local:CallFunc_EvaluateCurveTableRow_OutXY_27@9, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_41@9 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult_27@9, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_41@9) goto 19170
  popFlow
  Let[RecastEffectiveness@1] Inst:RecastEffectiveness@1 = Local:CallFunc_EvaluateCurveTableRow_OutXY_27@9
  Let[@0] Local:CallFunc_Greater_DoubleDouble_A_ImplicitCast_2@9 = Cast(4, Inst:RecastEffectiveness@1)
  LetBool: Local:CallFunc_Greater_DoubleDouble_ReturnValue_2@9 = KismetMathLibrary.Greater_DoubleDouble(Local:CallFunc_Greater_DoubleDouble_A_ImplicitCast_2@9, 0.0, <endparms>)
  popFlowIfNot(Local:CallFunc_Greater_DoubleDouble_ReturnValue_2@9)
  Let[CallFunc_CreateTargetData_ReturnValue_9@9] Local:CallFunc_CreateTargetData_ReturnValue_9@9 = TFTTargetLibrary.CreateTargetData(Inst:Jhin@1, <endparms>)
  Let[Temp_struct_Variable_35@9] Local:Temp_struct_Variable_35@9 = Local:CallFunc_CreateTargetData_ReturnValue_9@9
  SetArray(Local:K2Node_MakeArray_Array_11@9)[]
  TFTAutoAttackTargetRule.Apply(Local:Temp_struct_Variable_35@9, False, False, Local:K2Node_MakeArray_Array_11@9, <endparms>)
  LetObj: Local:CallFunc_GetFirstActorFromTargetData_ReturnValue_12@9 = TFTTargetLibrary.GetFirstActorFromTargetData(Local:Temp_struct_Variable_35@9, <endparms>)
  LetObj: Inst:AATarget@1 = Local:CallFunc_GetFirstActorFromTargetData_ReturnValue_12@9
  LetBool: Local:CallFunc_Map_Find_ReturnValue_14@9 = Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=CallFunc_Map_Find_ReturnValue_14@9 skip=37 -> BlueprintMapLibrary.Map_Find(Inst:ChronoToViolinMap@1, Local:Temp_object_Variable_19@9, Local:CallFunc_Map_Find_Value_14@9, <endparms>))
  Let[CallFunc_GetActor_ReturnValue_8@9] Local:CallFunc_GetActor_ReturnValue_8@9 = TFTActorLibrary.GetActor(Local:CallFunc_Map_Find_Value_14@9, Local:CallFunc_GetActor_Actor_8@9, 0, <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_35@9 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetActor_ReturnValue_8@9, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_35@9) goto 19590
  popFlow
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_4@9 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTMath.TFTMathSubsystem), <endparms>)
  Let[CallFunc_K2_GetActorLocation_ReturnValue_11@9] Local:CallFunc_K2_GetActorLocation_ReturnValue_11@9 = Context(Inst:AATarget@1 RValue=CallFunc_K2_GetActorLocation_ReturnValue_11@9 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  Let[CallFunc_GetJhinASScalar_ReturnValue_5@9] Local:CallFunc_GetJhinASScalar_ReturnValue_5@9 = GetJhinASScalar(<endparms>)
  Let[CallFunc_K2_GetActorLocation_ReturnValue_15@9] Local:CallFunc_K2_GetActorLocation_ReturnValue_15@9 = Context(Local:CallFunc_GetActor_Actor_8@9 RValue=CallFunc_K2_GetActorLocation_ReturnValue_15@9 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  Let[CallFunc_ProjectDistanceThroughTarget_ReturnValue_5@9] Local:CallFunc_ProjectDistanceThroughTarget_ReturnValue_5@9 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_4@9 RValue=CallFunc_ProjectDistanceThroughTarget_ReturnValue_5@9 skip=33 -> TFTMathSubsystem.ProjectDistanceThroughTarget(Local:CallFunc_K2_GetActorLocation_ReturnValue_15@9, Local:CallFunc_K2_GetActorLocation_ReturnValue_11@9, 3000f, <endparms>))
  Let[@0] Local:CallFunc_PlayChronoWithTargetLocation_Speed_ImplicitCast_2@9 = Cast(3, Local:CallFunc_GetJhinASScalar_ReturnValue_5@9)
  LetObj: Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_5@9 = TFTAbilityTask_PlayChrono.PlayChronoWithTargetLocation(self, Object(PkgImport(pkg=10,hash=28)), Local:CallFunc_GetActor_Actor_8@9, Local:CallFunc_ProjectDistanceThroughTarget_ReturnValue_5@9, Rot(0, 0, 0), Local:CallFunc_PlayChronoWithTargetLocation_Speed_ImplicitCast_2@9, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_37@9 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_5@9, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_37@9) goto 20206
  BindDelegate(OnEventBegin_8648A8DF476273DAD46839A86F8D6616, Local:K2Node_CreateDelegate_OutputDelegate_61@9, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_5@9 RValue=OnEventBegin@-61 skip=9 -> Inst:OnEventBegin@-61), Local:K2Node_CreateDelegate_OutputDelegate_61@9)
  BindDelegate(OnEventEnd_8648A8DF476273DAD46839A86F8D6616, Local:K2Node_CreateDelegate_OutputDelegate_60@9, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_5@9 RValue=OnEventEnd@-61 skip=9 -> Inst:OnEventEnd@-61), Local:K2Node_CreateDelegate_OutputDelegate_60@9)
  BindDelegate(OnChronoStopped_8648A8DF476273DAD46839A86F8D6616, Local:K2Node_CreateDelegate_OutputDelegate_59@9, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_5@9 RValue=OnChronoStopped@-61 skip=9 -> Inst:OnChronoStopped@-61), Local:K2Node_CreateDelegate_OutputDelegate_59@9)
  Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_5@9 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  Let[Temp_real_Variable_4@9] Local:Temp_real_Variable_4@9 = 1f
  Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=<None>@0 skip=37 -> BlueprintMapLibrary.Map_Add(Inst:ChronoToDamageMultiplierMap@1, Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_5@9, Local:Temp_real_Variable_4@9, <endparms>))
  LetObj: Inst:ViolinAttackChrono2@1 = Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_5@9
  LetObj: Local:CallFunc_WaitForChronoProjectile_ReturnValue_2@9 = TFTAbilityTask_WaitForChronoProjectile.WaitForChronoProjectile(self, Inst:ViolinAttackChrono2@1, NameConst(ViolinMisPierce), False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_4@9 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForChronoProjectile_ReturnValue_2@9, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_4@9) goto 20746
  BindDelegate(OnSpawn_CBAC1262415118A8D0BB1B95C3BBC1A7, Local:K2Node_CreateDelegate_OutputDelegate_66@9, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue_2@9 RValue=OnSpawn@-67 skip=9 -> Inst:OnSpawn@-67), Local:K2Node_CreateDelegate_OutputDelegate_66@9)
  BindDelegate(OnOverlap_CBAC1262415118A8D0BB1B95C3BBC1A7, Local:K2Node_CreateDelegate_OutputDelegate_65@9, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue_2@9 RValue=OnOverlap@-67 skip=9 -> Inst:OnOverlap@-67), Local:K2Node_CreateDelegate_OutputDelegate_65@9)
  BindDelegate(OnEndOverlap_CBAC1262415118A8D0BB1B95C3BBC1A7, Local:K2Node_CreateDelegate_OutputDelegate_64@9, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue_2@9 RValue=OnEndOverlap@-67 skip=9 -> Inst:OnEndOverlap@-67), Local:K2Node_CreateDelegate_OutputDelegate_64@9)
  BindDelegate(OnArrived_CBAC1262415118A8D0BB1B95C3BBC1A7, Local:K2Node_CreateDelegate_OutputDelegate_63@9, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue_2@9 RValue=OnArrived@-67 skip=9 -> Inst:OnArrived@-67), Local:K2Node_CreateDelegate_OutputDelegate_63@9)
  BindDelegate(OnFired_CBAC1262415118A8D0BB1B95C3BBC1A7, Local:K2Node_CreateDelegate_OutputDelegate_62@9, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue_2@9 RValue=OnFired@-67 skip=9 -> Inst:OnFired@-67), Local:K2Node_CreateDelegate_OutputDelegate_62@9)
  Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue_2@9 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetBool: Local:CallFunc_Map_Find_ReturnValue_14@9 = Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=CallFunc_Map_Find_ReturnValue_14@9 skip=37 -> BlueprintMapLibrary.Map_Find(Inst:ChronoToViolinMap@1, Local:Temp_object_Variable_19@9, Local:CallFunc_Map_Find_Value_14@9, <endparms>))
  Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=<None>@0 skip=37 -> BlueprintMapLibrary.Map_Add(Inst:ChronoToViolinMap@1, Inst:ViolinAttackChrono2@1, Local:CallFunc_Map_Find_Value_14@9, <endparms>))
  popFlow
  LetObj: Local:CallFunc_WaitForChronoProjectile_ReturnValue@9 = TFTAbilityTask_WaitForChronoProjectile.WaitForChronoProjectile(self, Inst:ViolinAttackChrono@1, NameConst(ViolinMisPierce), False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_3@9 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForChronoProjectile_ReturnValue@9, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_3@9) goto 21314
  BindDelegate(OnSpawn_01E1246D43A42AC4F5305EBF93F25B14, Local:K2Node_CreateDelegate_OutputDelegate_58@9, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue@9 RValue=OnSpawn@-67 skip=9 -> Inst:OnSpawn@-67), Local:K2Node_CreateDelegate_OutputDelegate_58@9)
  BindDelegate(OnOverlap_01E1246D43A42AC4F5305EBF93F25B14, Local:K2Node_CreateDelegate_OutputDelegate_57@9, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue@9 RValue=OnOverlap@-67 skip=9 -> Inst:OnOverlap@-67), Local:K2Node_CreateDelegate_OutputDelegate_57@9)
  BindDelegate(OnEndOverlap_01E1246D43A42AC4F5305EBF93F25B14, Local:K2Node_CreateDelegate_OutputDelegate_56@9, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue@9 RValue=OnEndOverlap@-67 skip=9 -> Inst:OnEndOverlap@-67), Local:K2Node_CreateDelegate_OutputDelegate_56@9)
  BindDelegate(OnArrived_01E1246D43A42AC4F5305EBF93F25B14, Local:K2Node_CreateDelegate_OutputDelegate_55@9, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue@9 RValue=OnArrived@-67 skip=9 -> Inst:OnArrived@-67), Local:K2Node_CreateDelegate_OutputDelegate_55@9)
  BindDelegate(OnFired_01E1246D43A42AC4F5305EBF93F25B14, Local:K2Node_CreateDelegate_OutputDelegate_54@9, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue@9 RValue=OnFired@-67 skip=9 -> Inst:OnFired@-67), Local:K2Node_CreateDelegate_OutputDelegate_54@9)
  Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue@9 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Local:CallFunc_Map_Keys_Keys_5@9, Local:Temp_int_Array_Index_Variable_4@9, Local:CallFunc_Array_Get_Item_5@9, <endparms>))
  Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=<None>@0 skip=37 -> BlueprintMapLibrary.Map_Add(Inst:ChronoToViolinMap@1, Inst:ViolinAttackChrono@1, Local:CallFunc_Array_Get_Item_5@9, <endparms>))
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Local:CallFunc_Map_Keys_Keys_5@9, Local:Temp_int_Array_Index_Variable_4@9, Local:CallFunc_Array_Get_Item_5@9, <endparms>))
  LetBool: Local:CallFunc_Map_Find_ReturnValue_13@9 = Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=CallFunc_Map_Find_ReturnValue_13@9 skip=37 -> BlueprintMapLibrary.Map_Find(Inst:ViolinToSpawnChronoMap@1, Local:CallFunc_Array_Get_Item_5@9, Local:CallFunc_Map_Find_Value_13@9, <endparms>))
  TFTAbilitySubsystem.EndTaskIfValid(Local:CallFunc_Map_Find_Value_13@9, <endparms>)
  popFlow
  LetObj: Local:Temp_object_Variable_21@9 = Local:K2Node_CustomEvent_Projectile_15@9
  LetObj: Local:Temp_object_Variable_20@9 = Local:K2Node_CustomEvent_ProjectileChronoTask_15@9
  popFlow
  LetObj: Local:Temp_object_Variable_21@9 = Local:K2Node_CustomEvent_Projectile_14@9
  LetObj: Local:Temp_object_Variable_20@9 = Local:K2Node_CustomEvent_ProjectileChronoTask_14@9
  popFlow
  LetObj: Local:Temp_object_Variable_21@9 = Local:K2Node_CustomEvent_Projectile_13@9
  LetObj: Local:Temp_object_Variable_20@9 = Local:K2Node_CustomEvent_ProjectileChronoTask_13@9
  popFlow
  LetObj: Local:Temp_object_Variable_21@9 = Local:K2Node_CustomEvent_Projectile_12@9
  LetObj: Local:Temp_object_Variable_20@9 = Local:K2Node_CustomEvent_ProjectileChronoTask_12@9
  LetBool: Local:CallFunc_IsOverlappingTargetRules_ReturnValue_3@9 = Context(Local:Temp_object_Variable_21@9 RValue=CallFunc_IsOverlappingTargetRules_ReturnValue_3@9 skip=37 -> TFTProjectile.IsOverlappingTargetRules(Inst:AllEnemies@1, Local:CallFunc_IsOverlappingTargetRules_Result_3@9, Local:CallFunc_IsOverlappingTargetRules_OverlappedActor_3@9, <endparms>))
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_24@9 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_IsOverlappingTargetRules_Result_3@9, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_24@9) goto 21850
  popFlow
  Let[CallFunc_GetAbilityLevel_ReturnValue_8@9] Local:CallFunc_GetAbilityLevel_ReturnValue_8@9 = GameplayAbility.GetAbilityLevel(<endparms>)
  Let[CallFunc_Conv_IntToDouble_ReturnValue_8@9] Local:CallFunc_Conv_IntToDouble_ReturnValue_8@9 = KismetMathLibrary.Conv_IntToDouble(Local:CallFunc_GetAbilityLevel_ReturnValue_8@9, <endparms>)
  Let[@0] Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_5@9 = Cast(3, Local:CallFunc_Conv_IntToDouble_ReturnValue_8@9)
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=21,hash=31)), NameConst(CaptivateDuration), Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_5@9, Local:CallFunc_EvaluateCurveTableRow_OutResult_5@9, Local:CallFunc_EvaluateCurveTableRow_OutXY_5@9, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_5@9 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult_5@9, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_5@9) goto 22051
  popFlow
  Let[CaptivateDuration@1] Inst:CaptivateDuration@1 = Local:CallFunc_EvaluateCurveTableRow_OutXY_5@9
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue_7@9] Local:CallFunc_CreateTargetDataWithActor_ReturnValue_7@9 = TFTTargetLibrary.CreateTargetDataWithActor(Inst:Jhin@1, Local:CallFunc_IsOverlappingTargetRules_OverlappedActor_3@9, <endparms>)
  Let[@0] Local:CallFunc_ApplyCaptivate_Duration_ImplicitCast_6@9 = Cast(4, Inst:CaptivateDuration@1)
  ApplyCaptivate(Local:CallFunc_CreateTargetDataWithActor_ReturnValue_7@9, Local:CallFunc_ApplyCaptivate_Duration_ImplicitCast_6@9, <endparms>)
  Let[CallFunc_GetAbilityLevel_ReturnValue_7@9] Local:CallFunc_GetAbilityLevel_ReturnValue_7@9 = GameplayAbility.GetAbilityLevel(<endparms>)
  Let[CallFunc_Conv_IntToDouble_ReturnValue_7@9] Local:CallFunc_Conv_IntToDouble_ReturnValue_7@9 = KismetMathLibrary.Conv_IntToDouble(Local:CallFunc_GetAbilityLevel_ReturnValue_7@9, <endparms>)
  Let[@0] Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_4@9 = Cast(3, Local:CallFunc_Conv_IntToDouble_ReturnValue_7@9)
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=21,hash=31)), NameConst(DamageReductionPerHit), Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_4@9, Local:CallFunc_EvaluateCurveTableRow_OutResult_4@9, Local:CallFunc_EvaluateCurveTableRow_OutXY_4@9, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_4@9 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult_4@9, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_4@9) goto 22386
  popFlow
  Let[DamageReductionPerHit@1] Inst:DamageReductionPerHit@1 = Local:CallFunc_EvaluateCurveTableRow_OutXY_4@9
  Let[CallFunc_GetAbilityLevel_ReturnValue_6@9] Local:CallFunc_GetAbilityLevel_ReturnValue_6@9 = GameplayAbility.GetAbilityLevel(<endparms>)
  Let[CallFunc_Conv_IntToDouble_ReturnValue_6@9] Local:CallFunc_Conv_IntToDouble_ReturnValue_6@9 = KismetMathLibrary.Conv_IntToDouble(Local:CallFunc_GetAbilityLevel_ReturnValue_6@9, <endparms>)
  Let[@0] Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_3@9 = Cast(3, Local:CallFunc_Conv_IntToDouble_ReturnValue_6@9)
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=21,hash=31)), NameConst(MinDamagePercent), Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_3@9, Local:CallFunc_EvaluateCurveTableRow_OutResult_3@9, Local:CallFunc_EvaluateCurveTableRow_OutXY_3@9, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_3@9 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult_3@9, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_3@9) goto 22614
  popFlow
  Let[MinDamagePercent@1] Inst:MinDamagePercent@1 = Local:CallFunc_EvaluateCurveTableRow_OutXY_3@9
  LetBool: Local:CallFunc_Map_Find_ReturnValue_6@9 = Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=CallFunc_Map_Find_ReturnValue_6@9 skip=37 -> BlueprintMapLibrary.Map_Find(Inst:ChronoToDamageMultiplierMap@1, Local:Temp_object_Variable_20@9, Local:CallFunc_Map_Find_Value_6@9, <endparms>))
  Let[CallFunc_GetAbilityLevel_ReturnValue_27@9] Local:CallFunc_GetAbilityLevel_ReturnValue_27@9 = GameplayAbility.GetAbilityLevel(<endparms>)
  Let[CallFunc_Conv_IntToDouble_ReturnValue_30@9] Local:CallFunc_Conv_IntToDouble_ReturnValue_30@9 = KismetMathLibrary.Conv_IntToDouble(Local:CallFunc_GetAbilityLevel_ReturnValue_27@9, <endparms>)
  Let[@0] Local:CallFunc_MakeOutgoingGameplayEffectSpec_Level_ImplicitCast_5@9 = Cast(3, Local:CallFunc_Conv_IntToDouble_ReturnValue_30@9)
  Let[CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue_5@9] Local:CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue_5@9 = GameplayAbility.MakeOutgoingGameplayEffectSpec(Object(PkgImport(pkg=17,hash=10)), Local:CallFunc_MakeOutgoingGameplayEffectSpec_Level_ImplicitCast_5@9, <endparms>)
  Let[CallFunc_AssignTagSetByCallerMagnitude_ReturnValue_11@9] Local:CallFunc_AssignTagSetByCallerMagnitude_ReturnValue_11@9 = AbilitySystemBlueprintLibrary.AssignTagSetByCallerMagnitude(Local:CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue_5@9, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Damage.DamageAmountSpecifier.Multiplier)}, Local:CallFunc_Map_Find_Value_6@9, <endparms>)
  LetBool: Local:CallFunc_Map_Find_ReturnValue_6@9 = Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=CallFunc_Map_Find_ReturnValue_6@9 skip=37 -> BlueprintMapLibrary.Map_Find(Inst:ChronoToDamageMultiplierMap@1, Local:Temp_object_Variable_20@9, Local:CallFunc_Map_Find_Value_6@9, <endparms>))
  Let[@0] Local:CallFunc_Subtract_DoubleDouble_B_ImplicitCast_5@9 = Cast(4, Inst:DamageReductionPerHit@1)
  Let[CallFunc_Subtract_DoubleDouble_ReturnValue_5@9] Local:CallFunc_Subtract_DoubleDouble_ReturnValue_5@9 = KismetMathLibrary.Subtract_DoubleDouble(1.0, Local:CallFunc_Subtract_DoubleDouble_B_ImplicitCast_5@9, <endparms>)
  Let[@0] Local:CallFunc_Multiply_DoubleDouble_A_ImplicitCast_3@9 = Cast(4, Local:CallFunc_Map_Find_Value_6@9)
  Let[CallFunc_Multiply_DoubleDouble_ReturnValue_3@9] Local:CallFunc_Multiply_DoubleDouble_ReturnValue_3@9 = KismetMathLibrary.Multiply_DoubleDouble(Local:CallFunc_Multiply_DoubleDouble_A_ImplicitCast_3@9, Local:CallFunc_Subtract_DoubleDouble_ReturnValue_5@9, <endparms>)
  Let[@0] Local:CallFunc_FMax_B_ImplicitCast_5@9 = Cast(4, Inst:MinDamagePercent@1)
  Let[CallFunc_FMax_ReturnValue_5@9] Local:CallFunc_FMax_ReturnValue_5@9 = KismetMathLibrary.FMax(Local:CallFunc_Multiply_DoubleDouble_ReturnValue_3@9, Local:CallFunc_FMax_B_ImplicitCast_5@9, <endparms>)
  Let[@0] Local:CallFunc_Map_Add_Value_ImplicitCast_5@9 = Cast(3, Local:CallFunc_FMax_ReturnValue_5@9)
  Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=<None>@0 skip=37 -> BlueprintMapLibrary.Map_Add(Inst:ChronoToDamageMultiplierMap@1, Local:Temp_object_Variable_20@9, Local:CallFunc_Map_Add_Value_ImplicitCast_5@9, <endparms>))
  Let[CallFunc_AssignTagSetByCallerMagnitude_ReturnValue_12@9] Local:CallFunc_AssignTagSetByCallerMagnitude_ReturnValue_12@9 = AbilitySystemBlueprintLibrary.AssignTagSetByCallerMagnitude(Local:CallFunc_AssignTagSetByCallerMagnitude_ReturnValue_11@9, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Trait.Encore.Effectiveness)}, 1f, <endparms>)
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue_7@9] Local:CallFunc_CreateTargetDataWithActor_ReturnValue_7@9 = TFTTargetLibrary.CreateTargetDataWithActor(Inst:Jhin@1, Local:CallFunc_IsOverlappingTargetRules_OverlappedActor_3@9, <endparms>)
  Let[CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue_6@9] Local:CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue_6@9 = GameplayAbility.K2_ApplyGameplayEffectSpecToTarget(Local:CallFunc_AssignTagSetByCallerMagnitude_ReturnValue_12@9, Local:CallFunc_CreateTargetDataWithActor_ReturnValue_7@9, <endparms>)
  popFlow
  LetObj: Local:Temp_object_Variable_21@9 = Local:K2Node_CustomEvent_Projectile_11@9
  LetObj: Local:Temp_object_Variable_20@9 = Local:K2Node_CustomEvent_ProjectileChronoTask_11@9
  popFlow
  Let[Temp_name_Variable_8@9] Local:Temp_name_Variable_8@9 = Local:K2Node_CustomEvent_EventName_9@9
  Let[Temp_struct_Variable_12@9] Local:Temp_struct_Variable_12@9 = Local:K2Node_CustomEvent_EventData_9@9
  LetObj: Local:Temp_object_Variable_22@9 = Local:K2Node_CustomEvent_EventChronoTask_9@9
  popFlow
  Let[Temp_name_Variable_8@9] Local:Temp_name_Variable_8@9 = Local:K2Node_CustomEvent_EventName_8@9
  Let[Temp_struct_Variable_12@9] Local:Temp_struct_Variable_12@9 = Local:K2Node_CustomEvent_EventData_8@9
  LetObj: Local:Temp_object_Variable_22@9 = Local:K2Node_CustomEvent_EventChronoTask_8@9
  popFlow
  Let[Temp_name_Variable_8@9] Local:Temp_name_Variable_8@9 = Local:K2Node_CustomEvent_EventName_7@9
  Let[Temp_struct_Variable_12@9] Local:Temp_struct_Variable_12@9 = Local:K2Node_CustomEvent_EventData_7@9
  LetObj: Local:Temp_object_Variable_22@9 = Local:K2Node_CustomEvent_EventChronoTask_7@9
  popFlow
  LetObj: Local:Temp_object_Variable_24@9 = Local:K2Node_CustomEvent_Projectile_10@9
  LetObj: Local:Temp_object_Variable_23@9 = Local:K2Node_CustomEvent_ProjectileChronoTask_10@9
  popFlow
  LetObj: Local:Temp_object_Variable_24@9 = Local:K2Node_CustomEvent_Projectile_9@9
  LetObj: Local:Temp_object_Variable_23@9 = Local:K2Node_CustomEvent_ProjectileChronoTask_9@9
  popFlow
  LetObj: Local:Temp_object_Variable_24@9 = Local:K2Node_CustomEvent_Projectile_8@9
  LetObj: Local:Temp_object_Variable_23@9 = Local:K2Node_CustomEvent_ProjectileChronoTask_8@9
  popFlow
  LetObj: Local:Temp_object_Variable_24@9 = Local:K2Node_CustomEvent_Projectile_7@9
  LetObj: Local:Temp_object_Variable_23@9 = Local:K2Node_CustomEvent_ProjectileChronoTask_7@9
  LetBool: Local:CallFunc_IsOverlappingTargetRules_ReturnValue_4@9 = Context(Local:Temp_object_Variable_24@9 RValue=CallFunc_IsOverlappingTargetRules_ReturnValue_4@9 skip=37 -> TFTProjectile.IsOverlappingTargetRules(Inst:AllEnemies@1, Local:CallFunc_IsOverlappingTargetRules_Result_4@9, Local:CallFunc_IsOverlappingTargetRules_OverlappedActor_4@9, <endparms>))
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_26@9 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_IsOverlappingTargetRules_Result_4@9, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_26@9) goto 23998
  popFlow
  Let[CallFunc_GetAbilityLevel_ReturnValue_11@9] Local:CallFunc_GetAbilityLevel_ReturnValue_11@9 = GameplayAbility.GetAbilityLevel(<endparms>)
  Let[CallFunc_Conv_IntToDouble_ReturnValue_11@9] Local:CallFunc_Conv_IntToDouble_ReturnValue_11@9 = KismetMathLibrary.Conv_IntToDouble(Local:CallFunc_GetAbilityLevel_ReturnValue_11@9, <endparms>)
  Let[@0] Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_8@9 = Cast(3, Local:CallFunc_Conv_IntToDouble_ReturnValue_11@9)
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=21,hash=31)), NameConst(CaptivateDuration), Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_8@9, Local:CallFunc_EvaluateCurveTableRow_OutResult_8@9, Local:CallFunc_EvaluateCurveTableRow_OutXY_8@9, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_8@9 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult_8@9, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_8@9) goto 24199
  popFlow
  Let[CaptivateDuration@1] Inst:CaptivateDuration@1 = Local:CallFunc_EvaluateCurveTableRow_OutXY_8@9
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue_8@9] Local:CallFunc_CreateTargetDataWithActor_ReturnValue_8@9 = TFTTargetLibrary.CreateTargetDataWithActor(Inst:Jhin@1, Local:CallFunc_IsOverlappingTargetRules_OverlappedActor_4@9, <endparms>)
  Let[@0] Local:CallFunc_ApplyCaptivate_Duration_ImplicitCast_7@9 = Cast(4, Inst:CaptivateDuration@1)
  ApplyCaptivate(Local:CallFunc_CreateTargetDataWithActor_ReturnValue_8@9, Local:CallFunc_ApplyCaptivate_Duration_ImplicitCast_7@9, <endparms>)
  Let[CallFunc_GetAbilityLevel_ReturnValue_10@9] Local:CallFunc_GetAbilityLevel_ReturnValue_10@9 = GameplayAbility.GetAbilityLevel(<endparms>)
  Let[CallFunc_Conv_IntToDouble_ReturnValue_10@9] Local:CallFunc_Conv_IntToDouble_ReturnValue_10@9 = KismetMathLibrary.Conv_IntToDouble(Local:CallFunc_GetAbilityLevel_ReturnValue_10@9, <endparms>)
  Let[@0] Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_7@9 = Cast(3, Local:CallFunc_Conv_IntToDouble_ReturnValue_10@9)
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=21,hash=31)), NameConst(DamageReductionPerHit), Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_7@9, Local:CallFunc_EvaluateCurveTableRow_OutResult_7@9, Local:CallFunc_EvaluateCurveTableRow_OutXY_7@9, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_6@9 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult_7@9, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_6@9) goto 24534
  popFlow
  Let[DamageReductionPerHit@1] Inst:DamageReductionPerHit@1 = Local:CallFunc_EvaluateCurveTableRow_OutXY_7@9
  Let[CallFunc_GetAbilityLevel_ReturnValue_9@9] Local:CallFunc_GetAbilityLevel_ReturnValue_9@9 = GameplayAbility.GetAbilityLevel(<endparms>)
  Let[CallFunc_Conv_IntToDouble_ReturnValue_9@9] Local:CallFunc_Conv_IntToDouble_ReturnValue_9@9 = KismetMathLibrary.Conv_IntToDouble(Local:CallFunc_GetAbilityLevel_ReturnValue_9@9, <endparms>)
  Let[@0] Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_6@9 = Cast(3, Local:CallFunc_Conv_IntToDouble_ReturnValue_9@9)
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=21,hash=31)), NameConst(MinDamagePercent), Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_6@9, Local:CallFunc_EvaluateCurveTableRow_OutResult_6@9, Local:CallFunc_EvaluateCurveTableRow_OutXY_6@9, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_7@9 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult_6@9, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_7@9) goto 24762
  popFlow
  Let[MinDamagePercent@1] Inst:MinDamagePercent@1 = Local:CallFunc_EvaluateCurveTableRow_OutXY_6@9
  LetBool: Local:CallFunc_Map_Find_ReturnValue_7@9 = Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=CallFunc_Map_Find_ReturnValue_7@9 skip=37 -> BlueprintMapLibrary.Map_Find(Inst:ChronoToDamageMultiplierMap@1, Local:Temp_object_Variable_23@9, Local:CallFunc_Map_Find_Value_7@9, <endparms>))
  Let[CallFunc_GetAbilityLevel_ReturnValue_29@9] Local:CallFunc_GetAbilityLevel_ReturnValue_29@9 = GameplayAbility.GetAbilityLevel(<endparms>)
  Let[CallFunc_Conv_IntToDouble_ReturnValue_32@9] Local:CallFunc_Conv_IntToDouble_ReturnValue_32@9 = KismetMathLibrary.Conv_IntToDouble(Local:CallFunc_GetAbilityLevel_ReturnValue_29@9, <endparms>)
  Let[@0] Local:CallFunc_MakeOutgoingGameplayEffectSpec_Level_ImplicitCast_6@9 = Cast(3, Local:CallFunc_Conv_IntToDouble_ReturnValue_32@9)
  Let[CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue_6@9] Local:CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue_6@9 = GameplayAbility.MakeOutgoingGameplayEffectSpec(Object(PkgImport(pkg=17,hash=10)), Local:CallFunc_MakeOutgoingGameplayEffectSpec_Level_ImplicitCast_6@9, <endparms>)
  Let[CallFunc_AssignTagSetByCallerMagnitude_ReturnValue_13@9] Local:CallFunc_AssignTagSetByCallerMagnitude_ReturnValue_13@9 = AbilitySystemBlueprintLibrary.AssignTagSetByCallerMagnitude(Local:CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue_6@9, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Damage.DamageAmountSpecifier.Multiplier)}, Local:CallFunc_Map_Find_Value_7@9, <endparms>)
  LetBool: Local:CallFunc_Map_Find_ReturnValue_7@9 = Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=CallFunc_Map_Find_ReturnValue_7@9 skip=37 -> BlueprintMapLibrary.Map_Find(Inst:ChronoToDamageMultiplierMap@1, Local:Temp_object_Variable_23@9, Local:CallFunc_Map_Find_Value_7@9, <endparms>))
  Let[@0] Local:CallFunc_Subtract_DoubleDouble_A_ImplicitCast@9 = Cast(4, Local:CallFunc_Map_Find_Value_7@9)
  Let[@0] Local:CallFunc_Subtract_DoubleDouble_B_ImplicitCast_2@9 = Cast(4, Inst:DamageReductionPerHit@1)
  Let[CallFunc_Subtract_DoubleDouble_ReturnValue_2@9] Local:CallFunc_Subtract_DoubleDouble_ReturnValue_2@9 = KismetMathLibrary.Subtract_DoubleDouble(Local:CallFunc_Subtract_DoubleDouble_A_ImplicitCast@9, Local:CallFunc_Subtract_DoubleDouble_B_ImplicitCast_2@9, <endparms>)
  Let[@0] Local:CallFunc_FMax_B_ImplicitCast_3@9 = Cast(4, Inst:MinDamagePercent@1)
  Let[CallFunc_FMax_ReturnValue_2@9] Local:CallFunc_FMax_ReturnValue_2@9 = KismetMathLibrary.FMax(Local:CallFunc_Subtract_DoubleDouble_ReturnValue_2@9, Local:CallFunc_FMax_B_ImplicitCast_3@9, <endparms>)
  Let[@0] Local:CallFunc_Map_Add_Value_ImplicitCast_2@9 = Cast(3, Local:CallFunc_FMax_ReturnValue_2@9)
  Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=<None>@0 skip=37 -> BlueprintMapLibrary.Map_Add(Inst:ChronoToDamageMultiplierMap@1, Local:Temp_object_Variable_23@9, Local:CallFunc_Map_Add_Value_ImplicitCast_2@9, <endparms>))
  LetObj: Local:CallFunc_GetArmyForActor_ReturnValue_6@9 = TFTArmyFunctionLibrary.GetArmyForActor(Inst:Jhin@1, <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_13@9 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTTrait.TFTTraitSubsystem), <endparms>)
  Let[CallFunc_GetTraitLevelForArmy_ReturnValue_6@9] Local:CallFunc_GetTraitLevelForArmy_ReturnValue_6@9 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_13@9 RValue=CallFunc_GetTraitLevelForArmy_ReturnValue_6@9 skip=28 -> TFTTraitSubsystem.GetTraitLevelForArmy(Local:CallFunc_GetArmyForActor_ReturnValue_6@9, Object(PkgImport(pkg=29,hash=71)), <endparms>))
  Let[CallFunc_Conv_IntToDouble_ReturnValue_38@9] Local:CallFunc_Conv_IntToDouble_ReturnValue_38@9 = KismetMathLibrary.Conv_IntToDouble(Local:CallFunc_GetTraitLevelForArmy_ReturnValue_6@9, <endparms>)
  Let[@0] Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_26@9 = Cast(3, Local:CallFunc_Conv_IntToDouble_ReturnValue_38@9)
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=31,hash=32)), NameConst(RecastEffectiveness), Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_26@9, Local:CallFunc_EvaluateCurveTableRow_OutResult_26@9, Local:CallFunc_EvaluateCurveTableRow_OutXY_26@9, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_40@9 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult_26@9, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_40@9) goto 25707
  popFlow
  Let[RecastEffectiveness@1] Inst:RecastEffectiveness@1 = Local:CallFunc_EvaluateCurveTableRow_OutXY_26@9
  Let[CallFunc_AssignTagSetByCallerMagnitude_ReturnValue_14@9] Local:CallFunc_AssignTagSetByCallerMagnitude_ReturnValue_14@9 = AbilitySystemBlueprintLibrary.AssignTagSetByCallerMagnitude(Local:CallFunc_AssignTagSetByCallerMagnitude_ReturnValue_13@9, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Trait.Encore.Effectiveness)}, Inst:RecastEffectiveness@1, <endparms>)
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue_8@9] Local:CallFunc_CreateTargetDataWithActor_ReturnValue_8@9 = TFTTargetLibrary.CreateTargetDataWithActor(Inst:Jhin@1, Local:CallFunc_IsOverlappingTargetRules_OverlappedActor_4@9, <endparms>)
  Let[CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue_7@9] Local:CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue_7@9 = GameplayAbility.K2_ApplyGameplayEffectSpecToTarget(Local:CallFunc_AssignTagSetByCallerMagnitude_ReturnValue_14@9, Local:CallFunc_CreateTargetDataWithActor_ReturnValue_8@9, <endparms>)
  popFlow
  LetObj: Local:Temp_object_Variable_24@9 = Local:K2Node_CustomEvent_Projectile_6@9
  LetObj: Local:Temp_object_Variable_23@9 = Local:K2Node_CustomEvent_ProjectileChronoTask_6@9
  popFlow
  LetObj: Local:CallFunc_CreateTargetRule_ReturnValue@9 = TFTTargetLibrary.CreateTargetRule(self, Object(PkgImport(pkg=2,hash=16)), <endparms>)
  Context(Object(/Script/Engine.Default__KismetSystemLibrary) RValue=<None>@0 skip=41 -> KismetSystemLibrary.SetStructurePropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue@9, NameConst(ExcludeTargets), Local:Temp_struct_Variable_26@9, <endparms>))
  Let[Temp_struct_Variable_27@9] Local:Temp_struct_Variable_27@9 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-250, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Combat.Status.UntargetableByEnemies)}]}
  Context(Object(/Script/Engine.Default__KismetSystemLibrary) RValue=<None>@0 skip=41 -> KismetSystemLibrary.SetStructurePropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue@9, NameConst(TagsToDeprioritize), Local:Temp_struct_Variable_27@9, <endparms>))
  Context(Object(/Script/Engine.Default__KismetSystemLibrary) RValue=<None>@0 skip=41 -> KismetSystemLibrary.SetStructurePropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue@9, NameConst(TagsToAlwaysExclude), Local:Temp_struct_Variable_28@9, <endparms>))
  Let[CallFunc_MakeLiteralByte_ReturnValue@9] Local:CallFunc_MakeLiteralByte_ReturnValue@9 = KismetSystemLibrary.MakeLiteralByte(2, <endparms>)
  KismetSystemLibrary.SetBytePropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue@9, NameConst(FallbackPolicy), Local:CallFunc_MakeLiteralByte_ReturnValue@9, <endparms>)
  Let[CallFunc_K2_GetActorLocation_ReturnValue@9] Local:CallFunc_K2_GetActorLocation_ReturnValue@9 = Context(Local:Temp_object_Variable_30@9 RValue=CallFunc_K2_GetActorLocation_ReturnValue@9 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  KismetSystemLibrary.SetVectorPropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue@9, NameConst(LocationOverride), Local:CallFunc_K2_GetActorLocation_ReturnValue@9, <endparms>)
  LetObj: Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue_7@9 = GameplayAbility.GetAvatarActorFromActorInfo(<endparms>)
  Let[CallFunc_CreateTargetData_ReturnValue_14@9] Local:CallFunc_CreateTargetData_ReturnValue_14@9 = TFTTargetLibrary.CreateTargetData(Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue_7@9, <endparms>)
  SetArray(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_2@9)[]
  Let[CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_2@9] Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_2@9 = TFTTargetLibrary.EvaluateTargetRuleDestructiveWithOutArray(Local:CallFunc_CreateTargetData_ReturnValue_14@9, Local:CallFunc_CreateTargetRule_ReturnValue@9, Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_2@9, <endparms>)
  LetObj: Local:CallFunc_GetFirstActorFromTargetData_ReturnValue_9@9 = TFTTargetLibrary.GetFirstActorFromTargetData(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_2@9, <endparms>)
  Context(Local:Temp_object_Variable_29@9 RValue=<None>@0 skip=19 -> TFTAbilityTask_PlayChrono.SetTargetActor(Local:CallFunc_GetFirstActorFromTargetData_ReturnValue_9@9, <endparms>))
  SetArray(Local:CallFunc_Map_Keys_Keys_2@9)[]
  Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=<None>@0 skip=28 -> BlueprintMapLibrary.Map_Keys(Inst:ChronoToViolinMap@1, Local:CallFunc_Map_Keys_Keys_2@9, <endparms>))
  Let[Temp_int_Loop_Counter_Variable_5@9] Local:Temp_int_Loop_Counter_Variable_5@9 = 0
  Let[Temp_int_Array_Index_Variable_5@9] Local:Temp_int_Array_Index_Variable_5@9 = 0
  Let[CallFunc_Array_Length_ReturnValue_2@9] Local:CallFunc_Array_Length_ReturnValue_2@9 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue_2@9 skip=19 -> KismetArrayLibrary.Array_Length(Local:CallFunc_Map_Keys_Keys_2@9, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue_2@9 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable_5@9, Local:CallFunc_Array_Length_ReturnValue_2@9, <endparms>)
  popFlowIfNot(Local:CallFunc_Less_IntInt_ReturnValue_2@9)
  Let[Temp_int_Array_Index_Variable_5@9] Local:Temp_int_Array_Index_Variable_5@9 = Local:Temp_int_Loop_Counter_Variable_5@9
  pushFlow(27060)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Local:CallFunc_Map_Keys_Keys_2@9, Local:Temp_int_Array_Index_Variable_5@9, Local:CallFunc_Array_Get_Item_2@9, <endparms>))
  LetBool: Local:CallFunc_IsValid_ReturnValue_20@9 = KismetSystemLibrary.IsValid(Local:CallFunc_Array_Get_Item_2@9, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_20@9)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Local:CallFunc_Map_Keys_Keys_2@9, Local:Temp_int_Array_Index_Variable_5@9, Local:CallFunc_Array_Get_Item_2@9, <endparms>))
  LetObj: Local:CallFunc_GetFirstActorFromTargetData_ReturnValue_9@9 = TFTTargetLibrary.GetFirstActorFromTargetData(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_2@9, <endparms>)
  Context(Local:CallFunc_Array_Get_Item_2@9 RValue=<None>@0 skip=19 -> TFTAbilityTask_PlayChrono.SetTargetActor(Local:CallFunc_GetFirstActorFromTargetData_ReturnValue_9@9, <endparms>))
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue_10@9] Local:CallFunc_Add_IntInt_ReturnValue_10@9 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable_5@9, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable_5@9] Local:Temp_int_Loop_Counter_Variable_5@9 = Local:CallFunc_Add_IntInt_ReturnValue_10@9
  goto 26693
  Let[CallFunc_CreateTargetData_ReturnValue_6@9] Local:CallFunc_CreateTargetData_ReturnValue_6@9 = TFTTargetLibrary.CreateTargetData(Inst:Jhin@1, <endparms>)
  Let[Temp_struct_Variable_38@9] Local:Temp_struct_Variable_38@9 = Local:CallFunc_CreateTargetData_ReturnValue_6@9
  SetArray(Local:K2Node_MakeArray_Array_4@9)[]
  TFTAutoAttackTargetRule.Apply(Local:Temp_struct_Variable_38@9, False, False, Local:K2Node_MakeArray_Array_4@9, <endparms>)
  LetObj: Local:CallFunc_GetFirstActorFromTargetData_ReturnValue_15@9 = TFTTargetLibrary.GetFirstActorFromTargetData(Local:Temp_struct_Variable_38@9, <endparms>)
  LetObj: Inst:AATarget@1 = Local:CallFunc_GetFirstActorFromTargetData_ReturnValue_15@9
  LetObj: Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_3@9 = TFTAbilityTask_PlayChrono.PlayChronoWithTargetActor(self, Object(PkgImport(pkg=5,hash=22)), Inst:Jhin@1, Inst:AATarget@1, 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_19@9 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_3@9, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_19@9) goto 27610
  BindDelegate(OnEventBegin_151318C54F3EF231FD970A800C0CD0F1, Local:K2Node_CreateDelegate_OutputDelegate_83@9, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_3@9 RValue=OnEventBegin@-61 skip=9 -> Inst:OnEventBegin@-61), Local:K2Node_CreateDelegate_OutputDelegate_83@9)
  BindDelegate(OnEventEnd_151318C54F3EF231FD970A800C0CD0F1, Local:K2Node_CreateDelegate_OutputDelegate_82@9, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_3@9 RValue=OnEventEnd@-61 skip=9 -> Inst:OnEventEnd@-61), Local:K2Node_CreateDelegate_OutputDelegate_82@9)
  BindDelegate(OnChronoStopped_151318C54F3EF231FD970A800C0CD0F1, Local:K2Node_CreateDelegate_OutputDelegate_81@9, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_3@9 RValue=OnChronoStopped@-61 skip=9 -> Inst:OnChronoStopped@-61), Local:K2Node_CreateDelegate_OutputDelegate_81@9)
  Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_3@9 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetObj: Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue_2@9 = GameplayAbility.GetAvatarActorFromActorInfo(<endparms>)
  LetObj: Local:CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue@9 = TFTAbilityTask_WaitForChronoCombatTargetabilityChanged.WaitForChronoCombatTargetabilityChanged(self, Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_3@9, Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue_2@9, 1, False, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_18@9 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue@9, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_18@9) goto 27940
  BindDelegate(OnChronoInvalid_F186779C44E02B7057AA10A44713FA64, Local:K2Node_CreateDelegate_OutputDelegate_88@9, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue@9 RValue=OnChronoInvalid@-62 skip=9 -> Inst:OnChronoInvalid@-62), Local:K2Node_CreateDelegate_OutputDelegate_88@9)
  BindDelegate(OnTargetValid_F186779C44E02B7057AA10A44713FA64, Local:K2Node_CreateDelegate_OutputDelegate_89@9, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue@9 RValue=OnTargetValid@-62 skip=9 -> Inst:OnTargetValid@-62), Local:K2Node_CreateDelegate_OutputDelegate_89@9)
  BindDelegate(OnTargetInvalid_F186779C44E02B7057AA10A44713FA64, Local:K2Node_CreateDelegate_OutputDelegate_90@9, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue@9 RValue=OnTargetInvalid@-62 skip=9 -> Inst:OnTargetInvalid@-62), Local:K2Node_CreateDelegate_OutputDelegate_90@9)
  Context(Local:CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue@9 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetObj: Local:CallFunc_WaitForChronoProjectile_ReturnValue_6@9 = TFTAbilityTask_WaitForChronoProjectile.WaitForChronoProjectile(self, Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_3@9, NameConst(4thShot), False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_17@9 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForChronoProjectile_ReturnValue_6@9, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_17@9)
  BindDelegate(OnSpawn_E3E97A8E40AFB67DBF53D785EB0898B0, Local:K2Node_CreateDelegate_OutputDelegate_50@9, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue_6@9 RValue=OnSpawn@-67 skip=9 -> Inst:OnSpawn@-67), Local:K2Node_CreateDelegate_OutputDelegate_50@9)
  BindDelegate(OnOverlap_E3E97A8E40AFB67DBF53D785EB0898B0, Local:K2Node_CreateDelegate_OutputDelegate_49@9, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue_6@9 RValue=OnOverlap@-67 skip=9 -> Inst:OnOverlap@-67), Local:K2Node_CreateDelegate_OutputDelegate_49@9)
  BindDelegate(OnEndOverlap_E3E97A8E40AFB67DBF53D785EB0898B0, Local:K2Node_CreateDelegate_OutputDelegate_48@9, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue_6@9 RValue=OnEndOverlap@-67 skip=9 -> Inst:OnEndOverlap@-67), Local:K2Node_CreateDelegate_OutputDelegate_48@9)
  BindDelegate(OnArrived_E3E97A8E40AFB67DBF53D785EB0898B0, Local:K2Node_CreateDelegate_OutputDelegate_47@9, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue_6@9 RValue=OnArrived@-67 skip=9 -> Inst:OnArrived@-67), Local:K2Node_CreateDelegate_OutputDelegate_47@9)
  BindDelegate(OnFired_E3E97A8E40AFB67DBF53D785EB0898B0, Local:K2Node_CreateDelegate_OutputDelegate_46@9, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue_6@9 RValue=OnFired@-67 skip=9 -> Inst:OnFired@-67), Local:K2Node_CreateDelegate_OutputDelegate_46@9)
  Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue_6@9 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  Let[CallFunc_CreateTargetData_ReturnValue_11@9] Local:CallFunc_CreateTargetData_ReturnValue_11@9 = TFTTargetLibrary.CreateTargetData(Inst:Jhin@1, <endparms>)
  Let[Temp_struct_Variable_33@9] Local:Temp_struct_Variable_33@9 = Local:CallFunc_CreateTargetData_ReturnValue_11@9
  SetArray(Local:K2Node_MakeArray_Array_9@9)[]
  TFTAutoAttackTargetRule.Apply(Local:Temp_struct_Variable_33@9, False, False, Local:K2Node_MakeArray_Array_9@9, <endparms>)
  LetObj: Local:CallFunc_GetFirstActorFromTargetData_ReturnValue_10@9 = TFTTargetLibrary.GetFirstActorFromTargetData(Local:Temp_struct_Variable_33@9, <endparms>)
  LetObj: Inst:AATarget@1 = Local:CallFunc_GetFirstActorFromTargetData_ReturnValue_10@9
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_5@9 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTMath.TFTMathSubsystem), <endparms>)
  Let[CallFunc_K2_GetActorLocation_ReturnValue_12@9] Local:CallFunc_K2_GetActorLocation_ReturnValue_12@9 = Context(Inst:Jhin@1 RValue=CallFunc_K2_GetActorLocation_ReturnValue_12@9 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  Let[CallFunc_K2_GetActorLocation_ReturnValue_13@9] Local:CallFunc_K2_GetActorLocation_ReturnValue_13@9 = Context(Inst:AATarget@1 RValue=CallFunc_K2_GetActorLocation_ReturnValue_13@9 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  Let[CallFunc_ProjectDistanceThroughTarget_ReturnValue_3@9] Local:CallFunc_ProjectDistanceThroughTarget_ReturnValue_3@9 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_5@9 RValue=CallFunc_ProjectDistanceThroughTarget_ReturnValue_3@9 skip=33 -> TFTMathSubsystem.ProjectDistanceThroughTarget(Local:CallFunc_K2_GetActorLocation_ReturnValue_12@9, Local:CallFunc_K2_GetActorLocation_ReturnValue_13@9, 3000f, <endparms>))
  LetObj: Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_3@9 = TFTAbilityTask_PlayChrono.PlayChronoWithTargetLocation(self, Object(PkgImport(pkg=16,hash=20)), Inst:Jhin@1, Local:CallFunc_ProjectDistanceThroughTarget_ReturnValue_3@9, Rot(0, 0, 0), 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_24@9 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_3@9, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_24@9) goto 29080
  BindDelegate(OnEventBegin_0914F2754A69899BDD10308DE35D78B8, Local:K2Node_CreateDelegate_OutputDelegate_71@9, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_3@9 RValue=OnEventBegin@-61 skip=9 -> Inst:OnEventBegin@-61), Local:K2Node_CreateDelegate_OutputDelegate_71@9)
  BindDelegate(OnEventEnd_0914F2754A69899BDD10308DE35D78B8, Local:K2Node_CreateDelegate_OutputDelegate_70@9, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_3@9 RValue=OnEventEnd@-61 skip=9 -> Inst:OnEventEnd@-61), Local:K2Node_CreateDelegate_OutputDelegate_70@9)
  BindDelegate(OnChronoStopped_0914F2754A69899BDD10308DE35D78B8, Local:K2Node_CreateDelegate_OutputDelegate_69@9, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_3@9 RValue=OnChronoStopped@-61 skip=9 -> Inst:OnChronoStopped@-61), Local:K2Node_CreateDelegate_OutputDelegate_69@9)
  Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_3@9 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  Let[Temp_real_Variable_5@9] Local:Temp_real_Variable_5@9 = 1f
  Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=<None>@0 skip=37 -> BlueprintMapLibrary.Map_Add(Inst:ChronoToDamageMultiplierMap@1, Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_3@9, Local:Temp_real_Variable_5@9, <endparms>))
  LetObj: Local:CallFunc_WaitForChronoProjectile_ReturnValue_7@9 = TFTAbilityTask_WaitForChronoProjectile.WaitForChronoProjectile(self, Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_3@9, NameConst(4thPiercingMis), False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_25@9 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForChronoProjectile_ReturnValue_7@9, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_25@9)
  BindDelegate(OnSpawn_10DEB9D84C634029235C38A859E14C2F, Local:K2Node_CreateDelegate_OutputDelegate_76@9, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue_7@9 RValue=OnSpawn@-67 skip=9 -> Inst:OnSpawn@-67), Local:K2Node_CreateDelegate_OutputDelegate_76@9)
  BindDelegate(OnOverlap_10DEB9D84C634029235C38A859E14C2F, Local:K2Node_CreateDelegate_OutputDelegate_75@9, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue_7@9 RValue=OnOverlap@-67 skip=9 -> Inst:OnOverlap@-67), Local:K2Node_CreateDelegate_OutputDelegate_75@9)
  BindDelegate(OnEndOverlap_10DEB9D84C634029235C38A859E14C2F, Local:K2Node_CreateDelegate_OutputDelegate_74@9, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue_7@9 RValue=OnEndOverlap@-67 skip=9 -> Inst:OnEndOverlap@-67), Local:K2Node_CreateDelegate_OutputDelegate_74@9)
  BindDelegate(OnArrived_10DEB9D84C634029235C38A859E14C2F, Local:K2Node_CreateDelegate_OutputDelegate_73@9, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue_7@9 RValue=OnArrived@-67 skip=9 -> Inst:OnArrived@-67), Local:K2Node_CreateDelegate_OutputDelegate_73@9)
  BindDelegate(OnFired_10DEB9D84C634029235C38A859E14C2F, Local:K2Node_CreateDelegate_OutputDelegate_72@9, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue_7@9 RValue=OnFired@-67 skip=9 -> Inst:OnFired@-67), Local:K2Node_CreateDelegate_OutputDelegate_72@9)
  Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue_7@9 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  LetObj: Local:CallFunc_GetFirstActorFromTargetData_ReturnValue_3@9 = TFTTargetLibrary.GetFirstActorFromTargetData(Local:Temp_struct_Variable_13@9, <endparms>)
  LetObj: Inst:AATarget@1 = Local:CallFunc_GetFirstActorFromTargetData_ReturnValue_3@9
  pushFlow(30328)
  LetObj: Local:CallFunc_GetArmyForActor_ReturnValue_7@9 = TFTArmyFunctionLibrary.GetArmyForActor(Inst:Jhin@1, <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_12@9 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTTrait.TFTTraitSubsystem), <endparms>)
  Let[CallFunc_GetTraitLevelForArmy_ReturnValue_5@9] Local:CallFunc_GetTraitLevelForArmy_ReturnValue_5@9 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_12@9 RValue=CallFunc_GetTraitLevelForArmy_ReturnValue_5@9 skip=28 -> TFTTraitSubsystem.GetTraitLevelForArmy(Local:CallFunc_GetArmyForActor_ReturnValue_7@9, Object(PkgImport(pkg=29,hash=71)), <endparms>))
  Let[CallFunc_Conv_IntToDouble_ReturnValue_37@9] Local:CallFunc_Conv_IntToDouble_ReturnValue_37@9 = KismetMathLibrary.Conv_IntToDouble(Local:CallFunc_GetTraitLevelForArmy_ReturnValue_5@9, <endparms>)
  Let[@0] Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_25@9 = Cast(3, Local:CallFunc_Conv_IntToDouble_ReturnValue_37@9)
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=31,hash=32)), NameConst(RecastEffectiveness), Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_25@9, Local:CallFunc_EvaluateCurveTableRow_OutResult_25@9, Local:CallFunc_EvaluateCurveTableRow_OutXY_25@9, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_39@9 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult_25@9, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_39@9) goto 29951
  popFlow
  Let[RecastEffectiveness@1] Inst:RecastEffectiveness@1 = Local:CallFunc_EvaluateCurveTableRow_OutXY_25@9
  Let[@0] Local:CallFunc_Greater_DoubleDouble_A_ImplicitCast_3@9 = Cast(4, Inst:RecastEffectiveness@1)
  LetBool: Local:CallFunc_Greater_DoubleDouble_ReturnValue_3@9 = KismetMathLibrary.Greater_DoubleDouble(Local:CallFunc_Greater_DoubleDouble_A_ImplicitCast_3@9, 0.0, <endparms>)
  popFlowIfNot(Local:CallFunc_Greater_DoubleDouble_ReturnValue_3@9)
  Let[CallFunc_GetJhinASScalar_ReturnValue@9] Local:CallFunc_GetJhinASScalar_ReturnValue@9 = GetJhinASScalar(<endparms>)
  Let[CallFunc_SafeDivide_ReturnValue@9] Local:CallFunc_SafeDivide_ReturnValue@9 = KismetMathLibrary.SafeDivide(Inst:EncoreDelay@1, Local:CallFunc_GetJhinASScalar_ReturnValue@9, <endparms>)
  Let[@0] Local:CallFunc_WaitDelay_Time_ImplicitCast@9 = Cast(3, Local:CallFunc_SafeDivide_ReturnValue@9)
  LetObj: Local:CallFunc_WaitDelay_ReturnValue@9 = AbilityTask_WaitDelay.WaitDelay(self, Local:CallFunc_WaitDelay_Time_ImplicitCast@9, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_22@9 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitDelay_ReturnValue@9, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_22@9)
  BindDelegate(OnFinish_49BD78B84D9BBDEAB6F234B00312F277, Local:K2Node_CreateDelegate_OutputDelegate_67@9, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitDelay_ReturnValue@9 RValue=OnFinish@-47 skip=9 -> Inst:OnFinish@-47), Local:K2Node_CreateDelegate_OutputDelegate_67@9)
  Context(Local:CallFunc_WaitDelay_ReturnValue@9 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue_9@9] Local:CallFunc_Add_IntInt_ReturnValue_9@9 = KismetMathLibrary.Add_IntInt(Inst:4thShotCounter@1, 1, <endparms>)
  Let[Temp_int_Variable@9] Local:Temp_int_Variable@9 = Local:CallFunc_Add_IntInt_ReturnValue_9@9
  Let[4thShotCounter@1] Inst:4thShotCounter@1 = Local:Temp_int_Variable@9
  LetBool: Inst:4thShotHappenedViolinsMustCleanup@1 = True
  ShootViolins(4200.0, <endparms>)
  Let[CallFunc_Percent_IntInt_ReturnValue_4@9] Local:CallFunc_Percent_IntInt_ReturnValue_4@9 = KismetMathLibrary.Percent_IntInt(Inst:CurrentAttackCounter@1, 4, <endparms>)
  Let[CallFunc_Add_IntInt_ReturnValue_8@9] Local:CallFunc_Add_IntInt_ReturnValue_8@9 = KismetMathLibrary.Add_IntInt(Local:CallFunc_Percent_IntInt_ReturnValue_4@9, 1, <endparms>)
  Let[CurrentAttackCounter@1] Inst:CurrentAttackCounter@1 = Local:CallFunc_Add_IntInt_ReturnValue_8@9
  LetBool: Inst:SpawnAvailable@1 = True
  LetObj: Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_2@9 = TFTAbilityTask_PlayChrono.PlayChronoWithTargetActor(self, Object(PkgImport(pkg=9,hash=21)), Inst:Jhin@1, Inst:AATarget@1, 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_12@9 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_2@9, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_12@9) goto 30903
  BindDelegate(OnEventBegin_6B6EE5C1448DF840808F8482D04C9DAA, Local:K2Node_CreateDelegate_OutputDelegate_11@9, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_2@9 RValue=OnEventBegin@-61 skip=9 -> Inst:OnEventBegin@-61), Local:K2Node_CreateDelegate_OutputDelegate_11@9)
  BindDelegate(OnEventEnd_6B6EE5C1448DF840808F8482D04C9DAA, Local:K2Node_CreateDelegate_OutputDelegate_10@9, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_2@9 RValue=OnEventEnd@-61 skip=9 -> Inst:OnEventEnd@-61), Local:K2Node_CreateDelegate_OutputDelegate_10@9)
  BindDelegate(OnChronoStopped_6B6EE5C1448DF840808F8482D04C9DAA, Local:K2Node_CreateDelegate_OutputDelegate_9@9, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_2@9 RValue=OnChronoStopped@-61 skip=9 -> Inst:OnChronoStopped@-61), Local:K2Node_CreateDelegate_OutputDelegate_9@9)
  Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_2@9 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetObj: Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue_8@9 = GameplayAbility.GetAvatarActorFromActorInfo(<endparms>)
  LetObj: Local:CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue_2@9 = TFTAbilityTask_WaitForChronoCombatTargetabilityChanged.WaitForChronoCombatTargetabilityChanged(self, Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_2@9, Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue_8@9, 1, False, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_27@9 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue_2@9, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_27@9) goto 31233
  BindDelegate(OnChronoInvalid_F186779C44E02B7057AA10A4B2DF0CA2, Local:K2Node_CreateDelegate_OutputDelegate_86@9, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue_2@9 RValue=OnChronoInvalid@-62 skip=9 -> Inst:OnChronoInvalid@-62), Local:K2Node_CreateDelegate_OutputDelegate_86@9)
  BindDelegate(OnTargetValid_F186779C44E02B7057AA10A4B2DF0CA2, Local:K2Node_CreateDelegate_OutputDelegate_85@9, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue_2@9 RValue=OnTargetValid@-62 skip=9 -> Inst:OnTargetValid@-62), Local:K2Node_CreateDelegate_OutputDelegate_85@9)
  BindDelegate(OnTargetInvalid_F186779C44E02B7057AA10A4B2DF0CA2, Local:K2Node_CreateDelegate_OutputDelegate_84@9, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue_2@9 RValue=OnTargetInvalid@-62 skip=9 -> Inst:OnTargetInvalid@-62), Local:K2Node_CreateDelegate_OutputDelegate_84@9)
  Context(Local:CallFunc_WaitForChronoCombatTargetabilityChanged_ReturnValue_2@9 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetObj: Local:CallFunc_WaitForChronoProjectile_ReturnValue_4@9 = TFTAbilityTask_WaitForChronoProjectile.WaitForChronoProjectile(self, Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_2@9, NameConst(4thShot), False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_13@9 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForChronoProjectile_ReturnValue_4@9, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_13@9) goto 31672
  BindDelegate(OnSpawn_42E4CDF94A2CB76FF79337930EEC75E8, Local:K2Node_CreateDelegate_OutputDelegate_16@9, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue_4@9 RValue=OnSpawn@-67 skip=9 -> Inst:OnSpawn@-67), Local:K2Node_CreateDelegate_OutputDelegate_16@9)
  BindDelegate(OnOverlap_42E4CDF94A2CB76FF79337930EEC75E8, Local:K2Node_CreateDelegate_OutputDelegate_15@9, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue_4@9 RValue=OnOverlap@-67 skip=9 -> Inst:OnOverlap@-67), Local:K2Node_CreateDelegate_OutputDelegate_15@9)
  BindDelegate(OnEndOverlap_42E4CDF94A2CB76FF79337930EEC75E8, Local:K2Node_CreateDelegate_OutputDelegate_14@9, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue_4@9 RValue=OnEndOverlap@-67 skip=9 -> Inst:OnEndOverlap@-67), Local:K2Node_CreateDelegate_OutputDelegate_14@9)
  BindDelegate(OnArrived_42E4CDF94A2CB76FF79337930EEC75E8, Local:K2Node_CreateDelegate_OutputDelegate_13@9, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue_4@9 RValue=OnArrived@-67 skip=9 -> Inst:OnArrived@-67), Local:K2Node_CreateDelegate_OutputDelegate_13@9)
  BindDelegate(OnFired_42E4CDF94A2CB76FF79337930EEC75E8, Local:K2Node_CreateDelegate_OutputDelegate_12@9, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue_4@9 RValue=OnFired@-67 skip=9 -> Inst:OnFired@-67), Local:K2Node_CreateDelegate_OutputDelegate_12@9)
  Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue_4@9 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  Let[CallFunc_GetAbilityLevel_ReturnValue_4@9] Local:CallFunc_GetAbilityLevel_ReturnValue_4@9 = GameplayAbility.GetAbilityLevel(<endparms>)
  Let[CallFunc_Conv_IntToDouble_ReturnValue_4@9] Local:CallFunc_Conv_IntToDouble_ReturnValue_4@9 = KismetMathLibrary.Conv_IntToDouble(Local:CallFunc_GetAbilityLevel_ReturnValue_4@9, <endparms>)
  Let[@0] Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast@9 = Cast(3, Local:CallFunc_Conv_IntToDouble_ReturnValue_4@9)
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=21,hash=31)), NameConst(Num4thShotsToAscend), Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast@9, Local:CallFunc_EvaluateCurveTableRow_OutResult@9, Local:CallFunc_EvaluateCurveTableRow_OutXY@9, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@9 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult@9, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@9) goto 31873
  popFlow
  Let[AscendThreshold@1] Inst:AscendThreshold@1 = Local:CallFunc_EvaluateCurveTableRow_OutXY@9
  Let[CallFunc_Conv_IntToDouble_ReturnValue_3@9] Local:CallFunc_Conv_IntToDouble_ReturnValue_3@9 = KismetMathLibrary.Conv_IntToDouble(Inst:4thShotCounter@1, <endparms>)
  Let[@0] Local:CallFunc_GreaterEqual_DoubleDouble_B_ImplicitCast@9 = Cast(4, Inst:AscendThreshold@1)
  LetBool: Local:CallFunc_GreaterEqual_DoubleDouble_ReturnValue@9 = KismetMathLibrary.GreaterEqual_DoubleDouble(Local:CallFunc_Conv_IntToDouble_ReturnValue_3@9, Local:CallFunc_GreaterEqual_DoubleDouble_B_ImplicitCast@9, <endparms>)
  popFlowIfNot(Local:CallFunc_GreaterEqual_DoubleDouble_ReturnValue@9)
  Let[CallFunc_GetJhinASScalar_ReturnValue_7@9] Local:CallFunc_GetJhinASScalar_ReturnValue_7@9 = GetJhinASScalar(<endparms>)
  Let[CallFunc_SafeDivide_ReturnValue_3@9] Local:CallFunc_SafeDivide_ReturnValue_3@9 = KismetMathLibrary.SafeDivide(Inst:UltDelay@1, Local:CallFunc_GetJhinASScalar_ReturnValue_7@9, <endparms>)
  Let[@0] Local:CallFunc_WaitDelay_Time_ImplicitCast_3@9 = Cast(3, Local:CallFunc_SafeDivide_ReturnValue_3@9)
  LetObj: Local:CallFunc_WaitDelay_ReturnValue_3@9 = AbilityTask_WaitDelay.WaitDelay(self, Local:CallFunc_WaitDelay_Time_ImplicitCast_3@9, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_26@9 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitDelay_ReturnValue_3@9, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_26@9)
  BindDelegate(OnFinish_FF0A5D984ACB54691FEE13969A2E1FD4, Local:K2Node_CreateDelegate_OutputDelegate_77@9, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitDelay_ReturnValue_3@9 RValue=OnFinish@-47 skip=9 -> Inst:OnFinish@-47), Local:K2Node_CreateDelegate_OutputDelegate_77@9)
  Context(Local:CallFunc_WaitDelay_ReturnValue_3@9 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  SetArray(Local:K2Node_MakeArray_Array_3@9)[]
  TFTAutoAttackTargetRule.Apply(Local:Temp_struct_Variable_13@9, False, False, Local:K2Node_MakeArray_Array_3@9, <endparms>)
  goto 29598
  Let[Temp_name_Variable_9@9] Local:Temp_name_Variable_9@9 = Local:K2Node_CustomEvent_EventName_6@9
  Let[Temp_struct_Variable_14@9] Local:Temp_struct_Variable_14@9 = Local:K2Node_CustomEvent_EventData_6@9
  LetObj: Local:Temp_object_Variable_25@9 = Local:K2Node_CustomEvent_EventChronoTask_6@9
  popFlow
  Let[Temp_name_Variable_9@9] Local:Temp_name_Variable_9@9 = Local:K2Node_CustomEvent_EventName_5@9
  Let[Temp_struct_Variable_14@9] Local:Temp_struct_Variable_14@9 = Local:K2Node_CustomEvent_EventData_5@9
  LetObj: Local:Temp_object_Variable_25@9 = Local:K2Node_CustomEvent_EventChronoTask_5@9
  popFlow
  Let[Temp_name_Variable_9@9] Local:Temp_name_Variable_9@9 = Local:K2Node_CustomEvent_EventName_4@9
  Let[Temp_struct_Variable_14@9] Local:Temp_struct_Variable_14@9 = Local:K2Node_CustomEvent_EventData_4@9
  LetObj: Local:Temp_object_Variable_25@9 = Local:K2Node_CustomEvent_EventChronoTask_4@9
  popFlow
  LetObj: Local:Temp_object_Variable_27@9 = Local:K2Node_CustomEvent_Projectile_5@9
  LetObj: Local:Temp_object_Variable_26@9 = Local:K2Node_CustomEvent_ProjectileChronoTask_5@9
  popFlow
  LetObj: Local:Temp_object_Variable_27@9 = Local:K2Node_CustomEvent_Projectile_4@9
  LetObj: Local:Temp_object_Variable_26@9 = Local:K2Node_CustomEvent_ProjectileChronoTask_4@9
  popFlow
  LetObj: Local:Temp_object_Variable_27@9 = Local:K2Node_CustomEvent_Projectile_3@9
  LetObj: Local:Temp_object_Variable_26@9 = Local:K2Node_CustomEvent_ProjectileChronoTask_3@9
  popFlow
  LetObj: Local:Temp_object_Variable_27@9 = Local:K2Node_CustomEvent_Projectile_2@9
  LetObj: Local:Temp_object_Variable_26@9 = Local:K2Node_CustomEvent_ProjectileChronoTask_2@9
  LetBool: Local:CallFunc_IsOverlappingTargetRules_ReturnValue_5@9 = Context(Local:Temp_object_Variable_27@9 RValue=CallFunc_IsOverlappingTargetRules_ReturnValue_5@9 skip=37 -> TFTProjectile.IsOverlappingTargetRules(Inst:AllEnemies@1, Local:CallFunc_IsOverlappingTargetRules_Result_5@9, Local:CallFunc_IsOverlappingTargetRules_OverlappedActor_5@9, <endparms>))
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_28@9 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_IsOverlappingTargetRules_Result_5@9, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_28@9) goto 32825
  popFlow
  Let[CallFunc_GetAbilityLevel_ReturnValue_14@9] Local:CallFunc_GetAbilityLevel_ReturnValue_14@9 = GameplayAbility.GetAbilityLevel(<endparms>)
  Let[CallFunc_Conv_IntToDouble_ReturnValue_15@9] Local:CallFunc_Conv_IntToDouble_ReturnValue_15@9 = KismetMathLibrary.Conv_IntToDouble(Local:CallFunc_GetAbilityLevel_ReturnValue_14@9, <endparms>)
  Let[@0] Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_12@9 = Cast(3, Local:CallFunc_Conv_IntToDouble_ReturnValue_15@9)
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=21,hash=31)), NameConst(CaptivateDuration), Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_12@9, Local:CallFunc_EvaluateCurveTableRow_OutResult_12@9, Local:CallFunc_EvaluateCurveTableRow_OutXY_12@9, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_12@9 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult_12@9, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_12@9) goto 33026
  popFlow
  Let[CaptivateDuration@1] Inst:CaptivateDuration@1 = Local:CallFunc_EvaluateCurveTableRow_OutXY_12@9
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue_10@9] Local:CallFunc_CreateTargetDataWithActor_ReturnValue_10@9 = TFTTargetLibrary.CreateTargetDataWithActor(Inst:Jhin@1, Local:CallFunc_IsOverlappingTargetRules_OverlappedActor_5@9, <endparms>)
  Let[@0] Local:CallFunc_ApplyCaptivate_Duration_ImplicitCast_8@9 = Cast(4, Inst:CaptivateDuration@1)
  ApplyCaptivate(Local:CallFunc_CreateTargetDataWithActor_ReturnValue_10@9, Local:CallFunc_ApplyCaptivate_Duration_ImplicitCast_8@9, <endparms>)
  Let[CallFunc_GetAbilityLevel_ReturnValue_13@9] Local:CallFunc_GetAbilityLevel_ReturnValue_13@9 = GameplayAbility.GetAbilityLevel(<endparms>)
  Let[CallFunc_Conv_IntToDouble_ReturnValue_14@9] Local:CallFunc_Conv_IntToDouble_ReturnValue_14@9 = KismetMathLibrary.Conv_IntToDouble(Local:CallFunc_GetAbilityLevel_ReturnValue_13@9, <endparms>)
  Let[@0] Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_11@9 = Cast(3, Local:CallFunc_Conv_IntToDouble_ReturnValue_14@9)
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=21,hash=31)), NameConst(DamageReductionPerHit), Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_11@9, Local:CallFunc_EvaluateCurveTableRow_OutResult_11@9, Local:CallFunc_EvaluateCurveTableRow_OutXY_11@9, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_11@9 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult_11@9, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_11@9) goto 33361
  popFlow
  Let[DamageReductionPerHit@1] Inst:DamageReductionPerHit@1 = Local:CallFunc_EvaluateCurveTableRow_OutXY_11@9
  Let[CallFunc_GetAbilityLevel_ReturnValue_12@9] Local:CallFunc_GetAbilityLevel_ReturnValue_12@9 = GameplayAbility.GetAbilityLevel(<endparms>)
  Let[CallFunc_Conv_IntToDouble_ReturnValue_13@9] Local:CallFunc_Conv_IntToDouble_ReturnValue_13@9 = KismetMathLibrary.Conv_IntToDouble(Local:CallFunc_GetAbilityLevel_ReturnValue_12@9, <endparms>)
  Let[@0] Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_10@9 = Cast(3, Local:CallFunc_Conv_IntToDouble_ReturnValue_13@9)
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=21,hash=31)), NameConst(MinDamagePercent), Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_10@9, Local:CallFunc_EvaluateCurveTableRow_OutResult_10@9, Local:CallFunc_EvaluateCurveTableRow_OutXY_10@9, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_10@9 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult_10@9, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_10@9) goto 33589
  popFlow
  Let[MinDamagePercent@1] Inst:MinDamagePercent@1 = Local:CallFunc_EvaluateCurveTableRow_OutXY_10@9
  LetObj: Local:CallFunc_GetArmyForActor_ReturnValue_9@9 = TFTArmyFunctionLibrary.GetArmyForActor(Inst:Jhin@1, <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_10@9 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTTrait.TFTTraitSubsystem), <endparms>)
  Let[CallFunc_GetTraitLevelForArmy_ReturnValue_3@9] Local:CallFunc_GetTraitLevelForArmy_ReturnValue_3@9 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_10@9 RValue=CallFunc_GetTraitLevelForArmy_ReturnValue_3@9 skip=28 -> TFTTraitSubsystem.GetTraitLevelForArmy(Local:CallFunc_GetArmyForActor_ReturnValue_9@9, Object(PkgImport(pkg=29,hash=71)), <endparms>))
  Let[CallFunc_Conv_IntToDouble_ReturnValue_35@9] Local:CallFunc_Conv_IntToDouble_ReturnValue_35@9 = KismetMathLibrary.Conv_IntToDouble(Local:CallFunc_GetTraitLevelForArmy_ReturnValue_3@9, <endparms>)
  Let[@0] Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_23@9 = Cast(3, Local:CallFunc_Conv_IntToDouble_ReturnValue_35@9)
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=31,hash=32)), NameConst(RecastEffectiveness), Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_23@9, Local:CallFunc_EvaluateCurveTableRow_OutResult_23@9, Local:CallFunc_EvaluateCurveTableRow_OutXY_23@9, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_36@9 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult_23@9, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_36@9) goto 33916
  popFlow
  Let[RecastEffectiveness@1] Inst:RecastEffectiveness@1 = Local:CallFunc_EvaluateCurveTableRow_OutXY_23@9
  LetBool: Local:CallFunc_Map_Find_ReturnValue_8@9 = Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=CallFunc_Map_Find_ReturnValue_8@9 skip=37 -> BlueprintMapLibrary.Map_Find(Inst:ChronoToDamageMultiplierMap@1, Local:Temp_object_Variable_26@9, Local:CallFunc_Map_Find_Value_8@9, <endparms>))
  Let[CallFunc_GetAbilityLevel_ReturnValue_30@9] Local:CallFunc_GetAbilityLevel_ReturnValue_30@9 = GameplayAbility.GetAbilityLevel(<endparms>)
  Let[CallFunc_Conv_IntToDouble_ReturnValue_33@9] Local:CallFunc_Conv_IntToDouble_ReturnValue_33@9 = KismetMathLibrary.Conv_IntToDouble(Local:CallFunc_GetAbilityLevel_ReturnValue_30@9, <endparms>)
  Let[@0] Local:CallFunc_MakeOutgoingGameplayEffectSpec_Level_ImplicitCast_7@9 = Cast(3, Local:CallFunc_Conv_IntToDouble_ReturnValue_33@9)
  Let[CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue_7@9] Local:CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue_7@9 = GameplayAbility.MakeOutgoingGameplayEffectSpec(Object(PkgImport(pkg=28,hash=6)), Local:CallFunc_MakeOutgoingGameplayEffectSpec_Level_ImplicitCast_7@9, <endparms>)
  Let[CallFunc_AssignTagSetByCallerMagnitude_ReturnValue_15@9] Local:CallFunc_AssignTagSetByCallerMagnitude_ReturnValue_15@9 = AbilitySystemBlueprintLibrary.AssignTagSetByCallerMagnitude(Local:CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue_7@9, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Damage.DamageAmountSpecifier.Multiplier)}, Local:CallFunc_Map_Find_Value_8@9, <endparms>)
  LetBool: Local:CallFunc_Map_Find_ReturnValue_8@9 = Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=CallFunc_Map_Find_ReturnValue_8@9 skip=37 -> BlueprintMapLibrary.Map_Find(Inst:ChronoToDamageMultiplierMap@1, Local:Temp_object_Variable_26@9, Local:CallFunc_Map_Find_Value_8@9, <endparms>))
  Let[@0] Local:CallFunc_Multiply_DoubleDouble_A_ImplicitCast_4@9 = Cast(4, Local:CallFunc_Map_Find_Value_8@9)
  Let[@0] Local:CallFunc_Multiply_DoubleDouble_B_ImplicitCast@9 = Cast(4, Inst:RecastEffectiveness@1)
  Let[CallFunc_Multiply_DoubleDouble_ReturnValue_4@9] Local:CallFunc_Multiply_DoubleDouble_ReturnValue_4@9 = KismetMathLibrary.Multiply_DoubleDouble(Local:CallFunc_Multiply_DoubleDouble_A_ImplicitCast_4@9, Local:CallFunc_Multiply_DoubleDouble_B_ImplicitCast@9, <endparms>)
  Let[@0] Local:CallFunc_AssignTagSetByCallerMagnitude_Magnitude_ImplicitCast_3@9 = Cast(3, Local:CallFunc_Multiply_DoubleDouble_ReturnValue_4@9)
  Let[CallFunc_AssignTagSetByCallerMagnitude_ReturnValue_16@9] Local:CallFunc_AssignTagSetByCallerMagnitude_ReturnValue_16@9 = AbilitySystemBlueprintLibrary.AssignTagSetByCallerMagnitude(Local:CallFunc_AssignTagSetByCallerMagnitude_ReturnValue_15@9, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Damage.SetByCaller.OnHitEffectivenessMultiplier)}, Local:CallFunc_AssignTagSetByCallerMagnitude_Magnitude_ImplicitCast_3@9, <endparms>)
  LetBool: Local:CallFunc_Map_Find_ReturnValue_8@9 = Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=CallFunc_Map_Find_ReturnValue_8@9 skip=37 -> BlueprintMapLibrary.Map_Find(Inst:ChronoToDamageMultiplierMap@1, Local:Temp_object_Variable_26@9, Local:CallFunc_Map_Find_Value_8@9, <endparms>))
  Let[@0] Local:CallFunc_Subtract_DoubleDouble_A_ImplicitCast_2@9 = Cast(4, Local:CallFunc_Map_Find_Value_8@9)
  Let[@0] Local:CallFunc_Subtract_DoubleDouble_B_ImplicitCast_3@9 = Cast(4, Inst:DamageReductionPerHit@1)
  Let[CallFunc_Subtract_DoubleDouble_ReturnValue_3@9] Local:CallFunc_Subtract_DoubleDouble_ReturnValue_3@9 = KismetMathLibrary.Subtract_DoubleDouble(Local:CallFunc_Subtract_DoubleDouble_A_ImplicitCast_2@9, Local:CallFunc_Subtract_DoubleDouble_B_ImplicitCast_3@9, <endparms>)
  Let[@0] Local:CallFunc_FMax_B_ImplicitCast_4@9 = Cast(4, Inst:MinDamagePercent@1)
  Let[CallFunc_FMax_ReturnValue_3@9] Local:CallFunc_FMax_ReturnValue_3@9 = KismetMathLibrary.FMax(Local:CallFunc_Subtract_DoubleDouble_ReturnValue_3@9, Local:CallFunc_FMax_B_ImplicitCast_4@9, <endparms>)
  Let[@0] Local:CallFunc_Map_Add_Value_ImplicitCast_3@9 = Cast(3, Local:CallFunc_FMax_ReturnValue_3@9)
  Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=<None>@0 skip=37 -> BlueprintMapLibrary.Map_Add(Inst:ChronoToDamageMultiplierMap@1, Local:Temp_object_Variable_26@9, Local:CallFunc_Map_Add_Value_ImplicitCast_3@9, <endparms>))
  Let[CallFunc_AssignTagSetByCallerMagnitude_ReturnValue_17@9] Local:CallFunc_AssignTagSetByCallerMagnitude_ReturnValue_17@9 = AbilitySystemBlueprintLibrary.AssignTagSetByCallerMagnitude(Local:CallFunc_AssignTagSetByCallerMagnitude_ReturnValue_16@9, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Trait.Encore.Effectiveness)}, Inst:RecastEffectiveness@1, <endparms>)
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue_10@9] Local:CallFunc_CreateTargetDataWithActor_ReturnValue_10@9 = TFTTargetLibrary.CreateTargetDataWithActor(Inst:Jhin@1, Local:CallFunc_IsOverlappingTargetRules_OverlappedActor_5@9, <endparms>)
  Let[CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue_8@9] Local:CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue_8@9 = GameplayAbility.K2_ApplyGameplayEffectSpecToTarget(Local:CallFunc_AssignTagSetByCallerMagnitude_ReturnValue_17@9, Local:CallFunc_CreateTargetDataWithActor_ReturnValue_10@9, <endparms>)
  popFlow
  LetObj: Local:Temp_object_Variable_27@9 = Local:K2Node_CustomEvent_Projectile@9
  LetObj: Local:Temp_object_Variable_26@9 = Local:K2Node_CustomEvent_ProjectileChronoTask@9
  popFlow
  Let[CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue@9] Local:CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue@9 = GameplayAbility.BP_ApplyGameplayEffectToOwner(Object(PkgImport(pkg=14,hash=17)), 1, 1, <endparms>)
  Let[LockoutGEHandle@1] Inst:LockoutGEHandle@1 = Local:CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue@9
  Let[CallFunc_CreateTargetData_ReturnValue_2@9] Local:CallFunc_CreateTargetData_ReturnValue_2@9 = TFTTargetLibrary.CreateTargetData(Inst:Jhin@1, <endparms>)
  Let[Temp_struct_Variable_19@9] Local:Temp_struct_Variable_19@9 = Local:CallFunc_CreateTargetData_ReturnValue_2@9
  SetArray(Local:K2Node_MakeArray_Array_6@9)[]
  TFTAutoAttackTargetRule.Apply(Local:Temp_struct_Variable_19@9, False, False, Local:K2Node_MakeArray_Array_6@9, <endparms>)
  LetObj: Local:CallFunc_GetFirstActorFromTargetData_ReturnValue_6@9 = TFTTargetLibrary.GetFirstActorFromTargetData(Local:Temp_struct_Variable_19@9, <endparms>)
  LetObj: Inst:AATarget@1 = Local:CallFunc_GetFirstActorFromTargetData_ReturnValue_6@9
  LetObj: Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@9 = TFTAbilityTask_PlayChrono.PlayChronoWithTargetActor(self, Object(PkgImport(pkg=11,hash=23)), Inst:Jhin@1, Inst:AATarget@1, 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_8@9 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@9, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_8@9)
  BindDelegate(OnEventBegin_0CB969474695FBE9024C5EB777782AEA, Local:K2Node_CreateDelegate_OutputDelegate_87@9, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@9 RValue=OnEventBegin@-61 skip=9 -> Inst:OnEventBegin@-61), Local:K2Node_CreateDelegate_OutputDelegate_87@9)
  BindDelegate(OnEventEnd_0CB969474695FBE9024C5EB777782AEA, Local:K2Node_CreateDelegate_OutputDelegate_91@9, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@9 RValue=OnEventEnd@-61 skip=9 -> Inst:OnEventEnd@-61), Local:K2Node_CreateDelegate_OutputDelegate_91@9)
  BindDelegate(OnChronoStopped_0CB969474695FBE9024C5EB777782AEA, Local:K2Node_CreateDelegate_OutputDelegate_92@9, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@9 RValue=OnChronoStopped@-61 skip=9 -> Inst:OnChronoStopped@-61), Local:K2Node_CreateDelegate_OutputDelegate_92@9)
  Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@9 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  Let[Temp_struct_Variable_15@9] Local:Temp_struct_Variable_15@9 = Local:K2Node_CustomEvent_Payload@9
  Let[CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_3@9] Local:CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_3@9 = GameplayAbility.BP_ApplyGameplayEffectToOwner(Object(PkgImport(pkg=13,hash=13)), 1, 1, <endparms>)
  Let[AttackBlockedGEHandle@1] Inst:AttackBlockedGEHandle@1 = Local:CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_3@9
  Let[CallFunc_GetJhinASScalar_ReturnValue_8@9] Local:CallFunc_GetJhinASScalar_ReturnValue_8@9 = GetJhinASScalar(<endparms>)
  Let[CallFunc_SafeDivide_ReturnValue_4@9] Local:CallFunc_SafeDivide_ReturnValue_4@9 = KismetMathLibrary.SafeDivide(Inst:AttackLockout@1, Local:CallFunc_GetJhinASScalar_ReturnValue_8@9, <endparms>)
  Let[@0] Local:CallFunc_WaitDelay_Time_ImplicitCast_4@9 = Cast(3, Local:CallFunc_SafeDivide_ReturnValue_4@9)
  LetObj: Local:CallFunc_WaitDelay_ReturnValue_4@9 = AbilityTask_WaitDelay.WaitDelay(self, Local:CallFunc_WaitDelay_Time_ImplicitCast_4@9, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_28@9 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitDelay_ReturnValue_4@9, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_28@9) goto 35965
  BindDelegate(OnFinish_E4965F364423D8CF7A433DA1A1EC0EAD, Local:K2Node_CreateDelegate_OutputDelegate_79@9, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitDelay_ReturnValue_4@9 RValue=OnFinish@-47 skip=9 -> Inst:OnFinish@-47), Local:K2Node_CreateDelegate_OutputDelegate_79@9)
  Context(Local:CallFunc_WaitDelay_ReturnValue_4@9 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  Let[CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_4@9] Local:CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_4@9 = GameplayAbility.BP_ApplyGameplayEffectToOwner(Object(PkgImport(pkg=0,hash=12)), 1, 1, <endparms>)
  Let[CallFunc_GetJhinASScalar_ReturnValue_9@9] Local:CallFunc_GetJhinASScalar_ReturnValue_9@9 = GetJhinASScalar(<endparms>)
  Let[CallFunc_SafeDivide_ReturnValue_5@9] Local:CallFunc_SafeDivide_ReturnValue_5@9 = KismetMathLibrary.SafeDivide(Inst:AttackLockout@1, Local:CallFunc_GetJhinASScalar_ReturnValue_9@9, <endparms>)
  Let[@0] Local:CallFunc_WaitDelay_Time_ImplicitCast_5@9 = Cast(3, Local:CallFunc_SafeDivide_ReturnValue_5@9)
  LetObj: Local:CallFunc_WaitDelay_ReturnValue_5@9 = AbilityTask_WaitDelay.WaitDelay(self, Local:CallFunc_WaitDelay_Time_ImplicitCast_5@9, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_29@9 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitDelay_ReturnValue_5@9, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_29@9)
  BindDelegate(OnFinish_FFAABB164B0C4E3F1228F68956710803, Local:K2Node_CreateDelegate_OutputDelegate_80@9, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitDelay_ReturnValue_5@9 RValue=OnFinish@-47 skip=9 -> Inst:OnFinish@-47), Local:K2Node_CreateDelegate_OutputDelegate_80@9)
  Context(Local:CallFunc_WaitDelay_ReturnValue_5@9 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  LetObj: Local:CallFunc_WaitGameplayEvent_ReturnValue_3@9 = AbilityTask_WaitGameplayEvent.WaitGameplayEvent(self, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Combat.Event.LaunchAttack)}, NoObject, False, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_5@9 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitGameplayEvent_ReturnValue_3@9, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_5@9)
  BindDelegate(EventReceived_C6DB7D9A41445059943ECEAFBDF6EABB, Local:K2Node_CreateDelegate_OutputDelegate_78@9, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitGameplayEvent_ReturnValue_3@9 RValue=EventReceived@-48 skip=9 -> Inst:EventReceived@-48), Local:K2Node_CreateDelegate_OutputDelegate_78@9)
  Context(Local:CallFunc_WaitGameplayEvent_ReturnValue_3@9 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_6@9 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTAbility.TFTAbilitySubsystem), <endparms>)
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_6@9 RValue=<None>@0 skip=24 -> TFTAbilitySubsystem.RemoveActiveGameplayEffect(Inst:AttackBlockedGEHandle@1, -1, <endparms>))
  popFlow
  Let[CallFunc_GetFloatAttribute_ReturnValue@9] Local:CallFunc_GetFloatAttribute_ReturnValue@9 = AbilitySystemBlueprintLibrary.GetFloatAttribute(Inst:Jhin@1, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"Mana", FieldPathConst("/Script/TFTCharacter.TFTSpellAttributes:Mana"), Object(/Script/TFTCharacter.TFTSpellAttributes)}, Local:CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute@9, <endparms>)
  Let[@0] Local:CallFunc_NearlyEqual_FloatFloat_A_ImplicitCast@9 = Cast(4, Local:CallFunc_GetFloatAttribute_ReturnValue@9)
  LetBool: Local:CallFunc_NearlyEqual_FloatFloat_ReturnValue@9 = KismetMathLibrary.NearlyEqual_FloatFloat(Local:CallFunc_NearlyEqual_FloatFloat_A_ImplicitCast@9, 0.0, 1e-06, <endparms>)
  popFlowIfNot(Local:CallFunc_NearlyEqual_FloatFloat_ReturnValue@9)
  Let[CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_5@9] Local:CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_5@9 = GameplayAbility.BP_ApplyGameplayEffectToOwner(Object(PkgImport(pkg=25,hash=14)), 1, 1, <endparms>)
  popFlow
  Let[Temp_name_Variable_10@9] Local:Temp_name_Variable_10@9 = Local:K2Node_CustomEvent_EventName_3@9
  Let[Temp_struct_Variable_16@9] Local:Temp_struct_Variable_16@9 = Local:K2Node_CustomEvent_EventData_3@9
  LetObj: Local:Temp_object_Variable_28@9 = Local:K2Node_CustomEvent_EventChronoTask_3@9
  popFlow
  Let[Temp_name_Variable_10@9] Local:Temp_name_Variable_10@9 = Local:K2Node_CustomEvent_EventName_2@9
  Let[Temp_struct_Variable_16@9] Local:Temp_struct_Variable_16@9 = Local:K2Node_CustomEvent_EventData_2@9
  LetObj: Local:Temp_object_Variable_28@9 = Local:K2Node_CustomEvent_EventChronoTask_2@9
  popFlow
  Let[Temp_name_Variable_10@9] Local:Temp_name_Variable_10@9 = Local:K2Node_CustomEvent_EventName@9
  Let[Temp_struct_Variable_16@9] Local:Temp_struct_Variable_16@9 = Local:K2Node_CustomEvent_EventData@9
  LetObj: Local:Temp_object_Variable_28@9 = Local:K2Node_CustomEvent_EventChronoTask@9
  popFlow
  LetObj: Local:Temp_object_Variable_30@9 = Local:K2Node_CustomEvent_Target_3@9
  LetObj: Local:Temp_object_Variable_29@9 = Local:K2Node_CustomEvent_ChronoTask_3@9
  goto 25939
  LetObj: Local:Temp_object_Variable_30@9 = Local:K2Node_CustomEvent_Target_2@9
  LetObj: Local:Temp_object_Variable_29@9 = Local:K2Node_CustomEvent_ChronoTask_2@9
  popFlow
  LetObj: Local:Temp_object_Variable_30@9 = Local:K2Node_CustomEvent_Target@9
  LetObj: Local:Temp_object_Variable_29@9 = Local:K2Node_CustomEvent_ChronoTask@9
  popFlow
  LetBool: Local:K2Node_SwitchName_CmpSuccess_5@9 = KismetMathLibrary.NotEqual_NameName(Local:Temp_name_Variable_11@9, NameConst(Unlock), <endparms>)
  if not (Local:K2Node_SwitchName_CmpSuccess_5@9) goto 37205
  popFlow
  Let[CallFunc_GetAbilityLevel_ReturnValue_26@9] Local:CallFunc_GetAbilityLevel_ReturnValue_26@9 = GameplayAbility.GetAbilityLevel(<endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_2@9] Local:CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_2@9 = GameplayAbility.BP_ApplyGameplayEffectToOwner(Object(PkgImport(pkg=1,hash=8)), Local:CallFunc_GetAbilityLevel_ReturnValue_26@9, 1, <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_9@9 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTAbility.TFTAbilitySubsystem), <endparms>)
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_9@9 RValue=<None>@0 skip=24 -> TFTAbilitySubsystem.RemoveActiveGameplayEffect(Inst:LockoutGEHandle@1, -1, <endparms>))
  popFlow
  LetObj: Local:CallFunc_CreateTargetRule_ReturnValue_2@9 = TFTTargetLibrary.CreateTargetRule(self, Object(PkgImport(pkg=2,hash=16)), <endparms>)
  Context(Object(/Script/Engine.Default__KismetSystemLibrary) RValue=<None>@0 skip=41 -> KismetSystemLibrary.SetStructurePropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue_2@9, NameConst(ExcludeTargets), Local:Temp_struct_Variable_30@9, <endparms>))
  Let[Temp_struct_Variable_31@9] Local:Temp_struct_Variable_31@9 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-250, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Combat.Status.UntargetableByEnemies)}]}
  Context(Object(/Script/Engine.Default__KismetSystemLibrary) RValue=<None>@0 skip=41 -> KismetSystemLibrary.SetStructurePropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue_2@9, NameConst(TagsToDeprioritize), Local:Temp_struct_Variable_31@9, <endparms>))
  Context(Object(/Script/Engine.Default__KismetSystemLibrary) RValue=<None>@0 skip=41 -> KismetSystemLibrary.SetStructurePropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue_2@9, NameConst(TagsToAlwaysExclude), Local:Temp_struct_Variable_32@9, <endparms>))
  Let[CallFunc_MakeLiteralByte_ReturnValue_2@9] Local:CallFunc_MakeLiteralByte_ReturnValue_2@9 = KismetSystemLibrary.MakeLiteralByte(2, <endparms>)
  KismetSystemLibrary.SetBytePropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue_2@9, NameConst(FallbackPolicy), Local:CallFunc_MakeLiteralByte_ReturnValue_2@9, <endparms>)
  Let[CallFunc_K2_GetActorLocation_ReturnValue_4@9] Local:CallFunc_K2_GetActorLocation_ReturnValue_4@9 = Context(Local:Temp_object_Variable_32@9 RValue=CallFunc_K2_GetActorLocation_ReturnValue_4@9 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  KismetSystemLibrary.SetVectorPropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue_2@9, NameConst(LocationOverride), Local:CallFunc_K2_GetActorLocation_ReturnValue_4@9, <endparms>)
  LetObj: Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue_3@9 = GameplayAbility.GetAvatarActorFromActorInfo(<endparms>)
  Let[CallFunc_CreateTargetData_ReturnValue_5@9] Local:CallFunc_CreateTargetData_ReturnValue_5@9 = TFTTargetLibrary.CreateTargetData(Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue_3@9, <endparms>)
  SetArray(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets@9)[]
  Let[CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@9] Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@9 = TFTTargetLibrary.EvaluateTargetRuleDestructiveWithOutArray(Local:CallFunc_CreateTargetData_ReturnValue_5@9, Local:CallFunc_CreateTargetRule_ReturnValue_2@9, Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets@9, <endparms>)
  LetObj: Local:CallFunc_GetFirstActorFromTargetData_ReturnValue_4@9 = TFTTargetLibrary.GetFirstActorFromTargetData(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@9, <endparms>)
  Context(Local:Temp_object_Variable_33@9 RValue=<None>@0 skip=19 -> TFTAbilityTask_PlayChrono.SetTargetActor(Local:CallFunc_GetFirstActorFromTargetData_ReturnValue_4@9, <endparms>))
  SetArray(Local:CallFunc_Map_Keys_Keys@9)[]
  Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=<None>@0 skip=28 -> BlueprintMapLibrary.Map_Keys(Inst:ChronoToViolinMap@1, Local:CallFunc_Map_Keys_Keys@9, <endparms>))
  Let[Temp_int_Loop_Counter_Variable@9] Local:Temp_int_Loop_Counter_Variable@9 = 0
  Let[Temp_int_Array_Index_Variable@9] Local:Temp_int_Array_Index_Variable@9 = 0
  Let[CallFunc_Array_Length_ReturnValue@9] Local:CallFunc_Array_Length_ReturnValue@9 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue@9 skip=19 -> KismetArrayLibrary.Array_Length(Local:CallFunc_Map_Keys_Keys@9, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue@9 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable@9, Local:CallFunc_Array_Length_ReturnValue@9, <endparms>)
  popFlowIfNot(Local:CallFunc_Less_IntInt_ReturnValue@9)
  Let[Temp_int_Array_Index_Variable@9] Local:Temp_int_Array_Index_Variable@9 = Local:Temp_int_Loop_Counter_Variable@9
  pushFlow(38482)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Local:CallFunc_Map_Keys_Keys@9, Local:Temp_int_Array_Index_Variable@9, Local:CallFunc_Array_Get_Item@9, <endparms>))
  LetBool: Local:CallFunc_IsValid_ReturnValue_6@9 = KismetSystemLibrary.IsValid(Local:CallFunc_Array_Get_Item@9, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_6@9)
  LetObj: Local:CallFunc_GetFirstActorFromTargetData_ReturnValue_4@9 = TFTTargetLibrary.GetFirstActorFromTargetData(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@9, <endparms>)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Local:CallFunc_Map_Keys_Keys@9, Local:Temp_int_Array_Index_Variable@9, Local:CallFunc_Array_Get_Item@9, <endparms>))
  Context(Local:CallFunc_Array_Get_Item@9 RValue=<None>@0 skip=19 -> TFTAbilityTask_PlayChrono.SetTargetActor(Local:CallFunc_GetFirstActorFromTargetData_ReturnValue_4@9, <endparms>))
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue_2@9] Local:CallFunc_Add_IntInt_ReturnValue_2@9 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable@9, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable@9] Local:Temp_int_Loop_Counter_Variable@9 = Local:CallFunc_Add_IntInt_ReturnValue_2@9
  goto 38115
  Let[Temp_name_Variable_11@9] Local:Temp_name_Variable_11@9 = Local:K2Node_CustomEvent_EventName_31@9
  Let[Temp_struct_Variable_17@9] Local:Temp_struct_Variable_17@9 = Local:K2Node_CustomEvent_EventData_31@9
  LetObj: Local:Temp_object_Variable_31@9 = Local:K2Node_CustomEvent_EventChronoTask_31@9
  goto 37148
  LetObj: Local:Temp_object_Variable_32@9 = Local:K2Node_CustomEvent_Target_4@9
  LetObj: Local:Temp_object_Variable_33@9 = Local:K2Node_CustomEvent_ChronoTask_4@9
  popFlow
  LetObj: Local:Temp_object_Variable_32@9 = Local:K2Node_CustomEvent_Target_5@9
  LetObj: Local:Temp_object_Variable_33@9 = Local:K2Node_CustomEvent_ChronoTask_5@9
  popFlow
  LetObj: Local:Temp_object_Variable_32@9 = Local:K2Node_CustomEvent_Target_6@9
  LetObj: Local:Temp_object_Variable_33@9 = Local:K2Node_CustomEvent_ChronoTask_6@9
  goto 37361
  LetBool: Inst:SpawnAvailable@1 = True
  Let[CallFunc_CreateTargetData_ReturnValue_13@9] Local:CallFunc_CreateTargetData_ReturnValue_13@9 = TFTTargetLibrary.CreateTargetData(Inst:Jhin@1, <endparms>)
  Let[Temp_struct_Variable_10@9] Local:Temp_struct_Variable_10@9 = Local:CallFunc_CreateTargetData_ReturnValue_13@9
  goto 18546
  Let[Temp_name_Variable_11@9] Local:Temp_name_Variable_11@9 = Local:K2Node_CustomEvent_EventName_32@9
  Let[Temp_struct_Variable_17@9] Local:Temp_struct_Variable_17@9 = Local:K2Node_CustomEvent_EventData_32@9
  LetObj: Local:Temp_object_Variable_31@9 = Local:K2Node_CustomEvent_EventChronoTask_32@9
  popFlow
  Let[Temp_int_Loop_Counter_Variable_2@9] Local:Temp_int_Loop_Counter_Variable_2@9 = 0
  Let[Temp_int_Array_Index_Variable_2@9] Local:Temp_int_Array_Index_Variable_2@9 = 0
  Let[CallFunc_Array_Length_ReturnValue_3@9] Local:CallFunc_Array_Length_ReturnValue_3@9 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue_3@9 skip=19 -> KismetArrayLibrary.Array_Length(Local:CallFunc_Map_Keys_Keys_3@9, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue_3@9 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable_2@9, Local:CallFunc_Array_Length_ReturnValue_3@9, <endparms>)
  popFlowIfNot(Local:CallFunc_Less_IntInt_ReturnValue_3@9)
  Let[Temp_int_Array_Index_Variable_2@9] Local:Temp_int_Array_Index_Variable_2@9 = Local:Temp_int_Loop_Counter_Variable_2@9
  pushFlow(39689)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Local:CallFunc_Map_Keys_Keys_3@9, Local:Temp_int_Array_Index_Variable_2@9, Local:CallFunc_Array_Get_Item_3@9, <endparms>))
  Let[CallFunc_GetActor_ReturnValue_3@9] Local:CallFunc_GetActor_ReturnValue_3@9 = TFTActorLibrary.GetActor(Local:CallFunc_Array_Get_Item_3@9, Local:CallFunc_GetActor_Actor_3@9, 0, <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_30@9 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetActor_ReturnValue_3@9, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_30@9) goto 39247
  popFlow
  LetObj: Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_4@9 = TFTAbilityTask_PlayChrono.PlayChronoWithTargetActor(self, Object(PkgImport(pkg=30,hash=29)), Local:CallFunc_GetActor_Actor_3@9, Local:CallFunc_GetActor_Actor_3@9, 1f, 1, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_30@9 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_4@9, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_30@9) goto 39570
  BindDelegate(OnEventBegin_A8800B8A4AFF6FC211B40A87AF17E0A5, Local:K2Node_CreateDelegate_OutputDelegate_45@9, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_4@9 RValue=OnEventBegin@-61 skip=9 -> Inst:OnEventBegin@-61), Local:K2Node_CreateDelegate_OutputDelegate_45@9)
  BindDelegate(OnEventEnd_A8800B8A4AFF6FC211B40A87AF17E0A5, Local:K2Node_CreateDelegate_OutputDelegate_44@9, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_4@9 RValue=OnEventEnd@-61 skip=9 -> Inst:OnEventEnd@-61), Local:K2Node_CreateDelegate_OutputDelegate_44@9)
  BindDelegate(OnChronoStopped_A8800B8A4AFF6FC211B40A87AF17E0A5, Local:K2Node_CreateDelegate_OutputDelegate_43@9, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_4@9 RValue=OnChronoStopped@-61 skip=9 -> Inst:OnChronoStopped@-61), Local:K2Node_CreateDelegate_OutputDelegate_43@9)
  Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_4@9 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Local:CallFunc_Map_Keys_Keys_3@9, Local:Temp_int_Array_Index_Variable_2@9, Local:CallFunc_Array_Get_Item_3@9, <endparms>))
  Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=<None>@0 skip=37 -> BlueprintMapLibrary.Map_Add(Inst:ChronoToViolinDespawnMap@1, Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_4@9, Local:CallFunc_Array_Get_Item_3@9, <endparms>))
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue_3@9] Local:CallFunc_Add_IntInt_ReturnValue_3@9 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable_2@9, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable_2@9] Local:Temp_int_Loop_Counter_Variable_2@9 = Local:CallFunc_Add_IntInt_ReturnValue_3@9
  goto 38955
  Let[CallFunc_Percent_IntInt_ReturnValue_2@9] Local:CallFunc_Percent_IntInt_ReturnValue_2@9 = KismetMathLibrary.Percent_IntInt(Inst:CurrentAttackCounter@1, 4, <endparms>)
  Let[CallFunc_Add_IntInt_ReturnValue_4@9] Local:CallFunc_Add_IntInt_ReturnValue_4@9 = KismetMathLibrary.Add_IntInt(Local:CallFunc_Percent_IntInt_ReturnValue_2@9, 1, <endparms>)
  Let[CurrentAttackCounter@1] Inst:CurrentAttackCounter@1 = Local:CallFunc_Add_IntInt_ReturnValue_4@9
  goto 38755
  LetBool: Inst:SpawnAvailable@1 = True
  LetObj: Inst:PiercingAATarget@1 = (Local:Temp_struct_Variable_23@9).Target@-248
  MakeAttackSpec((Local:Temp_struct_Variable_23@9).InstigatorTags@-248, 1f, Local:CallFunc_MakeAttackSpec_AttackSpec@9, <endparms>)
  Let[DamageSpec@1] Inst:DamageSpec@1 = Local:CallFunc_MakeAttackSpec_AttackSpec@9
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@9 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTMath.TFTMathSubsystem), <endparms>)
  Let[CallFunc_K2_GetActorLocation_ReturnValue_6@9] Local:CallFunc_K2_GetActorLocation_ReturnValue_6@9 = Context(Inst:PiercingAATarget@1 RValue=CallFunc_K2_GetActorLocation_ReturnValue_6@9 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  Let[CallFunc_K2_GetActorLocation_ReturnValue_7@9] Local:CallFunc_K2_GetActorLocation_ReturnValue_7@9 = Context(Inst:Jhin@1 RValue=CallFunc_K2_GetActorLocation_ReturnValue_7@9 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  Let[CallFunc_ProjectDistanceThroughTarget_ReturnValue@9] Local:CallFunc_ProjectDistanceThroughTarget_ReturnValue@9 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@9 RValue=CallFunc_ProjectDistanceThroughTarget_ReturnValue@9 skip=33 -> TFTMathSubsystem.ProjectDistanceThroughTarget(Local:CallFunc_K2_GetActorLocation_ReturnValue_7@9, Local:CallFunc_K2_GetActorLocation_ReturnValue_6@9, 3000f, <endparms>))
  LetObj: Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue@9 = TFTAbilityTask_PlayChrono.PlayChronoWithTargetLocation(self, Object(PkgImport(pkg=15,hash=24)), Inst:Jhin@1, Local:CallFunc_ProjectDistanceThroughTarget_ReturnValue@9, Rot(0, 0, 0), 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_9@9 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue@9, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_9@9) goto 40542
  BindDelegate(OnEventBegin_B55212CE4128E74C12179F9F20CCCCD5, Local:K2Node_CreateDelegate_OutputDelegate_3@9, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue@9 RValue=OnEventBegin@-61 skip=9 -> Inst:OnEventBegin@-61), Local:K2Node_CreateDelegate_OutputDelegate_3@9)
  BindDelegate(OnEventEnd_B55212CE4128E74C12179F9F20CCCCD5, Local:K2Node_CreateDelegate_OutputDelegate_2@9, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue@9 RValue=OnEventEnd@-61 skip=9 -> Inst:OnEventEnd@-61), Local:K2Node_CreateDelegate_OutputDelegate_2@9)
  BindDelegate(OnChronoStopped_B55212CE4128E74C12179F9F20CCCCD5, Local:K2Node_CreateDelegate_OutputDelegate@9, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue@9 RValue=OnChronoStopped@-61 skip=9 -> Inst:OnChronoStopped@-61), Local:K2Node_CreateDelegate_OutputDelegate@9)
  Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue@9 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=<None>@0 skip=37 -> BlueprintMapLibrary.Map_Add(Inst:ChronoToDamageSpecMap@1, Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue@9, Inst:DamageSpec@1, <endparms>))
  Let[Temp_real_Variable@9] Local:Temp_real_Variable@9 = 1f
  Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=<None>@0 skip=37 -> BlueprintMapLibrary.Map_Add(Inst:ChronoToDamageMultiplierMap@1, Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue@9, Local:Temp_real_Variable@9, <endparms>))
  LetObj: Local:CallFunc_WaitForChronoProjectile_ReturnValue_3@9 = TFTAbilityTask_WaitForChronoProjectile.WaitForChronoProjectile(self, Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue@9, NameConst(PiercingMis), False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_10@9 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForChronoProjectile_ReturnValue_3@9, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_10@9)
  BindDelegate(OnSpawn_40720FB646B1ABFC4B4665AE25FE3B2A, Local:K2Node_CreateDelegate_OutputDelegate_8@9, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue_3@9 RValue=OnSpawn@-67 skip=9 -> Inst:OnSpawn@-67), Local:K2Node_CreateDelegate_OutputDelegate_8@9)
  BindDelegate(OnOverlap_40720FB646B1ABFC4B4665AE25FE3B2A, Local:K2Node_CreateDelegate_OutputDelegate_7@9, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue_3@9 RValue=OnOverlap@-67 skip=9 -> Inst:OnOverlap@-67), Local:K2Node_CreateDelegate_OutputDelegate_7@9)
  BindDelegate(OnEndOverlap_40720FB646B1ABFC4B4665AE25FE3B2A, Local:K2Node_CreateDelegate_OutputDelegate_6@9, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue_3@9 RValue=OnEndOverlap@-67 skip=9 -> Inst:OnEndOverlap@-67), Local:K2Node_CreateDelegate_OutputDelegate_6@9)
  BindDelegate(OnArrived_40720FB646B1ABFC4B4665AE25FE3B2A, Local:K2Node_CreateDelegate_OutputDelegate_5@9, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue_3@9 RValue=OnArrived@-67 skip=9 -> Inst:OnArrived@-67), Local:K2Node_CreateDelegate_OutputDelegate_5@9)
  BindDelegate(OnFired_40720FB646B1ABFC4B4665AE25FE3B2A, Local:K2Node_CreateDelegate_OutputDelegate_4@9, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue_3@9 RValue=OnFired@-67 skip=9 -> Inst:OnFired@-67), Local:K2Node_CreateDelegate_OutputDelegate_4@9)
  Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue_3@9 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  Let[Temp_int_Loop_Counter_Variable_3@9] Local:Temp_int_Loop_Counter_Variable_3@9 = 0
  Let[Temp_int_Array_Index_Variable_3@9] Local:Temp_int_Array_Index_Variable_3@9 = 0
  Let[CallFunc_Array_Length_ReturnValue_4@9] Local:CallFunc_Array_Length_ReturnValue_4@9 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue_4@9 skip=19 -> KismetArrayLibrary.Array_Length(Local:CallFunc_Map_Keys_Keys_4@9, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue_4@9 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable_3@9, Local:CallFunc_Array_Length_ReturnValue_4@9, <endparms>)
  popFlowIfNot(Local:CallFunc_Less_IntInt_ReturnValue_4@9)
  Let[Temp_int_Array_Index_Variable_3@9] Local:Temp_int_Array_Index_Variable_3@9 = Local:Temp_int_Loop_Counter_Variable_3@9
  pushFlow(42711)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Local:CallFunc_Map_Keys_Keys_4@9, Local:Temp_int_Array_Index_Variable_3@9, Local:CallFunc_Array_Get_Item_4@9, <endparms>))
  Let[CallFunc_GetActor_ReturnValue_4@9] Local:CallFunc_GetActor_ReturnValue_4@9 = TFTActorLibrary.GetActor(Local:CallFunc_Array_Get_Item_4@9, Local:CallFunc_GetActor_Actor_4@9, 0, <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_31@9 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetActor_ReturnValue_4@9, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_31@9) goto 41457
  popFlow
  Let[CallFunc_GetJhinASScalar_ReturnValue_3@9] Local:CallFunc_GetJhinASScalar_ReturnValue_3@9 = GetJhinASScalar(<endparms>)
  Let[@0] Local:CallFunc_PlayChronoWithTargetActor_Speed_ImplicitCast_2@9 = Cast(3, Local:CallFunc_GetJhinASScalar_ReturnValue_3@9)
  LetObj: Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_5@9 = TFTAbilityTask_PlayChrono.PlayChronoWithTargetActor(self, Object(PkgImport(pkg=19,hash=25)), Local:CallFunc_GetActor_Actor_4@9, Inst:AATarget@1, Local:CallFunc_PlayChronoWithTargetActor_Speed_ImplicitCast_2@9, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_31@9 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_5@9, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_31@9) goto 41845
  BindDelegate(OnEventBegin_20A465C4476EC6C8557EA8BDA13FF5ED, Local:K2Node_CreateDelegate_OutputDelegate_28@9, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_5@9 RValue=OnEventBegin@-61 skip=9 -> Inst:OnEventBegin@-61), Local:K2Node_CreateDelegate_OutputDelegate_28@9)
  BindDelegate(OnEventEnd_20A465C4476EC6C8557EA8BDA13FF5ED, Local:K2Node_CreateDelegate_OutputDelegate_27@9, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_5@9 RValue=OnEventEnd@-61 skip=9 -> Inst:OnEventEnd@-61), Local:K2Node_CreateDelegate_OutputDelegate_27@9)
  BindDelegate(OnChronoStopped_20A465C4476EC6C8557EA8BDA13FF5ED, Local:K2Node_CreateDelegate_OutputDelegate_26@9, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_5@9 RValue=OnChronoStopped@-61 skip=9 -> Inst:OnChronoStopped@-61), Local:K2Node_CreateDelegate_OutputDelegate_26@9)
  Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_5@9 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  Let[@0] Local:CallFunc_SetScalarParameter_Value_ImplicitCast_2@9 = Cast(3, Inst:Missile Speed@1)
  Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_5@9 RValue=<None>@0 skip=32 -> TFTAbilityTask_PlayChrono.SetScalarParameter(NameConst(MoveSpeed), Local:CallFunc_SetScalarParameter_Value_ImplicitCast_2@9, <endparms>))
  LetObj: Inst:ViolinAttackChrono@1 = Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_5@9
  LetObj: Local:CallFunc_WaitForChronoProjectile_ReturnValue_8@9 = TFTAbilityTask_WaitForChronoProjectile.WaitForChronoProjectile(self, Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_5@9, NameConst(ViolinMis), False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_32@9 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForChronoProjectile_ReturnValue_8@9, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_32@9) goto 42386
  BindDelegate(OnSpawn_CDE87156443A78157D3C10890473D4A8, Local:K2Node_CreateDelegate_OutputDelegate_33@9, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue_8@9 RValue=OnSpawn@-67 skip=9 -> Inst:OnSpawn@-67), Local:K2Node_CreateDelegate_OutputDelegate_33@9)
  BindDelegate(OnOverlap_CDE87156443A78157D3C10890473D4A8, Local:K2Node_CreateDelegate_OutputDelegate_32@9, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue_8@9 RValue=OnOverlap@-67 skip=9 -> Inst:OnOverlap@-67), Local:K2Node_CreateDelegate_OutputDelegate_32@9)
  BindDelegate(OnEndOverlap_CDE87156443A78157D3C10890473D4A8, Local:K2Node_CreateDelegate_OutputDelegate_31@9, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue_8@9 RValue=OnEndOverlap@-67 skip=9 -> Inst:OnEndOverlap@-67), Local:K2Node_CreateDelegate_OutputDelegate_31@9)
  BindDelegate(OnArrived_CDE87156443A78157D3C10890473D4A8, Local:K2Node_CreateDelegate_OutputDelegate_30@9, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue_8@9 RValue=OnArrived@-67 skip=9 -> Inst:OnArrived@-67), Local:K2Node_CreateDelegate_OutputDelegate_30@9)
  BindDelegate(OnFired_CDE87156443A78157D3C10890473D4A8, Local:K2Node_CreateDelegate_OutputDelegate_29@9, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue_8@9 RValue=OnFired@-67 skip=9 -> Inst:OnFired@-67), Local:K2Node_CreateDelegate_OutputDelegate_29@9)
  Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue_8@9 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Local:CallFunc_Map_Keys_Keys_4@9, Local:Temp_int_Array_Index_Variable_3@9, Local:CallFunc_Array_Get_Item_4@9, <endparms>))
  Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=<None>@0 skip=37 -> BlueprintMapLibrary.Map_Add(Inst:ChronoToViolinMap@1, Inst:ViolinAttackChrono@1, Local:CallFunc_Array_Get_Item_4@9, <endparms>))
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Local:CallFunc_Map_Keys_Keys_4@9, Local:Temp_int_Array_Index_Variable_3@9, Local:CallFunc_Array_Get_Item_4@9, <endparms>))
  LetBool: Local:CallFunc_Map_Find_ReturnValue_11@9 = Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=CallFunc_Map_Find_ReturnValue_11@9 skip=37 -> BlueprintMapLibrary.Map_Find(Inst:ViolinToSpawnChronoMap@1, Local:CallFunc_Array_Get_Item_4@9, Local:CallFunc_Map_Find_Value_11@9, <endparms>))
  TFTAbilitySubsystem.EndTaskIfValid(Local:CallFunc_Map_Find_Value_11@9, <endparms>)
  Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=<None>@0 skip=37 -> BlueprintMapLibrary.Map_Add(Inst:ChronoToCounterMap@1, Inst:ViolinAttackChrono@1, Inst:CurrentAttackCounter@1, <endparms>))
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue_5@9] Local:CallFunc_Add_IntInt_ReturnValue_5@9 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable_3@9, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable_3@9] Local:Temp_int_Loop_Counter_Variable_3@9 = Local:CallFunc_Add_IntInt_ReturnValue_5@9
  goto 41165
  Let[CallFunc_Percent_IntInt_ReturnValue_3@9] Local:CallFunc_Percent_IntInt_ReturnValue_3@9 = KismetMathLibrary.Percent_IntInt(Inst:CurrentAttackCounter@1, 4, <endparms>)
  Let[CallFunc_Add_IntInt_ReturnValue_6@9] Local:CallFunc_Add_IntInt_ReturnValue_6@9 = KismetMathLibrary.Add_IntInt(Local:CallFunc_Percent_IntInt_ReturnValue_3@9, 1, <endparms>)
  Let[CurrentAttackCounter@1] Inst:CurrentAttackCounter@1 = Local:CallFunc_Add_IntInt_ReturnValue_6@9
  goto 39879
  pushFlow(43781)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Local:CallFunc_Map_Keys_Keys_5@9, Local:Temp_int_Array_Index_Variable_4@9, Local:CallFunc_Array_Get_Item_5@9, <endparms>))
  Let[CallFunc_GetActor_ReturnValue_6@9] Local:CallFunc_GetActor_ReturnValue_6@9 = TFTActorLibrary.GetActor(Local:CallFunc_Array_Get_Item_5@9, Local:CallFunc_GetActor_Actor_6@9, 0, <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_33@9 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetActor_ReturnValue_6@9, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_33@9) goto 43059
  popFlow
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_3@9 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTMath.TFTMathSubsystem), <endparms>)
  Let[CallFunc_K2_GetActorLocation_ReturnValue_10@9] Local:CallFunc_K2_GetActorLocation_ReturnValue_10@9 = Context(Inst:AATarget@1 RValue=CallFunc_K2_GetActorLocation_ReturnValue_10@9 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  Let[CallFunc_GetJhinASScalar_ReturnValue_4@9] Local:CallFunc_GetJhinASScalar_ReturnValue_4@9 = GetJhinASScalar(<endparms>)
  Let[CallFunc_K2_GetActorLocation_ReturnValue_14@9] Local:CallFunc_K2_GetActorLocation_ReturnValue_14@9 = Context(Local:CallFunc_GetActor_Actor_6@9 RValue=CallFunc_K2_GetActorLocation_ReturnValue_14@9 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  Let[CallFunc_ProjectDistanceThroughTarget_ReturnValue_4@9] Local:CallFunc_ProjectDistanceThroughTarget_ReturnValue_4@9 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_3@9 RValue=CallFunc_ProjectDistanceThroughTarget_ReturnValue_4@9 skip=33 -> TFTMathSubsystem.ProjectDistanceThroughTarget(Local:CallFunc_K2_GetActorLocation_ReturnValue_14@9, Local:CallFunc_K2_GetActorLocation_ReturnValue_10@9, 3000f, <endparms>))
  Let[@0] Local:CallFunc_PlayChronoWithTargetLocation_Speed_ImplicitCast@9 = Cast(3, Local:CallFunc_GetJhinASScalar_ReturnValue_4@9)
  LetObj: Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_4@9 = TFTAbilityTask_PlayChrono.PlayChronoWithTargetLocation(self, Object(PkgImport(pkg=7,hash=26)), Local:CallFunc_GetActor_Actor_6@9, Local:CallFunc_ProjectDistanceThroughTarget_ReturnValue_4@9, Rot(0, 0, 0), Local:CallFunc_PlayChronoWithTargetLocation_Speed_ImplicitCast@9, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_36@9 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_4@9, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_36@9) goto 43675
  BindDelegate(OnEventBegin_E03A488643461A5DDFD663AA06A5BC69, Local:K2Node_CreateDelegate_OutputDelegate_53@9, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_4@9 RValue=OnEventBegin@-61 skip=9 -> Inst:OnEventBegin@-61), Local:K2Node_CreateDelegate_OutputDelegate_53@9)
  BindDelegate(OnEventEnd_E03A488643461A5DDFD663AA06A5BC69, Local:K2Node_CreateDelegate_OutputDelegate_52@9, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_4@9 RValue=OnEventEnd@-61 skip=9 -> Inst:OnEventEnd@-61), Local:K2Node_CreateDelegate_OutputDelegate_52@9)
  BindDelegate(OnChronoStopped_E03A488643461A5DDFD663AA06A5BC69, Local:K2Node_CreateDelegate_OutputDelegate_51@9, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_4@9 RValue=OnChronoStopped@-61 skip=9 -> Inst:OnChronoStopped@-61), Local:K2Node_CreateDelegate_OutputDelegate_51@9)
  Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_4@9 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  Let[Temp_real_Variable_3@9] Local:Temp_real_Variable_3@9 = 1f
  Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=<None>@0 skip=37 -> BlueprintMapLibrary.Map_Add(Inst:ChronoToDamageMultiplierMap@1, Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_4@9, Local:Temp_real_Variable_3@9, <endparms>))
  LetObj: Inst:ViolinAttackChrono@1 = Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_4@9
  goto 20875
  Let[CallFunc_Add_IntInt_ReturnValue_7@9] Local:CallFunc_Add_IntInt_ReturnValue_7@9 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable_4@9, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable_4@9] Local:Temp_int_Loop_Counter_Variable_4@9 = Local:CallFunc_Add_IntInt_ReturnValue_7@9
  Let[CallFunc_Array_Length_ReturnValue_6@9] Local:CallFunc_Array_Length_ReturnValue_6@9 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue_6@9 skip=19 -> KismetArrayLibrary.Array_Length(Local:CallFunc_Map_Keys_Keys_5@9, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue_5@9 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable_4@9, Local:CallFunc_Array_Length_ReturnValue_6@9, <endparms>)
  popFlowIfNot(Local:CallFunc_Less_IntInt_ReturnValue_5@9)
  Let[Temp_int_Array_Index_Variable_4@9] Local:Temp_int_Array_Index_Variable_4@9 = Local:Temp_int_Loop_Counter_Variable_4@9
  goto 42901
  Let[Temp_int_Loop_Counter_Variable_4@9] Local:Temp_int_Loop_Counter_Variable_4@9 = 0
  Let[Temp_int_Array_Index_Variable_4@9] Local:Temp_int_Array_Index_Variable_4@9 = 0
  goto 43850
  LetObj: Local:CallFunc_GetFirstActorFromTargetData_ReturnValue_8@9 = TFTTargetLibrary.GetFirstActorFromTargetData(Local:Temp_struct_Variable_21@9, <endparms>)
  LetObj: Inst:AATarget@1 = Local:CallFunc_GetFirstActorFromTargetData_ReturnValue_8@9
  SetArray(Local:CallFunc_Map_Keys_Keys_4@9)[]
  Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=<None>@0 skip=28 -> BlueprintMapLibrary.Map_Keys(Inst:ViolinToLocationMap@1, Local:CallFunc_Map_Keys_Keys_4@9, <endparms>))
  Let[CallFunc_Array_Length_ReturnValue_5@9] Local:CallFunc_Array_Length_ReturnValue_5@9 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue_5@9 skip=19 -> KismetArrayLibrary.Array_Length(Local:CallFunc_Map_Keys_Keys_4@9, <endparms>))
  Let[NumViolins@1] Inst:NumViolins@1 = Local:CallFunc_Array_Length_ReturnValue_5@9
  LetBool: Inst:DealtDamage@1 = False
  LetBool: Inst:DealtDamageEncore@1 = False
  goto 41119
  Let[CallFunc_CreateTargetData_ReturnValue@9] Local:CallFunc_CreateTargetData_ReturnValue@9 = TFTTargetLibrary.CreateTargetData(Inst:Jhin@1, <endparms>)
  Let[Temp_struct_Variable_21@9] Local:Temp_struct_Variable_21@9 = Local:CallFunc_CreateTargetData_ReturnValue@9
  SetArray(Local:K2Node_MakeArray_Array_8@9)[]
  TFTAutoAttackTargetRule.Apply(Local:Temp_struct_Variable_21@9, False, False, Local:K2Node_MakeArray_Array_8@9, <endparms>)
  goto 44040
  Let[Temp_name_Variable_11@9] Local:Temp_name_Variable_11@9 = Local:K2Node_CustomEvent_EventName_33@9
  Let[Temp_struct_Variable_17@9] Local:Temp_struct_Variable_17@9 = Local:K2Node_CustomEvent_EventData_33@9
  LetObj: Local:Temp_object_Variable_31@9 = Local:K2Node_CustomEvent_EventChronoTask_33@9
  popFlow
  LetObj: Local:CallFunc_WaitGameplayEvent_ReturnValue_4@9 = AbilityTask_WaitGameplayEvent.WaitGameplayEvent(self, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Combat.Event.LaunchAttack.Custom.3)}, NoObject, False, True, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_7@9 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitGameplayEvent_ReturnValue_4@9, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_7@9)
  BindDelegate(EventReceived_7E7006E04A8F5519E7B811BABCD85371, Local:K2Node_CreateDelegate_OutputDelegate_93@9, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitGameplayEvent_ReturnValue_4@9 RValue=EventReceived@-48 skip=9 -> Inst:EventReceived@-48), Local:K2Node_CreateDelegate_OutputDelegate_93@9)
  Context(Local:CallFunc_WaitGameplayEvent_ReturnValue_4@9 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  LetObj: Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue_5@9 = GameplayAbility.GetAvatarActorFromActorInfo(<endparms>)
  LetObj: Inst:Jhin@1 = Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue_5@9
  Let[CallFunc_GetAbilityLevel_ReturnValue_24@9] Local:CallFunc_GetAbilityLevel_ReturnValue_24@9 = GameplayAbility.GetAbilityLevel(<endparms>)
  Let[CallFunc_Conv_IntToDouble_ReturnValue_26@9] Local:CallFunc_Conv_IntToDouble_ReturnValue_26@9 = KismetMathLibrary.Conv_IntToDouble(Local:CallFunc_GetAbilityLevel_ReturnValue_24@9, <endparms>)
  Let[@0] Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_21@9 = Cast(3, Local:CallFunc_Conv_IntToDouble_ReturnValue_26@9)
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=21,hash=31)), NameConst(Num4thShotsToAscend), Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_21@9, Local:CallFunc_EvaluateCurveTableRow_OutResult_21@9, Local:CallFunc_EvaluateCurveTableRow_OutXY_21@9, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_23@9 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult_21@9, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_23@9) goto 44873
  popFlow
  Let[AscendThreshold@1] Inst:AscendThreshold@1 = Local:CallFunc_EvaluateCurveTableRow_OutXY_21@9
  Let[CurrentAttackCounter@1] Inst:CurrentAttackCounter@1 = 1
  pushFlow(36285)
  pushFlow(14841)
  pushFlow(8329)
  pushFlow(44446)
  pushFlow(45135)
  LetObj: Local:CallFunc_WaitGameplayEvent_ReturnValue_6@9 = AbilityTask_WaitGameplayEvent.WaitGameplayEvent(self, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Combat.Event.LaunchAttack.Custom.1)}, NoObject, False, True, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_16@9 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitGameplayEvent_ReturnValue_6@9, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_16@9)
  BindDelegate(EventReceived_0507C8074CF4909AABCBB68F43B2993D, Local:K2Node_CreateDelegate_OutputDelegate_97@9, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitGameplayEvent_ReturnValue_6@9 RValue=EventReceived@-48 skip=9 -> Inst:EventReceived@-48), Local:K2Node_CreateDelegate_OutputDelegate_97@9)
  Context(Local:CallFunc_WaitGameplayEvent_ReturnValue_6@9 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  LetObj: Local:CallFunc_WaitGameplayEvent_ReturnValue_5@9 = AbilityTask_WaitGameplayEvent.WaitGameplayEvent(self, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Combat.Event.LaunchAttack.Custom.2)}, NoObject, False, True, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_11@9 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitGameplayEvent_ReturnValue_5@9, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_11@9)
  BindDelegate(EventReceived_836CE9114294F75CB93A6FA85C03C8A6, Local:K2Node_CreateDelegate_OutputDelegate_94@9, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitGameplayEvent_ReturnValue_5@9 RValue=EventReceived@-48 skip=9 -> Inst:EventReceived@-48), Local:K2Node_CreateDelegate_OutputDelegate_94@9)
  Context(Local:CallFunc_WaitGameplayEvent_ReturnValue_5@9 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  Let[Temp_struct_Variable_22@9] Local:Temp_struct_Variable_22@9 = Local:K2Node_CustomEvent_Payload_4@9
  Let[CallFunc_CreateTargetData_ReturnValue_10@9] Local:CallFunc_CreateTargetData_ReturnValue_10@9 = TFTTargetLibrary.CreateTargetData(Inst:Jhin@1, <endparms>)
  Let[Temp_struct_Variable_34@9] Local:Temp_struct_Variable_34@9 = Local:CallFunc_CreateTargetData_ReturnValue_10@9
  SetArray(Local:K2Node_MakeArray_Array_10@9)[]
  TFTAutoAttackTargetRule.Apply(Local:Temp_struct_Variable_34@9, False, False, Local:K2Node_MakeArray_Array_10@9, <endparms>)
  LetObj: Local:CallFunc_GetFirstActorFromTargetData_ReturnValue_11@9 = TFTTargetLibrary.GetFirstActorFromTargetData(Local:Temp_struct_Variable_34@9, <endparms>)
  LetObj: Inst:AATarget@1 = Local:CallFunc_GetFirstActorFromTargetData_ReturnValue_11@9
  pushFlow(46184)
  LetObj: Local:CallFunc_GetArmyForActor_ReturnValue_8@9 = TFTArmyFunctionLibrary.GetArmyForActor(Inst:Jhin@1, <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_11@9 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTTrait.TFTTraitSubsystem), <endparms>)
  Let[CallFunc_GetTraitLevelForArmy_ReturnValue_4@9] Local:CallFunc_GetTraitLevelForArmy_ReturnValue_4@9 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_11@9 RValue=CallFunc_GetTraitLevelForArmy_ReturnValue_4@9 skip=28 -> TFTTraitSubsystem.GetTraitLevelForArmy(Local:CallFunc_GetArmyForActor_ReturnValue_8@9, Object(PkgImport(pkg=29,hash=71)), <endparms>))
  Let[CallFunc_Conv_IntToDouble_ReturnValue_36@9] Local:CallFunc_Conv_IntToDouble_ReturnValue_36@9 = KismetMathLibrary.Conv_IntToDouble(Local:CallFunc_GetTraitLevelForArmy_ReturnValue_4@9, <endparms>)
  Let[@0] Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_24@9 = Cast(3, Local:CallFunc_Conv_IntToDouble_ReturnValue_36@9)
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=31,hash=32)), NameConst(RecastEffectiveness), Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_24@9, Local:CallFunc_EvaluateCurveTableRow_OutResult_24@9, Local:CallFunc_EvaluateCurveTableRow_OutXY_24@9, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_38@9 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult_24@9, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_38@9) goto 45807
  popFlow
  Let[RecastEffectiveness@1] Inst:RecastEffectiveness@1 = Local:CallFunc_EvaluateCurveTableRow_OutXY_24@9
  Let[@0] Local:CallFunc_Greater_DoubleDouble_A_ImplicitCast_4@9 = Cast(4, Inst:RecastEffectiveness@1)
  LetBool: Local:CallFunc_Greater_DoubleDouble_ReturnValue_4@9 = KismetMathLibrary.Greater_DoubleDouble(Local:CallFunc_Greater_DoubleDouble_A_ImplicitCast_4@9, 0.0, <endparms>)
  popFlowIfNot(Local:CallFunc_Greater_DoubleDouble_ReturnValue_4@9)
  Let[CallFunc_GetJhinASScalar_ReturnValue_6@9] Local:CallFunc_GetJhinASScalar_ReturnValue_6@9 = GetJhinASScalar(<endparms>)
  Let[CallFunc_SafeDivide_ReturnValue_2@9] Local:CallFunc_SafeDivide_ReturnValue_2@9 = KismetMathLibrary.SafeDivide(Inst:EncoreDelay@1, Local:CallFunc_GetJhinASScalar_ReturnValue_6@9, <endparms>)
  Let[@0] Local:CallFunc_WaitDelay_Time_ImplicitCast_2@9 = Cast(3, Local:CallFunc_SafeDivide_ReturnValue_2@9)
  LetObj: Local:CallFunc_WaitDelay_ReturnValue_2@9 = AbilityTask_WaitDelay.WaitDelay(self, Local:CallFunc_WaitDelay_Time_ImplicitCast_2@9, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_23@9 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitDelay_ReturnValue_2@9, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_23@9)
  BindDelegate(OnFinish_C87F05394AD014135F7A7D9B32BB08ED, Local:K2Node_CreateDelegate_OutputDelegate_68@9, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitDelay_ReturnValue_2@9 RValue=OnFinish@-47 skip=9 -> Inst:OnFinish@-47), Local:K2Node_CreateDelegate_OutputDelegate_68@9)
  Context(Local:CallFunc_WaitDelay_ReturnValue_2@9 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  ShootViolinsPiercing(<endparms>)
  goto 39763
  Let[Temp_struct_Variable_23@9] Local:Temp_struct_Variable_23@9 = Local:K2Node_CustomEvent_Payload_5@9
  Let[CallFunc_CreateTargetData_ReturnValue_7@9] Local:CallFunc_CreateTargetData_ReturnValue_7@9 = TFTTargetLibrary.CreateTargetData(Inst:Jhin@1, <endparms>)
  Let[Temp_struct_Variable_37@9] Local:Temp_struct_Variable_37@9 = Local:CallFunc_CreateTargetData_ReturnValue_7@9
  SetArray(Local:K2Node_MakeArray_Array_13@9)[]
  TFTAutoAttackTargetRule.Apply(Local:Temp_struct_Variable_37@9, False, False, Local:K2Node_MakeArray_Array_13@9, <endparms>)
  LetObj: Local:CallFunc_GetFirstActorFromTargetData_ReturnValue_14@9 = TFTTargetLibrary.GetFirstActorFromTargetData(Local:Temp_struct_Variable_37@9, <endparms>)
  LetObj: Inst:AATarget@1 = Local:CallFunc_GetFirstActorFromTargetData_ReturnValue_14@9
  ShootViolinsPiercing(<endparms>)
  goto 42785
  Let[Temp_name_Variable_12@9] Local:Temp_name_Variable_12@9 = Local:K2Node_CustomEvent_EventName_37@9
  Let[Temp_struct_Variable_24@9] Local:Temp_struct_Variable_24@9 = Local:K2Node_CustomEvent_EventData_37@9
  LetObj: Local:Temp_object_Variable_34@9 = Local:K2Node_CustomEvent_EventChronoTask_37@9
  popFlow
  Let[Missile Speed@1] Inst:Missile Speed@1 = Local:K2Node_CustomEvent_MissileSpeed@9
  Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=<None>@0 skip=19 -> BlueprintMapLibrary.Map_Clear(Inst:ChronoToCounterMap@1, <endparms>))
  Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=<None>@0 skip=19 -> BlueprintMapLibrary.Map_Clear(Inst:ChronoToViolinMap@1, <endparms>))
  goto 44262
  SetArray(Local:CallFunc_Map_Keys_Keys_3@9)[]
  Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=<None>@0 skip=28 -> BlueprintMapLibrary.Map_Keys(Inst:ViolinToLocationMap@1, Local:CallFunc_Map_Keys_Keys_3@9, <endparms>))
  goto 38909
  Let[Temp_name_Variable_12@9] Local:Temp_name_Variable_12@9 = Local:K2Node_CustomEvent_EventName_38@9
  Let[Temp_struct_Variable_24@9] Local:Temp_struct_Variable_24@9 = Local:K2Node_CustomEvent_EventData_38@9
  LetObj: Local:Temp_object_Variable_34@9 = Local:K2Node_CustomEvent_EventChronoTask_38@9
  popFlow
  Let[Temp_struct_Variable_25@9] Local:Temp_struct_Variable_25@9 = Local:K2Node_CustomEvent_Payload_6@9
  Let[CallFunc_CreateTargetData_ReturnValue_15@9] Local:CallFunc_CreateTargetData_ReturnValue_15@9 = TFTTargetLibrary.CreateTargetData(Inst:Jhin@1, <endparms>)
  Let[Temp_struct_Variable_13@9] Local:Temp_struct_Variable_13@9 = Local:CallFunc_CreateTargetData_ReturnValue_15@9
  goto 32287
  Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=<None>@0 skip=19 -> BlueprintMapLibrary.Map_Clear(Inst:ChronoToViolinMap@1, <endparms>))
  Let[CallFunc_CreateTargetData_ReturnValue_8@9] Local:CallFunc_CreateTargetData_ReturnValue_8@9 = TFTTargetLibrary.CreateTargetData(Inst:Jhin@1, <endparms>)
  Let[Temp_struct_Variable_36@9] Local:Temp_struct_Variable_36@9 = Local:CallFunc_CreateTargetData_ReturnValue_8@9
  SetArray(Local:K2Node_MakeArray_Array_12@9)[]
  TFTAutoAttackTargetRule.Apply(Local:Temp_struct_Variable_36@9, False, False, Local:K2Node_MakeArray_Array_12@9, <endparms>)
  LetObj: Local:CallFunc_GetFirstActorFromTargetData_ReturnValue_13@9 = TFTTargetLibrary.GetFirstActorFromTargetData(Local:Temp_struct_Variable_36@9, <endparms>)
  LetObj: Inst:AATarget@1 = Local:CallFunc_GetFirstActorFromTargetData_ReturnValue_13@9
  SetArray(Local:CallFunc_Map_Keys_Keys_5@9)[]
  Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=<None>@0 skip=28 -> BlueprintMapLibrary.Map_Keys(Inst:ViolinToLocationMap@1, Local:CallFunc_Map_Keys_Keys_5@9, <endparms>))
  Let[CallFunc_Array_Length_ReturnValue_7@9] Local:CallFunc_Array_Length_ReturnValue_7@9 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue_7@9 skip=19 -> KismetArrayLibrary.Array_Length(Local:CallFunc_Map_Keys_Keys_5@9, <endparms>))
  Let[NumViolins@1] Inst:NumViolins@1 = Local:CallFunc_Array_Length_ReturnValue_7@9
  goto 43989
  Let[Temp_name_Variable_12@9] Local:Temp_name_Variable_12@9 = Local:K2Node_CustomEvent_EventName_39@9
  Let[Temp_struct_Variable_24@9] Local:Temp_struct_Variable_24@9 = Local:K2Node_CustomEvent_EventData_39@9
  LetObj: Local:Temp_object_Variable_34@9 = Local:K2Node_CustomEvent_EventChronoTask_39@9
  popFlow
  LetBool: Local:K2Node_SwitchName_CmpSuccess_6@9 = KismetMathLibrary.NotEqual_NameName(Local:Temp_name_Variable_13@9, NameConst(Despawn), <endparms>)
  if not (Local:K2Node_SwitchName_CmpSuccess_6@9) goto 47303
  popFlow
  LetBool: Local:CallFunc_Map_Find_ReturnValue_9@9 = Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=CallFunc_Map_Find_ReturnValue_9@9 skip=37 -> BlueprintMapLibrary.Map_Find(Inst:ChronoToViolinDespawnMap@1, Local:Temp_object_Variable_35@9, Local:CallFunc_Map_Find_Value_9@9, <endparms>))
  Let[CallFunc_GetActor_ReturnValue_2@9] Local:CallFunc_GetActor_ReturnValue_2@9 = TFTActorLibrary.GetActor(Local:CallFunc_Map_Find_Value_9@9, Local:CallFunc_GetActor_Actor_2@9, 0, <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_29@9 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetActor_ReturnValue_2@9, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_29@9) goto 47466
  popFlow
  LetObj: Local:CallFunc_GetWorldSubsystem_ReturnValue_3@9 = SubsystemBlueprintLibrary.GetWorldSubsystem(self, Object(/Script/TFTCombat.TFTCombatSubsystem), <endparms>)
  Let[@0] Local:K2Node_DynamicCast_AsTFTActor_3@9 = DynamicCast(/Script/TFTActor.TFTActor) Local:CallFunc_GetActor_Actor_2@9
  Let[@0] Local:K2Node_DynamicCast_bSuccess_3@9 = Cast(1, Local:K2Node_DynamicCast_AsTFTActor_3@9)
  LetBool: Local:CallFunc_RemoveActorFromCombat_ReturnValue@9 = Context(Local:CallFunc_GetWorldSubsystem_ReturnValue_3@9 RValue=CallFunc_RemoveActorFromCombat_ReturnValue@9 skip=19 -> TFTCombatSubsystem.RemoveActorFromCombat(Local:K2Node_DynamicCast_AsTFTActor_3@9, <endparms>))
  LetObj: Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue_4@9 = GameplayAbility.GetAvatarActorFromActorInfo(<endparms>)
  LetObj: Local:CallFunc_GetArmyForActor_ReturnValue_10@9 = TFTArmyFunctionLibrary.GetArmyForActor(Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue_4@9, <endparms>)
  Let[@0] Local:K2Node_DynamicCast_AsTFTActor_3@9 = DynamicCast(/Script/TFTActor.TFTActor) Local:CallFunc_GetActor_Actor_2@9
  Let[@0] Local:K2Node_DynamicCast_bSuccess_3@9 = Cast(1, Local:K2Node_DynamicCast_AsTFTActor_3@9)
  LetBool: Local:CallFunc_RemoveActor_ReturnValue@9 = Context(Local:CallFunc_GetArmyForActor_ReturnValue_10@9 RValue=CallFunc_RemoveActor_ReturnValue@9 skip=19 -> TFTArmy.RemoveActor(Local:K2Node_DynamicCast_AsTFTActor_3@9, <endparms>))
  LetObj: Local:CallFunc_GetWorldSubsystem_ReturnValue_4@9 = SubsystemBlueprintLibrary.GetWorldSubsystem(self, Object(/Script/TFTActor.TFTActorSubsystem), <endparms>)
  LetBool: Local:CallFunc_Map_Find_ReturnValue_9@9 = Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=CallFunc_Map_Find_ReturnValue_9@9 skip=37 -> BlueprintMapLibrary.Map_Find(Inst:ChronoToViolinDespawnMap@1, Local:Temp_object_Variable_35@9, Local:CallFunc_Map_Find_Value_9@9, <endparms>))
  Context(Local:CallFunc_GetWorldSubsystem_ReturnValue_4@9 RValue=<None>@0 skip=19 -> TFTActorSubsystem.DestroyActorFromHandle(Local:CallFunc_Map_Find_Value_9@9, <endparms>))
  LetBool: Local:CallFunc_Map_Remove_ReturnValue@9 = Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=CallFunc_Map_Remove_ReturnValue@9 skip=28 -> BlueprintMapLibrary.Map_Remove(Inst:ChronoToViolinDespawnMap@1, Local:Temp_object_Variable_35@9, <endparms>))
  popFlow
  Let[Temp_name_Variable_13@9] Local:Temp_name_Variable_13@9 = Local:K2Node_CustomEvent_EventName_34@9
  Let[Temp_struct_Variable_29@9] Local:Temp_struct_Variable_29@9 = Local:K2Node_CustomEvent_EventData_34@9
  LetObj: Local:Temp_object_Variable_35@9 = Local:K2Node_CustomEvent_EventChronoTask_34@9
  goto 47246
  Let[Temp_name_Variable_13@9] Local:Temp_name_Variable_13@9 = Local:K2Node_CustomEvent_EventName_35@9
  Let[Temp_struct_Variable_29@9] Local:Temp_struct_Variable_29@9 = Local:K2Node_CustomEvent_EventData_35@9
  LetObj: Local:Temp_object_Variable_35@9 = Local:K2Node_CustomEvent_EventChronoTask_35@9
  popFlow
  Let[Temp_name_Variable_13@9] Local:Temp_name_Variable_13@9 = Local:K2Node_CustomEvent_EventName_36@9
  Let[Temp_struct_Variable_29@9] Local:Temp_struct_Variable_29@9 = Local:K2Node_CustomEvent_EventData_36@9
  LetObj: Local:Temp_object_Variable_35@9 = Local:K2Node_CustomEvent_EventChronoTask_36@9
  popFlow
  return nop

### GetJhinASScalar
- FunctionFlags: 0x1c420000 (Public|HasOutParms|BlueprintCallable|BlueprintEvent|BlueprintPure)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - DoubleProperty ReturnValue  PropertyFlags=0x580 [Parm|OutParm|ReturnParm] 
  - ObjectProperty CallFunc_GetAvatarActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - BoolProperty CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_GetFloatAttribute_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_SafeDivide_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_SafeDivide_A_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  LetObj: Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@10 = GameplayAbility.GetAvatarActorFromActorInfo(<endparms>)
  Let[CallFunc_GetFloatAttribute_ReturnValue@10] Local:CallFunc_GetFloatAttribute_ReturnValue@10 = AbilitySystemBlueprintLibrary.GetFloatAttribute(Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@10, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"AttackSpeed", FieldPathConst("/Script/TFTDamage.TFTDamageAttributes:AttackSpeed"), Object(/Script/TFTDamage.TFTDamageAttributes)}, Local:CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute@10, <endparms>)
  Let[@0] Local:CallFunc_SafeDivide_A_ImplicitCast@10 = Cast(4, Local:CallFunc_GetFloatAttribute_ReturnValue@10)
  Let[CallFunc_SafeDivide_ReturnValue@10] Local:CallFunc_SafeDivide_ReturnValue@10 = KismetMathLibrary.SafeDivide(Local:CallFunc_SafeDivide_A_ImplicitCast@10, 0.8, <endparms>)
  Let[ReturnValue@10] LocalOut:ReturnValue@10 = Local:CallFunc_SafeDivide_ReturnValue@10
  return LocalOut:ReturnValue@10

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Jhin19_Passive(44633, <endparms>)
  return nop

### K2_OnDormant
- FunctionFlags: 0x08020800 (Event|Public|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Jhin19_Passive(46590, <endparms>)
  return nop

### MakeAttackSpec
- FunctionFlags: 0x0cc20000 (Public|HasOutParms|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty AttackTags  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/GameplayTags.GameplayTagContainer
  - FloatProperty DamageMult  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty AttackSpec  PropertyFlags=0x180 [Parm|OutParm] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - StructProperty NewSpec  PropertyFlags=0x5 [Edit|BlueprintVisible] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - StructProperty CallFunc_AssignTagSetByCallerMagnitude_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - IntProperty CallFunc_GetAbilityLevel_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - FloatProperty CallFunc_MakeOutgoingGameplayEffectSpec_Level_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  Let[CallFunc_GetAbilityLevel_ReturnValue@13] Local:CallFunc_GetAbilityLevel_ReturnValue@13 = GameplayAbility.GetAbilityLevel(<endparms>)
  Let[CallFunc_Conv_IntToDouble_ReturnValue@13] Local:CallFunc_Conv_IntToDouble_ReturnValue@13 = KismetMathLibrary.Conv_IntToDouble(Local:CallFunc_GetAbilityLevel_ReturnValue@13, <endparms>)
  Let[@0] Local:CallFunc_MakeOutgoingGameplayEffectSpec_Level_ImplicitCast@13 = Cast(3, Local:CallFunc_Conv_IntToDouble_ReturnValue@13)
  Let[CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue@13] Local:CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue@13 = GameplayAbility.MakeOutgoingGameplayEffectSpec(Object(PkgImport(pkg=23,hash=7)), Local:CallFunc_MakeOutgoingGameplayEffectSpec_Level_ImplicitCast@13, <endparms>)
  Let[NewSpec@13] Local:NewSpec@13 = Local:CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue@13
  TFTAbilityLibrary.AddDynamicEffectTags(Local:NewSpec@13, Local:AttackTags@13, <endparms>)
  Let[CallFunc_AssignTagSetByCallerMagnitude_ReturnValue@13] Local:CallFunc_AssignTagSetByCallerMagnitude_ReturnValue@13 = AbilitySystemBlueprintLibrary.AssignTagSetByCallerMagnitude(Local:NewSpec@13, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Damage.DamageAmountSpecifier.Multiplier)}, Local:DamageMult@13, <endparms>)
  Let[AttackSpec@13] LocalOut:AttackSpec@13 = Local:NewSpec@13
  return nop

### OnArrived_01E1246D43A42AC4F5305EBF93F25B14
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_14@9] = Local:Projectile@14
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_14@9] = Local:ProjectileChronoTask@14
  ExecuteUbergraph_GA_Jhin19_Passive(21619, <endparms>)
  return nop

### OnArrived_10DEB9D84C634029235C38A859E14C2F
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_4@9] = Local:Projectile@15
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_4@9] = Local:ProjectileChronoTask@15
  ExecuteUbergraph_GA_Jhin19_Passive(32594, <endparms>)
  return nop

### OnArrived_40720FB646B1ABFC4B4665AE25FE3B2A
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_44@9] = Local:Projectile@16
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_44@9] = Local:ProjectileChronoTask@16
  ExecuteUbergraph_GA_Jhin19_Passive(276, <endparms>)
  return nop

### OnArrived_42E4CDF94A2CB76FF79337930EEC75E8
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_39@9] = Local:Projectile@17
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_39@9] = Local:ProjectileChronoTask@17
  ExecuteUbergraph_GA_Jhin19_Passive(2091, <endparms>)
  return nop

### OnArrived_5A655A034EFF514CD5F9A6A2D1720753
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_24@9] = Local:Projectile@18
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_24@9] = Local:ProjectileChronoTask@18
  ExecuteUbergraph_GA_Jhin19_Passive(13143, <endparms>)
  return nop

### OnArrived_81EF78134A59000CCCEE8B8478985C33
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_34@9] = Local:Projectile@19
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_34@9] = Local:ProjectileChronoTask@19
  ExecuteUbergraph_GA_Jhin19_Passive(3061, <endparms>)
  return nop

### OnArrived_CBAC1262415118A8D0BB1B95C3BBC1A7
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_9@9] = Local:Projectile@20
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_9@9] = Local:ProjectileChronoTask@20
  ExecuteUbergraph_GA_Jhin19_Passive(23767, <endparms>)
  return nop

### OnArrived_CDE87156443A78157D3C10890473D4A8
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_29@9] = Local:Projectile@21
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_29@9] = Local:ProjectileChronoTask@21
  ExecuteUbergraph_GA_Jhin19_Passive(11761, <endparms>)
  return nop

### OnArrived_E3E97A8E40AFB67DBF53D785EB0898B0
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_19@9] = Local:Projectile@22
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_19@9] = Local:ProjectileChronoTask@22
  ExecuteUbergraph_GA_Jhin19_Passive(16149, <endparms>)
  return nop

### OnChronoInvalid_F186779C44E02B7057AA10A44713FA64
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Target  PropertyFlags=0x96 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - ObjectProperty ChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Target_4@9] = Local:Target@23
  LetPersistent[K2Node_CustomEvent_ChronoTask_4@9] = Local:ChronoTask@23
  ExecuteUbergraph_GA_Jhin19_Passive(38634, <endparms>)
  return nop

### OnChronoInvalid_F186779C44E02B7057AA10A4B2DF0CA2
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Target  PropertyFlags=0x96 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - ObjectProperty ChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Target@9] = Local:Target@24
  LetPersistent[K2Node_CustomEvent_ChronoTask@9] = Local:ChronoTask@24
  ExecuteUbergraph_GA_Jhin19_Passive(37109, <endparms>)
  return nop

### OnChronoStopped_0914F2754A69899BDD10308DE35D78B8
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_6@9] = Local:EventName@25
  LetPersistent[K2Node_CustomEvent_EventData_6@9] = LocalOut:EventData@25
  LetPersistent[K2Node_CustomEvent_EventChronoTask_6@9] = Local:EventChronoTask@25
  ExecuteUbergraph_GA_Jhin19_Passive(32333, <endparms>)
  return nop

### OnChronoStopped_0CB969474695FBE9024C5EB777782AEA
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_33@9] = Local:EventName@26
  LetPersistent[K2Node_CustomEvent_EventData_33@9] = LocalOut:EventData@26
  LetPersistent[K2Node_CustomEvent_EventChronoTask_33@9] = Local:EventChronoTask@26
  ExecuteUbergraph_GA_Jhin19_Passive(44372, <endparms>)
  return nop

### OnChronoStopped_151318C54F3EF231FD970A800C0CD0F1
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_3@9] = Local:EventName@27
  LetPersistent[K2Node_CustomEvent_EventData_3@9] = LocalOut:EventData@27
  LetPersistent[K2Node_CustomEvent_EventChronoTask_3@9] = Local:EventChronoTask@27
  ExecuteUbergraph_GA_Jhin19_Passive(36805, <endparms>)
  return nop

### OnChronoStopped_17A197E147A1B910ED960799FFAC4FD6
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_39@9] = Local:EventName@28
  LetPersistent[K2Node_CustomEvent_EventData_39@9] = LocalOut:EventData@28
  LetPersistent[K2Node_CustomEvent_EventChronoTask_39@9] = Local:EventChronoTask@28
  ExecuteUbergraph_GA_Jhin19_Passive(47172, <endparms>)
  return nop

### OnChronoStopped_20A465C4476EC6C8557EA8BDA13FF5ED
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_21@9] = Local:EventName@29
  LetPersistent[K2Node_CustomEvent_EventData_21@9] = LocalOut:EventData@29
  LetPersistent[K2Node_CustomEvent_EventChronoTask_21@9] = Local:EventChronoTask@29
  ExecuteUbergraph_GA_Jhin19_Passive(8516, <endparms>)
  return nop

### OnChronoStopped_55159B79439CB624951343A58E8E65F7
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_18@9] = Local:EventName@30
  LetPersistent[K2Node_CustomEvent_EventData_18@9] = LocalOut:EventData@30
  LetPersistent[K2Node_CustomEvent_EventChronoTask_18@9] = Local:EventChronoTask@30
  ExecuteUbergraph_GA_Jhin19_Passive(12802, <endparms>)
  return nop

### OnChronoStopped_6B6EE5C1448DF840808F8482D04C9DAA
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_27@9] = Local:EventName@31
  LetPersistent[K2Node_CustomEvent_EventData_27@9] = LocalOut:EventData@31
  LetPersistent[K2Node_CustomEvent_EventChronoTask_27@9] = Local:EventChronoTask@31
  ExecuteUbergraph_GA_Jhin19_Passive(1830, <endparms>)
  return nop

### OnChronoStopped_8648A8DF476273DAD46839A86F8D6616
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_9@9] = Local:EventName@32
  LetPersistent[K2Node_CustomEvent_EventData_9@9] = LocalOut:EventData@32
  LetPersistent[K2Node_CustomEvent_EventChronoTask_9@9] = Local:EventChronoTask@32
  ExecuteUbergraph_GA_Jhin19_Passive(23506, <endparms>)
  return nop

### OnChronoStopped_98DA687145E13ED5F8A0AE8204A890D4
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_24@9] = Local:EventName@33
  LetPersistent[K2Node_CustomEvent_EventData_24@9] = LocalOut:EventData@33
  LetPersistent[K2Node_CustomEvent_EventChronoTask_24@9] = Local:EventChronoTask@33
  ExecuteUbergraph_GA_Jhin19_Passive(2800, <endparms>)
  return nop

### OnChronoStopped_A8800B8A4AFF6FC211B40A87AF17E0A5
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_15@9] = Local:EventName@34
  LetPersistent[K2Node_CustomEvent_EventData_15@9] = LocalOut:EventData@34
  LetPersistent[K2Node_CustomEvent_EventChronoTask_15@9] = Local:EventChronoTask@34
  ExecuteUbergraph_GA_Jhin19_Passive(15028, <endparms>)
  return nop

### OnChronoStopped_B55212CE4128E74C12179F9F20CCCCD5
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_30@9] = Local:EventName@35
  LetPersistent[K2Node_CustomEvent_EventData_30@9] = LocalOut:EventData@35
  LetPersistent[K2Node_CustomEvent_EventChronoTask_30@9] = Local:EventChronoTask@35
  ExecuteUbergraph_GA_Jhin19_Passive(15, <endparms>)
  return nop

### OnChronoStopped_E03A488643461A5DDFD663AA06A5BC69
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_12@9] = Local:EventName@36
  LetPersistent[K2Node_CustomEvent_EventData_12@9] = LocalOut:EventData@36
  LetPersistent[K2Node_CustomEvent_EventChronoTask_12@9] = Local:EventChronoTask@36
  ExecuteUbergraph_GA_Jhin19_Passive(18592, <endparms>)
  return nop

### OnChronoStopped_EF58611C4DD0BEC94FF93E93C05B5B02
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_36@9] = Local:EventName@37
  LetPersistent[K2Node_CustomEvent_EventData_36@9] = LocalOut:EventData@37
  LetPersistent[K2Node_CustomEvent_EventChronoTask_36@9] = Local:EventChronoTask@37
  ExecuteUbergraph_GA_Jhin19_Passive(48130, <endparms>)
  return nop

### OnEndOverlap_01E1246D43A42AC4F5305EBF93F25B14
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_13@9] = Local:Projectile@38
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_13@9] = Local:ProjectileChronoTask@38
  ExecuteUbergraph_GA_Jhin19_Passive(21658, <endparms>)
  return nop

### OnEndOverlap_10DEB9D84C634029235C38A859E14C2F
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_3@9] = Local:Projectile@39
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_3@9] = Local:ProjectileChronoTask@39
  ExecuteUbergraph_GA_Jhin19_Passive(32633, <endparms>)
  return nop

### OnEndOverlap_40720FB646B1ABFC4B4665AE25FE3B2A
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_43@9] = Local:Projectile@40
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_43@9] = Local:ProjectileChronoTask@40
  ExecuteUbergraph_GA_Jhin19_Passive(315, <endparms>)
  return nop

### OnEndOverlap_42E4CDF94A2CB76FF79337930EEC75E8
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_38@9] = Local:Projectile@41
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_38@9] = Local:ProjectileChronoTask@41
  ExecuteUbergraph_GA_Jhin19_Passive(2683, <endparms>)
  return nop

### OnEndOverlap_5A655A034EFF514CD5F9A6A2D1720753
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_23@9] = Local:Projectile@42
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_23@9] = Local:ProjectileChronoTask@42
  ExecuteUbergraph_GA_Jhin19_Passive(14398, <endparms>)
  return nop

### OnEndOverlap_81EF78134A59000CCCEE8B8478985C33
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_33@9] = Local:Projectile@43
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_33@9] = Local:ProjectileChronoTask@43
  ExecuteUbergraph_GA_Jhin19_Passive(3100, <endparms>)
  return nop

### OnEndOverlap_CBAC1262415118A8D0BB1B95C3BBC1A7
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_8@9] = Local:Projectile@44
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_8@9] = Local:ProjectileChronoTask@44
  ExecuteUbergraph_GA_Jhin19_Passive(23806, <endparms>)
  return nop

### OnEndOverlap_CDE87156443A78157D3C10890473D4A8
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_28@9] = Local:Projectile@45
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_28@9] = Local:ProjectileChronoTask@45
  ExecuteUbergraph_GA_Jhin19_Passive(12685, <endparms>)
  return nop

### OnEndOverlap_E3E97A8E40AFB67DBF53D785EB0898B0
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_18@9] = Local:Projectile@46
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_18@9] = Local:ProjectileChronoTask@46
  ExecuteUbergraph_GA_Jhin19_Passive(17312, <endparms>)
  return nop

### OnEventBegin_0914F2754A69899BDD10308DE35D78B8
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_4@9] = Local:EventName@47
  LetPersistent[K2Node_CustomEvent_EventData_4@9] = LocalOut:EventData@47
  LetPersistent[K2Node_CustomEvent_EventChronoTask_4@9] = Local:EventChronoTask@47
  ExecuteUbergraph_GA_Jhin19_Passive(32481, <endparms>)
  return nop

### OnEventBegin_0CB969474695FBE9024C5EB777782AEA
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_31@9] = Local:EventName@48
  LetPersistent[K2Node_CustomEvent_EventData_31@9] = LocalOut:EventData@48
  LetPersistent[K2Node_CustomEvent_EventChronoTask_31@9] = Local:EventChronoTask@48
  ExecuteUbergraph_GA_Jhin19_Passive(38556, <endparms>)
  return nop

### OnEventBegin_151318C54F3EF231FD970A800C0CD0F1
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName@9] = Local:EventName@49
  LetPersistent[K2Node_CustomEvent_EventData@9] = LocalOut:EventData@49
  LetPersistent[K2Node_CustomEvent_EventChronoTask@9] = Local:EventChronoTask@49
  ExecuteUbergraph_GA_Jhin19_Passive(36953, <endparms>)
  return nop

### OnEventBegin_17A197E147A1B910ED960799FFAC4FD6
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_37@9] = Local:EventName@50
  LetPersistent[K2Node_CustomEvent_EventData_37@9] = LocalOut:EventData@50
  LetPersistent[K2Node_CustomEvent_EventChronoTask_37@9] = Local:EventChronoTask@50
  ExecuteUbergraph_GA_Jhin19_Passive(46402, <endparms>)
  return nop

### OnEventBegin_20A465C4476EC6C8557EA8BDA13FF5ED
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_19@9] = Local:EventName@51
  LetPersistent[K2Node_CustomEvent_EventData_19@9] = LocalOut:EventData@51
  LetPersistent[K2Node_CustomEvent_EventChronoTask_19@9] = Local:EventChronoTask@51
  ExecuteUbergraph_GA_Jhin19_Passive(8664, <endparms>)
  return nop

### OnEventBegin_55159B79439CB624951343A58E8E65F7
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_16@9] = Local:EventName@52
  LetPersistent[K2Node_CustomEvent_EventData_16@9] = LocalOut:EventData@52
  LetPersistent[K2Node_CustomEvent_EventChronoTask_16@9] = Local:EventChronoTask@52
  ExecuteUbergraph_GA_Jhin19_Passive(12950, <endparms>)
  return nop

### OnEventBegin_6B6EE5C1448DF840808F8482D04C9DAA
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_25@9] = Local:EventName@53
  LetPersistent[K2Node_CustomEvent_EventData_25@9] = LocalOut:EventData@53
  LetPersistent[K2Node_CustomEvent_EventChronoTask_25@9] = Local:EventChronoTask@53
  ExecuteUbergraph_GA_Jhin19_Passive(1978, <endparms>)
  return nop

### OnEventBegin_8648A8DF476273DAD46839A86F8D6616
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_7@9] = Local:EventName@54
  LetPersistent[K2Node_CustomEvent_EventData_7@9] = LocalOut:EventData@54
  LetPersistent[K2Node_CustomEvent_EventChronoTask_7@9] = Local:EventChronoTask@54
  ExecuteUbergraph_GA_Jhin19_Passive(23654, <endparms>)
  return nop

### OnEventBegin_98DA687145E13ED5F8A0AE8204A890D4
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_22@9] = Local:EventName@55
  LetPersistent[K2Node_CustomEvent_EventData_22@9] = LocalOut:EventData@55
  LetPersistent[K2Node_CustomEvent_EventChronoTask_22@9] = Local:EventChronoTask@55
  ExecuteUbergraph_GA_Jhin19_Passive(2948, <endparms>)
  return nop

### OnEventBegin_A8800B8A4AFF6FC211B40A87AF17E0A5
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_13@9] = Local:EventName@56
  LetPersistent[K2Node_CustomEvent_EventData_13@9] = LocalOut:EventData@56
  LetPersistent[K2Node_CustomEvent_EventChronoTask_13@9] = Local:EventChronoTask@56
  ExecuteUbergraph_GA_Jhin19_Passive(15176, <endparms>)
  return nop

### OnEventBegin_B55212CE4128E74C12179F9F20CCCCD5
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_28@9] = Local:EventName@57
  LetPersistent[K2Node_CustomEvent_EventData_28@9] = LocalOut:EventData@57
  LetPersistent[K2Node_CustomEvent_EventChronoTask_28@9] = Local:EventChronoTask@57
  ExecuteUbergraph_GA_Jhin19_Passive(163, <endparms>)
  return nop

### OnEventBegin_E03A488643461A5DDFD663AA06A5BC69
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_10@9] = Local:EventName@58
  LetPersistent[K2Node_CustomEvent_EventData_10@9] = LocalOut:EventData@58
  LetPersistent[K2Node_CustomEvent_EventChronoTask_10@9] = Local:EventChronoTask@58
  ExecuteUbergraph_GA_Jhin19_Passive(18740, <endparms>)
  return nop

### OnEventBegin_EF58611C4DD0BEC94FF93E93C05B5B02
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_34@9] = Local:EventName@59
  LetPersistent[K2Node_CustomEvent_EventData_34@9] = LocalOut:EventData@59
  LetPersistent[K2Node_CustomEvent_EventChronoTask_34@9] = Local:EventChronoTask@59
  ExecuteUbergraph_GA_Jhin19_Passive(47978, <endparms>)
  return nop

### OnEventEnd_0914F2754A69899BDD10308DE35D78B8
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_5@9] = Local:EventName@60
  LetPersistent[K2Node_CustomEvent_EventData_5@9] = LocalOut:EventData@60
  LetPersistent[K2Node_CustomEvent_EventChronoTask_5@9] = Local:EventChronoTask@60
  ExecuteUbergraph_GA_Jhin19_Passive(32407, <endparms>)
  return nop

### OnEventEnd_0CB969474695FBE9024C5EB777782AEA
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_32@9] = Local:EventName@61
  LetPersistent[K2Node_CustomEvent_EventData_32@9] = LocalOut:EventData@61
  LetPersistent[K2Node_CustomEvent_EventChronoTask_32@9] = Local:EventChronoTask@61
  ExecuteUbergraph_GA_Jhin19_Passive(38835, <endparms>)
  return nop

### OnEventEnd_151318C54F3EF231FD970A800C0CD0F1
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_2@9] = Local:EventName@62
  LetPersistent[K2Node_CustomEvent_EventData_2@9] = LocalOut:EventData@62
  LetPersistent[K2Node_CustomEvent_EventChronoTask_2@9] = Local:EventChronoTask@62
  ExecuteUbergraph_GA_Jhin19_Passive(36879, <endparms>)
  return nop

### OnEventEnd_17A197E147A1B910ED960799FFAC4FD6
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_38@9] = Local:EventName@63
  LetPersistent[K2Node_CustomEvent_EventData_38@9] = LocalOut:EventData@63
  LetPersistent[K2Node_CustomEvent_EventChronoTask_38@9] = Local:EventChronoTask@63
  ExecuteUbergraph_GA_Jhin19_Passive(46656, <endparms>)
  return nop

### OnEventEnd_20A465C4476EC6C8557EA8BDA13FF5ED
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_20@9] = Local:EventName@64
  LetPersistent[K2Node_CustomEvent_EventData_20@9] = LocalOut:EventData@64
  LetPersistent[K2Node_CustomEvent_EventChronoTask_20@9] = Local:EventChronoTask@64
  ExecuteUbergraph_GA_Jhin19_Passive(8590, <endparms>)
  return nop

### OnEventEnd_55159B79439CB624951343A58E8E65F7
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_17@9] = Local:EventName@65
  LetPersistent[K2Node_CustomEvent_EventData_17@9] = LocalOut:EventData@65
  LetPersistent[K2Node_CustomEvent_EventChronoTask_17@9] = Local:EventChronoTask@65
  ExecuteUbergraph_GA_Jhin19_Passive(12876, <endparms>)
  return nop

### OnEventEnd_6B6EE5C1448DF840808F8482D04C9DAA
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_26@9] = Local:EventName@66
  LetPersistent[K2Node_CustomEvent_EventData_26@9] = LocalOut:EventData@66
  LetPersistent[K2Node_CustomEvent_EventChronoTask_26@9] = Local:EventChronoTask@66
  ExecuteUbergraph_GA_Jhin19_Passive(1904, <endparms>)
  return nop

### OnEventEnd_8648A8DF476273DAD46839A86F8D6616
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_8@9] = Local:EventName@67
  LetPersistent[K2Node_CustomEvent_EventData_8@9] = LocalOut:EventData@67
  LetPersistent[K2Node_CustomEvent_EventChronoTask_8@9] = Local:EventChronoTask@67
  ExecuteUbergraph_GA_Jhin19_Passive(23580, <endparms>)
  return nop

### OnEventEnd_98DA687145E13ED5F8A0AE8204A890D4
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_23@9] = Local:EventName@68
  LetPersistent[K2Node_CustomEvent_EventData_23@9] = LocalOut:EventData@68
  LetPersistent[K2Node_CustomEvent_EventChronoTask_23@9] = Local:EventChronoTask@68
  ExecuteUbergraph_GA_Jhin19_Passive(2874, <endparms>)
  return nop

### OnEventEnd_A8800B8A4AFF6FC211B40A87AF17E0A5
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_14@9] = Local:EventName@69
  LetPersistent[K2Node_CustomEvent_EventData_14@9] = LocalOut:EventData@69
  LetPersistent[K2Node_CustomEvent_EventChronoTask_14@9] = Local:EventChronoTask@69
  ExecuteUbergraph_GA_Jhin19_Passive(15102, <endparms>)
  return nop

### OnEventEnd_B55212CE4128E74C12179F9F20CCCCD5
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_29@9] = Local:EventName@70
  LetPersistent[K2Node_CustomEvent_EventData_29@9] = LocalOut:EventData@70
  LetPersistent[K2Node_CustomEvent_EventChronoTask_29@9] = Local:EventChronoTask@70
  ExecuteUbergraph_GA_Jhin19_Passive(89, <endparms>)
  return nop

### OnEventEnd_E03A488643461A5DDFD663AA06A5BC69
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_11@9] = Local:EventName@71
  LetPersistent[K2Node_CustomEvent_EventData_11@9] = LocalOut:EventData@71
  LetPersistent[K2Node_CustomEvent_EventChronoTask_11@9] = Local:EventChronoTask@71
  ExecuteUbergraph_GA_Jhin19_Passive(18666, <endparms>)
  return nop

### OnEventEnd_EF58611C4DD0BEC94FF93E93C05B5B02
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_35@9] = Local:EventName@72
  LetPersistent[K2Node_CustomEvent_EventData_35@9] = LocalOut:EventData@72
  LetPersistent[K2Node_CustomEvent_EventChronoTask_35@9] = Local:EventChronoTask@72
  ExecuteUbergraph_GA_Jhin19_Passive(48056, <endparms>)
  return nop

### OnFinish_49BD78B84D9BBDEAB6F234B00312F277
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Jhin19_Passive(27134, <endparms>)
  return nop

### OnFinish_C87F05394AD014135F7A7D9B32BB08ED
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Jhin19_Passive(28376, <endparms>)
  return nop

### OnFinish_E4965F364423D8CF7A433DA1A1EC0EAD
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Jhin19_Passive(36472, <endparms>)
  return nop

### OnFinish_FF0A5D984ACB54691FEE13969A2E1FD4
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Jhin19_Passive(35041, <endparms>)
  return nop

### OnFinish_FFAABB164B0C4E3F1228F68956710803
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Jhin19_Passive(36549, <endparms>)
  return nop

### OnFired_01E1246D43A42AC4F5305EBF93F25B14
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_15@9] = Local:Projectile@78
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_15@9] = Local:ProjectileChronoTask@78
  ExecuteUbergraph_GA_Jhin19_Passive(21580, <endparms>)
  return nop

### OnFired_10DEB9D84C634029235C38A859E14C2F
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_5@9] = Local:Projectile@79
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_5@9] = Local:ProjectileChronoTask@79
  ExecuteUbergraph_GA_Jhin19_Passive(32555, <endparms>)
  return nop

### OnFired_40720FB646B1ABFC4B4665AE25FE3B2A
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_45@9] = Local:Projectile@80
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_45@9] = Local:ProjectileChronoTask@80
  ExecuteUbergraph_GA_Jhin19_Passive(237, <endparms>)
  return nop

### OnFired_42E4CDF94A2CB76FF79337930EEC75E8
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_40@9] = Local:Projectile@81
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_40@9] = Local:ProjectileChronoTask@81
  ExecuteUbergraph_GA_Jhin19_Passive(2052, <endparms>)
  return nop

### OnFired_5A655A034EFF514CD5F9A6A2D1720753
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_25@9] = Local:Projectile@82
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_25@9] = Local:ProjectileChronoTask@82
  ExecuteUbergraph_GA_Jhin19_Passive(13104, <endparms>)
  return nop

### OnFired_81EF78134A59000CCCEE8B8478985C33
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_35@9] = Local:Projectile@83
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_35@9] = Local:ProjectileChronoTask@83
  ExecuteUbergraph_GA_Jhin19_Passive(3022, <endparms>)
  return nop

### OnFired_CBAC1262415118A8D0BB1B95C3BBC1A7
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_10@9] = Local:Projectile@84
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_10@9] = Local:ProjectileChronoTask@84
  ExecuteUbergraph_GA_Jhin19_Passive(23728, <endparms>)
  return nop

### OnFired_CDE87156443A78157D3C10890473D4A8
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_30@9] = Local:Projectile@85
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_30@9] = Local:ProjectileChronoTask@85
  ExecuteUbergraph_GA_Jhin19_Passive(11722, <endparms>)
  return nop

### OnFired_E3E97A8E40AFB67DBF53D785EB0898B0
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_20@9] = Local:Projectile@86
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_20@9] = Local:ProjectileChronoTask@86
  ExecuteUbergraph_GA_Jhin19_Passive(16110, <endparms>)
  return nop

### OnOverlap_01E1246D43A42AC4F5305EBF93F25B14
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_12@9] = Local:Projectile@87
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_12@9] = Local:ProjectileChronoTask@87
  ExecuteUbergraph_GA_Jhin19_Passive(21697, <endparms>)
  return nop

### OnOverlap_10DEB9D84C634029235C38A859E14C2F
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_2@9] = Local:Projectile@88
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_2@9] = Local:ProjectileChronoTask@88
  ExecuteUbergraph_GA_Jhin19_Passive(32672, <endparms>)
  return nop

### OnOverlap_40720FB646B1ABFC4B4665AE25FE3B2A
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_42@9] = Local:Projectile@89
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_42@9] = Local:ProjectileChronoTask@89
  ExecuteUbergraph_GA_Jhin19_Passive(354, <endparms>)
  return nop

### OnOverlap_42E4CDF94A2CB76FF79337930EEC75E8
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_37@9] = Local:Projectile@90
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_37@9] = Local:ProjectileChronoTask@90
  ExecuteUbergraph_GA_Jhin19_Passive(2722, <endparms>)
  return nop

### OnOverlap_5A655A034EFF514CD5F9A6A2D1720753
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_22@9] = Local:Projectile@91
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_22@9] = Local:ProjectileChronoTask@91
  ExecuteUbergraph_GA_Jhin19_Passive(14437, <endparms>)
  return nop

### OnOverlap_81EF78134A59000CCCEE8B8478985C33
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_32@9] = Local:Projectile@92
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_32@9] = Local:ProjectileChronoTask@92
  ExecuteUbergraph_GA_Jhin19_Passive(3139, <endparms>)
  return nop

### OnOverlap_CBAC1262415118A8D0BB1B95C3BBC1A7
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_7@9] = Local:Projectile@93
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_7@9] = Local:ProjectileChronoTask@93
  ExecuteUbergraph_GA_Jhin19_Passive(23845, <endparms>)
  return nop

### OnOverlap_CDE87156443A78157D3C10890473D4A8
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_27@9] = Local:Projectile@94
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_27@9] = Local:ProjectileChronoTask@94
  ExecuteUbergraph_GA_Jhin19_Passive(12724, <endparms>)
  return nop

### OnOverlap_E3E97A8E40AFB67DBF53D785EB0898B0
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_17@9] = Local:Projectile@95
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_17@9] = Local:ProjectileChronoTask@95
  ExecuteUbergraph_GA_Jhin19_Passive(17351, <endparms>)
  return nop

### OnSpawn_01E1246D43A42AC4F5305EBF93F25B14
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_11@9] = Local:Projectile@96
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_11@9] = Local:ProjectileChronoTask@96
  ExecuteUbergraph_GA_Jhin19_Passive(23467, <endparms>)
  return nop

### OnSpawn_10DEB9D84C634029235C38A859E14C2F
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile@9] = Local:Projectile@97
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask@9] = Local:ProjectileChronoTask@97
  ExecuteUbergraph_GA_Jhin19_Passive(35002, <endparms>)
  return nop

### OnSpawn_40720FB646B1ABFC4B4665AE25FE3B2A
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_41@9] = Local:Projectile@98
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_41@9] = Local:ProjectileChronoTask@98
  ExecuteUbergraph_GA_Jhin19_Passive(1791, <endparms>)
  return nop

### OnSpawn_42E4CDF94A2CB76FF79337930EEC75E8
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_36@9] = Local:Projectile@99
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_36@9] = Local:ProjectileChronoTask@99
  ExecuteUbergraph_GA_Jhin19_Passive(2761, <endparms>)
  return nop

### OnSpawn_5A655A034EFF514CD5F9A6A2D1720753
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_21@9] = Local:Projectile@100
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_21@9] = Local:ProjectileChronoTask@100
  ExecuteUbergraph_GA_Jhin19_Passive(14476, <endparms>)
  return nop

### OnSpawn_81EF78134A59000CCCEE8B8478985C33
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_31@9] = Local:Projectile@101
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_31@9] = Local:ProjectileChronoTask@101
  ExecuteUbergraph_GA_Jhin19_Passive(4982, <endparms>)
  return nop

### OnSpawn_CBAC1262415118A8D0BB1B95C3BBC1A7
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_6@9] = Local:Projectile@102
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_6@9] = Local:ProjectileChronoTask@102
  ExecuteUbergraph_GA_Jhin19_Passive(25900, <endparms>)
  return nop

### OnSpawn_CDE87156443A78157D3C10890473D4A8
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_26@9] = Local:Projectile@103
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_26@9] = Local:ProjectileChronoTask@103
  ExecuteUbergraph_GA_Jhin19_Passive(12763, <endparms>)
  return nop

### OnSpawn_E3E97A8E40AFB67DBF53D785EB0898B0
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_16@9] = Local:Projectile@104
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_16@9] = Local:ProjectileChronoTask@104
  ExecuteUbergraph_GA_Jhin19_Passive(17390, <endparms>)
  return nop

### OnTargetInvalid_F186779C44E02B7057AA10A44713FA64
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Target  PropertyFlags=0x96 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - ObjectProperty ChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Target_6@9] = Local:Target@105
  LetPersistent[K2Node_CustomEvent_ChronoTask_6@9] = Local:ChronoTask@105
  ExecuteUbergraph_GA_Jhin19_Passive(38712, <endparms>)
  return nop

### OnTargetInvalid_F186779C44E02B7057AA10A4B2DF0CA2
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Target  PropertyFlags=0x96 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - ObjectProperty ChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Target_3@9] = Local:Target@106
  LetPersistent[K2Node_CustomEvent_ChronoTask_3@9] = Local:ChronoTask@106
  ExecuteUbergraph_GA_Jhin19_Passive(37027, <endparms>)
  return nop

### OnTargetValid_F186779C44E02B7057AA10A44713FA64
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Target  PropertyFlags=0x96 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - ObjectProperty ChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Target_5@9] = Local:Target@107
  LetPersistent[K2Node_CustomEvent_ChronoTask_5@9] = Local:ChronoTask@107
  ExecuteUbergraph_GA_Jhin19_Passive(38673, <endparms>)
  return nop

### OnTargetValid_F186779C44E02B7057AA10A4B2DF0CA2
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Target  PropertyFlags=0x96 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - ObjectProperty ChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Target_2@9] = Local:Target@108
  LetPersistent[K2Node_CustomEvent_ChronoTask_2@9] = Local:ChronoTask@108
  ExecuteUbergraph_GA_Jhin19_Passive(37070, <endparms>)
  return nop

### ShootViolins
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - DoubleProperty MissileSpeed  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
- Logic:
  LetPersistent[K2Node_CustomEvent_MissileSpeed@9] = Local:MissileSpeed@109
  ExecuteUbergraph_GA_Jhin19_Passive(46476, <endparms>)
  return nop

### ShootViolinsPiercing
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Jhin19_Passive(46826, <endparms>)
  return nop
