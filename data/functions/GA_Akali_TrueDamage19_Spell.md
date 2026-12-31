# GA_Akali_TrueDamage19_Spell

- exports: 68, imports: 260
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_Akali_TrueDamage19_Spell_C
- parent_is_blueprint: no

## Imports
  0  PkgImport(pkg=23,hash=0 -> /Set_Shared/Mana/GE_Unit_ManaCost)
  1  PkgImport(pkg=2,hash=1 -> /Set_19/Champions/Akali_TrueDamage/Effects/GE_Akali_TrueDamage19_ShroudBuff)
  2  PkgImport(pkg=12,hash=2 -> /Set_Shared/Utility/GE_UnitStopAttackingMovingCasting)
  3  Default__BlueprintGeneratedClass <- /Script/Engine
  4  PkgImport(pkg=5,hash=3 -> /Set_19/Champions/Akali_TrueDamage/Effects/GE_Akali_TrueDamage19_ExplosionDamage)
  5  PkgImport(pkg=2,hash=4 -> /Set_19/Champions/Akali_TrueDamage/Effects/GE_Akali_TrueDamage19_ShroudBuff)
  6  PkgImport(pkg=7,hash=5 -> /Set_19/Champions/Akali_TrueDamage/Effects/GE_Akali_TrueDamage19_StrikeDamage)
  7  PkgImport(pkg=19,hash=6 -> /Set_Shared/Mana/GE_ManaLock)
  8  PkgImport(pkg=23,hash=7 -> /Set_Shared/Mana/GE_Unit_ManaCost)
  9  PkgImport(pkg=6,hash=8 -> /Set_Shared/TargetRule/TR_Add/TR_Add_EmptySlotNearestPosition)
 10  PkgImport(pkg=18,hash=9 -> /Set_Shared/TargetRule/TR_Add/TR_Add_EnemiesWithinHexRange)
 11  PkgImport(pkg=0,hash=10 -> /Set_Shared/UnitInitialization/GE_DoesNotBlockCombatResolution)
 12  PkgImport(pkg=11,hash=11 -> /Set_Shared/UnitInitialization/GE_HideHealthBar)
 13  PkgImport(pkg=13,hash=12 -> /Set_Shared/Utility/GE_CantBeDisplaced)
 14  PkgImport(pkg=8,hash=13 -> /Set_Shared/Utility/GE_Champion_SuppressStarUp)
 15  PkgImport(pkg=12,hash=14 -> /Set_Shared/Utility/GE_UnitStopAttackingMovingCasting)
 16  PkgImport(pkg=12,hash=15 -> /Set_Shared/Utility/GE_UnitStopAttackingMovingCasting)
 17  PkgImport(pkg=16,hash=16 -> /Set_19/Champions/Akali_TrueDamage/Chronos/3Star/CD_Akali_TrueDamage19_3StarShroudExplosion)
 18  PkgImport(pkg=21,hash=17 -> /Set_19/Champions/Akali_TrueDamage/Chronos/3Star/CD_Akali_TrueDamage19_3StarSpell)
 19  PkgImport(pkg=15,hash=18 -> /Set_19/Champions/Akali_TrueDamage/Chronos/3Star/CD_Akali_TrueDamage19_3StarSpellStrike)
 20  PkgImport(pkg=14,hash=19 -> /Set_19/Champions/Akali_TrueDamage/Chronos/CD_Akali_TrueDamage19_3StarStrikeTar)
 21  PkgImport(pkg=9,hash=20 -> /Set_19/Champions/Akali_TrueDamage/Chronos/CD_Akali_TrueDamage19_ReturnFacing)
 22  PkgImport(pkg=22,hash=21 -> /Set_19/Champions/Akali_TrueDamage/Chronos/CD_Akali_TrueDamage19_ShroudExplosion)
 23  PkgImport(pkg=20,hash=22 -> /Set_19/Champions/Akali_TrueDamage/Chronos/CD_Akali_TrueDamage19_Spell)
 24  PkgImport(pkg=10,hash=23 -> /Set_19/Champions/Akali_TrueDamage/Chronos/CD_Akali_TrueDamage19_SpellShroudDetonate)
 25  PkgImport(pkg=3,hash=24 -> /Set_19/Champions/Akali_TrueDamage/Chronos/CD_Akali_TrueDamage19_SpellStrike)
 26  PkgImport(pkg=4,hash=25 -> /Set_19/Champions/Akali_TrueDamage/Chronos/CD_Akali_TrueDamage19_TargetMarker)
 27  Class <- /Script/CoreUObject
 28  Function <- /Script/CoreUObject
 29  Object <- /Script/CoreUObject
 30  Actor <- /Script/Engine
 31  BlueprintGeneratedClass <- /Script/Engine
 32  DataTableFunctionLibrary <- /Script/Engine
 33  KismetArrayLibrary <- /Script/Engine
 34  KismetMathLibrary <- /Script/Engine
 35  KismetSystemLibrary <- /Script/Engine
 36  SubsystemBlueprintLibrary <- /Script/Engine
 37  AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 38  GameplayAbility <- /Script/GameplayAbilities
 39  GameplayTask <- /Script/GameplayTasks
 40  ChronoDef <- /Script/RGIChronoRuntime
 41  TFTAbilityLibrary <- /Script/TFTAbility
 42  TFTAbilitySubsystem <- /Script/TFTAbility
 43  TFTCalculationAttributes <- /Script/TFTAbility
 44  TFTGameplayAbility <- /Script/TFTAbility
 45  TFTActor <- /Script/TFTActor
 46  TFTActorLibrary <- /Script/TFTActor
 47  TFTActorSubsystem <- /Script/TFTActor
 48  TFTLevelAttributes <- /Script/TFTActor
 49  TFTWorldSubsystem <- /Script/TFTBase
 50  TFTAbilityTask_PlayChrono <- /Script/TFTChrono
 51  TFTAbilityTask_WaitForChronoCombatTargetabilityChanged <- /Script/TFTCombat
 52  TFTCombatAttributes <- /Script/TFTCombat
 53  TFTGrid <- /Script/TFTGrid
 54  TFTGridLibrary <- /Script/TFTGrid
 55  TFTGridSlot <- /Script/TFTGrid
 56  TFTGridSubsystem <- /Script/TFTGrid
 57  TFTMathSubsystem <- /Script/TFTMath
 58  TFTAbilityTask_WaitForCombatTargetabilityChanged <- /Script/TFTTarget
 59  TFTAddAllEnemiesTargetRule <- /Script/TFTTarget
 60  TFTAddHexesWithinHexRangeTargetRule <- /Script/TFTTarget
 61  TFTAutoAttackTargetRule <- /Script/TFTTarget
 62  TFTRemoveIfHasTagTargetRule <- /Script/TFTTarget
 63  TFTSortByDistanceTargetRule <- /Script/TFTTarget
 64  TFTTargetLibrary <- /Script/TFTTarget
 65  TFTTargetRule <- /Script/TFTTarget
 66  TFTTargetSubsystem <- /Script/TFTTarget
 67  PkgImport(pkg=17,hash=26 -> /Set_19/Champions/Akali_TrueDamage/CT_Akali_TrueDamage19)
 68  TFTChronoTaskEventDelegate__DelegateSignature <- /Script/TFTChrono
 69  TFTWaitForCombatTargetabilityDelegate__DelegateSignature <- /Script/TFTTarget
 70  EEvaluateCurveTableResult <- /Script/Engine
 71  ETFTValidResult <- /Script/TFTBase
 72  ETFTGridLookupResult <- /Script/TFTGrid
 73  ETFTGridMovementResult <- /Script/TFTGrid
 74  Default__Function <- /Script/CoreUObject
 75  GetActorForwardVector <- Actor <- /Script/Engine
 76  K2_GetActorLocation <- Actor <- /Script/Engine
 77  EvaluateCurveTableRow <- DataTableFunctionLibrary <- /Script/Engine
 78  Array_Add <- KismetArrayLibrary <- /Script/Engine
 79  Array_Get <- KismetArrayLibrary <- /Script/Engine
 80  Array_Length <- KismetArrayLibrary <- /Script/Engine
 81  Array_Shuffle <- KismetArrayLibrary <- /Script/Engine
 82  Add_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 83  Add_IntInt <- KismetMathLibrary <- /Script/Engine
 84  Add_VectorVector <- KismetMathLibrary <- /Script/Engine
 85  BooleanAND <- KismetMathLibrary <- /Script/Engine
 86  BooleanOR <- KismetMathLibrary <- /Script/Engine
 87  BreakVector <- KismetMathLibrary <- /Script/Engine
 88  Clamp <- KismetMathLibrary <- /Script/Engine
 89  Conv_DoubleToVector <- KismetMathLibrary <- /Script/Engine
 90  Conv_IntToDouble <- KismetMathLibrary <- /Script/Engine
 91  Divide_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 92  FMax <- KismetMathLibrary <- /Script/Engine
 93  FTrunc <- KismetMathLibrary <- /Script/Engine
 94  GetForwardVector <- KismetMathLibrary <- /Script/Engine
 95  Greater_IntInt <- KismetMathLibrary <- /Script/Engine
 96  GreaterEqual_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 97  GreaterEqual_IntInt <- KismetMathLibrary <- /Script/Engine
 98  Less_IntInt <- KismetMathLibrary <- /Script/Engine
 99  LessEqual_IntInt <- KismetMathLibrary <- /Script/Engine
100  MakeRotator <- KismetMathLibrary <- /Script/Engine
101  MakeVector <- KismetMathLibrary <- /Script/Engine
102  Multiply_DoubleDouble <- KismetMathLibrary <- /Script/Engine
103  Multiply_VectorVector <- KismetMathLibrary <- /Script/Engine
104  Not_PreBool <- KismetMathLibrary <- /Script/Engine
105  NotEqual_ByteByte <- KismetMathLibrary <- /Script/Engine
106  NotEqual_NameName <- KismetMathLibrary <- /Script/Engine
107  Percent_IntInt <- KismetMathLibrary <- /Script/Engine
108  RandomFloatInRange <- KismetMathLibrary <- /Script/Engine
109  RotateAngleAxis <- KismetMathLibrary <- /Script/Engine
110  SafeDivide <- KismetMathLibrary <- /Script/Engine
111  Subtract_IntInt <- KismetMathLibrary <- /Script/Engine
112  Subtract_VectorVector <- KismetMathLibrary <- /Script/Engine
113  IsValid <- KismetSystemLibrary <- /Script/Engine
114  SetBoolPropertyByName <- KismetSystemLibrary <- /Script/Engine
115  SetDoublePropertyByName <- KismetSystemLibrary <- /Script/Engine
116  SetVectorPropertyByName <- KismetSystemLibrary <- /Script/Engine
117  GetWorldSubsystem <- SubsystemBlueprintLibrary <- /Script/Engine
118  AssignTagSetByCallerMagnitude <- AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
119  GetFloatAttribute <- AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
120  TargetDataHasActor <- AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
121  BP_ApplyGameplayEffectToOwner <- GameplayAbility <- /Script/GameplayAbilities
122  BP_ApplyGameplayEffectToTarget <- GameplayAbility <- /Script/GameplayAbilities
123  BP_RemoveGameplayEffectFromOwnerWithHandle <- GameplayAbility <- /Script/GameplayAbilities
124  GetAvatarActorFromActorInfo <- GameplayAbility <- /Script/GameplayAbilities
125  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
126  K2_ApplyGameplayEffectSpecToTarget <- GameplayAbility <- /Script/GameplayAbilities
127  K2_CanActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
128  K2_OnEndAbility <- GameplayAbility <- /Script/GameplayAbilities
129  MakeOutgoingGameplayEffectSpec <- GameplayAbility <- /Script/GameplayAbilities
130  ReadyForActivation <- GameplayTask <- /Script/GameplayTasks
131  ActorHasGameplayTag <- TFTAbilityLibrary <- /Script/TFTAbility
132  EndTaskIfValid <- TFTAbilitySubsystem <- /Script/TFTAbility
133  GetActorLevel <- TFTAbilitySubsystem <- /Script/TFTAbility
134  RemoveActiveGameplayEffect <- TFTAbilitySubsystem <- /Script/TFTAbility
135  CreateTargetDataFromOwningActor <- TFTGameplayAbility <- /Script/TFTAbility
136  Conv_ActorToTFTActorHandle <- TFTActorLibrary <- /Script/TFTActor
137  GetActor <- TFTActorLibrary <- /Script/TFTActor
138  SpawnActorFromData <- TFTActorLibrary <- /Script/TFTActor
139  DestroyActor <- TFTActorSubsystem <- /Script/TFTActor
140  GetSubsystemByClass <- TFTWorldSubsystem <- /Script/TFTBase
141  GetSourceActor <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
142  PlayChronoWithTargetActor <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
143  PlayChronoWithTargetLocation <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
144  PlayChronoWithTargetLocationFixedDuration <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
145  SetTargetActor <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
146  SetTargetLocation <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
147  ConvertHexDistanceToWorldDistance <- TFTGrid <- /Script/TFTGrid
148  GetGridBoundingBox <- TFTGrid <- /Script/TFTGrid
149  GetGridCenter <- TFTGrid <- /Script/TFTGrid
150  GetGridCoordForActor <- TFTGridLibrary <- /Script/TFTGrid
151  GetGridForActor <- TFTGridLibrary <- /Script/TFTGrid
152  GetLocationForCoord <- TFTGridLibrary <- /Script/TFTGrid
153  GetNearestCoordToPosition <- TFTGridLibrary <- /Script/TFTGrid
154  GetCoordForActor <- TFTGridSubsystem <- /Script/TFTGrid
155  GetGridForActor <- TFTGridSubsystem <- /Script/TFTGrid
156  GetGridSlotForActor <- TFTGridSubsystem <- /Script/TFTGrid
157  ResetLocationToCurrentCoord <- TFTGridSubsystem <- /Script/TFTGrid
158  SetCoordDontMoveOnCurrentGrid <- TFTGridSubsystem <- /Script/TFTGrid
159  GetEquidistantPointsOnBoxPerimeter <- TFTMathSubsystem <- /Script/TFTMath
160  GetPointOnBoxFromRay <- TFTMathSubsystem <- /Script/TFTMath
161  OffsetDistanceBehindTarget <- TFTMathSubsystem <- /Script/TFTMath
162  WaitForCombatTargetabilityChanged <- TFTAbilityTask_WaitForCombatTargetabilityChanged <- /Script/TFTTarget
163  Apply <- TFTAddAllEnemiesTargetRule <- /Script/TFTTarget
164  Apply <- TFTAddHexesWithinHexRangeTargetRule <- /Script/TFTTarget
165  Apply <- TFTAutoAttackTargetRule <- /Script/TFTTarget
166  Apply <- TFTRemoveIfHasTagTargetRule <- /Script/TFTTarget
167  Apply <- TFTSortByDistanceTargetRule <- /Script/TFTTarget
168  CreateTargetData <- TFTTargetLibrary <- /Script/TFTTarget
169  CreateTargetDataWithActor <- TFTTargetLibrary <- /Script/TFTTarget
170  CreateTargetRule <- TFTTargetLibrary <- /Script/TFTTarget
171  EvaluateTargetRuleDestructiveWithOutArray <- TFTTargetLibrary <- /Script/TFTTarget
172  GetAllActorsFromTargetData <- TFTTargetLibrary <- /Script/TFTTarget
173  GetFirstActorFromTargetData <- TFTTargetLibrary <- /Script/TFTTarget
174  TargetDataIsEmpty <- TFTTargetLibrary <- /Script/TFTTarget
175  GetFirstActorFromTargetData <- TFTTargetSubsystem <- /Script/TFTTarget
176  IsValidCombatTargetForActor <- TFTTargetSubsystem <- /Script/TFTTarget
177  SetSavedActorTarget <- TFTTargetSubsystem <- /Script/TFTTarget
178  PkgImport(pkg=5,hash=27 -> /Set_19/Champions/Akali_TrueDamage/Effects/GE_Akali_TrueDamage19_ExplosionDamage)
179  PkgImport(pkg=2,hash=28 -> /Set_19/Champions/Akali_TrueDamage/Effects/GE_Akali_TrueDamage19_ShroudBuff)
180  PkgImport(pkg=7,hash=29 -> /Set_19/Champions/Akali_TrueDamage/Effects/GE_Akali_TrueDamage19_StrikeDamage)
181  PkgImport(pkg=13,hash=30 -> /Set_Shared/Utility/GE_CantBeDisplaced)
182  PkgImport(pkg=8,hash=31 -> /Set_Shared/Utility/GE_Champion_SuppressStarUp)
183  PkgImport(pkg=0,hash=32 -> /Set_Shared/UnitInitialization/GE_DoesNotBlockCombatResolution)
184  PkgImport(pkg=11,hash=33 -> /Set_Shared/UnitInitialization/GE_HideHealthBar)
185  PkgImport(pkg=19,hash=34 -> /Set_Shared/Mana/GE_ManaLock)
186  PkgImport(pkg=23,hash=35 -> /Set_Shared/Mana/GE_Unit_ManaCost)
187  PkgImport(pkg=12,hash=36 -> /Set_Shared/Utility/GE_UnitStopAttackingMovingCasting)
188  Default__KismetArrayLibrary <- /Script/Engine
189  /Script/CoreUObject
190  /Script/Engine
191  /Script/GameplayAbilities
192  /Script/GameplayTags
193  /Script/GameplayTasks
194  /Script/RGIChronoRuntime
195  /Script/TFTAbility
196  /Script/TFTActor
197  /Script/TFTBase
198  /Script/TFTChrono
199  /Script/TFTCombat
200  /Script/TFTGrid
201  /Script/TFTMath
202  /Script/TFTTarget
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
227  Box <- /Script/CoreUObject
228  Rotator <- /Script/CoreUObject
229  Vector <- /Script/CoreUObject
230  PointerToUberGraphFrame <- /Script/Engine
231  TimerHandle <- /Script/Engine
232  ActiveGameplayEffectHandle <- /Script/GameplayAbilities
233  GameplayAbilityActorInfo <- /Script/GameplayAbilities
234  GameplayAbilitySpecHandle <- /Script/GameplayAbilities
235  GameplayAbilityTargetDataHandle <- /Script/GameplayAbilities
236  GameplayAttribute <- /Script/GameplayAbilities
237  GameplayEffectSpecHandle <- /Script/GameplayAbilities
238  GameplayTag <- /Script/GameplayTags
239  GameplayTagContainer <- /Script/GameplayTags
240  TFTActorHandle <- /Script/TFTActor
241  TFTChronoEvent <- /Script/TFTChrono
242  TFTGridCoord <- /Script/TFTGrid
243  PkgImport(pkg=2,hash=37 -> /Set_19/Champions/Akali_TrueDamage/Effects/GE_Akali_TrueDamage19_ShroudBuff)
244  PkgImport(pkg=19,hash=38 -> /Set_Shared/Mana/GE_ManaLock)
245  PkgImport(pkg=0,hash=39 -> /Set_Shared/UnitInitialization/GE_DoesNotBlockCombatResolution)
246  PkgImport(pkg=11,hash=40 -> /Set_Shared/UnitInitialization/GE_HideHealthBar)
247  PkgImport(pkg=13,hash=41 -> /Set_Shared/Utility/GE_CantBeDisplaced)
248  PkgImport(pkg=8,hash=42 -> /Set_Shared/Utility/GE_Champion_SuppressStarUp)
249  PkgImport(pkg=1,hash=43 -> /Set_19/Champions/Akali_TrueDamage/DA_Akali_TrueDamage19_3StarCopy)
250  PkgImport(pkg=5,hash=44 -> /Set_19/Champions/Akali_TrueDamage/Effects/GE_Akali_TrueDamage19_ExplosionDamage)
251  PkgImport(pkg=7,hash=45 -> /Set_19/Champions/Akali_TrueDamage/Effects/GE_Akali_TrueDamage19_StrikeDamage)
252  PkgImport(pkg=5,hash=46 -> /Set_19/Champions/Akali_TrueDamage/Effects/GE_Akali_TrueDamage19_ExplosionDamage)
253  PkgImport(pkg=7,hash=47 -> /Set_19/Champions/Akali_TrueDamage/Effects/GE_Akali_TrueDamage19_StrikeDamage)
254  Default__TFTGameplayAbility <- /Script/TFTAbility
255  PkgImport(pkg=19,hash=48 -> /Set_Shared/Mana/GE_ManaLock)
256  PkgImport(pkg=13,hash=49 -> /Set_Shared/Utility/GE_CantBeDisplaced)
257  PkgImport(pkg=12,hash=50 -> /Set_Shared/Utility/GE_UnitStopAttackingMovingCasting)
258  PkgImport(pkg=6,hash=51 -> /Set_Shared/TargetRule/TR_Add/TR_Add_EmptySlotNearestPosition)
259  PkgImport(pkg=18,hash=52 -> /Set_Shared/TargetRule/TR_Add/TR_Add_EnemiesWithinHexRange)

## Functions

### 3 Star Handle Detonate
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Akali_TrueDamage19_Spell(12282, <endparms>)
  return nop

### 3 Star Handle Strike
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Strike Chrono  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/RGIChronoRuntime.ChronoDef
- Logic:
  LetPersistent[K2Node_CustomEvent_Strike_Chrono@18] = Local:Strike Chrono@3
  ExecuteUbergraph_GA_Akali_TrueDamage19_Spell(13012, <endparms>)
  return nop

### 3 Star Setup Strikes
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Akali_TrueDamage19_Spell(11865, <endparms>)
  return nop

### 3 Star Spell Setup
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Akali_TrueDamage19_Spell(11805, <endparms>)
  return nop

### 3StarDetermineBlinkVectors
- FunctionFlags: 0x0c820000 (Public|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty CallFunc_FTrunc_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_GetGridBoundingBox_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Box
  - ArrayProperty CallFunc_GetEquidistantPointsOnBoxPerimeter_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - DoubleProperty CallFunc_FTrunc_A_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  Let[@0] Local:CallFunc_FTrunc_A_ImplicitCast@6 = Cast(4, Inst:NumSlashes@1)
  Let[CallFunc_FTrunc_ReturnValue@6] Local:CallFunc_FTrunc_ReturnValue@6 = KismetMathLibrary.FTrunc(Local:CallFunc_FTrunc_A_ImplicitCast@6, <endparms>)
  Let[CallFunc_GetGridBoundingBox_ReturnValue@6] Local:CallFunc_GetGridBoundingBox_ReturnValue@6 = Context(Inst:Grid@1 RValue=CallFunc_GetGridBoundingBox_ReturnValue@6 skip=10 -> TFTGrid.GetGridBoundingBox(<endparms>))
  Let[CallFunc_GetEquidistantPointsOnBoxPerimeter_ReturnValue@6] Local:CallFunc_GetEquidistantPointsOnBoxPerimeter_ReturnValue@6 = TFTMathSubsystem.GetEquidistantPointsOnBoxPerimeter(Local:CallFunc_GetGridBoundingBox_ReturnValue@6, Local:CallFunc_FTrunc_ReturnValue@6, <endparms>)
  Let[BlinkVectors@1] Inst:BlinkVectors@1 = Local:CallFunc_GetEquidistantPointsOnBoxPerimeter_ReturnValue@6
  return nop

### 3StarDetermineDashPositions
- FunctionFlags: 0x0c420000 (Public|HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty TargetActor  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - IntProperty StrikeNum  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty StartPosition  PropertyFlags=0x180 [Parm|OutParm] /Script/CoreUObject.Vector
  - StructProperty EndPosition  PropertyFlags=0x180 [Parm|OutParm] /Script/CoreUObject.Vector
  - BoolProperty Success  PropertyFlags=0x180 [Parm|OutParm] 
  - BoolProperty FoundEdgePoint  PropertyFlags=0x4 [BlueprintVisible] 
  - StructProperty ResolvedEndPosition  PropertyFlags=0x4 [BlueprintVisible] /Script/CoreUObject.Vector
  - StructProperty ResolvedStartPosition  PropertyFlags=0x4 [BlueprintVisible] /Script/CoreUObject.Vector
  - IntProperty CallFunc_Subtract_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_BreakVector_X  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_BreakVector_Y  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_BreakVector_Z  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Array_Length_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Subtract_IntInt_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Greater_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Clamp_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetWorldSubsystem_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTMath.TFTMathSubsystem
  - StructProperty CallFunc_Array_Get_Item  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - DoubleProperty CallFunc_BreakVector_X_2  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_BreakVector_Y_2  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_BreakVector_Z_2  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_MakeVector_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_Subtract_VectorVector_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - BoolProperty CallFunc_IsValid_ReturnValue_2  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_GetGridBoundingBox_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Box
  - BoolProperty CallFunc_BooleanAND_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_GetPointOnBoxFromRay_OutPoint  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - BoolProperty CallFunc_GetPointOnBoxFromRay_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_BooleanAND_ReturnValue_2  PropertyFlags=0x0 [None] 
- Logic:
  Let[ResolvedStartPosition@7] Local:ResolvedStartPosition@7 = Vec(0, 0, 0)
  Let[ResolvedEndPosition@7] Local:ResolvedEndPosition@7 = Vec(0, 0, 0)
  LetBool: Local:FoundEdgePoint@7 = False
  LetBool: Local:CallFunc_IsValid_ReturnValue@7 = KismetSystemLibrary.IsValid(Local:TargetActor@7, <endparms>)
  Let[CallFunc_Array_Length_ReturnValue@7] Local:CallFunc_Array_Length_ReturnValue@7 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue@7 skip=19 -> KismetArrayLibrary.Array_Length(Inst:BlinkVectors@1, <endparms>))
  LetBool: Local:CallFunc_Greater_IntInt_ReturnValue@7 = KismetMathLibrary.Greater_IntInt(Local:CallFunc_Array_Length_ReturnValue@7, 0, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_2@7 = KismetSystemLibrary.IsValid(Inst:Grid@1, <endparms>)
  LetBool: Local:CallFunc_BooleanAND_ReturnValue@7 = KismetMathLibrary.BooleanAND(Local:CallFunc_IsValid_ReturnValue@7, Local:CallFunc_IsValid_ReturnValue_2@7, <endparms>)
  LetBool: Local:CallFunc_BooleanAND_ReturnValue_2@7 = KismetMathLibrary.BooleanAND(Local:CallFunc_BooleanAND_ReturnValue@7, Local:CallFunc_Greater_IntInt_ReturnValue@7, <endparms>)
  if not (Local:CallFunc_BooleanAND_ReturnValue_2@7) goto 1379
  Let[CallFunc_Subtract_IntInt_ReturnValue@7] Local:CallFunc_Subtract_IntInt_ReturnValue@7 = KismetMathLibrary.Subtract_IntInt(Local:StrikeNum@7, 1, <endparms>)
  Let[CallFunc_K2_GetActorLocation_ReturnValue@7] Local:CallFunc_K2_GetActorLocation_ReturnValue@7 = Context(Local:TargetActor@7 RValue=CallFunc_K2_GetActorLocation_ReturnValue@7 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  KismetMathLibrary.BreakVector(Local:CallFunc_K2_GetActorLocation_ReturnValue@7, Local:CallFunc_BreakVector_X@7, Local:CallFunc_BreakVector_Y@7, Local:CallFunc_BreakVector_Z@7, <endparms>)
  Let[CallFunc_Array_Length_ReturnValue@7] Local:CallFunc_Array_Length_ReturnValue@7 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue@7 skip=19 -> KismetArrayLibrary.Array_Length(Inst:BlinkVectors@1, <endparms>))
  Let[CallFunc_Subtract_IntInt_ReturnValue_2@7] Local:CallFunc_Subtract_IntInt_ReturnValue_2@7 = KismetMathLibrary.Subtract_IntInt(Local:CallFunc_Array_Length_ReturnValue@7, 1, <endparms>)
  Let[CallFunc_Clamp_ReturnValue@7] Local:CallFunc_Clamp_ReturnValue@7 = KismetMathLibrary.Clamp(Local:CallFunc_Subtract_IntInt_ReturnValue@7, 0, Local:CallFunc_Subtract_IntInt_ReturnValue_2@7, <endparms>)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Inst:BlinkVectors@1, Local:CallFunc_Clamp_ReturnValue@7, Local:CallFunc_Array_Get_Item@7, <endparms>))
  KismetMathLibrary.BreakVector(Local:CallFunc_Array_Get_Item@7, Local:CallFunc_BreakVector_X_2@7, Local:CallFunc_BreakVector_Y_2@7, Local:CallFunc_BreakVector_Z_2@7, <endparms>)
  Let[CallFunc_MakeVector_ReturnValue@7] Local:CallFunc_MakeVector_ReturnValue@7 = KismetMathLibrary.MakeVector(Local:CallFunc_BreakVector_X_2@7, Local:CallFunc_BreakVector_Y_2@7, Local:CallFunc_BreakVector_Z@7, <endparms>)
  Let[ResolvedStartPosition@7] Local:ResolvedStartPosition@7 = Local:CallFunc_MakeVector_ReturnValue@7
  Let[CallFunc_K2_GetActorLocation_ReturnValue@7] Local:CallFunc_K2_GetActorLocation_ReturnValue@7 = Context(Local:TargetActor@7 RValue=CallFunc_K2_GetActorLocation_ReturnValue@7 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  LetObj: Local:CallFunc_GetWorldSubsystem_ReturnValue@7 = SubsystemBlueprintLibrary.GetWorldSubsystem(self, Object(/Script/TFTMath.TFTMathSubsystem), <endparms>)
  Let[CallFunc_Subtract_VectorVector_ReturnValue@7] Local:CallFunc_Subtract_VectorVector_ReturnValue@7 = KismetMathLibrary.Subtract_VectorVector(Local:CallFunc_K2_GetActorLocation_ReturnValue@7, Local:ResolvedStartPosition@7, <endparms>)
  Let[CallFunc_GetGridBoundingBox_ReturnValue@7] Local:CallFunc_GetGridBoundingBox_ReturnValue@7 = Context(Inst:Grid@1 RValue=CallFunc_GetGridBoundingBox_ReturnValue@7 skip=10 -> TFTGrid.GetGridBoundingBox(<endparms>))
  LetBool: Local:CallFunc_GetPointOnBoxFromRay_ReturnValue@7 = Context(Local:CallFunc_GetWorldSubsystem_ReturnValue@7 RValue=CallFunc_GetPointOnBoxFromRay_ReturnValue@7 skip=51 -> TFTMathSubsystem.GetPointOnBoxFromRay(Local:CallFunc_K2_GetActorLocation_ReturnValue@7, Local:CallFunc_Subtract_VectorVector_ReturnValue@7, Local:CallFunc_GetGridBoundingBox_ReturnValue@7, 0f, Local:CallFunc_GetPointOnBoxFromRay_OutPoint@7, <endparms>))
  Let[ResolvedEndPosition@7] Local:ResolvedEndPosition@7 = Local:CallFunc_GetPointOnBoxFromRay_OutPoint@7
  Let[CallFunc_K2_GetActorLocation_ReturnValue@7] Local:CallFunc_K2_GetActorLocation_ReturnValue@7 = Context(Local:TargetActor@7 RValue=CallFunc_K2_GetActorLocation_ReturnValue@7 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  LetObj: Local:CallFunc_GetWorldSubsystem_ReturnValue@7 = SubsystemBlueprintLibrary.GetWorldSubsystem(self, Object(/Script/TFTMath.TFTMathSubsystem), <endparms>)
  Let[CallFunc_Subtract_VectorVector_ReturnValue@7] Local:CallFunc_Subtract_VectorVector_ReturnValue@7 = KismetMathLibrary.Subtract_VectorVector(Local:CallFunc_K2_GetActorLocation_ReturnValue@7, Local:ResolvedStartPosition@7, <endparms>)
  Let[CallFunc_GetGridBoundingBox_ReturnValue@7] Local:CallFunc_GetGridBoundingBox_ReturnValue@7 = Context(Inst:Grid@1 RValue=CallFunc_GetGridBoundingBox_ReturnValue@7 skip=10 -> TFTGrid.GetGridBoundingBox(<endparms>))
  LetBool: Local:CallFunc_GetPointOnBoxFromRay_ReturnValue@7 = Context(Local:CallFunc_GetWorldSubsystem_ReturnValue@7 RValue=CallFunc_GetPointOnBoxFromRay_ReturnValue@7 skip=51 -> TFTMathSubsystem.GetPointOnBoxFromRay(Local:CallFunc_K2_GetActorLocation_ReturnValue@7, Local:CallFunc_Subtract_VectorVector_ReturnValue@7, Local:CallFunc_GetGridBoundingBox_ReturnValue@7, 0f, Local:CallFunc_GetPointOnBoxFromRay_OutPoint@7, <endparms>))
  LetBool: Local:FoundEdgePoint@7 = Local:CallFunc_GetPointOnBoxFromRay_ReturnValue@7
  Let[StartPosition@7] LocalOut:StartPosition@7 = Local:ResolvedStartPosition@7
  Let[EndPosition@7] LocalOut:EndPosition@7 = Local:ResolvedEndPosition@7
  LetBool: LocalOut:Success@7 = Local:FoundEdgePoint@7
  return nop

### 3StarHasHitAllEnemies
- FunctionFlags: 0x1c420000 (Public|HasOutParms|BlueprintCallable|BlueprintEvent|BlueprintPure)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - BoolProperty HasResolvedEnemies  PropertyFlags=0x180 [Parm|OutParm] 
  - BoolProperty CallFunc_GreaterEqual_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
- Logic:
  LetBool: Local:CallFunc_GreaterEqual_IntInt_ReturnValue@8 = KismetMathLibrary.GreaterEqual_IntInt(Inst:CurrentEnemyNum@1, Inst:Num3StarEnemies@1, <endparms>)
  LetBool: LocalOut:HasResolvedEnemies@8 = Local:CallFunc_GreaterEqual_IntInt_ReturnValue@8
  return nop

### 3StarUpdateReturnPosition
- FunctionFlags: 0x0cc20000 (Public|HasOutParms|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty ReturnCoord  PropertyFlags=0x180 [Parm|OutParm] /Script/TFTGrid.TFTGridCoord
  - StructProperty ReturnLocation  PropertyFlags=0x180 [Parm|OutParm] /Script/CoreUObject.Vector
  - StructProperty GridCenter  PropertyFlags=0x5 [Edit|BlueprintVisible] /Script/CoreUObject.Vector
  - ObjectProperty CallFunc_GetGridForActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGrid
  - StructProperty CallFunc_GetGridCenter_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_GetNearestCoordToPosition_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridCoord
  - StructProperty CallFunc_GetLocationForCoord_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
- Logic:
  Let[GridCenter@9] Local:GridCenter@9 = Vec(0, 0, 0)
  LetObj: Local:CallFunc_GetGridForActor_ReturnValue@9 = TFTGridLibrary.GetGridForActor(Inst:Owner@1, <endparms>)
  Let[CallFunc_GetGridCenter_ReturnValue@9] Local:CallFunc_GetGridCenter_ReturnValue@9 = Context(Local:CallFunc_GetGridForActor_ReturnValue@9 RValue=CallFunc_GetGridCenter_ReturnValue@9 skip=10 -> TFTGrid.GetGridCenter(<endparms>))
  Let[GridCenter@9] Local:GridCenter@9 = Local:CallFunc_GetGridCenter_ReturnValue@9
  LetObj: Local:CallFunc_GetGridForActor_ReturnValue@9 = TFTGridLibrary.GetGridForActor(Inst:Owner@1, <endparms>)
  Let[CallFunc_GetNearestCoordToPosition_ReturnValue@9] Local:CallFunc_GetNearestCoordToPosition_ReturnValue@9 = TFTGridLibrary.GetNearestCoordToPosition(Local:CallFunc_GetGridForActor_ReturnValue@9, Local:GridCenter@9, True, <endparms>)
  Let[CallFunc_GetLocationForCoord_ReturnValue@9] Local:CallFunc_GetLocationForCoord_ReturnValue@9 = TFTGridLibrary.GetLocationForCoord(Local:CallFunc_GetGridForActor_ReturnValue@9, Local:CallFunc_GetNearestCoordToPosition_ReturnValue@9, <endparms>)
  LetObj: Local:CallFunc_GetGridForActor_ReturnValue@9 = TFTGridLibrary.GetGridForActor(Inst:Owner@1, <endparms>)
  Let[CallFunc_GetNearestCoordToPosition_ReturnValue@9] Local:CallFunc_GetNearestCoordToPosition_ReturnValue@9 = TFTGridLibrary.GetNearestCoordToPosition(Local:CallFunc_GetGridForActor_ReturnValue@9, Local:GridCenter@9, True, <endparms>)
  Let[ReturnCoord@9] LocalOut:ReturnCoord@9 = Local:CallFunc_GetNearestCoordToPosition_ReturnValue@9
  Let[ReturnLocation@9] LocalOut:ReturnLocation@9 = Local:CallFunc_GetLocationForCoord_ReturnValue@9
  return nop

### Apply Manalock
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Akali_TrueDamage19_Spell(7288, <endparms>)
  return nop

### Apply3StarCopyGEs
- FunctionFlags: 0x0c820000 (Public|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Source  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - StructProperty CallFunc_Conv_ActorToTFTActorHandle_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActorHandle
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - IntProperty CallFunc_Array_Add_ReturnValue  PropertyFlags=0x0 [None] 
  - ArrayProperty CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - ArrayProperty CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_2  PropertyFlags=0x8000000 [ReferenceParm] 
  - ArrayProperty CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_3  PropertyFlags=0x8000000 [ReferenceParm] 
  - ArrayProperty CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_4  PropertyFlags=0x8000000 [ReferenceParm] 
- Logic:
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue@11] Local:CallFunc_CreateTargetDataWithActor_ReturnValue@11 = TFTTargetLibrary.CreateTargetDataWithActor(Local:Source@11, Local:Source@11, <endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_4@11] Local:CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_4@11 = GameplayAbility.BP_ApplyGameplayEffectToTarget(Local:CallFunc_CreateTargetDataWithActor_ReturnValue@11, Object(PkgImport(pkg=11,hash=11)), 1, 1, <endparms>)
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue@11] Local:CallFunc_CreateTargetDataWithActor_ReturnValue@11 = TFTTargetLibrary.CreateTargetDataWithActor(Local:Source@11, Local:Source@11, <endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_3@11] Local:CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_3@11 = GameplayAbility.BP_ApplyGameplayEffectToTarget(Local:CallFunc_CreateTargetDataWithActor_ReturnValue@11, Object(PkgImport(pkg=0,hash=10)), 1, 1, <endparms>)
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue@11] Local:CallFunc_CreateTargetDataWithActor_ReturnValue@11 = TFTTargetLibrary.CreateTargetDataWithActor(Local:Source@11, Local:Source@11, <endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_2@11] Local:CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_2@11 = GameplayAbility.BP_ApplyGameplayEffectToTarget(Local:CallFunc_CreateTargetDataWithActor_ReturnValue@11, Object(PkgImport(pkg=8,hash=13)), 1, 1, <endparms>)
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue@11] Local:CallFunc_CreateTargetDataWithActor_ReturnValue@11 = TFTTargetLibrary.CreateTargetDataWithActor(Local:Source@11, Local:Source@11, <endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue@11] Local:CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue@11 = GameplayAbility.BP_ApplyGameplayEffectToTarget(Local:CallFunc_CreateTargetDataWithActor_ReturnValue@11, Object(PkgImport(pkg=12,hash=14)), 1, 1, <endparms>)
  Let[CallFunc_Conv_ActorToTFTActorHandle_ReturnValue@11] Local:CallFunc_Conv_ActorToTFTActorHandle_ReturnValue@11 = TFTActorLibrary.Conv_ActorToTFTActorHandle(Local:Source@11, <endparms>)
  Let[CallFunc_Array_Add_ReturnValue@11] Local:CallFunc_Array_Add_ReturnValue@11 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Add_ReturnValue@11 skip=28 -> KismetArrayLibrary.Array_Add(Inst:Spawned3StarActors@1, Local:CallFunc_Conv_ActorToTFTActorHandle_ReturnValue@11, <endparms>))
  return nop

### ApplyExplosionDamage
- FunctionFlags: 0x0c820000 (Public|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty TargetData  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - IntProperty NumEnemies  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - FloatProperty TotalExplosionDamage  PropertyFlags=0x5 [Edit|BlueprintVisible] 
  - IntProperty CallFunc_GetActorLevel_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue_2  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_SafeDivide_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - StructProperty CallFunc_AssignTagSetByCallerMagnitude_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - BoolProperty CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_GetFloatAttribute_ReturnValue  PropertyFlags=0x0 [None] 
  - ArrayProperty CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - DoubleProperty CallFunc_SafeDivide_A_ImplicitCast  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_MakeOutgoingGameplayEffectSpec_Level_ImplicitCast  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_AssignTagSetByCallerMagnitude_Magnitude_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  Let[TotalExplosionDamage@12] Local:TotalExplosionDamage@12 = 0f
  Let[CallFunc_GetFloatAttribute_ReturnValue@12] Local:CallFunc_GetFloatAttribute_ReturnValue@12 = AbilitySystemBlueprintLibrary.GetFloatAttribute(Inst:Owner@1, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"MagicDamageCalc3", FieldPathConst("/Script/TFTAbility.TFTCalculationAttributes:MagicDamageCalc3"), Object(/Script/TFTAbility.TFTCalculationAttributes)}, Local:CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute@12, <endparms>)
  Let[TotalExplosionDamage@12] Local:TotalExplosionDamage@12 = Local:CallFunc_GetFloatAttribute_ReturnValue@12
  Let[CallFunc_GetActorLevel_ReturnValue@12] Local:CallFunc_GetActorLevel_ReturnValue@12 = TFTAbilitySubsystem.GetActorLevel(Inst:Owner@1, <endparms>)
  Let[CallFunc_Conv_IntToDouble_ReturnValue@12] Local:CallFunc_Conv_IntToDouble_ReturnValue@12 = KismetMathLibrary.Conv_IntToDouble(Local:NumEnemies@12, <endparms>)
  Let[CallFunc_Conv_IntToDouble_ReturnValue_2@12] Local:CallFunc_Conv_IntToDouble_ReturnValue_2@12 = KismetMathLibrary.Conv_IntToDouble(Local:CallFunc_GetActorLevel_ReturnValue@12, <endparms>)
  Let[@0] Local:CallFunc_SafeDivide_A_ImplicitCast@12 = Cast(4, Local:TotalExplosionDamage@12)
  Let[CallFunc_SafeDivide_ReturnValue@12] Local:CallFunc_SafeDivide_ReturnValue@12 = KismetMathLibrary.SafeDivide(Local:CallFunc_SafeDivide_A_ImplicitCast@12, Local:CallFunc_Conv_IntToDouble_ReturnValue@12, <endparms>)
  Let[@0] Local:CallFunc_MakeOutgoingGameplayEffectSpec_Level_ImplicitCast@12 = Cast(3, Local:CallFunc_Conv_IntToDouble_ReturnValue_2@12)
  Let[CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue@12] Local:CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue@12 = GameplayAbility.MakeOutgoingGameplayEffectSpec(Object(PkgImport(pkg=5,hash=3)), Local:CallFunc_MakeOutgoingGameplayEffectSpec_Level_ImplicitCast@12, <endparms>)
  Let[@0] Local:CallFunc_AssignTagSetByCallerMagnitude_Magnitude_ImplicitCast@12 = Cast(3, Local:CallFunc_SafeDivide_ReturnValue@12)
  Let[CallFunc_AssignTagSetByCallerMagnitude_ReturnValue@12] Local:CallFunc_AssignTagSetByCallerMagnitude_ReturnValue@12 = AbilitySystemBlueprintLibrary.AssignTagSetByCallerMagnitude(Local:CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue@12, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Damage.DamageAmountSpecifier.AOE)}, Local:CallFunc_AssignTagSetByCallerMagnitude_Magnitude_ImplicitCast@12, <endparms>)
  Let[CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue@12] Local:CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue@12 = GameplayAbility.K2_ApplyGameplayEffectSpecToTarget(Local:CallFunc_AssignTagSetByCallerMagnitude_ReturnValue@12, Local:TargetData@12, <endparms>)
  return nop

### ApplyStrikeDamage
- FunctionFlags: 0x0c820000 (Public|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty TargetActor  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - FloatProperty DamageMultiplier  PropertyFlags=0x5 [Edit|BlueprintVisible] 
  - BoolProperty Temp_bool_Variable  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_ActorHasGameplayTag_ReturnValue  PropertyFlags=0x0 [None] 
  - FloatProperty Temp_real_Variable  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_GetActorLevel_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - StructProperty CallFunc_AssignTagSetByCallerMagnitude_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - FloatProperty K2Node_Select_Default  PropertyFlags=0x0 [None] 
  - ArrayProperty CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - FloatProperty CallFunc_MakeOutgoingGameplayEffectSpec_Level_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  LetBool: Local:CallFunc_ActorHasGameplayTag_ReturnValue@13 = TFTAbilityLibrary.ActorHasGameplayTag(Local:TargetActor@13, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Role.Tank)}, <endparms>)
  LetBool: Local:Temp_bool_Variable@13 = Local:CallFunc_ActorHasGameplayTag_ReturnValue@13
  Let[Temp_real_Variable@13] Local:Temp_real_Variable@13 = 1f
  Let[DamageMultiplier@13] Local:DamageMultiplier@13 = Switch(Local:Temp_bool_Variable@13){False->Local:Temp_real_Variable@13@146; True->Inst:TankPercentDamageIncrease@1@160 default:Local:K2Node_Select_Default@13 end=169}
  Let[CallFunc_GetActorLevel_ReturnValue@13] Local:CallFunc_GetActorLevel_ReturnValue@13 = TFTAbilitySubsystem.GetActorLevel(Inst:Owner@1, <endparms>)
  Let[CallFunc_Conv_IntToDouble_ReturnValue@13] Local:CallFunc_Conv_IntToDouble_ReturnValue@13 = KismetMathLibrary.Conv_IntToDouble(Local:CallFunc_GetActorLevel_ReturnValue@13, <endparms>)
  Let[@0] Local:CallFunc_MakeOutgoingGameplayEffectSpec_Level_ImplicitCast@13 = Cast(3, Local:CallFunc_Conv_IntToDouble_ReturnValue@13)
  Let[CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue@13] Local:CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue@13 = GameplayAbility.MakeOutgoingGameplayEffectSpec(Object(PkgImport(pkg=7,hash=5)), Local:CallFunc_MakeOutgoingGameplayEffectSpec_Level_ImplicitCast@13, <endparms>)
  Let[CallFunc_AssignTagSetByCallerMagnitude_ReturnValue@13] Local:CallFunc_AssignTagSetByCallerMagnitude_ReturnValue@13 = AbilitySystemBlueprintLibrary.AssignTagSetByCallerMagnitude(Local:CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue@13, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Damage.DamageAmountSpecifier.Multiplier)}, Local:DamageMultiplier@13, <endparms>)
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue@13] Local:CallFunc_CreateTargetDataWithActor_ReturnValue@13 = TFTTargetLibrary.CreateTargetDataWithActor(Inst:Owner@1, Local:TargetActor@13, <endparms>)
  Let[CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue@13] Local:CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue@13 = GameplayAbility.K2_ApplyGameplayEffectSpecToTarget(Local:CallFunc_AssignTagSetByCallerMagnitude_ReturnValue@13, Local:CallFunc_CreateTargetDataWithActor_ReturnValue@13, <endparms>)
  return nop

### DetermineBlinkPosition
- FunctionFlags: 0x0cc20000 (Public|HasOutParms|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty StrikeNum  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty TargetActor  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - StructProperty BlinkPosition  PropertyFlags=0x180 [Parm|OutParm] /Script/CoreUObject.Vector
  - StructProperty TargetLocation  PropertyFlags=0x5 [Edit|BlueprintVisible] /Script/CoreUObject.Vector
  - ObjectProperty CallFunc_GetGridForActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGrid
  - StructProperty CallFunc_GetGridCoordForActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridCoord
  - StructProperty CallFunc_GetLocationForCoord_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - IntProperty CallFunc_Subtract_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_Array_Get_Item  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_Add_VectorVector_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
- Logic:
  Let[TargetLocation@14] Local:TargetLocation@14 = Vec(0, 0, 0)
  LetObj: Local:CallFunc_GetGridForActor_ReturnValue@14 = TFTGridLibrary.GetGridForActor(Local:TargetActor@14, <endparms>)
  Let[CallFunc_GetGridCoordForActor_ReturnValue@14] Local:CallFunc_GetGridCoordForActor_ReturnValue@14 = TFTGridLibrary.GetGridCoordForActor(Local:TargetActor@14, <endparms>)
  Let[CallFunc_GetLocationForCoord_ReturnValue@14] Local:CallFunc_GetLocationForCoord_ReturnValue@14 = TFTGridLibrary.GetLocationForCoord(Local:CallFunc_GetGridForActor_ReturnValue@14, Local:CallFunc_GetGridCoordForActor_ReturnValue@14, <endparms>)
  Let[TargetLocation@14] Local:TargetLocation@14 = Local:CallFunc_GetLocationForCoord_ReturnValue@14
  Let[CallFunc_Subtract_IntInt_ReturnValue@14] Local:CallFunc_Subtract_IntInt_ReturnValue@14 = KismetMathLibrary.Subtract_IntInt(Local:StrikeNum@14, 1, <endparms>)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Inst:BlinkVectors@1, Local:CallFunc_Subtract_IntInt_ReturnValue@14, Local:CallFunc_Array_Get_Item@14, <endparms>))
  Let[CallFunc_Add_VectorVector_ReturnValue@14] Local:CallFunc_Add_VectorVector_ReturnValue@14 = KismetMathLibrary.Add_VectorVector(Local:TargetLocation@14, Local:CallFunc_Array_Get_Item@14, <endparms>)
  Let[BlinkPosition@14] LocalOut:BlinkPosition@14 = Local:CallFunc_Add_VectorVector_ReturnValue@14
  return nop

### DetermineBlinkVectors
- FunctionFlags: 0x0c020000 (Public|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty Temp_int_Variable  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_SafeDivide_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_FTrunc_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Multiply_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Subtract_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_MakeRotator_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Rotator
  - BoolProperty CallFunc_LessEqual_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_GetForwardVector_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_Conv_DoubleToVector_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_Multiply_VectorVector_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - IntProperty CallFunc_Array_Add_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_SafeDivide_B_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_FTrunc_A_ImplicitCast  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_MakeRotator_Yaw_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(736)
  Let[Temp_int_Variable@15] Local:Temp_int_Variable@15 = 0
  Let[@0] Local:CallFunc_FTrunc_A_ImplicitCast@15 = Cast(4, Inst:NumSlashes@1)
  Let[CallFunc_FTrunc_ReturnValue@15] Local:CallFunc_FTrunc_ReturnValue@15 = KismetMathLibrary.FTrunc(Local:CallFunc_FTrunc_A_ImplicitCast@15, <endparms>)
  Let[CallFunc_Subtract_IntInt_ReturnValue@15] Local:CallFunc_Subtract_IntInt_ReturnValue@15 = KismetMathLibrary.Subtract_IntInt(Local:CallFunc_FTrunc_ReturnValue@15, 1, <endparms>)
  LetBool: Local:CallFunc_LessEqual_IntInt_ReturnValue@15 = KismetMathLibrary.LessEqual_IntInt(Local:Temp_int_Variable@15, Local:CallFunc_Subtract_IntInt_ReturnValue@15, <endparms>)
  if not (Local:CallFunc_LessEqual_IntInt_ReturnValue@15) goto 616
  pushFlow(662)
  Let[CallFunc_Conv_IntToDouble_ReturnValue@15] Local:CallFunc_Conv_IntToDouble_ReturnValue@15 = KismetMathLibrary.Conv_IntToDouble(Local:Temp_int_Variable@15, <endparms>)
  Let[@0] Local:CallFunc_SafeDivide_B_ImplicitCast@15 = Cast(4, Inst:NumSlashes@1)
  Let[CallFunc_SafeDivide_ReturnValue@15] Local:CallFunc_SafeDivide_ReturnValue@15 = KismetMathLibrary.SafeDivide(360.0, Local:CallFunc_SafeDivide_B_ImplicitCast@15, <endparms>)
  Let[CallFunc_Multiply_DoubleDouble_ReturnValue@15] Local:CallFunc_Multiply_DoubleDouble_ReturnValue@15 = KismetMathLibrary.Multiply_DoubleDouble(Local:CallFunc_Conv_IntToDouble_ReturnValue@15, Local:CallFunc_SafeDivide_ReturnValue@15, <endparms>)
  Let[@0] Local:CallFunc_MakeRotator_Yaw_ImplicitCast@15 = Cast(3, Local:CallFunc_Multiply_DoubleDouble_ReturnValue@15)
  Let[CallFunc_MakeRotator_ReturnValue@15] Local:CallFunc_MakeRotator_ReturnValue@15 = KismetMathLibrary.MakeRotator(0f, 0f, Local:CallFunc_MakeRotator_Yaw_ImplicitCast@15, <endparms>)
  Let[CallFunc_GetForwardVector_ReturnValue@15] Local:CallFunc_GetForwardVector_ReturnValue@15 = KismetMathLibrary.GetForwardVector(Local:CallFunc_MakeRotator_ReturnValue@15, <endparms>)
  Let[CallFunc_Conv_DoubleToVector_ReturnValue@15] Local:CallFunc_Conv_DoubleToVector_ReturnValue@15 = KismetMathLibrary.Conv_DoubleToVector(300.0, <endparms>)
  Let[CallFunc_Multiply_VectorVector_ReturnValue@15] Local:CallFunc_Multiply_VectorVector_ReturnValue@15 = KismetMathLibrary.Multiply_VectorVector(Local:CallFunc_GetForwardVector_ReturnValue@15, Local:CallFunc_Conv_DoubleToVector_ReturnValue@15, <endparms>)
  Let[CallFunc_Array_Add_ReturnValue@15] Local:CallFunc_Array_Add_ReturnValue@15 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Add_ReturnValue@15 skip=28 -> KismetArrayLibrary.Array_Add(Inst:BlinkVectors@1, Local:CallFunc_Multiply_VectorVector_ReturnValue@15, <endparms>))
  popFlow
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=19 -> KismetArrayLibrary.Array_Shuffle(Inst:BlinkVectors@1, <endparms>))
  goto 736
  Let[CallFunc_Add_IntInt_ReturnValue@15] Local:CallFunc_Add_IntInt_ReturnValue@15 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Variable@15, 1, <endparms>)
  Let[Temp_int_Variable@15] Local:Temp_int_Variable@15 = Local:CallFunc_Add_IntInt_ReturnValue@15
  goto 28
  return nop

### DetermineStrikeEndPosition
- FunctionFlags: 0x0cc20000 (Public|HasOutParms|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty SourceLocation  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/CoreUObject.Vector
  - ObjectProperty TargetActor  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - StructProperty EndLocation  PropertyFlags=0x180 [Parm|OutParm] /Script/CoreUObject.Vector
  - StructProperty CallFunc_GetGridCoordForActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridCoord
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTMath.TFTMathSubsystem
  - ObjectProperty CallFunc_GetGridForActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGrid
  - StructProperty CallFunc_GetLocationForCoord_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - FloatProperty CallFunc_ConvertHexDistanceToWorldDistance_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_SafeDivide_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_OffsetDistanceBehindTarget_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - DoubleProperty CallFunc_SafeDivide_A_ImplicitCast  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_OffsetDistanceBehindTarget_Distance_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  Let[CallFunc_GetGridCoordForActor_ReturnValue@16] Local:CallFunc_GetGridCoordForActor_ReturnValue@16 = TFTGridLibrary.GetGridCoordForActor(Local:TargetActor@16, <endparms>)
  LetObj: Local:CallFunc_GetGridForActor_ReturnValue@16 = TFTGridLibrary.GetGridForActor(Local:TargetActor@16, <endparms>)
  Let[CallFunc_GetLocationForCoord_ReturnValue@16] Local:CallFunc_GetLocationForCoord_ReturnValue@16 = TFTGridLibrary.GetLocationForCoord(Local:CallFunc_GetGridForActor_ReturnValue@16, Local:CallFunc_GetGridCoordForActor_ReturnValue@16, <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@16 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTMath.TFTMathSubsystem), <endparms>)
  Let[CallFunc_ConvertHexDistanceToWorldDistance_ReturnValue@16] Local:CallFunc_ConvertHexDistanceToWorldDistance_ReturnValue@16 = Context(Inst:Grid@1 RValue=CallFunc_ConvertHexDistanceToWorldDistance_ReturnValue@16 skip=19 -> TFTGrid.ConvertHexDistanceToWorldDistance(Inst:ShroudHexRadius@1, <endparms>))
  Let[@0] Local:CallFunc_SafeDivide_A_ImplicitCast@16 = Cast(4, Local:CallFunc_ConvertHexDistanceToWorldDistance_ReturnValue@16)
  Let[CallFunc_SafeDivide_ReturnValue@16] Local:CallFunc_SafeDivide_ReturnValue@16 = KismetMathLibrary.SafeDivide(Local:CallFunc_SafeDivide_A_ImplicitCast@16, 1.5, <endparms>)
  Let[@0] Local:CallFunc_OffsetDistanceBehindTarget_Distance_ImplicitCast@16 = Cast(3, Local:CallFunc_SafeDivide_ReturnValue@16)
  Let[CallFunc_OffsetDistanceBehindTarget_ReturnValue@16] Local:CallFunc_OffsetDistanceBehindTarget_ReturnValue@16 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@16 RValue=CallFunc_OffsetDistanceBehindTarget_ReturnValue@16 skip=37 -> TFTMathSubsystem.OffsetDistanceBehindTarget(Local:SourceLocation@16, Local:CallFunc_GetLocationForCoord_ReturnValue@16, Local:CallFunc_OffsetDistanceBehindTarget_Distance_ImplicitCast@16, <endparms>))
  Let[EndLocation@16] LocalOut:EndLocation@16 = Local:CallFunc_OffsetDistanceBehindTarget_ReturnValue@16
  return nop

### End Spell
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Akali_TrueDamage19_Spell(7293, <endparms>)
  return nop

### ExecuteUbergraph_GA_Akali_TrueDamage19_Spell
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty Temp_object_Variable  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - IntProperty CallFunc_Add_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - NameProperty K2Node_CustomEvent_EventName_21  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_21  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_21  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_20  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_20  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_20  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_19  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_19  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_19  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_4  PropertyFlags=0x0 [None] /Script/TFTTarget.TFTWaitForCombatTargetabilityDelegate__DelegateSignature
  - BoolProperty K2Node_SwitchName_CmpSuccess  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_CustomEvent_Target_2  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty K2Node_CustomEvent_Target  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_5  PropertyFlags=0x0 [None] /Script/TFTTarget.TFTWaitForCombatTargetabilityDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_3  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_6  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_18  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_18  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_18  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - NameProperty K2Node_CustomEvent_EventName_17  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_17  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_17  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_7  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_16  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_16  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_16  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_8  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_4  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_2  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable_2  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_9  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_15  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_15  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_15  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - NameProperty K2Node_CustomEvent_EventName_14  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_14  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_14  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_10  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_13  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_13  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_13  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_11  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_5  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_3  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable_3  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridSubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTTarget.TFTTargetSubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTAbility.TFTAbilitySubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_4  PropertyFlags=0x0 [None] /Script/TFTAbility.TFTAbilitySubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_5  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridSubsystem
  - NameProperty K2Node_CustomEvent_EventName_12  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_12  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_12  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_12  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_11  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_11  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_11  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_13  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_10  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_10  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_10  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_14  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_6  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_4  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable_4  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_6  PropertyFlags=0x0 [None] /Script/TFTAbility.TFTAbilitySubsystem
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - ArrayProperty K2Node_MakeArray_Array  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty Temp_struct_Variable_5  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - IntProperty CallFunc_Array_Length_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_7  PropertyFlags=0x0 [None] /Script/TFTAbility.TFTAbilitySubsystem
  - NameProperty K2Node_CustomEvent_EventName_9  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_9  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_9  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_15  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_8  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_8  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_8  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_16  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_7  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_7  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_7  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_17  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_7  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_6  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable_5  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_8  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridSubsystem
  - BoolProperty K2Node_SwitchName_CmpSuccess_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_9  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridSubsystem
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_18  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_6  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_6  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_6  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - NameProperty K2Node_CustomEvent_EventName_5  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_5  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_5  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_19  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_4  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_4  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_4  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_20  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_8  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_7  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable_6  PropertyFlags=0x0 [None] 
  - StructProperty Temp_struct_Variable_8  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_GetAllActorsFromTargetData_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - ObjectProperty CallFunc_CreateTargetRule_ReturnValue  PropertyFlags=0x80000 [InstancedReference] /Script/TFTTarget.TFTTargetRule
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_10  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridSubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_11  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridSubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_12  PropertyFlags=0x0 [None] /Script/TFTTarget.TFTTargetSubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_13  PropertyFlags=0x0 [None] /Script/TFTTarget.TFTTargetSubsystem
  - ObjectProperty CallFunc_SpawnActorFromData_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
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
  - ObjectProperty Temp_object_Variable_9  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_9  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty CallFunc_GetSourceActor_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - NameProperty Temp_name_Variable_7  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_14  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActorSubsystem
  - BoolProperty K2Node_SwitchName_CmpSuccess_3  PropertyFlags=0x0 [None] 
  - StructProperty Temp_struct_Variable_10  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty Temp_object_Variable_10  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ArrayProperty CallFunc_GetAllActorsFromTargetData_ReturnValue_2  PropertyFlags=0x8000000 [ReferenceParm] 
  - IntProperty CallFunc_Array_Length_ReturnValue_2  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Variable  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_24  PropertyFlags=0x0 [None] /Script/TFTTarget.TFTWaitForCombatTargetabilityDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_25  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_25  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_25  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty K2Node_CustomEvent_Target_4  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_25  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_26  PropertyFlags=0x0 [None] /Script/TFTTarget.TFTWaitForCombatTargetabilityDelegate__DelegateSignature
  - IntProperty Temp_int_Loop_Counter_Variable  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue_2  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Array_Index_Variable  PropertyFlags=0x0 [None] 
  - NameProperty Temp_name_Variable_8  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchName_CmpSuccess_4  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_K2_CommitAbility_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty Temp_struct_Variable_11  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - StructProperty CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ActiveGameplayEffectHandle
  - IntProperty Temp_int_Variable_2  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_GetInitialDashPosition_DashPosition  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - ObjectProperty CallFunc_PlayChronoWithTargetLocation_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty Temp_object_Variable_11  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty K2Node_CustomEvent_StrikeChrono_2  PropertyFlags=0x0 [None] /Script/RGIChronoRuntime.ChronoDef
  - ObjectProperty K2Node_CustomEvent_StrikeChrono  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty CallFunc_PlayChronoWithTargetLocationFixedDuration_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - BoolProperty CallFunc_IsValid_ReturnValue_2  PropertyFlags=0x0 [None] 
  - NameProperty K2Node_CustomEvent_EventName_26  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_26  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_26  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty CallFunc_WaitForCombatTargetabilityChanged_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTTarget.TFTAbilityTask_WaitForCombatTargetabilityChanged
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - BoolProperty CallFunc_IsValid_ReturnValue_3  PropertyFlags=0x0 [None] 
  - NameProperty K2Node_CustomEvent_EventName_22  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_22  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_22  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty CallFunc_DetermineStrikeEndPosition_EndLocation  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_27  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_23  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_23  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_23  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - IntProperty Temp_int_Variable_3  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue_2  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - ObjectProperty K2Node_CustomEvent_ExplodeChrono  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_28  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty CallFunc_WaitForCombatTargetabilityChanged_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTTarget.TFTAbilityTask_WaitForCombatTargetabilityChanged
  - BoolProperty CallFunc_IsValid_ReturnValue_4  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_29  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue_3  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty K2Node_CustomEvent_FacingPos  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - ObjectProperty K2Node_CustomEvent_ReturnChrono  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty CallFunc_PlayChronoWithTargetLocation_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - BoolProperty CallFunc_IsValid_ReturnValue_5  PropertyFlags=0x0 [None] 
  - EnumProperty CallFunc_ResetLocationToCurrentCoord_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTGrid.ETFTGridMovementResult
  - IntProperty CallFunc_Add_IntInt_ReturnValue_3  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue_2  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_CustomEvent_Target_3  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - BoolProperty CallFunc_GreaterEqual_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - NameProperty K2Node_CustomEvent_EventName_24  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_24  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_24  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty CallFunc_DetermineBlinkPosition_BlinkPosition  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_DetermineStrikeEndPosition_EndLocation_2  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty K2Node_CustomEvent_CenterPos  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_CreateTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - IntProperty CallFunc_GetActorLevel_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ActiveGameplayEffectHandle
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_30  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - EnumProperty CallFunc_ResetLocationToCurrentCoord_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTGrid.ETFTGridMovementResult
  - NameProperty K2Node_CustomEvent_EventName_27  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_27  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_27  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty CallFunc_PlayChronoWithTargetActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - BoolProperty CallFunc_IsValid_ReturnValue_6  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_Event_bWasCancelled  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_3  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ActiveGameplayEffectHandle
  - IntProperty Temp_int_Variable_4  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_CreateTargetDataFromOwningActor_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - IntProperty CallFunc_Add_IntInt_ReturnValue_4  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_Array_Get_Item  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - BoolProperty CallFunc_3StarHasHitAllEnemies_HasResolvedEnemies  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_ActorHasGameplayTag_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue_5  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Variable_5  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_31  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty CallFunc_GetGridForActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGrid
  - StructProperty CallFunc_3StarUpdateReturnPosition_ReturnCoord  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridCoord
  - StructProperty CallFunc_3StarUpdateReturnPosition_ReturnLocation  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_GetGridCenter_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - EnumProperty CallFunc_SetCoordDontMoveOnCurrentGrid_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTGrid.ETFTGridMovementResult
  - EnumProperty CallFunc_ResetLocationToCurrentCoord_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTGrid.ETFTGridMovementResult
  - ObjectProperty CallFunc_PlayChronoWithTargetLocation_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - BoolProperty CallFunc_IsValid_ReturnValue_7  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_PlayChronoWithTargetLocation_ReturnValue_4  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - BoolProperty CallFunc_IsValid_ReturnValue_8  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetGridForActor_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGrid
  - StructProperty CallFunc_GetGridCenter_ReturnValue_2  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - BoolProperty CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_GetFloatAttribute_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_GreaterEqual_DoubleDouble_ReturnValue_2  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_CustomEvent_Strike_Chrono  PropertyFlags=0x0 [None] /Script/RGIChronoRuntime.ChronoDef
  - IntProperty CallFunc_Add_IntInt_ReturnValue_6  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue_4  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue_5  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - ObjectProperty CallFunc_PlayChronoWithTargetLocation_ReturnValue_5  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - BoolProperty CallFunc_ActorHasGameplayTag_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_9  PropertyFlags=0x0 [None] 
  - EnumProperty CallFunc_GetGridSlotForActor_FindResult  PropertyFlags=0x0 [None] /Script/TFTGrid.ETFTGridLookupResult
  - ObjectProperty CallFunc_GetGridSlotForActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridSlot
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue_6  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_ActorHasGameplayTag_ReturnValue_3  PropertyFlags=0x0 [None] 
  - EnumProperty CallFunc_GetGridSlotForActor_FindResult_2  PropertyFlags=0x0 [None] /Script/TFTGrid.ETFTGridLookupResult
  - ObjectProperty CallFunc_GetGridSlotForActor_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridSlot
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue_7  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_2  PropertyFlags=0x0 [None] 
  - NameProperty Temp_name_Variable_9  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_PlayChronoWithTargetLocation_ReturnValue_6  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - BoolProperty CallFunc_IsValid_ReturnValue_10  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchName_CmpSuccess_5  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValidCombatTargetForActor_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValidCombatTargetForActor_ReturnValue_2  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_GetActorLevel_ReturnValue_2  PropertyFlags=0x0 [None] 
  - StructProperty Temp_struct_Variable_12  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - BoolProperty CallFunc_GreaterEqual_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_Get3StarAkaliCloneStartPosition_Target  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty CallFunc_Get3StarAkaliCloneStartPosition_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_Array_Get_Item_2  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActorHandle
  - IntProperty CallFunc_Array_Length_ReturnValue_3  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetActor_Actor  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - EnumProperty CallFunc_GetActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTBase.ETFTValidResult
  - BoolProperty CallFunc_Less_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_3  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_PlayChronoWithTargetActor_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - BoolProperty CallFunc_IsValid_ReturnValue_11  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_PlayChronoWithTargetLocationFixedDuration_Duration_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_GreaterEqual_DoubleDouble_B_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_SetDoublePropertyByName_Value_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_GreaterEqual_DoubleDouble_A_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(13109)
  computedGoto(Local:EntryPoint@18)
  Let[Temp_name_Variable@18] Local:Temp_name_Variable@18 = Local:K2Node_CustomEvent_EventName_21@18
  Let[Temp_struct_Variable@18] Local:Temp_struct_Variable@18 = Local:K2Node_CustomEvent_EventData_21@18
  LetObj: Local:Temp_object_Variable_2@18 = Local:K2Node_CustomEvent_EventChronoTask_21@18
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@18 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTGrid.TFTGridSubsystem), <endparms>)
  Let[CallFunc_ResetLocationToCurrentCoord_ReturnValue@18] Local:CallFunc_ResetLocationToCurrentCoord_ReturnValue@18 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@18 RValue=CallFunc_ResetLocationToCurrentCoord_ReturnValue@18 skip=19 -> TFTGridSubsystem.ResetLocationToCurrentCoord(Inst:Owner@1, <endparms>))
  End Spell(<endparms>)
  popFlow
  Let[Temp_name_Variable@18] Local:Temp_name_Variable@18 = Local:K2Node_CustomEvent_EventName_20@18
  Let[Temp_struct_Variable@18] Local:Temp_struct_Variable@18 = Local:K2Node_CustomEvent_EventData_20@18
  LetObj: Local:Temp_object_Variable_2@18 = Local:K2Node_CustomEvent_EventChronoTask_20@18
  popFlow
  Let[Temp_name_Variable@18] Local:Temp_name_Variable@18 = Local:K2Node_CustomEvent_EventName_19@18
  Let[Temp_struct_Variable@18] Local:Temp_struct_Variable@18 = Local:K2Node_CustomEvent_EventData_19@18
  LetObj: Local:Temp_object_Variable_2@18 = Local:K2Node_CustomEvent_EventChronoTask_19@18
  LetBool: Local:K2Node_SwitchName_CmpSuccess@18 = KismetMathLibrary.NotEqual_NameName(Local:Temp_name_Variable@18, NameConst(Explosion), <endparms>)
  if not (Local:K2Node_SwitchName_CmpSuccess@18) goto 508
  LetBool: Local:K2Node_SwitchName_CmpSuccess@18 = KismetMathLibrary.NotEqual_NameName(Local:Temp_name_Variable@18, NameConst(ReturnFacing), <endparms>)
  if not (Local:K2Node_SwitchName_CmpSuccess@18) goto 899
  LetBool: Local:K2Node_SwitchName_CmpSuccess@18 = KismetMathLibrary.NotEqual_NameName(Local:Temp_name_Variable@18, NameConst(Return), <endparms>)
  if not (Local:K2Node_SwitchName_CmpSuccess@18) goto 946
  popFlow
  TFTAbilitySubsystem.EndTaskIfValid(Inst:ExplosionFizzleTask@1, <endparms>)
  LetObj: Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_5@18 = TFTAbilityTask_PlayChrono.PlayChronoWithTargetLocation(self, Object(PkgImport(pkg=22,hash=21)), Inst:Owner@1, Inst:CenterPosition@1, Rot(0, 0, 0), 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_9@18 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_5@18, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_9@18) goto 875
  BindDelegate(OnEventBegin_64F4AA734CE9141DC1189C934F8AE44C, Local:K2Node_CreateDelegate_OutputDelegate_8@18, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_5@18 RValue=OnEventBegin@-51 skip=9 -> Inst:OnEventBegin@-51), Local:K2Node_CreateDelegate_OutputDelegate_8@18)
  BindDelegate(OnEventEnd_64F4AA734CE9141DC1189C934F8AE44C, Local:K2Node_CreateDelegate_OutputDelegate_7@18, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_5@18 RValue=OnEventEnd@-51 skip=9 -> Inst:OnEventEnd@-51), Local:K2Node_CreateDelegate_OutputDelegate_7@18)
  BindDelegate(OnChronoStopped_64F4AA734CE9141DC1189C934F8AE44C, Local:K2Node_CreateDelegate_OutputDelegate_6@18, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_5@18 RValue=OnChronoStopped@-51 skip=9 -> Inst:OnChronoStopped@-51), Local:K2Node_CreateDelegate_OutputDelegate_6@18)
  Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_5@18 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  Handle AOE Explosion(Inst:CenterPosition@1, <endparms>)
  popFlow
  UpdateReturnPositionNearTarget(Inst:CenterPosition@1, <endparms>)
  Handle Return Facing(Inst:CenterPosition@1, <endparms>)
  popFlow
  Handle Return(Local:Temp_object_Variable_2@18, <endparms>)
  popFlow
  LetObj: Local:Temp_object_Variable_3@18 = Local:K2Node_CustomEvent_Target_2@18
  UpdateTargetIfNeedTo(True, <endparms>)
  LetBool: Local:CallFunc_ActorHasGameplayTag_ReturnValue_2@18 = TFTAbilityLibrary.ActorHasGameplayTag(Inst:Target@1, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Combat.Status.UntargetableByEnemies)}, <endparms>)
  if not (Local:CallFunc_ActorHasGameplayTag_ReturnValue_2@18) goto 1373
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_10@18 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTGrid.TFTGridSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetGridSlotForActor_ReturnValue@18 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_10@18 RValue=CallFunc_GetGridSlotForActor_ReturnValue@18 skip=28 -> TFTGridSubsystem.GetGridSlotForActor(Inst:Target@1, Local:CallFunc_GetGridSlotForActor_FindResult@18, <endparms>))
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@18 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetGridSlotForActor_FindResult@18, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@18) goto 1210
  popFlow
  Let[CallFunc_K2_GetActorLocation_ReturnValue_6@18] Local:CallFunc_K2_GetActorLocation_ReturnValue_6@18 = Context(Local:CallFunc_GetGridSlotForActor_ReturnValue@18 RValue=CallFunc_K2_GetActorLocation_ReturnValue_6@18 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  Let[CenterPosition@1] Inst:CenterPosition@1 = Local:CallFunc_K2_GetActorLocation_ReturnValue_6@18
  Context(Local:K2Node_CustomEvent_ExplodeChrono@18 RValue=<None>@0 skip=44 -> TFTAbilityTask_PlayChrono.SetTargetLocation(Inst:CenterPosition@1, Rot(0, 0, 0), <endparms>))
  TFTAbilitySubsystem.EndTaskIfValid(Inst:ExplosionFizzleTask@1, <endparms>)
  popFlow
  Let[CallFunc_K2_GetActorLocation_ReturnValue_3@18] Local:CallFunc_K2_GetActorLocation_ReturnValue_3@18 = Context(Inst:Target@1 RValue=CallFunc_K2_GetActorLocation_ReturnValue_3@18 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  Let[CenterPosition@1] Inst:CenterPosition@1 = Local:CallFunc_K2_GetActorLocation_ReturnValue_3@18
  Let[CallFunc_K2_GetActorLocation_ReturnValue_3@18] Local:CallFunc_K2_GetActorLocation_ReturnValue_3@18 = Context(Inst:Target@1 RValue=CallFunc_K2_GetActorLocation_ReturnValue_3@18 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  Context(Local:K2Node_CustomEvent_ExplodeChrono@18 RValue=<None>@0 skip=44 -> TFTAbilityTask_PlayChrono.SetTargetLocation(Local:CallFunc_K2_GetActorLocation_ReturnValue_3@18, Rot(0, 0, 0), <endparms>))
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_13@18 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTTarget.TFTTargetSubsystem), <endparms>)
  LetBool: Local:CallFunc_IsValidCombatTargetForActor_ReturnValue_2@18 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_13@18 RValue=CallFunc_IsValidCombatTargetForActor_ReturnValue_2@18 skip=28 -> TFTTargetSubsystem.IsValidCombatTargetForActor(Inst:Owner@1, Inst:Target@1, <endparms>))
  popFlowIfNot(Local:CallFunc_IsValidCombatTargetForActor_ReturnValue_2@18)
  Explode Shroud Fizzle(Local:K2Node_CustomEvent_ExplodeChrono@18, <endparms>)
  popFlow
  LetObj: Local:Temp_object_Variable_3@18 = Local:K2Node_CustomEvent_Target@18
  popFlow
  Let[Temp_name_Variable_2@18] Local:Temp_name_Variable_2@18 = Local:K2Node_CustomEvent_EventName_18@18
  Let[Temp_struct_Variable_2@18] Local:Temp_struct_Variable_2@18 = Local:K2Node_CustomEvent_EventData_18@18
  LetObj: Local:Temp_object_Variable_4@18 = Local:K2Node_CustomEvent_EventChronoTask_18@18
  popFlow
  Let[Temp_name_Variable_2@18] Local:Temp_name_Variable_2@18 = Local:K2Node_CustomEvent_EventName_17@18
  Let[Temp_struct_Variable_2@18] Local:Temp_struct_Variable_2@18 = Local:K2Node_CustomEvent_EventData_17@18
  LetObj: Local:Temp_object_Variable_4@18 = Local:K2Node_CustomEvent_EventChronoTask_17@18
  popFlow
  Let[Temp_name_Variable_2@18] Local:Temp_name_Variable_2@18 = Local:K2Node_CustomEvent_EventName_16@18
  Let[Temp_struct_Variable_2@18] Local:Temp_struct_Variable_2@18 = Local:K2Node_CustomEvent_EventData_16@18
  LetObj: Local:Temp_object_Variable_4@18 = Local:K2Node_CustomEvent_EventChronoTask_16@18
  popFlow
  Let[Temp_name_Variable_3@18] Local:Temp_name_Variable_3@18 = Local:K2Node_CustomEvent_EventName_15@18
  Let[Temp_struct_Variable_3@18] Local:Temp_struct_Variable_3@18 = Local:K2Node_CustomEvent_EventData_15@18
  LetObj: Local:Temp_object_Variable_5@18 = Local:K2Node_CustomEvent_EventChronoTask_15@18
  popFlow
  Let[Temp_name_Variable_3@18] Local:Temp_name_Variable_3@18 = Local:K2Node_CustomEvent_EventName_14@18
  Let[Temp_struct_Variable_3@18] Local:Temp_struct_Variable_3@18 = Local:K2Node_CustomEvent_EventData_14@18
  LetObj: Local:Temp_object_Variable_5@18 = Local:K2Node_CustomEvent_EventChronoTask_14@18
  popFlow
  Let[Temp_name_Variable_3@18] Local:Temp_name_Variable_3@18 = Local:K2Node_CustomEvent_EventName_13@18
  Let[Temp_struct_Variable_3@18] Local:Temp_struct_Variable_3@18 = Local:K2Node_CustomEvent_EventData_13@18
  LetObj: Local:Temp_object_Variable_5@18 = Local:K2Node_CustomEvent_EventChronoTask_13@18
  popFlow
  Let[Temp_name_Variable_4@18] Local:Temp_name_Variable_4@18 = Local:K2Node_CustomEvent_EventName_12@18
  Let[Temp_struct_Variable_4@18] Local:Temp_struct_Variable_4@18 = Local:K2Node_CustomEvent_EventData_12@18
  LetObj: Local:Temp_object_Variable_6@18 = Local:K2Node_CustomEvent_EventChronoTask_12@18
  popFlow
  Let[Temp_name_Variable_4@18] Local:Temp_name_Variable_4@18 = Local:K2Node_CustomEvent_EventName_11@18
  Let[Temp_struct_Variable_4@18] Local:Temp_struct_Variable_4@18 = Local:K2Node_CustomEvent_EventData_11@18
  LetObj: Local:Temp_object_Variable_6@18 = Local:K2Node_CustomEvent_EventChronoTask_11@18
  popFlow
  Let[Temp_name_Variable_4@18] Local:Temp_name_Variable_4@18 = Local:K2Node_CustomEvent_EventName_10@18
  Let[Temp_struct_Variable_4@18] Local:Temp_struct_Variable_4@18 = Local:K2Node_CustomEvent_EventData_10@18
  LetObj: Local:Temp_object_Variable_6@18 = Local:K2Node_CustomEvent_EventChronoTask_10@18
  popFlow
  SetArray(Local:K2Node_MakeArray_Array@18)[]
  TFTAddAllEnemiesTargetRule.Apply(Local:Temp_struct_Variable_5@18, False, Local:K2Node_MakeArray_Array@18, <endparms>)
  Let[Temp_struct_Variable_8@18] Local:Temp_struct_Variable_8@18 = Local:Temp_struct_Variable_5@18
  LetObj: Local:CallFunc_GetGridForActor_ReturnValue_2@18 = TFTGridLibrary.GetGridForActor(Inst:Owner@1, <endparms>)
  Let[CallFunc_GetGridCenter_ReturnValue_2@18] Local:CallFunc_GetGridCenter_ReturnValue_2@18 = Context(Local:CallFunc_GetGridForActor_ReturnValue_2@18 RValue=CallFunc_GetGridCenter_ReturnValue_2@18 skip=10 -> TFTGrid.GetGridCenter(<endparms>))
  TFTSortByDistanceTargetRule.Apply(Local:Temp_struct_Variable_8@18, False, True, Local:CallFunc_GetGridCenter_ReturnValue_2@18, 0f, <endparms>)
  Let[CallFunc_GetAllActorsFromTargetData_ReturnValue@18] Local:CallFunc_GetAllActorsFromTargetData_ReturnValue@18 = TFTTargetLibrary.GetAllActorsFromTargetData(Local:Temp_struct_Variable_8@18, <endparms>)
  Let[3StarEnemies@1] Inst:3StarEnemies@1 = Local:CallFunc_GetAllActorsFromTargetData_ReturnValue@18
  Let[CallFunc_Array_Length_ReturnValue@18] Local:CallFunc_Array_Length_ReturnValue@18 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue@18 skip=19 -> KismetArrayLibrary.Array_Length(Inst:3StarEnemies@1, <endparms>))
  Let[Num3StarEnemies@1] Inst:Num3StarEnemies@1 = Local:CallFunc_Array_Length_ReturnValue@18
  Let[CurrentEnemyNum@1] Inst:CurrentEnemyNum@1 = 0
  3StarDetermineBlinkVectors(<endparms>)
  3 Star Setup Strikes(<endparms>)
  popFlow
  Let[Temp_name_Variable_5@18] Local:Temp_name_Variable_5@18 = Local:K2Node_CustomEvent_EventName_9@18
  Let[Temp_struct_Variable_6@18] Local:Temp_struct_Variable_6@18 = Local:K2Node_CustomEvent_EventData_9@18
  LetObj: Local:Temp_object_Variable_7@18 = Local:K2Node_CustomEvent_EventChronoTask_9@18
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_9@18 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTGrid.TFTGridSubsystem), <endparms>)
  Let[CallFunc_ResetLocationToCurrentCoord_ReturnValue_3@18] Local:CallFunc_ResetLocationToCurrentCoord_ReturnValue_3@18 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_9@18 RValue=CallFunc_ResetLocationToCurrentCoord_ReturnValue_3@18 skip=19 -> TFTGridSubsystem.ResetLocationToCurrentCoord(Inst:Owner@1, <endparms>))
  End Spell(<endparms>)
  popFlow
  Let[Temp_name_Variable_5@18] Local:Temp_name_Variable_5@18 = Local:K2Node_CustomEvent_EventName_8@18
  Let[Temp_struct_Variable_6@18] Local:Temp_struct_Variable_6@18 = Local:K2Node_CustomEvent_EventData_8@18
  LetObj: Local:Temp_object_Variable_7@18 = Local:K2Node_CustomEvent_EventChronoTask_8@18
  popFlow
  Let[Temp_name_Variable_5@18] Local:Temp_name_Variable_5@18 = Local:K2Node_CustomEvent_EventName_7@18
  Let[Temp_struct_Variable_6@18] Local:Temp_struct_Variable_6@18 = Local:K2Node_CustomEvent_EventData_7@18
  LetObj: Local:Temp_object_Variable_7@18 = Local:K2Node_CustomEvent_EventChronoTask_7@18
  LetBool: Local:K2Node_SwitchName_CmpSuccess_2@18 = KismetMathLibrary.NotEqual_NameName(Local:Temp_name_Variable_5@18, NameConst(Return), <endparms>)
  if not (Local:K2Node_SwitchName_CmpSuccess_2@18) goto 3568
  LetBool: Local:K2Node_SwitchName_CmpSuccess_2@18 = KismetMathLibrary.NotEqual_NameName(Local:Temp_name_Variable_5@18, NameConst(Explosion), <endparms>)
  if not (Local:K2Node_SwitchName_CmpSuccess_2@18) goto 3196
  popFlow
  LetObj: Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_4@18 = TFTAbilityTask_PlayChrono.PlayChronoWithTargetLocation(self, Object(PkgImport(pkg=16,hash=16)), Inst:Owner@1, Inst:BoardCenterPos@1, Rot(0, 0, 0), 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_8@18 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_4@18, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_8@18) goto 3544
  BindDelegate(OnEventBegin_4C1D2A1F4480C537B39DA585225C12EA, Local:K2Node_CreateDelegate_OutputDelegate_20@18, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_4@18 RValue=OnEventBegin@-51 skip=9 -> Inst:OnEventBegin@-51), Local:K2Node_CreateDelegate_OutputDelegate_20@18)
  BindDelegate(OnEventEnd_4C1D2A1F4480C537B39DA585225C12EA, Local:K2Node_CreateDelegate_OutputDelegate_19@18, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_4@18 RValue=OnEventEnd@-51 skip=9 -> Inst:OnEventEnd@-51), Local:K2Node_CreateDelegate_OutputDelegate_19@18)
  BindDelegate(OnChronoStopped_4C1D2A1F4480C537B39DA585225C12EA, Local:K2Node_CreateDelegate_OutputDelegate_18@18, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_4@18 RValue=OnChronoStopped@-51 skip=9 -> Inst:OnChronoStopped@-51), Local:K2Node_CreateDelegate_OutputDelegate_18@18)
  Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_4@18 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  Handle AOE Explosion(Inst:BoardCenterPos@1, <endparms>)
  popFlow
  Handle Return Facing(Inst:BoardCenterPos@1, <endparms>)
  Handle Return(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_3@18, <endparms>)
  popFlow
  Let[Temp_name_Variable_6@18] Local:Temp_name_Variable_6@18 = Local:K2Node_CustomEvent_EventName_6@18
  Let[Temp_struct_Variable_7@18] Local:Temp_struct_Variable_7@18 = Local:K2Node_CustomEvent_EventData_6@18
  LetObj: Local:Temp_object_Variable_8@18 = Local:K2Node_CustomEvent_EventChronoTask_6@18
  popFlow
  Let[Temp_name_Variable_6@18] Local:Temp_name_Variable_6@18 = Local:K2Node_CustomEvent_EventName_5@18
  Let[Temp_struct_Variable_7@18] Local:Temp_struct_Variable_7@18 = Local:K2Node_CustomEvent_EventData_5@18
  LetObj: Local:Temp_object_Variable_8@18 = Local:K2Node_CustomEvent_EventChronoTask_5@18
  popFlow
  Let[Temp_name_Variable_6@18] Local:Temp_name_Variable_6@18 = Local:K2Node_CustomEvent_EventName_4@18
  Let[Temp_struct_Variable_7@18] Local:Temp_struct_Variable_7@18 = Local:K2Node_CustomEvent_EventData_4@18
  LetObj: Local:Temp_object_Variable_8@18 = Local:K2Node_CustomEvent_EventChronoTask_4@18
  popFlow
  LetObj: Local:CallFunc_CreateTargetRule_ReturnValue@18 = TFTTargetLibrary.CreateTargetRule(self, Object(PkgImport(pkg=18,hash=9)), <endparms>)
  Let[@0] Local:CallFunc_SetDoublePropertyByName_Value_ImplicitCast@18 = Cast(4, Inst:ShroudHexRadius@1)
  KismetSystemLibrary.SetDoublePropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue@18, NameConst(HexRange), Local:CallFunc_SetDoublePropertyByName_Value_ImplicitCast@18, <endparms>)
  KismetSystemLibrary.SetVectorPropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue@18, NameConst(LocationOverride), Local:K2Node_CustomEvent_CenterPos@18, <endparms>)
  Let[CallFunc_CreateTargetData_ReturnValue@18] Local:CallFunc_CreateTargetData_ReturnValue@18 = TFTTargetLibrary.CreateTargetData(Inst:Owner@1, <endparms>)
  SetArray(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets@18)[]
  Let[CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@18] Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@18 = TFTTargetLibrary.EvaluateTargetRuleDestructiveWithOutArray(Local:CallFunc_CreateTargetData_ReturnValue@18, Local:CallFunc_CreateTargetRule_ReturnValue@18, Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets@18, <endparms>)
  Let[Temp_struct_Variable_10@18] Local:Temp_struct_Variable_10@18 = Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@18
  TFTRemoveIfHasTagTargetRule.Apply(Local:Temp_struct_Variable_10@18, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Unit.Annie.IsRiding)}, <endparms>)
  Let[CallFunc_GetAllActorsFromTargetData_ReturnValue_2@18] Local:CallFunc_GetAllActorsFromTargetData_ReturnValue_2@18 = TFTTargetLibrary.GetAllActorsFromTargetData(Local:Temp_struct_Variable_10@18, <endparms>)
  Let[CallFunc_Array_Length_ReturnValue_2@18] Local:CallFunc_Array_Length_ReturnValue_2@18 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue_2@18 skip=19 -> KismetArrayLibrary.Array_Length(Local:CallFunc_GetAllActorsFromTargetData_ReturnValue_2@18, <endparms>))
  Let[NumEnemiesHit@1] Inst:NumEnemiesHit@1 = Local:CallFunc_Array_Length_ReturnValue_2@18
  ApplyExplosionDamage(Local:Temp_struct_Variable_10@18, Inst:NumEnemiesHit@1, <endparms>)
  popFlow
  LetObj: Local:CallFunc_SpawnActorFromData_ReturnValue@18 = TFTActorLibrary.SpawnActorFromData(self, Object(PkgImport(pkg=1,hash=43)), Inst:3StarAkaliSpawnPost@1, Rot(0, 0, 0), <endparms>)
  Apply3StarCopyGEs(Local:CallFunc_SpawnActorFromData_ReturnValue@18, <endparms>)
  Let[CallFunc_Get3StarAkaliCloneStartPosition_ReturnValue@18] Local:CallFunc_Get3StarAkaliCloneStartPosition_ReturnValue@18 = Get3StarAkaliCloneStartPosition(Local:CallFunc_Get3StarAkaliCloneStartPosition_Target@18, <endparms>)
  LetObj: Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_2@18 = TFTAbilityTask_PlayChrono.PlayChronoWithTargetActor(self, Object(PkgImport(pkg=14,hash=19)), Local:CallFunc_SpawnActorFromData_ReturnValue@18, Local:CallFunc_Get3StarAkaliCloneStartPosition_Target@18, 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_11@18 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_2@18, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_11@18) goto 4761
  BindDelegate(OnEventBegin_EF897C54418109D37A1D318403A2CB47, Local:K2Node_CreateDelegate_OutputDelegate_23@18, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_2@18 RValue=OnEventBegin@-51 skip=9 -> Inst:OnEventBegin@-51), Local:K2Node_CreateDelegate_OutputDelegate_23@18)
  BindDelegate(OnEventEnd_EF897C54418109D37A1D318403A2CB47, Local:K2Node_CreateDelegate_OutputDelegate_22@18, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_2@18 RValue=OnEventEnd@-51 skip=9 -> Inst:OnEventEnd@-51), Local:K2Node_CreateDelegate_OutputDelegate_22@18)
  BindDelegate(OnChronoStopped_EF897C54418109D37A1D318403A2CB47, Local:K2Node_CreateDelegate_OutputDelegate_21@18, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_2@18 RValue=OnChronoStopped@-51 skip=9 -> Inst:OnChronoStopped@-51), Local:K2Node_CreateDelegate_OutputDelegate_21@18)
  Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_2@18 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  Let[CallFunc_Add_IntInt_ReturnValue@18] Local:CallFunc_Add_IntInt_ReturnValue@18 = KismetMathLibrary.Add_IntInt(Inst:Num3StarStrikesSoFar@1, 1, <endparms>)
  Let[Temp_int_Variable_2@18] Local:Temp_int_Variable_2@18 = Local:CallFunc_Add_IntInt_ReturnValue@18
  Let[Num3StarStrikesSoFar@1] Inst:Num3StarStrikesSoFar@1 = Local:Temp_int_Variable_2@18
  popFlow
  Let[Temp_name_Variable_7@18] Local:Temp_name_Variable_7@18 = Local:K2Node_CustomEvent_EventName_3@18
  Let[Temp_struct_Variable_9@18] Local:Temp_struct_Variable_9@18 = Local:K2Node_CustomEvent_EventData_3@18
  LetObj: Local:Temp_object_Variable_9@18 = Local:K2Node_CustomEvent_EventChronoTask_3@18
  popFlow
  Let[Temp_name_Variable_7@18] Local:Temp_name_Variable_7@18 = Local:K2Node_CustomEvent_EventName_2@18
  Let[Temp_struct_Variable_9@18] Local:Temp_struct_Variable_9@18 = Local:K2Node_CustomEvent_EventData_2@18
  LetObj: Local:Temp_object_Variable_9@18 = Local:K2Node_CustomEvent_EventChronoTask_2@18
  popFlow
  Let[Temp_name_Variable_7@18] Local:Temp_name_Variable_7@18 = Local:K2Node_CustomEvent_EventName@18
  Let[Temp_struct_Variable_9@18] Local:Temp_struct_Variable_9@18 = Local:K2Node_CustomEvent_EventData@18
  LetObj: Local:Temp_object_Variable_9@18 = Local:K2Node_CustomEvent_EventChronoTask@18
  LetBool: Local:K2Node_SwitchName_CmpSuccess_3@18 = KismetMathLibrary.NotEqual_NameName(Local:Temp_name_Variable_7@18, NameConst(End), <endparms>)
  if not (Local:K2Node_SwitchName_CmpSuccess_3@18) goto 5136
  popFlow
  LetObj: Local:CallFunc_GetSourceActor_ReturnValue@18 = Context(Local:Temp_object_Variable_9@18 RValue=CallFunc_GetSourceActor_ReturnValue@18 skip=10 -> TFTAbilityTask_PlayChrono.GetSourceActor(<endparms>))
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_14@18 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTActor.TFTActorSubsystem), <endparms>)
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_14@18 RValue=<None>@0 skip=19 -> TFTActorSubsystem.DestroyActor(Local:CallFunc_GetSourceActor_ReturnValue@18, <endparms>))
  popFlow
  Let[Temp_name_Variable_9@18] Local:Temp_name_Variable_9@18 = Local:K2Node_CustomEvent_EventName_25@18
  Let[Temp_struct_Variable_12@18] Local:Temp_struct_Variable_12@18 = Local:K2Node_CustomEvent_EventData_25@18
  LetObj: Local:Temp_object_Variable_10@18 = Local:K2Node_CustomEvent_EventChronoTask_25@18
  LetBool: Local:K2Node_SwitchName_CmpSuccess_5@18 = KismetMathLibrary.NotEqual_NameName(Local:Temp_name_Variable_9@18, NameConst(StartShroud), <endparms>)
  if not (Local:K2Node_SwitchName_CmpSuccess_5@18) goto 5380
  popFlow
  Handle Shroud(<endparms>)
  popFlow
  LetObj: Local:Temp_object_Variable@18 = Local:K2Node_CustomEvent_Target_4@18
  UpdateTargetIfNeedTo(True, <endparms>)
  Let[CallFunc_K2_GetActorLocation_ReturnValue@18] Local:CallFunc_K2_GetActorLocation_ReturnValue@18 = Context(Inst:Owner@1 RValue=CallFunc_K2_GetActorLocation_ReturnValue@18 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  DetermineStrikeEndPosition(Local:CallFunc_K2_GetActorLocation_ReturnValue@18, Inst:Target@1, Local:CallFunc_DetermineStrikeEndPosition_EndLocation@18, <endparms>)
  Context(Local:K2Node_CustomEvent_StrikeChrono@18 RValue=<None>@0 skip=44 -> TFTAbilityTask_PlayChrono.SetTargetLocation(Local:CallFunc_DetermineStrikeEndPosition_EndLocation@18, Rot(0, 0, 0), <endparms>))
  Let[CallFunc_K2_GetActorLocation_ReturnValue_5@18] Local:CallFunc_K2_GetActorLocation_ReturnValue_5@18 = Context(Inst:Target@1 RValue=CallFunc_K2_GetActorLocation_ReturnValue_5@18 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  UpdateReturnPositionNearTarget(Local:CallFunc_K2_GetActorLocation_ReturnValue_5@18, <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_12@18 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTTarget.TFTTargetSubsystem), <endparms>)
  LetBool: Local:CallFunc_IsValidCombatTargetForActor_ReturnValue@18 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_12@18 RValue=CallFunc_IsValidCombatTargetForActor_ReturnValue@18 skip=28 -> TFTTargetSubsystem.IsValidCombatTargetForActor(Inst:Owner@1, Inst:Target@1, <endparms>))
  popFlowIfNot(Local:CallFunc_IsValidCombatTargetForActor_ReturnValue@18)
  Handle Strike Fizzle(Local:K2Node_CustomEvent_StrikeChrono@18, <endparms>)
  popFlow
  pushFlow(5978)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Inst:Spawned3StarActors@1, Local:Temp_int_Array_Index_Variable@18, Local:CallFunc_Array_Get_Item_2@18, <endparms>))
  Let[CallFunc_GetActor_ReturnValue@18] Local:CallFunc_GetActor_ReturnValue@18 = TFTActorLibrary.GetActor(Local:CallFunc_Array_Get_Item_2@18, Local:CallFunc_GetActor_Actor@18, 0, <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_3@18 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetActor_ReturnValue@18, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_3@18) goto 5941
  popFlow
  Context(Local:CallFunc_GetActor_Actor@18 RValue=<None>@0 skip=14 -> K2_DestroyActor(<endparms>))
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue_2@18] Local:CallFunc_Add_IntInt_ReturnValue_2@18 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable@18, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable@18] Local:Temp_int_Loop_Counter_Variable@18 = Local:CallFunc_Add_IntInt_ReturnValue_2@18
  Let[CallFunc_Array_Length_ReturnValue_3@18] Local:CallFunc_Array_Length_ReturnValue_3@18 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue_3@18 skip=19 -> KismetArrayLibrary.Array_Length(Inst:Spawned3StarActors@1, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue@18 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable@18, Local:CallFunc_Array_Length_ReturnValue_3@18, <endparms>)
  popFlowIfNot(Local:CallFunc_Less_IntInt_ReturnValue@18)
  Let[Temp_int_Array_Index_Variable@18] Local:Temp_int_Array_Index_Variable@18 = Local:Temp_int_Loop_Counter_Variable@18
  goto 5783
  Let[Temp_int_Loop_Counter_Variable@18] Local:Temp_int_Loop_Counter_Variable@18 = 0
  Let[Temp_int_Array_Index_Variable@18] Local:Temp_int_Array_Index_Variable@18 = 0
  goto 6047
  LetBool: Local:K2Node_SwitchName_CmpSuccess_4@18 = KismetMathLibrary.NotEqual_NameName(Local:Temp_name_Variable_8@18, NameConst(Dash), <endparms>)
  if not (Local:K2Node_SwitchName_CmpSuccess_4@18) goto 6546
  LetBool: Local:K2Node_SwitchName_CmpSuccess_4@18 = KismetMathLibrary.NotEqual_NameName(Local:Temp_name_Variable_8@18, NameConst(StrikeDamage), <endparms>)
  if not (Local:K2Node_SwitchName_CmpSuccess_4@18) goto 6350
  popFlow
  TFTAbilitySubsystem.EndTaskIfValid(Inst:StrikeFizzleTask@1, <endparms>)
  ApplyStrikeDamage(Inst:Target@1, <endparms>)
  Let[CallFunc_GetActorLevel_ReturnValue_2@18] Local:CallFunc_GetActorLevel_ReturnValue_2@18 = TFTAbilitySubsystem.GetActorLevel(Inst:Owner@1, <endparms>)
  LetBool: Local:CallFunc_GreaterEqual_IntInt_ReturnValue@18 = KismetMathLibrary.GreaterEqual_IntInt(Local:CallFunc_GetActorLevel_ReturnValue_2@18, 3, <endparms>)
  popFlowIfNot(Local:CallFunc_GreaterEqual_IntInt_ReturnValue@18)
  Let[CallFunc_Get3StarAkaliCloneStartPosition_ReturnValue@18] Local:CallFunc_Get3StarAkaliCloneStartPosition_ReturnValue@18 = Get3StarAkaliCloneStartPosition(Local:CallFunc_Get3StarAkaliCloneStartPosition_Target@18, <endparms>)
  Let[3StarAkaliSpawnPost@1] Inst:3StarAkaliSpawnPost@1 = Local:CallFunc_Get3StarAkaliCloneStartPosition_ReturnValue@18
  goto 4310
  DetermineStrikeEndPosition(Inst:CurrentBlinkPosition@1, Inst:Target@1, Local:CallFunc_DetermineStrikeEndPosition_EndLocation_2@18, <endparms>)
  Context(Local:CallFunc_PlayChronoWithTargetLocationFixedDuration_ReturnValue@18 RValue=<None>@0 skip=44 -> TFTAbilityTask_PlayChrono.SetTargetLocation(Local:CallFunc_DetermineStrikeEndPosition_EndLocation_2@18, Rot(0, 0, 0), <endparms>))
  Handle Strike Fizzle(Local:CallFunc_PlayChronoWithTargetLocationFixedDuration_ReturnValue@18, <endparms>)
  popFlow
  LetBool: Local:CallFunc_K2_CommitAbility_ReturnValue@18 = K2_CommitAbility(<endparms>)
  InitVariables(<endparms>)
  Apply Manalock(<endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_3@18] Local:CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_3@18 = GameplayAbility.BP_ApplyGameplayEffectToOwner(Object(PkgImport(pkg=13,hash=12)), 1, 1, <endparms>)
  Let[CantBeDisplacedHandle@1] Inst:CantBeDisplacedHandle@1 = Local:CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_3@18
  UpdateTargetIfNeedTo(True, <endparms>)
  Spell Initial Dash(<endparms>)
  popFlow
  Let[CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue@18] Local:CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue@18 = GameplayAbility.BP_ApplyGameplayEffectToOwner(Object(PkgImport(pkg=19,hash=6)), 1, 1, <endparms>)
  Let[ManaLockHandle@1] Inst:ManaLockHandle@1 = Local:CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue@18
  popFlow
  GameplayAbility.BP_RemoveGameplayEffectFromOwnerWithHandle(Inst:ManaLockHandle@1, 1, <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_2@18 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTTarget.TFTTargetSubsystem), <endparms>)
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue@18] Local:CallFunc_CreateTargetDataWithActor_ReturnValue@18 = TFTTargetLibrary.CreateTargetDataWithActor(Inst:Owner@1, Inst:Target@1, <endparms>)
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_2@18 RValue=<None>@0 skip=30 -> TFTTargetSubsystem.SetSavedActorTarget(Inst:Owner@1, Local:CallFunc_CreateTargetDataWithActor_ReturnValue@18, False, True, <endparms>))
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_4@18 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTAbility.TFTAbilitySubsystem), <endparms>)
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_4@18 RValue=<None>@0 skip=24 -> TFTAbilitySubsystem.RemoveActiveGameplayEffect(Inst:UntargetableGEHandle@1, -1, <endparms>))
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_6@18 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTAbility.TFTAbilitySubsystem), <endparms>)
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_6@18 RValue=<None>@0 skip=24 -> TFTAbilitySubsystem.RemoveActiveGameplayEffect(Inst:CantBeDisplacedHandle@1, -1, <endparms>))
  FinishCasting(<endparms>)
  TFTAbilitySubsystem.EndTaskIfValid(Inst:TargetMarkerChrono@1, <endparms>)
  TFTAbilitySubsystem.EndTaskIfValid(Inst:StrikeFizzleTask@1, <endparms>)
  TFTAbilitySubsystem.EndTaskIfValid(Inst:ReturnFacingChrono@1, <endparms>)
  goto 6186
  goto 6833
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_5@18 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTGrid.TFTGridSubsystem), <endparms>)
  Let[CallFunc_ResetLocationToCurrentCoord_ReturnValue_2@18] Local:CallFunc_ResetLocationToCurrentCoord_ReturnValue_2@18 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_5@18 RValue=CallFunc_ResetLocationToCurrentCoord_ReturnValue_2@18 skip=19 -> TFTGridSubsystem.ResetLocationToCurrentCoord(Inst:Owner@1, <endparms>))
  goto 6908
  GetInitialDashPosition(Local:CallFunc_GetInitialDashPosition_DashPosition@18, <endparms>)
  LetObj: Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue@18 = TFTAbilityTask_PlayChrono.PlayChronoWithTargetLocation(self, Object(PkgImport(pkg=20,hash=22)), Inst:Owner@1, Local:CallFunc_GetInitialDashPosition_DashPosition@18, Rot(0, 0, 0), 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue@18 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue@18, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue@18)
  BindDelegate(OnEventBegin_B9CD50A34CCBB7CE891C05AC08EE38F8, Local:K2Node_CreateDelegate_OutputDelegate_25@18, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue@18 RValue=OnEventBegin@-51 skip=9 -> Inst:OnEventBegin@-51), Local:K2Node_CreateDelegate_OutputDelegate_25@18)
  BindDelegate(OnEventEnd_B9CD50A34CCBB7CE891C05AC08EE38F8, Local:K2Node_CreateDelegate_OutputDelegate_28@18, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue@18 RValue=OnEventEnd@-51 skip=9 -> Inst:OnEventEnd@-51), Local:K2Node_CreateDelegate_OutputDelegate_28@18)
  BindDelegate(OnChronoStopped_B9CD50A34CCBB7CE891C05AC08EE38F8, Local:K2Node_CreateDelegate_OutputDelegate_31@18, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue@18 RValue=OnChronoStopped@-51 skip=9 -> Inst:OnChronoStopped@-51), Local:K2Node_CreateDelegate_OutputDelegate_31@18)
  Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue@18 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  goto 7387
  Let[CallFunc_GetActorLevel_ReturnValue@18] Local:CallFunc_GetActorLevel_ReturnValue@18 = TFTAbilitySubsystem.GetActorLevel(Inst:Owner@1, <endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_2@18] Local:CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_2@18 = GameplayAbility.BP_ApplyGameplayEffectToOwner(Object(PkgImport(pkg=2,hash=4)), Local:CallFunc_GetActorLevel_ReturnValue@18, 1, <endparms>)
  Let[UntargetableGEHandle@1] Inst:UntargetableGEHandle@1 = Local:CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_2@18
  UpdateTargetIfNeedTo(False, <endparms>)
  Let[CallFunc_K2_GetActorLocation_ReturnValue_4@18] Local:CallFunc_K2_GetActorLocation_ReturnValue_4@18 = Context(Inst:Target@1 RValue=CallFunc_K2_GetActorLocation_ReturnValue_4@18 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  UpdateReturnPositionNearTarget(Local:CallFunc_K2_GetActorLocation_ReturnValue_4@18, <endparms>)
  LetObj: Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@18 = TFTAbilityTask_PlayChrono.PlayChronoWithTargetActor(self, Object(PkgImport(pkg=4,hash=25)), Inst:Owner@1, Inst:Target@1, 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_6@18 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@18, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_6@18) goto 8286
  BindDelegate(OnEventBegin_9A9F80DD4F48B7852B375184103ED123, Local:K2Node_CreateDelegate_OutputDelegate_14@18, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@18 RValue=OnEventBegin@-51 skip=9 -> Inst:OnEventBegin@-51), Local:K2Node_CreateDelegate_OutputDelegate_14@18)
  BindDelegate(OnEventEnd_9A9F80DD4F48B7852B375184103ED123, Local:K2Node_CreateDelegate_OutputDelegate_13@18, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@18 RValue=OnEventEnd@-51 skip=9 -> Inst:OnEventEnd@-51), Local:K2Node_CreateDelegate_OutputDelegate_13@18)
  BindDelegate(OnChronoStopped_9A9F80DD4F48B7852B375184103ED123, Local:K2Node_CreateDelegate_OutputDelegate_12@18, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@18 RValue=OnChronoStopped@-51 skip=9 -> Inst:OnChronoStopped@-51), Local:K2Node_CreateDelegate_OutputDelegate_12@18)
  Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@18 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetObj: Inst:TargetMarkerChrono@1 = Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@18
  popFlow
  Let[CallFunc_Conv_IntToDouble_ReturnValue@18] Local:CallFunc_Conv_IntToDouble_ReturnValue@18 = KismetMathLibrary.Conv_IntToDouble(3, <endparms>)
  Let[CallFunc_GetFloatAttribute_ReturnValue@18] Local:CallFunc_GetFloatAttribute_ReturnValue@18 = AbilitySystemBlueprintLibrary.GetFloatAttribute(Inst:Owner@1, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"Level", FieldPathConst("/Script/TFTActor.TFTLevelAttributes:Level"), Object(/Script/TFTActor.TFTLevelAttributes)}, Local:CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute@18, <endparms>)
  Let[@0] Local:CallFunc_GreaterEqual_DoubleDouble_A_ImplicitCast@18 = Cast(4, Local:CallFunc_GetFloatAttribute_ReturnValue@18)
  LetBool: Local:CallFunc_GreaterEqual_DoubleDouble_ReturnValue_2@18 = KismetMathLibrary.GreaterEqual_DoubleDouble(Local:CallFunc_GreaterEqual_DoubleDouble_A_ImplicitCast@18, Local:CallFunc_Conv_IntToDouble_ReturnValue@18, <endparms>)
  if not (Local:CallFunc_GreaterEqual_DoubleDouble_ReturnValue_2@18) goto 8566
  LetBool: Inst:Is3Star@1 = True
  3 Star Spell Setup(<endparms>)
  popFlow
  UpdateTargetIfNeedTo(False, <endparms>)
  DetermineBlinkVectors(<endparms>)
  Let[CurrentStrikeNum@1] Inst:CurrentStrikeNum@1 = 0
  Handle Strike(Object(PkgImport(pkg=3,hash=24)), <endparms>)
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue_3@18] Local:CallFunc_Add_IntInt_ReturnValue_3@18 = KismetMathLibrary.Add_IntInt(Inst:CurrentStrikeNum@1, 1, <endparms>)
  Let[Temp_int_Variable_5@18] Local:Temp_int_Variable_5@18 = Local:CallFunc_Add_IntInt_ReturnValue_3@18
  Let[CurrentStrikeNum@1] Inst:CurrentStrikeNum@1 = Local:Temp_int_Variable_5@18
  DetermineBlinkPosition(Inst:CurrentStrikeNum@1, Inst:Target@1, Local:CallFunc_DetermineBlinkPosition_BlinkPosition@18, <endparms>)
  Let[CurrentBlinkPosition@1] Inst:CurrentBlinkPosition@1 = Local:CallFunc_DetermineBlinkPosition_BlinkPosition@18
  Let[@0] Local:CallFunc_PlayChronoWithTargetLocationFixedDuration_Duration_ImplicitCast@18 = Cast(3, Inst:TimePerStrike@1)
  LetObj: Local:CallFunc_PlayChronoWithTargetLocationFixedDuration_ReturnValue@18 = TFTAbilityTask_PlayChrono.PlayChronoWithTargetLocationFixedDuration(self, Local:K2Node_CustomEvent_StrikeChrono_2@18, Inst:Owner@1, Inst:CurrentBlinkPosition@1, Rot(0, 0, 0), Local:CallFunc_PlayChronoWithTargetLocationFixedDuration_Duration_ImplicitCast@18, False, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_2@18 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithTargetLocationFixedDuration_ReturnValue@18, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_2@18)
  BindDelegate(OnEventBegin_ABF97092402CA9B98CF1B2B8164414AC, Local:K2Node_CreateDelegate_OutputDelegate_27@18, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetLocationFixedDuration_ReturnValue@18 RValue=OnEventBegin@-51 skip=9 -> Inst:OnEventBegin@-51), Local:K2Node_CreateDelegate_OutputDelegate_27@18)
  BindDelegate(OnEventEnd_ABF97092402CA9B98CF1B2B8164414AC, Local:K2Node_CreateDelegate_OutputDelegate_29@18, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetLocationFixedDuration_ReturnValue@18 RValue=OnEventEnd@-51 skip=9 -> Inst:OnEventEnd@-51), Local:K2Node_CreateDelegate_OutputDelegate_29@18)
  BindDelegate(OnChronoStopped_ABF97092402CA9B98CF1B2B8164414AC, Local:K2Node_CreateDelegate_OutputDelegate_30@18, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetLocationFixedDuration_ReturnValue@18 RValue=OnChronoStopped@-51 skip=9 -> Inst:OnChronoStopped@-51), Local:K2Node_CreateDelegate_OutputDelegate_30@18)
  Context(Local:CallFunc_PlayChronoWithTargetLocationFixedDuration_ReturnValue@18 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  TFTAbilitySubsystem.EndTaskIfValid(Inst:StrikeFizzleTask@1, <endparms>)
  LetObj: Local:CallFunc_WaitForCombatTargetabilityChanged_ReturnValue@18 = TFTAbilityTask_WaitForCombatTargetabilityChanged.WaitForCombatTargetabilityChanged(self, Inst:Owner@1, Inst:Target@1, True, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_3@18 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForCombatTargetabilityChanged_ReturnValue@18, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_3@18) goto 9447
  BindDelegate(OnTargetValid_C757D21A42003D0AEA9411BD4458FFEA, Local:K2Node_CreateDelegate_OutputDelegate_24@18, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForCombatTargetabilityChanged_ReturnValue@18 RValue=OnTargetValid@-59 skip=9 -> Inst:OnTargetValid@-59), Local:K2Node_CreateDelegate_OutputDelegate_24@18)
  BindDelegate(OnTargetInvalid_C757D21A42003D0AEA9411BD4458FFEA, Local:K2Node_CreateDelegate_OutputDelegate_26@18, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForCombatTargetabilityChanged_ReturnValue@18 RValue=OnTargetInvalid@-59 skip=9 -> Inst:OnTargetInvalid@-59), Local:K2Node_CreateDelegate_OutputDelegate_26@18)
  Context(Local:CallFunc_WaitForCombatTargetabilityChanged_ReturnValue@18 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetObj: Inst:StrikeFizzleTask@1 = Local:CallFunc_WaitForCombatTargetabilityChanged_ReturnValue@18
  popFlow
  Let[Temp_name_Variable_9@18] Local:Temp_name_Variable_9@18 = Local:K2Node_CustomEvent_EventName_26@18
  Let[Temp_struct_Variable_12@18] Local:Temp_struct_Variable_12@18 = Local:K2Node_CustomEvent_EventData_26@18
  LetObj: Local:Temp_object_Variable_10@18 = Local:K2Node_CustomEvent_EventChronoTask_26@18
  popFlow
  Let[Temp_name_Variable_8@18] Local:Temp_name_Variable_8@18 = Local:K2Node_CustomEvent_EventName_22@18
  Let[Temp_struct_Variable_11@18] Local:Temp_struct_Variable_11@18 = Local:K2Node_CustomEvent_EventData_22@18
  LetObj: Local:Temp_object_Variable_11@18 = Local:K2Node_CustomEvent_EventChronoTask_22@18
  goto 6237
  Let[Temp_name_Variable_8@18] Local:Temp_name_Variable_8@18 = Local:K2Node_CustomEvent_EventName_23@18
  Let[Temp_struct_Variable_11@18] Local:Temp_struct_Variable_11@18 = Local:K2Node_CustomEvent_EventData_23@18
  LetObj: Local:Temp_object_Variable_11@18 = Local:K2Node_CustomEvent_EventChronoTask_23@18
  popFlow
  TFTAbilitySubsystem.EndTaskIfValid(Inst:TargetMarkerChrono@1, <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_3@18 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTAbility.TFTAbilitySubsystem), <endparms>)
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_3@18 RValue=<None>@0 skip=24 -> TFTAbilitySubsystem.RemoveActiveGameplayEffect(Inst:UntargetableGEHandle@1, -1, <endparms>))
  UpdateTargetIfNeedTo(False, <endparms>)
  LetBool: Local:CallFunc_ActorHasGameplayTag_ReturnValue_3@18 = TFTAbilityLibrary.ActorHasGameplayTag(Inst:Target@1, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Combat.Status.UntargetableByEnemies)}, <endparms>)
  if not (Local:CallFunc_ActorHasGameplayTag_ReturnValue_3@18) goto 10503
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_11@18 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTGrid.TFTGridSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetGridSlotForActor_ReturnValue_2@18 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_11@18 RValue=CallFunc_GetGridSlotForActor_ReturnValue_2@18 skip=28 -> TFTGridSubsystem.GetGridSlotForActor(Inst:Target@1, Local:CallFunc_GetGridSlotForActor_FindResult_2@18, <endparms>))
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_2@18 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetGridSlotForActor_FindResult_2@18, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_2@18) goto 10054
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_2@18 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetGridSlotForActor_FindResult_2@18, 1, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_2@18) goto 10503
  popFlow
  Let[CallFunc_K2_GetActorLocation_ReturnValue_7@18] Local:CallFunc_K2_GetActorLocation_ReturnValue_7@18 = Context(Local:CallFunc_GetGridSlotForActor_ReturnValue_2@18 RValue=CallFunc_K2_GetActorLocation_ReturnValue_7@18 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  Let[CenterPosition@1] Inst:CenterPosition@1 = Local:CallFunc_K2_GetActorLocation_ReturnValue_7@18
  LetObj: Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_6@18 = TFTAbilityTask_PlayChrono.PlayChronoWithTargetLocation(self, Object(PkgImport(pkg=10,hash=23)), Inst:Owner@1, Inst:CenterPosition@1, Rot(0, 0, 0), 1f, 1, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_10@18 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_6@18, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_10@18) goto 10479
  BindDelegate(OnEventBegin_0B51BA944AEACDB0BDF7899174FD98CA, Local:K2Node_CreateDelegate_OutputDelegate_3@18, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_6@18 RValue=OnEventBegin@-51 skip=9 -> Inst:OnEventBegin@-51), Local:K2Node_CreateDelegate_OutputDelegate_3@18)
  BindDelegate(OnEventEnd_0B51BA944AEACDB0BDF7899174FD98CA, Local:K2Node_CreateDelegate_OutputDelegate_2@18, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_6@18 RValue=OnEventEnd@-51 skip=9 -> Inst:OnEventEnd@-51), Local:K2Node_CreateDelegate_OutputDelegate_2@18)
  BindDelegate(OnChronoStopped_0B51BA944AEACDB0BDF7899174FD98CA, Local:K2Node_CreateDelegate_OutputDelegate@18, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_6@18 RValue=OnChronoStopped@-51 skip=9 -> Inst:OnChronoStopped@-51), Local:K2Node_CreateDelegate_OutputDelegate@18)
  Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_6@18 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  Explode Shroud Fizzle(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_6@18, <endparms>)
  popFlow
  Let[CallFunc_K2_GetActorLocation_ReturnValue_2@18] Local:CallFunc_K2_GetActorLocation_ReturnValue_2@18 = Context(Inst:Target@1 RValue=CallFunc_K2_GetActorLocation_ReturnValue_2@18 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  Let[CenterPosition@1] Inst:CenterPosition@1 = Local:CallFunc_K2_GetActorLocation_ReturnValue_2@18
  goto 10131
  Handle Explode Shroud(<endparms>)
  popFlow
  TFTAbilitySubsystem.EndTaskIfValid(Inst:ExplosionFizzleTask@1, <endparms>)
  LetObj: Local:CallFunc_WaitForCombatTargetabilityChanged_ReturnValue_2@18 = TFTAbilityTask_WaitForCombatTargetabilityChanged.WaitForCombatTargetabilityChanged(self, Inst:Owner@1, Inst:Target@1, True, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_4@18 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForCombatTargetabilityChanged_ReturnValue_2@18, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_4@18) goto 10862
  BindDelegate(OnTargetValid_266072CF449B6B1F68DB1E992EC31D5E, Local:K2Node_CreateDelegate_OutputDelegate_5@18, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForCombatTargetabilityChanged_ReturnValue_2@18 RValue=OnTargetValid@-59 skip=9 -> Inst:OnTargetValid@-59), Local:K2Node_CreateDelegate_OutputDelegate_5@18)
  BindDelegate(OnTargetInvalid_266072CF449B6B1F68DB1E992EC31D5E, Local:K2Node_CreateDelegate_OutputDelegate_4@18, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForCombatTargetabilityChanged_ReturnValue_2@18 RValue=OnTargetInvalid@-59 skip=9 -> Inst:OnTargetInvalid@-59), Local:K2Node_CreateDelegate_OutputDelegate_4@18)
  Context(Local:CallFunc_WaitForCombatTargetabilityChanged_ReturnValue_2@18 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetObj: Inst:ExplosionFizzleTask@1 = Local:CallFunc_WaitForCombatTargetabilityChanged_ReturnValue_2@18
  popFlow
  LetObj: Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_2@18 = TFTAbilityTask_PlayChrono.PlayChronoWithTargetLocation(self, Object(PkgImport(pkg=9,hash=20)), Inst:Owner@1, Local:K2Node_CustomEvent_FacingPos@18, Rot(0, 0, 0), 1f, 1, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_5@18 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_2@18, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_5@18) goto 11230
  BindDelegate(OnEventBegin_62413F814D68BD9D662F03A7A63F8B35, Local:K2Node_CreateDelegate_OutputDelegate_11@18, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_2@18 RValue=OnEventBegin@-51 skip=9 -> Inst:OnEventBegin@-51), Local:K2Node_CreateDelegate_OutputDelegate_11@18)
  BindDelegate(OnEventEnd_62413F814D68BD9D662F03A7A63F8B35, Local:K2Node_CreateDelegate_OutputDelegate_10@18, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_2@18 RValue=OnEventEnd@-51 skip=9 -> Inst:OnEventEnd@-51), Local:K2Node_CreateDelegate_OutputDelegate_10@18)
  BindDelegate(OnChronoStopped_62413F814D68BD9D662F03A7A63F8B35, Local:K2Node_CreateDelegate_OutputDelegate_9@18, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_2@18 RValue=OnChronoStopped@-51 skip=9 -> Inst:OnChronoStopped@-51), Local:K2Node_CreateDelegate_OutputDelegate_9@18)
  Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_2@18 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetObj: Inst:ReturnFacingChrono@1 = Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_2@18
  popFlow
  Context(Local:K2Node_CustomEvent_ReturnChrono@18 RValue=<None>@0 skip=44 -> TFTAbilityTask_PlayChrono.SetTargetLocation(Inst:ReturnLocation@1, Rot(0, 0, 0), <endparms>))
  popFlow
  LetObj: Local:Temp_object_Variable@18 = Local:K2Node_CustomEvent_Target_3@18
  popFlow
  Let[Temp_name_Variable_8@18] Local:Temp_name_Variable_8@18 = Local:K2Node_CustomEvent_EventName_24@18
  Let[Temp_struct_Variable_11@18] Local:Temp_struct_Variable_11@18 = Local:K2Node_CustomEvent_EventData_24@18
  LetObj: Local:Temp_object_Variable_11@18 = Local:K2Node_CustomEvent_EventChronoTask_24@18
  Let[CallFunc_Conv_IntToDouble_ReturnValue_2@18] Local:CallFunc_Conv_IntToDouble_ReturnValue_2@18 = KismetMathLibrary.Conv_IntToDouble(Inst:CurrentStrikeNum@1, <endparms>)
  Let[@0] Local:CallFunc_GreaterEqual_DoubleDouble_B_ImplicitCast@18 = Cast(4, Inst:NumSlashes@1)
  LetBool: Local:CallFunc_GreaterEqual_DoubleDouble_ReturnValue@18 = KismetMathLibrary.GreaterEqual_DoubleDouble(Local:CallFunc_Conv_IntToDouble_ReturnValue_2@18, Local:CallFunc_GreaterEqual_DoubleDouble_B_ImplicitCast@18, <endparms>)
  if not (Local:CallFunc_GreaterEqual_DoubleDouble_ReturnValue@18) goto 11653
  if not (Inst:Is3Star@1) goto 10585
  Let[CallFunc_Add_IntInt_ReturnValue_4@18] Local:CallFunc_Add_IntInt_ReturnValue_4@18 = KismetMathLibrary.Add_IntInt(Inst:CurrentEnemyNum@1, 1, <endparms>)
  Let[Temp_int_Variable@18] Local:Temp_int_Variable@18 = Local:CallFunc_Add_IntInt_ReturnValue_4@18
  Let[CurrentEnemyNum@1] Inst:CurrentEnemyNum@1 = Local:Temp_int_Variable@18
  3 Star Setup Strikes(<endparms>)
  popFlow
  UpdateTargetIfNeedTo(False, <endparms>)
  Handle Strike(Object(PkgImport(pkg=3,hash=24)), <endparms>)
  popFlow
  goto 3837
  Handle Setup Strikes(<endparms>)
  popFlow
  Let[Temp_name_Variable_9@18] Local:Temp_name_Variable_9@18 = Local:K2Node_CustomEvent_EventName_27@18
  Let[Temp_struct_Variable_12@18] Local:Temp_struct_Variable_12@18 = Local:K2Node_CustomEvent_EventData_27@18
  LetObj: Local:Temp_object_Variable_10@18 = Local:K2Node_CustomEvent_EventChronoTask_27@18
  goto 11697
  End Spell(<endparms>)
  popFlow
  Let[CallFunc_CreateTargetDataFromOwningActor_ReturnValue@18] Local:CallFunc_CreateTargetDataFromOwningActor_ReturnValue@18 = TFTGameplayAbility.CreateTargetDataFromOwningActor(<endparms>)
  Let[Temp_struct_Variable_5@18] Local:Temp_struct_Variable_5@18 = Local:CallFunc_CreateTargetDataFromOwningActor_ReturnValue@18
  goto 2376
  3StarHasHitAllEnemies(Local:CallFunc_3StarHasHitAllEnemies_HasResolvedEnemies@18, <endparms>)
  if not (Local:CallFunc_3StarHasHitAllEnemies_HasResolvedEnemies@18) goto 11917
  3 Star Handle Detonate(<endparms>)
  popFlow
  Let[CurrentStrikeNum@1] Inst:CurrentStrikeNum@1 = 0
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Inst:3StarEnemies@1, Inst:CurrentEnemyNum@1, Local:CallFunc_Array_Get_Item@18, <endparms>))
  LetObj: Inst:Target@1 = Local:CallFunc_Array_Get_Item@18
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Inst:3StarEnemies@1, Inst:CurrentEnemyNum@1, Local:CallFunc_Array_Get_Item@18, <endparms>))
  LetBool: Local:CallFunc_ActorHasGameplayTag_ReturnValue@18 = TFTAbilityLibrary.ActorHasGameplayTag(Local:CallFunc_Array_Get_Item@18, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Combat.InCombat)}, <endparms>)
  if not (Local:CallFunc_ActorHasGameplayTag_ReturnValue@18) goto 12171
  Handle Strike(Object(PkgImport(pkg=15,hash=18)), <endparms>)
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue_5@18] Local:CallFunc_Add_IntInt_ReturnValue_5@18 = KismetMathLibrary.Add_IntInt(Inst:CurrentEnemyNum@1, 1, <endparms>)
  Let[Temp_int_Variable_4@18] Local:Temp_int_Variable_4@18 = Local:CallFunc_Add_IntInt_ReturnValue_5@18
  Let[CurrentEnemyNum@1] Inst:CurrentEnemyNum@1 = Local:Temp_int_Variable_4@18
  3 Star Setup Strikes(<endparms>)
  popFlow
  TFTAbilitySubsystem.EndTaskIfValid(Inst:TargetMarkerChrono@1, <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_7@18 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTAbility.TFTAbilitySubsystem), <endparms>)
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_7@18 RValue=<None>@0 skip=24 -> TFTAbilitySubsystem.RemoveActiveGameplayEffect(Inst:UntargetableGEHandle@1, -1, <endparms>))
  3StarUpdateReturnPosition(Local:CallFunc_3StarUpdateReturnPosition_ReturnCoord@18, Local:CallFunc_3StarUpdateReturnPosition_ReturnLocation@18, <endparms>)
  Let[ReturnLocation@1] Inst:ReturnLocation@1 = Local:CallFunc_3StarUpdateReturnPosition_ReturnLocation@18
  Let[ReturnCoord@1] Inst:ReturnCoord@1 = Local:CallFunc_3StarUpdateReturnPosition_ReturnCoord@18
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_8@18 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTGrid.TFTGridSubsystem), <endparms>)
  Let[CallFunc_SetCoordDontMoveOnCurrentGrid_ReturnValue@18] Local:CallFunc_SetCoordDontMoveOnCurrentGrid_ReturnValue@18 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_8@18 RValue=CallFunc_SetCoordDontMoveOnCurrentGrid_ReturnValue@18 skip=28 -> TFTGridSubsystem.SetCoordDontMoveOnCurrentGrid(Inst:Owner@1, Inst:ReturnCoord@1, <endparms>))
  LetObj: Local:CallFunc_GetGridForActor_ReturnValue@18 = TFTGridLibrary.GetGridForActor(Inst:Owner@1, <endparms>)
  Let[CallFunc_GetGridCenter_ReturnValue@18] Local:CallFunc_GetGridCenter_ReturnValue@18 = Context(Local:CallFunc_GetGridForActor_ReturnValue@18 RValue=CallFunc_GetGridCenter_ReturnValue@18 skip=10 -> TFTGrid.GetGridCenter(<endparms>))
  Let[BoardCenterPos@1] Inst:BoardCenterPos@1 = Local:CallFunc_GetGridCenter_ReturnValue@18
  LetObj: Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_3@18 = TFTAbilityTask_PlayChrono.PlayChronoWithTargetLocation(self, Object(PkgImport(pkg=21,hash=17)), Inst:Owner@1, Inst:BoardCenterPos@1, Rot(0, 0, 0), 1f, 1, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_7@18 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_3@18, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_7@18)
  BindDelegate(OnEventBegin_4D0B465D4C09BCD4518CDE9313F99D07, Local:K2Node_CreateDelegate_OutputDelegate_17@18, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_3@18 RValue=OnEventBegin@-51 skip=9 -> Inst:OnEventBegin@-51), Local:K2Node_CreateDelegate_OutputDelegate_17@18)
  BindDelegate(OnEventEnd_4D0B465D4C09BCD4518CDE9313F99D07, Local:K2Node_CreateDelegate_OutputDelegate_16@18, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_3@18 RValue=OnEventEnd@-51 skip=9 -> Inst:OnEventEnd@-51), Local:K2Node_CreateDelegate_OutputDelegate_16@18)
  BindDelegate(OnChronoStopped_4D0B465D4C09BCD4518CDE9313F99D07, Local:K2Node_CreateDelegate_OutputDelegate_15@18, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_3@18 RValue=OnChronoStopped@-51 skip=9 -> Inst:OnChronoStopped@-51), Local:K2Node_CreateDelegate_OutputDelegate_15@18)
  Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_3@18 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue_6@18] Local:CallFunc_Add_IntInt_ReturnValue_6@18 = KismetMathLibrary.Add_IntInt(Inst:CurrentStrikeNum@1, 1, <endparms>)
  Let[Temp_int_Variable_3@18] Local:Temp_int_Variable_3@18 = Local:CallFunc_Add_IntInt_ReturnValue_6@18
  Let[CurrentStrikeNum@1] Inst:CurrentStrikeNum@1 = Local:Temp_int_Variable_3@18
  popFlow
  return nop

### Explode Shroud Fizzle
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty ExplodeChrono  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_ExplodeChrono@18] = Local:ExplodeChrono@19
  ExecuteUbergraph_GA_Akali_TrueDamage19_Spell(10600, <endparms>)
  return nop

### Get3StarAkaliCloneStartPosition
- FunctionFlags: 0x1c420000 (Public|HasOutParms|BlueprintCallable|BlueprintEvent|BlueprintPure)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Target  PropertyFlags=0x180 [Parm|OutParm] /Script/Engine.Actor
  - StructProperty ReturnValue  PropertyFlags=0x580 [Parm|OutParm|ReturnParm] /Script/CoreUObject.Vector
  - DoubleProperty CallFunc_RandomFloatInRange_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Percent_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - DoubleProperty CallFunc_Multiply_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_Conv_DoubleToVector_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - DoubleProperty CallFunc_Add_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_GetActorForwardVector_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_RotateAngleAxis_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_Multiply_VectorVector_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_Add_VectorVector_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - FloatProperty CallFunc_RotateAngleAxis_AngleDeg_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  Let[CallFunc_RandomFloatInRange_ReturnValue@20] Local:CallFunc_RandomFloatInRange_ReturnValue@20 = KismetMathLibrary.RandomFloatInRange(-60.0, 60.0, <endparms>)
  Let[CallFunc_Percent_IntInt_ReturnValue@20] Local:CallFunc_Percent_IntInt_ReturnValue@20 = KismetMathLibrary.Percent_IntInt(Inst:Num3StarStrikesSoFar@1, 2, <endparms>)
  Let[CallFunc_Conv_IntToDouble_ReturnValue@20] Local:CallFunc_Conv_IntToDouble_ReturnValue@20 = KismetMathLibrary.Conv_IntToDouble(Local:CallFunc_Percent_IntInt_ReturnValue@20, <endparms>)
  Let[CallFunc_K2_GetActorLocation_ReturnValue@20] Local:CallFunc_K2_GetActorLocation_ReturnValue@20 = Context(Inst:Target@1 RValue=CallFunc_K2_GetActorLocation_ReturnValue@20 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  Let[CallFunc_Multiply_DoubleDouble_ReturnValue@20] Local:CallFunc_Multiply_DoubleDouble_ReturnValue@20 = KismetMathLibrary.Multiply_DoubleDouble(Local:CallFunc_Conv_IntToDouble_ReturnValue@20, 180.0, <endparms>)
  Let[CallFunc_Conv_DoubleToVector_ReturnValue@20] Local:CallFunc_Conv_DoubleToVector_ReturnValue@20 = KismetMathLibrary.Conv_DoubleToVector(600.0, <endparms>)
  Let[CallFunc_Add_DoubleDouble_ReturnValue@20] Local:CallFunc_Add_DoubleDouble_ReturnValue@20 = KismetMathLibrary.Add_DoubleDouble(Local:CallFunc_Multiply_DoubleDouble_ReturnValue@20, Local:CallFunc_RandomFloatInRange_ReturnValue@20, <endparms>)
  Let[CallFunc_GetActorForwardVector_ReturnValue@20] Local:CallFunc_GetActorForwardVector_ReturnValue@20 = Context(Inst:Target@1 RValue=CallFunc_GetActorForwardVector_ReturnValue@20 skip=10 -> Actor.GetActorForwardVector(<endparms>))
  Let[@0] Local:CallFunc_RotateAngleAxis_AngleDeg_ImplicitCast@20 = Cast(3, Local:CallFunc_Add_DoubleDouble_ReturnValue@20)
  Let[CallFunc_RotateAngleAxis_ReturnValue@20] Local:CallFunc_RotateAngleAxis_ReturnValue@20 = KismetMathLibrary.RotateAngleAxis(Local:CallFunc_GetActorForwardVector_ReturnValue@20, Local:CallFunc_RotateAngleAxis_AngleDeg_ImplicitCast@20, Vec(0, 0, 1), <endparms>)
  Let[CallFunc_Multiply_VectorVector_ReturnValue@20] Local:CallFunc_Multiply_VectorVector_ReturnValue@20 = KismetMathLibrary.Multiply_VectorVector(Local:CallFunc_RotateAngleAxis_ReturnValue@20, Local:CallFunc_Conv_DoubleToVector_ReturnValue@20, <endparms>)
  Let[CallFunc_Add_VectorVector_ReturnValue@20] Local:CallFunc_Add_VectorVector_ReturnValue@20 = KismetMathLibrary.Add_VectorVector(Local:CallFunc_Multiply_VectorVector_ReturnValue@20, Local:CallFunc_K2_GetActorLocation_ReturnValue@20, <endparms>)
  LetObj: LocalOut:Target@20 = Inst:Target@1
  Let[ReturnValue@20] LocalOut:ReturnValue@20 = Local:CallFunc_Add_VectorVector_ReturnValue@20
  return LocalOut:ReturnValue@20

### GetInitialDashPosition
- FunctionFlags: 0x0c420000 (Public|HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty DashPosition  PropertyFlags=0x180 [Parm|OutParm] /Script/CoreUObject.Vector
  - StructProperty OwnerLocation  PropertyFlags=0x5 [Edit|BlueprintVisible] /Script/CoreUObject.Vector
  - StructProperty TargetLocation  PropertyFlags=0x5 [Edit|BlueprintVisible] /Script/CoreUObject.Vector
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTMath.TFTMathSubsystem
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - FloatProperty CallFunc_ConvertHexDistanceToWorldDistance_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Divide_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue_2  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_OffsetDistanceBehindTarget_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - DoubleProperty CallFunc_Divide_DoubleDouble_A_ImplicitCast  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_OffsetDistanceBehindTarget_Distance_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  Let[TargetLocation@21] Local:TargetLocation@21 = Vec(0, 0, 0)
  Let[OwnerLocation@21] Local:OwnerLocation@21 = Vec(0, 0, 0)
  Let[CallFunc_K2_GetActorLocation_ReturnValue@21] Local:CallFunc_K2_GetActorLocation_ReturnValue@21 = Context(Inst:Owner@1 RValue=CallFunc_K2_GetActorLocation_ReturnValue@21 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  Let[OwnerLocation@21] Local:OwnerLocation@21 = Local:CallFunc_K2_GetActorLocation_ReturnValue@21
  Let[CallFunc_K2_GetActorLocation_ReturnValue_2@21] Local:CallFunc_K2_GetActorLocation_ReturnValue_2@21 = Context(Inst:Target@1 RValue=CallFunc_K2_GetActorLocation_ReturnValue_2@21 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  Let[TargetLocation@21] Local:TargetLocation@21 = Local:CallFunc_K2_GetActorLocation_ReturnValue_2@21
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@21 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTMath.TFTMathSubsystem), <endparms>)
  Let[CallFunc_ConvertHexDistanceToWorldDistance_ReturnValue@21] Local:CallFunc_ConvertHexDistanceToWorldDistance_ReturnValue@21 = Context(Inst:Grid@1 RValue=CallFunc_ConvertHexDistanceToWorldDistance_ReturnValue@21 skip=19 -> TFTGrid.ConvertHexDistanceToWorldDistance(Inst:ShroudHexRadius@1, <endparms>))
  Let[@0] Local:CallFunc_Divide_DoubleDouble_A_ImplicitCast@21 = Cast(4, Local:CallFunc_ConvertHexDistanceToWorldDistance_ReturnValue@21)
  Let[CallFunc_Divide_DoubleDouble_ReturnValue@21] Local:CallFunc_Divide_DoubleDouble_ReturnValue@21 = KismetMathLibrary.Divide_DoubleDouble(Local:CallFunc_Divide_DoubleDouble_A_ImplicitCast@21, 2.0, <endparms>)
  Let[@0] Local:CallFunc_OffsetDistanceBehindTarget_Distance_ImplicitCast@21 = Cast(3, Local:CallFunc_Divide_DoubleDouble_ReturnValue@21)
  Let[CallFunc_OffsetDistanceBehindTarget_ReturnValue@21] Local:CallFunc_OffsetDistanceBehindTarget_ReturnValue@21 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@21 RValue=CallFunc_OffsetDistanceBehindTarget_ReturnValue@21 skip=37 -> TFTMathSubsystem.OffsetDistanceBehindTarget(Local:OwnerLocation@21, Local:TargetLocation@21, Local:CallFunc_OffsetDistanceBehindTarget_Distance_ImplicitCast@21, <endparms>))
  Let[DashPosition@21] LocalOut:DashPosition@21 = Local:CallFunc_OffsetDistanceBehindTarget_ReturnValue@21
  return nop

### Handle AOE Explosion
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty CenterPos  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/CoreUObject.Vector
- Logic:
  LetPersistent[K2Node_CustomEvent_CenterPos@18] = Local:CenterPos@22
  ExecuteUbergraph_GA_Akali_TrueDamage19_Spell(11692, <endparms>)
  return nop

### Handle Explode Shroud
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Akali_TrueDamage19_Spell(9693, <endparms>)
  return nop

### Handle Return
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty ReturnChrono  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_ReturnChrono@18] = Local:ReturnChrono@24
  ExecuteUbergraph_GA_Akali_TrueDamage19_Spell(11250, <endparms>)
  return nop

### Handle Return Facing
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty FacingPos  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/CoreUObject.Vector
- Logic:
  LetPersistent[K2Node_CustomEvent_FacingPos@18] = Local:FacingPos@25
  ExecuteUbergraph_GA_Akali_TrueDamage19_Spell(10882, <endparms>)
  return nop

### Handle Setup Strikes
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Akali_TrueDamage19_Spell(8306, <endparms>)
  return nop

### Handle Shroud
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Akali_TrueDamage19_Spell(7760, <endparms>)
  return nop

### Handle Strike
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty StrikeChrono  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/RGIChronoRuntime.ChronoDef
- Logic:
  LetPersistent[K2Node_CustomEvent_StrikeChrono_2@18] = Local:StrikeChrono@28
  ExecuteUbergraph_GA_Akali_TrueDamage19_Spell(8642, <endparms>)
  return nop

### Handle Strike Fizzle
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty StrikeChrono  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_StrikeChrono@18] = Local:StrikeChrono@29
  ExecuteUbergraph_GA_Akali_TrueDamage19_Spell(9185, <endparms>)
  return nop

### InitVariables
- FunctionFlags: 0x0c020000 (Public|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridSubsystem
  - BoolProperty CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_GetFloatAttribute_ReturnValue  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult_2  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY_2  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult_3  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY_3  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_2  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_3  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult_4  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY_4  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult_5  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY_5  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_4  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_5  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_SafeDivide_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetGridForActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGrid
  - DoubleProperty CallFunc_Add_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetAvatarActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - DoubleProperty CallFunc_SafeDivide_A_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_SafeDivide_B_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  LetObj: Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@30 = GameplayAbility.GetAvatarActorFromActorInfo(<endparms>)
  LetObj: Inst:Owner@1 = Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@30
  Let[CallFunc_GetFloatAttribute_ReturnValue@30] Local:CallFunc_GetFloatAttribute_ReturnValue@30 = AbilitySystemBlueprintLibrary.GetFloatAttribute(Inst:Owner@1, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"Level", FieldPathConst("/Script/TFTActor.TFTLevelAttributes:Level"), Object(/Script/TFTActor.TFTLevelAttributes)}, Local:CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute@30, <endparms>)
  Let[OwnerLevel@1] Inst:OwnerLevel@1 = Local:CallFunc_GetFloatAttribute_ReturnValue@30
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=17,hash=26)), NameConst(TankDamageIncrease), Inst:OwnerLevel@1, Local:CallFunc_EvaluateCurveTableRow_OutResult_5@30, Local:CallFunc_EvaluateCurveTableRow_OutXY_5@30, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_4@30 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult_5@30, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_4@30) goto 297
  goto 1126
  Let[TankPercentDamageIncrease@1] Inst:TankPercentDamageIncrease@1 = Local:CallFunc_EvaluateCurveTableRow_OutXY_5@30
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=17,hash=26)), NameConst(NumSlashes), Inst:OwnerLevel@1, Local:CallFunc_EvaluateCurveTableRow_OutResult_4@30, Local:CallFunc_EvaluateCurveTableRow_OutXY_4@30, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_5@30 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult_4@30, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_5@30) goto 435
  goto 1126
  Let[NumSlashes@1] Inst:NumSlashes@1 = Local:CallFunc_EvaluateCurveTableRow_OutXY_4@30
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=17,hash=26)), NameConst(ShroudHexRadius), Inst:OwnerLevel@1, Local:CallFunc_EvaluateCurveTableRow_OutResult_3@30, Local:CallFunc_EvaluateCurveTableRow_OutXY_3@30, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_3@30 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult_3@30, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_3@30) goto 573
  goto 1126
  Let[ShroudHexRadius@1] Inst:ShroudHexRadius@1 = Local:CallFunc_EvaluateCurveTableRow_OutXY_3@30
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@30 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTGrid.TFTGridSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetGridForActor_ReturnValue@30 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@30 RValue=CallFunc_GetGridForActor_ReturnValue@30 skip=19 -> TFTGridSubsystem.GetGridForActor(Inst:Owner@1, <endparms>))
  LetObj: Inst:Grid@1 = Local:CallFunc_GetGridForActor_ReturnValue@30
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=17,hash=26)), NameConst(ShroudDuration), Inst:OwnerLevel@1, Local:CallFunc_EvaluateCurveTableRow_OutResult_2@30, Local:CallFunc_EvaluateCurveTableRow_OutXY_2@30, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_2@30 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult_2@30, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_2@30) goto 811
  goto 1126
  Let[ShroudDuration@1] Inst:ShroudDuration@1 = Local:CallFunc_EvaluateCurveTableRow_OutXY_2@30
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=17,hash=26)), NameConst(StrikeDuration), Inst:OwnerLevel@1, Local:CallFunc_EvaluateCurveTableRow_OutResult@30, Local:CallFunc_EvaluateCurveTableRow_OutXY@30, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@30 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult@30, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@30) goto 949
  goto 1126
  Let[@0] Local:CallFunc_SafeDivide_A_ImplicitCast@30 = Cast(4, Local:CallFunc_EvaluateCurveTableRow_OutXY@30)
  Let[@0] Local:CallFunc_SafeDivide_B_ImplicitCast@30 = Cast(4, Inst:NumSlashes@1)
  Let[CallFunc_SafeDivide_ReturnValue@30] Local:CallFunc_SafeDivide_ReturnValue@30 = KismetMathLibrary.SafeDivide(Local:CallFunc_SafeDivide_A_ImplicitCast@30, Local:CallFunc_SafeDivide_B_ImplicitCast@30, <endparms>)
  Let[CallFunc_Add_DoubleDouble_ReturnValue@30] Local:CallFunc_Add_DoubleDouble_ReturnValue@30 = KismetMathLibrary.Add_DoubleDouble(Local:CallFunc_SafeDivide_ReturnValue@30, 0.1, <endparms>)
  Let[TimePerStrike@1] Inst:TimePerStrike@1 = Local:CallFunc_Add_DoubleDouble_ReturnValue@30
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Akali_TrueDamage19_Spell(6677, <endparms>)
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
  LetObj: Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@32 = GameplayAbility.GetAvatarActorFromActorInfo(<endparms>)
  Let[CallFunc_CreateTargetData_ReturnValue@32] Local:CallFunc_CreateTargetData_ReturnValue@32 = TFTTargetLibrary.CreateTargetData(Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@32, <endparms>)
  Let[Temp_struct_Variable@32] Local:Temp_struct_Variable@32 = Local:CallFunc_CreateTargetData_ReturnValue@32
  SetArray(Local:K2Node_MakeArray_Array@32)[]
  TFTAutoAttackTargetRule.Apply(Local:Temp_struct_Variable@32, False, False, Local:K2Node_MakeArray_Array@32, <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@32 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTTarget.TFTTargetSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@32 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@32 RValue=CallFunc_GetFirstActorFromTargetData_ReturnValue@32 skip=19 -> TFTTargetSubsystem.GetFirstActorFromTargetData(Local:Temp_struct_Variable@32, <endparms>))
  LetBool: Local:CallFunc_IsValid_ReturnValue@32 = KismetSystemLibrary.IsValid(Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@32, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue@32) goto 471
  LetBool: Local:CallFunc_IsValid_ReturnValue_2@32 = KismetSystemLibrary.IsValid(Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@32, <endparms>)
  LetBool: Local:CallFunc_ActorHasGameplayTag_ReturnValue@32 = TFTAbilityLibrary.ActorHasGameplayTag(Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@32, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Combat.Status.UntargetableByEnemies)}, <endparms>)
  LetBool: Local:CallFunc_Not_PreBool_ReturnValue@32 = KismetMathLibrary.Not_PreBool(Local:CallFunc_ActorHasGameplayTag_ReturnValue@32, <endparms>)
  LetBool: Local:CallFunc_BooleanAND_ReturnValue@32 = KismetMathLibrary.BooleanAND(Local:CallFunc_IsValid_ReturnValue_2@32, Local:CallFunc_Not_PreBool_ReturnValue@32, <endparms>)
  Let[RelevantTags@32] LocalOut:RelevantTags@32 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-240, n=0)[]}
  LetBool: LocalOut:ReturnValue@32 = Local:CallFunc_BooleanAND_ReturnValue@32
  goto 528
  Let[RelevantTags@32] LocalOut:RelevantTags@32 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-240, n=0)[]}
  LetBool: LocalOut:ReturnValue@32 = False
  return LocalOut:ReturnValue@32

### K2_OnEndAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - BoolProperty bWasCancelled  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
- Logic:
  LetPersistent[K2Node_Event_bWasCancelled@18] = Local:bWasCancelled@33
  ExecuteUbergraph_GA_Akali_TrueDamage19_Spell(11790, <endparms>)
  return nop

### OnChronoStopped_0B51BA944AEACDB0BDF7899174FD98CA
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_21@18] = Local:EventName@34
  LetPersistent[K2Node_CustomEvent_EventData_21@18] = LocalOut:EventData@34
  LetPersistent[K2Node_CustomEvent_EventChronoTask_21@18] = Local:EventChronoTask@34
  ExecuteUbergraph_GA_Akali_TrueDamage19_Spell(15, <endparms>)
  return nop

### OnChronoStopped_4C1D2A1F4480C537B39DA585225C12EA
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_6@18] = Local:EventName@35
  LetPersistent[K2Node_CustomEvent_EventData_6@18] = LocalOut:EventData@35
  LetPersistent[K2Node_CustomEvent_EventChronoTask_6@18] = Local:EventChronoTask@35
  ExecuteUbergraph_GA_Akali_TrueDamage19_Spell(3615, <endparms>)
  return nop

### OnChronoStopped_4D0B465D4C09BCD4518CDE9313F99D07
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_9@18] = Local:EventName@36
  LetPersistent[K2Node_CustomEvent_EventData_9@18] = LocalOut:EventData@36
  LetPersistent[K2Node_CustomEvent_EventChronoTask_9@18] = Local:EventChronoTask@36
  ExecuteUbergraph_GA_Akali_TrueDamage19_Spell(2759, <endparms>)
  return nop

### OnChronoStopped_62413F814D68BD9D662F03A7A63F8B35
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_15@18] = Local:EventName@37
  LetPersistent[K2Node_CustomEvent_EventData_15@18] = LocalOut:EventData@37
  LetPersistent[K2Node_CustomEvent_EventChronoTask_15@18] = Local:EventChronoTask@37
  ExecuteUbergraph_GA_Akali_TrueDamage19_Spell(1932, <endparms>)
  return nop

### OnChronoStopped_64F4AA734CE9141DC1189C934F8AE44C
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_18@18] = Local:EventName@38
  LetPersistent[K2Node_CustomEvent_EventData_18@18] = LocalOut:EventData@38
  LetPersistent[K2Node_CustomEvent_EventChronoTask_18@18] = Local:EventChronoTask@38
  ExecuteUbergraph_GA_Akali_TrueDamage19_Spell(1710, <endparms>)
  return nop

### OnChronoStopped_9A9F80DD4F48B7852B375184103ED123
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_12@18] = Local:EventName@39
  LetPersistent[K2Node_CustomEvent_EventData_12@18] = LocalOut:EventData@39
  LetPersistent[K2Node_CustomEvent_EventChronoTask_12@18] = Local:EventChronoTask@39
  ExecuteUbergraph_GA_Akali_TrueDamage19_Spell(2154, <endparms>)
  return nop

### OnChronoStopped_ABF97092402CA9B98CF1B2B8164414AC
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_24@18] = Local:EventName@40
  LetPersistent[K2Node_CustomEvent_EventData_24@18] = LocalOut:EventData@40
  LetPersistent[K2Node_CustomEvent_EventChronoTask_24@18] = Local:EventChronoTask@40
  ExecuteUbergraph_GA_Akali_TrueDamage19_Spell(11337, <endparms>)
  return nop

### OnChronoStopped_B9CD50A34CCBB7CE891C05AC08EE38F8
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_27@18] = Local:EventName@41
  LetPersistent[K2Node_CustomEvent_EventData_27@18] = LocalOut:EventData@41
  LetPersistent[K2Node_CustomEvent_EventChronoTask_27@18] = Local:EventChronoTask@41
  ExecuteUbergraph_GA_Akali_TrueDamage19_Spell(11712, <endparms>)
  return nop

### OnChronoStopped_EF897C54418109D37A1D318403A2CB47
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_3@18] = Local:EventName@42
  LetPersistent[K2Node_CustomEvent_EventData_3@18] = LocalOut:EventData@42
  LetPersistent[K2Node_CustomEvent_EventChronoTask_3@18] = Local:EventChronoTask@42
  ExecuteUbergraph_GA_Akali_TrueDamage19_Spell(4858, <endparms>)
  return nop

### OnEventBegin_0B51BA944AEACDB0BDF7899174FD98CA
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_19@18] = Local:EventName@43
  LetPersistent[K2Node_CustomEvent_EventData_19@18] = LocalOut:EventData@43
  LetPersistent[K2Node_CustomEvent_EventChronoTask_19@18] = Local:EventChronoTask@43
  ExecuteUbergraph_GA_Akali_TrueDamage19_Spell(266, <endparms>)
  return nop

### OnEventBegin_4C1D2A1F4480C537B39DA585225C12EA
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_4@18] = Local:EventName@44
  LetPersistent[K2Node_CustomEvent_EventData_4@18] = LocalOut:EventData@44
  LetPersistent[K2Node_CustomEvent_EventChronoTask_4@18] = Local:EventChronoTask@44
  ExecuteUbergraph_GA_Akali_TrueDamage19_Spell(3763, <endparms>)
  return nop

### OnEventBegin_4D0B465D4C09BCD4518CDE9313F99D07
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_7@18] = Local:EventName@45
  LetPersistent[K2Node_CustomEvent_EventData_7@18] = LocalOut:EventData@45
  LetPersistent[K2Node_CustomEvent_EventChronoTask_7@18] = Local:EventChronoTask@45
  ExecuteUbergraph_GA_Akali_TrueDamage19_Spell(3010, <endparms>)
  return nop

### OnEventBegin_62413F814D68BD9D662F03A7A63F8B35
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_13@18] = Local:EventName@46
  LetPersistent[K2Node_CustomEvent_EventData_13@18] = LocalOut:EventData@46
  LetPersistent[K2Node_CustomEvent_EventChronoTask_13@18] = Local:EventChronoTask@46
  ExecuteUbergraph_GA_Akali_TrueDamage19_Spell(2080, <endparms>)
  return nop

### OnEventBegin_64F4AA734CE9141DC1189C934F8AE44C
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_16@18] = Local:EventName@47
  LetPersistent[K2Node_CustomEvent_EventData_16@18] = LocalOut:EventData@47
  LetPersistent[K2Node_CustomEvent_EventChronoTask_16@18] = Local:EventChronoTask@47
  ExecuteUbergraph_GA_Akali_TrueDamage19_Spell(1858, <endparms>)
  return nop

### OnEventBegin_9A9F80DD4F48B7852B375184103ED123
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_10@18] = Local:EventName@48
  LetPersistent[K2Node_CustomEvent_EventData_10@18] = LocalOut:EventData@48
  LetPersistent[K2Node_CustomEvent_EventChronoTask_10@18] = Local:EventChronoTask@48
  ExecuteUbergraph_GA_Akali_TrueDamage19_Spell(2302, <endparms>)
  return nop

### OnEventBegin_ABF97092402CA9B98CF1B2B8164414AC
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_22@18] = Local:EventName@49
  LetPersistent[K2Node_CustomEvent_EventData_22@18] = LocalOut:EventData@49
  LetPersistent[K2Node_CustomEvent_EventChronoTask_22@18] = Local:EventChronoTask@49
  ExecuteUbergraph_GA_Akali_TrueDamage19_Spell(9541, <endparms>)
  return nop

### OnEventBegin_B9CD50A34CCBB7CE891C05AC08EE38F8
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_25@18] = Local:EventName@50
  LetPersistent[K2Node_CustomEvent_EventData_25@18] = LocalOut:EventData@50
  LetPersistent[K2Node_CustomEvent_EventChronoTask_25@18] = Local:EventChronoTask@50
  ExecuteUbergraph_GA_Akali_TrueDamage19_Spell(5250, <endparms>)
  return nop

### OnEventBegin_EF897C54418109D37A1D318403A2CB47
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName@18] = Local:EventName@51
  LetPersistent[K2Node_CustomEvent_EventData@18] = LocalOut:EventData@51
  LetPersistent[K2Node_CustomEvent_EventChronoTask@18] = Local:EventChronoTask@51
  ExecuteUbergraph_GA_Akali_TrueDamage19_Spell(5006, <endparms>)
  return nop

### OnEventEnd_0B51BA944AEACDB0BDF7899174FD98CA
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_20@18] = Local:EventName@52
  LetPersistent[K2Node_CustomEvent_EventData_20@18] = LocalOut:EventData@52
  LetPersistent[K2Node_CustomEvent_EventChronoTask_20@18] = Local:EventChronoTask@52
  ExecuteUbergraph_GA_Akali_TrueDamage19_Spell(192, <endparms>)
  return nop

### OnEventEnd_4C1D2A1F4480C537B39DA585225C12EA
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_5@18] = Local:EventName@53
  LetPersistent[K2Node_CustomEvent_EventData_5@18] = LocalOut:EventData@53
  LetPersistent[K2Node_CustomEvent_EventChronoTask_5@18] = Local:EventChronoTask@53
  ExecuteUbergraph_GA_Akali_TrueDamage19_Spell(3689, <endparms>)
  return nop

### OnEventEnd_4D0B465D4C09BCD4518CDE9313F99D07
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_8@18] = Local:EventName@54
  LetPersistent[K2Node_CustomEvent_EventData_8@18] = LocalOut:EventData@54
  LetPersistent[K2Node_CustomEvent_EventChronoTask_8@18] = Local:EventChronoTask@54
  ExecuteUbergraph_GA_Akali_TrueDamage19_Spell(2936, <endparms>)
  return nop

### OnEventEnd_62413F814D68BD9D662F03A7A63F8B35
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_14@18] = Local:EventName@55
  LetPersistent[K2Node_CustomEvent_EventData_14@18] = LocalOut:EventData@55
  LetPersistent[K2Node_CustomEvent_EventChronoTask_14@18] = Local:EventChronoTask@55
  ExecuteUbergraph_GA_Akali_TrueDamage19_Spell(2006, <endparms>)
  return nop

### OnEventEnd_64F4AA734CE9141DC1189C934F8AE44C
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_17@18] = Local:EventName@56
  LetPersistent[K2Node_CustomEvent_EventData_17@18] = LocalOut:EventData@56
  LetPersistent[K2Node_CustomEvent_EventChronoTask_17@18] = Local:EventChronoTask@56
  ExecuteUbergraph_GA_Akali_TrueDamage19_Spell(1784, <endparms>)
  return nop

### OnEventEnd_9A9F80DD4F48B7852B375184103ED123
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_11@18] = Local:EventName@57
  LetPersistent[K2Node_CustomEvent_EventData_11@18] = LocalOut:EventData@57
  LetPersistent[K2Node_CustomEvent_EventChronoTask_11@18] = Local:EventChronoTask@57
  ExecuteUbergraph_GA_Akali_TrueDamage19_Spell(2228, <endparms>)
  return nop

### OnEventEnd_ABF97092402CA9B98CF1B2B8164414AC
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_23@18] = Local:EventName@58
  LetPersistent[K2Node_CustomEvent_EventData_23@18] = LocalOut:EventData@58
  LetPersistent[K2Node_CustomEvent_EventChronoTask_23@18] = Local:EventChronoTask@58
  ExecuteUbergraph_GA_Akali_TrueDamage19_Spell(9619, <endparms>)
  return nop

### OnEventEnd_B9CD50A34CCBB7CE891C05AC08EE38F8
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_26@18] = Local:EventName@59
  LetPersistent[K2Node_CustomEvent_EventData_26@18] = LocalOut:EventData@59
  LetPersistent[K2Node_CustomEvent_EventChronoTask_26@18] = Local:EventChronoTask@59
  ExecuteUbergraph_GA_Akali_TrueDamage19_Spell(9467, <endparms>)
  return nop

### OnEventEnd_EF897C54418109D37A1D318403A2CB47
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_2@18] = Local:EventName@60
  LetPersistent[K2Node_CustomEvent_EventData_2@18] = LocalOut:EventData@60
  LetPersistent[K2Node_CustomEvent_EventChronoTask_2@18] = Local:EventChronoTask@60
  ExecuteUbergraph_GA_Akali_TrueDamage19_Spell(4932, <endparms>)
  return nop

### OnTargetInvalid_266072CF449B6B1F68DB1E992EC31D5E
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Target  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
- Logic:
  LetPersistent[K2Node_CustomEvent_Target_2@18] = Local:Target@61
  ExecuteUbergraph_GA_Akali_TrueDamage19_Spell(970, <endparms>)
  return nop

### OnTargetInvalid_C757D21A42003D0AEA9411BD4458FFEA
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Target  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
- Logic:
  LetPersistent[K2Node_CustomEvent_Target_4@18] = Local:Target@62
  ExecuteUbergraph_GA_Akali_TrueDamage19_Spell(5395, <endparms>)
  return nop

### OnTargetValid_266072CF449B6B1F68DB1E992EC31D5E
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Target  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
- Logic:
  LetPersistent[K2Node_CustomEvent_Target@18] = Local:Target@63
  ExecuteUbergraph_GA_Akali_TrueDamage19_Spell(1690, <endparms>)
  return nop

### OnTargetValid_C757D21A42003D0AEA9411BD4458FFEA
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Target  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
- Logic:
  LetPersistent[K2Node_CustomEvent_Target_3@18] = Local:Target@64
  ExecuteUbergraph_GA_Akali_TrueDamage19_Spell(11317, <endparms>)
  return nop

### Spell Initial Dash
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Akali_TrueDamage19_Spell(7755, <endparms>)
  return nop

### UpdateReturnPositionNearTarget
- FunctionFlags: 0x0c820000 (Public|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty LocationToGetPositionNear  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/CoreUObject.Vector
  - StructProperty TargetData  PropertyFlags=0x5 [Edit|BlueprintVisible] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty StartingLocation  PropertyFlags=0x5 [Edit|BlueprintVisible] /Script/CoreUObject.Vector
  - StructProperty Temp_struct_Variable  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - BoolProperty CallFunc_TargetDataIsEmpty_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridSubsystem
  - BoolProperty CallFunc_Not_PreBool_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetFirstActorFromTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridSubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridSubsystem
  - ArrayProperty K2Node_MakeArray_Array  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty Temp_struct_Variable_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty Temp_struct_Variable_3  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty CallFunc_CreateTargetDataFromOwningActor_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_CreateTargetRule_ReturnValue  PropertyFlags=0x80000 [InstancedReference] /Script/TFTTarget.TFTTargetRule
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - ArrayProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_Array_Get_Item  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty CallFunc_GetCoordForActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridCoord
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue_2  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - EnumProperty CallFunc_SetCoordDontMoveOnCurrentGrid_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTGrid.ETFTGridMovementResult
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_4  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridSubsystem
  - StructProperty CallFunc_GetCoordForActor_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridCoord
  - StructProperty CallFunc_GetCoordForActor_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridCoord
  - StructProperty CallFunc_GetLocationForCoord_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_GetLocationForCoord_ReturnValue_2  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - BoolProperty CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_GetFloatAttribute_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_CreateTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - DoubleProperty CallFunc_FMax_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_FTrunc_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_FMax_A_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  Let[StartingLocation@66] Local:StartingLocation@66 = Vec(0, 0, 0)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_3@66 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTGrid.TFTGridSubsystem), <endparms>)
  Let[CallFunc_GetCoordForActor_ReturnValue_3@66] Local:CallFunc_GetCoordForActor_ReturnValue_3@66 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_3@66 RValue=CallFunc_GetCoordForActor_ReturnValue_3@66 skip=19 -> TFTGridSubsystem.GetCoordForActor(Inst:Owner@1, <endparms>))
  Let[CallFunc_GetLocationForCoord_ReturnValue_2@66] Local:CallFunc_GetLocationForCoord_ReturnValue_2@66 = TFTGridLibrary.GetLocationForCoord(Inst:Grid@1, Local:CallFunc_GetCoordForActor_ReturnValue_3@66, <endparms>)
  Let[StartingLocation@66] Local:StartingLocation@66 = Local:CallFunc_GetLocationForCoord_ReturnValue_2@66
  Let[CallFunc_CreateTargetData_ReturnValue@66] Local:CallFunc_CreateTargetData_ReturnValue@66 = TFTTargetLibrary.CreateTargetData(Inst:Owner@1, <endparms>)
  Let[Temp_struct_Variable_2@66] Local:Temp_struct_Variable_2@66 = Local:CallFunc_CreateTargetData_ReturnValue@66
  SetArray(Local:K2Node_MakeArray_Array@66)[]
  Let[CallFunc_GetFloatAttribute_ReturnValue@66] Local:CallFunc_GetFloatAttribute_ReturnValue@66 = AbilitySystemBlueprintLibrary.GetFloatAttribute(Inst:Owner@1, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"AttackRange", FieldPathConst("/Script/TFTCombat.TFTCombatAttributes:AttackRange"), Object(/Script/TFTCombat.TFTCombatAttributes)}, Local:CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute@66, <endparms>)
  Let[@0] Local:CallFunc_FMax_A_ImplicitCast@66 = Cast(4, Local:CallFunc_GetFloatAttribute_ReturnValue@66)
  Let[CallFunc_FMax_ReturnValue@66] Local:CallFunc_FMax_ReturnValue@66 = KismetMathLibrary.FMax(Local:CallFunc_FMax_A_ImplicitCast@66, 1.0, <endparms>)
  Let[CallFunc_FTrunc_ReturnValue@66] Local:CallFunc_FTrunc_ReturnValue@66 = KismetMathLibrary.FTrunc(Local:CallFunc_FMax_ReturnValue@66, <endparms>)
  TFTAddHexesWithinHexRangeTargetRule.Apply(Local:Temp_struct_Variable_2@66, Local:CallFunc_FTrunc_ReturnValue@66, Local:LocationToGetPositionNear@66, True, False, True, False, Local:K2Node_MakeArray_Array@66, <endparms>)
  Let[TargetData@66] Local:TargetData@66 = Local:Temp_struct_Variable_2@66
  Let[Temp_struct_Variable_3@66] Local:Temp_struct_Variable_3@66 = Local:TargetData@66
  TFTSortByDistanceTargetRule.Apply(Local:Temp_struct_Variable_3@66, False, True, Local:StartingLocation@66, 0f, <endparms>)
  Let[Temp_struct_Variable@66] Local:Temp_struct_Variable@66 = Local:Temp_struct_Variable_3@66
  Let[CallFunc_K2_GetActorLocation_ReturnValue_2@66] Local:CallFunc_K2_GetActorLocation_ReturnValue_2@66 = Context(Inst:Target@1 RValue=CallFunc_K2_GetActorLocation_ReturnValue_2@66 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  TFTSortByDistanceTargetRule.Apply(Local:Temp_struct_Variable@66, False, True, Local:CallFunc_K2_GetActorLocation_ReturnValue_2@66, 0f, <endparms>)
  LetBool: Local:CallFunc_TargetDataIsEmpty_ReturnValue@66 = TFTTargetLibrary.TargetDataIsEmpty(Local:Temp_struct_Variable@66, <endparms>)
  LetBool: Local:CallFunc_Not_PreBool_ReturnValue@66 = KismetMathLibrary.Not_PreBool(Local:CallFunc_TargetDataIsEmpty_ReturnValue@66, <endparms>)
  if not (Local:CallFunc_Not_PreBool_ReturnValue@66) goto 1170
  LetObj: Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@66 = TFTTargetLibrary.GetFirstActorFromTargetData(Local:Temp_struct_Variable@66, <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_4@66 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTGrid.TFTGridSubsystem), <endparms>)
  Let[CallFunc_GetCoordForActor_ReturnValue_2@66] Local:CallFunc_GetCoordForActor_ReturnValue_2@66 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_4@66 RValue=CallFunc_GetCoordForActor_ReturnValue_2@66 skip=19 -> TFTGridSubsystem.GetCoordForActor(Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@66, <endparms>))
  Let[ReturnCoord@1] Inst:ReturnCoord@1 = Local:CallFunc_GetCoordForActor_ReturnValue_2@66
  Let[CallFunc_GetLocationForCoord_ReturnValue@66] Local:CallFunc_GetLocationForCoord_ReturnValue@66 = TFTGridLibrary.GetLocationForCoord(Inst:Grid@1, Inst:ReturnCoord@1, <endparms>)
  Let[ReturnLocation@1] Inst:ReturnLocation@1 = Local:CallFunc_GetLocationForCoord_ReturnValue@66
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_2@66 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTGrid.TFTGridSubsystem), <endparms>)
  Let[CallFunc_SetCoordDontMoveOnCurrentGrid_ReturnValue@66] Local:CallFunc_SetCoordDontMoveOnCurrentGrid_ReturnValue@66 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_2@66 RValue=CallFunc_SetCoordDontMoveOnCurrentGrid_ReturnValue@66 skip=28 -> TFTGridSubsystem.SetCoordDontMoveOnCurrentGrid(Inst:Owner@1, Inst:ReturnCoord@1, <endparms>))
  goto 1594
  LetObj: Local:CallFunc_CreateTargetRule_ReturnValue@66 = TFTTargetLibrary.CreateTargetRule(self, Object(PkgImport(pkg=6,hash=8)), <endparms>)
  Let[CallFunc_K2_GetActorLocation_ReturnValue@66] Local:CallFunc_K2_GetActorLocation_ReturnValue@66 = Context(Inst:Owner@1 RValue=CallFunc_K2_GetActorLocation_ReturnValue@66 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  KismetSystemLibrary.SetVectorPropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue@66, NameConst(Location), Local:CallFunc_K2_GetActorLocation_ReturnValue@66, <endparms>)
  KismetSystemLibrary.SetBoolPropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue@66, NameConst(IncludeSourceActorHex), True, <endparms>)
  Let[CallFunc_CreateTargetDataFromOwningActor_ReturnValue@66] Local:CallFunc_CreateTargetDataFromOwningActor_ReturnValue@66 = TFTGameplayAbility.CreateTargetDataFromOwningActor(<endparms>)
  SetArray(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets@66)[]
  Let[CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@66] Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@66 = TFTTargetLibrary.EvaluateTargetRuleDestructiveWithOutArray(Local:CallFunc_CreateTargetDataFromOwningActor_ReturnValue@66, Local:CallFunc_CreateTargetRule_ReturnValue@66, Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets@66, <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@66 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTGrid.TFTGridSubsystem), <endparms>)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=33 -> KismetArrayLibrary.Array_Get(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets@66, 0, Local:CallFunc_Array_Get_Item@66, <endparms>))
  Let[CallFunc_GetCoordForActor_ReturnValue@66] Local:CallFunc_GetCoordForActor_ReturnValue@66 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@66 RValue=CallFunc_GetCoordForActor_ReturnValue@66 skip=19 -> TFTGridSubsystem.GetCoordForActor(Local:CallFunc_Array_Get_Item@66, <endparms>))
  Let[ReturnCoord@1] Inst:ReturnCoord@1 = Local:CallFunc_GetCoordForActor_ReturnValue@66
  goto 994
  return nop

### UpdateTargetIfNeedTo
- FunctionFlags: 0x0c820000 (Public|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - BoolProperty ForceUpdate  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ArrayProperty K2Node_MakeArray_Array  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty Temp_struct_Variable  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - BoolProperty CallFunc_TargetDataHasActor_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetFirstActorFromTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_CreateTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTTarget.TFTTargetSubsystem
  - BoolProperty CallFunc_IsValidCombatTargetForActor_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Not_PreBool_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_BooleanOR_ReturnValue  PropertyFlags=0x0 [None] 
- Logic:
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@67 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTTarget.TFTTargetSubsystem), <endparms>)
  LetBool: Local:CallFunc_IsValidCombatTargetForActor_ReturnValue@67 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@67 RValue=CallFunc_IsValidCombatTargetForActor_ReturnValue@67 skip=28 -> TFTTargetSubsystem.IsValidCombatTargetForActor(Inst:Owner@1, Inst:Target@1, <endparms>))
  LetBool: Local:CallFunc_Not_PreBool_ReturnValue@67 = KismetMathLibrary.Not_PreBool(Local:CallFunc_IsValidCombatTargetForActor_ReturnValue@67, <endparms>)
  LetBool: Local:CallFunc_BooleanOR_ReturnValue@67 = KismetMathLibrary.BooleanOR(Local:ForceUpdate@67, Local:CallFunc_Not_PreBool_ReturnValue@67, <endparms>)
  if not (Local:CallFunc_BooleanOR_ReturnValue@67) goto 475
  Let[CallFunc_CreateTargetData_ReturnValue@67] Local:CallFunc_CreateTargetData_ReturnValue@67 = TFTTargetLibrary.CreateTargetData(Inst:Owner@1, <endparms>)
  Let[Temp_struct_Variable@67] Local:Temp_struct_Variable@67 = Local:CallFunc_CreateTargetData_ReturnValue@67
  SetArray(Local:K2Node_MakeArray_Array@67)[]
  TFTAutoAttackTargetRule.Apply(Local:Temp_struct_Variable@67, False, False, Local:K2Node_MakeArray_Array@67, <endparms>)
  LetBool: Local:CallFunc_TargetDataHasActor_ReturnValue@67 = AbilitySystemBlueprintLibrary.TargetDataHasActor(Local:Temp_struct_Variable@67, 0, <endparms>)
  if not (Local:CallFunc_TargetDataHasActor_ReturnValue@67) goto 461
  LetObj: Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@67 = TFTTargetLibrary.GetFirstActorFromTargetData(Local:Temp_struct_Variable@67, <endparms>)
  LetObj: Inst:Target@1 = Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@67
  LetBool: Local:CallFunc_IsValid_ReturnValue@67 = KismetSystemLibrary.IsValid(Inst:TargetMarkerChrono@1, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue@67) goto 475
  Context(Inst:TargetMarkerChrono@1 RValue=<None>@0 skip=19 -> TFTAbilityTask_PlayChrono.SetTargetActor(Inst:Target@1, <endparms>))
  goto 475
  End Spell(<endparms>)
  return nop
