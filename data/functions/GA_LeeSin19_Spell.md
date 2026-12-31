# GA_LeeSin19_Spell

- exports: 45, imports: 260
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_LeeSin19_Spell_C
- parent_is_blueprint: no

## Imports
  0  PkgImport(pkg=23,hash=0 -> /Set_Shared/Debuff/Knockup/GE_Knockup_AutoSelect_NoVisuals)
  1  PkgImport(pkg=24,hash=1 -> /Set_Shared/Mana/GE_Unit_ManaCost)
  2  Default__BlueprintGeneratedClass <- /Script/Engine
  3  PkgImport(pkg=1,hash=2 -> /Set_19/Champions/LeeSin/GameplayEffects/GE_LeeSin19_Add1ToStackCombat)
  4  PkgImport(pkg=16,hash=3 -> /Set_19/Champions/LeeSin/GameplayEffects/GE_LeeSin19_IncreaseComboCount)
  5  PkgImport(pkg=10,hash=4 -> /Set_19/Champions/LeeSin/GameplayEffects/GE_LeeSin19_OverrideHiddenOnDeath)
  6  PkgImport(pkg=4,hash=5 -> /Set_19/Champions/LeeSin/GameplayEffects/GE_LeeSin19_PunchEmpoweredDamage)
  7  PkgImport(pkg=8,hash=6 -> /Set_19/Champions/LeeSin/GameplayEffects/GE_LeeSin19_PunchPrimaryDamage)
  8  PkgImport(pkg=3,hash=7 -> /Set_19/Champions/LeeSin/GameplayEffects/GE_LeeSin19_SlamPrimaryDamage)
  9  PkgImport(pkg=0,hash=8 -> /Set_19/Champions/LeeSin/GameplayEffects/GE_LeeSin19_SlamSecondaryDamage)
 10  PkgImport(pkg=6,hash=9 -> /Set_19/Champions/LeeSin/GameplayEffects/GE_LeeSin19_SpinPrimaryDamageTick)
 11  PkgImport(pkg=9,hash=10 -> /Set_19/Champions/LeeSin/GameplayEffects/GE_LeeSin19_SpinSecondaryDamageTick)
 12  PkgImport(pkg=21,hash=11 -> /Set_19/Champions/LeeSin/GameplayEffects/GE_LeeSin19_WeaknessExposed)
 13  PkgImport(pkg=15,hash=12 -> /Set_Shared/Debuff/Knockup/GA_Knockup)
 14  PkgImport(pkg=23,hash=13 -> /Set_Shared/Debuff/Knockup/GE_Knockup_AutoSelect_NoVisuals)
 15  PkgImport(pkg=22,hash=14 -> /Set_Shared/Mana/GE_ManaLock)
 16  PkgImport(pkg=24,hash=15 -> /Set_Shared/Mana/GE_Unit_ManaCost)
 17  PkgImport(pkg=20,hash=16 -> /Set_Shared/TargetRule/TR_Add/TR_Add_EnemiesWithinHexRange)
 18  PkgImport(pkg=12,hash=17 -> /Set_Shared/TargetRule/TR_Add/TR_Add_HexOccupiedBySourceActor)
 19  PkgImport(pkg=11,hash=18 -> /Set_Shared/TargetRule/TR_Sort/TR_Sort_ByNumEnemiesInHexRange)
 20  PkgImport(pkg=5,hash=19 -> /Set_Shared/TargetRule/TR_Sort/TR_Sort_BySafetyScore)
 21  PkgImport(pkg=17,hash=20 -> /Set_19/Champions/LeeSin/Chronos/3Star/CD_LeeSin19_MoveToLocation)
 22  PkgImport(pkg=2,hash=21 -> /Set_19/Champions/LeeSin/Chronos/Spell/CD_LeeSin19_Dash)
 23  PkgImport(pkg=18,hash=22 -> /Set_19/Champions/LeeSin/Chronos/Spell/CD_LeeSin19_Punch)
 24  PkgImport(pkg=13,hash=23 -> /Set_19/Champions/LeeSin/Chronos/Spell/CD_LeeSin19_ShatteredCore)
 25  PkgImport(pkg=7,hash=24 -> /Set_19/Champions/LeeSin/Chronos/Spell/CD_LeeSin19_Slam)
 26  PkgImport(pkg=19,hash=25 -> /Set_19/Champions/LeeSin/Chronos/Spell/CD_LeeSin19_Spin)
 27  Class <- /Script/CoreUObject
 28  Function <- /Script/CoreUObject
 29  Object <- /Script/CoreUObject
 30  Actor <- /Script/Engine
 31  BlueprintGeneratedClass <- /Script/Engine
 32  DataTableFunctionLibrary <- /Script/Engine
 33  KismetArrayLibrary <- /Script/Engine
 34  KismetMathLibrary <- /Script/Engine
 35  KismetSystemLibrary <- /Script/Engine
 36  AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 37  AbilitySystemComponent <- /Script/GameplayAbilities
 38  GameplayAbility <- /Script/GameplayAbilities
 39  GameplayTask <- /Script/GameplayTasks
 40  TFTAbilityLibrary <- /Script/TFTAbility
 41  TFTAbilitySubsystem <- /Script/TFTAbility
 42  TFTCalculationAttributes <- /Script/TFTAbility
 43  TFTGameplayAbility <- /Script/TFTAbility
 44  TFTActor <- /Script/TFTActor
 45  TFTWorldSubsystem <- /Script/TFTBase
 46  TFTSpellAttributes <- /Script/TFTCharacter
 47  TFTAbilityTask_PlayChrono <- /Script/TFTChrono
 48  TFTCombatAttributes <- /Script/TFTCombat
 49  TFTCombatBlueprintLibrary <- /Script/TFTCombat
 50  TFTCombatSubsystem <- /Script/TFTCombat
 51  TFTDamageFunctionLibrary <- /Script/TFTDamage
 52  TFTGrid <- /Script/TFTGrid
 53  TFTGridLibrary <- /Script/TFTGrid
 54  TFTGridSlot <- /Script/TFTGrid
 55  TFTGridSubsystem <- /Script/TFTGrid
 56  TFTMathSubsystem <- /Script/TFTMath
 57  TFTMovementLibrary <- /Script/TFTMovement
 58  TFTAbilityTask_WaitForChronoProjectile <- /Script/TFTProjectile
 59  TFTProjectile <- /Script/TFTProjectile
 60  TFTAddAllEnemiesTargetRule <- /Script/TFTTarget
 61  TFTAddAllUnoccupiedHexesTargetRule <- /Script/TFTTarget
 62  TFTAutoAttackTargetRule <- /Script/TFTTarget
 63  TFTPickFirstNTargetRule <- /Script/TFTTarget
 64  TFTRemoveIfHexDistanceFromLocationGreaterThanTargetRule <- /Script/TFTTarget
 65  TFTSortByDistanceTargetRule <- /Script/TFTTarget
 66  TFTTargetLibrary <- /Script/TFTTarget
 67  TFTTargetRule <- /Script/TFTTarget
 68  TFTTargetSubsystem <- /Script/TFTTarget
 69  PkgImport(pkg=14,hash=26 -> /Set_19/Champions/LeeSin/CT_LeeSin19)
 70  TFTChronoTaskEventDelegate__DelegateSignature <- /Script/TFTChrono
 71  TFTWaitForProjectileDelegate__DelegateSignature <- /Script/TFTProjectile
 72  EEvaluateCurveTableResult <- /Script/Engine
 73  ETFTGridLookupResult <- /Script/TFTGrid
 74  ETFTGridMovementResult <- /Script/TFTGrid
 75  EOverlapCondition <- /Script/TFTProjectile
 76  Default__Function <- /Script/CoreUObject
 77  K2_GetActorLocation <- Actor <- /Script/Engine
 78  EvaluateCurveTableRow <- DataTableFunctionLibrary <- /Script/Engine
 79  Array_Get <- KismetArrayLibrary <- /Script/Engine
 80  Array_Length <- KismetArrayLibrary <- /Script/Engine
 81  Array_Shuffle <- KismetArrayLibrary <- /Script/Engine
 82  Abs <- KismetMathLibrary <- /Script/Engine
 83  Add_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 84  Add_IntInt <- KismetMathLibrary <- /Script/Engine
 85  BooleanAND <- KismetMathLibrary <- /Script/Engine
 86  BooleanOR <- KismetMathLibrary <- /Script/Engine
 87  BreakVector <- KismetMathLibrary <- /Script/Engine
 88  Conv_IntToDouble <- KismetMathLibrary <- /Script/Engine
 89  Divide_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 90  EqualEqual_ObjectObject <- KismetMathLibrary <- /Script/Engine
 91  FMax <- KismetMathLibrary <- /Script/Engine
 92  FMin <- KismetMathLibrary <- /Script/Engine
 93  FTrunc <- KismetMathLibrary <- /Script/Engine
 94  GetDirectionUnitVector <- KismetMathLibrary <- /Script/Engine
 95  Greater_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 96  GreaterEqual_IntInt <- KismetMathLibrary <- /Script/Engine
 97  MakeVector <- KismetMathLibrary <- /Script/Engine
 98  Multiply_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 99  Not_PreBool <- KismetMathLibrary <- /Script/Engine
100  NotEqual_ByteByte <- KismetMathLibrary <- /Script/Engine
101  NotEqual_IntInt <- KismetMathLibrary <- /Script/Engine
102  NotEqual_NameName <- KismetMathLibrary <- /Script/Engine
103  Percent_FloatFloat <- KismetMathLibrary <- /Script/Engine
104  Percent_IntInt <- KismetMathLibrary <- /Script/Engine
105  Round <- KismetMathLibrary <- /Script/Engine
106  SelectFloat <- KismetMathLibrary <- /Script/Engine
107  Subtract_DoubleDouble <- KismetMathLibrary <- /Script/Engine
108  IsValid <- KismetSystemLibrary <- /Script/Engine
109  SetDoublePropertyByName <- KismetSystemLibrary <- /Script/Engine
110  GetAbilitySystemComponent <- AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
111  GetFloatAttribute <- AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
112  GetActiveEffects <- AbilitySystemComponent <- /Script/GameplayAbilities
113  BP_ApplyGameplayEffectToOwner <- GameplayAbility <- /Script/GameplayAbilities
114  BP_ApplyGameplayEffectToTarget <- GameplayAbility <- /Script/GameplayAbilities
115  BP_RemoveGameplayEffectFromOwnerWithHandle <- GameplayAbility <- /Script/GameplayAbilities
116  GetAbilityLevel <- GameplayAbility <- /Script/GameplayAbilities
117  GetAvatarActorFromActorInfo <- GameplayAbility <- /Script/GameplayAbilities
118  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
119  K2_ApplyGameplayEffectSpecToTarget <- GameplayAbility <- /Script/GameplayAbilities
120  K2_CanActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
121  ReadyForActivation <- GameplayTask <- /Script/GameplayTasks
122  ActorHasGameplayTag <- TFTAbilityLibrary <- /Script/TFTAbility
123  ApplyGameplayEffectToTarget <- TFTAbilitySubsystem <- /Script/TFTAbility
124  EndTaskIfValid <- TFTAbilitySubsystem <- /Script/TFTAbility
125  CreateTargetDataFromOwningActor <- TFTGameplayAbility <- /Script/TFTAbility
126  GetSubsystemByClass <- TFTWorldSubsystem <- /Script/TFTBase
127  PlayChrono <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
128  PlayChronoWithTargetActor <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
129  PlayChronoWithTargetLocation <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
130  IsWithinAttackableRange <- TFTCombatBlueprintLibrary <- /Script/TFTCombat
131  MakeDebuffGameplayEffectSpecHandle <- TFTCombatSubsystem <- /Script/TFTCombat
132  IsActorDead <- TFTDamageFunctionLibrary <- /Script/TFTDamage
133  GetGridBoundingBox <- TFTGrid <- /Script/TFTGrid
134  GetGridCoordForActor <- TFTGridLibrary <- /Script/TFTGrid
135  GetGridForActor <- TFTGridLibrary <- /Script/TFTGrid
136  GetGridSlotForActor <- TFTGridSubsystem <- /Script/TFTGrid
137  ResetLocationToCurrentCoord <- TFTGridSubsystem <- /Script/TFTGrid
138  SetCoordDontMoveOnCurrentGrid <- TFTGridSubsystem <- /Script/TFTGrid
139  ProjectDistanceThroughTarget <- TFTMathSubsystem <- /Script/TFTMath
140  SetLocation <- TFTMovementLibrary <- /Script/TFTMovement
141  WaitForChronoProjectile <- TFTAbilityTask_WaitForChronoProjectile <- /Script/TFTProjectile
142  IsOverlappingTargetRules <- TFTProjectile <- /Script/TFTProjectile
143  Apply <- TFTAddAllEnemiesTargetRule <- /Script/TFTTarget
144  Apply <- TFTAddAllUnoccupiedHexesTargetRule <- /Script/TFTTarget
145  Apply <- TFTAutoAttackTargetRule <- /Script/TFTTarget
146  Apply <- TFTPickFirstNTargetRule <- /Script/TFTTarget
147  Apply <- TFTRemoveIfHexDistanceFromLocationGreaterThanTargetRule <- /Script/TFTTarget
148  Apply <- TFTSortByDistanceTargetRule <- /Script/TFTTarget
149  CreateTargetData <- TFTTargetLibrary <- /Script/TFTTarget
150  CreateTargetDataWithActor <- TFTTargetLibrary <- /Script/TFTTarget
151  CreateTargetRule <- TFTTargetLibrary <- /Script/TFTTarget
152  EvaluateTargetRuleDestructiveWithOutArray <- TFTTargetLibrary <- /Script/TFTTarget
153  GetAllActorsFromTargetData <- TFTTargetLibrary <- /Script/TFTTarget
154  GetFirstActorFromTargetData <- TFTTargetLibrary <- /Script/TFTTarget
155  TargetDataContainsActor <- TFTTargetLibrary <- /Script/TFTTarget
156  TargetDataIsEmpty <- TFTTargetLibrary <- /Script/TFTTarget
157  RemoveActorFromTargetData <- TFTTargetSubsystem <- /Script/TFTTarget
158  PkgImport(pkg=23,hash=27 -> /Set_Shared/Debuff/Knockup/GE_Knockup_AutoSelect_NoVisuals)
159  PkgImport(pkg=23,hash=28 -> /Set_Shared/Debuff/Knockup/GE_Knockup_AutoSelect_NoVisuals)
160  PkgImport(pkg=1,hash=29 -> /Set_19/Champions/LeeSin/GameplayEffects/GE_LeeSin19_Add1ToStackCombat)
161  PkgImport(pkg=16,hash=30 -> /Set_19/Champions/LeeSin/GameplayEffects/GE_LeeSin19_IncreaseComboCount)
162  PkgImport(pkg=10,hash=31 -> /Set_19/Champions/LeeSin/GameplayEffects/GE_LeeSin19_OverrideHiddenOnDeath)
163  PkgImport(pkg=4,hash=32 -> /Set_19/Champions/LeeSin/GameplayEffects/GE_LeeSin19_PunchEmpoweredDamage)
164  PkgImport(pkg=8,hash=33 -> /Set_19/Champions/LeeSin/GameplayEffects/GE_LeeSin19_PunchPrimaryDamage)
165  PkgImport(pkg=3,hash=34 -> /Set_19/Champions/LeeSin/GameplayEffects/GE_LeeSin19_SlamPrimaryDamage)
166  PkgImport(pkg=0,hash=35 -> /Set_19/Champions/LeeSin/GameplayEffects/GE_LeeSin19_SlamSecondaryDamage)
167  PkgImport(pkg=6,hash=36 -> /Set_19/Champions/LeeSin/GameplayEffects/GE_LeeSin19_SpinPrimaryDamageTick)
168  PkgImport(pkg=9,hash=37 -> /Set_19/Champions/LeeSin/GameplayEffects/GE_LeeSin19_SpinSecondaryDamageTick)
169  PkgImport(pkg=21,hash=38 -> /Set_19/Champions/LeeSin/GameplayEffects/GE_LeeSin19_WeaknessExposed)
170  PkgImport(pkg=22,hash=39 -> /Set_Shared/Mana/GE_ManaLock)
171  PkgImport(pkg=24,hash=40 -> /Set_Shared/Mana/GE_Unit_ManaCost)
172  Default__KismetArrayLibrary <- /Script/Engine
173  /Script/CoreUObject
174  /Script/Engine
175  /Script/GameplayAbilities
176  /Script/GameplayTags
177  /Script/GameplayTasks
178  /Script/TFTAbility
179  /Script/TFTActor
180  /Script/TFTBase
181  /Script/TFTCharacter
182  /Script/TFTChrono
183  /Script/TFTCombat
184  /Script/TFTDamage
185  /Script/TFTGrid
186  /Script/TFTMath
187  /Script/TFTMovement
188  /Script/TFTProjectile
189  /Script/TFTTarget
190  None
191  None
192  None
193  None
194  None
195  None
196  None
197  None
198  None
199  None
200  None
201  None
202  None
203  None
204  None
205  None
206  None
207  None
208  None
209  None
210  None
211  None
212  None
213  None
214  None
215  Box <- /Script/CoreUObject
216  Vector <- /Script/CoreUObject
217  PointerToUberGraphFrame <- /Script/Engine
218  ActiveGameplayEffectHandle <- /Script/GameplayAbilities
219  GameplayAbilityActorInfo <- /Script/GameplayAbilities
220  GameplayAbilitySpecHandle <- /Script/GameplayAbilities
221  GameplayAbilityTargetDataHandle <- /Script/GameplayAbilities
222  GameplayAttribute <- /Script/GameplayAbilities
223  GameplayEffectQuery <- /Script/GameplayAbilities
224  GameplayEffectSpecHandle <- /Script/GameplayAbilities
225  GameplayTag <- /Script/GameplayTags
226  GameplayTagContainer <- /Script/GameplayTags
227  GameplayTagQuery <- /Script/GameplayTags
228  TFTChronoEvent <- /Script/TFTChrono
229  TFTGridCoord <- /Script/TFTGrid
230  PkgImport(pkg=23,hash=41 -> /Set_Shared/Debuff/Knockup/GE_Knockup_AutoSelect_NoVisuals)
231  PkgImport(pkg=10,hash=42 -> /Set_19/Champions/LeeSin/GameplayEffects/GE_LeeSin19_OverrideHiddenOnDeath)
232  PkgImport(pkg=23,hash=43 -> /Set_Shared/Debuff/Knockup/GE_Knockup_AutoSelect_NoVisuals)
233  PkgImport(pkg=22,hash=44 -> /Set_Shared/Mana/GE_ManaLock)
234  PkgImport(pkg=23,hash=45 -> /Set_Shared/Debuff/Knockup/GE_Knockup_AutoSelect_NoVisuals)
235  Default__TFTAddAllEnemiesTargetRule <- /Script/TFTTarget
236  PkgImport(pkg=23,hash=46 -> /Set_Shared/Debuff/Knockup/GE_Knockup_AutoSelect_NoVisuals)
237  PkgImport(pkg=4,hash=47 -> /Set_19/Champions/LeeSin/GameplayEffects/GE_LeeSin19_PunchEmpoweredDamage)
238  PkgImport(pkg=8,hash=48 -> /Set_19/Champions/LeeSin/GameplayEffects/GE_LeeSin19_PunchPrimaryDamage)
239  PkgImport(pkg=3,hash=49 -> /Set_19/Champions/LeeSin/GameplayEffects/GE_LeeSin19_SlamPrimaryDamage)
240  PkgImport(pkg=0,hash=50 -> /Set_19/Champions/LeeSin/GameplayEffects/GE_LeeSin19_SlamSecondaryDamage)
241  PkgImport(pkg=6,hash=51 -> /Set_19/Champions/LeeSin/GameplayEffects/GE_LeeSin19_SpinPrimaryDamageTick)
242  PkgImport(pkg=9,hash=52 -> /Set_19/Champions/LeeSin/GameplayEffects/GE_LeeSin19_SpinSecondaryDamageTick)
243  PkgImport(pkg=21,hash=53 -> /Set_19/Champions/LeeSin/GameplayEffects/GE_LeeSin19_WeaknessExposed)
244  PkgImport(pkg=4,hash=54 -> /Set_19/Champions/LeeSin/GameplayEffects/GE_LeeSin19_PunchEmpoweredDamage)
245  PkgImport(pkg=8,hash=55 -> /Set_19/Champions/LeeSin/GameplayEffects/GE_LeeSin19_PunchPrimaryDamage)
246  PkgImport(pkg=3,hash=56 -> /Set_19/Champions/LeeSin/GameplayEffects/GE_LeeSin19_SlamPrimaryDamage)
247  PkgImport(pkg=0,hash=57 -> /Set_19/Champions/LeeSin/GameplayEffects/GE_LeeSin19_SlamSecondaryDamage)
248  PkgImport(pkg=6,hash=58 -> /Set_19/Champions/LeeSin/GameplayEffects/GE_LeeSin19_SpinPrimaryDamageTick)
249  PkgImport(pkg=9,hash=59 -> /Set_19/Champions/LeeSin/GameplayEffects/GE_LeeSin19_SpinSecondaryDamageTick)
250  Default__TFTGameplayAbility <- /Script/TFTAbility
251  PkgImport(pkg=1,hash=60 -> /Set_19/Champions/LeeSin/GameplayEffects/GE_LeeSin19_Add1ToStackCombat)
252  PkgImport(pkg=16,hash=61 -> /Set_19/Champions/LeeSin/GameplayEffects/GE_LeeSin19_IncreaseComboCount)
253  PkgImport(pkg=21,hash=62 -> /Set_19/Champions/LeeSin/GameplayEffects/GE_LeeSin19_WeaknessExposed)
254  PkgImport(pkg=23,hash=63 -> /Set_Shared/Debuff/Knockup/GE_Knockup_AutoSelect_NoVisuals)
255  PkgImport(pkg=22,hash=64 -> /Set_Shared/Mana/GE_ManaLock)
256  PkgImport(pkg=20,hash=65 -> /Set_Shared/TargetRule/TR_Add/TR_Add_EnemiesWithinHexRange)
257  PkgImport(pkg=12,hash=66 -> /Set_Shared/TargetRule/TR_Add/TR_Add_HexOccupiedBySourceActor)
258  PkgImport(pkg=11,hash=67 -> /Set_Shared/TargetRule/TR_Sort/TR_Sort_ByNumEnemiesInHexRange)
259  PkgImport(pkg=5,hash=68 -> /Set_Shared/TargetRule/TR_Sort/TR_Sort_BySafetyScore)

## Functions

### 3StarGetFarthestLocationInDirectionOfEnemy
- FunctionFlags: 0x1c420000 (Public|HasOutParms|BlueprintCallable|BlueprintEvent|BlueprintPure)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty ReturnValue  PropertyFlags=0x580 [Parm|OutParm|ReturnParm] /Script/CoreUObject.Vector
  - DoubleProperty TravelDistance  PropertyFlags=0x4 [BlueprintVisible] 
  - DoubleProperty DistanceToExitY  PropertyFlags=0x4 [BlueprintVisible] 
  - DoubleProperty DistanceToExitX  PropertyFlags=0x4 [BlueprintVisible] 
  - DoubleProperty SafeDirectionY  PropertyFlags=0x4 [BlueprintVisible] 
  - DoubleProperty SafeDirectionX  PropertyFlags=0x4 [BlueprintVisible] 
  - DoubleProperty ExitPlaneY  PropertyFlags=0x4 [BlueprintVisible] 
  - DoubleProperty ExitPlaneX  PropertyFlags=0x4 [BlueprintVisible] 
  - StructProperty GridBounds  PropertyFlags=0x4 [BlueprintVisible] /Script/CoreUObject.Box
  - StructProperty Direction  PropertyFlags=0x4 [BlueprintVisible] /Script/CoreUObject.Vector
  - StructProperty Origin  PropertyFlags=0x4 [BlueprintVisible] /Script/CoreUObject.Vector
  - DoubleProperty CallFunc_BreakVector_X  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_BreakVector_Y  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_BreakVector_Z  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_BreakVector_X_2  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_BreakVector_Y_2  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_BreakVector_Z_2  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_BreakVector_X_3  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_BreakVector_Y_3  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_BreakVector_Z_3  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_BreakVector_X_4  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_BreakVector_Y_4  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_BreakVector_Z_4  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Abs_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Greater_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_BreakVector_X_5  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_BreakVector_Y_5  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_BreakVector_Z_5  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_SelectFloat_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Abs_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Greater_DoubleDouble_ReturnValue_2  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_SelectFloat_ReturnValue_2  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_BreakVector_X_6  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_BreakVector_Y_6  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_BreakVector_Z_6  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Greater_DoubleDouble_ReturnValue_3  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Multiply_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Multiply_DoubleDouble_ReturnValue_2  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Add_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Add_DoubleDouble_ReturnValue_2  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_MakeVector_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - DoubleProperty CallFunc_FMin_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_FMax_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Subtract_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Divide_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_SelectFloat_ReturnValue_3  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_BreakVector_X_7  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_BreakVector_Y_7  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_BreakVector_Z_7  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Subtract_DoubleDouble_ReturnValue_2  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Divide_DoubleDouble_ReturnValue_2  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_BreakVector_X_8  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_BreakVector_Y_8  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_BreakVector_Z_8  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_SelectFloat_ReturnValue_4  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Greater_DoubleDouble_ReturnValue_4  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetGridForActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGrid
  - DoubleProperty CallFunc_BreakVector_X_9  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_BreakVector_Y_9  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_BreakVector_Z_9  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_GetGridBoundingBox_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Box
  - DoubleProperty CallFunc_BreakVector_X_10  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_BreakVector_Y_10  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_BreakVector_Z_10  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_SelectFloat_ReturnValue_5  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_SelectFloat_ReturnValue_6  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_GetDirectionUnitVector_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue_2  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
- Logic:
  Let[CallFunc_K2_GetActorLocation_ReturnValue_2@2] Local:CallFunc_K2_GetActorLocation_ReturnValue_2@2 = Context(Inst:LeeSin@1 RValue=CallFunc_K2_GetActorLocation_ReturnValue_2@2 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  Let[Origin@2] Local:Origin@2 = Local:CallFunc_K2_GetActorLocation_ReturnValue_2@2
  Let[CallFunc_K2_GetActorLocation_ReturnValue@2] Local:CallFunc_K2_GetActorLocation_ReturnValue@2 = Context(Inst:3Star_SpinTarget@1 RValue=CallFunc_K2_GetActorLocation_ReturnValue@2 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  Let[CallFunc_GetDirectionUnitVector_ReturnValue@2] Local:CallFunc_GetDirectionUnitVector_ReturnValue@2 = KismetMathLibrary.GetDirectionUnitVector(Local:Origin@2, Local:CallFunc_K2_GetActorLocation_ReturnValue@2, <endparms>)
  Let[Direction@2] Local:Direction@2 = Local:CallFunc_GetDirectionUnitVector_ReturnValue@2
  LetObj: Local:CallFunc_GetGridForActor_ReturnValue@2 = TFTGridLibrary.GetGridForActor(Inst:LeeSin@1, <endparms>)
  Let[CallFunc_GetGridBoundingBox_ReturnValue@2] Local:CallFunc_GetGridBoundingBox_ReturnValue@2 = Context(Local:CallFunc_GetGridForActor_ReturnValue@2 RValue=CallFunc_GetGridBoundingBox_ReturnValue@2 skip=10 -> TFTGrid.GetGridBoundingBox(<endparms>))
  Let[GridBounds@2] Local:GridBounds@2 = Local:CallFunc_GetGridBoundingBox_ReturnValue@2
  KismetMathLibrary.BreakVector(Local:Direction@2, Local:CallFunc_BreakVector_X_8@2, Local:CallFunc_BreakVector_Y_8@2, Local:CallFunc_BreakVector_Z_8@2, <endparms>)
  LetBool: Local:CallFunc_Greater_DoubleDouble_ReturnValue_4@2 = KismetMathLibrary.Greater_DoubleDouble(Local:CallFunc_BreakVector_X_8@2, 0.0, <endparms>)
  KismetMathLibrary.BreakVector((Local:GridBounds@2).Max@-216, Local:CallFunc_BreakVector_X_9@2, Local:CallFunc_BreakVector_Y_9@2, Local:CallFunc_BreakVector_Z_9@2, <endparms>)
  KismetMathLibrary.BreakVector((Local:GridBounds@2).Min@-216, Local:CallFunc_BreakVector_X_10@2, Local:CallFunc_BreakVector_Y_10@2, Local:CallFunc_BreakVector_Z_10@2, <endparms>)
  Let[CallFunc_SelectFloat_ReturnValue_6@2] Local:CallFunc_SelectFloat_ReturnValue_6@2 = KismetMathLibrary.SelectFloat(Local:CallFunc_BreakVector_X_9@2, Local:CallFunc_BreakVector_X_10@2, Local:CallFunc_Greater_DoubleDouble_ReturnValue_4@2, <endparms>)
  Let[ExitPlaneX@2] Local:ExitPlaneX@2 = Local:CallFunc_SelectFloat_ReturnValue_6@2
  KismetMathLibrary.BreakVector(Local:Direction@2, Local:CallFunc_BreakVector_X_5@2, Local:CallFunc_BreakVector_Y_5@2, Local:CallFunc_BreakVector_Z_5@2, <endparms>)
  Let[CallFunc_Abs_ReturnValue_2@2] Local:CallFunc_Abs_ReturnValue_2@2 = KismetMathLibrary.Abs(Local:CallFunc_BreakVector_X_5@2, <endparms>)
  LetBool: Local:CallFunc_Greater_DoubleDouble_ReturnValue_2@2 = KismetMathLibrary.Greater_DoubleDouble(Local:CallFunc_Abs_ReturnValue_2@2, 0.0001, <endparms>)
  Let[CallFunc_SelectFloat_ReturnValue_2@2] Local:CallFunc_SelectFloat_ReturnValue_2@2 = KismetMathLibrary.SelectFloat(Local:CallFunc_BreakVector_X_5@2, 1.0, Local:CallFunc_Greater_DoubleDouble_ReturnValue_2@2, <endparms>)
  Let[SafeDirectionX@2] Local:SafeDirectionX@2 = Local:CallFunc_SelectFloat_ReturnValue_2@2
  KismetMathLibrary.BreakVector(Local:Direction@2, Local:CallFunc_BreakVector_X_5@2, Local:CallFunc_BreakVector_Y_5@2, Local:CallFunc_BreakVector_Z_5@2, <endparms>)
  Let[CallFunc_Abs_ReturnValue_2@2] Local:CallFunc_Abs_ReturnValue_2@2 = KismetMathLibrary.Abs(Local:CallFunc_BreakVector_X_5@2, <endparms>)
  LetBool: Local:CallFunc_Greater_DoubleDouble_ReturnValue_2@2 = KismetMathLibrary.Greater_DoubleDouble(Local:CallFunc_Abs_ReturnValue_2@2, 0.0001, <endparms>)
  KismetMathLibrary.BreakVector(Local:Origin@2, Local:CallFunc_BreakVector_X_7@2, Local:CallFunc_BreakVector_Y_7@2, Local:CallFunc_BreakVector_Z_7@2, <endparms>)
  Let[CallFunc_Subtract_DoubleDouble_ReturnValue_2@2] Local:CallFunc_Subtract_DoubleDouble_ReturnValue_2@2 = KismetMathLibrary.Subtract_DoubleDouble(Local:ExitPlaneX@2, Local:CallFunc_BreakVector_X_7@2, <endparms>)
  Let[CallFunc_Divide_DoubleDouble_ReturnValue_2@2] Local:CallFunc_Divide_DoubleDouble_ReturnValue_2@2 = KismetMathLibrary.Divide_DoubleDouble(Local:CallFunc_Subtract_DoubleDouble_ReturnValue_2@2, Local:SafeDirectionX@2, <endparms>)
  Let[CallFunc_SelectFloat_ReturnValue_4@2] Local:CallFunc_SelectFloat_ReturnValue_4@2 = KismetMathLibrary.SelectFloat(Local:CallFunc_Divide_DoubleDouble_ReturnValue_2@2, 1000000.0, Local:CallFunc_Greater_DoubleDouble_ReturnValue_2@2, <endparms>)
  Let[DistanceToExitX@2] Local:DistanceToExitX@2 = Local:CallFunc_SelectFloat_ReturnValue_4@2
  KismetMathLibrary.BreakVector(Local:Direction@2, Local:CallFunc_BreakVector_X_6@2, Local:CallFunc_BreakVector_Y_6@2, Local:CallFunc_BreakVector_Z_6@2, <endparms>)
  LetBool: Local:CallFunc_Greater_DoubleDouble_ReturnValue_3@2 = KismetMathLibrary.Greater_DoubleDouble(Local:CallFunc_BreakVector_Y_6@2, 0.0, <endparms>)
  KismetMathLibrary.BreakVector((Local:GridBounds@2).Max@-216, Local:CallFunc_BreakVector_X_9@2, Local:CallFunc_BreakVector_Y_9@2, Local:CallFunc_BreakVector_Z_9@2, <endparms>)
  KismetMathLibrary.BreakVector((Local:GridBounds@2).Min@-216, Local:CallFunc_BreakVector_X_10@2, Local:CallFunc_BreakVector_Y_10@2, Local:CallFunc_BreakVector_Z_10@2, <endparms>)
  Let[CallFunc_SelectFloat_ReturnValue_5@2] Local:CallFunc_SelectFloat_ReturnValue_5@2 = KismetMathLibrary.SelectFloat(Local:CallFunc_BreakVector_Y_9@2, Local:CallFunc_BreakVector_Y_10@2, Local:CallFunc_Greater_DoubleDouble_ReturnValue_3@2, <endparms>)
  Let[ExitPlaneY@2] Local:ExitPlaneY@2 = Local:CallFunc_SelectFloat_ReturnValue_5@2
  KismetMathLibrary.BreakVector(Local:Direction@2, Local:CallFunc_BreakVector_X_3@2, Local:CallFunc_BreakVector_Y_3@2, Local:CallFunc_BreakVector_Z_3@2, <endparms>)
  Let[CallFunc_Abs_ReturnValue@2] Local:CallFunc_Abs_ReturnValue@2 = KismetMathLibrary.Abs(Local:CallFunc_BreakVector_Y_3@2, <endparms>)
  LetBool: Local:CallFunc_Greater_DoubleDouble_ReturnValue@2 = KismetMathLibrary.Greater_DoubleDouble(Local:CallFunc_Abs_ReturnValue@2, 0.0001, <endparms>)
  Let[CallFunc_SelectFloat_ReturnValue@2] Local:CallFunc_SelectFloat_ReturnValue@2 = KismetMathLibrary.SelectFloat(Local:CallFunc_BreakVector_Y_3@2, 1.0, Local:CallFunc_Greater_DoubleDouble_ReturnValue@2, <endparms>)
  Let[SafeDirectionY@2] Local:SafeDirectionY@2 = Local:CallFunc_SelectFloat_ReturnValue@2
  KismetMathLibrary.BreakVector(Local:Origin@2, Local:CallFunc_BreakVector_X@2, Local:CallFunc_BreakVector_Y@2, Local:CallFunc_BreakVector_Z@2, <endparms>)
  KismetMathLibrary.BreakVector(Local:Direction@2, Local:CallFunc_BreakVector_X_3@2, Local:CallFunc_BreakVector_Y_3@2, Local:CallFunc_BreakVector_Z_3@2, <endparms>)
  Let[CallFunc_Abs_ReturnValue@2] Local:CallFunc_Abs_ReturnValue@2 = KismetMathLibrary.Abs(Local:CallFunc_BreakVector_Y_3@2, <endparms>)
  LetBool: Local:CallFunc_Greater_DoubleDouble_ReturnValue@2 = KismetMathLibrary.Greater_DoubleDouble(Local:CallFunc_Abs_ReturnValue@2, 0.0001, <endparms>)
  Let[CallFunc_Subtract_DoubleDouble_ReturnValue@2] Local:CallFunc_Subtract_DoubleDouble_ReturnValue@2 = KismetMathLibrary.Subtract_DoubleDouble(Local:ExitPlaneY@2, Local:CallFunc_BreakVector_Y@2, <endparms>)
  Let[CallFunc_Divide_DoubleDouble_ReturnValue@2] Local:CallFunc_Divide_DoubleDouble_ReturnValue@2 = KismetMathLibrary.Divide_DoubleDouble(Local:CallFunc_Subtract_DoubleDouble_ReturnValue@2, Local:SafeDirectionY@2, <endparms>)
  Let[CallFunc_SelectFloat_ReturnValue_3@2] Local:CallFunc_SelectFloat_ReturnValue_3@2 = KismetMathLibrary.SelectFloat(Local:CallFunc_Divide_DoubleDouble_ReturnValue@2, 1000000.0, Local:CallFunc_Greater_DoubleDouble_ReturnValue@2, <endparms>)
  Let[DistanceToExitY@2] Local:DistanceToExitY@2 = Local:CallFunc_SelectFloat_ReturnValue_3@2
  Let[CallFunc_FMin_ReturnValue@2] Local:CallFunc_FMin_ReturnValue@2 = KismetMathLibrary.FMin(Local:DistanceToExitX@2, Local:DistanceToExitY@2, <endparms>)
  Let[CallFunc_FMax_ReturnValue@2] Local:CallFunc_FMax_ReturnValue@2 = KismetMathLibrary.FMax(Local:CallFunc_FMin_ReturnValue@2, 0.0, <endparms>)
  Let[TravelDistance@2] Local:TravelDistance@2 = Local:CallFunc_FMax_ReturnValue@2
  KismetMathLibrary.BreakVector(Local:Origin@2, Local:CallFunc_BreakVector_X@2, Local:CallFunc_BreakVector_Y@2, Local:CallFunc_BreakVector_Z@2, <endparms>)
  KismetMathLibrary.BreakVector(Local:Direction@2, Local:CallFunc_BreakVector_X_2@2, Local:CallFunc_BreakVector_Y_2@2, Local:CallFunc_BreakVector_Z_2@2, <endparms>)
  KismetMathLibrary.BreakVector(Local:Direction@2, Local:CallFunc_BreakVector_X_4@2, Local:CallFunc_BreakVector_Y_4@2, Local:CallFunc_BreakVector_Z_4@2, <endparms>)
  Let[CallFunc_Multiply_DoubleDouble_ReturnValue@2] Local:CallFunc_Multiply_DoubleDouble_ReturnValue@2 = KismetMathLibrary.Multiply_DoubleDouble(Local:CallFunc_BreakVector_Y_2@2, Local:TravelDistance@2, <endparms>)
  Let[CallFunc_Multiply_DoubleDouble_ReturnValue_2@2] Local:CallFunc_Multiply_DoubleDouble_ReturnValue_2@2 = KismetMathLibrary.Multiply_DoubleDouble(Local:CallFunc_BreakVector_X_4@2, Local:TravelDistance@2, <endparms>)
  Let[CallFunc_Add_DoubleDouble_ReturnValue@2] Local:CallFunc_Add_DoubleDouble_ReturnValue@2 = KismetMathLibrary.Add_DoubleDouble(Local:CallFunc_BreakVector_Y@2, Local:CallFunc_Multiply_DoubleDouble_ReturnValue@2, <endparms>)
  Let[CallFunc_Add_DoubleDouble_ReturnValue_2@2] Local:CallFunc_Add_DoubleDouble_ReturnValue_2@2 = KismetMathLibrary.Add_DoubleDouble(Local:CallFunc_BreakVector_X@2, Local:CallFunc_Multiply_DoubleDouble_ReturnValue_2@2, <endparms>)
  Let[CallFunc_MakeVector_ReturnValue@2] Local:CallFunc_MakeVector_ReturnValue@2 = KismetMathLibrary.MakeVector(Local:CallFunc_Add_DoubleDouble_ReturnValue_2@2, Local:CallFunc_Add_DoubleDouble_ReturnValue@2, Local:CallFunc_BreakVector_Z@2, <endparms>)
  Let[ReturnValue@2] LocalOut:ReturnValue@2 = Local:CallFunc_MakeVector_ReturnValue@2
  return LocalOut:ReturnValue@2

### 3StarSpinEvent
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_LeeSin19_Spell(16658, <endparms>)
  return nop

### DashTowardsFarAwayEnemy
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_LeeSin19_Spell(16546, <endparms>)
  return nop

### EndSpell
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_LeeSin19_Spell(16682, <endparms>)
  return nop

### ExecuteUbergraph_GA_LeeSin19_Spell
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - NameProperty K2Node_CustomEvent_EventName_22  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_22  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_22  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTMath.TFTMathSubsystem
  - NameProperty K2Node_CustomEvent_EventName_21  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_21  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_21  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_20  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_20  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_20  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_19  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_19  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_19  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_4  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_2  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTMath.TFTMathSubsystem
  - ObjectProperty CallFunc_CreateTargetRule_ReturnValue  PropertyFlags=0x80000 [InstancedReference] /Script/TFTTarget.TFTTargetRule
  - NameProperty K2Node_CustomEvent_EventName_18  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_18  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_18  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_5  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_17  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_17  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_17  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_6  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_16  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_16  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_16  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_7  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_3  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable_3  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_8  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - BoolProperty K2Node_SwitchName_CmpSuccess  PropertyFlags=0x0 [None] 
  - NameProperty K2Node_CustomEvent_EventName_15  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_15  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_15  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - NameProperty K2Node_CustomEvent_EventName_14  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_14  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_14  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_9  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_13  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_13  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_13  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_10  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_4  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_4  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable_4  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_11  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - BoolProperty K2Node_SwitchName_CmpSuccess_2  PropertyFlags=0x0 [None] 
  - NameProperty K2Node_CustomEvent_EventName_12  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_12  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_12  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - NameProperty K2Node_CustomEvent_EventName_11  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_11  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_11  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_12  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_10  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_10  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_10  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_13  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_5  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_5  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable_5  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_14  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - BoolProperty K2Node_SwitchName_CmpSuccess_3  PropertyFlags=0x0 [None] 
  - NameProperty K2Node_CustomEvent_EventName_9  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_9  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_9  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - NameProperty K2Node_CustomEvent_EventName_8  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_8  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_8  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_15  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_7  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_7  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_7  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_16  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_6  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_6  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable_6  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridSubsystem
  - BoolProperty K2Node_SwitchName_CmpSuccess_4  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_CreateTargetRule_ReturnValue_2  PropertyFlags=0x80000 [InstancedReference] /Script/TFTTarget.TFTTargetRule
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_4  PropertyFlags=0x0 [None] /Script/TFTTarget.TFTTargetSubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_5  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridSubsystem
  - ObjectProperty CallFunc_CreateTargetRule_ReturnValue_3  PropertyFlags=0x80000 [InstancedReference] /Script/TFTTarget.TFTTargetRule
  - StructProperty Temp_struct_Variable_7  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_6  PropertyFlags=0x0 [None] /Script/TFTTarget.TFTTargetSubsystem
  - ObjectProperty CallFunc_GetFirstActorFromTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - BoolProperty CallFunc_TargetDataIsEmpty_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_CreateTargetRule_ReturnValue_4  PropertyFlags=0x80000 [InstancedReference] /Script/TFTTarget.TFTTargetRule
  - ArrayProperty K2Node_MakeArray_Array  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty Temp_struct_Variable_8  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_17  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ArrayProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_2  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - NameProperty K2Node_CustomEvent_EventName_6  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_6  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_6  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - NameProperty K2Node_CustomEvent_EventName_5  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_5  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_5  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_18  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_4  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_4  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_4  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_19  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_7  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_9  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable_7  PropertyFlags=0x0 [None] 
  - ArrayProperty K2Node_MakeArray_Array_2  PropertyFlags=0x8000000 [ReferenceParm] 
  - BoolProperty K2Node_SwitchName_CmpSuccess_5  PropertyFlags=0x0 [None] 
  - StructProperty Temp_struct_Variable_10  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty Temp_struct_Variable_11  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - NameProperty K2Node_CustomEvent_EventName_3  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_3  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_20  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_2  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_2  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_21  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_22  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_8  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_12  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable_8  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_7  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridSubsystem
  - BoolProperty K2Node_SwitchName_CmpSuccess_6  PropertyFlags=0x0 [None] 
  - StructProperty Temp_struct_Variable_13  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_GetAllActorsFromTargetData_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - ObjectProperty K2Node_CustomEvent_Projectile_5  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_5  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_23  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Projectile_4  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_4  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_24  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Projectile_3  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_25  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Projectile_2  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_26  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Projectile  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_27  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_9  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty Temp_object_Variable_10  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - MapProperty Temp_struct_Variable_14  PropertyFlags=0x2 [ConstParm] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_8  PropertyFlags=0x0 [None] /Script/TFTAbility.TFTAbilitySubsystem
  - ObjectProperty CallFunc_GetAvatarActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty Temp_struct_Variable_15  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty CallFunc_CreateTargetDataFromOwningActor_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_GetFirstActorFromTargetData_ReturnValue_2  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue_2  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - IntProperty Temp_int_Variable  PropertyFlags=0x0 [None] 
  - NameProperty K2Node_CustomEvent_EventName_23  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_23  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_23  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_28  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ArrayProperty K2Node_MakeArray_Array_3  PropertyFlags=0x8000000 [ReferenceParm] 
  - ObjectProperty CallFunc_GetAvatarActorFromActorInfo_ReturnValue_2  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - IntProperty CallFunc_GetAbilityLevel_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_GetAbilityLevel_ReturnValue_2  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue_2  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult_2  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY_2  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_2  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_GetAbilityLevel_ReturnValue_3  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue_3  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_GetFloatAttribute_ReturnValue  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult_3  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY_3  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Round_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_3  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_GetAbilityLevel_ReturnValue_4  PropertyFlags=0x0 [None] 
  - StructProperty Temp_struct_Variable_16  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue_4  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetFirstActorFromTargetData_ReturnValue_3  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult_4  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY_4  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_4  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_CreateTargetDataFromOwningActor_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty K2Node_MakeArray_Array_4  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty Temp_struct_Variable_17  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_GetFirstActorFromTargetData_ReturnValue_4  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - IntProperty CallFunc_Percent_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Is4thOrHigherCombo_4thOrHigher  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchInteger_CmpSuccess  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsAAWithinSpinRange_AAInSpinRange  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_CreateTargetDataFromOwningActor_ReturnValue_3  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - BoolProperty CallFunc_Not_PreBool_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_FTrunc_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsAAWithinAARange_AAInPunchRange  PropertyFlags=0x0 [None] 
  - NameProperty K2Node_CustomEvent_EventName_24  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_24  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_24  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - BoolProperty CallFunc_Not_PreBool_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsAAWithinAARange_AAInPunchRange_2  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_29  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - BoolProperty CallFunc_Not_PreBool_ReturnValue_3  PropertyFlags=0x0 [None] 
  - ArrayProperty K2Node_MakeArray_Array_5  PropertyFlags=0x8000000 [ReferenceParm] 
  - BoolProperty CallFunc_BooleanOR_ReturnValue  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_GetStackAndMove_CurrentStack  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_GetStackAndMove_MoveToDo  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute_2  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_GetFloatAttribute_ReturnValue_2  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ActiveGameplayEffectHandle
  - IntProperty CallFunc_FTrunc_ReturnValue_2  PropertyFlags=0x0 [None] 
  - StructProperty Temp_struct_Variable_18  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_GetAvatarActorFromActorInfo_ReturnValue_3  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_GetFirstActorFromTargetData_ReturnValue_5  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - BoolProperty CallFunc_ActorHasGameplayTag_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_TargetDataIsEmpty_ReturnValue_2  PropertyFlags=0x0 [None] 
  - StructProperty Temp_struct_Variable_19  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty CallFunc_CreateTargetDataFromOwningActor_ReturnValue_4  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty CallFunc_CreateTargetDataFromOwningActor_ReturnValue_5  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty K2Node_MakeArray_Array_6  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty Temp_struct_Variable_20  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty CallFunc_CreateTargetDataFromOwningActor_ReturnValue_6  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty CallFunc_CreateTargetDataFromOwningActor_ReturnValue_7  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty K2Node_MakeArray_Array_7  PropertyFlags=0x8000000 [ReferenceParm] 
  - ObjectProperty CallFunc_CreateTargetRule_ReturnValue_5  PropertyFlags=0x80000 [InstancedReference] /Script/TFTTarget.TFTTargetRule
  - StructProperty CallFunc_CreateTargetDataFromOwningActor_ReturnValue_8  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - BoolProperty CallFunc_IsActorDead_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_9  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridSubsystem
  - EnumProperty CallFunc_GetGridSlotForActor_FindResult  PropertyFlags=0x0 [None] /Script/TFTGrid.ETFTGridLookupResult
  - ObjectProperty CallFunc_GetGridSlotForActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridSlot
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue_3  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_5  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue_4  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_ProjectDistanceThroughTarget_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_PlayChronoWithTargetLocation_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ArrayProperty CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_CreateTargetRule_ReturnValue_6  PropertyFlags=0x80000 [InstancedReference] /Script/TFTTarget.TFTTargetRule
  - ArrayProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_3  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_3  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_4  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_4  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - BoolProperty CallFunc_IsActorDead_ReturnValue_2  PropertyFlags=0x0 [None] 
  - StructProperty Temp_struct_Variable_21  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_GetFirstActorFromTargetData_ReturnValue_6  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue_5  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue_6  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_ProjectDistanceThroughTarget_ReturnValue_2  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_PlayChronoWithTargetLocation_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ArrayProperty CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_2  PropertyFlags=0x8000000 [ReferenceParm] 
  - BoolProperty CallFunc_IsValid_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute_3  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_GetFloatAttribute_ReturnValue_3  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_FTrunc_ReturnValue_3  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_K2_CommitAbility_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ActiveGameplayEffectHandle
  - ObjectProperty CallFunc_PlayChronoWithTargetActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - BoolProperty K2Node_SwitchName_CmpSuccess_7  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_3  PropertyFlags=0x0 [None] 
  - ArrayProperty K2Node_MakeArray_Array_8  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty Temp_struct_Variable_22  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_GetFirstActorFromTargetData_ReturnValue_7  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - BoolProperty CallFunc_TargetDataIsEmpty_ReturnValue_3  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_PlayChronoWithTargetActor_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty CallFunc_PlayChronoWithTargetActor_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - BoolProperty CallFunc_IsValid_ReturnValue_4  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_5  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_PlayChronoWithTargetActor_ReturnValue_4  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty CallFunc_GetGridCoordForActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridCoord
  - EnumProperty CallFunc_SetCoordDontMoveOnCurrentGrid_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTGrid.ETFTGridMovementResult
  - BoolProperty CallFunc_IsValid_ReturnValue_6  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_GreaterEqual_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Not_PreBool_ReturnValue_4  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_3  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ActiveGameplayEffectHandle
  - ObjectProperty CallFunc_GetAvatarActorFromActorInfo_ReturnValue_4  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty CallFunc_CreateTargetDataFromOwningActor_ReturnValue_9  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - EnumProperty CallFunc_GetGridSlotForActor_FindResult_2  PropertyFlags=0x0 [None] /Script/TFTGrid.ETFTGridLookupResult
  - ObjectProperty CallFunc_GetGridSlotForActor_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridSlot
  - ArrayProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_5  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_5  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_6  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_RemoveActorFromTargetData_OutModifiedTargetData  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_RemoveActorFromTargetData_OutModifiedTargets  PropertyFlags=0x8000000 [ReferenceParm] 
  - IntProperty CallFunc_GetAbilityLevel_ReturnValue_5  PropertyFlags=0x0 [None] 
  - ArrayProperty CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_3  PropertyFlags=0x8000000 [ReferenceParm] 
  - IntProperty CallFunc_GetAbilityLevel_ReturnValue_6  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue_3  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty CallFunc_CreateTargetDataFromOwningActor_ReturnValue_10  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_4  PropertyFlags=0x8000000 [ReferenceParm] 
  - ArrayProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_6  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_6  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - IntProperty CallFunc_GetAbilityLevel_ReturnValue_7  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_RemoveActorFromTargetData_OutModifiedTargetData_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_RemoveActorFromTargetData_OutModifiedTargets_2  PropertyFlags=0x8000000 [ReferenceParm] 
  - ArrayProperty CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_5  PropertyFlags=0x8000000 [ReferenceParm] 
  - IntProperty CallFunc_GetAbilityLevel_ReturnValue_8  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue_4  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_6  PropertyFlags=0x8000000 [ReferenceParm] 
  - ObjectProperty K2Node_DynamicCast_AsTFTActor  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - BoolProperty K2Node_DynamicCast_bSuccess  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_MakeDebuffGameplayEffectSpecHandle_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue_5  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - ObjectProperty CallFunc_GetAbilitySystemComponent_ReturnValue  PropertyFlags=0x80000 [InstancedReference] /Script/GameplayAbilities.AbilitySystemComponent
  - StructProperty K2Node_MakeStruct_GameplayEffectQuery  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/GameplayAbilities.GameplayEffectQuery
  - ArrayProperty CallFunc_GetActiveEffects_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue_6  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - IntProperty CallFunc_Array_Length_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_GetAbilityLevel_ReturnValue_9  PropertyFlags=0x0 [None] 
  - ArrayProperty CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_7  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue_7  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_10  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridSubsystem
  - BoolProperty CallFunc_GreaterEqual_IntInt_ReturnValue_2  PropertyFlags=0x0 [None] 
  - EnumProperty CallFunc_ResetLocationToCurrentCoord_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTGrid.ETFTGridMovementResult
  - BoolProperty CallFunc_Not_PreBool_ReturnValue_5  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_CreateTargetDataFromOwningActor_ReturnValue_11  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - DoubleProperty CallFunc_Subtract_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty Temp_struct_Variable_23  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - IntProperty CallFunc_FTrunc_ReturnValue_4  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetFirstActorFromTargetData_ReturnValue_8  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - BoolProperty CallFunc_GreaterEqual_IntInt_ReturnValue_3  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_CreateTargetRule_ReturnValue_7  PropertyFlags=0x80000 [InstancedReference] /Script/TFTTarget.TFTTargetRule
  - BoolProperty CallFunc_EqualEqual_ObjectObject_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetAvatarActorFromActorInfo_ReturnValue_5  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - EnumProperty CallFunc_GetGridSlotForActor_FindResult_3  PropertyFlags=0x0 [None] /Script/TFTGrid.ETFTGridLookupResult
  - ObjectProperty CallFunc_GetGridSlotForActor_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridSlot
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue_7  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_7  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_GetAbilityLevel_ReturnValue_10  PropertyFlags=0x0 [None] 
  - ArrayProperty CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_8  PropertyFlags=0x8000000 [ReferenceParm] 
  - IntProperty CallFunc_GetAbilityLevel_ReturnValue_11  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue_8  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - IntProperty CallFunc_GetAbilityLevel_ReturnValue_12  PropertyFlags=0x0 [None] 
  - ArrayProperty CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_9  PropertyFlags=0x8000000 [ReferenceParm] 
  - BoolProperty CallFunc_GreaterEqual_IntInt_ReturnValue_4  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_PlayChrono_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty CallFunc_CreateTargetDataFromOwningActor_ReturnValue_12  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - BoolProperty CallFunc_IsValid_ReturnValue_7  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_CreateTargetRule_ReturnValue_8  PropertyFlags=0x80000 [InstancedReference] /Script/TFTTarget.TFTTargetRule
  - ArrayProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_7  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_7  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_PlayChronoWithTargetLocation_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ArrayProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_8  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_8  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - BoolProperty CallFunc_IsValid_ReturnValue_8  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_ActorHasGameplayTag_ReturnValue_2  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue_8  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - BoolProperty CallFunc_SetLocation_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_ActorHasGameplayTag_ReturnValue_3  PropertyFlags=0x0 [None] 
  - ArrayProperty K2Node_MakeArray_Array_9  PropertyFlags=0x8000000 [ReferenceParm] 
  - ObjectProperty CallFunc_Array_Get_Item  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty Temp_struct_Variable_24  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_GetFirstActorFromTargetData_ReturnValue_9  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty CallFunc_3StarGetFarthestLocationInDirectionOfEnemy_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_11  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridSubsystem
  - EnumProperty CallFunc_GetGridSlotForActor_FindResult_4  PropertyFlags=0x0 [None] /Script/TFTGrid.ETFTGridLookupResult
  - ObjectProperty CallFunc_GetGridSlotForActor_ReturnValue_4  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridSlot
  - ByteProperty CallFunc_IsOverlappingTargetRules_Result  PropertyFlags=0x0 [None] /Script/TFTProjectile.EOverlapCondition
  - ObjectProperty CallFunc_IsOverlappingTargetRules_OverlappedActor  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - BoolProperty CallFunc_IsOverlappingTargetRules_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue_9  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_8  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_9  PropertyFlags=0x0 [None] 
  - ArrayProperty CallFunc_ApplyGameplayEffectToTarget_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - ObjectProperty CallFunc_WaitForChronoProjectile_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTAbilityTask_WaitForChronoProjectile
  - ArrayProperty K2Node_MakeArray_Array_10  PropertyFlags=0x8000000 [ReferenceParm] 
  - BoolProperty CallFunc_IsValid_ReturnValue_9  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_2  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_3  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Round_A_ImplicitCast  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_4  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_FTrunc_A_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_SetDoublePropertyByName_Value_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_SetDoublePropertyByName_Value_ImplicitCast_2  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_FTrunc_A_ImplicitCast_2  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_FTrunc_A_ImplicitCast_3  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_SetDoublePropertyByName_Value_ImplicitCast_3  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_SetDoublePropertyByName_Value_ImplicitCast_4  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Subtract_DoubleDouble_A_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(16687)
  computedGoto(Local:EntryPoint@6)
  EndSpell(<endparms>)
  popFlow
  Let[Temp_name_Variable@6] Local:Temp_name_Variable@6 = Local:K2Node_CustomEvent_EventName_22@6
  Let[Temp_struct_Variable@6] Local:Temp_struct_Variable@6 = Local:K2Node_CustomEvent_EventData_22@6
  LetObj: Local:Temp_object_Variable@6 = Local:K2Node_CustomEvent_EventChronoTask_22@6
  popFlow
  Let[Temp_name_Variable_2@6] Local:Temp_name_Variable_2@6 = Local:K2Node_CustomEvent_EventName_21@6
  Let[Temp_struct_Variable_2@6] Local:Temp_struct_Variable_2@6 = Local:K2Node_CustomEvent_EventData_21@6
  LetObj: Local:Temp_object_Variable_2@6 = Local:K2Node_CustomEvent_EventChronoTask_21@6
  popFlow
  Let[Temp_name_Variable_2@6] Local:Temp_name_Variable_2@6 = Local:K2Node_CustomEvent_EventName_20@6
  Let[Temp_struct_Variable_2@6] Local:Temp_struct_Variable_2@6 = Local:K2Node_CustomEvent_EventData_20@6
  LetObj: Local:Temp_object_Variable_2@6 = Local:K2Node_CustomEvent_EventChronoTask_20@6
  popFlow
  Let[Temp_name_Variable_2@6] Local:Temp_name_Variable_2@6 = Local:K2Node_CustomEvent_EventName_19@6
  Let[Temp_struct_Variable_2@6] Local:Temp_struct_Variable_2@6 = Local:K2Node_CustomEvent_EventData_19@6
  LetObj: Local:Temp_object_Variable_2@6 = Local:K2Node_CustomEvent_EventChronoTask_19@6
  popFlow
  LetObj: Local:CallFunc_CreateTargetRule_ReturnValue@6 = TFTTargetLibrary.CreateTargetRule(self, Object(PkgImport(pkg=12,hash=17)), <endparms>)
  SetArray(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets@6)[]
  Let[CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@6] Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@6 = TFTTargetLibrary.EvaluateTargetRuleDestructiveWithOutArray(Local:Temp_struct_Variable_8@6, Local:CallFunc_CreateTargetRule_ReturnValue@6, Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets@6, <endparms>)
  LetObj: Local:CallFunc_CreateTargetRule_ReturnValue_4@6 = TFTTargetLibrary.CreateTargetRule(self, Object(PkgImport(pkg=5,hash=19)), <endparms>)
  SetArray(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_2@6)[]
  Let[CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_2@6] Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_2@6 = TFTTargetLibrary.EvaluateTargetRuleDestructiveWithOutArray(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@6, Local:CallFunc_CreateTargetRule_ReturnValue_4@6, Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_2@6, <endparms>)
  Let[Temp_struct_Variable_7@6] Local:Temp_struct_Variable_7@6 = Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_2@6
  Let[CallFunc_GetFloatAttribute_ReturnValue_3@6] Local:CallFunc_GetFloatAttribute_ReturnValue_3@6 = AbilitySystemBlueprintLibrary.GetFloatAttribute(Inst:LeeSin@1, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"AttackRange", FieldPathConst("/Script/TFTCombat.TFTCombatAttributes:AttackRange"), Object(/Script/TFTCombat.TFTCombatAttributes)}, Local:CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute_3@6, <endparms>)
  Let[@0] Local:CallFunc_FTrunc_A_ImplicitCast_3@6 = Cast(4, Local:CallFunc_GetFloatAttribute_ReturnValue_3@6)
  Let[CallFunc_FTrunc_ReturnValue_3@6] Local:CallFunc_FTrunc_ReturnValue_3@6 = KismetMathLibrary.FTrunc(Local:CallFunc_FTrunc_A_ImplicitCast_3@6, <endparms>)
  Let[CallFunc_K2_GetActorLocation_ReturnValue_7@6] Local:CallFunc_K2_GetActorLocation_ReturnValue_7@6 = Context(Inst:AATarget@1 RValue=CallFunc_K2_GetActorLocation_ReturnValue_7@6 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  TFTRemoveIfHexDistanceFromLocationGreaterThanTargetRule.Apply(Local:Temp_struct_Variable_7@6, Local:CallFunc_FTrunc_ReturnValue_3@6, Local:CallFunc_K2_GetActorLocation_ReturnValue_7@6, False, <endparms>)
  LetBool: Local:CallFunc_TargetDataIsEmpty_ReturnValue@6 = TFTTargetLibrary.TargetDataIsEmpty(Local:Temp_struct_Variable_7@6, <endparms>)
  if not (Local:CallFunc_TargetDataIsEmpty_ReturnValue@6) goto 1032
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_5@6 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTGrid.TFTGridSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue_4@6 = GameplayAbility.GetAvatarActorFromActorInfo(<endparms>)
  LetObj: Local:CallFunc_GetGridSlotForActor_ReturnValue_2@6 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_5@6 RValue=CallFunc_GetGridSlotForActor_ReturnValue_2@6 skip=28 -> TFTGridSubsystem.GetGridSlotForActor(Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue_4@6, Local:CallFunc_GetGridSlotForActor_FindResult_2@6, <endparms>))
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_6@6 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetGridSlotForActor_FindResult_2@6, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_6@6) goto 1923
  popFlow
  LetObj: Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@6 = TFTTargetLibrary.GetFirstActorFromTargetData(Local:Temp_struct_Variable_7@6, <endparms>)
  LetObj: Inst:DashHex@1 = Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@6
  LetBool: Local:CallFunc_EqualEqual_ObjectObject_ReturnValue@6 = KismetMathLibrary.EqualEqual_ObjectObject(Inst:DashHex@1, Inst:CurrentHex@1, <endparms>)
  if not (Local:CallFunc_EqualEqual_ObjectObject_ReturnValue@6) goto 1445
  Let[CallFunc_CreateTargetDataFromOwningActor_ReturnValue_4@6] Local:CallFunc_CreateTargetDataFromOwningActor_ReturnValue_4@6 = TFTGameplayAbility.CreateTargetDataFromOwningActor(<endparms>)
  Let[Temp_struct_Variable_17@6] Local:Temp_struct_Variable_17@6 = Local:CallFunc_CreateTargetDataFromOwningActor_ReturnValue_4@6
  SetArray(Local:K2Node_MakeArray_Array_5@6)[]
  TFTAutoAttackTargetRule.Apply(Local:Temp_struct_Variable_17@6, False, False, Local:K2Node_MakeArray_Array_5@6, <endparms>)
  LetObj: Local:CallFunc_GetFirstActorFromTargetData_ReturnValue_4@6 = TFTTargetLibrary.GetFirstActorFromTargetData(Local:Temp_struct_Variable_17@6, <endparms>)
  LetObj: Inst:AATarget@1 = Local:CallFunc_GetFirstActorFromTargetData_ReturnValue_4@6
  LetBool: Local:K2Node_SwitchName_CmpSuccess_7@6 = KismetMathLibrary.NotEqual_NameName(Inst:MoveName@1, NameConst(Slam), <endparms>)
  if not (Local:K2Node_SwitchName_CmpSuccess_7@6) goto 1947
  LetBool: Local:K2Node_SwitchName_CmpSuccess_7@6 = KismetMathLibrary.NotEqual_NameName(Inst:MoveName@1, NameConst(Spin), <endparms>)
  if not (Local:K2Node_SwitchName_CmpSuccess_7@6) goto 2267
  LetBool: Local:K2Node_SwitchName_CmpSuccess_7@6 = KismetMathLibrary.NotEqual_NameName(Inst:MoveName@1, NameConst(Punch), <endparms>)
  if not (Local:K2Node_SwitchName_CmpSuccess_7@6) goto 2587
  popFlow
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_3@6 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTGrid.TFTGridSubsystem), <endparms>)
  Let[CallFunc_GetGridCoordForActor_ReturnValue@6] Local:CallFunc_GetGridCoordForActor_ReturnValue@6 = TFTGridLibrary.GetGridCoordForActor(Inst:DashHex@1, <endparms>)
  Let[CallFunc_SetCoordDontMoveOnCurrentGrid_ReturnValue@6] Local:CallFunc_SetCoordDontMoveOnCurrentGrid_ReturnValue@6 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_3@6 RValue=CallFunc_SetCoordDontMoveOnCurrentGrid_ReturnValue@6 skip=28 -> TFTGridSubsystem.SetCoordDontMoveOnCurrentGrid(Inst:LeeSin@1, Local:CallFunc_GetGridCoordForActor_ReturnValue@6, <endparms>))
  LetObj: Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@6 = TFTAbilityTask_PlayChrono.PlayChronoWithTargetActor(self, Object(PkgImport(pkg=2,hash=21)), Inst:LeeSin@1, Inst:DashHex@1, 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_3@6 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@6, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_3@6) goto 1903
  BindDelegate(OnEventBegin_1895595F44DB97DF5604FAB59046E72E, Local:K2Node_CreateDelegate_OutputDelegate_16@6, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@6 RValue=OnEventBegin@-48 skip=9 -> Inst:OnEventBegin@-48), Local:K2Node_CreateDelegate_OutputDelegate_16@6)
  BindDelegate(OnEventEnd_1895595F44DB97DF5604FAB59046E72E, Local:K2Node_CreateDelegate_OutputDelegate_15@6, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@6 RValue=OnEventEnd@-48 skip=9 -> Inst:OnEventEnd@-48), Local:K2Node_CreateDelegate_OutputDelegate_15@6)
  BindDelegate(OnChronoStopped_1895595F44DB97DF5604FAB59046E72E, Local:K2Node_CreateDelegate_OutputDelegate_14@6, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@6 RValue=OnChronoStopped@-48 skip=9 -> Inst:OnChronoStopped@-48), Local:K2Node_CreateDelegate_OutputDelegate_14@6)
  Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@6 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetObj: Inst:DashChrono@1 = Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@6
  popFlow
  LetObj: Inst:DashHex@1 = Local:CallFunc_GetGridSlotForActor_ReturnValue_2@6
  goto 1080
  LetObj: Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_2@6 = TFTAbilityTask_PlayChrono.PlayChronoWithTargetActor(self, Object(PkgImport(pkg=7,hash=24)), Inst:LeeSin@1, Inst:AATarget@1, 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_5@6 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_2@6, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_5@6)
  BindDelegate(OnEventBegin_3BFF154742CE0912A1014A805DC9C02A, Local:K2Node_CreateDelegate_OutputDelegate_7@6, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_2@6 RValue=OnEventBegin@-48 skip=9 -> Inst:OnEventBegin@-48), Local:K2Node_CreateDelegate_OutputDelegate_7@6)
  BindDelegate(OnEventEnd_3BFF154742CE0912A1014A805DC9C02A, Local:K2Node_CreateDelegate_OutputDelegate_6@6, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_2@6 RValue=OnEventEnd@-48 skip=9 -> Inst:OnEventEnd@-48), Local:K2Node_CreateDelegate_OutputDelegate_6@6)
  BindDelegate(OnChronoStopped_3BFF154742CE0912A1014A805DC9C02A, Local:K2Node_CreateDelegate_OutputDelegate_5@6, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_2@6 RValue=OnChronoStopped@-48 skip=9 -> Inst:OnChronoStopped@-48), Local:K2Node_CreateDelegate_OutputDelegate_5@6)
  Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_2@6 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  LetObj: Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_3@6 = TFTAbilityTask_PlayChrono.PlayChronoWithTargetActor(self, Object(PkgImport(pkg=19,hash=25)), Inst:LeeSin@1, Inst:AATarget@1, 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_4@6 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_3@6, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_4@6)
  BindDelegate(OnEventBegin_F4C74EC5411B121C1CC913A4F71F89AE, Local:K2Node_CreateDelegate_OutputDelegate_10@6, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_3@6 RValue=OnEventBegin@-48 skip=9 -> Inst:OnEventBegin@-48), Local:K2Node_CreateDelegate_OutputDelegate_10@6)
  BindDelegate(OnEventEnd_F4C74EC5411B121C1CC913A4F71F89AE, Local:K2Node_CreateDelegate_OutputDelegate_9@6, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_3@6 RValue=OnEventEnd@-48 skip=9 -> Inst:OnEventEnd@-48), Local:K2Node_CreateDelegate_OutputDelegate_9@6)
  BindDelegate(OnChronoStopped_F4C74EC5411B121C1CC913A4F71F89AE, Local:K2Node_CreateDelegate_OutputDelegate_8@6, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_3@6 RValue=OnChronoStopped@-48 skip=9 -> Inst:OnChronoStopped@-48), Local:K2Node_CreateDelegate_OutputDelegate_8@6)
  Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_3@6 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  LetObj: Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_4@6 = TFTAbilityTask_PlayChrono.PlayChronoWithTargetActor(self, Object(PkgImport(pkg=18,hash=22)), Inst:LeeSin@1, Inst:AATarget@1, 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_6@6 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_4@6, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_6@6) goto 2910
  BindDelegate(OnEventBegin_5E49AF9C4ECEFEE171841FAC4D3F1BFB, Local:K2Node_CreateDelegate_OutputDelegate_13@6, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_4@6 RValue=OnEventBegin@-48 skip=9 -> Inst:OnEventBegin@-48), Local:K2Node_CreateDelegate_OutputDelegate_13@6)
  BindDelegate(OnEventEnd_5E49AF9C4ECEFEE171841FAC4D3F1BFB, Local:K2Node_CreateDelegate_OutputDelegate_12@6, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_4@6 RValue=OnEventEnd@-48 skip=9 -> Inst:OnEventEnd@-48), Local:K2Node_CreateDelegate_OutputDelegate_12@6)
  BindDelegate(OnChronoStopped_5E49AF9C4ECEFEE171841FAC4D3F1BFB, Local:K2Node_CreateDelegate_OutputDelegate_11@6, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_4@6 RValue=OnChronoStopped@-48 skip=9 -> Inst:OnChronoStopped@-48), Local:K2Node_CreateDelegate_OutputDelegate_11@6)
  Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_4@6 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetObj: Inst:PunchChrono@1 = Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_4@6
  popFlow
  Let[Temp_name_Variable_3@6] Local:Temp_name_Variable_3@6 = Local:K2Node_CustomEvent_EventName_18@6
  Let[Temp_struct_Variable_3@6] Local:Temp_struct_Variable_3@6 = Local:K2Node_CustomEvent_EventData_18@6
  LetObj: Local:Temp_object_Variable_3@6 = Local:K2Node_CustomEvent_EventChronoTask_18@6
  popFlow
  Let[Temp_name_Variable_3@6] Local:Temp_name_Variable_3@6 = Local:K2Node_CustomEvent_EventName_17@6
  Let[Temp_struct_Variable_3@6] Local:Temp_struct_Variable_3@6 = Local:K2Node_CustomEvent_EventData_17@6
  LetObj: Local:Temp_object_Variable_3@6 = Local:K2Node_CustomEvent_EventChronoTask_17@6
  popFlow
  Let[Temp_name_Variable_3@6] Local:Temp_name_Variable_3@6 = Local:K2Node_CustomEvent_EventName_16@6
  Let[Temp_struct_Variable_3@6] Local:Temp_struct_Variable_3@6 = Local:K2Node_CustomEvent_EventData_16@6
  LetObj: Local:Temp_object_Variable_3@6 = Local:K2Node_CustomEvent_EventChronoTask_16@6
  LetBool: Local:K2Node_SwitchName_CmpSuccess@6 = KismetMathLibrary.NotEqual_NameName(Local:Temp_name_Variable_3@6, NameConst(SlamDamage), <endparms>)
  if not (Local:K2Node_SwitchName_CmpSuccess@6) goto 3279
  LetBool: Local:K2Node_SwitchName_CmpSuccess@6 = KismetMathLibrary.NotEqual_NameName(Local:Temp_name_Variable_3@6, NameConst(Next), <endparms>)
  if not (Local:K2Node_SwitchName_CmpSuccess@6) goto 3264
  popFlow
  NextMove(<endparms>)
  popFlow
  Let[CallFunc_CreateTargetDataFromOwningActor_ReturnValue_5@6] Local:CallFunc_CreateTargetDataFromOwningActor_ReturnValue_5@6 = TFTGameplayAbility.CreateTargetDataFromOwningActor(<endparms>)
  Let[Temp_struct_Variable_16@6] Local:Temp_struct_Variable_16@6 = Local:CallFunc_CreateTargetDataFromOwningActor_ReturnValue_5@6
  SetArray(Local:K2Node_MakeArray_Array_4@6)[]
  TFTAutoAttackTargetRule.Apply(Local:Temp_struct_Variable_16@6, False, False, Local:K2Node_MakeArray_Array_4@6, <endparms>)
  LetObj: Local:CallFunc_GetFirstActorFromTargetData_ReturnValue_3@6 = TFTTargetLibrary.GetFirstActorFromTargetData(Local:Temp_struct_Variable_16@6, <endparms>)
  LetObj: Inst:AATarget@1 = Local:CallFunc_GetFirstActorFromTargetData_ReturnValue_3@6
  Let[CallFunc_GetAbilityLevel_ReturnValue_6@6] Local:CallFunc_GetAbilityLevel_ReturnValue_6@6 = GameplayAbility.GetAbilityLevel(<endparms>)
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue_3@6] Local:CallFunc_CreateTargetDataWithActor_ReturnValue_3@6 = TFTTargetLibrary.CreateTargetDataWithActor(Inst:LeeSin@1, Inst:AATarget@1, <endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_4@6] Local:CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_4@6 = GameplayAbility.BP_ApplyGameplayEffectToTarget(Local:CallFunc_CreateTargetDataWithActor_ReturnValue_3@6, Object(PkgImport(pkg=3,hash=7)), Local:CallFunc_GetAbilityLevel_ReturnValue_6@6, 1, <endparms>)
  LetObj: Local:CallFunc_CreateTargetRule_ReturnValue_2@6 = TFTTargetLibrary.CreateTargetRule(self, Object(PkgImport(pkg=20,hash=16)), <endparms>)
  Let[@0] Local:CallFunc_SetDoublePropertyByName_Value_ImplicitCast_3@6 = Cast(4, Inst:SlamHexRange@1)
  KismetSystemLibrary.SetDoublePropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue_2@6, NameConst(HexRange), Local:CallFunc_SetDoublePropertyByName_Value_ImplicitCast_3@6, <endparms>)
  Let[CallFunc_CreateTargetDataFromOwningActor_ReturnValue_9@6] Local:CallFunc_CreateTargetDataFromOwningActor_ReturnValue_9@6 = TFTGameplayAbility.CreateTargetDataFromOwningActor(<endparms>)
  SetArray(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_5@6)[]
  Let[CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_5@6] Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_5@6 = TFTTargetLibrary.EvaluateTargetRuleDestructiveWithOutArray(Local:CallFunc_CreateTargetDataFromOwningActor_ReturnValue_9@6, Local:CallFunc_CreateTargetRule_ReturnValue_2@6, Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_5@6, <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_4@6 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTTarget.TFTTargetSubsystem), <endparms>)
  SetArray(Local:CallFunc_RemoveActorFromTargetData_OutModifiedTargets@6)[]
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_4@6 RValue=<None>@0 skip=46 -> TFTTargetSubsystem.RemoveActorFromTargetData(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_5@6, Inst:AATarget@1, Local:CallFunc_RemoveActorFromTargetData_OutModifiedTargetData@6, Local:CallFunc_RemoveActorFromTargetData_OutModifiedTargets@6, <endparms>))
  Let[CallFunc_GetAbilityLevel_ReturnValue_5@6] Local:CallFunc_GetAbilityLevel_ReturnValue_5@6 = GameplayAbility.GetAbilityLevel(<endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_3@6] Local:CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_3@6 = GameplayAbility.BP_ApplyGameplayEffectToTarget(Local:CallFunc_RemoveActorFromTargetData_OutModifiedTargetData@6, Object(PkgImport(pkg=0,hash=8)), Local:CallFunc_GetAbilityLevel_ReturnValue_5@6, 1, <endparms>)
  popFlow
  Let[Temp_name_Variable_4@6] Local:Temp_name_Variable_4@6 = Local:K2Node_CustomEvent_EventName_15@6
  Let[Temp_struct_Variable_4@6] Local:Temp_struct_Variable_4@6 = Local:K2Node_CustomEvent_EventData_15@6
  LetObj: Local:Temp_object_Variable_4@6 = Local:K2Node_CustomEvent_EventChronoTask_15@6
  popFlow
  Let[Temp_name_Variable_4@6] Local:Temp_name_Variable_4@6 = Local:K2Node_CustomEvent_EventName_14@6
  Let[Temp_struct_Variable_4@6] Local:Temp_struct_Variable_4@6 = Local:K2Node_CustomEvent_EventData_14@6
  LetObj: Local:Temp_object_Variable_4@6 = Local:K2Node_CustomEvent_EventChronoTask_14@6
  popFlow
  Let[Temp_name_Variable_4@6] Local:Temp_name_Variable_4@6 = Local:K2Node_CustomEvent_EventName_13@6
  Let[Temp_struct_Variable_4@6] Local:Temp_struct_Variable_4@6 = Local:K2Node_CustomEvent_EventData_13@6
  LetObj: Local:Temp_object_Variable_4@6 = Local:K2Node_CustomEvent_EventChronoTask_13@6
  LetBool: Local:K2Node_SwitchName_CmpSuccess_2@6 = KismetMathLibrary.NotEqual_NameName(Local:Temp_name_Variable_4@6, NameConst(SpinDamage), <endparms>)
  if not (Local:K2Node_SwitchName_CmpSuccess_2@6) goto 4716
  LetBool: Local:K2Node_SwitchName_CmpSuccess_2@6 = KismetMathLibrary.NotEqual_NameName(Local:Temp_name_Variable_4@6, NameConst(Knockup), <endparms>)
  if not (Local:K2Node_SwitchName_CmpSuccess_2@6) goto 4354
  LetBool: Local:K2Node_SwitchName_CmpSuccess_2@6 = KismetMathLibrary.NotEqual_NameName(Local:Temp_name_Variable_4@6, NameConst(Next), <endparms>)
  if not (Local:K2Node_SwitchName_CmpSuccess_2@6) goto 4339
  popFlow
  NextMove(<endparms>)
  popFlow
  Let[CallFunc_CreateTargetDataFromOwningActor_ReturnValue_7@6] Local:CallFunc_CreateTargetDataFromOwningActor_ReturnValue_7@6 = TFTGameplayAbility.CreateTargetDataFromOwningActor(<endparms>)
  Let[Temp_struct_Variable_24@6] Local:Temp_struct_Variable_24@6 = Local:CallFunc_CreateTargetDataFromOwningActor_ReturnValue_7@6
  SetArray(Local:K2Node_MakeArray_Array_10@6)[]
  TFTAutoAttackTargetRule.Apply(Local:Temp_struct_Variable_24@6, False, False, Local:K2Node_MakeArray_Array_10@6, <endparms>)
  LetObj: Local:CallFunc_GetFirstActorFromTargetData_ReturnValue_9@6 = TFTTargetLibrary.GetFirstActorFromTargetData(Local:Temp_struct_Variable_24@6, <endparms>)
  LetObj: Inst:AATarget@1 = Local:CallFunc_GetFirstActorFromTargetData_ReturnValue_9@6
  Let[@0] Local:K2Node_DynamicCast_AsTFTActor@6 = DynamicCast(/Script/TFTActor.TFTActor) Inst:LeeSin@1
  Let[@0] Local:K2Node_DynamicCast_bSuccess@6 = Cast(1, Local:K2Node_DynamicCast_AsTFTActor@6)
  Let[CallFunc_MakeDebuffGameplayEffectSpecHandle_ReturnValue@6] Local:CallFunc_MakeDebuffGameplayEffectSpecHandle_ReturnValue@6 = TFTCombatSubsystem.MakeDebuffGameplayEffectSpecHandle(Local:K2Node_DynamicCast_AsTFTActor@6, Object(PkgImport(pkg=23,hash=13)), 0f, Inst:KnockupDuration@1, <endparms>)
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue_5@6] Local:CallFunc_CreateTargetDataWithActor_ReturnValue_5@6 = TFTTargetLibrary.CreateTargetDataWithActor(Inst:LeeSin@1, Inst:AATarget@1, <endparms>)
  Let[CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue@6] Local:CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue@6 = GameplayAbility.K2_ApplyGameplayEffectSpecToTarget(Local:CallFunc_MakeDebuffGameplayEffectSpecHandle_ReturnValue@6, Local:CallFunc_CreateTargetDataWithActor_ReturnValue_5@6, <endparms>)
  popFlow
  Let[CallFunc_CreateTargetDataFromOwningActor_ReturnValue_6@6] Local:CallFunc_CreateTargetDataFromOwningActor_ReturnValue_6@6 = TFTGameplayAbility.CreateTargetDataFromOwningActor(<endparms>)
  Let[Temp_struct_Variable_15@6] Local:Temp_struct_Variable_15@6 = Local:CallFunc_CreateTargetDataFromOwningActor_ReturnValue_6@6
  SetArray(Local:K2Node_MakeArray_Array_3@6)[]
  TFTAutoAttackTargetRule.Apply(Local:Temp_struct_Variable_15@6, False, False, Local:K2Node_MakeArray_Array_3@6, <endparms>)
  LetObj: Local:CallFunc_GetFirstActorFromTargetData_ReturnValue_2@6 = TFTTargetLibrary.GetFirstActorFromTargetData(Local:Temp_struct_Variable_15@6, <endparms>)
  LetObj: Inst:AATarget@1 = Local:CallFunc_GetFirstActorFromTargetData_ReturnValue_2@6
  Let[CallFunc_GetAbilityLevel_ReturnValue_8@6] Local:CallFunc_GetAbilityLevel_ReturnValue_8@6 = GameplayAbility.GetAbilityLevel(<endparms>)
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue_4@6] Local:CallFunc_CreateTargetDataWithActor_ReturnValue_4@6 = TFTTargetLibrary.CreateTargetDataWithActor(Inst:LeeSin@1, Inst:AATarget@1, <endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_6@6] Local:CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_6@6 = GameplayAbility.BP_ApplyGameplayEffectToTarget(Local:CallFunc_CreateTargetDataWithActor_ReturnValue_4@6, Object(PkgImport(pkg=6,hash=9)), Local:CallFunc_GetAbilityLevel_ReturnValue_8@6, 1, <endparms>)
  LetObj: Local:CallFunc_CreateTargetRule_ReturnValue_3@6 = TFTTargetLibrary.CreateTargetRule(self, Object(PkgImport(pkg=20,hash=16)), <endparms>)
  Let[@0] Local:CallFunc_SetDoublePropertyByName_Value_ImplicitCast_4@6 = Cast(4, Inst:SpinHexRange@1)
  KismetSystemLibrary.SetDoublePropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue_3@6, NameConst(HexRange), Local:CallFunc_SetDoublePropertyByName_Value_ImplicitCast_4@6, <endparms>)
  Let[CallFunc_CreateTargetDataFromOwningActor_ReturnValue_10@6] Local:CallFunc_CreateTargetDataFromOwningActor_ReturnValue_10@6 = TFTGameplayAbility.CreateTargetDataFromOwningActor(<endparms>)
  SetArray(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_6@6)[]
  Let[CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_6@6] Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_6@6 = TFTTargetLibrary.EvaluateTargetRuleDestructiveWithOutArray(Local:CallFunc_CreateTargetDataFromOwningActor_ReturnValue_10@6, Local:CallFunc_CreateTargetRule_ReturnValue_3@6, Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_6@6, <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_6@6 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTTarget.TFTTargetSubsystem), <endparms>)
  SetArray(Local:CallFunc_RemoveActorFromTargetData_OutModifiedTargets_2@6)[]
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_6@6 RValue=<None>@0 skip=46 -> TFTTargetSubsystem.RemoveActorFromTargetData(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_6@6, Inst:AATarget@1, Local:CallFunc_RemoveActorFromTargetData_OutModifiedTargetData_2@6, Local:CallFunc_RemoveActorFromTargetData_OutModifiedTargets_2@6, <endparms>))
  Let[CallFunc_GetAbilityLevel_ReturnValue_7@6] Local:CallFunc_GetAbilityLevel_ReturnValue_7@6 = GameplayAbility.GetAbilityLevel(<endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_5@6] Local:CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_5@6 = GameplayAbility.BP_ApplyGameplayEffectToTarget(Local:CallFunc_RemoveActorFromTargetData_OutModifiedTargetData_2@6, Object(PkgImport(pkg=9,hash=10)), Local:CallFunc_GetAbilityLevel_ReturnValue_7@6, 1, <endparms>)
  popFlow
  Let[Temp_name_Variable_5@6] Local:Temp_name_Variable_5@6 = Local:K2Node_CustomEvent_EventName_12@6
  Let[Temp_struct_Variable_5@6] Local:Temp_struct_Variable_5@6 = Local:K2Node_CustomEvent_EventData_12@6
  LetObj: Local:Temp_object_Variable_5@6 = Local:K2Node_CustomEvent_EventChronoTask_12@6
  popFlow
  Let[Temp_name_Variable_5@6] Local:Temp_name_Variable_5@6 = Local:K2Node_CustomEvent_EventName_11@6
  Let[Temp_struct_Variable_5@6] Local:Temp_struct_Variable_5@6 = Local:K2Node_CustomEvent_EventData_11@6
  LetObj: Local:Temp_object_Variable_5@6 = Local:K2Node_CustomEvent_EventChronoTask_11@6
  popFlow
  Let[Temp_name_Variable_5@6] Local:Temp_name_Variable_5@6 = Local:K2Node_CustomEvent_EventName_10@6
  Let[Temp_struct_Variable_5@6] Local:Temp_struct_Variable_5@6 = Local:K2Node_CustomEvent_EventData_10@6
  LetObj: Local:Temp_object_Variable_5@6 = Local:K2Node_CustomEvent_EventChronoTask_10@6
  LetBool: Local:K2Node_SwitchName_CmpSuccess_3@6 = KismetMathLibrary.NotEqual_NameName(Local:Temp_name_Variable_5@6, NameConst(PunchDamage), <endparms>)
  if not (Local:K2Node_SwitchName_CmpSuccess_3@6) goto 5902
  LetBool: Local:K2Node_SwitchName_CmpSuccess_3@6 = KismetMathLibrary.NotEqual_NameName(Local:Temp_name_Variable_5@6, NameConst(ContinueChain), <endparms>)
  if not (Local:K2Node_SwitchName_CmpSuccess_3@6) goto 5791
  LetBool: Local:K2Node_SwitchName_CmpSuccess_3@6 = KismetMathLibrary.NotEqual_NameName(Local:Temp_name_Variable_5@6, NameConst(Unlock), <endparms>)
  if not (Local:K2Node_SwitchName_CmpSuccess_3@6) goto 5776
  popFlow
  NextMove(<endparms>)
  popFlow
  LetBool: Local:CallFunc_GreaterEqual_IntInt_ReturnValue_2@6 = KismetMathLibrary.GreaterEqual_IntInt(Inst:CurrentMoveCount@1, Inst:NumComboMovesToDo@1, <endparms>)
  LetBool: Local:CallFunc_Not_PreBool_ReturnValue_5@6 = KismetMathLibrary.Not_PreBool(Local:CallFunc_GreaterEqual_IntInt_ReturnValue_2@6, <endparms>)
  popFlowIfNot(Local:CallFunc_Not_PreBool_ReturnValue_5@6)
  TFTAbilitySubsystem.EndTaskIfValid(Inst:PunchChrono@1, <endparms>)
  NextMove(<endparms>)
  popFlow
  Let[CallFunc_CreateTargetDataFromOwningActor_ReturnValue_8@6] Local:CallFunc_CreateTargetDataFromOwningActor_ReturnValue_8@6 = TFTGameplayAbility.CreateTargetDataFromOwningActor(<endparms>)
  Let[Temp_struct_Variable_23@6] Local:Temp_struct_Variable_23@6 = Local:CallFunc_CreateTargetDataFromOwningActor_ReturnValue_8@6
  SetArray(Local:K2Node_MakeArray_Array_9@6)[]
  TFTAutoAttackTargetRule.Apply(Local:Temp_struct_Variable_23@6, False, False, Local:K2Node_MakeArray_Array_9@6, <endparms>)
  LetObj: Local:CallFunc_GetFirstActorFromTargetData_ReturnValue_8@6 = TFTTargetLibrary.GetFirstActorFromTargetData(Local:Temp_struct_Variable_23@6, <endparms>)
  LetObj: Inst:AATarget@1 = Local:CallFunc_GetFirstActorFromTargetData_ReturnValue_8@6
  LetObj: Local:CallFunc_GetAbilitySystemComponent_ReturnValue@6 = AbilitySystemBlueprintLibrary.GetAbilitySystemComponent(Inst:AATarget@1, <endparms>)
  LetMulticast: (Local:K2Node_MakeStruct_GameplayEffectQuery@6).CustomMatchDelegate_BP@-224 = InstanceDelegate(None)
  Let[OwningTagQuery@-224] (Local:K2Node_MakeStruct_GameplayEffectQuery@6).OwningTagQuery@-224 = Struct(/Script/GameplayTags.GameplayTagQuery, size=72){0, ArrayConst(TagDictionary.TagDictionary@-228, n=0)[], ArrayConst(QueryTokenStream.QueryTokenStream@-228, n=0)[], "", ""}
  Let[EffectTagQuery@-224] (Local:K2Node_MakeStruct_GameplayEffectQuery@6).EffectTagQuery@-224 = Struct(/Script/GameplayTags.GameplayTagQuery, size=72){0, ArrayConst(TagDictionary.TagDictionary@-228, n=0)[], ArrayConst(QueryTokenStream.QueryTokenStream@-228, n=0)[], "", ""}
  Let[SourceTagQuery@-224] (Local:K2Node_MakeStruct_GameplayEffectQuery@6).SourceTagQuery@-224 = Struct(/Script/GameplayTags.GameplayTagQuery, size=72){0, ArrayConst(TagDictionary.TagDictionary@-228, n=0)[], ArrayConst(QueryTokenStream.QueryTokenStream@-228, n=0)[], "", ""}
  Let[SourceAggregateTagQuery@-224] (Local:K2Node_MakeStruct_GameplayEffectQuery@6).SourceAggregateTagQuery@-224 = Struct(/Script/GameplayTags.GameplayTagQuery, size=72){0, ArrayConst(TagDictionary.TagDictionary@-228, n=0)[], ArrayConst(QueryTokenStream.QueryTokenStream@-228, n=0)[], "", ""}
  Let[ModifyingAttribute@-224] (Local:K2Node_MakeStruct_GameplayEffectQuery@6).ModifyingAttribute@-224 = Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"", FieldPathConst(""), NoObject}
  LetObj: (Local:K2Node_MakeStruct_GameplayEffectQuery@6).EffectSource@-224 = Inst:LeeSin@1
  LetObj: (Local:K2Node_MakeStruct_GameplayEffectQuery@6).EffectDefinition@-224 = Object(PkgImport(pkg=21,hash=11))
  Let[CallFunc_GetActiveEffects_ReturnValue@6] Local:CallFunc_GetActiveEffects_ReturnValue@6 = Context(Local:CallFunc_GetAbilitySystemComponent_ReturnValue@6 RValue=CallFunc_GetActiveEffects_ReturnValue@6 skip=19 -> AbilitySystemComponent.GetActiveEffects(Local:K2Node_MakeStruct_GameplayEffectQuery@6, <endparms>))
  Let[CallFunc_Array_Length_ReturnValue@6] Local:CallFunc_Array_Length_ReturnValue@6 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue@6 skip=19 -> KismetArrayLibrary.Array_Length(Local:CallFunc_GetActiveEffects_ReturnValue@6, <endparms>))
  Let[@0] Local:CallFunc_Subtract_DoubleDouble_A_ImplicitCast@6 = Cast(4, Inst:PunchesForBonus@1)
  Let[CallFunc_Subtract_DoubleDouble_ReturnValue@6] Local:CallFunc_Subtract_DoubleDouble_ReturnValue@6 = KismetMathLibrary.Subtract_DoubleDouble(Local:CallFunc_Subtract_DoubleDouble_A_ImplicitCast@6, 1.0, <endparms>)
  Let[CallFunc_FTrunc_ReturnValue_4@6] Local:CallFunc_FTrunc_ReturnValue_4@6 = KismetMathLibrary.FTrunc(Local:CallFunc_Subtract_DoubleDouble_ReturnValue@6, <endparms>)
  LetBool: Local:CallFunc_GreaterEqual_IntInt_ReturnValue_3@6 = KismetMathLibrary.GreaterEqual_IntInt(Local:CallFunc_Array_Length_ReturnValue@6, Local:CallFunc_FTrunc_ReturnValue_4@6, <endparms>)
  if not (Local:CallFunc_GreaterEqual_IntInt_ReturnValue_3@6) goto 7631
  Let[CallFunc_GetAbilityLevel_ReturnValue_11@6] Local:CallFunc_GetAbilityLevel_ReturnValue_11@6 = GameplayAbility.GetAbilityLevel(<endparms>)
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue_8@6] Local:CallFunc_CreateTargetDataWithActor_ReturnValue_8@6 = TFTTargetLibrary.CreateTargetDataWithActor(Inst:LeeSin@1, Inst:AATarget@1, <endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_9@6] Local:CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_9@6 = GameplayAbility.BP_ApplyGameplayEffectToTarget(Local:CallFunc_CreateTargetDataWithActor_ReturnValue_8@6, Object(PkgImport(pkg=4,hash=5)), Local:CallFunc_GetAbilityLevel_ReturnValue_11@6, 1, <endparms>)
  LetBool: Local:CallFunc_IsActorDead_ReturnValue@6 = TFTDamageFunctionLibrary.IsActorDead(Inst:AATarget@1, <endparms>)
  popFlowIfNot(Local:CallFunc_IsActorDead_ReturnValue@6)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@6 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTMath.TFTMathSubsystem), <endparms>)
  Let[CallFunc_K2_GetActorLocation_ReturnValue_3@6] Local:CallFunc_K2_GetActorLocation_ReturnValue_3@6 = Context(Inst:LeeSin@1 RValue=CallFunc_K2_GetActorLocation_ReturnValue_3@6 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  Let[CallFunc_K2_GetActorLocation_ReturnValue_4@6] Local:CallFunc_K2_GetActorLocation_ReturnValue_4@6 = Context(Inst:AATarget@1 RValue=CallFunc_K2_GetActorLocation_ReturnValue_4@6 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  Let[CallFunc_ProjectDistanceThroughTarget_ReturnValue@6] Local:CallFunc_ProjectDistanceThroughTarget_ReturnValue@6 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@6 RValue=CallFunc_ProjectDistanceThroughTarget_ReturnValue@6 skip=33 -> TFTMathSubsystem.ProjectDistanceThroughTarget(Local:CallFunc_K2_GetActorLocation_ReturnValue_3@6, Local:CallFunc_K2_GetActorLocation_ReturnValue_4@6, 4500f, <endparms>))
  LetObj: Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue@6 = TFTAbilityTask_PlayChrono.PlayChronoWithTargetLocation(self, Object(PkgImport(pkg=13,hash=23)), Inst:AATarget@1, Local:CallFunc_ProjectDistanceThroughTarget_ReturnValue@6, Rot(0, 0, 0), 1f, 1, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue@6 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue@6, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue@6) goto 7528
  BindDelegate(OnEventBegin_D3242EC040D5D6E39E9491B0136CB445, Local:K2Node_CreateDelegate_OutputDelegate@6, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue@6 RValue=OnEventBegin@-48 skip=9 -> Inst:OnEventBegin@-48), Local:K2Node_CreateDelegate_OutputDelegate@6)
  BindDelegate(OnEventEnd_D3242EC040D5D6E39E9491B0136CB445, Local:K2Node_CreateDelegate_OutputDelegate_28@6, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue@6 RValue=OnEventEnd@-48 skip=9 -> Inst:OnEventEnd@-48), Local:K2Node_CreateDelegate_OutputDelegate_28@6)
  BindDelegate(OnChronoStopped_D3242EC040D5D6E39E9491B0136CB445, Local:K2Node_CreateDelegate_OutputDelegate_29@6, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue@6 RValue=OnChronoStopped@-48 skip=9 -> Inst:OnChronoStopped@-48), Local:K2Node_CreateDelegate_OutputDelegate_29@6)
  Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue@6 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue@6] Local:CallFunc_CreateTargetDataWithActor_ReturnValue@6 = TFTTargetLibrary.CreateTargetDataWithActor(Inst:LeeSin@1, Inst:AATarget@1, <endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue@6] Local:CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue@6 = GameplayAbility.BP_ApplyGameplayEffectToTarget(Local:CallFunc_CreateTargetDataWithActor_ReturnValue@6, Object(PkgImport(pkg=10,hash=4)), 1, 1, <endparms>)
  popFlow
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue_7@6] Local:CallFunc_CreateTargetDataWithActor_ReturnValue_7@6 = TFTTargetLibrary.CreateTargetDataWithActor(Inst:LeeSin@1, Inst:AATarget@1, <endparms>)
  Let[CallFunc_GetAbilityLevel_ReturnValue_10@6] Local:CallFunc_GetAbilityLevel_ReturnValue_10@6 = GameplayAbility.GetAbilityLevel(<endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_8@6] Local:CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_8@6 = GameplayAbility.BP_ApplyGameplayEffectToTarget(Local:CallFunc_CreateTargetDataWithActor_ReturnValue_7@6, Object(PkgImport(pkg=8,hash=6)), Local:CallFunc_GetAbilityLevel_ReturnValue_10@6, 1, <endparms>)
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue_6@6] Local:CallFunc_CreateTargetDataWithActor_ReturnValue_6@6 = TFTTargetLibrary.CreateTargetDataWithActor(Inst:LeeSin@1, Inst:AATarget@1, <endparms>)
  Let[CallFunc_GetAbilityLevel_ReturnValue_9@6] Local:CallFunc_GetAbilityLevel_ReturnValue_9@6 = GameplayAbility.GetAbilityLevel(<endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_7@6] Local:CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_7@6 = GameplayAbility.BP_ApplyGameplayEffectToTarget(Local:CallFunc_CreateTargetDataWithActor_ReturnValue_6@6, Object(PkgImport(pkg=21,hash=11)), Local:CallFunc_GetAbilityLevel_ReturnValue_9@6, 1, <endparms>)
  goto 6938
  Let[Temp_name_Variable_6@6] Local:Temp_name_Variable_6@6 = Local:K2Node_CustomEvent_EventName_9@6
  Let[Temp_struct_Variable_6@6] Local:Temp_struct_Variable_6@6 = Local:K2Node_CustomEvent_EventData_9@6
  LetObj: Local:Temp_object_Variable_6@6 = Local:K2Node_CustomEvent_EventChronoTask_9@6
  popFlow
  Let[Temp_name_Variable_6@6] Local:Temp_name_Variable_6@6 = Local:K2Node_CustomEvent_EventName_8@6
  Let[Temp_struct_Variable_6@6] Local:Temp_struct_Variable_6@6 = Local:K2Node_CustomEvent_EventData_8@6
  LetObj: Local:Temp_object_Variable_6@6 = Local:K2Node_CustomEvent_EventChronoTask_8@6
  popFlow
  Let[Temp_name_Variable_6@6] Local:Temp_name_Variable_6@6 = Local:K2Node_CustomEvent_EventName_7@6
  Let[Temp_struct_Variable_6@6] Local:Temp_struct_Variable_6@6 = Local:K2Node_CustomEvent_EventData_7@6
  LetObj: Local:Temp_object_Variable_6@6 = Local:K2Node_CustomEvent_EventChronoTask_7@6
  LetBool: Local:K2Node_SwitchName_CmpSuccess_4@6 = KismetMathLibrary.NotEqual_NameName(Local:Temp_name_Variable_6@6, NameConst(Arrived), <endparms>)
  if not (Local:K2Node_SwitchName_CmpSuccess_4@6) goto 8182
  popFlow
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_10@6 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTGrid.TFTGridSubsystem), <endparms>)
  Let[CallFunc_ResetLocationToCurrentCoord_ReturnValue@6] Local:CallFunc_ResetLocationToCurrentCoord_ReturnValue@6 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_10@6 RValue=CallFunc_ResetLocationToCurrentCoord_ReturnValue@6 skip=19 -> TFTGridSubsystem.ResetLocationToCurrentCoord(Inst:LeeSin@1, <endparms>))
  TFTAbilitySubsystem.EndTaskIfValid(Inst:DashChrono@1, <endparms>)
  goto 1132
  SetArray(Local:K2Node_MakeArray_Array@6)[]
  TFTAddAllUnoccupiedHexesTargetRule.Apply(Local:Temp_struct_Variable_8@6, False, False, Local:K2Node_MakeArray_Array@6, <endparms>)
  goto 326
  Let[Temp_name_Variable_7@6] Local:Temp_name_Variable_7@6 = Local:K2Node_CustomEvent_EventName_6@6
  Let[Temp_struct_Variable_9@6] Local:Temp_struct_Variable_9@6 = Local:K2Node_CustomEvent_EventData_6@6
  LetObj: Local:Temp_object_Variable_7@6 = Local:K2Node_CustomEvent_EventChronoTask_6@6
  popFlow
  Let[Temp_name_Variable_7@6] Local:Temp_name_Variable_7@6 = Local:K2Node_CustomEvent_EventName_5@6
  Let[Temp_struct_Variable_9@6] Local:Temp_struct_Variable_9@6 = Local:K2Node_CustomEvent_EventData_5@6
  LetObj: Local:Temp_object_Variable_7@6 = Local:K2Node_CustomEvent_EventChronoTask_5@6
  popFlow
  Let[Temp_name_Variable_7@6] Local:Temp_name_Variable_7@6 = Local:K2Node_CustomEvent_EventName_4@6
  Let[Temp_struct_Variable_9@6] Local:Temp_struct_Variable_9@6 = Local:K2Node_CustomEvent_EventData_4@6
  LetObj: Local:Temp_object_Variable_7@6 = Local:K2Node_CustomEvent_EventChronoTask_4@6
  LetBool: Local:K2Node_SwitchName_CmpSuccess_5@6 = KismetMathLibrary.NotEqual_NameName(Local:Temp_name_Variable_7@6, NameConst(Next), <endparms>)
  if not (Local:K2Node_SwitchName_CmpSuccess_5@6) goto 8619
  popFlow
  LetBool: Local:CallFunc_ActorHasGameplayTag_ReturnValue_3@6 = TFTAbilityLibrary.ActorHasGameplayTag(Inst:LeeSin@1, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Combat.InCombat)}, <endparms>)
  popFlowIfNot(Local:CallFunc_ActorHasGameplayTag_ReturnValue_3@6)
  3StarSpinEvent(<endparms>)
  popFlow
  SetArray(Local:K2Node_MakeArray_Array_2@6)[]
  TFTAddAllEnemiesTargetRule.Apply(Local:Temp_struct_Variable_10@6, False, Local:K2Node_MakeArray_Array_2@6, <endparms>)
  Let[Temp_struct_Variable_11@6] Local:Temp_struct_Variable_11@6 = Local:Temp_struct_Variable_10@6
  TFTSortByDistanceTargetRule.Apply(Local:Temp_struct_Variable_11@6, True, False, Vec(0, 0, 0), 0f, <endparms>)
  Let[Temp_struct_Variable_13@6] Local:Temp_struct_Variable_13@6 = Local:Temp_struct_Variable_11@6
  TFTPickFirstNTargetRule.Apply(Local:Temp_struct_Variable_13@6, 3, <endparms>)
  Let[CallFunc_GetAllActorsFromTargetData_ReturnValue@6] Local:CallFunc_GetAllActorsFromTargetData_ReturnValue@6 = TFTTargetLibrary.GetAllActorsFromTargetData(Local:Temp_struct_Variable_13@6, <endparms>)
  Let[3Star_FarthestEnemies@1] Inst:3Star_FarthestEnemies@1 = Local:CallFunc_GetAllActorsFromTargetData_ReturnValue@6
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=19 -> KismetArrayLibrary.Array_Shuffle(Inst:3Star_FarthestEnemies@1, <endparms>))
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=33 -> KismetArrayLibrary.Array_Get(Inst:3Star_FarthestEnemies@1, 0, Local:CallFunc_Array_Get_Item@6, <endparms>))
  LetObj: Inst:3Star_SpinTarget@1 = Local:CallFunc_Array_Get_Item@6
  Let[CallFunc_3StarGetFarthestLocationInDirectionOfEnemy_ReturnValue@6] Local:CallFunc_3StarGetFarthestLocationInDirectionOfEnemy_ReturnValue@6 = 3StarGetFarthestLocationInDirectionOfEnemy(<endparms>)
  Let[3StarLocationToDashTo@1] Inst:3StarLocationToDashTo@1 = Local:CallFunc_3StarGetFarthestLocationInDirectionOfEnemy_ReturnValue@6
  LetObj: Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_3@6 = TFTAbilityTask_PlayChrono.PlayChronoWithTargetLocation(self, Object(PkgImport(pkg=17,hash=20)), Inst:LeeSin@1, Inst:3StarLocationToDashTo@1, Rot(0, 0, 0), 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_8@6 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_3@6, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_8@6) goto 9455
  BindDelegate(OnEventBegin_22CCA09F4145344BC9EC2186FB48B907, Local:K2Node_CreateDelegate_OutputDelegate_22@6, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_3@6 RValue=OnEventBegin@-48 skip=9 -> Inst:OnEventBegin@-48), Local:K2Node_CreateDelegate_OutputDelegate_22@6)
  BindDelegate(OnEventEnd_22CCA09F4145344BC9EC2186FB48B907, Local:K2Node_CreateDelegate_OutputDelegate_21@6, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_3@6 RValue=OnEventEnd@-48 skip=9 -> Inst:OnEventEnd@-48), Local:K2Node_CreateDelegate_OutputDelegate_21@6)
  BindDelegate(OnChronoStopped_22CCA09F4145344BC9EC2186FB48B907, Local:K2Node_CreateDelegate_OutputDelegate_20@6, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_3@6 RValue=OnChronoStopped@-48 skip=9 -> Inst:OnChronoStopped@-48), Local:K2Node_CreateDelegate_OutputDelegate_20@6)
  Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_3@6 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetObj: Inst:3StarMovement@1 = Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_3@6
  LetObj: Local:CallFunc_WaitForChronoProjectile_ReturnValue@6 = TFTAbilityTask_WaitForChronoProjectile.WaitForChronoProjectile(self, Inst:3StarMovement@1, NameConst(hitbox), False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_9@6 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForChronoProjectile_ReturnValue@6, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_9@6)
  BindDelegate(OnSpawn_FCF0231940B6F51BE40B2F8A70B845B8, Local:K2Node_CreateDelegate_OutputDelegate_27@6, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue@6 RValue=OnSpawn@-59 skip=9 -> Inst:OnSpawn@-59), Local:K2Node_CreateDelegate_OutputDelegate_27@6)
  BindDelegate(OnOverlap_FCF0231940B6F51BE40B2F8A70B845B8, Local:K2Node_CreateDelegate_OutputDelegate_26@6, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue@6 RValue=OnOverlap@-59 skip=9 -> Inst:OnOverlap@-59), Local:K2Node_CreateDelegate_OutputDelegate_26@6)
  BindDelegate(OnEndOverlap_FCF0231940B6F51BE40B2F8A70B845B8, Local:K2Node_CreateDelegate_OutputDelegate_25@6, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue@6 RValue=OnEndOverlap@-59 skip=9 -> Inst:OnEndOverlap@-59), Local:K2Node_CreateDelegate_OutputDelegate_25@6)
  BindDelegate(OnArrived_FCF0231940B6F51BE40B2F8A70B845B8, Local:K2Node_CreateDelegate_OutputDelegate_24@6, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue@6 RValue=OnArrived@-59 skip=9 -> Inst:OnArrived@-59), Local:K2Node_CreateDelegate_OutputDelegate_24@6)
  BindDelegate(OnFired_FCF0231940B6F51BE40B2F8A70B845B8, Local:K2Node_CreateDelegate_OutputDelegate_23@6, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue@6 RValue=OnFired@-59 skip=9 -> Inst:OnFired@-59), Local:K2Node_CreateDelegate_OutputDelegate_23@6)
  Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue@6 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  Let[Temp_name_Variable_8@6] Local:Temp_name_Variable_8@6 = Local:K2Node_CustomEvent_EventName_3@6
  Let[Temp_struct_Variable_12@6] Local:Temp_struct_Variable_12@6 = Local:K2Node_CustomEvent_EventData_3@6
  LetObj: Local:Temp_object_Variable_8@6 = Local:K2Node_CustomEvent_EventChronoTask_3@6
  popFlow
  Let[Temp_name_Variable_8@6] Local:Temp_name_Variable_8@6 = Local:K2Node_CustomEvent_EventName_2@6
  Let[Temp_struct_Variable_12@6] Local:Temp_struct_Variable_12@6 = Local:K2Node_CustomEvent_EventData_2@6
  LetObj: Local:Temp_object_Variable_8@6 = Local:K2Node_CustomEvent_EventChronoTask_2@6
  popFlow
  Let[Temp_name_Variable_8@6] Local:Temp_name_Variable_8@6 = Local:K2Node_CustomEvent_EventName@6
  Let[Temp_struct_Variable_12@6] Local:Temp_struct_Variable_12@6 = Local:K2Node_CustomEvent_EventData@6
  LetObj: Local:Temp_object_Variable_8@6 = Local:K2Node_CustomEvent_EventChronoTask@6
  LetBool: Local:K2Node_SwitchName_CmpSuccess_6@6 = KismetMathLibrary.NotEqual_NameName(Local:Temp_name_Variable_8@6, NameConst(Arrive), <endparms>)
  if not (Local:K2Node_SwitchName_CmpSuccess_6@6) goto 10188
  popFlow
  LetBool: Local:CallFunc_ActorHasGameplayTag_ReturnValue_2@6 = TFTAbilityLibrary.ActorHasGameplayTag(Inst:LeeSin@1, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Combat.InCombat)}, <endparms>)
  popFlowIfNot(Local:CallFunc_ActorHasGameplayTag_ReturnValue_2@6)
  DashTowardsFarAwayEnemy(<endparms>)
  popFlow
  LetObj: Local:Temp_object_Variable_10@6 = Local:K2Node_CustomEvent_Projectile_5@6
  LetObj: Local:Temp_object_Variable_9@6 = Local:K2Node_CustomEvent_ProjectileChronoTask_5@6
  popFlow
  LetObj: Local:Temp_object_Variable_10@6 = Local:K2Node_CustomEvent_Projectile_4@6
  LetObj: Local:Temp_object_Variable_9@6 = Local:K2Node_CustomEvent_ProjectileChronoTask_4@6
  popFlow
  LetObj: Local:Temp_object_Variable_10@6 = Local:K2Node_CustomEvent_Projectile_3@6
  LetObj: Local:Temp_object_Variable_9@6 = Local:K2Node_CustomEvent_ProjectileChronoTask_3@6
  popFlow
  LetObj: Local:Temp_object_Variable_10@6 = Local:K2Node_CustomEvent_Projectile_2@6
  LetObj: Local:Temp_object_Variable_9@6 = Local:K2Node_CustomEvent_ProjectileChronoTask_2@6
  LetBool: Local:CallFunc_IsOverlappingTargetRules_ReturnValue@6 = Context(Local:Temp_object_Variable_10@6 RValue=CallFunc_IsOverlappingTargetRules_ReturnValue@6 skip=37 -> TFTProjectile.IsOverlappingTargetRules(Inst:AllEnemiesTargetRule@1, Local:CallFunc_IsOverlappingTargetRules_Result@6, Local:CallFunc_IsOverlappingTargetRules_OverlappedActor@6, <endparms>))
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_8@6 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_IsOverlappingTargetRules_Result@6, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_8@6) goto 10539
  popFlow
  LetObj: Inst:AATarget@1 = Local:CallFunc_IsOverlappingTargetRules_OverlappedActor@6
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_8@6 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTAbility.TFTAbilitySubsystem), <endparms>)
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue_9@6] Local:CallFunc_CreateTargetDataWithActor_ReturnValue_9@6 = TFTTargetLibrary.CreateTargetDataWithActor(Local:CallFunc_IsOverlappingTargetRules_OverlappedActor@6, Local:CallFunc_IsOverlappingTargetRules_OverlappedActor@6, <endparms>)
  Let[CallFunc_ApplyGameplayEffectToTarget_ReturnValue@6] Local:CallFunc_ApplyGameplayEffectToTarget_ReturnValue@6 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_8@6 RValue=CallFunc_ApplyGameplayEffectToTarget_ReturnValue@6 skip=56 -> TFTAbilitySubsystem.ApplyGameplayEffectToTarget(Inst:LeeSin@1, Local:CallFunc_CreateTargetDataWithActor_ReturnValue_9@6, Object(PkgImport(pkg=6,hash=9)), Local:Temp_struct_Variable_14@6, 1, 1, <endparms>))
  LetBool: Local:CallFunc_IsActorDead_ReturnValue_2@6 = TFTDamageFunctionLibrary.IsActorDead(Inst:AATarget@1, <endparms>)
  popFlowIfNot(Local:CallFunc_IsActorDead_ReturnValue_2@6)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_2@6 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTMath.TFTMathSubsystem), <endparms>)
  Let[CallFunc_K2_GetActorLocation_ReturnValue_5@6] Local:CallFunc_K2_GetActorLocation_ReturnValue_5@6 = Context(Inst:LeeSin@1 RValue=CallFunc_K2_GetActorLocation_ReturnValue_5@6 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  Let[CallFunc_K2_GetActorLocation_ReturnValue_6@6] Local:CallFunc_K2_GetActorLocation_ReturnValue_6@6 = Context(Inst:AATarget@1 RValue=CallFunc_K2_GetActorLocation_ReturnValue_6@6 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  Let[CallFunc_ProjectDistanceThroughTarget_ReturnValue_2@6] Local:CallFunc_ProjectDistanceThroughTarget_ReturnValue_2@6 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_2@6 RValue=CallFunc_ProjectDistanceThroughTarget_ReturnValue_2@6 skip=33 -> TFTMathSubsystem.ProjectDistanceThroughTarget(Local:CallFunc_K2_GetActorLocation_ReturnValue_5@6, Local:CallFunc_K2_GetActorLocation_ReturnValue_6@6, 4500f, <endparms>))
  LetObj: Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_2@6 = TFTAbilityTask_PlayChrono.PlayChronoWithTargetLocation(self, Object(PkgImport(pkg=13,hash=23)), Inst:AATarget@1, Local:CallFunc_ProjectDistanceThroughTarget_ReturnValue_2@6, Rot(0, 0, 0), 1f, 1, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_2@6 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_2@6, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_2@6) goto 11320
  BindDelegate(OnEventBegin_D3242EC040D5D6E39E9491B01350BEDB, Local:K2Node_CreateDelegate_OutputDelegate_4@6, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_2@6 RValue=OnEventBegin@-48 skip=9 -> Inst:OnEventBegin@-48), Local:K2Node_CreateDelegate_OutputDelegate_4@6)
  BindDelegate(OnEventEnd_D3242EC040D5D6E39E9491B01350BEDB, Local:K2Node_CreateDelegate_OutputDelegate_3@6, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_2@6 RValue=OnEventEnd@-48 skip=9 -> Inst:OnEventEnd@-48), Local:K2Node_CreateDelegate_OutputDelegate_3@6)
  BindDelegate(OnChronoStopped_D3242EC040D5D6E39E9491B01350BEDB, Local:K2Node_CreateDelegate_OutputDelegate_2@6, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_2@6 RValue=OnChronoStopped@-48 skip=9 -> Inst:OnChronoStopped@-48), Local:K2Node_CreateDelegate_OutputDelegate_2@6)
  Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_2@6 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue_2@6] Local:CallFunc_CreateTargetDataWithActor_ReturnValue_2@6 = TFTTargetLibrary.CreateTargetDataWithActor(Inst:LeeSin@1, Inst:AATarget@1, <endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_2@6] Local:CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_2@6 = GameplayAbility.BP_ApplyGameplayEffectToTarget(Local:CallFunc_CreateTargetDataWithActor_ReturnValue_2@6, Object(PkgImport(pkg=10,hash=4)), 1, 1, <endparms>)
  popFlow
  LetObj: Local:Temp_object_Variable_10@6 = Local:K2Node_CustomEvent_Projectile@6
  LetObj: Local:Temp_object_Variable_9@6 = Local:K2Node_CustomEvent_ProjectileChronoTask@6
  popFlow
  Let[Temp_name_Variable@6] Local:Temp_name_Variable@6 = Local:K2Node_CustomEvent_EventName_23@6
  Let[Temp_struct_Variable@6] Local:Temp_struct_Variable@6 = Local:K2Node_CustomEvent_EventData_23@6
  LetObj: Local:Temp_object_Variable@6 = Local:K2Node_CustomEvent_EventChronoTask_23@6
  popFlow
  LetObj: Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue_2@6 = GameplayAbility.GetAvatarActorFromActorInfo(<endparms>)
  LetObj: Inst:LeeSin@1 = Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue_2@6
  Let[CallFunc_GetAbilityLevel_ReturnValue@6] Local:CallFunc_GetAbilityLevel_ReturnValue@6 = GameplayAbility.GetAbilityLevel(<endparms>)
  Let[CallFunc_Conv_IntToDouble_ReturnValue@6] Local:CallFunc_Conv_IntToDouble_ReturnValue@6 = KismetMathLibrary.Conv_IntToDouble(Local:CallFunc_GetAbilityLevel_ReturnValue@6, <endparms>)
  Let[@0] Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast@6 = Cast(3, Local:CallFunc_Conv_IntToDouble_ReturnValue@6)
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=14,hash=26)), NameConst(SpinKnockupDuration), Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast@6, Local:CallFunc_EvaluateCurveTableRow_OutResult@6, Local:CallFunc_EvaluateCurveTableRow_OutXY@6, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_2@6 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult@6, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_2@6) goto 11776
  popFlow
  Let[KnockupDuration@1] Inst:KnockupDuration@1 = Local:CallFunc_EvaluateCurveTableRow_OutXY@6
  Let[CallFunc_GetAbilityLevel_ReturnValue_2@6] Local:CallFunc_GetAbilityLevel_ReturnValue_2@6 = GameplayAbility.GetAbilityLevel(<endparms>)
  Let[CallFunc_Conv_IntToDouble_ReturnValue_2@6] Local:CallFunc_Conv_IntToDouble_ReturnValue_2@6 = KismetMathLibrary.Conv_IntToDouble(Local:CallFunc_GetAbilityLevel_ReturnValue_2@6, <endparms>)
  Let[@0] Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_2@6 = Cast(3, Local:CallFunc_Conv_IntToDouble_ReturnValue_2@6)
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=14,hash=26)), NameConst(SlamHexRange), Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_2@6, Local:CallFunc_EvaluateCurveTableRow_OutResult_2@6, Local:CallFunc_EvaluateCurveTableRow_OutXY_2@6, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@6 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult_2@6, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@6) goto 12004
  popFlow
  Let[SlamHexRange@1] Inst:SlamHexRange@1 = Local:CallFunc_EvaluateCurveTableRow_OutXY_2@6
  Let[CallFunc_GetAbilityLevel_ReturnValue_3@6] Local:CallFunc_GetAbilityLevel_ReturnValue_3@6 = GameplayAbility.GetAbilityLevel(<endparms>)
  Let[CallFunc_Conv_IntToDouble_ReturnValue_3@6] Local:CallFunc_Conv_IntToDouble_ReturnValue_3@6 = KismetMathLibrary.Conv_IntToDouble(Local:CallFunc_GetAbilityLevel_ReturnValue_3@6, <endparms>)
  Let[@0] Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_3@6 = Cast(3, Local:CallFunc_Conv_IntToDouble_ReturnValue_3@6)
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=14,hash=26)), NameConst(SpinHexRange), Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_3@6, Local:CallFunc_EvaluateCurveTableRow_OutResult_3@6, Local:CallFunc_EvaluateCurveTableRow_OutXY_3@6, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_3@6 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult_3@6, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_3@6) goto 12232
  popFlow
  Let[SpinHexRange@1] Inst:SpinHexRange@1 = Local:CallFunc_EvaluateCurveTableRow_OutXY_3@6
  Let[CallFunc_GetAbilityLevel_ReturnValue_4@6] Local:CallFunc_GetAbilityLevel_ReturnValue_4@6 = GameplayAbility.GetAbilityLevel(<endparms>)
  Let[CallFunc_Conv_IntToDouble_ReturnValue_4@6] Local:CallFunc_Conv_IntToDouble_ReturnValue_4@6 = KismetMathLibrary.Conv_IntToDouble(Local:CallFunc_GetAbilityLevel_ReturnValue_4@6, <endparms>)
  Let[@0] Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_4@6 = Cast(3, Local:CallFunc_Conv_IntToDouble_ReturnValue_4@6)
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=14,hash=26)), NameConst(PunchesForBonus), Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_4@6, Local:CallFunc_EvaluateCurveTableRow_OutResult_4@6, Local:CallFunc_EvaluateCurveTableRow_OutXY_4@6, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_4@6 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult_4@6, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_4@6) goto 12460
  popFlow
  Let[PunchesForBonus@1] Inst:PunchesForBonus@1 = Local:CallFunc_EvaluateCurveTableRow_OutXY_4@6
  Let[CallFunc_GetFloatAttribute_ReturnValue@6] Local:CallFunc_GetFloatAttribute_ReturnValue@6 = AbilitySystemBlueprintLibrary.GetFloatAttribute(Inst:LeeSin@1, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"GenericCalc2", FieldPathConst("/Script/TFTAbility.TFTCalculationAttributes:GenericCalc2"), Object(/Script/TFTAbility.TFTCalculationAttributes)}, Local:CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute@6, <endparms>)
  Let[@0] Local:CallFunc_Round_A_ImplicitCast@6 = Cast(4, Local:CallFunc_GetFloatAttribute_ReturnValue@6)
  Let[CallFunc_Round_ReturnValue@6] Local:CallFunc_Round_ReturnValue@6 = KismetMathLibrary.Round(Local:CallFunc_Round_A_ImplicitCast@6, <endparms>)
  Let[NumComboMovesToDo@1] Inst:NumComboMovesToDo@1 = Local:CallFunc_Round_ReturnValue@6
  Let[CallFunc_CreateTargetDataFromOwningActor_ReturnValue_2@6] Local:CallFunc_CreateTargetDataFromOwningActor_ReturnValue_2@6 = TFTGameplayAbility.CreateTargetDataFromOwningActor(<endparms>)
  Let[Temp_struct_Variable_21@6] Local:Temp_struct_Variable_21@6 = Local:CallFunc_CreateTargetDataFromOwningActor_ReturnValue_2@6
  SetArray(Local:K2Node_MakeArray_Array_8@6)[]
  TFTAutoAttackTargetRule.Apply(Local:Temp_struct_Variable_21@6, False, False, Local:K2Node_MakeArray_Array_8@6, <endparms>)
  LetObj: Local:CallFunc_GetFirstActorFromTargetData_ReturnValue_6@6 = TFTTargetLibrary.GetFirstActorFromTargetData(Local:Temp_struct_Variable_21@6, <endparms>)
  LetObj: Inst:AATarget@1 = Local:CallFunc_GetFirstActorFromTargetData_ReturnValue_6@6
  Let[CallFunc_GetAbilityLevel_ReturnValue_12@6] Local:CallFunc_GetAbilityLevel_ReturnValue_12@6 = GameplayAbility.GetAbilityLevel(<endparms>)
  LetBool: Local:CallFunc_GreaterEqual_IntInt_ReturnValue_4@6 = KismetMathLibrary.GreaterEqual_IntInt(Local:CallFunc_GetAbilityLevel_ReturnValue_12@6, 3, <endparms>)
  if not (Local:CallFunc_GreaterEqual_IntInt_ReturnValue_4@6) goto 12977
  pushFlow(12962)
  DashTowardsFarAwayEnemy(<endparms>)
  popFlow
  3StarSpinEvent(<endparms>)
  popFlow
  Let[CurrentMoveCount@1] Inst:CurrentMoveCount@1 = 1
  LetObj: Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue_3@6 = GameplayAbility.GetAvatarActorFromActorInfo(<endparms>)
  LetBool: Local:CallFunc_ActorHasGameplayTag_ReturnValue@6 = TFTAbilityLibrary.ActorHasGameplayTag(Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue_3@6, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Combat.InCombat)}, <endparms>)
  if not (Local:CallFunc_ActorHasGameplayTag_ReturnValue@6) goto 15687
  Let[CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue@6] Local:CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue@6 = GameplayAbility.BP_ApplyGameplayEffectToOwner(Object(PkgImport(pkg=1,hash=2)), 1, 1, <endparms>)
  GetStackAndMove(Local:CallFunc_GetStackAndMove_CurrentStack@6, Local:CallFunc_GetStackAndMove_MoveToDo@6, <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_9@6 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTGrid.TFTGridSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetGridSlotForActor_ReturnValue@6 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_9@6 RValue=CallFunc_GetGridSlotForActor_ReturnValue@6 skip=28 -> TFTGridSubsystem.GetGridSlotForActor(Inst:LeeSin@1, Local:CallFunc_GetGridSlotForActor_FindResult@6, <endparms>))
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_5@6 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetGridSlotForActor_FindResult@6, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_5@6) goto 13305
  popFlow
  LetObj: Inst:CurrentHex@1 = Local:CallFunc_GetGridSlotForActor_ReturnValue@6
  Let[CallFunc_Percent_IntInt_ReturnValue@6] Local:CallFunc_Percent_IntInt_ReturnValue@6 = KismetMathLibrary.Percent_IntInt(Inst:CurrentMoveCount@1, 3, <endparms>)
  LetBool: Local:K2Node_SwitchInteger_CmpSuccess@6 = KismetMathLibrary.NotEqual_IntInt(Local:CallFunc_Percent_IntInt_ReturnValue@6, 0, <endparms>)
  if not (Local:K2Node_SwitchInteger_CmpSuccess@6) goto 15530
  LetBool: Local:K2Node_SwitchInteger_CmpSuccess@6 = KismetMathLibrary.NotEqual_IntInt(Local:CallFunc_Percent_IntInt_ReturnValue@6, 1, <endparms>)
  if not (Local:K2Node_SwitchInteger_CmpSuccess@6) goto 14423
  LetBool: Local:K2Node_SwitchInteger_CmpSuccess@6 = KismetMathLibrary.NotEqual_IntInt(Local:CallFunc_Percent_IntInt_ReturnValue@6, 2, <endparms>)
  if not (Local:K2Node_SwitchInteger_CmpSuccess@6) goto 13511
  popFlow
  Let[MoveName@1] Inst:MoveName@1 = NameConst(Spin)
  IsAAWithinSpinRange(Local:CallFunc_IsAAWithinSpinRange_AAInSpinRange@6, <endparms>)
  LetBool: Local:CallFunc_Not_PreBool_ReturnValue@6 = KismetMathLibrary.Not_PreBool(Local:CallFunc_IsAAWithinSpinRange_AAInSpinRange@6, <endparms>)
  if not (Local:CallFunc_Not_PreBool_ReturnValue@6) goto 1132
  Let[CallFunc_CreateTargetDataFromOwningActor_ReturnValue_3@6] Local:CallFunc_CreateTargetDataFromOwningActor_ReturnValue_3@6 = TFTGameplayAbility.CreateTargetDataFromOwningActor(<endparms>)
  Let[Temp_struct_Variable_20@6] Local:Temp_struct_Variable_20@6 = Local:CallFunc_CreateTargetDataFromOwningActor_ReturnValue_3@6
  SetArray(Local:K2Node_MakeArray_Array_7@6)[]
  TFTAddAllUnoccupiedHexesTargetRule.Apply(Local:Temp_struct_Variable_20@6, False, False, Local:K2Node_MakeArray_Array_7@6, <endparms>)
  LetObj: Local:CallFunc_CreateTargetRule_ReturnValue_6@6 = TFTTargetLibrary.CreateTargetRule(self, Object(PkgImport(pkg=5,hash=19)), <endparms>)
  SetArray(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_3@6)[]
  Let[CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_3@6] Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_3@6 = TFTTargetLibrary.EvaluateTargetRuleDestructiveWithOutArray(Local:Temp_struct_Variable_20@6, Local:CallFunc_CreateTargetRule_ReturnValue_6@6, Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_3@6, <endparms>)
  LetObj: Local:CallFunc_CreateTargetRule_ReturnValue_5@6 = TFTTargetLibrary.CreateTargetRule(self, Object(PkgImport(pkg=11,hash=18)), <endparms>)
  Let[@0] Local:CallFunc_SetDoublePropertyByName_Value_ImplicitCast@6 = Cast(4, Inst:SpinHexRange@1)
  KismetSystemLibrary.SetDoublePropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue_5@6, NameConst(HexRange), Local:CallFunc_SetDoublePropertyByName_Value_ImplicitCast@6, <endparms>)
  SetArray(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_4@6)[]
  Let[CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_4@6] Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_4@6 = TFTTargetLibrary.EvaluateTargetRuleDestructiveWithOutArray(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_3@6, Local:CallFunc_CreateTargetRule_ReturnValue_5@6, Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_4@6, <endparms>)
  Let[Temp_struct_Variable_22@6] Local:Temp_struct_Variable_22@6 = Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_4@6
  Let[CallFunc_K2_GetActorLocation_ReturnValue_2@6] Local:CallFunc_K2_GetActorLocation_ReturnValue_2@6 = Context(Inst:AATarget@1 RValue=CallFunc_K2_GetActorLocation_ReturnValue_2@6 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  Let[@0] Local:CallFunc_FTrunc_A_ImplicitCast@6 = Cast(4, Inst:SpinHexRange@1)
  Let[CallFunc_FTrunc_ReturnValue@6] Local:CallFunc_FTrunc_ReturnValue@6 = KismetMathLibrary.FTrunc(Local:CallFunc_FTrunc_A_ImplicitCast@6, <endparms>)
  TFTRemoveIfHexDistanceFromLocationGreaterThanTargetRule.Apply(Local:Temp_struct_Variable_22@6, Local:CallFunc_FTrunc_ReturnValue@6, Local:CallFunc_K2_GetActorLocation_ReturnValue_2@6, False, <endparms>)
  LetBool: Local:CallFunc_TargetDataIsEmpty_ReturnValue_3@6 = TFTTargetLibrary.TargetDataIsEmpty(Local:Temp_struct_Variable_22@6, <endparms>)
  if not (Local:CallFunc_TargetDataIsEmpty_ReturnValue_3@6) goto 14370
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_7@6 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTGrid.TFTGridSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue_5@6 = GameplayAbility.GetAvatarActorFromActorInfo(<endparms>)
  LetObj: Local:CallFunc_GetGridSlotForActor_ReturnValue_3@6 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_7@6 RValue=CallFunc_GetGridSlotForActor_ReturnValue_3@6 skip=28 -> TFTGridSubsystem.GetGridSlotForActor(Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue_5@6, Local:CallFunc_GetGridSlotForActor_FindResult_3@6, <endparms>))
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_7@6 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetGridSlotForActor_FindResult_3@6, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_7@6) goto 14346
  popFlow
  LetObj: Inst:DashHex@1 = Local:CallFunc_GetGridSlotForActor_ReturnValue_3@6
  goto 1080
  LetObj: Local:CallFunc_GetFirstActorFromTargetData_ReturnValue_7@6 = TFTTargetLibrary.GetFirstActorFromTargetData(Local:Temp_struct_Variable_22@6, <endparms>)
  LetObj: Inst:DashHex@1 = Local:CallFunc_GetFirstActorFromTargetData_ReturnValue_7@6
  goto 1080
  Let[MoveName@1] Inst:MoveName@1 = NameConst(Slam)
  Is4thOrHigherCombo(Local:CallFunc_Is4thOrHigherCombo_4thOrHigher@6, <endparms>)
  IsAAWithinAARange(Local:CallFunc_IsAAWithinAARange_AAInPunchRange_2@6, <endparms>)
  LetBool: Local:CallFunc_Not_PreBool_ReturnValue_3@6 = KismetMathLibrary.Not_PreBool(Local:CallFunc_IsAAWithinAARange_AAInPunchRange_2@6, <endparms>)
  LetBool: Local:CallFunc_BooleanOR_ReturnValue@6 = KismetMathLibrary.BooleanOR(Local:CallFunc_Is4thOrHigherCombo_4thOrHigher@6, Local:CallFunc_Not_PreBool_ReturnValue_3@6, <endparms>)
  if not (Local:CallFunc_BooleanOR_ReturnValue@6) goto 1132
  Let[CallFunc_CreateTargetDataFromOwningActor_ReturnValue@6] Local:CallFunc_CreateTargetDataFromOwningActor_ReturnValue@6 = TFTGameplayAbility.CreateTargetDataFromOwningActor(<endparms>)
  Let[Temp_struct_Variable_19@6] Local:Temp_struct_Variable_19@6 = Local:CallFunc_CreateTargetDataFromOwningActor_ReturnValue@6
  SetArray(Local:K2Node_MakeArray_Array_6@6)[]
  TFTAddAllUnoccupiedHexesTargetRule.Apply(Local:Temp_struct_Variable_19@6, False, False, Local:K2Node_MakeArray_Array_6@6, <endparms>)
  LetObj: Local:CallFunc_CreateTargetRule_ReturnValue_8@6 = TFTTargetLibrary.CreateTargetRule(self, Object(PkgImport(pkg=5,hash=19)), <endparms>)
  SetArray(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_7@6)[]
  Let[CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_7@6] Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_7@6 = TFTTargetLibrary.EvaluateTargetRuleDestructiveWithOutArray(Local:Temp_struct_Variable_19@6, Local:CallFunc_CreateTargetRule_ReturnValue_8@6, Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_7@6, <endparms>)
  LetObj: Local:CallFunc_CreateTargetRule_ReturnValue_7@6 = TFTTargetLibrary.CreateTargetRule(self, Object(PkgImport(pkg=11,hash=18)), <endparms>)
  Let[@0] Local:CallFunc_SetDoublePropertyByName_Value_ImplicitCast_2@6 = Cast(4, Inst:SlamHexRange@1)
  KismetSystemLibrary.SetDoublePropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue_7@6, NameConst(HexRange), Local:CallFunc_SetDoublePropertyByName_Value_ImplicitCast_2@6, <endparms>)
  SetArray(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_8@6)[]
  Let[CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_8@6] Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_8@6 = TFTTargetLibrary.EvaluateTargetRuleDestructiveWithOutArray(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_7@6, Local:CallFunc_CreateTargetRule_ReturnValue_7@6, Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_8@6, <endparms>)
  Let[Temp_struct_Variable_18@6] Local:Temp_struct_Variable_18@6 = Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_8@6
  Let[CallFunc_K2_GetActorLocation_ReturnValue@6] Local:CallFunc_K2_GetActorLocation_ReturnValue@6 = Context(Inst:AATarget@1 RValue=CallFunc_K2_GetActorLocation_ReturnValue@6 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  Let[CallFunc_GetFloatAttribute_ReturnValue_2@6] Local:CallFunc_GetFloatAttribute_ReturnValue_2@6 = AbilitySystemBlueprintLibrary.GetFloatAttribute(Inst:LeeSin@1, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"AttackRange", FieldPathConst("/Script/TFTCombat.TFTCombatAttributes:AttackRange"), Object(/Script/TFTCombat.TFTCombatAttributes)}, Local:CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute_2@6, <endparms>)
  Let[@0] Local:CallFunc_FTrunc_A_ImplicitCast_2@6 = Cast(4, Local:CallFunc_GetFloatAttribute_ReturnValue_2@6)
  Let[CallFunc_FTrunc_ReturnValue_2@6] Local:CallFunc_FTrunc_ReturnValue_2@6 = KismetMathLibrary.FTrunc(Local:CallFunc_FTrunc_A_ImplicitCast_2@6, <endparms>)
  TFTRemoveIfHexDistanceFromLocationGreaterThanTargetRule.Apply(Local:Temp_struct_Variable_18@6, Local:CallFunc_FTrunc_ReturnValue_2@6, Local:CallFunc_K2_GetActorLocation_ReturnValue@6, False, <endparms>)
  LetBool: Local:CallFunc_TargetDataIsEmpty_ReturnValue_2@6 = TFTTargetLibrary.TargetDataIsEmpty(Local:Temp_struct_Variable_18@6, <endparms>)
  if not (Local:CallFunc_TargetDataIsEmpty_ReturnValue_2@6) goto 15477
  LetObj: Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@6 = GameplayAbility.GetAvatarActorFromActorInfo(<endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_11@6 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTGrid.TFTGridSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetGridSlotForActor_ReturnValue_4@6 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_11@6 RValue=CallFunc_GetGridSlotForActor_ReturnValue_4@6 skip=28 -> TFTGridSubsystem.GetGridSlotForActor(Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@6, Local:CallFunc_GetGridSlotForActor_FindResult_4@6, <endparms>))
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_9@6 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetGridSlotForActor_FindResult_4@6, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_9@6) goto 15453
  popFlow
  LetObj: Inst:DashHex@1 = Local:CallFunc_GetGridSlotForActor_ReturnValue_4@6
  goto 1080
  LetObj: Local:CallFunc_GetFirstActorFromTargetData_ReturnValue_5@6 = TFTTargetLibrary.GetFirstActorFromTargetData(Local:Temp_struct_Variable_18@6, <endparms>)
  LetObj: Inst:DashHex@1 = Local:CallFunc_GetFirstActorFromTargetData_ReturnValue_5@6
  goto 1080
  Let[MoveName@1] Inst:MoveName@1 = NameConst(Punch)
  IsAAWithinAARange(Local:CallFunc_IsAAWithinAARange_AAInPunchRange@6, <endparms>)
  LetBool: Local:CallFunc_Not_PreBool_ReturnValue_2@6 = KismetMathLibrary.Not_PreBool(Local:CallFunc_IsAAWithinAARange_AAInPunchRange@6, <endparms>)
  if not (Local:CallFunc_Not_PreBool_ReturnValue_2@6) goto 1132
  Let[CallFunc_CreateTargetDataFromOwningActor_ReturnValue_11@6] Local:CallFunc_CreateTargetDataFromOwningActor_ReturnValue_11@6 = TFTGameplayAbility.CreateTargetDataFromOwningActor(<endparms>)
  Let[Temp_struct_Variable_8@6] Local:Temp_struct_Variable_8@6 = Local:CallFunc_CreateTargetDataFromOwningActor_ReturnValue_11@6
  goto 8295
  EndSpell(<endparms>)
  popFlow
  Let[Temp_name_Variable@6] Local:Temp_name_Variable@6 = Local:K2Node_CustomEvent_EventName_24@6
  Let[Temp_struct_Variable@6] Local:Temp_struct_Variable@6 = Local:K2Node_CustomEvent_EventData_24@6
  LetObj: Local:Temp_object_Variable@6 = Local:K2Node_CustomEvent_EventChronoTask_24@6
  popFlow
  LetBool: Local:CallFunc_K2_CommitAbility_ReturnValue@6 = K2_CommitAbility(<endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_2@6] Local:CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_2@6 = GameplayAbility.BP_ApplyGameplayEffectToOwner(Object(PkgImport(pkg=22,hash=14)), 1, 1, <endparms>)
  Let[ManaLockHandle@1] Inst:ManaLockHandle@1 = Local:CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_2@6
  goto 11536
  GameplayAbility.BP_RemoveGameplayEffectFromOwnerWithHandle(Inst:ManaLockHandle@1, 1, <endparms>)
  FinishCasting(<endparms>)
  popFlow
  LetBool: Local:CallFunc_GreaterEqual_IntInt_ReturnValue@6 = KismetMathLibrary.GreaterEqual_IntInt(Inst:CurrentMoveCount@1, Inst:NumComboMovesToDo@1, <endparms>)
  LetBool: Local:CallFunc_Not_PreBool_ReturnValue_4@6 = KismetMathLibrary.Not_PreBool(Local:CallFunc_GreaterEqual_IntInt_ReturnValue@6, <endparms>)
  if not (Local:CallFunc_Not_PreBool_ReturnValue_4@6) goto 15
  Let[CallFunc_Add_IntInt_ReturnValue@6] Local:CallFunc_Add_IntInt_ReturnValue@6 = KismetMathLibrary.Add_IntInt(Inst:CurrentMoveCount@1, 1, <endparms>)
  Let[Temp_int_Variable@6] Local:Temp_int_Variable@6 = Local:CallFunc_Add_IntInt_ReturnValue@6
  Let[CurrentMoveCount@1] Inst:CurrentMoveCount@1 = Local:Temp_int_Variable@6
  goto 13000
  Let[CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_3@6] Local:CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_3@6 = GameplayAbility.BP_ApplyGameplayEffectToOwner(Object(PkgImport(pkg=16,hash=3)), 1, 1, <endparms>)
  goto 15879
  LetObj: Local:CallFunc_PlayChrono_ReturnValue@6 = TFTAbilityTask_PlayChrono.PlayChrono(self, Object(PkgImport(pkg=19,hash=25)), Inst:LeeSin@1, 1.5f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_7@6 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChrono_ReturnValue@6, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_7@6) goto 16466
  BindDelegate(OnEventBegin_824C4098482CB38BA0F0D3A6AF91EB43, Local:K2Node_CreateDelegate_OutputDelegate_19@6, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue@6 RValue=OnEventBegin@-48 skip=9 -> Inst:OnEventBegin@-48), Local:K2Node_CreateDelegate_OutputDelegate_19@6)
  BindDelegate(OnEventEnd_824C4098482CB38BA0F0D3A6AF91EB43, Local:K2Node_CreateDelegate_OutputDelegate_18@6, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue@6 RValue=OnEventEnd@-48 skip=9 -> Inst:OnEventEnd@-48), Local:K2Node_CreateDelegate_OutputDelegate_18@6)
  BindDelegate(OnChronoStopped_824C4098482CB38BA0F0D3A6AF91EB43, Local:K2Node_CreateDelegate_OutputDelegate_17@6, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue@6 RValue=OnChronoStopped@-48 skip=9 -> Inst:OnChronoStopped@-48), Local:K2Node_CreateDelegate_OutputDelegate_17@6)
  Context(Local:CallFunc_PlayChrono_ReturnValue@6 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetObj: Inst:3StarSpin@1 = Local:CallFunc_PlayChrono_ReturnValue@6
  popFlow
  Let[CallFunc_CreateTargetDataFromOwningActor_ReturnValue_12@6] Local:CallFunc_CreateTargetDataFromOwningActor_ReturnValue_12@6 = TFTGameplayAbility.CreateTargetDataFromOwningActor(<endparms>)
  Let[Temp_struct_Variable_10@6] Local:Temp_struct_Variable_10@6 = Local:CallFunc_CreateTargetDataFromOwningActor_ReturnValue_12@6
  goto 8700
  Let[CallFunc_K2_GetActorLocation_ReturnValue_8@6] Local:CallFunc_K2_GetActorLocation_ReturnValue_8@6 = Context(Inst:LeeSin@1 RValue=CallFunc_K2_GetActorLocation_ReturnValue_8@6 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  LetBool: Local:CallFunc_SetLocation_ReturnValue@6 = TFTMovementLibrary.SetLocation(Inst:LeeSin@1, Local:CallFunc_K2_GetActorLocation_ReturnValue_8@6, <endparms>)
  TFTAbilitySubsystem.EndTaskIfValid(Inst:3StarMovement@1, <endparms>)
  goto 16486
  TFTAbilitySubsystem.EndTaskIfValid(Inst:3StarSpin@1, <endparms>)
  goto 16152
  goto 16100
  return nop

### GetStackAndMove
- FunctionFlags: 0x0c420000 (Public|HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - FloatProperty CurrentStack  PropertyFlags=0x180 [Parm|OutParm] 
  - DoubleProperty MoveToDo  PropertyFlags=0x180 [Parm|OutParm] 
  - BoolProperty CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_GetFloatAttribute_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Percent_FloatFloat_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Percent_FloatFloat_A_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  Let[CallFunc_GetFloatAttribute_ReturnValue@7] Local:CallFunc_GetFloatAttribute_ReturnValue@7 = AbilitySystemBlueprintLibrary.GetFloatAttribute(Inst:LeeSin@1, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"Stack", FieldPathConst("/Script/TFTCharacter.TFTSpellAttributes:Stack"), Object(/Script/TFTCharacter.TFTSpellAttributes)}, Local:CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute@7, <endparms>)
  Let[CurrentStack@1] Inst:CurrentStack@1 = Local:CallFunc_GetFloatAttribute_ReturnValue@7
  Let[@0] Local:CallFunc_Percent_FloatFloat_A_ImplicitCast@7 = Cast(4, Inst:CurrentStack@1)
  Let[CallFunc_Percent_FloatFloat_ReturnValue@7] Local:CallFunc_Percent_FloatFloat_ReturnValue@7 = KismetMathLibrary.Percent_FloatFloat(Local:CallFunc_Percent_FloatFloat_A_ImplicitCast@7, 3.0, <endparms>)
  Let[CurrentMoveIndex@1] Inst:CurrentMoveIndex@1 = Local:CallFunc_Percent_FloatFloat_ReturnValue@7
  Let[CurrentStack@7] LocalOut:CurrentStack@7 = Inst:CurrentStack@1
  Let[MoveToDo@7] LocalOut:MoveToDo@7 = Inst:CurrentMoveIndex@1
  return nop

### Is4thOrHigherCombo
- FunctionFlags: 0x1c420000 (Public|HasOutParms|BlueprintCallable|BlueprintEvent|BlueprintPure)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - BoolProperty 4thOrHigher  PropertyFlags=0x180 [Parm|OutParm] 
  - BoolProperty CallFunc_GreaterEqual_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
- Logic:
  LetBool: Local:CallFunc_GreaterEqual_IntInt_ReturnValue@8 = KismetMathLibrary.GreaterEqual_IntInt(Inst:CurrentMoveCount@1, 4, <endparms>)
  LetBool: LocalOut:4thOrHigher@8 = Local:CallFunc_GreaterEqual_IntInt_ReturnValue@8
  return nop

### IsAAWithinAARange
- FunctionFlags: 0x1cc20000 (Public|HasOutParms|HasDefaults|BlueprintCallable|BlueprintEvent|BlueprintPure)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - BoolProperty AAInPunchRange  PropertyFlags=0x180 [Parm|OutParm] 
  - StructProperty Temp_struct_Variable  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty CallFunc_CreateTargetDataFromOwningActor_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_GetFirstActorFromTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_GetAvatarActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ArrayProperty K2Node_MakeArray_Array  PropertyFlags=0x8000000 [ReferenceParm] 
  - BoolProperty CallFunc_IsWithinAttackableRange_ReturnValue  PropertyFlags=0x0 [None] 
- Logic:
  Let[CallFunc_CreateTargetDataFromOwningActor_ReturnValue@9] Local:CallFunc_CreateTargetDataFromOwningActor_ReturnValue@9 = TFTGameplayAbility.CreateTargetDataFromOwningActor(<endparms>)
  Let[Temp_struct_Variable@9] Local:Temp_struct_Variable@9 = Local:CallFunc_CreateTargetDataFromOwningActor_ReturnValue@9
  SetArray(Local:K2Node_MakeArray_Array@9)[]
  TFTAutoAttackTargetRule.Apply(Local:Temp_struct_Variable@9, False, False, Local:K2Node_MakeArray_Array@9, <endparms>)
  LetObj: Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@9 = TFTTargetLibrary.GetFirstActorFromTargetData(Local:Temp_struct_Variable@9, <endparms>)
  LetObj: Inst:AATarget@1 = Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@9
  LetObj: Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@9 = GameplayAbility.GetAvatarActorFromActorInfo(<endparms>)
  LetBool: Local:CallFunc_IsWithinAttackableRange_ReturnValue@9 = TFTCombatBlueprintLibrary.IsWithinAttackableRange(Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@9, Inst:AATarget@1, <endparms>)
  LetBool: LocalOut:AAInPunchRange@9 = Local:CallFunc_IsWithinAttackableRange_ReturnValue@9
  return nop

### IsAAWithinSlamRange
- FunctionFlags: 0x1cc20000 (Public|HasOutParms|HasDefaults|BlueprintCallable|BlueprintEvent|BlueprintPure)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - BoolProperty AAInSlamRange  PropertyFlags=0x180 [Parm|OutParm] 
  - StructProperty Temp_struct_Variable  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_CreateTargetRule_ReturnValue  PropertyFlags=0x80000 [InstancedReference] /Script/TFTTarget.TFTTargetRule
  - ObjectProperty CallFunc_GetFirstActorFromTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty CallFunc_CreateTargetDataFromOwningActor_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty CallFunc_CreateTargetDataFromOwningActor_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty K2Node_MakeArray_Array  PropertyFlags=0x8000000 [ReferenceParm] 
  - BoolProperty CallFunc_TargetDataContainsActor_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_SetDoublePropertyByName_Value_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  Let[CallFunc_CreateTargetDataFromOwningActor_ReturnValue@10] Local:CallFunc_CreateTargetDataFromOwningActor_ReturnValue@10 = TFTGameplayAbility.CreateTargetDataFromOwningActor(<endparms>)
  Let[Temp_struct_Variable@10] Local:Temp_struct_Variable@10 = Local:CallFunc_CreateTargetDataFromOwningActor_ReturnValue@10
  SetArray(Local:K2Node_MakeArray_Array@10)[]
  TFTAutoAttackTargetRule.Apply(Local:Temp_struct_Variable@10, False, False, Local:K2Node_MakeArray_Array@10, <endparms>)
  LetObj: Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@10 = TFTTargetLibrary.GetFirstActorFromTargetData(Local:Temp_struct_Variable@10, <endparms>)
  LetObj: Inst:AATarget@1 = Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@10
  LetObj: Local:CallFunc_CreateTargetRule_ReturnValue@10 = TFTTargetLibrary.CreateTargetRule(self, Object(PkgImport(pkg=20,hash=16)), <endparms>)
  Let[@0] Local:CallFunc_SetDoublePropertyByName_Value_ImplicitCast@10 = Cast(4, Inst:SlamHexRange@1)
  KismetSystemLibrary.SetDoublePropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue@10, NameConst(HexRange), Local:CallFunc_SetDoublePropertyByName_Value_ImplicitCast@10, <endparms>)
  Let[CallFunc_CreateTargetDataFromOwningActor_ReturnValue_2@10] Local:CallFunc_CreateTargetDataFromOwningActor_ReturnValue_2@10 = TFTGameplayAbility.CreateTargetDataFromOwningActor(<endparms>)
  SetArray(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets@10)[]
  Let[CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@10] Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@10 = TFTTargetLibrary.EvaluateTargetRuleDestructiveWithOutArray(Local:CallFunc_CreateTargetDataFromOwningActor_ReturnValue_2@10, Local:CallFunc_CreateTargetRule_ReturnValue@10, Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets@10, <endparms>)
  LetBool: Local:CallFunc_TargetDataContainsActor_ReturnValue@10 = TFTTargetLibrary.TargetDataContainsActor(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@10, Inst:AATarget@1, <endparms>)
  LetBool: LocalOut:AAInSlamRange@10 = Local:CallFunc_TargetDataContainsActor_ReturnValue@10
  return nop

### IsAAWithinSpinRange
- FunctionFlags: 0x1cc20000 (Public|HasOutParms|HasDefaults|BlueprintCallable|BlueprintEvent|BlueprintPure)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - BoolProperty AAInSpinRange  PropertyFlags=0x180 [Parm|OutParm] 
  - StructProperty Temp_struct_Variable  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_CreateTargetRule_ReturnValue  PropertyFlags=0x80000 [InstancedReference] /Script/TFTTarget.TFTTargetRule
  - ObjectProperty CallFunc_GetFirstActorFromTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty CallFunc_CreateTargetDataFromOwningActor_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty CallFunc_CreateTargetDataFromOwningActor_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty K2Node_MakeArray_Array  PropertyFlags=0x8000000 [ReferenceParm] 
  - BoolProperty CallFunc_TargetDataContainsActor_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_SetDoublePropertyByName_Value_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  Let[CallFunc_CreateTargetDataFromOwningActor_ReturnValue@11] Local:CallFunc_CreateTargetDataFromOwningActor_ReturnValue@11 = TFTGameplayAbility.CreateTargetDataFromOwningActor(<endparms>)
  Let[Temp_struct_Variable@11] Local:Temp_struct_Variable@11 = Local:CallFunc_CreateTargetDataFromOwningActor_ReturnValue@11
  SetArray(Local:K2Node_MakeArray_Array@11)[]
  TFTAutoAttackTargetRule.Apply(Local:Temp_struct_Variable@11, False, False, Local:K2Node_MakeArray_Array@11, <endparms>)
  LetObj: Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@11 = TFTTargetLibrary.GetFirstActorFromTargetData(Local:Temp_struct_Variable@11, <endparms>)
  LetObj: Inst:AATarget@1 = Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@11
  LetObj: Local:CallFunc_CreateTargetRule_ReturnValue@11 = TFTTargetLibrary.CreateTargetRule(self, Object(PkgImport(pkg=20,hash=16)), <endparms>)
  Let[@0] Local:CallFunc_SetDoublePropertyByName_Value_ImplicitCast@11 = Cast(4, Inst:SpinHexRange@1)
  KismetSystemLibrary.SetDoublePropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue@11, NameConst(HexRange), Local:CallFunc_SetDoublePropertyByName_Value_ImplicitCast@11, <endparms>)
  Let[CallFunc_CreateTargetDataFromOwningActor_ReturnValue_2@11] Local:CallFunc_CreateTargetDataFromOwningActor_ReturnValue_2@11 = TFTGameplayAbility.CreateTargetDataFromOwningActor(<endparms>)
  SetArray(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets@11)[]
  Let[CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@11] Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@11 = TFTTargetLibrary.EvaluateTargetRuleDestructiveWithOutArray(Local:CallFunc_CreateTargetDataFromOwningActor_ReturnValue_2@11, Local:CallFunc_CreateTargetRule_ReturnValue@11, Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets@11, <endparms>)
  LetBool: Local:CallFunc_TargetDataContainsActor_ReturnValue@11 = TFTTargetLibrary.TargetDataContainsActor(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@11, Inst:AATarget@1, <endparms>)
  LetBool: LocalOut:AAInSpinRange@11 = Local:CallFunc_TargetDataContainsActor_ReturnValue@11
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_LeeSin19_Spell(15776, <endparms>)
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
  LetObj: Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@13 = GameplayAbility.GetAvatarActorFromActorInfo(<endparms>)
  Let[CallFunc_CreateTargetData_ReturnValue@13] Local:CallFunc_CreateTargetData_ReturnValue@13 = TFTTargetLibrary.CreateTargetData(Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@13, <endparms>)
  Let[Temp_struct_Variable@13] Local:Temp_struct_Variable@13 = Local:CallFunc_CreateTargetData_ReturnValue@13
  SetArray(Local:K2Node_MakeArray_Array@13)[]
  TFTAutoAttackTargetRule.Apply(Local:Temp_struct_Variable@13, False, False, Local:K2Node_MakeArray_Array@13, <endparms>)
  LetObj: Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@13 = TFTTargetLibrary.GetFirstActorFromTargetData(Local:Temp_struct_Variable@13, <endparms>)
  LetBool: Local:CallFunc_ActorHasGameplayTag_ReturnValue@13 = TFTAbilityLibrary.ActorHasGameplayTag(Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@13, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Combat.Status.UntargetableByEnemies)}, <endparms>)
  LetBool: Local:CallFunc_Not_PreBool_ReturnValue@13 = KismetMathLibrary.Not_PreBool(Local:CallFunc_ActorHasGameplayTag_ReturnValue@13, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue@13 = KismetSystemLibrary.IsValid(Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@13, <endparms>)
  LetBool: Local:CallFunc_BooleanAND_ReturnValue@13 = KismetMathLibrary.BooleanAND(Local:CallFunc_IsValid_ReturnValue@13, Local:CallFunc_Not_PreBool_ReturnValue@13, <endparms>)
  Let[RelevantTags@13] LocalOut:RelevantTags@13 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-227, n=0)[]}
  LetBool: LocalOut:ReturnValue@13 = Local:CallFunc_BooleanAND_ReturnValue@13
  return LocalOut:ReturnValue@13

### NextMove
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_LeeSin19_Spell(15918, <endparms>)
  return nop

### OnArrived_FCF0231940B6F51BE40B2F8A70B845B8
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_4@6] = Local:Projectile@15
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_4@6] = Local:ProjectileChronoTask@15
  ExecuteUbergraph_GA_LeeSin19_Spell(10308, <endparms>)
  return nop

### OnChronoStopped_1895595F44DB97DF5604FAB59046E72E
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_9@6] = Local:EventName@16
  LetPersistent[K2Node_CustomEvent_EventData_9@6] = LocalOut:EventData@16
  LetPersistent[K2Node_CustomEvent_EventChronoTask_9@6] = Local:EventChronoTask@16
  ExecuteUbergraph_GA_LeeSin19_Spell(7904, <endparms>)
  return nop

### OnChronoStopped_22CCA09F4145344BC9EC2186FB48B907
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_3@6] = Local:EventName@17
  LetPersistent[K2Node_CustomEvent_EventData_3@6] = LocalOut:EventData@17
  LetPersistent[K2Node_CustomEvent_EventChronoTask_3@6] = Local:EventChronoTask@17
  ExecuteUbergraph_GA_LeeSin19_Spell(9910, <endparms>)
  return nop

### OnChronoStopped_3BFF154742CE0912A1014A805DC9C02A
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_18@6] = Local:EventName@18
  LetPersistent[K2Node_CustomEvent_EventData_18@6] = LocalOut:EventData@18
  LetPersistent[K2Node_CustomEvent_EventChronoTask_18@6] = Local:EventChronoTask@18
  ExecuteUbergraph_GA_LeeSin19_Spell(2930, <endparms>)
  return nop

### OnChronoStopped_5E49AF9C4ECEFEE171841FAC4D3F1BFB
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_12@6] = Local:EventName@19
  LetPersistent[K2Node_CustomEvent_EventData_12@6] = LocalOut:EventData@19
  LetPersistent[K2Node_CustomEvent_EventChronoTask_12@6] = Local:EventChronoTask@19
  ExecuteUbergraph_GA_LeeSin19_Spell(5386, <endparms>)
  return nop

### OnChronoStopped_824C4098482CB38BA0F0D3A6AF91EB43
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_6@6] = Local:EventName@20
  LetPersistent[K2Node_CustomEvent_EventData_6@6] = LocalOut:EventData@20
  LetPersistent[K2Node_CustomEvent_EventChronoTask_6@6] = Local:EventChronoTask@20
  ExecuteUbergraph_GA_LeeSin19_Spell(8341, <endparms>)
  return nop

### OnChronoStopped_D3242EC040D5D6E39E9491B01350BEDB
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_21@6] = Local:EventName@21
  LetPersistent[K2Node_CustomEvent_EventData_21@6] = LocalOut:EventData@21
  LetPersistent[K2Node_CustomEvent_EventChronoTask_21@6] = Local:EventChronoTask@21
  ExecuteUbergraph_GA_LeeSin19_Spell(104, <endparms>)
  return nop

### OnChronoStopped_D3242EC040D5D6E39E9491B0136CB445
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_24@6] = Local:EventName@22
  LetPersistent[K2Node_CustomEvent_EventData_24@6] = LocalOut:EventData@22
  LetPersistent[K2Node_CustomEvent_EventChronoTask_24@6] = Local:EventChronoTask@22
  ExecuteUbergraph_GA_LeeSin19_Spell(15702, <endparms>)
  return nop

### OnChronoStopped_F4C74EC5411B121C1CC913A4F71F89AE
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_15@6] = Local:EventName@23
  LetPersistent[K2Node_CustomEvent_EventData_15@6] = LocalOut:EventData@23
  LetPersistent[K2Node_CustomEvent_EventChronoTask_15@6] = Local:EventChronoTask@23
  ExecuteUbergraph_GA_LeeSin19_Spell(3949, <endparms>)
  return nop

### OnEndOverlap_FCF0231940B6F51BE40B2F8A70B845B8
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_3@6] = Local:Projectile@24
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_3@6] = Local:ProjectileChronoTask@24
  ExecuteUbergraph_GA_LeeSin19_Spell(10347, <endparms>)
  return nop

### OnEventBegin_1895595F44DB97DF5604FAB59046E72E
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_7@6] = Local:EventName@25
  LetPersistent[K2Node_CustomEvent_EventData_7@6] = LocalOut:EventData@25
  LetPersistent[K2Node_CustomEvent_EventChronoTask_7@6] = Local:EventChronoTask@25
  ExecuteUbergraph_GA_LeeSin19_Spell(8052, <endparms>)
  return nop

### OnEventBegin_22CCA09F4145344BC9EC2186FB48B907
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName@6] = Local:EventName@26
  LetPersistent[K2Node_CustomEvent_EventData@6] = LocalOut:EventData@26
  LetPersistent[K2Node_CustomEvent_EventChronoTask@6] = Local:EventChronoTask@26
  ExecuteUbergraph_GA_LeeSin19_Spell(10058, <endparms>)
  return nop

### OnEventBegin_3BFF154742CE0912A1014A805DC9C02A
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_16@6] = Local:EventName@27
  LetPersistent[K2Node_CustomEvent_EventData_16@6] = LocalOut:EventData@27
  LetPersistent[K2Node_CustomEvent_EventChronoTask_16@6] = Local:EventChronoTask@27
  ExecuteUbergraph_GA_LeeSin19_Spell(3078, <endparms>)
  return nop

### OnEventBegin_5E49AF9C4ECEFEE171841FAC4D3F1BFB
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_10@6] = Local:EventName@28
  LetPersistent[K2Node_CustomEvent_EventData_10@6] = LocalOut:EventData@28
  LetPersistent[K2Node_CustomEvent_EventChronoTask_10@6] = Local:EventChronoTask@28
  ExecuteUbergraph_GA_LeeSin19_Spell(5534, <endparms>)
  return nop

### OnEventBegin_824C4098482CB38BA0F0D3A6AF91EB43
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_4@6] = Local:EventName@29
  LetPersistent[K2Node_CustomEvent_EventData_4@6] = LocalOut:EventData@29
  LetPersistent[K2Node_CustomEvent_EventChronoTask_4@6] = Local:EventChronoTask@29
  ExecuteUbergraph_GA_LeeSin19_Spell(8489, <endparms>)
  return nop

### OnEventBegin_D3242EC040D5D6E39E9491B01350BEDB
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_19@6] = Local:EventName@30
  LetPersistent[K2Node_CustomEvent_EventData_19@6] = LocalOut:EventData@30
  LetPersistent[K2Node_CustomEvent_EventChronoTask_19@6] = Local:EventChronoTask@30
  ExecuteUbergraph_GA_LeeSin19_Spell(252, <endparms>)
  return nop

### OnEventBegin_D3242EC040D5D6E39E9491B0136CB445
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_22@6] = Local:EventName@31
  LetPersistent[K2Node_CustomEvent_EventData_22@6] = LocalOut:EventData@31
  LetPersistent[K2Node_CustomEvent_EventChronoTask_22@6] = Local:EventChronoTask@31
  ExecuteUbergraph_GA_LeeSin19_Spell(30, <endparms>)
  return nop

### OnEventBegin_F4C74EC5411B121C1CC913A4F71F89AE
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_13@6] = Local:EventName@32
  LetPersistent[K2Node_CustomEvent_EventData_13@6] = LocalOut:EventData@32
  LetPersistent[K2Node_CustomEvent_EventChronoTask_13@6] = Local:EventChronoTask@32
  ExecuteUbergraph_GA_LeeSin19_Spell(4097, <endparms>)
  return nop

### OnEventEnd_1895595F44DB97DF5604FAB59046E72E
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_8@6] = Local:EventName@33
  LetPersistent[K2Node_CustomEvent_EventData_8@6] = LocalOut:EventData@33
  LetPersistent[K2Node_CustomEvent_EventChronoTask_8@6] = Local:EventChronoTask@33
  ExecuteUbergraph_GA_LeeSin19_Spell(7978, <endparms>)
  return nop

### OnEventEnd_22CCA09F4145344BC9EC2186FB48B907
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_2@6] = Local:EventName@34
  LetPersistent[K2Node_CustomEvent_EventData_2@6] = LocalOut:EventData@34
  LetPersistent[K2Node_CustomEvent_EventChronoTask_2@6] = Local:EventChronoTask@34
  ExecuteUbergraph_GA_LeeSin19_Spell(9984, <endparms>)
  return nop

### OnEventEnd_3BFF154742CE0912A1014A805DC9C02A
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_17@6] = Local:EventName@35
  LetPersistent[K2Node_CustomEvent_EventData_17@6] = LocalOut:EventData@35
  LetPersistent[K2Node_CustomEvent_EventChronoTask_17@6] = Local:EventChronoTask@35
  ExecuteUbergraph_GA_LeeSin19_Spell(3004, <endparms>)
  return nop

### OnEventEnd_5E49AF9C4ECEFEE171841FAC4D3F1BFB
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_11@6] = Local:EventName@36
  LetPersistent[K2Node_CustomEvent_EventData_11@6] = LocalOut:EventData@36
  LetPersistent[K2Node_CustomEvent_EventChronoTask_11@6] = Local:EventChronoTask@36
  ExecuteUbergraph_GA_LeeSin19_Spell(5460, <endparms>)
  return nop

### OnEventEnd_824C4098482CB38BA0F0D3A6AF91EB43
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_5@6] = Local:EventName@37
  LetPersistent[K2Node_CustomEvent_EventData_5@6] = LocalOut:EventData@37
  LetPersistent[K2Node_CustomEvent_EventChronoTask_5@6] = Local:EventChronoTask@37
  ExecuteUbergraph_GA_LeeSin19_Spell(8415, <endparms>)
  return nop

### OnEventEnd_D3242EC040D5D6E39E9491B01350BEDB
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_20@6] = Local:EventName@38
  LetPersistent[K2Node_CustomEvent_EventData_20@6] = LocalOut:EventData@38
  LetPersistent[K2Node_CustomEvent_EventChronoTask_20@6] = Local:EventChronoTask@38
  ExecuteUbergraph_GA_LeeSin19_Spell(178, <endparms>)
  return nop

### OnEventEnd_D3242EC040D5D6E39E9491B0136CB445
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_23@6] = Local:EventName@39
  LetPersistent[K2Node_CustomEvent_EventData_23@6] = LocalOut:EventData@39
  LetPersistent[K2Node_CustomEvent_EventChronoTask_23@6] = Local:EventChronoTask@39
  ExecuteUbergraph_GA_LeeSin19_Spell(11462, <endparms>)
  return nop

### OnEventEnd_F4C74EC5411B121C1CC913A4F71F89AE
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_14@6] = Local:EventName@40
  LetPersistent[K2Node_CustomEvent_EventData_14@6] = LocalOut:EventData@40
  LetPersistent[K2Node_CustomEvent_EventChronoTask_14@6] = Local:EventChronoTask@40
  ExecuteUbergraph_GA_LeeSin19_Spell(4023, <endparms>)
  return nop

### OnFired_FCF0231940B6F51BE40B2F8A70B845B8
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_5@6] = Local:Projectile@41
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_5@6] = Local:ProjectileChronoTask@41
  ExecuteUbergraph_GA_LeeSin19_Spell(10269, <endparms>)
  return nop

### OnOverlap_FCF0231940B6F51BE40B2F8A70B845B8
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_2@6] = Local:Projectile@42
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_2@6] = Local:ProjectileChronoTask@42
  ExecuteUbergraph_GA_LeeSin19_Spell(10386, <endparms>)
  return nop

### OnSpawn_FCF0231940B6F51BE40B2F8A70B845B8
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile@6] = Local:Projectile@43
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask@6] = Local:ProjectileChronoTask@43
  ExecuteUbergraph_GA_LeeSin19_Spell(11423, <endparms>)
  return nop
