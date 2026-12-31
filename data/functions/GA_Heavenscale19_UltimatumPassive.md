# GA_Heavenscale19_UltimatumPassive

- exports: 226, imports: 495
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_Heavenscale19_UltimatumPassive_C
- parent_is_blueprint: no

## Imports
  0  PkgImport(pkg=78,hash=0 -> /Set_19/Traits/Heavenscale/Trait/GE_Heavenscale19_Finale_FullLockout)
  1  PkgImport(pkg=78,hash=1 -> /Set_19/Traits/Heavenscale/Trait/GE_Heavenscale19_Finale_FullLockout)
  2  Default__BlueprintGeneratedClass <- /Script/Engine
  3  PkgImport(pkg=55,hash=2 -> /Set_19/Traits/Heavenscale/Trait/GA_Heavenscale19_ItemManager)
  4  PkgImport(pkg=61,hash=3 -> /Set_19/Traits/Heavenscale/Trait/GE_Heavenscale19_ApplyItemManager)
  5  PkgImport(pkg=78,hash=4 -> /Set_19/Traits/Heavenscale/Trait/GE_Heavenscale19_Finale_FullLockout)
  6  PkgImport(pkg=2,hash=5 -> /Set_19/Traits/Heavenscale/Trait/GE_Heavenscale19_FinaleXayahFeatherDamage)
  7  PkgImport(pkg=54,hash=6 -> /Set_19/Traits/Heavenscale/Trait/GE_Heavenscale19_KillPlayer)
  8  PkgImport(pkg=45,hash=7 -> /Set_19/Traits/Heavenscale/Trait/GE_Heavenscale19_LevelReset)
  9  PkgImport(pkg=60,hash=8 -> /Set_19/Traits/Heavenscale/Trait/GE_Heavenscale19_SetLevel11)
 10  PkgImport(pkg=17,hash=9 -> /Set_19/Traits/Heavenscale/Trait/GE_Heavenscale19_XPGainSetByCaller)
 11  PkgImport(pkg=8,hash=10 -> /Set_Shared/DataFilters/DF_ChampionDataOfCost)
 12  PkgImport(pkg=1,hash=11 -> /Set_Shared/TargetRule/TR_Add/TR_Add_StrongestOfSpecificSkin)
 13  PkgImport(pkg=18,hash=12 -> /Set_Shared/TargetRule/TR_Sort/TR_Sort_ByStrongestRules)
 14  PkgImport(pkg=46,hash=13 -> /Set_Shared/UnitInitialization/GE_DisableInspect)
 15  PkgImport(pkg=53,hash=14 -> /Set_Shared/UnitInitialization/GE_DisablePurchaseGroundVFX)
 16  PkgImport(pkg=38,hash=15 -> /Set_Shared/UnitInitialization/GE_HideHealthBar)
 17  PkgImport(pkg=69,hash=16 -> /Set_Shared/Utility/GE_ArmyApplyPossiblyEliminatedTag)
 18  PkgImport(pkg=28,hash=17 -> /Set_Shared/Utility/GE_Champion_SuppressStarUp)
 19  PkgImport(pkg=30,hash=18 -> /Set_Shared/Utility/GE_ExecuteEnemy_NoVFX)
 20  Default__BlueprintMapLibrary <- /Script/Engine
 21  PkgImport(pkg=78,hash=19 -> /Set_19/Traits/Heavenscale/Trait/GE_Heavenscale19_Finale_FullLockout)
 22  PkgImport(pkg=3,hash=20 -> /Set_19/Champions/Chogath/CD_Chogath19_ExecuteCinematic)
 23  PkgImport(pkg=0,hash=21 -> /Set_19/Champions/Chogath/CD_Chogath19_Persistent_ScreenEffect)
 24  PkgImport(pkg=66,hash=22 -> /Set_19/Traits/Heavenscale/Trait/Chronos/CD_Heavenscale19_BeastAssumePosition)
 25  PkgImport(pkg=73,hash=23 -> /Set_19/Traits/Heavenscale/Trait/Chronos/CD_Heavenscale19_BeastBurrowAway)
 26  PkgImport(pkg=81,hash=24 -> /Set_19/Traits/Heavenscale/Trait/Chronos/CD_Heavenscale19_BeastBurrowIn)
 27  PkgImport(pkg=31,hash=25 -> /Set_19/Traits/Heavenscale/Trait/Chronos/CD_Heavenscale19_BeastEntry)
 28  PkgImport(pkg=22,hash=26 -> /Set_19/Traits/Heavenscale/Trait/Chronos/CD_Heavenscale19_BeastTauntAndLeave)
 29  PkgImport(pkg=75,hash=27 -> /Set_19/Traits/Heavenscale/Trait/Chronos/CD_Heavenscale19_GotoSide)
 30  PkgImport(pkg=77,hash=28 -> /Set_19/Traits/Heavenscale/Trait/Chronos/CD_Heavenscale19_HideBeast)
 31  PkgImport(pkg=64,hash=29 -> /Set_19/Traits/Heavenscale/Trait/Chronos/CD_Heavenscale19_Idle)
 32  PkgImport(pkg=79,hash=30 -> /Set_19/Traits/Heavenscale/Trait/Chronos/CD_Heavenscale19_TheBeastBacksOff)
 33  PkgImport(pkg=7,hash=31 -> /Set_19/Traits/Heavenscale/Trait/Chronos/Finale/CD_Heavenscale19_Finale_ChoBecomesEnlightened)
 34  PkgImport(pkg=44,hash=32 -> /Set_19/Traits/Heavenscale/Trait/Chronos/Finale/CD_Heavenscale19_Finale_ChoEnlightenedLoop)
 35  PkgImport(pkg=36,hash=33 -> /Set_19/Traits/Heavenscale/Trait/Chronos/Finale/CD_Heavenscale19_Finale_ChoEnlightenedVFX)
 36  PkgImport(pkg=72,hash=34 -> /Set_19/Traits/Heavenscale/Trait/Chronos/Finale/CD_Heavenscale19_Finale_ChoGrow)
 37  PkgImport(pkg=6,hash=35 -> /Set_19/Traits/Heavenscale/Trait/Chronos/Finale/CD_Heavenscale19_Finale_ChoOpenMouth)
 38  PkgImport(pkg=80,hash=36 -> /Set_19/Traits/Heavenscale/Trait/Chronos/Finale/CD_Heavenscale19_Finale_ChoOpenMouthToIdle)
 39  PkgImport(pkg=51,hash=37 -> /Set_19/Traits/Heavenscale/Trait/Chronos/Finale/CD_Heavenscale19_Finale_ChoStomp)
 40  PkgImport(pkg=25,hash=38 -> /Set_19/Traits/Heavenscale/Trait/Chronos/Finale/CD_Heavenscale19_Finale_ChoStompVFX)
 41  PkgImport(pkg=9,hash=39 -> /Set_19/Traits/Heavenscale/Trait/Chronos/Finale/CD_Heavenscale19_Finale_FaceLocation)
 42  PkgImport(pkg=13,hash=40 -> /Set_19/Traits/Heavenscale/Trait/Chronos/Finale/CD_Heavenscale19_Finale_Hover)
 43  PkgImport(pkg=68,hash=41 -> /Set_19/Traits/Heavenscale/Trait/Chronos/Finale/CD_Heavenscale19_Finale_JannaChannel)
 44  PkgImport(pkg=21,hash=42 -> /Set_19/Traits/Heavenscale/Trait/Chronos/Finale/CD_Heavenscale19_Finale_LeeKickSequence)
 45  PkgImport(pkg=67,hash=43 -> /Set_19/Traits/Heavenscale/Trait/Chronos/Finale/CD_Heavenscale19_Finale_MoveToSpotAndFreeze)
 46  PkgImport(pkg=20,hash=44 -> /Set_19/Traits/Heavenscale/Trait/Chronos/Finale/CD_Heavenscale19_Finale_WukongKnock)
 47  PkgImport(pkg=56,hash=45 -> /Set_19/Traits/Heavenscale/Trait/Chronos/Finale/CD_Heavenscale19_Finale_WukongKnockProjectile)
 48  PkgImport(pkg=16,hash=46 -> /Set_19/Traits/Heavenscale/Trait/Chronos/Finale/CD_Heavenscale19_Finale_XayahFeatherImpact)
 49  PkgImport(pkg=40,hash=47 -> /Set_19/Traits/Heavenscale/Trait/Chronos/Finale/CD_Heavenscale19_Finale_XayahProjectile)
 50  PkgImport(pkg=35,hash=48 -> /Set_19/Traits/Heavenscale/Trait/Chronos/Finale/CD_Heavenscale19_Finale_XayahShoot)
 51  PkgImport(pkg=82,hash=49 -> /Set_19/Traits/Heavenscale/Trait/Chronos/Finale/Janna/CD_Heavenscale19_Finale_FinaleIdle_Janna)
 52  PkgImport(pkg=43,hash=50 -> /Set_19/Traits/Heavenscale/Trait/Chronos/Finale/Janna/CD_Heavenscale19_Finale_HeroesMoveToMiddle_Janna)
 53  PkgImport(pkg=15,hash=51 -> /Set_19/Traits/Heavenscale/Trait/Chronos/Finale/LeeSin/CD_Heavenscale19_Finale_FinaleIdle_LeeSin)
 54  PkgImport(pkg=63,hash=52 -> /Set_19/Traits/Heavenscale/Trait/Chronos/Finale/LeeSin/CD_Heavenscale19_Finale_HeroesMoveToMiddle_LeeSin)
 55  PkgImport(pkg=58,hash=53 -> /Set_19/Traits/Heavenscale/Trait/Chronos/Finale/LeeSin/CD_Heavenscale19_Finale_LeeDashClone1)
 56  PkgImport(pkg=59,hash=54 -> /Set_19/Traits/Heavenscale/Trait/Chronos/Finale/LeeSin/CD_Heavenscale19_Finale_LeeKickClone1)
 57  PkgImport(pkg=74,hash=55 -> /Set_19/Traits/Heavenscale/Trait/Chronos/Finale/LeeSin/CD_Heavenscale19_Finale_LeeKickClone2)
 58  PkgImport(pkg=23,hash=56 -> /Set_19/Traits/Heavenscale/Trait/Chronos/Finale/LeeSin/CD_Heavenscale19_Finale_LeeKickClone3)
 59  PkgImport(pkg=26,hash=57 -> /Set_19/Traits/Heavenscale/Trait/Chronos/Finale/LeeSin/CD_Heavenscale19_Finale_LeeKickClone4)
 60  PkgImport(pkg=48,hash=58 -> /Set_19/Traits/Heavenscale/Trait/Chronos/Finale/LeeSin/CD_Heavenscale19_Finale_LeeKickTravelToCho1)
 61  PkgImport(pkg=11,hash=59 -> /Set_19/Traits/Heavenscale/Trait/Chronos/Finale/LeeSin/CD_Heavenscale19_Finale_LeeKickTravelToCho2)
 62  PkgImport(pkg=49,hash=60 -> /Set_19/Traits/Heavenscale/Trait/Chronos/Finale/LeeSin/CD_Heavenscale19_Finale_LeeKickTravelToCho3)
 63  PkgImport(pkg=57,hash=61 -> /Set_19/Traits/Heavenscale/Trait/Chronos/Finale/LeeSin/CD_Heavenscale19_Finale_LeeKickTravelToCho4)
 64  PkgImport(pkg=39,hash=62 -> /Set_19/Traits/Heavenscale/Trait/Chronos/Finale/LeeSin/CD_Heavenscale19_Finale_LeeKickTravelToCho5)
 65  PkgImport(pkg=70,hash=63 -> /Set_19/Traits/Heavenscale/Trait/Chronos/Finale/LeeSin/CD_Heavenscale19_Finale_LeeKickTravelToCho6)
 66  PkgImport(pkg=19,hash=64 -> /Set_19/Traits/Heavenscale/Trait/Chronos/Finale/LeeSin/CD_Heavenscale19_Finale_LeeKickTravelToCho7)
 67  PkgImport(pkg=37,hash=65 -> /Set_19/Traits/Heavenscale/Trait/Chronos/Finale/LeeSin/CD_Heavenscale19_Finale_LeeKickTravelToCho8Final)
 68  PkgImport(pkg=47,hash=66 -> /Set_19/Traits/Heavenscale/Trait/Chronos/Finale/LeeSin/CD_Heavenscale19_Finale_LeeKickTravelToCho8Teleport)
 69  PkgImport(pkg=62,hash=67 -> /Set_19/Traits/Heavenscale/Trait/Chronos/Finale/LeeSin/CD_Heavenscale19_LeeSinFinaleKickCinematic)
 70  PkgImport(pkg=29,hash=68 -> /Set_19/Traits/Heavenscale/Trait/Chronos/Finale/Wukong/CD_Heavenscale19_Finale_FinaleIdle_Wukong)
 71  PkgImport(pkg=52,hash=69 -> /Set_19/Traits/Heavenscale/Trait/Chronos/Finale/Wukong/CD_Heavenscale19_Finale_HeroesMoveToMiddle_Wukong)
 72  PkgImport(pkg=24,hash=70 -> /Set_19/Traits/Heavenscale/Trait/Chronos/Finale/Xayah/CD_Heavenscale19_Finale_FinaleIdle_Xayah)
 73  PkgImport(pkg=4,hash=71 -> /Set_19/Traits/Heavenscale/Trait/Chronos/Finale/Xayah/CD_Heavenscale19_Finale_HeroesMoveToMiddle_Xayah)
 74  Class <- /Script/CoreUObject
 75  Function <- /Script/CoreUObject
 76  Object <- /Script/CoreUObject
 77  Actor <- /Script/Engine
 78  BlueprintGeneratedClass <- /Script/Engine
 79  BlueprintMapLibrary <- /Script/Engine
 80  DataTableFunctionLibrary <- /Script/Engine
 81  KismetArrayLibrary <- /Script/Engine
 82  KismetMathLibrary <- /Script/Engine
 83  KismetSystemLibrary <- /Script/Engine
 84  AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 85  AbilitySystemComponent <- /Script/GameplayAbilities
 86  AbilityTask_Repeat <- /Script/GameplayAbilities
 87  AbilityTask_WaitAttributeChange <- /Script/GameplayAbilities
 88  AbilityTask_WaitDelay <- /Script/GameplayAbilities
 89  AbilityTask_WaitGameplayEvent <- /Script/GameplayAbilities
 90  GameplayAbility <- /Script/GameplayAbilities
 91  BlueprintGameplayTagLibrary <- /Script/GameplayTags
 92  GameplayTask <- /Script/GameplayTasks
 93  ChronoDef <- /Script/RGIChronoRuntime
 94  TFTAbilityLibrary <- /Script/TFTAbility
 95  TFTAbilitySubsystem <- /Script/TFTAbility
 96  TFTGameplayAbility <- /Script/TFTAbility
 97  TFTActor <- /Script/TFTActor
 98  TFTActorLibrary <- /Script/TFTActor
 99  TFTActorSubsystem <- /Script/TFTActor
100  TFTLevelAttributes <- /Script/TFTActor
101  TFTArmorySubsystem <- /Script/TFTArmory
102  TFTAbilityTask_WaitForContentGrantedToArmy <- /Script/TFTArmy
103  TFTAbilityTask_WaitForPlayerDeath <- /Script/TFTArmy
104  TFTArmy <- /Script/TFTArmy
105  TFTArmyAttributes <- /Script/TFTArmy
106  TFTArmyFunctionLibrary <- /Script/TFTArmy
107  TFTArmySubsystem <- /Script/TFTArmy
108  TFTPlayerState <- /Script/TFTBase
109  TFTPlayerSubsystem <- /Script/TFTBase
110  TFTWorldSubsystem <- /Script/TFTBase
111  TFTCharacter <- /Script/TFTCharacter
112  TFTAbilityTask_PlayChrono <- /Script/TFTChrono
113  TFTAbilityTask_WaitForCombatResolved <- /Script/TFTCombat
114  TFTDamageFunctionLibrary <- /Script/TFTDamage
115  TFTData <- /Script/TFTData
116  TFTDataSubsystem <- /Script/TFTData
117  TFTDataTableFilter <- /Script/TFTData
118  TFTGrid <- /Script/TFTGrid
119  TFTGridSubsystem <- /Script/TFTGrid
120  TFTItem <- /Script/TFTItem
121  TFTItemSubsystem <- /Script/TFTItem
122  TFTAbilityTask_WaitForRoundResult <- /Script/TFTMatch
123  TFTAbilityTask_WaitForVictoryCeremony <- /Script/TFTMatch
124  TFTMathSubsystem <- /Script/TFTMath
125  TFTMovementLibrary <- /Script/TFTMovement
126  TFTMovementSubsystem <- /Script/TFTMovement
127  TFTAbilityTask_WaitForChronoProjectile <- /Script/TFTProjectile
128  TFTProjectile <- /Script/TFTProjectile
129  TFTAbilityTask_WaitForRoundTransition <- /Script/TFTRound
130  TFTAbilityTask_WaitForStageRoundPhase <- /Script/TFTRound
131  TFTAbilityTask_WaitOnTimePassedInPhase <- /Script/TFTRound
132  TFTRoundSubsystem <- /Script/TFTRound
133  TFTTacticianFinisherSubsystem <- /Script/TFTTactician
134  TFTTacticianSubsystem <- /Script/TFTTactician
135  TFTAddAllAlliesTargetRule <- /Script/TFTTarget
136  TFTAddAllEnemiesTargetRule <- /Script/TFTTarget
137  TFTAddAlliesIfSpecifiedChampionRule <- /Script/TFTTarget
138  TFTRemoveIfHasTagTargetRule <- /Script/TFTTarget
139  TFTTargetLibrary <- /Script/TFTTarget
140  TFTTargetRule <- /Script/TFTTarget
141  TFTTeamSubsystem <- /Script/TFTTeam
142  TFTToastData <- /Script/TFTToast
143  TFTToastPlayerSubsystem <- /Script/TFTToast
144  TFTAbilityTask_WaitForTopCeremony <- /Script/TFTTopCeremony
145  TFTTrait <- /Script/TFTTrait
146  TFTTraitSubsystem <- /Script/TFTTrait
147  PkgImport(pkg=32,hash=72 -> /Set_19/Traits/Heavenscale/Trait/Items/DangerousItem/CT_Heavenscale19_DangeourItemComposite)
148  PkgImport(pkg=12,hash=73 -> /Set_19/Traits/Heavenscale/Trait/CT_Heavenscale19)
149  PkgImport(pkg=50,hash=74 -> /Set_19/Traits/Heavenscale/Trait/Items/DangerousItem/CT_Heavenscale19_DangerousItem)
150  RepeatedActionDelegate__DelegateSignature <- /Script/GameplayAbilities
151  WaitAttributeChangeDelegate__DelegateSignature <- /Script/GameplayAbilities
152  WaitDelayDelegate__DelegateSignature <- /Script/GameplayAbilities
153  WaitGameplayEventDelegate__DelegateSignature <- /Script/GameplayAbilities
154  TFTWaitForContentGrantedToArmyDelegate__DelegateSignature <- /Script/TFTArmy
155  TFTWaitForPlayerDeathDelegate__DelegateSignature <- /Script/TFTArmy
156  TFTChronoTaskEventDelegate__DelegateSignature <- /Script/TFTChrono
157  TFTOnCombatResolved__DelegateSignature <- /Script/TFTCombat
158  CombatResolved__DelegateSignature <- /Script/TFTMatch
159  TFTVictoryCeremonyTaskEvent__DelegateSignature <- /Script/TFTMatch
160  TFTWaitForProjectileDelegate__DelegateSignature <- /Script/TFTProjectile
161  OnRoundPhasesChanged__DelegateSignature <- /Script/TFTRound
162  TFTWaitForRoundTransitionDelegate__DelegateSignature <- /Script/TFTRound
163  TFTWaitOnTimePassedInPhaseDelegate__DelegateSignature <- /Script/TFTRound
164  TFTTopCeremonyWaitDelegate__DelegateSignature <- /Script/TFTTopCeremony
165  PkgImport(pkg=61,hash=75 -> /Set_19/Traits/Heavenscale/Trait/GE_Heavenscale19_ApplyItemManager)
166  PkgImport(pkg=8,hash=76 -> /Set_Shared/DataFilters/DF_ChampionDataOfCost)
167  EEvaluateCurveTableResult <- /Script/Engine
168  ETFTPlayerValidType <- /Script/TFTActor
169  ETFTArmyStreakType <- /Script/TFTArmy
170  ETFTPhaseType <- /Script/TFTRound
171  ETFTRoundResult <- /Script/TFTRound
172  ETFTRoundType <- /Script/TFTRound
173  Default__Function <- /Script/CoreUObject
174  K2_GetActorLocation <- Actor <- /Script/Engine
175  K2_GetActorRotation <- Actor <- /Script/Engine
176  Map_Add <- BlueprintMapLibrary <- /Script/Engine
177  Map_Clear <- BlueprintMapLibrary <- /Script/Engine
178  Map_Find <- BlueprintMapLibrary <- /Script/Engine
179  EvaluateCurveTableRow <- DataTableFunctionLibrary <- /Script/Engine
180  Array_Add <- KismetArrayLibrary <- /Script/Engine
181  Array_Append <- KismetArrayLibrary <- /Script/Engine
182  Array_Clear <- KismetArrayLibrary <- /Script/Engine
183  Array_Get <- KismetArrayLibrary <- /Script/Engine
184  Array_IsNotEmpty <- KismetArrayLibrary <- /Script/Engine
185  Array_Length <- KismetArrayLibrary <- /Script/Engine
186  Array_Resize <- KismetArrayLibrary <- /Script/Engine
187  Array_Reverse <- KismetArrayLibrary <- /Script/Engine
188  Add_DoubleDouble <- KismetMathLibrary <- /Script/Engine
189  Add_IntInt <- KismetMathLibrary <- /Script/Engine
190  Add_VectorVector <- KismetMathLibrary <- /Script/Engine
191  BooleanAND <- KismetMathLibrary <- /Script/Engine
192  BooleanNOR <- KismetMathLibrary <- /Script/Engine
193  BooleanOR <- KismetMathLibrary <- /Script/Engine
194  BreakVector <- KismetMathLibrary <- /Script/Engine
195  Conv_DoubleToVector <- KismetMathLibrary <- /Script/Engine
196  Conv_IntToDouble <- KismetMathLibrary <- /Script/Engine
197  Conv_IntToVector <- KismetMathLibrary <- /Script/Engine
198  EqualEqual_ByteByte <- KismetMathLibrary <- /Script/Engine
199  EqualEqual_DoubleDouble <- KismetMathLibrary <- /Script/Engine
200  EqualEqual_IntInt <- KismetMathLibrary <- /Script/Engine
201  FFloor <- KismetMathLibrary <- /Script/Engine
202  FTrunc <- KismetMathLibrary <- /Script/Engine
203  Greater_DoubleDouble <- KismetMathLibrary <- /Script/Engine
204  Greater_IntInt <- KismetMathLibrary <- /Script/Engine
205  GreaterEqual_DoubleDouble <- KismetMathLibrary <- /Script/Engine
206  GreaterEqual_IntInt <- KismetMathLibrary <- /Script/Engine
207  Less_IntInt <- KismetMathLibrary <- /Script/Engine
208  LessEqual_IntInt <- KismetMathLibrary <- /Script/Engine
209  MakeRotator <- KismetMathLibrary <- /Script/Engine
210  MakeVector <- KismetMathLibrary <- /Script/Engine
211  Min <- KismetMathLibrary <- /Script/Engine
212  Multiply_DoubleDouble <- KismetMathLibrary <- /Script/Engine
213  Multiply_VectorVector <- KismetMathLibrary <- /Script/Engine
214  Not_PreBool <- KismetMathLibrary <- /Script/Engine
215  NotEqual_ByteByte <- KismetMathLibrary <- /Script/Engine
216  NotEqual_NameName <- KismetMathLibrary <- /Script/Engine
217  SelectRotator <- KismetMathLibrary <- /Script/Engine
218  Subtract_IntInt <- KismetMathLibrary <- /Script/Engine
219  DelayUntilNextTick <- KismetSystemLibrary <- /Script/Engine
220  IsValid <- KismetSystemLibrary <- /Script/Engine
221  RaiseScriptError <- KismetSystemLibrary <- /Script/Engine
222  SetBoolPropertyByName <- KismetSystemLibrary <- /Script/Engine
223  SetObjectPropertyByName <- KismetSystemLibrary <- /Script/Engine
224  AddLooseGameplayTags <- AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
225  AssignTagSetByCallerMagnitude <- AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
226  GetAbilitySystemComponent <- AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
227  GetFloatAttribute <- AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
228  SendGameplayEventToActor <- AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
229  RemoveActiveEffectsWithGrantedTags <- AbilitySystemComponent <- /Script/GameplayAbilities
230  RepeatAction <- AbilityTask_Repeat <- /Script/GameplayAbilities
231  WaitForAttributeChange <- AbilityTask_WaitAttributeChange <- /Script/GameplayAbilities
232  WaitDelay <- AbilityTask_WaitDelay <- /Script/GameplayAbilities
233  WaitGameplayEvent <- AbilityTask_WaitGameplayEvent <- /Script/GameplayAbilities
234  BP_ApplyGameplayEffectToOwner <- GameplayAbility <- /Script/GameplayAbilities
235  BP_ApplyGameplayEffectToTarget <- GameplayAbility <- /Script/GameplayAbilities
236  BP_RemoveGameplayEffectFromOwnerWithHandle <- GameplayAbility <- /Script/GameplayAbilities
237  GetAvatarActorFromActorInfo <- GameplayAbility <- /Script/GameplayAbilities
238  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
239  K2_ApplyGameplayEffectSpecToTarget <- GameplayAbility <- /Script/GameplayAbilities
240  K2_OnEndAbility <- GameplayAbility <- /Script/GameplayAbilities
241  MakeOutgoingGameplayEffectSpec <- GameplayAbility <- /Script/GameplayAbilities
242  MakeGameplayTagContainerFromTag <- BlueprintGameplayTagLibrary <- /Script/GameplayTags
243  ReadyForActivation <- GameplayTask <- /Script/GameplayTasks
244  ActorHasGameplayTag <- TFTAbilityLibrary <- /Script/TFTAbility
245  ApplyGameplayEffectToTarget <- TFTAbilitySubsystem <- /Script/TFTAbility
246  EndTaskIfValid <- TFTAbilitySubsystem <- /Script/TFTAbility
247  GetActorLevel <- TFTAbilitySubsystem <- /Script/TFTAbility
248  IsHandleValid <- TFTAbilitySubsystem <- /Script/TFTAbility
249  RemoveActiveGameplayEffect <- TFTAbilitySubsystem <- /Script/TFTAbility
250  RemoveGameplayEffectsFromActorWithAssetTags <- TFTAbilitySubsystem <- /Script/TFTAbility
251  SetActorLevel <- TFTAbilitySubsystem <- /Script/TFTAbility
252  CreateTargetDataFromOwningActor <- TFTGameplayAbility <- /Script/TFTAbility
253  FindAbilityOwnerWithClass <- TFTGameplayAbility <- /Script/TFTAbility
254  K2_OnDormant <- TFTGameplayAbility <- /Script/TFTAbility
255  GetPlayerOwner <- TFTActor <- /Script/TFTActor
256  Conv_ActorToTFTActorHandle <- TFTActorLibrary <- /Script/TFTActor
257  SpawnActorFromData <- TFTActorLibrary <- /Script/TFTActor
258  SpawnActorFromDataWithHandle <- TFTActorLibrary <- /Script/TFTActor
259  DestroyActor <- TFTActorSubsystem <- /Script/TFTActor
260  DestroyActorFromHandle <- TFTActorSubsystem <- /Script/TFTActor
261  GetActorMaybeNull <- TFTActorSubsystem <- /Script/TFTActor
262  GetPlayerFromObject <- TFTActorSubsystem <- /Script/TFTActor
263  SpawnActor <- TFTActorSubsystem <- /Script/TFTActor
264  GrantArmoryFromDataSet <- TFTArmorySubsystem <- /Script/TFTArmory
265  WaitForContentGrantedToArmy <- TFTAbilityTask_WaitForContentGrantedToArmy <- /Script/TFTArmy
266  WaitForPlayerDeath <- TFTAbilityTask_WaitForPlayerDeath <- /Script/TFTArmy
267  GetDeployedBoard <- TFTArmy <- /Script/TFTArmy
268  GetHomeGrid <- TFTArmy <- /Script/TFTArmy
269  IsHomeGrid <- TFTArmy <- /Script/TFTArmy
270  GetTacticianForArmy <- TFTArmyFunctionLibrary <- /Script/TFTArmy
271  GetEnemyArmy <- TFTArmySubsystem <- /Script/TFTArmy
272  GetOpponentArmy <- TFTArmySubsystem <- /Script/TFTArmy
273  GetSubsystemByClass <- TFTPlayerSubsystem <- /Script/TFTBase
274  GetSubsystemByClass <- TFTWorldSubsystem <- /Script/TFTBase
275  AddTags <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
276  GetSourceActor <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
277  GetTargetActor <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
278  PlayChrono <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
279  PlayChronoWithSourceLocationAndTargetActor <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
280  PlayChronoWithTargetActor <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
281  PlayChronoWithTargetLocation <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
282  WaitForCombatResolved <- TFTAbilityTask_WaitForCombatResolved <- /Script/TFTCombat
283  IsActorDead <- TFTDamageFunctionLibrary <- /Script/TFTDamage
284  PickFromDataTable <- TFTDataSubsystem <- /Script/TFTData
285  GetGridCenter <- TFTGrid <- /Script/TFTGrid
286  GetOffsetFromGridCenterForArmy <- TFTGridSubsystem <- /Script/TFTGrid
287  SetDynamicTooltipData <- TFTItemSubsystem <- /Script/TFTItem
288  WaitForRoundResult <- TFTAbilityTask_WaitForRoundResult <- /Script/TFTMatch
289  WaitForVictoryCeremony <- TFTAbilityTask_WaitForVictoryCeremony <- /Script/TFTMatch
290  OffsetDistanceBehindTarget <- TFTMathSubsystem <- /Script/TFTMath
291  ProjectDistanceThroughTarget <- TFTMathSubsystem <- /Script/TFTMath
292  SetLocation <- TFTMovementLibrary <- /Script/TFTMovement
293  SetRotation <- TFTMovementLibrary <- /Script/TFTMovement
294  SetLocationAndRotation <- TFTMovementSubsystem <- /Script/TFTMovement
295  WaitForChronoProjectile <- TFTAbilityTask_WaitForChronoProjectile <- /Script/TFTProjectile
296  GetTarget <- TFTProjectile <- /Script/TFTProjectile
297  WaitForPhaseEntered <- TFTAbilityTask_WaitForRoundTransition <- /Script/TFTRound
298  WaitForStageRoundPhaseChange <- TFTAbilityTask_WaitForStageRoundPhase <- /Script/TFTRound
299  WaitOnTimePassedInPhase <- TFTAbilityTask_WaitOnTimePassedInPhase <- /Script/TFTRound
300  EnsureRemainingTime <- TFTRoundSubsystem <- /Script/TFTRound
301  GetCurrentPhase <- TFTRoundSubsystem <- /Script/TFTRound
302  GetIsCurrentRoundPVECombat <- TFTRoundSubsystem <- /Script/TFTRound
303  GetRemainingTime <- TFTRoundSubsystem <- /Script/TFTRound
304  CanPlayFinisher <- TFTTacticianFinisherSubsystem <- /Script/TFTTactician
305  IsIncomingDamageLethal <- TFTTacticianFinisherSubsystem <- /Script/TFTTactician
306  AddPlayerHealthBarOverride <- TFTTacticianSubsystem <- /Script/TFTTactician
307  Apply <- TFTAddAllAlliesTargetRule <- /Script/TFTTarget
308  Apply <- TFTAddAllEnemiesTargetRule <- /Script/TFTTarget
309  Apply <- TFTAddAlliesIfSpecifiedChampionRule <- /Script/TFTTarget
310  Apply <- TFTRemoveIfHasTagTargetRule <- /Script/TFTTarget
311  CreateTargetData <- TFTTargetLibrary <- /Script/TFTTarget
312  CreateTargetDataWithActor <- TFTTargetLibrary <- /Script/TFTTarget
313  CreateTargetDataWithActors <- TFTTargetLibrary <- /Script/TFTTarget
314  CreateTargetRule <- TFTTargetLibrary <- /Script/TFTTarget
315  EvaluateTargetRuleDestructiveWithOutArray <- TFTTargetLibrary <- /Script/TFTTarget
316  GetAllActorsFromTargetData <- TFTTargetLibrary <- /Script/TFTTarget
317  GetFirstActorFromTargetData <- TFTTargetLibrary <- /Script/TFTTarget
318  GetTeammatesOfArmy <- TFTTeamSubsystem <- /Script/TFTTeam
319  QueueToast <- TFTToastPlayerSubsystem <- /Script/TFTToast
320  WaitForTopCeremony <- TFTAbilityTask_WaitForTopCeremony <- /Script/TFTTopCeremony
321  GetTraitCountAndLevelForArmy <- TFTTraitSubsystem <- /Script/TFTTrait
322  PkgImport(pkg=61,hash=77 -> /Set_19/Traits/Heavenscale/Trait/GE_Heavenscale19_ApplyItemManager)
323  PkgImport(pkg=69,hash=78 -> /Set_Shared/Utility/GE_ArmyApplyPossiblyEliminatedTag)
324  PkgImport(pkg=28,hash=79 -> /Set_Shared/Utility/GE_Champion_SuppressStarUp)
325  PkgImport(pkg=46,hash=80 -> /Set_Shared/UnitInitialization/GE_DisableInspect)
326  PkgImport(pkg=53,hash=81 -> /Set_Shared/UnitInitialization/GE_DisablePurchaseGroundVFX)
327  PkgImport(pkg=30,hash=82 -> /Set_Shared/Utility/GE_ExecuteEnemy_NoVFX)
328  PkgImport(pkg=61,hash=83 -> /Set_19/Traits/Heavenscale/Trait/GE_Heavenscale19_ApplyItemManager)
329  PkgImport(pkg=78,hash=84 -> /Set_19/Traits/Heavenscale/Trait/GE_Heavenscale19_Finale_FullLockout)
330  PkgImport(pkg=2,hash=85 -> /Set_19/Traits/Heavenscale/Trait/GE_Heavenscale19_FinaleXayahFeatherDamage)
331  PkgImport(pkg=54,hash=86 -> /Set_19/Traits/Heavenscale/Trait/GE_Heavenscale19_KillPlayer)
332  PkgImport(pkg=45,hash=87 -> /Set_19/Traits/Heavenscale/Trait/GE_Heavenscale19_LevelReset)
333  PkgImport(pkg=60,hash=88 -> /Set_19/Traits/Heavenscale/Trait/GE_Heavenscale19_SetLevel11)
334  PkgImport(pkg=17,hash=89 -> /Set_19/Traits/Heavenscale/Trait/GE_Heavenscale19_XPGainSetByCaller)
335  PkgImport(pkg=38,hash=90 -> /Set_Shared/UnitInitialization/GE_HideHealthBar)
336  Default__KismetArrayLibrary <- /Script/Engine
337  /Script/CoreUObject
338  /Script/Engine
339  /Script/GameplayAbilities
340  /Script/GameplayTags
341  /Script/GameplayTasks
342  /Script/RGIChronoRuntime
343  /Script/TFTAbility
344  /Script/TFTActor
345  /Script/TFTArmory
346  /Script/TFTArmy
347  /Script/TFTBase
348  /Script/TFTCharacter
349  /Script/TFTChrono
350  /Script/TFTCombat
351  /Script/TFTDamage
352  /Script/TFTData
353  /Script/TFTGrid
354  /Script/TFTItem
355  /Script/TFTMatch
356  /Script/TFTMath
357  /Script/TFTMovement
358  /Script/TFTProjectile
359  /Script/TFTRound
360  /Script/TFTTactician
361  /Script/TFTTarget
362  /Script/TFTTeam
363  /Script/TFTToast
364  /Script/TFTTopCeremony
365  /Script/TFTTrait
366  None
367  None
368  None
369  None
370  None
371  None
372  None
373  None
374  None
375  None
376  None
377  None
378  None
379  None
380  None
381  None
382  None
383  None
384  None
385  None
386  None
387  None
388  None
389  None
390  None
391  None
392  None
393  None
394  None
395  None
396  None
397  None
398  None
399  None
400  None
401  None
402  None
403  None
404  None
405  None
406  None
407  None
408  None
409  None
410  None
411  None
412  None
413  None
414  None
415  None
416  None
417  None
418  None
419  None
420  None
421  None
422  None
423  None
424  None
425  None
426  None
427  None
428  None
429  None
430  None
431  None
432  None
433  None
434  None
435  None
436  None
437  None
438  None
439  None
440  None
441  None
442  None
443  None
444  None
445  None
446  None
447  None
448  None
449  Rotator <- /Script/CoreUObject
450  Vector <- /Script/CoreUObject
451  LatentActionInfo <- /Script/Engine
452  PointerToUberGraphFrame <- /Script/Engine
453  ActiveGameplayEffectHandle <- /Script/GameplayAbilities
454  GameplayAbilityTargetDataHandle <- /Script/GameplayAbilities
455  GameplayAttribute <- /Script/GameplayAbilities
456  GameplayEffectContextHandle <- /Script/GameplayAbilities
457  GameplayEffectSpecHandle <- /Script/GameplayAbilities
458  GameplayEventData <- /Script/GameplayAbilities
459  GameplayTag <- /Script/GameplayTags
460  GameplayTagContainer <- /Script/GameplayTags
461  TFTActorHandle <- /Script/TFTActor
462  TFTActorSpawnParams <- /Script/TFTActor
463  TFTArmoryHandle <- /Script/TFTArmory
464  TFTArmoryParam <- /Script/TFTArmory
465  TFTChronoEvent <- /Script/TFTChrono
466  TFTDataTableParams <- /Script/TFTData
467  TFTRound <- /Script/TFTRound
468  TFTToastFormatArg <- /Script/TFTToast
469  PkgImport(pkg=78,hash=91 -> /Set_19/Traits/Heavenscale/Trait/GE_Heavenscale19_Finale_FullLockout)
470  PkgImport(pkg=46,hash=92 -> /Set_Shared/UnitInitialization/GE_DisableInspect)
471  PkgImport(pkg=53,hash=93 -> /Set_Shared/UnitInitialization/GE_DisablePurchaseGroundVFX)
472  PkgImport(pkg=38,hash=94 -> /Set_Shared/UnitInitialization/GE_HideHealthBar)
473  PkgImport(pkg=69,hash=95 -> /Set_Shared/Utility/GE_ArmyApplyPossiblyEliminatedTag)
474  PkgImport(pkg=28,hash=96 -> /Set_Shared/Utility/GE_Champion_SuppressStarUp)
475  PkgImport(pkg=61,hash=97 -> /Set_19/Traits/Heavenscale/Trait/GE_Heavenscale19_ApplyItemManager)
476  PkgImport(pkg=27,hash=98 -> /Set_19/Traits/Heavenscale/Trait/Items/DangerousItem/DA_Heavenscale19_DangerousItem_PostDangerousXPGainTooltip)
477  PkgImport(pkg=41,hash=99 -> /Set_19/Champions/Chogath/DA_Chogath19)
478  PkgImport(pkg=10,hash=100 -> /Set_19/Champions/Janna/DA_Janna19)
479  PkgImport(pkg=71,hash=101 -> /Set_19/Champions/LeeSin/DA_LeeSin19)
480  PkgImport(pkg=65,hash=102 -> /Set_19/Champions/Wukong/DA_Wukong19)
481  PkgImport(pkg=76,hash=103 -> /Set_19/Champions/Xayah/DA_Xayah19)
482  PkgImport(pkg=2,hash=104 -> /Set_19/Traits/Heavenscale/Trait/GE_Heavenscale19_FinaleXayahFeatherDamage)
483  PkgImport(pkg=2,hash=105 -> /Set_19/Traits/Heavenscale/Trait/GE_Heavenscale19_FinaleXayahFeatherDamage)
484  PkgImport(pkg=42,hash=106 -> /Set_19/Traits/Heavenscale/Trait/Items/DT_Heavenscale19_Items)
485  PkgImport(pkg=30,hash=107 -> /Set_Shared/Utility/GE_ExecuteEnemy_NoVFX)
486  Default__TFTGameplayAbility <- /Script/TFTAbility
487  PkgImport(pkg=53,hash=108 -> /Set_Shared/UnitInitialization/GE_DisablePurchaseGroundVFX)
488  PkgImport(pkg=78,hash=109 -> /Set_19/Traits/Heavenscale/Trait/GE_Heavenscale19_Finale_FullLockout)
489  PkgImport(pkg=33,hash=110 -> /Set_19/Traits/Heavenscale/Trait/Toasts/DA_Heavenscale19_Toast_BeastAssumeEating)
490  PkgImport(pkg=5,hash=111 -> /Set_19/Traits/Heavenscale/Trait/Toasts/DA_Heavenscale19_Toast_BeastEat)
491  PkgImport(pkg=34,hash=112 -> /Set_19/Traits/Heavenscale/Trait/Toasts/DA_Heavenscale19_Toast_BeastSatisfied)
492  PkgImport(pkg=14,hash=113 -> /Set_19/Traits/Heavenscale/Trait/DA_Heavenscale19)
493  PkgImport(pkg=1,hash=114 -> /Set_Shared/TargetRule/TR_Add/TR_Add_StrongestOfSpecificSkin)
494  PkgImport(pkg=18,hash=115 -> /Set_Shared/TargetRule/TR_Sort/TR_Sort_ByStrongestRules)

## Functions

### BeastLeave
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Heavenscale19_UltimatumPassive(75566, <endparms>)
  return nop

### CleanupFinaleList
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Heavenscale19_UltimatumPassive(78639, <endparms>)
  return nop

### ComputeEnemyFinalePositions
- FunctionFlags: 0x0c020000 (Public|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty Temp_int_Array_Index_Variable  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Loop_Counter_Variable  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridSubsystem
  - StructProperty CallFunc_Array_Get_Item  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - IntProperty CallFunc_Array_Length_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_GetOffsetFromGridCenterForArmy_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - IntProperty CallFunc_Array_Add_ReturnValue  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(532)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=19 -> KismetArrayLibrary.Array_Clear(Inst:FinaleEnemyPositions@1, <endparms>))
  Let[Temp_int_Loop_Counter_Variable@5] Local:Temp_int_Loop_Counter_Variable@5 = 0
  Let[Temp_int_Array_Index_Variable@5] Local:Temp_int_Array_Index_Variable@5 = 0
  Let[CallFunc_Array_Length_ReturnValue@5] Local:CallFunc_Array_Length_ReturnValue@5 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue@5 skip=19 -> KismetArrayLibrary.Array_Length(Inst:FinaleEnemyOffsetsOriginal@1, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue@5 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable@5, Local:CallFunc_Array_Length_ReturnValue@5, <endparms>)
  popFlowIfNot(Local:CallFunc_Less_IntInt_ReturnValue@5)
  Let[Temp_int_Array_Index_Variable@5] Local:Temp_int_Array_Index_Variable@5 = Local:Temp_int_Loop_Counter_Variable@5
  pushFlow(458)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@5 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTGrid.TFTGridSubsystem), <endparms>)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Inst:FinaleEnemyOffsetsOriginal@1, Local:Temp_int_Array_Index_Variable@5, Local:CallFunc_Array_Get_Item@5, <endparms>))
  Let[CallFunc_GetOffsetFromGridCenterForArmy_ReturnValue@5] Local:CallFunc_GetOffsetFromGridCenterForArmy_ReturnValue@5 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@5 RValue=CallFunc_GetOffsetFromGridCenterForArmy_ReturnValue@5 skip=29 -> TFTGridSubsystem.GetOffsetFromGridCenterForArmy(Inst:PlayerArmy@1, Local:CallFunc_Array_Get_Item@5, True, <endparms>))
  Let[CallFunc_Array_Add_ReturnValue@5] Local:CallFunc_Array_Add_ReturnValue@5 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Add_ReturnValue@5 skip=28 -> KismetArrayLibrary.Array_Add(Inst:FinaleEnemyPositions@1, Local:CallFunc_GetOffsetFromGridCenterForArmy_ReturnValue@5, <endparms>))
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue@5] Local:CallFunc_Add_IntInt_ReturnValue@5 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable@5, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable@5] Local:Temp_int_Loop_Counter_Variable@5 = Local:CallFunc_Add_IntInt_ReturnValue@5
  goto 92
  return nop

### ComputeLeeSinKickLoc
- FunctionFlags: 0x0c420000 (Public|HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty IndexNumber  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty LeeSinLoc  PropertyFlags=0x180 [Parm|OutParm] /Script/CoreUObject.Vector
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTMath.TFTMathSubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActorSubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActorSubsystem
  - StructProperty CallFunc_Array_Get_Item  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - BoolProperty CallFunc_GetActorMaybeNull_bSucceeded  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetActorMaybeNull_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_OffsetDistanceBehindTarget_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - BoolProperty CallFunc_GetActorMaybeNull_bSucceeded_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetActorMaybeNull_ReturnValue_2  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue_2  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
- Logic:
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_3@6 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTActor.TFTActorSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetActorMaybeNull_ReturnValue_2@6 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_3@6 RValue=CallFunc_GetActorMaybeNull_ReturnValue_2@6 skip=40 -> TFTActorSubsystem.GetActorMaybeNull(ArrayGetByRef(Inst:FinaleEnemyHandles@1, Local:IndexNumber@6), Local:CallFunc_GetActorMaybeNull_bSucceeded_2@6, 0, <endparms>))
  if not (Local:CallFunc_GetActorMaybeNull_bSucceeded_2@6) goto 599
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_3@6 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTActor.TFTActorSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetActorMaybeNull_ReturnValue_2@6 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_3@6 RValue=CallFunc_GetActorMaybeNull_ReturnValue_2@6 skip=40 -> TFTActorSubsystem.GetActorMaybeNull(ArrayGetByRef(Inst:FinaleEnemyHandles@1, Local:IndexNumber@6), Local:CallFunc_GetActorMaybeNull_bSucceeded_2@6, 0, <endparms>))
  Let[CallFunc_K2_GetActorLocation_ReturnValue_2@6] Local:CallFunc_K2_GetActorLocation_ReturnValue_2@6 = Context(Local:CallFunc_GetActorMaybeNull_ReturnValue_2@6 RValue=CallFunc_K2_GetActorLocation_ReturnValue_2@6 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  Let[CurrentKickTargetLoc@1] Inst:CurrentKickTargetLoc@1 = Local:CallFunc_K2_GetActorLocation_ReturnValue_2@6
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@6 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTMath.TFTMathSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_2@6 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTActor.TFTActorSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetActorMaybeNull_ReturnValue@6 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_2@6 RValue=CallFunc_GetActorMaybeNull_ReturnValue@6 skip=30 -> TFTActorSubsystem.GetActorMaybeNull(Inst:TheBeastHandle@1, Local:CallFunc_GetActorMaybeNull_bSucceeded@6, 0, <endparms>))
  Let[CallFunc_K2_GetActorLocation_ReturnValue@6] Local:CallFunc_K2_GetActorLocation_ReturnValue@6 = Context(Local:CallFunc_GetActorMaybeNull_ReturnValue@6 RValue=CallFunc_K2_GetActorLocation_ReturnValue@6 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  Let[CallFunc_OffsetDistanceBehindTarget_ReturnValue@6] Local:CallFunc_OffsetDistanceBehindTarget_ReturnValue@6 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@6 RValue=CallFunc_OffsetDistanceBehindTarget_ReturnValue@6 skip=33 -> TFTMathSubsystem.OffsetDistanceBehindTarget(Local:CallFunc_K2_GetActorLocation_ReturnValue@6, Inst:CurrentKickTargetLoc@1, 150f, <endparms>))
  Let[CurrentKickLeeSinLoc@1] Inst:CurrentKickLeeSinLoc@1 = Local:CallFunc_OffsetDistanceBehindTarget_ReturnValue@6
  Let[LeeSinLoc@6] LocalOut:LeeSinLoc@6 = Inst:CurrentKickLeeSinLoc@1
  goto 690
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Inst:FinaleEnemyPositions@1, Local:IndexNumber@6, Local:CallFunc_Array_Get_Item@6, <endparms>))
  Let[CurrentKickTargetLoc@1] Inst:CurrentKickTargetLoc@1 = Local:CallFunc_Array_Get_Item@6
  goto 295
  return nop

### DealExecuteOnLossDamage
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Heavenscale19_UltimatumPassive(81516, <endparms>)
  return nop

### EnterFinaleStage
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Heavenscale19_UltimatumPassive(78338, <endparms>)
  return nop

### EventReceived_4C29E5C74FDF421344D8E3BE74DE8BE5
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Payload  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/GameplayAbilities.GameplayEventData
- Logic:
  LetPersistent[K2Node_CustomEvent_Payload@10] = Local:Payload@9
  ExecuteUbergraph_GA_Heavenscale19_UltimatumPassive(14458, <endparms>)
  return nop

### ExecuteUbergraph_GA_Heavenscale19_UltimatumPassive
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - IntProperty Temp_int_Variable  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActorSubsystem
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_144  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_144  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_144  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - NameProperty K2Node_CustomEvent_EventName_143  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_143  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_143  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_142  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_142  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_142  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActorSubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTTeam.TFTTeamSubsystem
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_4  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_141  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_141  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_141  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - NameProperty K2Node_CustomEvent_EventName_140  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_140  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_140  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_5  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_139  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_139  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_139  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_6  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_2  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_4  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActorSubsystem
  - NameProperty K2Node_CustomEvent_EventName_138  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_138  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_138  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_7  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_137  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_137  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_137  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_8  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_136  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_136  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_136  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_9  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_3  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable_3  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_5  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActorSubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_6  PropertyFlags=0x0 [None] /Script/TFTTeam.TFTTeamSubsystem
  - NameProperty K2Node_CustomEvent_EventName_135  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_135  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_135  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_10  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_134  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_134  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_134  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_11  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_133  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_133  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_133  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_12  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_4  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_4  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable_4  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_7  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActorSubsystem
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_13  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_132  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_132  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_132  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - NameProperty K2Node_CustomEvent_EventName_131  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_131  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_131  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_14  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_130  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_130  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_130  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_15  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_5  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_5  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable_5  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_8  PropertyFlags=0x0 [None] /Script/TFTTactician.TFTTacticianSubsystem
  - BoolProperty K2Node_SwitchName_CmpSuccess  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_9  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActorSubsystem
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_16  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_129  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_129  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_129  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - NameProperty K2Node_CustomEvent_EventName_128  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_128  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_128  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_17  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_127  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_127  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_127  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_18  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_6  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_6  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable_6  PropertyFlags=0x0 [None] 
  - BoolProperty Temp_bool_Variable  PropertyFlags=0x0 [None] 
  - StructProperty Temp_struct_Variable_7  PropertyFlags=0x0 [None] /Script/GameplayTags.GameplayTagContainer
  - StructProperty Temp_struct_Variable_8  PropertyFlags=0x0 [None] /Script/GameplayTags.GameplayTagContainer
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_10  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActorSubsystem
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_19  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_126  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_126  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_126  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - NameProperty K2Node_CustomEvent_EventName_125  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_125  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_125  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_20  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_124  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_124  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_124  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_21  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_7  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_9  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable_7  PropertyFlags=0x0 [None] 
  - BoolProperty Temp_bool_Variable_2  PropertyFlags=0x0 [None] 
  - StructProperty Temp_struct_Variable_10  PropertyFlags=0x0 [None] /Script/GameplayTags.GameplayTagContainer
  - StructProperty Temp_struct_Variable_11  PropertyFlags=0x0 [None] /Script/GameplayTags.GameplayTagContainer
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_11  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActorSubsystem
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_22  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_123  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_123  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_123  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - NameProperty K2Node_CustomEvent_EventName_122  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_122  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_122  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_23  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_121  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_121  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_121  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_24  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_8  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_12  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable_8  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_12  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActorSubsystem
  - NameProperty K2Node_CustomEvent_EventName_120  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_120  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_120  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_25  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_119  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_119  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_119  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_26  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_118  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_118  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_118  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_27  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_9  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_13  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable_9  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_13  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActorSubsystem
  - NameProperty K2Node_CustomEvent_EventName_117  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_117  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_117  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_28  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_116  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_116  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_116  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_29  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_115  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_115  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_115  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_30  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_10  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_14  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable_10  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_31  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_114  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_114  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_114  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - NameProperty K2Node_CustomEvent_EventName_113  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_113  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_113  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_32  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_112  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_112  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_112  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_33  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_11  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_15  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable_11  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_14  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActorSubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_15  PropertyFlags=0x0 [None] /Script/TFTAbility.TFTAbilitySubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_16  PropertyFlags=0x0 [None] /Script/TFTAbility.TFTAbilitySubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_17  PropertyFlags=0x0 [None] /Script/TFTAbility.TFTAbilitySubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_18  PropertyFlags=0x0 [None] /Script/TFTAbility.TFTAbilitySubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_19  PropertyFlags=0x0 [None] /Script/TFTAbility.TFTAbilitySubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_20  PropertyFlags=0x0 [None] /Script/TFTAbility.TFTAbilitySubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_21  PropertyFlags=0x0 [None] /Script/TFTAbility.TFTAbilitySubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_22  PropertyFlags=0x0 [None] /Script/TFTAbility.TFTAbilitySubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_23  PropertyFlags=0x0 [None] /Script/TFTTactician.TFTTacticianSubsystem
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_34  PropertyFlags=0x0 [None] /Script/GameplayAbilities.WaitAttributeChangeDelegate__DelegateSignature
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_24  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActorSubsystem
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_35  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_111  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_111  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_111  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - NameProperty K2Node_CustomEvent_EventName_110  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_110  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_110  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_36  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_109  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_109  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_109  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_37  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_12  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_16  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable_12  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_38  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - BoolProperty K2Node_SwitchName_CmpSuccess_2  PropertyFlags=0x0 [None] 
  - NameProperty K2Node_CustomEvent_EventName_108  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_108  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_108  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - NameProperty K2Node_CustomEvent_EventName_107  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_107  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_107  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_39  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_106  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_106  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_106  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_40  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_13  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_17  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable_13  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_41  PropertyFlags=0x0 [None] /Script/TFTRound.TFTWaitOnTimePassedInPhaseDelegate__DelegateSignature
  - BoolProperty K2Node_SwitchName_CmpSuccess_3  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_WaitOnTimePassedInPhase_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTRound.TFTAbilityTask_WaitOnTimePassedInPhase
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_42  PropertyFlags=0x0 [None] /Script/TFTRound.TFTWaitOnTimePassedInPhaseDelegate__DelegateSignature
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_WaitOnTimePassedInPhase_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTRound.TFTAbilityTask_WaitOnTimePassedInPhase
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_25  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridSubsystem
  - BoolProperty CallFunc_IsValid_ReturnValue_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_26  PropertyFlags=0x0 [None] /Script/TFTMovement.TFTMovementSubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_27  PropertyFlags=0x0 [None] /Script/TFTMovement.TFTMovementSubsystem
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_43  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_105  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_105  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_105  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - NameProperty K2Node_CustomEvent_EventName_104  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_104  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_104  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_44  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_103  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_103  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_103  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_45  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_14  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_18  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable_14  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_46  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTWaitForPlayerDeathDelegate__DelegateSignature
  - BoolProperty K2Node_SwitchName_CmpSuccess_4  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_CustomEvent_PlayerOwner  PropertyFlags=0x0 [None] /Script/TFTBase.TFTPlayerState
  - ObjectProperty K2Node_CustomEvent_Army_2  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - ObjectProperty Temp_object_Variable_15  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - ObjectProperty Temp_object_Variable_16  PropertyFlags=0x0 [None] /Script/TFTBase.TFTPlayerState
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_28  PropertyFlags=0x0 [None] /Script/TFTData.TFTDataSubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_29  PropertyFlags=0x0 [None] /Script/TFTArmory.TFTArmorySubsystem
  - ObjectProperty K2Node_CustomEvent_Army  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - ObjectProperty K2Node_CustomEvent_GrantedActor  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - ObjectProperty K2Node_CustomEvent_Source  PropertyFlags=0x2 [ConstParm] /Script/TFTActor.TFTActor
  - ObjectProperty K2Node_CustomEvent_Instigator  PropertyFlags=0x2 [ConstParm] /Script/TFTActor.TFTActor
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_47  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTWaitForContentGrantedToArmyDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_17  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - ObjectProperty Temp_object_Variable_18  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - ObjectProperty Temp_object_Variable_19  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - ObjectProperty Temp_object_Variable_20  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - ObjectProperty K2Node_DynamicCast_AsTFTItem  PropertyFlags=0x0 [None] /Script/TFTItem.TFTItem
  - BoolProperty K2Node_DynamicCast_bSuccess  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_ActorHasGameplayTag_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_Conv_ActorToTFTActorHandle_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActorHandle
  - BoolProperty CallFunc_ActorHasGameplayTag_ReturnValue_2  PropertyFlags=0x0 [None] 
  - NameProperty K2Node_CustomEvent_EventName_102  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_102  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_102  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_48  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_101  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_101  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_101  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_49  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_100  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_100  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_100  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_50  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_21  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_19  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable_15  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_30  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActorSubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_31  PropertyFlags=0x0 [None] /Script/TFTRound.TFTRoundSubsystem
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_51  PropertyFlags=0x0 [None] /Script/TFTRound.TFTWaitOnTimePassedInPhaseDelegate__DelegateSignature
  - DoubleProperty CallFunc_GetRemainingTime_ReturnValue  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_52  PropertyFlags=0x0 [None] /Script/GameplayAbilities.WaitAttributeChangeDelegate__DelegateSignature
  - EnumProperty K2Node_CustomEvent_RoundType  PropertyFlags=0x0 [None] /Script/TFTRound.ETFTRoundType
  - EnumProperty K2Node_CustomEvent_RoundResult  PropertyFlags=0x0 [None] /Script/TFTRound.ETFTRoundResult
  - EnumProperty K2Node_CustomEvent_StreakType  PropertyFlags=0x0 [None] /Script/TFTArmy.ETFTArmyStreakType
  - IntProperty K2Node_CustomEvent_StreakLength  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_53  PropertyFlags=0x0 [None] /Script/TFTMatch.CombatResolved__DelegateSignature
  - IntProperty Temp_int_Variable_2  PropertyFlags=0x0 [None] 
  - EnumProperty Temp_byte_Variable  PropertyFlags=0x0 [None] /Script/TFTArmy.ETFTArmyStreakType
  - EnumProperty Temp_byte_Variable_2  PropertyFlags=0x0 [None] /Script/TFTRound.ETFTRoundResult
  - EnumProperty Temp_byte_Variable_3  PropertyFlags=0x0 [None] /Script/TFTRound.ETFTRoundType
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_WaitForRoundResult_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTMatch.TFTAbilityTask_WaitForRoundResult
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_54  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - BoolProperty CallFunc_IsValid_ReturnValue_3  PropertyFlags=0x0 [None] 
  - NameProperty K2Node_CustomEvent_EventName_99  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_99  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_99  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - NameProperty K2Node_CustomEvent_EventName_98  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_98  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_98  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_55  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_97  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_97  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_97  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_56  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_22  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_20  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable_16  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_32  PropertyFlags=0x0 [None] /Script/TFTRound.TFTRoundSubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_33  PropertyFlags=0x0 [None] /Script/TFTRound.TFTRoundSubsystem
  - EnumProperty CallFunc_GetCurrentPhase_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTRound.ETFTPhaseType
  - EnumProperty CallFunc_GetCurrentPhase_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTRound.ETFTPhaseType
  - BoolProperty CallFunc_EqualEqual_ByteByte_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_2  PropertyFlags=0x0 [None] 
  - NameProperty K2Node_CustomEvent_EventName_96  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_96  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_96  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_57  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_95  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_95  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_95  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_58  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_94  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_94  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_94  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_59  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_23  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_21  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable_17  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_34  PropertyFlags=0x0 [None] /Script/TFTTactician.TFTTacticianSubsystem
  - BoolProperty K2Node_SwitchName_CmpSuccess_5  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_35  PropertyFlags=0x0 [None] /Script/TFTTactician.TFTTacticianSubsystem
  - NameProperty K2Node_CustomEvent_EventName_93  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_93  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_93  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_60  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_92  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_92  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_92  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_61  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_91  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_91  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_91  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_62  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_24  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_22  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable_18  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_36  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActorSubsystem
  - StructProperty K2Node_CustomEvent_Payload  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEventData
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_63  PropertyFlags=0x0 [None] /Script/GameplayAbilities.WaitGameplayEventDelegate__DelegateSignature
  - StructProperty Temp_struct_Variable_23  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEventData
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_37  PropertyFlags=0x0 [None] /Script/TFTRound.TFTRoundSubsystem
  - BoolProperty CallFunc_GetIsCurrentRoundPVECombat_ReturnValue  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_64  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_90  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_90  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_90  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - NameProperty K2Node_CustomEvent_EventName_89  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_89  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_89  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_65  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_88  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_88  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_88  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_66  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_25  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_24  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable_19  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_38  PropertyFlags=0x0 [None] /Script/TFTItem.TFTItemSubsystem
  - BoolProperty K2Node_SwitchName_CmpSuccess_6  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_Previous_6  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty K2Node_CustomEvent_Current_6  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_67  PropertyFlags=0x0 [None] /Script/TFTRound.TFTWaitForRoundTransitionDelegate__DelegateSignature
  - StructProperty Temp_struct_Variable_25  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty Temp_struct_Variable_26  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTRound.TFTRound
  - ObjectProperty CallFunc_WaitForPhaseEntered_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTRound.TFTAbilityTask_WaitForRoundTransition
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_39  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActorSubsystem
  - BoolProperty CallFunc_IsValid_ReturnValue_4  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_40  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActorSubsystem
  - ArrayProperty K2Node_MakeArray_Array  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty Temp_struct_Variable_27  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_CreateTargetRule_ReturnValue  PropertyFlags=0x80000 [InstancedReference] /Script/TFTTarget.TFTTargetRule
  - ArrayProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - IntProperty CallFunc_Array_Length_ReturnValue  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_68  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - IntProperty CallFunc_Subtract_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Min_ReturnValue  PropertyFlags=0x0 [None] 
  - NameProperty K2Node_CustomEvent_EventName_87  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_87  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_87  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - IntProperty CallFunc_Subtract_IntInt_ReturnValue_2  PropertyFlags=0x0 [None] 
  - NameProperty K2Node_CustomEvent_EventName_86  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_86  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_86  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_69  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_85  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_85  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_85  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_70  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_26  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_28  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable_20  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_41  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActorSubsystem
  - BoolProperty K2Node_SwitchName_CmpSuccess_7  PropertyFlags=0x0 [None] 
  - NameProperty K2Node_CustomEvent_EventName_84  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_84  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_84  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_71  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_83  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_83  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_83  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_72  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_82  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_82  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_82  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_73  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_27  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_29  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable_21  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_74  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - BoolProperty K2Node_SwitchName_CmpSuccess_8  PropertyFlags=0x0 [None] 
  - NameProperty K2Node_CustomEvent_EventName_81  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_81  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_81  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - NameProperty K2Node_CustomEvent_EventName_80  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_80  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_80  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_75  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_79  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_79  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_79  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_76  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_28  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_30  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty CallFunc_GetSourceActor_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - NameProperty Temp_name_Variable_22  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - BoolProperty CallFunc_SetLocation_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchName_CmpSuccess_9  PropertyFlags=0x0 [None] 
  - NameProperty K2Node_CustomEvent_EventName_78  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_78  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_78  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_77  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_77  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_77  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_77  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_78  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_76  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_76  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_76  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_79  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_29  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_31  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable_23  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_42  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActorSubsystem
  - BoolProperty K2Node_SwitchName_CmpSuccess_10  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_43  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActorSubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_44  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActorSubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_45  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActorSubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_46  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActorSubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_47  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActorSubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_48  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActorSubsystem
  - NameProperty K2Node_CustomEvent_EventName_75  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_75  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_75  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_80  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_74  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_74  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_74  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_81  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_73  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_73  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_73  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_82  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_30  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_32  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty CallFunc_GetSourceActor_ReturnValue_2  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - NameProperty Temp_name_Variable_24  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue_2  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - BoolProperty CallFunc_SetLocation_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchName_CmpSuccess_11  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_49  PropertyFlags=0x0 [None] /Script/TFTTrait.TFTTraitSubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_50  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActorSubsystem
  - NameProperty K2Node_CustomEvent_EventName_72  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_72  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_72  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_83  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_71  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_71  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_71  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_84  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_70  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_70  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_70  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_85  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_31  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_33  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty CallFunc_GetSourceActor_ReturnValue_3  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - NameProperty Temp_name_Variable_25  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue_3  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - BoolProperty CallFunc_SetLocation_ReturnValue_3  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchName_CmpSuccess_12  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_51  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActorSubsystem
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_86  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_69  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_69  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_69  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - NameProperty K2Node_CustomEvent_EventName_68  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_68  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_68  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_87  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_67  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_67  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_67  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_88  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_32  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_34  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty CallFunc_GetSourceActor_ReturnValue_4  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - NameProperty Temp_name_Variable_26  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue_4  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - BoolProperty CallFunc_SetLocation_ReturnValue_4  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchName_CmpSuccess_13  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_52  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActorSubsystem
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_89  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_66  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_66  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_66  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - NameProperty K2Node_CustomEvent_EventName_65  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_65  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_65  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_90  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_64  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_64  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_64  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_91  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_33  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_35  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty CallFunc_GetSourceActor_ReturnValue_5  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - NameProperty Temp_name_Variable_27  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue_5  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - BoolProperty CallFunc_SetLocation_ReturnValue_5  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchName_CmpSuccess_14  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_53  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActorSubsystem
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_92  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_63  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_63  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_63  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - NameProperty K2Node_CustomEvent_EventName_62  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_62  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_62  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_93  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_61  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_61  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_61  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_94  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_34  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_36  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable_28  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_54  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActorSubsystem
  - BoolProperty K2Node_SwitchName_CmpSuccess_15  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_55  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActorSubsystem
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_95  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_60  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_60  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_60  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - NameProperty K2Node_CustomEvent_EventName_59  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_59  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_59  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_96  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_58  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_58  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_58  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_97  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_35  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_37  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable_29  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_56  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActorSubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_57  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActorSubsystem
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_98  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Projectile_5  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_5  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty K2Node_CustomEvent_Projectile_4  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_4  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_99  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Projectile_3  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_100  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Projectile_2  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_101  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Projectile  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_102  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_36  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty Temp_object_Variable_37  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty CallFunc_GetTarget_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue_6  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - BoolProperty CallFunc_SetLocation_ReturnValue_6  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_58  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActorSubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_59  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActorSubsystem
  - NameProperty K2Node_CustomEvent_EventName_57  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_57  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_57  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_103  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_56  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_56  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_56  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_104  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_55  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_55  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_55  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_105  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_38  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_38  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty CallFunc_GetSourceActor_ReturnValue_6  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - NameProperty Temp_name_Variable_30  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_Conv_ActorToTFTActorHandle_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActorHandle
  - BoolProperty K2Node_SwitchName_CmpSuccess_16  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue_7  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - BoolProperty CallFunc_SetLocation_ReturnValue_7  PropertyFlags=0x0 [None] 
  - NameProperty K2Node_CustomEvent_EventName_54  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_54  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_54  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_106  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_53  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_53  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_53  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_107  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_52  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_52  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_52  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_108  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_39  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_39  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable_31  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_109  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_51  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_51  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_51  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - NameProperty K2Node_CustomEvent_EventName_50  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_50  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_50  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_110  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_49  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_49  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_49  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_111  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_40  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_40  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty CallFunc_GetSourceActor_ReturnValue_7  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_GetSourceActor_ReturnValue_8  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue_8  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue_9  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - BoolProperty CallFunc_SetLocation_ReturnValue_8  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_SpawnActorFromDataWithHandle_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActorHandle
  - NameProperty Temp_name_Variable_32  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_60  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActorSubsystem
  - BoolProperty K2Node_SwitchName_CmpSuccess_17  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_61  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActorSubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_62  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActorSubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_63  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActorSubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_64  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActorSubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_65  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActorSubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_66  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActorSubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_67  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActorSubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_68  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActorSubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_69  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActorSubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_70  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActorSubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_71  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActorSubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_72  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActorSubsystem
  - NameProperty K2Node_CustomEvent_EventName_48  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_48  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_48  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_112  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_47  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_47  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_47  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_113  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_46  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_46  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_46  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_114  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_41  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_41  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable_33  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_73  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActorSubsystem
  - BoolProperty K2Node_SwitchName_CmpSuccess_18  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_CreateTargetRule_ReturnValue_2  PropertyFlags=0x80000 [InstancedReference] /Script/TFTTarget.TFTTargetRule
  - ObjectProperty CallFunc_CreateTargetRule_ReturnValue_3  PropertyFlags=0x80000 [InstancedReference] /Script/TFTTarget.TFTTargetRule
  - ObjectProperty CallFunc_CreateTargetRule_ReturnValue_4  PropertyFlags=0x80000 [InstancedReference] /Script/TFTTarget.TFTTargetRule
  - ObjectProperty CallFunc_CreateTargetRule_ReturnValue_5  PropertyFlags=0x80000 [InstancedReference] /Script/TFTTarget.TFTTargetRule
  - NameProperty K2Node_CustomEvent_EventName_45  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_45  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_45  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_115  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_44  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_44  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_44  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_116  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_43  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_43  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_43  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_117  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_42  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_42  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable_34  PropertyFlags=0x0 [None] 
  - ArrayProperty K2Node_MakeArray_Array_2  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty Temp_struct_Variable_43  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty Temp_struct_Variable_44  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_GetAllActorsFromTargetData_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - IntProperty CallFunc_Array_Length_ReturnValue_2  PropertyFlags=0x0 [None] 
  - ArrayProperty K2Node_MakeArray_Array_3  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty Temp_struct_Variable_45  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_118  PropertyFlags=0x0 [None] /Script/GameplayAbilities.RepeatedActionDelegate__DelegateSignature
  - IntProperty K2Node_CustomEvent_ActionNumber_2  PropertyFlags=0x0 [None] 
  - IntProperty K2Node_CustomEvent_ActionNumber  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_119  PropertyFlags=0x0 [None] /Script/GameplayAbilities.RepeatedActionDelegate__DelegateSignature
  - IntProperty Temp_int_Variable_3  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_RepeatAction_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.AbilityTask_Repeat
  - BoolProperty CallFunc_IsValid_ReturnValue_5  PropertyFlags=0x0 [None] 
  - MapProperty Temp_struct_Variable_46  PropertyFlags=0x2 [ConstParm] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_74  PropertyFlags=0x0 [None] /Script/TFTAbility.TFTAbilitySubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_75  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActorSubsystem
  - MapProperty Temp_struct_Variable_47  PropertyFlags=0x2 [ConstParm] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_76  PropertyFlags=0x0 [None] /Script/TFTAbility.TFTAbilitySubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_77  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActorSubsystem
  - NameProperty K2Node_CustomEvent_EventName_42  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_42  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_42  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_120  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_41  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_41  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_41  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_121  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_40  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_40  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_40  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_122  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_43  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_48  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable_35  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_78  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActorSubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_79  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridSubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_80  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridSubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_81  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridSubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_82  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridSubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_83  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActorSubsystem
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_123  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_39  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_39  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_39  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - NameProperty K2Node_CustomEvent_EventName_38  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_38  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_38  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_124  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_37  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_37  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_37  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_125  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_44  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_49  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty CallFunc_GetSourceActor_ReturnValue_9  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - NameProperty Temp_name_Variable_36  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_126  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - BoolProperty K2Node_SwitchName_CmpSuccess_19  PropertyFlags=0x0 [None] 
  - NameProperty K2Node_CustomEvent_EventName_36  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_36  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_36  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - NameProperty K2Node_CustomEvent_EventName_35  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_35  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_35  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_127  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_34  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_34  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_34  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_128  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_45  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_50  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable_37  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_84  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActorSubsystem
  - BoolProperty K2Node_SwitchName_CmpSuccess_20  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_85  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActorSubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_86  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActorSubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_87  PropertyFlags=0x0 [None] /Script/TFTMath.TFTMathSubsystem
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_129  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_33  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_33  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_33  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - NameProperty K2Node_CustomEvent_EventName_32  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_32  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_32  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_130  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_31  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_31  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_31  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_131  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_46  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_51  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty CallFunc_GetSourceActor_ReturnValue_10  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - NameProperty Temp_name_Variable_38  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_K2_GetActorRotation_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Rotator
  - BoolProperty CallFunc_SetRotation_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchName_CmpSuccess_21  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue_10  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - BoolProperty CallFunc_SetLocation_ReturnValue_9  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_132  PropertyFlags=0x0 [None] /Script/TFTCombat.TFTOnCombatResolved__DelegateSignature
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_88  PropertyFlags=0x0 [None] /Script/TFTAbility.TFTAbilitySubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_89  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActorSubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_90  PropertyFlags=0x0 [None] /Script/TFTAbility.TFTAbilitySubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_91  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActorSubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_92  PropertyFlags=0x0 [None] /Script/TFTAbility.TFTAbilitySubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_93  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActorSubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_94  PropertyFlags=0x0 [None] /Script/TFTAbility.TFTAbilitySubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_95  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActorSubsystem
  - IntProperty Temp_int_Variable_4  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_96  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActorSubsystem
  - ObjectProperty Temp_object_Variable_47  PropertyFlags=0x0 [None] /Script/RGIChronoRuntime.ChronoDef
  - ObjectProperty Temp_object_Variable_48  PropertyFlags=0x0 [None] /Script/RGIChronoRuntime.ChronoDef
  - ObjectProperty Temp_object_Variable_49  PropertyFlags=0x0 [None] /Script/RGIChronoRuntime.ChronoDef
  - ObjectProperty Temp_object_Variable_50  PropertyFlags=0x0 [None] /Script/RGIChronoRuntime.ChronoDef
  - ObjectProperty Temp_object_Variable_51  PropertyFlags=0x0 [None] /Script/RGIChronoRuntime.ChronoDef
  - ObjectProperty Temp_object_Variable_52  PropertyFlags=0x0 [None] /Script/RGIChronoRuntime.ChronoDef
  - ObjectProperty Temp_object_Variable_53  PropertyFlags=0x0 [None] /Script/RGIChronoRuntime.ChronoDef
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_97  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActorSubsystem
  - NameProperty K2Node_CustomEvent_EventName_30  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_30  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_30  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_133  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_29  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_29  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_29  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_134  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_28  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_28  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_28  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_135  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_54  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_52  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty CallFunc_GetTargetActor_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - NameProperty Temp_name_Variable_39  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_98  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActorSubsystem
  - BoolProperty K2Node_SwitchName_CmpSuccess_22  PropertyFlags=0x0 [None] 
  - NameProperty K2Node_CustomEvent_EventName_27  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_27  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_27  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_136  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_26  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_26  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_26  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_137  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_25  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_25  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_25  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_138  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_55  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_53  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty CallFunc_GetSourceActor_ReturnValue_11  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - NameProperty Temp_name_Variable_40  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue_11  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - BoolProperty CallFunc_SetLocation_ReturnValue_10  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchName_CmpSuccess_23  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_99  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActorSubsystem
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_139  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_24  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_24  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_24  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - NameProperty K2Node_CustomEvent_EventName_23  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_23  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_23  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_140  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_22  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_22  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_22  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_141  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_56  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_54  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable_41  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_100  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActorSubsystem
  - StructProperty K2Node_CustomEvent_Previous_5  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty K2Node_CustomEvent_Current_5  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_142  PropertyFlags=0x0 [None] /Script/TFTRound.OnRoundPhasesChanged__DelegateSignature
  - StructProperty K2Node_CustomEvent_Previous_4  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty K2Node_CustomEvent_Current_4  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_143  PropertyFlags=0x0 [None] /Script/TFTRound.OnRoundPhasesChanged__DelegateSignature
  - StructProperty K2Node_CustomEvent_Previous_3  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty K2Node_CustomEvent_Current_3  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_144  PropertyFlags=0x0 [None] /Script/TFTRound.OnRoundPhasesChanged__DelegateSignature
  - StructProperty Temp_struct_Variable_55  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty Temp_struct_Variable_56  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTRound.TFTRound
  - ObjectProperty CallFunc_WaitForStageRoundPhaseChange_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTRound.TFTAbilityTask_WaitForStageRoundPhase
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_3  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_6  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_145  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_21  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_21  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_21  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - NameProperty K2Node_CustomEvent_EventName_20  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_20  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_20  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_146  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_19  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_19  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_19  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_147  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_57  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_57  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty CallFunc_GetSourceActor_ReturnValue_12  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - NameProperty Temp_name_Variable_42  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_101  PropertyFlags=0x0 [None] /Script/TFTMath.TFTMathSubsystem
  - BoolProperty K2Node_SwitchName_CmpSuccess_24  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_102  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActorSubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_103  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActorSubsystem
  - ObjectProperty CallFunc_PlayChronoWithTargetLocation_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_104  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActorSubsystem
  - BoolProperty CallFunc_GetActorMaybeNull_bSucceeded  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetActorMaybeNull_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - ArrayProperty CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_2  PropertyFlags=0x8000000 [ReferenceParm] 
  - ArrayProperty CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_3  PropertyFlags=0x8000000 [ReferenceParm] 
  - ArrayProperty CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_4  PropertyFlags=0x8000000 [ReferenceParm] 
  - BoolProperty CallFunc_IsValid_ReturnValue_7  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_105  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActorSubsystem
  - NameProperty K2Node_CustomEvent_EventName_18  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_18  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_18  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_148  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_17  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_17  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_17  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_149  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_16  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_16  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_16  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_150  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_58  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_58  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty CallFunc_GetTargetActor_ReturnValue_2  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_GetSourceActor_ReturnValue_13  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_GetSourceActor_ReturnValue_14  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty CallFunc_Conv_ActorToTFTActorHandle_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActorHandle
  - NameProperty Temp_name_Variable_43  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Variable_5  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchName_CmpSuccess_25  PropertyFlags=0x0 [None] 
  - ObjectProperty Temp_object_Variable_59  PropertyFlags=0x0 [None] /Script/RGIChronoRuntime.ChronoDef
  - ObjectProperty Temp_object_Variable_60  PropertyFlags=0x0 [None] /Script/RGIChronoRuntime.ChronoDef
  - ObjectProperty Temp_object_Variable_61  PropertyFlags=0x0 [None] /Script/RGIChronoRuntime.ChronoDef
  - ObjectProperty Temp_object_Variable_62  PropertyFlags=0x0 [None] /Script/RGIChronoRuntime.ChronoDef
  - ObjectProperty Temp_object_Variable_63  PropertyFlags=0x0 [None] /Script/RGIChronoRuntime.ChronoDef
  - ObjectProperty Temp_object_Variable_64  PropertyFlags=0x0 [None] /Script/RGIChronoRuntime.ChronoDef
  - ObjectProperty Temp_object_Variable_65  PropertyFlags=0x0 [None] /Script/RGIChronoRuntime.ChronoDef
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_106  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActorSubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_107  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActorSubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_108  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActorSubsystem
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_151  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_15  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_15  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_15  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - NameProperty K2Node_CustomEvent_EventName_14  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_14  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_14  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_152  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_13  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_13  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_13  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_153  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_66  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_59  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty CallFunc_GetSourceActor_ReturnValue_15  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_GetSourceActor_ReturnValue_16  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - NameProperty Temp_name_Variable_44  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_Conv_ActorToTFTActorHandle_ReturnValue_4  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActorHandle
  - BoolProperty K2Node_SwitchName_CmpSuccess_26  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Variable_6  PropertyFlags=0x0 [None] 
  - ObjectProperty Temp_object_Variable_67  PropertyFlags=0x0 [None] /Script/RGIChronoRuntime.ChronoDef
  - ObjectProperty Temp_object_Variable_68  PropertyFlags=0x0 [None] /Script/RGIChronoRuntime.ChronoDef
  - ObjectProperty Temp_object_Variable_69  PropertyFlags=0x0 [None] /Script/RGIChronoRuntime.ChronoDef
  - ObjectProperty Temp_object_Variable_70  PropertyFlags=0x0 [None] /Script/RGIChronoRuntime.ChronoDef
  - ObjectProperty Temp_object_Variable_71  PropertyFlags=0x0 [None] /Script/RGIChronoRuntime.ChronoDef
  - ObjectProperty Temp_object_Variable_72  PropertyFlags=0x0 [None] /Script/RGIChronoRuntime.ChronoDef
  - ObjectProperty Temp_object_Variable_73  PropertyFlags=0x0 [None] /Script/RGIChronoRuntime.ChronoDef
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_154  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_12  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_12  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_12  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - NameProperty K2Node_CustomEvent_EventName_11  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_11  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_11  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_155  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_10  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_10  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_10  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_156  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_74  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_60  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable_45  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_157  PropertyFlags=0x0 [None] /Script/GameplayAbilities.WaitDelayDelegate__DelegateSignature
  - BoolProperty K2Node_SwitchName_CmpSuccess_27  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_WaitDelay_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.AbilityTask_WaitDelay
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_109  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActorSubsystem
  - BoolProperty CallFunc_IsValid_ReturnValue_8  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_110  PropertyFlags=0x0 [None] /Script/TFTRound.TFTRoundSubsystem
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_158  PropertyFlags=0x0 [None] /Script/TFTRound.TFTWaitOnTimePassedInPhaseDelegate__DelegateSignature
  - ObjectProperty CallFunc_WaitOnTimePassedInPhase_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTRound.TFTAbilityTask_WaitOnTimePassedInPhase
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_159  PropertyFlags=0x0 [None] /Script/TFTRound.TFTWaitOnTimePassedInPhaseDelegate__DelegateSignature
  - BoolProperty CallFunc_IsValid_ReturnValue_9  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_WaitOnTimePassedInPhase_ReturnValue_4  PropertyFlags=0x0 [None] /Script/TFTRound.TFTAbilityTask_WaitOnTimePassedInPhase
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_111  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridSubsystem
  - BoolProperty CallFunc_IsValid_ReturnValue_10  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_112  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridSubsystem
  - NameProperty K2Node_CustomEvent_EventName_9  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_9  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_9  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_160  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_8  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_8  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_8  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_161  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_7  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_7  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_7  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_162  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_75  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_61  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable_46  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_113  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActorSubsystem
  - BoolProperty K2Node_SwitchName_CmpSuccess_28  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_114  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridSubsystem
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_163  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_6  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_6  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_6  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - NameProperty K2Node_CustomEvent_EventName_5  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_5  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_5  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_164  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_4  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_4  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_4  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_165  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_76  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_62  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable_47  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_115  PropertyFlags=0x0 [None] /Script/TFTTactician.TFTTacticianFinisherSubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_116  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmySubsystem
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_166  PropertyFlags=0x0 [None] /Script/TFTRound.TFTWaitForRoundTransitionDelegate__DelegateSignature
  - StructProperty K2Node_CustomEvent_Previous_2  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty K2Node_CustomEvent_Current_2  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty Temp_struct_Variable_63  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty Temp_struct_Variable_64  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTRound.TFTRound
  - ObjectProperty CallFunc_WaitForPhaseEntered_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTRound.TFTAbilityTask_WaitForRoundTransition
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_117  PropertyFlags=0x0 [None] /Script/TFTTactician.TFTTacticianFinisherSubsystem
  - BoolProperty CallFunc_IsValid_ReturnValue_11  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_118  PropertyFlags=0x0 [None] /Script/TFTTactician.TFTTacticianFinisherSubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_119  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmySubsystem
  - NameProperty K2Node_CustomEvent_EventName_3  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_3  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_167  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_2  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_2  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_168  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_169  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_77  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_65  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable_48  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_120  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActorSubsystem
  - MapProperty Temp_struct_Variable_66  PropertyFlags=0x2 [ConstParm] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_121  PropertyFlags=0x0 [None] /Script/TFTAbility.TFTAbilitySubsystem
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_170  PropertyFlags=0x0 [None] /Script/TFTRound.TFTWaitOnTimePassedInPhaseDelegate__DelegateSignature
  - ObjectProperty CallFunc_WaitOnTimePassedInPhase_ReturnValue_5  PropertyFlags=0x0 [None] /Script/TFTRound.TFTAbilityTask_WaitOnTimePassedInPhase
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_171  PropertyFlags=0x0 [None] /Script/TFTTopCeremony.TFTTopCeremonyWaitDelegate__DelegateSignature
  - BoolProperty CallFunc_IsValid_ReturnValue_12  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_172  PropertyFlags=0x0 [None] /Script/TFTTopCeremony.TFTTopCeremonyWaitDelegate__DelegateSignature
  - ObjectProperty CallFunc_WaitForTopCeremony_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTTopCeremony.TFTAbilityTask_WaitForTopCeremony
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_173  PropertyFlags=0x0 [None] /Script/TFTMatch.TFTVictoryCeremonyTaskEvent__DelegateSignature
  - BoolProperty CallFunc_IsValid_ReturnValue_13  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_WaitForVictoryCeremony_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTMatch.TFTAbilityTask_WaitForVictoryCeremony
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_122  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActorSubsystem
  - BoolProperty CallFunc_IsValid_ReturnValue_14  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_174  PropertyFlags=0x0 [None] /Script/TFTRound.TFTWaitForRoundTransitionDelegate__DelegateSignature
  - StructProperty K2Node_CustomEvent_Previous  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty K2Node_CustomEvent_Current  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty Temp_struct_Variable_67  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty Temp_struct_Variable_68  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTRound.TFTRound
  - ObjectProperty CallFunc_WaitForPhaseEntered_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTRound.TFTAbilityTask_WaitForRoundTransition
  - BoolProperty CallFunc_IsValid_ReturnValue_15  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Array_Index_Variable  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_Array_Get_Item  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - NameProperty K2Node_CustomEvent_EventName_145  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_145  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_145  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_175  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - IntProperty Temp_int_Loop_Counter_Variable  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_176  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_161  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_161  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_161  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - IntProperty Temp_int_Loop_Counter_Variable_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue_2  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_177  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_162  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_162  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_162  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_178  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - BoolProperty Temp_bool_IsClosed_Variable  PropertyFlags=0x0 [None] 
  - BoolProperty Temp_bool_Has_Been_Initd_Variable  PropertyFlags=0x0 [None] 
  - ArrayProperty CallFunc_GetTeammatesOfArmy_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_123  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridSubsystem
  - BoolProperty CallFunc_Array_IsNotEmpty_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_Conv_DoubleToVector_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - BoolProperty CallFunc_GetActorMaybeNull_bSucceeded_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetActorMaybeNull_ReturnValue_2  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_PlayChrono_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - BoolProperty CallFunc_GetActorMaybeNull_bSucceeded_3  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetActorMaybeNull_ReturnValue_3  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_PlayChrono_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - BoolProperty CallFunc_IsValid_ReturnValue_16  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_17  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Array_Add_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Array_Add_ReturnValue_2  PropertyFlags=0x0 [None] 
  - NameProperty Temp_name_Variable_49  PropertyFlags=0x0 [None] 
  - StructProperty Temp_struct_Variable_69  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - BoolProperty CallFunc_GetActorMaybeNull_bSucceeded_4  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetActorMaybeNull_ReturnValue_4  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty Temp_object_Variable_78  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty CallFunc_PlayChrono_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - BoolProperty CallFunc_GetActorMaybeNull_bSucceeded_5  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetActorMaybeNull_ReturnValue_5  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_PlayChrono_ReturnValue_4  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - BoolProperty CallFunc_IsValid_ReturnValue_18  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_19  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Array_Add_ReturnValue_3  PropertyFlags=0x0 [None] 
  - ArrayProperty CallFunc_GetTeammatesOfArmy_ReturnValue_2  PropertyFlags=0x8000000 [ReferenceParm] 
  - NameProperty K2Node_CustomEvent_EventName_163  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_163  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_163  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - BoolProperty CallFunc_Array_IsNotEmpty_ReturnValue_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetPlayerOwner_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTBase.TFTPlayerState
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_179  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - BoolProperty CallFunc_GetActorMaybeNull_bSucceeded_6  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetActorMaybeNull_ReturnValue_6  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_PlayChrono_ReturnValue_5  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty CallFunc_PlayChrono_ReturnValue_6  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - BoolProperty CallFunc_IsValid_ReturnValue_20  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_21  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_GetActorMaybeNull_bSucceeded_7  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetActorMaybeNull_ReturnValue_7  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - NameProperty K2Node_CustomEvent_EventName_164  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_164  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_164  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty CallFunc_PlayChrono_ReturnValue_7  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - BoolProperty CallFunc_IsValid_ReturnValue_22  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue_3  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Greater_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_GetActorMaybeNull_bSucceeded_8  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetActorMaybeNull_ReturnValue_8  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty K2Node_Select_Default  PropertyFlags=0x0 [None] /Script/GameplayTags.GameplayTagContainer
  - ObjectProperty CallFunc_PlayChrono_ReturnValue_8  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - BoolProperty CallFunc_IsValid_ReturnValue_23  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_180  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - IntProperty CallFunc_Add_IntInt_ReturnValue_4  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Greater_IntInt_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty Temp_bool_Has_Been_Initd_Variable_2  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_Select_Default_2  PropertyFlags=0x0 [None] /Script/GameplayTags.GameplayTagContainer
  - BoolProperty Temp_bool_IsClosed_Variable_2  PropertyFlags=0x0 [None] 
  - EnumProperty CallFunc_GetPlayerFromObject_Valid  PropertyFlags=0x0 [None] /Script/TFTActor.ETFTPlayerValidType
  - ObjectProperty CallFunc_GetPlayerFromObject_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTBase.TFTPlayerState
  - ObjectProperty CallFunc_GetHomeGrid_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGrid
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_4  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_GetGridCenter_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - ObjectProperty CallFunc_PlayChronoWithSourceLocationAndTargetActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - BoolProperty CallFunc_IsValid_ReturnValue_24  PropertyFlags=0x0 [None] 
  - NameProperty K2Node_CustomEvent_EventName_146  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_146  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_146  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - BoolProperty CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_GetFloatAttribute_ReturnValue  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_181  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - BoolProperty CallFunc_EqualEqual_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_BooleanOR_ReturnValue  PropertyFlags=0x0 [None] 
  - NameProperty K2Node_CustomEvent_EventName_165  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_165  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_165  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - EnumProperty CallFunc_GetPlayerFromObject_Valid_2  PropertyFlags=0x0 [None] /Script/TFTActor.ETFTPlayerValidType
  - ObjectProperty CallFunc_GetPlayerFromObject_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTBase.TFTPlayerState
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_182  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_5  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetHomeGrid_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGrid
  - StructProperty CallFunc_GetGridCenter_ReturnValue_2  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - ObjectProperty CallFunc_PlayChronoWithSourceLocationAndTargetActor_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - BoolProperty CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute_2  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_GetFloatAttribute_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_EqualEqual_DoubleDouble_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_BooleanOR_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_25  PropertyFlags=0x0 [None] 
  - BoolProperty Temp_bool_IsClosed_Variable_3  PropertyFlags=0x0 [None] 
  - BoolProperty Temp_bool_Has_Been_Initd_Variable_3  PropertyFlags=0x0 [None] 
  - EnumProperty CallFunc_GetPlayerFromObject_Valid_3  PropertyFlags=0x0 [None] /Script/TFTActor.ETFTPlayerValidType
  - ObjectProperty CallFunc_GetPlayerFromObject_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTBase.TFTPlayerState
  - ObjectProperty CallFunc_GetHomeGrid_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGrid
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_6  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_GetGridCenter_ReturnValue_3  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - ObjectProperty CallFunc_PlayChronoWithSourceLocationAndTargetActor_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - BoolProperty CallFunc_IsValid_ReturnValue_26  PropertyFlags=0x0 [None] 
  - NameProperty K2Node_CustomEvent_EventName_147  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_147  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_147  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - BoolProperty CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute_3  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_GetFloatAttribute_ReturnValue_3  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_EqualEqual_DoubleDouble_ReturnValue_3  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_BooleanOR_ReturnValue_3  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_124  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridSubsystem
  - BoolProperty CallFunc_GetActorMaybeNull_bSucceeded_9  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetActorMaybeNull_ReturnValue_9  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_PlayChrono_ReturnValue_9  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty CallFunc_Conv_DoubleToVector_ReturnValue_2  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - BoolProperty CallFunc_IsValid_ReturnValue_27  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_5  PropertyFlags=0x8000000 [ReferenceParm] 
  - BoolProperty CallFunc_IsHandleValid_ReturnValue  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_183  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - BoolProperty CallFunc_IsHandleValid_ReturnValue_2  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue_3  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_6  PropertyFlags=0x8000000 [ReferenceParm] 
  - BoolProperty CallFunc_IsHandleValid_ReturnValue_3  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsHandleValid_ReturnValue_4  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetPlayerOwner_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTBase.TFTPlayerState
  - ObjectProperty CallFunc_FindAbilityOwnerWithClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_7  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_AssignTagSetByCallerMagnitude_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - ObjectProperty CallFunc_FindAbilityOwnerWithClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTTrait.TFTTrait
  - StructProperty CallFunc_AssignTagSetByCallerMagnitude_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue_4  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - ObjectProperty CallFunc_WaitForAttributeChange_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.AbilityTask_WaitAttributeChange
  - NameProperty Temp_name_Variable_50  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_28  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute_4  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_GetFloatAttribute_ReturnValue_4  PropertyFlags=0x0 [None] 
  - BoolProperty Temp_bool_Has_Been_Initd_Variable_4  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_EqualEqual_DoubleDouble_ReturnValue_4  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_BooleanAND_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty Temp_struct_Variable_70  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - BoolProperty Temp_bool_IsClosed_Variable_4  PropertyFlags=0x0 [None] 
  - ObjectProperty Temp_object_Variable_79  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty CallFunc_FindAbilityOwnerWithClass_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTTrait.TFTTrait
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue_5  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_GetPlayerOwner_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTBase.TFTPlayerState
  - ArrayProperty CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_7  PropertyFlags=0x8000000 [ReferenceParm] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_125  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActorSubsystem
  - ObjectProperty CallFunc_GetHomeGrid_ReturnValue_4  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGrid
  - BoolProperty CallFunc_GetActorMaybeNull_bSucceeded_10  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetActorMaybeNull_ReturnValue_10  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty CallFunc_GetGridCenter_ReturnValue_4  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - ObjectProperty CallFunc_PlayChrono_ReturnValue_10  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty CallFunc_Add_VectorVector_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty K2Node_MakeStruct_TFTActorSpawnParams  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActorSpawnParams
  - BoolProperty CallFunc_IsValid_ReturnValue_29  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_SpawnActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - StructProperty CallFunc_Conv_ActorToTFTActorHandle_ReturnValue_5  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActorHandle
  - IntProperty CallFunc_Array_Add_ReturnValue_4  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_MakeGameplayTagContainerFromTag_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayTags.GameplayTagContainer
  - NameProperty K2Node_CustomEvent_EventName_166  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_166  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_166  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_184  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty CallFunc_GetTacticianForArmy_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTCharacter.TFTCharacter
  - IntProperty Temp_int_Array_Index_Variable_2  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_MakeRotator_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Rotator
  - StructProperty CallFunc_GetOffsetFromGridCenterForArmy_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_MakeRotator_ReturnValue_2  PropertyFlags=0x0 [None] /Script/CoreUObject.Rotator
  - ObjectProperty CallFunc_GetDeployedBoard_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGrid
  - BoolProperty CallFunc_IsHomeGrid_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_WaitForPlayerDeath_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTAbilityTask_WaitForPlayerDeath
  - StructProperty CallFunc_SelectRotator_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Rotator
  - BoolProperty CallFunc_IsValid_ReturnValue_30  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_MakeStruct_TFTDataTableParams  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTData.TFTDataTableParams
  - ArrayProperty CallFunc_PickFromDataTable_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty K2Node_MakeStruct_TFTArmoryParam  PropertyFlags=0x0 [None] /Script/TFTArmory.TFTArmoryParam
  - StructProperty CallFunc_GrantArmoryFromDataSet_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmory.TFTArmoryHandle
  - ObjectProperty CallFunc_WaitForContentGrantedToArmy_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTAbilityTask_WaitForContentGrantedToArmy
  - BoolProperty CallFunc_IsValid_ReturnValue_31  PropertyFlags=0x0 [None] 
  - NameProperty K2Node_CustomEvent_EventName_167  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_167  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_167  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult_2  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY_2  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_FTrunc_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_8  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_FindAbilityOwnerWithClass_ReturnValue_4  PropertyFlags=0x0 [None] /Script/TFTTrait.TFTTrait
  - BoolProperty CallFunc_GreaterEqual_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue_6  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - NameProperty Temp_name_Variable_51  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue_5  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute_5  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_GetFloatAttribute_ReturnValue_5  PropertyFlags=0x0 [None] 
  - StructProperty Temp_struct_Variable_71  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - BoolProperty CallFunc_EqualEqual_DoubleDouble_ReturnValue_5  PropertyFlags=0x0 [None] 
  - ObjectProperty Temp_object_Variable_80  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - BoolProperty CallFunc_BooleanAND_ReturnValue_2  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult_3  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY_3  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Greater_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_9  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_BooleanAND_ReturnValue_3  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_185  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult_4  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY_4  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_WaitOnTimePassedInPhase_ReturnValue_6  PropertyFlags=0x0 [None] /Script/TFTRound.TFTAbilityTask_WaitOnTimePassedInPhase
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_10  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_32  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_GetActorMaybeNull_bSucceeded_11  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetActorMaybeNull_ReturnValue_11  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_PlayChrono_ReturnValue_11  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - BoolProperty CallFunc_IsValid_ReturnValue_33  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_BooleanNOR_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetAvatarActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_GetAvatarActorFromActorInfo_ReturnValue_2  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - BoolProperty CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute_6  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_GetFloatAttribute_ReturnValue_6  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_WaitForAttributeChange_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.AbilityTask_WaitAttributeChange
  - BoolProperty CallFunc_GreaterEqual_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_BooleanAND_ReturnValue_4  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_34  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_MakeGameplayTagContainerFromTag_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayTags.GameplayTagContainer
  - ObjectProperty CallFunc_GetAvatarActorFromActorInfo_ReturnValue_3  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty CallFunc_MakeGameplayTagContainerFromTag_ReturnValue_3  PropertyFlags=0x0 [None] /Script/GameplayTags.GameplayTagContainer
  - BoolProperty CallFunc_AddLooseGameplayTags_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetAvatarActorFromActorInfo_ReturnValue_4  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ActiveGameplayEffectHandle
  - BoolProperty CallFunc_AddLooseGameplayTags_ReturnValue_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetPlayerOwner_ReturnValue_4  PropertyFlags=0x0 [None] /Script/TFTBase.TFTPlayerState
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_126  PropertyFlags=0x0 [None] /Script/TFTToast.TFTToastPlayerSubsystem
  - ObjectProperty CallFunc_GetPlayerOwner_ReturnValue_5  PropertyFlags=0x0 [None] /Script/TFTBase.TFTPlayerState
  - NameProperty K2Node_CustomEvent_EventName_168  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_168  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_168  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty CallFunc_GetPlayerOwner_ReturnValue_6  PropertyFlags=0x0 [None] /Script/TFTBase.TFTPlayerState
  - StructProperty CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - StructProperty CallFunc_AssignTagSetByCallerMagnitude_ReturnValue_3  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - BoolProperty CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute_7  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_GetFloatAttribute_ReturnValue_7  PropertyFlags=0x0 [None] 
  - ArrayProperty CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue_2  PropertyFlags=0x8000000 [ReferenceParm] 
  - DoubleProperty CallFunc_Multiply_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - NameProperty K2Node_CustomEvent_EventName_148  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_148  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_148  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - NameProperty K2Node_CustomEvent_EventName_149  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_149  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_149  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_186  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_150  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_150  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_150  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_187  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_188  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_127  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActorSubsystem
  - BoolProperty CallFunc_GetActorMaybeNull_bSucceeded_12  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetActorMaybeNull_ReturnValue_12  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_PlayChrono_ReturnValue_12  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - BoolProperty CallFunc_IsValid_ReturnValue_35  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Array_Add_ReturnValue_5  PropertyFlags=0x0 [None] 
  - NameProperty Temp_name_Variable_52  PropertyFlags=0x0 [None] 
  - StructProperty Temp_struct_Variable_72  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - BoolProperty CallFunc_GetActorMaybeNull_bSucceeded_13  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetActorMaybeNull_ReturnValue_13  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty CallFunc_Array_Get_Item_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ActiveGameplayEffectHandle
  - ObjectProperty CallFunc_PlayChrono_ReturnValue_13  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - BoolProperty CallFunc_IsValid_ReturnValue_36  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Array_Length_ReturnValue_3  PropertyFlags=0x0 [None] 
  - ObjectProperty Temp_object_Variable_81  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - BoolProperty CallFunc_Less_IntInt_ReturnValue_2  PropertyFlags=0x0 [None] 
  - NameProperty K2Node_CustomEvent_EventName_151  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_151  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_151  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - NameProperty K2Node_CustomEvent_EventName_152  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_152  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_152  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_189  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_153  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_153  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_153  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_190  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_191  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_192  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty CallFunc_WaitGameplayEvent_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.AbilityTask_WaitGameplayEvent
  - BoolProperty CallFunc_IsValid_ReturnValue_37  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Variable_7  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_Array_Get_Item_3  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty CallFunc_Conv_ActorToTFTActorHandle_ReturnValue_6  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActorHandle
  - BoolProperty CallFunc_LessEqual_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue_6  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult_5  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY_5  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_11  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute_8  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_GetFloatAttribute_ReturnValue_8  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Multiply_DoubleDouble_ReturnValue_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_128  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActorSubsystem
  - IntProperty CallFunc_FFloor_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_GetActorMaybeNull_bSucceeded_14  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetActorMaybeNull_ReturnValue_14  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_PlayChrono_ReturnValue_14  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue_3  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - StructProperty CallFunc_AssignTagSetByCallerMagnitude_ReturnValue_4  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - BoolProperty CallFunc_IsValid_ReturnValue_38  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Array_Add_ReturnValue_6  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetAvatarActorFromActorInfo_ReturnValue_5  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue_7  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue_3  PropertyFlags=0x8000000 [ReferenceParm] 
  - NameProperty Temp_name_Variable_53  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute_9  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_GetFloatAttribute_ReturnValue_9  PropertyFlags=0x0 [None] 
  - StructProperty Temp_struct_Variable_73  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - BoolProperty CallFunc_EqualEqual_DoubleDouble_ReturnValue_6  PropertyFlags=0x0 [None] 
  - ObjectProperty Temp_object_Variable_82  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - BoolProperty CallFunc_BooleanAND_ReturnValue_5  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_GetActorMaybeNull_bSucceeded_15  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetActorMaybeNull_ReturnValue_15  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty K2Node_DynamicCast_AsTFTItem_2  PropertyFlags=0x0 [None] /Script/TFTItem.TFTItem
  - BoolProperty K2Node_DynamicCast_bSuccess_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_129  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridSubsystem
  - StructProperty CallFunc_CreateTargetDataFromOwningActor_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - NameProperty K2Node_CustomEvent_EventName_154  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_154  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_154  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - IntProperty CallFunc_Array_Add_ReturnValue_7  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_Conv_DoubleToVector_ReturnValue_3  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_193  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_155  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_155  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_155  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - IntProperty CallFunc_Array_Length_ReturnValue_4  PropertyFlags=0x0 [None] 
  - NameProperty Temp_name_Variable_54  PropertyFlags=0x0 [None] 
  - StructProperty Temp_struct_Variable_74  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty Temp_object_Variable_83  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_194  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - BoolProperty CallFunc_GetActorMaybeNull_bSucceeded_16  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetActorMaybeNull_ReturnValue_16  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_PlayChrono_ReturnValue_15  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - IntProperty CallFunc_Array_Length_ReturnValue_5  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_39  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Array_Length_ReturnValue_6  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_GetActorMaybeNull_bSucceeded_17  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetActorMaybeNull_ReturnValue_17  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - BoolProperty CallFunc_GetActorMaybeNull_bSucceeded_18  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetActorMaybeNull_ReturnValue_18  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - BoolProperty CallFunc_GetActorMaybeNull_bSucceeded_19  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetActorMaybeNull_ReturnValue_19  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - BoolProperty CallFunc_GetActorMaybeNull_bSucceeded_20  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetActorMaybeNull_ReturnValue_20  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ArrayProperty K2Node_MakeArray_Array_4  PropertyFlags=0x8000002 [ConstParm|ReferenceParm] 
  - StructProperty CallFunc_CreateTargetDataWithActors_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - IntProperty CallFunc_GetTraitCountAndLevelForArmy_OutCount  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_GetTraitCountAndLevelForArmy_OutLevel  PropertyFlags=0x0 [None] 
  - ArrayProperty CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_8  PropertyFlags=0x8000000 [ReferenceParm] 
  - BoolProperty CallFunc_GreaterEqual_IntInt_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_BooleanAND_ReturnValue_6  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_GetActorMaybeNull_bSucceeded_21  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetActorMaybeNull_ReturnValue_21  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - NameProperty K2Node_CustomEvent_EventName_156  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_156  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_156  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - BoolProperty CallFunc_GetActorMaybeNull_bSucceeded_22  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetActorMaybeNull_ReturnValue_22  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - NameProperty K2Node_CustomEvent_EventName_169  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_169  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_169  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - BoolProperty CallFunc_GetActorMaybeNull_bSucceeded_23  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetActorMaybeNull_ReturnValue_23  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - BoolProperty CallFunc_GetActorMaybeNull_bSucceeded_24  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetActorMaybeNull_ReturnValue_24  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - IntProperty Temp_int_Variable_8  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Array_Length_ReturnValue_7  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_195  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - BoolProperty CallFunc_GetActorMaybeNull_bSucceeded_25  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetActorMaybeNull_ReturnValue_25  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_PlayChrono_ReturnValue_16  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - BoolProperty CallFunc_GetActorMaybeNull_bSucceeded_26  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetActorMaybeNull_ReturnValue_26  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - BoolProperty CallFunc_IsValid_ReturnValue_40  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_GetActorMaybeNull_bSucceeded_27  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetActorMaybeNull_ReturnValue_27  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - BoolProperty CallFunc_GetActorMaybeNull_bSucceeded_28  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetActorMaybeNull_ReturnValue_28  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - BoolProperty CallFunc_GetActorMaybeNull_bSucceeded_29  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetActorMaybeNull_ReturnValue_29  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue_8  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_PlayChronoWithTargetActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ArrayProperty CallFunc_ApplyGameplayEffectToTarget_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - BoolProperty CallFunc_IsValid_ReturnValue_41  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_WaitForChronoProjectile_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTAbilityTask_WaitForChronoProjectile
  - BoolProperty CallFunc_IsValid_ReturnValue_42  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Array_Index_Variable_3  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_Array_Get_Item_4  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - IntProperty Temp_int_Loop_Counter_Variable_3  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue_7  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_IntInt_ReturnValue_3  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue_8  PropertyFlags=0x0 [None] 
  - NameProperty K2Node_CustomEvent_EventName_170  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_170  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_170  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - BoolProperty CallFunc_GetActorMaybeNull_bSucceeded_30  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetActorMaybeNull_ReturnValue_30  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - IntProperty Temp_int_Array_Index_Variable_4  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_196  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - StructProperty CallFunc_Array_Get_Item_5  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActorHandle
  - BoolProperty CallFunc_GetActorMaybeNull_bSucceeded_31  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetActorMaybeNull_ReturnValue_31  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue_9  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - BoolProperty CallFunc_GetActorMaybeNull_bSucceeded_32  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetActorMaybeNull_ReturnValue_32  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ArrayProperty CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_9  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue_12  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - ObjectProperty CallFunc_PlayChronoWithTargetLocation_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - BoolProperty CallFunc_GetActorMaybeNull_bSucceeded_33  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetActorMaybeNull_ReturnValue_33  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - BoolProperty CallFunc_IsValid_ReturnValue_43  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_GetActorMaybeNull_bSucceeded_34  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetActorMaybeNull_ReturnValue_34  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - BoolProperty CallFunc_GetActorMaybeNull_bSucceeded_35  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetActorMaybeNull_ReturnValue_35  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - BoolProperty CallFunc_GetActorMaybeNull_bSucceeded_36  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetActorMaybeNull_ReturnValue_36  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_PlayChronoWithTargetActor_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - BoolProperty CallFunc_SetLocationAndRotation_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_44  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_GetActorMaybeNull_bSucceeded_37  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetActorMaybeNull_ReturnValue_37  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_PlayChrono_ReturnValue_17  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - BoolProperty CallFunc_GetActorMaybeNull_bSucceeded_38  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetActorMaybeNull_ReturnValue_38  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_PlayChronoWithTargetActor_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - BoolProperty CallFunc_IsValid_ReturnValue_45  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_46  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_GetActorMaybeNull_bSucceeded_39  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetActorMaybeNull_ReturnValue_39  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_PlayChrono_ReturnValue_18  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - BoolProperty CallFunc_GetActorMaybeNull_bSucceeded_40  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetActorMaybeNull_ReturnValue_40  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_PlayChrono_ReturnValue_19  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - BoolProperty CallFunc_IsValid_ReturnValue_47  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_48  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_GetActorMaybeNull_bSucceeded_41  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetActorMaybeNull_ReturnValue_41  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_PlayChrono_ReturnValue_20  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - BoolProperty CallFunc_GetActorMaybeNull_bSucceeded_42  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetActorMaybeNull_ReturnValue_42  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - BoolProperty CallFunc_IsValid_ReturnValue_49  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Loop_Counter_Variable_4  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_IntInt_ReturnValue_4  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue_9  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Variable_9  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_GetActorMaybeNull_bSucceeded_43  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetActorMaybeNull_ReturnValue_43  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_Array_Get_Item_6  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_PlayChronoWithTargetActor_ReturnValue_4  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty CallFunc_Conv_ActorToTFTActorHandle_ReturnValue_7  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActorHandle
  - IntProperty CallFunc_Array_Add_ReturnValue_8  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_50  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_LessEqual_IntInt_ReturnValue_2  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue_10  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_GetActorMaybeNull_bSucceeded_44  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetActorMaybeNull_ReturnValue_44  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - BoolProperty CallFunc_GetActorMaybeNull_bSucceeded_45  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetActorMaybeNull_ReturnValue_45  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_PlayChrono_ReturnValue_21  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - BoolProperty CallFunc_AddLooseGameplayTags_ReturnValue_3  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_51  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_GetActorMaybeNull_bSucceeded_46  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetActorMaybeNull_ReturnValue_46  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - NameProperty K2Node_CustomEvent_EventName_171  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_171  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_171  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty CallFunc_PlayChronoWithTargetActor_ReturnValue_5  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - BoolProperty CallFunc_IsValid_ReturnValue_52  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_197  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - IntProperty CallFunc_Subtract_IntInt_ReturnValue_3  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_EqualEqual_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetPlayerOwner_ReturnValue_7  PropertyFlags=0x0 [None] /Script/TFTBase.TFTPlayerState
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_130  PropertyFlags=0x0 [None] /Script/TFTToast.TFTToastPlayerSubsystem
  - StructProperty CallFunc_CreateTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_198  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ArrayProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_2  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_GetFirstActorFromTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty CallFunc_CreateTargetData_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty CallFunc_Conv_ActorToTFTActorHandle_ReturnValue_8  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActorHandle
  - ArrayProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_3  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_3  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_GetFirstActorFromTargetData_ReturnValue_2  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty CallFunc_Conv_ActorToTFTActorHandle_ReturnValue_9  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActorHandle
  - StructProperty CallFunc_CreateTargetData_ReturnValue_3  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_4  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_4  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_GetFirstActorFromTargetData_ReturnValue_3  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty CallFunc_CreateTargetData_ReturnValue_4  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty CallFunc_Conv_ActorToTFTActorHandle_ReturnValue_10  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActorHandle
  - ArrayProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_5  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_5  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_GetFirstActorFromTargetData_ReturnValue_4  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty CallFunc_Conv_ActorToTFTActorHandle_ReturnValue_11  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActorHandle
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_131  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActorSubsystem
  - BoolProperty CallFunc_GetActorMaybeNull_bSucceeded_47  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetActorMaybeNull_ReturnValue_47  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_GetDeployedBoard_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGrid
  - ObjectProperty CallFunc_PlayChrono_ReturnValue_22  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty CallFunc_GetGridCenter_ReturnValue_5  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - BoolProperty CallFunc_IsValid_ReturnValue_53  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Array_Add_ReturnValue_9  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_CreateTargetData_ReturnValue_5  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_132  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActorSubsystem
  - BoolProperty CallFunc_GetActorMaybeNull_bSucceeded_48  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetActorMaybeNull_ReturnValue_48  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - IntProperty Temp_int_Variable_10  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_PlayChrono_ReturnValue_23  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - BoolProperty CallFunc_IsValid_ReturnValue_54  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Array_Add_ReturnValue_10  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_CustomEvent_Actor  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_GetAbilitySystemComponent_ReturnValue  PropertyFlags=0x80000 [InstancedReference] /Script/GameplayAbilities.AbilitySystemComponent
  - BoolProperty CallFunc_GetActorMaybeNull_bSucceeded_49  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetActorMaybeNull_ReturnValue_49  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - IntProperty CallFunc_RemoveActiveEffectsWithGrantedTags_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue_10  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - BoolProperty CallFunc_IsActorDead_ReturnValue  PropertyFlags=0x0 [None] 
  - ArrayProperty CallFunc_ApplyGameplayEffectToTarget_ReturnValue_2  PropertyFlags=0x8000000 [ReferenceParm] 
  - ObjectProperty CallFunc_GetAbilitySystemComponent_ReturnValue_2  PropertyFlags=0x80000 [InstancedReference] /Script/GameplayAbilities.AbilitySystemComponent
  - NameProperty Temp_name_Variable_55  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_RemoveActiveEffectsWithGrantedTags_ReturnValue_2  PropertyFlags=0x0 [None] 
  - StructProperty Temp_struct_Variable_75  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty Temp_object_Variable_84  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - BoolProperty CallFunc_GetActorMaybeNull_bSucceeded_50  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetActorMaybeNull_ReturnValue_50  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue_11  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_ApplyGameplayEffectToTarget_ReturnValue_3  PropertyFlags=0x8000000 [ReferenceParm] 
  - BoolProperty CallFunc_GetActorMaybeNull_bSucceeded_51  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetActorMaybeNull_ReturnValue_51  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty CallFunc_MakeVector_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - ObjectProperty CallFunc_PlayChrono_ReturnValue_24  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - BoolProperty CallFunc_IsValid_ReturnValue_55  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_MakeVector_ReturnValue_2  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_MakeVector_ReturnValue_3  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_MakeVector_ReturnValue_4  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - IntProperty Temp_int_Array_Index_Variable_5  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_Array_Get_Item_7  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActorHandle
  - BoolProperty CallFunc_GetActorMaybeNull_bSucceeded_52  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetActorMaybeNull_ReturnValue_52  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue_13  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - NameProperty K2Node_CustomEvent_EventName_157  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_157  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_157  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_199  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - IntProperty Temp_int_Variable_11  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_Array_Get_Item_8  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - NameProperty K2Node_CustomEvent_EventName_158  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_158  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_158  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - NameProperty Temp_name_Variable_56  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_GetActorMaybeNull_bSucceeded_53  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetActorMaybeNull_ReturnValue_53  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty CallFunc_K2_GetActorRotation_ReturnValue_2  PropertyFlags=0x0 [None] /Script/CoreUObject.Rotator
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_200  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue_14  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - ObjectProperty CallFunc_SpawnActorFromData_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue_12  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_PlayChronoWithTargetLocation_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ArrayProperty CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_10  PropertyFlags=0x8000000 [ReferenceParm] 
  - BoolProperty CallFunc_IsValid_ReturnValue_56  PropertyFlags=0x0 [None] 
  - ArrayProperty CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_11  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty Temp_struct_Variable_76  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - IntProperty CallFunc_Map_Find_Value  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Map_Find_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_Array_Get_Item_9  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActorHandle
  - BoolProperty CallFunc_GetActorMaybeNull_bSucceeded_54  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetActorMaybeNull_ReturnValue_54  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue_15  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - ObjectProperty CallFunc_PlayChronoWithTargetLocation_ReturnValue_4  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - BoolProperty CallFunc_IsValid_ReturnValue_57  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Array_Add_ReturnValue_11  PropertyFlags=0x0 [None] 
  - ObjectProperty Temp_object_Variable_85  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - BoolProperty CallFunc_GetActorMaybeNull_bSucceeded_55  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetActorMaybeNull_ReturnValue_55  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue_16  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - ObjectProperty CallFunc_WaitForCombatResolved_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTCombat.TFTAbilityTask_WaitForCombatResolved
  - DoubleProperty CallFunc_BreakVector_X  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_BreakVector_Y  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_BreakVector_Z  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_MakeVector_ReturnValue_5  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_OffsetDistanceBehindTarget_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - BoolProperty CallFunc_IsValid_ReturnValue_58  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_PlayChronoWithTargetLocation_ReturnValue_5  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - BoolProperty CallFunc_IsValid_ReturnValue_59  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_GetActorMaybeNull_bSucceeded_56  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetActorMaybeNull_ReturnValue_56  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - BoolProperty CallFunc_GetActorMaybeNull_bSucceeded_57  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetActorMaybeNull_ReturnValue_57  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - BoolProperty CallFunc_GetActorMaybeNull_bSucceeded_58  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetActorMaybeNull_ReturnValue_58  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - BoolProperty CallFunc_GetActorMaybeNull_bSucceeded_59  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetActorMaybeNull_ReturnValue_59  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_Map_Find_Value_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - BoolProperty CallFunc_Map_Find_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_GetActorMaybeNull_bSucceeded_60  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetActorMaybeNull_ReturnValue_60  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty CallFunc_ComputeLeeSinKickLoc_LeeSinLoc  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - IntProperty CallFunc_Array_Add_ReturnValue_12  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_PlayChronoWithTargetLocation_ReturnValue_6  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty CallFunc_Conv_IntToVector_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_Multiply_VectorVector_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_Multiply_VectorVector_ReturnValue_2  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_GetOffsetFromGridCenterForArmy_ReturnValue_2  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_GetOffsetFromGridCenterForArmy_ReturnValue_3  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - ObjectProperty CallFunc_PlayChronoWithTargetLocation_ReturnValue_7  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty CallFunc_PlayChronoWithTargetLocation_ReturnValue_8  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - BoolProperty CallFunc_IsValid_ReturnValue_60  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Array_Add_ReturnValue_13  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_61  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Array_Add_ReturnValue_14  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_62  PropertyFlags=0x0 [None] 
  - NameProperty Temp_name_Variable_57  PropertyFlags=0x0 [None] 
  - StructProperty Temp_struct_Variable_77  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - StructProperty CallFunc_Conv_IntToVector_ReturnValue_2  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_Multiply_VectorVector_ReturnValue_3  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_Multiply_VectorVector_ReturnValue_4  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_GetOffsetFromGridCenterForArmy_ReturnValue_4  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_GetOffsetFromGridCenterForArmy_ReturnValue_5  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - ObjectProperty CallFunc_PlayChronoWithTargetLocation_ReturnValue_9  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty CallFunc_PlayChronoWithTargetLocation_ReturnValue_10  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - BoolProperty CallFunc_IsValid_ReturnValue_63  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Array_Add_ReturnValue_15  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_64  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Array_Add_ReturnValue_16  PropertyFlags=0x0 [None] 
  - ObjectProperty Temp_object_Variable_86  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty CallFunc_Conv_IntToVector_ReturnValue_3  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_Multiply_VectorVector_ReturnValue_5  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_Multiply_VectorVector_ReturnValue_6  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_GetOffsetFromGridCenterForArmy_ReturnValue_6  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_GetOffsetFromGridCenterForArmy_ReturnValue_7  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - ObjectProperty CallFunc_PlayChronoWithTargetLocation_ReturnValue_11  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty CallFunc_PlayChronoWithTargetLocation_ReturnValue_12  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - BoolProperty CallFunc_IsValid_ReturnValue_65  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Array_Add_ReturnValue_17  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_66  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Array_Add_ReturnValue_18  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_Conv_IntToVector_ReturnValue_4  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_Multiply_VectorVector_ReturnValue_7  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_ComputeLeeSinKickLoc_LeeSinLoc_2  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_GetOffsetFromGridCenterForArmy_ReturnValue_8  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - IntProperty Temp_int_Loop_Counter_Variable_5  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_PlayChronoWithTargetLocation_ReturnValue_13  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - BoolProperty CallFunc_IsValid_ReturnValue_67  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Array_Add_ReturnValue_19  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_IntInt_ReturnValue_5  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue_11  PropertyFlags=0x0 [None] 
  - NameProperty K2Node_CustomEvent_EventName_172  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_172  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_172  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - BoolProperty CallFunc_GetActorMaybeNull_bSucceeded_61  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetActorMaybeNull_ReturnValue_61  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - NameProperty K2Node_CustomEvent_EventName_159  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_159  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_159  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - BoolProperty CallFunc_GetActorMaybeNull_bSucceeded_62  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetActorMaybeNull_ReturnValue_62  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_PlayChronoWithTargetActor_ReturnValue_6  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - BoolProperty CallFunc_IsValid_ReturnValue_68  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_201  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - BoolProperty CallFunc_GetActorMaybeNull_bSucceeded_63  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetActorMaybeNull_ReturnValue_63  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_PlayChronoWithTargetActor_ReturnValue_7  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_202  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - BoolProperty CallFunc_IsValid_ReturnValue_69  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Array_Add_ReturnValue_20  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetDeployedBoard_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGrid
  - BoolProperty CallFunc_GetActorMaybeNull_bSucceeded_64  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetActorMaybeNull_ReturnValue_64  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty CallFunc_GetGridCenter_ReturnValue_6  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - ObjectProperty CallFunc_PlayChronoWithTargetLocation_ReturnValue_14  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - BoolProperty CallFunc_IsValid_ReturnValue_70  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Variable_12  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_Map_Find_Value_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - BoolProperty CallFunc_Map_Find_ReturnValue_3  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_GetActorMaybeNull_bSucceeded_65  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetActorMaybeNull_ReturnValue_65  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue_17  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - BoolProperty CallFunc_GetActorMaybeNull_bSucceeded_66  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetActorMaybeNull_ReturnValue_66  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue_18  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - BoolProperty CallFunc_GetActorMaybeNull_bSucceeded_67  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetActorMaybeNull_ReturnValue_67  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty CallFunc_ProjectDistanceThroughTarget_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - IntProperty CallFunc_GetActorLevel_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_BreakVector_X_2  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_BreakVector_Y_2  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_BreakVector_Z_2  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue_12  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Array_Index_Variable_6  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_Array_Get_Item_10  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_Array_Get_Item_11  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActorHandle
  - BoolProperty CallFunc_GetActorMaybeNull_bSucceeded_68  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetActorMaybeNull_ReturnValue_68  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_PlayChronoWithTargetLocation_ReturnValue_15  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty CallFunc_PlayChronoWithTargetLocation_ReturnValue_16  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - BoolProperty CallFunc_IsValid_ReturnValue_71  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Array_Add_ReturnValue_21  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_72  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Array_Add_ReturnValue_22  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_GetActorMaybeNull_bSucceeded_69  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetActorMaybeNull_ReturnValue_69  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - IntProperty CallFunc_Map_Find_Value_4  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Map_Find_ReturnValue_4  PropertyFlags=0x0 [None] 
  - NameProperty K2Node_CustomEvent_EventName_173  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_173  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_173  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty K2Node_Select_Default_3  PropertyFlags=0x0 [None] /Script/RGIChronoRuntime.ChronoDef
  - ObjectProperty CallFunc_PlayChronoWithTargetActor_ReturnValue_8  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - BoolProperty CallFunc_IsValid_ReturnValue_73  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_Select_Default_4  PropertyFlags=0x0 [None] /Script/RGIChronoRuntime.ChronoDef
  - IntProperty CallFunc_Map_Find_Value_5  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Map_Find_ReturnValue_5  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_PlayChronoWithTargetLocation_ReturnValue_17  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty K2Node_Select_Default_5  PropertyFlags=0x0 [None] /Script/RGIChronoRuntime.ChronoDef
  - BoolProperty CallFunc_IsValid_ReturnValue_74  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_GetActorMaybeNull_bSucceeded_70  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetActorMaybeNull_ReturnValue_70  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_PlayChronoWithTargetActor_ReturnValue_9  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue_2  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Multiply_DoubleDouble_ReturnValue_3  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Add_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Multiply_DoubleDouble_ReturnValue_4  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_MakeVector_ReturnValue_6  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - BoolProperty CallFunc_IsValid_ReturnValue_75  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_133  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridSubsystem
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_203  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty CallFunc_GetDeployedBoard_ReturnValue_4  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGrid
  - StructProperty CallFunc_GetGridCenter_ReturnValue_7  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - BoolProperty CallFunc_Not_PreBool_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_PlayChronoWithTargetLocation_ReturnValue_18  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - BoolProperty CallFunc_BooleanAND_ReturnValue_7  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_76  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_GetActorMaybeNull_bSucceeded_71  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetActorMaybeNull_ReturnValue_71  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty CallFunc_Conv_DoubleToVector_ReturnValue_4  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_Multiply_VectorVector_ReturnValue_8  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_GetOffsetFromGridCenterForArmy_ReturnValue_9  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - ObjectProperty CallFunc_PlayChronoWithTargetLocation_ReturnValue_19  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - BoolProperty CallFunc_IsValid_ReturnValue_77  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Array_Add_ReturnValue_23  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_GetOffsetFromGridCenterForArmy_ReturnValue_10  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - ObjectProperty CallFunc_PlayChronoWithTargetLocation_ReturnValue_20  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty CallFunc_GetOffsetFromGridCenterForArmy_ReturnValue_11  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - BoolProperty CallFunc_SetLocationAndRotation_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_78  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_GetActorMaybeNull_bSucceeded_72  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetActorMaybeNull_ReturnValue_72  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - NameProperty Temp_name_Variable_58  PropertyFlags=0x0 [None] 
  - StructProperty Temp_struct_Variable_78  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - IntProperty Temp_int_Loop_Counter_Variable_6  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_IntInt_ReturnValue_6  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue_13  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_GetOffsetFromGridCenterForArmy_ReturnValue_12  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - ObjectProperty CallFunc_PlayChronoWithTargetLocation_ReturnValue_21  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - BoolProperty CallFunc_BooleanOR_ReturnValue_4  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Not_PreBool_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_79  PropertyFlags=0x0 [None] 
  - ObjectProperty Temp_object_Variable_87  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - NameProperty K2Node_CustomEvent_EventName_174  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_174  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_174  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty CallFunc_GetOpponentArmy_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_204  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - BoolProperty CallFunc_CanPlayFinisher_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsIncomingDamageLethal_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetOpponentArmy_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - ObjectProperty CallFunc_GetTacticianForArmy_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTCharacter.TFTCharacter
  - BoolProperty CallFunc_GetActorMaybeNull_bSucceeded_73  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetActorMaybeNull_ReturnValue_73  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_PlayChronoWithTargetActor_ReturnValue_10  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - BoolProperty CallFunc_CanPlayFinisher_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Not_PreBool_ReturnValue_3  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_BooleanAND_ReturnValue_8  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_80  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_Event_bWasCancelled  PropertyFlags=0x0 [None] 
  - NameProperty K2Node_CustomEvent_EventName_160  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_160  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_160  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - BoolProperty CallFunc_Not_PreBool_ReturnValue_4  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Not_PreBool_ReturnValue_5  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_BooleanAND_ReturnValue_9  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Not_PreBool_ReturnValue_6  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_BooleanAND_ReturnValue_10  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_EqualEqual_DoubleDouble_A_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_EqualEqual_DoubleDouble_A_ImplicitCast_2  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_EqualEqual_DoubleDouble_A_ImplicitCast_3  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_EqualEqual_DoubleDouble_A_ImplicitCast_4  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_FTrunc_A_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_EqualEqual_DoubleDouble_A_ImplicitCast_5  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Greater_DoubleDouble_B_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_GreaterEqual_DoubleDouble_A_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Multiply_DoubleDouble_A_ImplicitCast  PropertyFlags=0x0 [None] 
  - FloatProperty K2Node_VariableSet_EatDamageTempSave_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Multiply_DoubleDouble_B_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Multiply_DoubleDouble_A_ImplicitCast_2  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_AssignTagSetByCallerMagnitude_Magnitude_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_EqualEqual_DoubleDouble_A_ImplicitCast_6  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(81667)
  computedGoto(Local:EntryPoint@10)
  CleanupFinaleList(<endparms>)
  popFlow
  CleanupFinaleList(<endparms>)
  popFlow
  Let[Temp_name_Variable@10] Local:Temp_name_Variable@10 = Local:K2Node_CustomEvent_EventName_144@10
  Let[Temp_struct_Variable@10] Local:Temp_struct_Variable@10 = Local:K2Node_CustomEvent_EventData_144@10
  LetObj: Local:Temp_object_Variable@10 = Local:K2Node_CustomEvent_EventChronoTask_144@10
  popFlow
  Let[Temp_name_Variable@10] Local:Temp_name_Variable@10 = Local:K2Node_CustomEvent_EventName_143@10
  Let[Temp_struct_Variable@10] Local:Temp_struct_Variable@10 = Local:K2Node_CustomEvent_EventData_143@10
  LetObj: Local:Temp_object_Variable@10 = Local:K2Node_CustomEvent_EventChronoTask_143@10
  popFlow
  Let[Temp_name_Variable@10] Local:Temp_name_Variable@10 = Local:K2Node_CustomEvent_EventName_142@10
  Let[Temp_struct_Variable@10] Local:Temp_struct_Variable@10 = Local:K2Node_CustomEvent_EventData_142@10
  LetObj: Local:Temp_object_Variable@10 = Local:K2Node_CustomEvent_EventChronoTask_142@10
  popFlow
  Let[Temp_name_Variable_2@10] Local:Temp_name_Variable_2@10 = Local:K2Node_CustomEvent_EventName_141@10
  Let[Temp_struct_Variable_2@10] Local:Temp_struct_Variable_2@10 = Local:K2Node_CustomEvent_EventData_141@10
  LetObj: Local:Temp_object_Variable_2@10 = Local:K2Node_CustomEvent_EventChronoTask_141@10
  popFlow
  Let[Temp_name_Variable_2@10] Local:Temp_name_Variable_2@10 = Local:K2Node_CustomEvent_EventName_140@10
  Let[Temp_struct_Variable_2@10] Local:Temp_struct_Variable_2@10 = Local:K2Node_CustomEvent_EventData_140@10
  LetObj: Local:Temp_object_Variable_2@10 = Local:K2Node_CustomEvent_EventChronoTask_140@10
  popFlow
  Let[Temp_name_Variable_2@10] Local:Temp_name_Variable_2@10 = Local:K2Node_CustomEvent_EventName_139@10
  Let[Temp_struct_Variable_2@10] Local:Temp_struct_Variable_2@10 = Local:K2Node_CustomEvent_EventData_139@10
  LetObj: Local:Temp_object_Variable_2@10 = Local:K2Node_CustomEvent_EventChronoTask_139@10
  popFlow
  Let[Temp_name_Variable_3@10] Local:Temp_name_Variable_3@10 = Local:K2Node_CustomEvent_EventName_138@10
  Let[Temp_struct_Variable_3@10] Local:Temp_struct_Variable_3@10 = Local:K2Node_CustomEvent_EventData_138@10
  LetObj: Local:Temp_object_Variable_3@10 = Local:K2Node_CustomEvent_EventChronoTask_138@10
  popFlow
  Let[Temp_name_Variable_3@10] Local:Temp_name_Variable_3@10 = Local:K2Node_CustomEvent_EventName_137@10
  Let[Temp_struct_Variable_3@10] Local:Temp_struct_Variable_3@10 = Local:K2Node_CustomEvent_EventData_137@10
  LetObj: Local:Temp_object_Variable_3@10 = Local:K2Node_CustomEvent_EventChronoTask_137@10
  popFlow
  Let[Temp_name_Variable_3@10] Local:Temp_name_Variable_3@10 = Local:K2Node_CustomEvent_EventName_136@10
  Let[Temp_struct_Variable_3@10] Local:Temp_struct_Variable_3@10 = Local:K2Node_CustomEvent_EventData_136@10
  LetObj: Local:Temp_object_Variable_3@10 = Local:K2Node_CustomEvent_EventChronoTask_136@10
  popFlow
  LetObj: Inst:CurrentIdleChrono@1 = Inst:EnlightenedIdleChrono@1
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_78@10 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTActor.TFTActorSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetActorMaybeNull_ReturnValue_51@10 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_78@10 RValue=CallFunc_GetActorMaybeNull_ReturnValue_51@10 skip=30 -> TFTActorSubsystem.GetActorMaybeNull(Inst:TheBeastHandle@1, Local:CallFunc_GetActorMaybeNull_bSucceeded_51@10, 0, <endparms>))
  LetObj: Local:CallFunc_PlayChrono_ReturnValue_24@10 = TFTAbilityTask_PlayChrono.PlayChrono(self, Object(PkgImport(pkg=36,hash=33)), Local:CallFunc_GetActorMaybeNull_ReturnValue_51@10, 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_55@10 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChrono_ReturnValue_24@10, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_55@10)
  BindDelegate(OnEventBegin_810EF40B4DBF7EC57DAB34BA707265C8, Local:K2Node_CreateDelegate_OutputDelegate_122@10, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue_24@10 RValue=OnEventBegin@-113 skip=9 -> Inst:OnEventBegin@-113), Local:K2Node_CreateDelegate_OutputDelegate_122@10)
  BindDelegate(OnEventEnd_810EF40B4DBF7EC57DAB34BA707265C8, Local:K2Node_CreateDelegate_OutputDelegate_121@10, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue_24@10 RValue=OnEventEnd@-113 skip=9 -> Inst:OnEventEnd@-113), Local:K2Node_CreateDelegate_OutputDelegate_121@10)
  BindDelegate(OnChronoStopped_810EF40B4DBF7EC57DAB34BA707265C8, Local:K2Node_CreateDelegate_OutputDelegate_120@10, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue_24@10 RValue=OnChronoStopped@-113 skip=9 -> Inst:OnChronoStopped@-113), Local:K2Node_CreateDelegate_OutputDelegate_120@10)
  Context(Local:CallFunc_PlayChrono_ReturnValue_24@10 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  Let[Temp_name_Variable_4@10] Local:Temp_name_Variable_4@10 = Local:K2Node_CustomEvent_EventName_135@10
  Let[Temp_struct_Variable_4@10] Local:Temp_struct_Variable_4@10 = Local:K2Node_CustomEvent_EventData_135@10
  LetObj: Local:Temp_object_Variable_4@10 = Local:K2Node_CustomEvent_EventChronoTask_135@10
  popFlow
  Let[Temp_name_Variable_4@10] Local:Temp_name_Variable_4@10 = Local:K2Node_CustomEvent_EventName_134@10
  Let[Temp_struct_Variable_4@10] Local:Temp_struct_Variable_4@10 = Local:K2Node_CustomEvent_EventData_134@10
  LetObj: Local:Temp_object_Variable_4@10 = Local:K2Node_CustomEvent_EventChronoTask_134@10
  popFlow
  Let[Temp_name_Variable_4@10] Local:Temp_name_Variable_4@10 = Local:K2Node_CustomEvent_EventName_133@10
  Let[Temp_struct_Variable_4@10] Local:Temp_struct_Variable_4@10 = Local:K2Node_CustomEvent_EventData_133@10
  LetObj: Local:Temp_object_Variable_4@10 = Local:K2Node_CustomEvent_EventChronoTask_133@10
  popFlow
  LetObj: Inst:CurrentIdleChrono@1 = Inst:EnlightenedIdleChrono@1
  popFlow
  Let[Temp_name_Variable_5@10] Local:Temp_name_Variable_5@10 = Local:K2Node_CustomEvent_EventName_132@10
  Let[Temp_struct_Variable_5@10] Local:Temp_struct_Variable_5@10 = Local:K2Node_CustomEvent_EventData_132@10
  LetObj: Local:Temp_object_Variable_5@10 = Local:K2Node_CustomEvent_EventChronoTask_132@10
  popFlow
  Let[Temp_name_Variable_5@10] Local:Temp_name_Variable_5@10 = Local:K2Node_CustomEvent_EventName_131@10
  Let[Temp_struct_Variable_5@10] Local:Temp_struct_Variable_5@10 = Local:K2Node_CustomEvent_EventData_131@10
  LetObj: Local:Temp_object_Variable_5@10 = Local:K2Node_CustomEvent_EventChronoTask_131@10
  popFlow
  Let[Temp_name_Variable_5@10] Local:Temp_name_Variable_5@10 = Local:K2Node_CustomEvent_EventName_130@10
  Let[Temp_struct_Variable_5@10] Local:Temp_struct_Variable_5@10 = Local:K2Node_CustomEvent_EventData_130@10
  LetObj: Local:Temp_object_Variable_5@10 = Local:K2Node_CustomEvent_EventChronoTask_130@10
  LetBool: Local:K2Node_SwitchName_CmpSuccess@10 = KismetMathLibrary.NotEqual_NameName(Local:Temp_name_Variable_5@10, NameConst(StartLoopingIdle), <endparms>)
  if not (Local:K2Node_SwitchName_CmpSuccess@10) goto 1653
  popFlow
  TFTAbilitySubsystem.EndTaskIfValid(Inst:EnlightenedIdleChrono@1, <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_7@10 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTActor.TFTActorSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetActorMaybeNull_ReturnValue_6@10 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_7@10 RValue=CallFunc_GetActorMaybeNull_ReturnValue_6@10 skip=30 -> TFTActorSubsystem.GetActorMaybeNull(Inst:TheBeastHandle@1, Local:CallFunc_GetActorMaybeNull_bSucceeded_6@10, 0, <endparms>))
  LetObj: Local:CallFunc_PlayChrono_ReturnValue_5@10 = TFTAbilityTask_PlayChrono.PlayChrono(self, Object(PkgImport(pkg=44,hash=32)), Local:CallFunc_GetActorMaybeNull_ReturnValue_6@10, 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_21@10 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChrono_ReturnValue_5@10, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_21@10) goto 2078
  BindDelegate(OnEventBegin_C8C429D2436FD781963B54ACC9E9CF36, Local:K2Node_CreateDelegate_OutputDelegate_12@10, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue_5@10 RValue=OnEventBegin@-113 skip=9 -> Inst:OnEventBegin@-113), Local:K2Node_CreateDelegate_OutputDelegate_12@10)
  BindDelegate(OnEventEnd_C8C429D2436FD781963B54ACC9E9CF36, Local:K2Node_CreateDelegate_OutputDelegate_11@10, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue_5@10 RValue=OnEventEnd@-113 skip=9 -> Inst:OnEventEnd@-113), Local:K2Node_CreateDelegate_OutputDelegate_11@10)
  BindDelegate(OnChronoStopped_C8C429D2436FD781963B54ACC9E9CF36, Local:K2Node_CreateDelegate_OutputDelegate_10@10, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue_5@10 RValue=OnChronoStopped@-113 skip=9 -> Inst:OnChronoStopped@-113), Local:K2Node_CreateDelegate_OutputDelegate_10@10)
  Context(Local:CallFunc_PlayChrono_ReturnValue_5@10 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetObj: Inst:EnlightenedIdleChrono@1 = Local:CallFunc_PlayChrono_ReturnValue_5@10
  goto 1355
  Let[Temp_name_Variable_6@10] Local:Temp_name_Variable_6@10 = Local:K2Node_CustomEvent_EventName_129@10
  Let[Temp_struct_Variable_6@10] Local:Temp_struct_Variable_6@10 = Local:K2Node_CustomEvent_EventData_129@10
  LetObj: Local:Temp_object_Variable_6@10 = Local:K2Node_CustomEvent_EventChronoTask_129@10
  popFlow
  Let[Temp_name_Variable_6@10] Local:Temp_name_Variable_6@10 = Local:K2Node_CustomEvent_EventName_128@10
  Let[Temp_struct_Variable_6@10] Local:Temp_struct_Variable_6@10 = Local:K2Node_CustomEvent_EventData_128@10
  LetObj: Local:Temp_object_Variable_6@10 = Local:K2Node_CustomEvent_EventChronoTask_128@10
  popFlow
  Let[Temp_name_Variable_6@10] Local:Temp_name_Variable_6@10 = Local:K2Node_CustomEvent_EventName_127@10
  Let[Temp_struct_Variable_6@10] Local:Temp_struct_Variable_6@10 = Local:K2Node_CustomEvent_EventData_127@10
  LetObj: Local:Temp_object_Variable_6@10 = Local:K2Node_CustomEvent_EventChronoTask_127@10
  popFlow
  Let[Temp_name_Variable_7@10] Local:Temp_name_Variable_7@10 = Local:K2Node_CustomEvent_EventName_126@10
  Let[Temp_struct_Variable_9@10] Local:Temp_struct_Variable_9@10 = Local:K2Node_CustomEvent_EventData_126@10
  LetObj: Local:Temp_object_Variable_7@10 = Local:K2Node_CustomEvent_EventChronoTask_126@10
  popFlow
  Let[Temp_name_Variable_7@10] Local:Temp_name_Variable_7@10 = Local:K2Node_CustomEvent_EventName_125@10
  Let[Temp_struct_Variable_9@10] Local:Temp_struct_Variable_9@10 = Local:K2Node_CustomEvent_EventData_125@10
  LetObj: Local:Temp_object_Variable_7@10 = Local:K2Node_CustomEvent_EventChronoTask_125@10
  popFlow
  Let[Temp_name_Variable_7@10] Local:Temp_name_Variable_7@10 = Local:K2Node_CustomEvent_EventName_124@10
  Let[Temp_struct_Variable_9@10] Local:Temp_struct_Variable_9@10 = Local:K2Node_CustomEvent_EventData_124@10
  LetObj: Local:Temp_object_Variable_7@10 = Local:K2Node_CustomEvent_EventChronoTask_124@10
  popFlow
  Let[Temp_name_Variable_8@10] Local:Temp_name_Variable_8@10 = Local:K2Node_CustomEvent_EventName_123@10
  Let[Temp_struct_Variable_12@10] Local:Temp_struct_Variable_12@10 = Local:K2Node_CustomEvent_EventData_123@10
  LetObj: Local:Temp_object_Variable_8@10 = Local:K2Node_CustomEvent_EventChronoTask_123@10
  popFlow
  Let[Temp_name_Variable_8@10] Local:Temp_name_Variable_8@10 = Local:K2Node_CustomEvent_EventName_122@10
  Let[Temp_struct_Variable_12@10] Local:Temp_struct_Variable_12@10 = Local:K2Node_CustomEvent_EventData_122@10
  LetObj: Local:Temp_object_Variable_8@10 = Local:K2Node_CustomEvent_EventChronoTask_122@10
  popFlow
  Let[Temp_name_Variable_8@10] Local:Temp_name_Variable_8@10 = Local:K2Node_CustomEvent_EventName_121@10
  Let[Temp_struct_Variable_12@10] Local:Temp_struct_Variable_12@10 = Local:K2Node_CustomEvent_EventData_121@10
  LetObj: Local:Temp_object_Variable_8@10 = Local:K2Node_CustomEvent_EventChronoTask_121@10
  popFlow
  Let[Temp_name_Variable_9@10] Local:Temp_name_Variable_9@10 = Local:K2Node_CustomEvent_EventName_120@10
  Let[Temp_struct_Variable_13@10] Local:Temp_struct_Variable_13@10 = Local:K2Node_CustomEvent_EventData_120@10
  LetObj: Local:Temp_object_Variable_9@10 = Local:K2Node_CustomEvent_EventChronoTask_120@10
  popFlow
  Let[Temp_name_Variable_9@10] Local:Temp_name_Variable_9@10 = Local:K2Node_CustomEvent_EventName_119@10
  Let[Temp_struct_Variable_13@10] Local:Temp_struct_Variable_13@10 = Local:K2Node_CustomEvent_EventData_119@10
  LetObj: Local:Temp_object_Variable_9@10 = Local:K2Node_CustomEvent_EventChronoTask_119@10
  popFlow
  Let[Temp_name_Variable_9@10] Local:Temp_name_Variable_9@10 = Local:K2Node_CustomEvent_EventName_118@10
  Let[Temp_struct_Variable_13@10] Local:Temp_struct_Variable_13@10 = Local:K2Node_CustomEvent_EventData_118@10
  LetObj: Local:Temp_object_Variable_9@10 = Local:K2Node_CustomEvent_EventChronoTask_118@10
  popFlow
  Let[Temp_name_Variable_10@10] Local:Temp_name_Variable_10@10 = Local:K2Node_CustomEvent_EventName_117@10
  Let[Temp_struct_Variable_14@10] Local:Temp_struct_Variable_14@10 = Local:K2Node_CustomEvent_EventData_117@10
  LetObj: Local:Temp_object_Variable_10@10 = Local:K2Node_CustomEvent_EventChronoTask_117@10
  popFlow
  Let[Temp_name_Variable_10@10] Local:Temp_name_Variable_10@10 = Local:K2Node_CustomEvent_EventName_116@10
  Let[Temp_struct_Variable_14@10] Local:Temp_struct_Variable_14@10 = Local:K2Node_CustomEvent_EventData_116@10
  LetObj: Local:Temp_object_Variable_10@10 = Local:K2Node_CustomEvent_EventChronoTask_116@10
  popFlow
  Let[Temp_name_Variable_10@10] Local:Temp_name_Variable_10@10 = Local:K2Node_CustomEvent_EventName_115@10
  Let[Temp_struct_Variable_14@10] Local:Temp_struct_Variable_14@10 = Local:K2Node_CustomEvent_EventData_115@10
  LetObj: Local:Temp_object_Variable_10@10 = Local:K2Node_CustomEvent_EventChronoTask_115@10
  popFlow
  Let[Temp_name_Variable_11@10] Local:Temp_name_Variable_11@10 = Local:K2Node_CustomEvent_EventName_114@10
  Let[Temp_struct_Variable_15@10] Local:Temp_struct_Variable_15@10 = Local:K2Node_CustomEvent_EventData_114@10
  LetObj: Local:Temp_object_Variable_11@10 = Local:K2Node_CustomEvent_EventChronoTask_114@10
  popFlow
  Let[Temp_name_Variable_11@10] Local:Temp_name_Variable_11@10 = Local:K2Node_CustomEvent_EventName_113@10
  Let[Temp_struct_Variable_15@10] Local:Temp_struct_Variable_15@10 = Local:K2Node_CustomEvent_EventData_113@10
  LetObj: Local:Temp_object_Variable_11@10 = Local:K2Node_CustomEvent_EventChronoTask_113@10
  popFlow
  Let[Temp_name_Variable_11@10] Local:Temp_name_Variable_11@10 = Local:K2Node_CustomEvent_EventName_112@10
  Let[Temp_struct_Variable_15@10] Local:Temp_struct_Variable_15@10 = Local:K2Node_CustomEvent_EventData_112@10
  LetObj: Local:Temp_object_Variable_11@10 = Local:K2Node_CustomEvent_EventChronoTask_112@10
  popFlow
  LetObj: Inst:CurrentIdleChrono@1 = Inst:EnlightenedIdleChrono@1
  popFlow
  Let[CallFunc_GetFloatAttribute_ReturnValue_5@10] Local:CallFunc_GetFloatAttribute_ReturnValue_5@10 = AbilitySystemBlueprintLibrary.GetFloatAttribute(Inst:PlayerArmy@1, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"Level", FieldPathConst("/Script/TFTActor.TFTLevelAttributes:Level"), Object(/Script/TFTActor.TFTLevelAttributes)}, Local:CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute_5@10, <endparms>)
  Let[@0] Local:CallFunc_EqualEqual_DoubleDouble_A_ImplicitCast_5@10 = Cast(4, Local:CallFunc_GetFloatAttribute_ReturnValue_5@10)
  LetBool: Local:CallFunc_EqualEqual_DoubleDouble_ReturnValue_5@10 = KismetMathLibrary.EqualEqual_DoubleDouble(Local:CallFunc_EqualEqual_DoubleDouble_A_ImplicitCast_5@10, 10.0, <endparms>)
  LetBool: Local:CallFunc_BooleanAND_ReturnValue_2@10 = KismetMathLibrary.BooleanAND(Local:CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute_5@10, Local:CallFunc_EqualEqual_DoubleDouble_ReturnValue_5@10, <endparms>)
  if not (Local:CallFunc_BooleanAND_ReturnValue_2@10) goto 3796
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=12,hash=73)), NameConst(Level11XP), 0f, Local:CallFunc_EvaluateCurveTableRow_OutResult@10, Local:CallFunc_EvaluateCurveTableRow_OutXY@10, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_7@10 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult@10, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_7@10) goto 4887
  popFlow
  Let[CallFunc_GetFloatAttribute_ReturnValue_4@10] Local:CallFunc_GetFloatAttribute_ReturnValue_4@10 = AbilitySystemBlueprintLibrary.GetFloatAttribute(Inst:PlayerArmy@1, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"Level", FieldPathConst("/Script/TFTActor.TFTLevelAttributes:Level"), Object(/Script/TFTActor.TFTLevelAttributes)}, Local:CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute_4@10, <endparms>)
  Let[@0] Local:CallFunc_EqualEqual_DoubleDouble_A_ImplicitCast_4@10 = Cast(4, Local:CallFunc_GetFloatAttribute_ReturnValue_4@10)
  LetBool: Local:CallFunc_EqualEqual_DoubleDouble_ReturnValue_4@10 = KismetMathLibrary.EqualEqual_DoubleDouble(Local:CallFunc_EqualEqual_DoubleDouble_A_ImplicitCast_4@10, 11.0, <endparms>)
  LetBool: Local:CallFunc_BooleanAND_ReturnValue@10 = KismetMathLibrary.BooleanAND(Local:CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute_4@10, Local:CallFunc_EqualEqual_DoubleDouble_ReturnValue_4@10, <endparms>)
  popFlowIfNot(Local:CallFunc_BooleanAND_ReturnValue@10)
  TFTAbilitySubsystem.EndTaskIfValid(Inst:WaitRoundResultTask@1, <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_8@10 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTTactician.TFTTacticianSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetPlayerOwner_ReturnValue@10 = Context(Inst:PlayerArmy@1 RValue=CallFunc_GetPlayerOwner_ReturnValue@10 skip=10 -> TFTActor.GetPlayerOwner(<endparms>))
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_8@10 RValue=<None>@0 skip=92 -> TFTTacticianSubsystem.AddPlayerHealthBarOverride(Local:CallFunc_GetPlayerOwner_ReturnValue@10, SoftObject("/HealthBar_Tactician_Default/DA_HealthBar_Default.DA_HealthBar_Default"), <endparms>))
  TFTAbilitySubsystem.EndTaskIfValid(Inst:ScreenVFXChrono@1, <endparms>)
  LetObj: Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue_3@10 = TFTGameplayAbility.FindAbilityOwnerWithClass(Object(/Script/TFTTrait.TFTTrait), <endparms>)
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue_5@10] Local:CallFunc_CreateTargetDataWithActor_ReturnValue_5@10 = TFTTargetLibrary.CreateTargetDataWithActor(Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue_3@10, Inst:PlayerArmy@1, <endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_7@10] Local:CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_7@10 = GameplayAbility.BP_ApplyGameplayEffectToTarget(Local:CallFunc_CreateTargetDataWithActor_ReturnValue_5@10, Object(PkgImport(pkg=45,hash=7)), 1, 1, <endparms>)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=28 -> KismetArrayLibrary.Array_Append(Inst:LevelGEHandles@1, Local:CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_7@10, <endparms>))
  TFTAbilitySubsystem.EndTaskIfValid(Inst:CurrentIdleChrono@1, <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_69@10 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTActor.TFTActorSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetActorMaybeNull_ReturnValue_41@10 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_69@10 RValue=CallFunc_GetActorMaybeNull_ReturnValue_41@10 skip=30 -> TFTActorSubsystem.GetActorMaybeNull(Inst:TheBeastHandle@1, Local:CallFunc_GetActorMaybeNull_bSucceeded_41@10, 0, <endparms>))
  LetObj: Local:CallFunc_PlayChrono_ReturnValue_20@10 = TFTAbilityTask_PlayChrono.PlayChrono(self, Object(PkgImport(pkg=7,hash=31)), Local:CallFunc_GetActorMaybeNull_ReturnValue_41@10, 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_49@10 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChrono_ReturnValue_20@10, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_49@10) goto 4861
  BindDelegate(OnEventBegin_03D68666440910B8D938A3A9A9BAA8C0, Local:K2Node_CreateDelegate_OutputDelegate_73@10, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue_20@10 RValue=OnEventBegin@-113 skip=9 -> Inst:OnEventBegin@-113), Local:K2Node_CreateDelegate_OutputDelegate_73@10)
  BindDelegate(OnEventEnd_03D68666440910B8D938A3A9A9BAA8C0, Local:K2Node_CreateDelegate_OutputDelegate_72@10, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue_20@10 RValue=OnEventEnd@-113 skip=9 -> Inst:OnEventEnd@-113), Local:K2Node_CreateDelegate_OutputDelegate_72@10)
  BindDelegate(OnChronoStopped_03D68666440910B8D938A3A9A9BAA8C0, Local:K2Node_CreateDelegate_OutputDelegate_71@10, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue_20@10 RValue=OnChronoStopped@-113 skip=9 -> Inst:OnChronoStopped@-113), Local:K2Node_CreateDelegate_OutputDelegate_71@10)
  Context(Local:CallFunc_PlayChrono_ReturnValue_20@10 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  EnterFinaleStage(<endparms>)
  LetBool: Inst:WeHitLevel11@1 = True
  popFlow
  Let[CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue@10] Local:CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue@10 = GameplayAbility.MakeOutgoingGameplayEffectSpec(Object(PkgImport(pkg=60,hash=8)), 1f, <endparms>)
  Let[CallFunc_AssignTagSetByCallerMagnitude_ReturnValue@10] Local:CallFunc_AssignTagSetByCallerMagnitude_ReturnValue@10 = AbilitySystemBlueprintLibrary.AssignTagSetByCallerMagnitude(Local:CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue@10, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Trait.Heavenscale.SetExpPerLevel)}, Local:CallFunc_EvaluateCurveTableRow_OutXY@10, <endparms>)
  Let[CallFunc_AssignTagSetByCallerMagnitude_ReturnValue_2@10] Local:CallFunc_AssignTagSetByCallerMagnitude_ReturnValue_2@10 = AbilitySystemBlueprintLibrary.AssignTagSetByCallerMagnitude(Local:CallFunc_AssignTagSetByCallerMagnitude_ReturnValue@10, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Trait.Heavenscale.SetLevelMax)}, 11f, <endparms>)
  LetObj: Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue_2@10 = TFTGameplayAbility.FindAbilityOwnerWithClass(Object(/Script/TFTTrait.TFTTrait), <endparms>)
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue_4@10] Local:CallFunc_CreateTargetDataWithActor_ReturnValue_4@10 = TFTTargetLibrary.CreateTargetDataWithActor(Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue_2@10, Inst:PlayerArmy@1, <endparms>)
  Let[CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue@10] Local:CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue@10 = GameplayAbility.K2_ApplyGameplayEffectSpecToTarget(Local:CallFunc_AssignTagSetByCallerMagnitude_ReturnValue_2@10, Local:CallFunc_CreateTargetDataWithActor_ReturnValue_4@10, <endparms>)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=28 -> KismetArrayLibrary.Array_Append(Inst:LevelGEHandles@1, Local:CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue@10, <endparms>))
  popFlow
  Let[Temp_name_Variable_12@10] Local:Temp_name_Variable_12@10 = Local:K2Node_CustomEvent_EventName_111@10
  Let[Temp_struct_Variable_16@10] Local:Temp_struct_Variable_16@10 = Local:K2Node_CustomEvent_EventData_111@10
  LetObj: Local:Temp_object_Variable_12@10 = Local:K2Node_CustomEvent_EventChronoTask_111@10
  popFlow
  Let[Temp_name_Variable_12@10] Local:Temp_name_Variable_12@10 = Local:K2Node_CustomEvent_EventName_110@10
  Let[Temp_struct_Variable_16@10] Local:Temp_struct_Variable_16@10 = Local:K2Node_CustomEvent_EventData_110@10
  LetObj: Local:Temp_object_Variable_12@10 = Local:K2Node_CustomEvent_EventChronoTask_110@10
  popFlow
  Let[Temp_name_Variable_12@10] Local:Temp_name_Variable_12@10 = Local:K2Node_CustomEvent_EventName_109@10
  Let[Temp_struct_Variable_16@10] Local:Temp_struct_Variable_16@10 = Local:K2Node_CustomEvent_EventData_109@10
  LetObj: Local:Temp_object_Variable_12@10 = Local:K2Node_CustomEvent_EventChronoTask_109@10
  LetBool: Local:K2Node_SwitchName_CmpSuccess_2@10 = KismetMathLibrary.NotEqual_NameName(Local:Temp_name_Variable_12@10, NameConst(FinishRoar), <endparms>)
  if not (Local:K2Node_SwitchName_CmpSuccess_2@10) goto 5521
  popFlow
  LetBool: Inst:ChoHasFinishedRoaring@1 = True
  if not (Inst:SelectedDangerous@1) goto 5561
  OnSelectDangerous(<endparms>)
  popFlow
  popFlowIfNot(Inst:SelectedSafe@1)
  BeastLeave(<endparms>)
  popFlow
  Let[Temp_name_Variable_13@10] Local:Temp_name_Variable_13@10 = Local:K2Node_CustomEvent_EventName_108@10
  Let[Temp_struct_Variable_17@10] Local:Temp_struct_Variable_17@10 = Local:K2Node_CustomEvent_EventData_108@10
  LetObj: Local:Temp_object_Variable_13@10 = Local:K2Node_CustomEvent_EventChronoTask_108@10
  popFlow
  Let[Temp_name_Variable_13@10] Local:Temp_name_Variable_13@10 = Local:K2Node_CustomEvent_EventName_107@10
  Let[Temp_struct_Variable_17@10] Local:Temp_struct_Variable_17@10 = Local:K2Node_CustomEvent_EventData_107@10
  LetObj: Local:Temp_object_Variable_13@10 = Local:K2Node_CustomEvent_EventChronoTask_107@10
  popFlow
  Let[Temp_name_Variable_13@10] Local:Temp_name_Variable_13@10 = Local:K2Node_CustomEvent_EventName_106@10
  Let[Temp_struct_Variable_17@10] Local:Temp_struct_Variable_17@10 = Local:K2Node_CustomEvent_EventData_106@10
  LetObj: Local:Temp_object_Variable_13@10 = Local:K2Node_CustomEvent_EventChronoTask_106@10
  LetBool: Local:K2Node_SwitchName_CmpSuccess_3@10 = KismetMathLibrary.NotEqual_NameName(Local:Temp_name_Variable_13@10, NameConst(Done), <endparms>)
  if not (Local:K2Node_SwitchName_CmpSuccess_3@10) goto 5864
  popFlow
  PutChoInCorrectSpot(<endparms>)
  LetBool: Local:CallFunc_BooleanOR_ReturnValue_4@10 = KismetMathLibrary.BooleanOR(Inst:ChoIsEatingYou@1, Inst:InSuddenDeathMode@1, <endparms>)
  LetBool: Local:CallFunc_Not_PreBool_ReturnValue_2@10 = KismetMathLibrary.Not_PreBool(Local:CallFunc_BooleanOR_ReturnValue_4@10, <endparms>)
  popFlowIfNot(Local:CallFunc_Not_PreBool_ReturnValue_2@10)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_36@10 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTActor.TFTActorSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetActorMaybeNull_ReturnValue_13@10 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_36@10 RValue=CallFunc_GetActorMaybeNull_ReturnValue_13@10 skip=30 -> TFTActorSubsystem.GetActorMaybeNull(Inst:TheBeastHandle@1, Local:CallFunc_GetActorMaybeNull_bSucceeded_13@10, 0, <endparms>))
  LetObj: Local:CallFunc_PlayChrono_ReturnValue_13@10 = TFTAbilityTask_PlayChrono.PlayChrono(self, Object(PkgImport(pkg=64,hash=29)), Local:CallFunc_GetActorMaybeNull_ReturnValue_13@10, 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_36@10 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChrono_ReturnValue_13@10, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_36@10) goto 6361
  BindDelegate(OnEventBegin_80BE3C6E44FE5F1AEB7B7DA0D53C1927, Local:K2Node_CreateDelegate_OutputDelegate_62@10, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue_13@10 RValue=OnEventBegin@-113 skip=9 -> Inst:OnEventBegin@-113), Local:K2Node_CreateDelegate_OutputDelegate_62@10)
  BindDelegate(OnEventEnd_80BE3C6E44FE5F1AEB7B7DA0D53C1927, Local:K2Node_CreateDelegate_OutputDelegate_61@10, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue_13@10 RValue=OnEventEnd@-113 skip=9 -> Inst:OnEventEnd@-113), Local:K2Node_CreateDelegate_OutputDelegate_61@10)
  BindDelegate(OnChronoStopped_80BE3C6E44FE5F1AEB7B7DA0D53C1927, Local:K2Node_CreateDelegate_OutputDelegate_60@10, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue_13@10 RValue=OnChronoStopped@-113 skip=9 -> Inst:OnChronoStopped@-113), Local:K2Node_CreateDelegate_OutputDelegate_60@10)
  Context(Local:CallFunc_PlayChrono_ReturnValue_13@10 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetObj: Inst:BaseIdleChrono@1 = Local:CallFunc_PlayChrono_ReturnValue_13@10
  LetObj: Inst:CurrentIdleChrono@1 = Inst:BaseIdleChrono@1
  popFlow
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_26@10 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTMovement.TFTMovementSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_62@10 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTActor.TFTActorSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_112@10 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTGrid.TFTGridSubsystem), <endparms>)
  Let[CallFunc_MakeRotator_ReturnValue_2@10] Local:CallFunc_MakeRotator_ReturnValue_2@10 = KismetMathLibrary.MakeRotator(0f, 0f, 90f, <endparms>)
  LetObj: Local:CallFunc_GetActorMaybeNull_ReturnValue_34@10 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_62@10 RValue=CallFunc_GetActorMaybeNull_ReturnValue_34@10 skip=30 -> TFTActorSubsystem.GetActorMaybeNull(Inst:TheBeastHandle@1, Local:CallFunc_GetActorMaybeNull_bSucceeded_34@10, 0, <endparms>))
  Let[CallFunc_GetOffsetFromGridCenterForArmy_ReturnValue_11@10] Local:CallFunc_GetOffsetFromGridCenterForArmy_ReturnValue_11@10 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_112@10 RValue=CallFunc_GetOffsetFromGridCenterForArmy_ReturnValue_11@10 skip=29 -> TFTGridSubsystem.GetOffsetFromGridCenterForArmy(Inst:PlayerArmy@1, Inst:BeastGridOffset@1, True, <endparms>))
  LetBool: Local:CallFunc_SetLocationAndRotation_ReturnValue_2@10 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_26@10 RValue=CallFunc_SetLocationAndRotation_ReturnValue_2@10 skip=39 -> TFTMovementSubsystem.SetLocationAndRotation(Local:CallFunc_GetActorMaybeNull_ReturnValue_34@10, Local:CallFunc_GetOffsetFromGridCenterForArmy_ReturnValue_11@10, Local:CallFunc_MakeRotator_ReturnValue_2@10, False, NoObject, <endparms>))
  popFlow
  LetObj: Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue@10 = TFTAbilityTask_WaitOnTimePassedInPhase.WaitOnTimePassedInPhase(self, 0f, 5, False, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue@10 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue@10, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue@10) goto 6905
  BindDelegate(OnTrigger_1E0BE1404CEAE81BD36C759E94A556A9, Local:K2Node_CreateDelegate_OutputDelegate_41@10, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue@10 RValue=OnTrigger@-132 skip=9 -> Inst:OnTrigger@-132), Local:K2Node_CreateDelegate_OutputDelegate_41@10)
  Context(Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue@10 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetObj: Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue_5@10 = TFTAbilityTask_WaitOnTimePassedInPhase.WaitOnTimePassedInPhase(self, 0f, 1, False, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_12@10 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue_5@10, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_12@10)
  BindDelegate(OnTrigger_AD9581674C1C0BE3D83B90A1BA333806, Local:K2Node_CreateDelegate_OutputDelegate_170@10, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue_5@10 RValue=OnTrigger@-132 skip=9 -> Inst:OnTrigger@-132), Local:K2Node_CreateDelegate_OutputDelegate_170@10)
  Context(Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue_5@10 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_25@10 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTGrid.TFTGridSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_27@10 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTMovement.TFTMovementSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_64@10 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTActor.TFTActorSubsystem), <endparms>)
  Let[CallFunc_MakeRotator_ReturnValue@10] Local:CallFunc_MakeRotator_ReturnValue@10 = KismetMathLibrary.MakeRotator(0f, 0f, -90f, <endparms>)
  Let[CallFunc_GetOffsetFromGridCenterForArmy_ReturnValue@10] Local:CallFunc_GetOffsetFromGridCenterForArmy_ReturnValue@10 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_25@10 RValue=CallFunc_GetOffsetFromGridCenterForArmy_ReturnValue@10 skip=29 -> TFTGridSubsystem.GetOffsetFromGridCenterForArmy(Inst:PlayerArmy@1, Inst:BeastGridOffset@1, True, <endparms>))
  Let[CallFunc_MakeRotator_ReturnValue_2@10] Local:CallFunc_MakeRotator_ReturnValue_2@10 = KismetMathLibrary.MakeRotator(0f, 0f, 90f, <endparms>)
  LetObj: Local:CallFunc_GetDeployedBoard_ReturnValue@10 = Context(Inst:PlayerArmy@1 RValue=CallFunc_GetDeployedBoard_ReturnValue@10 skip=10 -> TFTArmy.GetDeployedBoard(<endparms>))
  LetBool: Local:CallFunc_IsHomeGrid_ReturnValue@10 = Context(Inst:PlayerArmy@1 RValue=CallFunc_IsHomeGrid_ReturnValue@10 skip=19 -> TFTArmy.IsHomeGrid(Local:CallFunc_GetDeployedBoard_ReturnValue@10, <endparms>))
  Let[CallFunc_SelectRotator_ReturnValue@10] Local:CallFunc_SelectRotator_ReturnValue@10 = KismetMathLibrary.SelectRotator(Local:CallFunc_MakeRotator_ReturnValue_2@10, Local:CallFunc_MakeRotator_ReturnValue@10, Local:CallFunc_IsHomeGrid_ReturnValue@10, <endparms>)
  LetObj: Local:CallFunc_GetActorMaybeNull_ReturnValue_36@10 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_64@10 RValue=CallFunc_GetActorMaybeNull_ReturnValue_36@10 skip=30 -> TFTActorSubsystem.GetActorMaybeNull(Inst:TheBeastHandle@1, Local:CallFunc_GetActorMaybeNull_bSucceeded_36@10, 0, <endparms>))
  LetBool: Local:CallFunc_SetLocationAndRotation_ReturnValue@10 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_27@10 RValue=CallFunc_SetLocationAndRotation_ReturnValue@10 skip=39 -> TFTMovementSubsystem.SetLocationAndRotation(Local:CallFunc_GetActorMaybeNull_ReturnValue_36@10, Local:CallFunc_GetOffsetFromGridCenterForArmy_ReturnValue@10, Local:CallFunc_SelectRotator_ReturnValue@10, False, NoObject, <endparms>))
  popFlow
  LetObj: Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue_2@10 = TFTAbilityTask_WaitOnTimePassedInPhase.WaitOnTimePassedInPhase(self, 0f, 8, False, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_2@10 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue_2@10, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_2@10)
  BindDelegate(OnTrigger_84F263E74924FEFDE79288BCCFF20155, Local:K2Node_CreateDelegate_OutputDelegate_42@10, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue_2@10 RValue=OnTrigger@-132 skip=9 -> Inst:OnTrigger@-132), Local:K2Node_CreateDelegate_OutputDelegate_42@10)
  Context(Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue_2@10 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  Let[Temp_name_Variable_14@10] Local:Temp_name_Variable_14@10 = Local:K2Node_CustomEvent_EventName_105@10
  Let[Temp_struct_Variable_18@10] Local:Temp_struct_Variable_18@10 = Local:K2Node_CustomEvent_EventData_105@10
  LetObj: Local:Temp_object_Variable_14@10 = Local:K2Node_CustomEvent_EventChronoTask_105@10
  popFlow
  Let[Temp_name_Variable_14@10] Local:Temp_name_Variable_14@10 = Local:K2Node_CustomEvent_EventName_104@10
  Let[Temp_struct_Variable_18@10] Local:Temp_struct_Variable_18@10 = Local:K2Node_CustomEvent_EventData_104@10
  LetObj: Local:Temp_object_Variable_14@10 = Local:K2Node_CustomEvent_EventChronoTask_104@10
  popFlow
  Let[Temp_name_Variable_14@10] Local:Temp_name_Variable_14@10 = Local:K2Node_CustomEvent_EventName_103@10
  Let[Temp_struct_Variable_18@10] Local:Temp_struct_Variable_18@10 = Local:K2Node_CustomEvent_EventData_103@10
  LetObj: Local:Temp_object_Variable_14@10 = Local:K2Node_CustomEvent_EventChronoTask_103@10
  LetBool: Local:K2Node_SwitchName_CmpSuccess_4@10 = KismetMathLibrary.NotEqual_NameName(Local:Temp_name_Variable_14@10, NameConst(Bye), <endparms>)
  if not (Local:K2Node_SwitchName_CmpSuccess_4@10) goto 8042
  popFlow
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_40@10 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTActor.TFTActorSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetActorMaybeNull_ReturnValue_44@10 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_40@10 RValue=CallFunc_GetActorMaybeNull_ReturnValue_44@10 skip=30 -> TFTActorSubsystem.GetActorMaybeNull(Inst:TheBeastHandle@1, Local:CallFunc_GetActorMaybeNull_bSucceeded_44@10, 0, <endparms>))
  Context(Local:CallFunc_GetActorMaybeNull_ReturnValue_44@10 RValue=<None>@0 skip=14 -> K2_DestroyActor(<endparms>))
  LetBool: Inst:BeastDied@1 = True
  popFlow
  LetObj: Local:Temp_object_Variable_16@10 = Local:K2Node_CustomEvent_PlayerOwner@10
  LetObj: Local:Temp_object_Variable_15@10 = Local:K2Node_CustomEvent_Army_2@10
  if not (Inst:ChoIsEatingYou@1) goto 8235
  popFlow
  TFTAbilitySubsystem.EndTaskIfValid(Inst:PlayerDeathWait@1, <endparms>)
  BeastLeave(<endparms>)
  popFlow
  LetObj: Local:Temp_object_Variable_20@10 = Local:K2Node_CustomEvent_Army@10
  LetObj: Local:Temp_object_Variable_19@10 = Local:K2Node_CustomEvent_GrantedActor@10
  LetObj: Local:Temp_object_Variable_18@10 = Local:K2Node_CustomEvent_Source@10
  LetObj: Local:Temp_object_Variable_17@10 = Local:K2Node_CustomEvent_Instigator@10
  Let[@0] Local:K2Node_DynamicCast_AsTFTItem@10 = DynamicCast(/Script/TFTItem.TFTItem) Local:Temp_object_Variable_19@10
  Let[@0] Local:K2Node_DynamicCast_bSuccess@10 = Cast(1, Local:K2Node_DynamicCast_AsTFTItem@10)
  popFlowIfNot(Local:K2Node_DynamicCast_bSuccess@10)
  Let[CallFunc_Conv_ActorToTFTActorHandle_ReturnValue@10] Local:CallFunc_Conv_ActorToTFTActorHandle_ReturnValue@10 = TFTActorLibrary.Conv_ActorToTFTActorHandle(Local:K2Node_DynamicCast_AsTFTItem@10, <endparms>)
  Let[SelectedScroll@1] Inst:SelectedScroll@1 = Local:CallFunc_Conv_ActorToTFTActorHandle_ReturnValue@10
  LetBool: Local:CallFunc_ActorHasGameplayTag_ReturnValue_2@10 = TFTAbilityLibrary.ActorHasGameplayTag(Local:K2Node_DynamicCast_AsTFTItem@10, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Item.Equippable.Item.Set19.Heavenscale.DangerousItem)}, <endparms>)
  if not (Local:CallFunc_ActorHasGameplayTag_ReturnValue_2@10) goto 8727
  LetBool: Inst:SelectedDangerous@1 = True
  Let[CallFunc_MakeGameplayTagContainerFromTag_ReturnValue_2@10] Local:CallFunc_MakeGameplayTagContainerFromTag_ReturnValue_2@10 = BlueprintGameplayTagLibrary.MakeGameplayTagContainerFromTag(Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Item.Equippable.Item.Set19.Heavenscale.DangerousItem)}, <endparms>)
  LetObj: Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue_3@10 = GameplayAbility.GetAvatarActorFromActorInfo(<endparms>)
  LetBool: Local:CallFunc_AddLooseGameplayTags_ReturnValue@10 = AbilitySystemBlueprintLibrary.AddLooseGameplayTags(Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue_3@10, Local:CallFunc_MakeGameplayTagContainerFromTag_ReturnValue_2@10, False, <endparms>)
  if not (Inst:ChoHasFinishedRoaring@1) goto 8707
  OnSelectDangerous(<endparms>)
  pushFlow(8951)
  if not (Local:Temp_bool_Has_Been_Initd_Variable_2@10) goto 10633
  popFlow
  LetBool: Local:CallFunc_ActorHasGameplayTag_ReturnValue@10 = TFTAbilityLibrary.ActorHasGameplayTag(Local:K2Node_DynamicCast_AsTFTItem@10, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Item.Equippable.Item.Set19.Heavenscale.SafeItem)}, <endparms>)
  popFlowIfNot(Local:CallFunc_ActorHasGameplayTag_ReturnValue@10)
  LetBool: Inst:SelectedSafe@1 = True
  Let[CallFunc_MakeGameplayTagContainerFromTag_ReturnValue_3@10] Local:CallFunc_MakeGameplayTagContainerFromTag_ReturnValue_3@10 = BlueprintGameplayTagLibrary.MakeGameplayTagContainerFromTag(Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Item.Equippable.Item.Set19.Heavenscale.SafeItem)}, <endparms>)
  LetObj: Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue_4@10 = GameplayAbility.GetAvatarActorFromActorInfo(<endparms>)
  LetBool: Local:CallFunc_AddLooseGameplayTags_ReturnValue_2@10 = AbilitySystemBlueprintLibrary.AddLooseGameplayTags(Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue_4@10, Local:CallFunc_MakeGameplayTagContainerFromTag_ReturnValue_3@10, False, <endparms>)
  if not (Inst:ChoHasFinishedRoaring@1) goto 8707
  BeastLeave(<endparms>)
  goto 8707
  if not (Local:Temp_bool_IsClosed_Variable_2@10) goto 8966
  popFlow
  LetBool: Local:Temp_bool_IsClosed_Variable_2@10 = True
  TFTAbilitySubsystem.EndTaskIfValid(Local:CallFunc_WaitForContentGrantedToArmy_ReturnValue@10, <endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue@10] Local:CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue@10 = GameplayAbility.BP_ApplyGameplayEffectToOwner(Object(PkgImport(pkg=61,hash=3)), 1, 1, <endparms>)
  popFlowIfNot(Inst:SelectedDangerous@1)
  TFTAbilitySubsystem.EndTaskIfValid(Inst:ScreenVFXChrono@1, <endparms>)
  Let[CallFunc_GetFloatAttribute_ReturnValue@10] Local:CallFunc_GetFloatAttribute_ReturnValue@10 = AbilitySystemBlueprintLibrary.GetFloatAttribute(Inst:PlayerArmy@1, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"Level", FieldPathConst("/Script/TFTActor.TFTLevelAttributes:Level"), Object(/Script/TFTActor.TFTLevelAttributes)}, Local:CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute@10, <endparms>)
  Let[@0] Local:CallFunc_EqualEqual_DoubleDouble_A_ImplicitCast@10 = Cast(4, Local:CallFunc_GetFloatAttribute_ReturnValue@10)
  LetBool: Local:CallFunc_EqualEqual_DoubleDouble_ReturnValue@10 = KismetMathLibrary.EqualEqual_DoubleDouble(Local:CallFunc_EqualEqual_DoubleDouble_A_ImplicitCast@10, 11.0, <endparms>)
  LetBool: Local:CallFunc_BooleanOR_ReturnValue@10 = KismetMathLibrary.BooleanOR(Local:CallFunc_EqualEqual_DoubleDouble_ReturnValue@10, Inst:ChoIsEatingYou@1, <endparms>)
  if not (Local:CallFunc_BooleanOR_ReturnValue@10) goto 10032
  pushFlow(9866)
  LetObj: Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue_3@10 = TFTAbilityTask_WaitOnTimePassedInPhase.WaitOnTimePassedInPhase(self, 0f, 1, False, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_9@10 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue_3@10, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_9@10) goto 9485
  BindDelegate(OnTrigger_8AA488C946600C98B93CD6A879CE8A82, Local:K2Node_CreateDelegate_OutputDelegate_158@10, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue_3@10 RValue=OnTrigger@-132 skip=9 -> Inst:OnTrigger@-132), Local:K2Node_CreateDelegate_OutputDelegate_158@10)
  Context(Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue_3@10 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetObj: Local:CallFunc_WaitForTopCeremony_ReturnValue@10 = TFTAbilityTask_WaitForTopCeremony.WaitForTopCeremony(self, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_13@10 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForTopCeremony_ReturnValue@10, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_13@10) goto 9709
  BindDelegate(OnCeremonyStarted_A3DDA13B4F3E4D5A13463194FA985E82, Local:K2Node_CreateDelegate_OutputDelegate_172@10, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForTopCeremony_ReturnValue@10 RValue=OnCeremonyStarted@-145 skip=9 -> Inst:OnCeremonyStarted@-145), Local:K2Node_CreateDelegate_OutputDelegate_172@10)
  BindDelegate(OnCeremonyEnded_A3DDA13B4F3E4D5A13463194FA985E82, Local:K2Node_CreateDelegate_OutputDelegate_171@10, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForTopCeremony_ReturnValue@10 RValue=OnCeremonyEnded@-145 skip=9 -> Inst:OnCeremonyEnded@-145), Local:K2Node_CreateDelegate_OutputDelegate_171@10)
  Context(Local:CallFunc_WaitForTopCeremony_ReturnValue@10 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetObj: Local:CallFunc_WaitForVictoryCeremony_ReturnValue@10 = TFTAbilityTask_WaitForVictoryCeremony.WaitForVictoryCeremony(self, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_14@10 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForVictoryCeremony_ReturnValue@10, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_14@10)
  BindDelegate(OnVictoryCeremonyStarted_BF031F5A49FBEDC4F99208A823042E64, Local:K2Node_CreateDelegate_OutputDelegate_173@10, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForVictoryCeremony_ReturnValue@10 RValue=OnVictoryCeremonyStarted@-124 skip=9 -> Inst:OnVictoryCeremonyStarted@-124), Local:K2Node_CreateDelegate_OutputDelegate_173@10)
  Context(Local:CallFunc_WaitForVictoryCeremony_ReturnValue@10 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  LetObj: Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue_4@10 = TFTAbilityTask_WaitOnTimePassedInPhase.WaitOnTimePassedInPhase(self, 0.5f, 3, False, True, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_10@10 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue_4@10, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_10@10)
  BindDelegate(OnTrigger_400CF47B4EF809B51A09C0B000391521, Local:K2Node_CreateDelegate_OutputDelegate_159@10, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue_4@10 RValue=OnTrigger@-132 skip=9 -> Inst:OnTrigger@-132), Local:K2Node_CreateDelegate_OutputDelegate_159@10)
  Context(Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue_4@10 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_11@10 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTActor.TFTActorSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetPlayerFromObject_ReturnValue@10 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_11@10 RValue=CallFunc_GetPlayerFromObject_ReturnValue@10 skip=29 -> TFTActorSubsystem.GetPlayerFromObject(Inst:PlayerArmy@1, Local:CallFunc_GetPlayerFromObject_Valid@10, False, <endparms>))
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_4@10 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetPlayerFromObject_Valid@10, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_4@10) goto 10169
  popFlow
  LetObj: Local:CallFunc_GetHomeGrid_ReturnValue@10 = Context(Inst:PlayerArmy@1 RValue=CallFunc_GetHomeGrid_ReturnValue@10 skip=10 -> TFTArmy.GetHomeGrid(<endparms>))
  Let[CallFunc_GetGridCenter_ReturnValue@10] Local:CallFunc_GetGridCenter_ReturnValue@10 = Context(Local:CallFunc_GetHomeGrid_ReturnValue@10 RValue=CallFunc_GetGridCenter_ReturnValue@10 skip=10 -> TFTGrid.GetGridCenter(<endparms>))
  LetObj: Local:CallFunc_PlayChronoWithSourceLocationAndTargetActor_ReturnValue@10 = TFTAbilityTask_PlayChrono.PlayChronoWithSourceLocationAndTargetActor(self, Object(PkgImport(pkg=0,hash=21)), Local:CallFunc_GetPlayerFromObject_ReturnValue@10, Local:CallFunc_GetGridCenter_ReturnValue@10, Rot(0, 0, 0), 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_24@10 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithSourceLocationAndTargetActor_ReturnValue@10, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_24@10) goto 10609
  BindDelegate(OnEventBegin_7712FB144E44270ABB8B6882F87484A3, Local:K2Node_CreateDelegate_OutputDelegate_24@10, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithSourceLocationAndTargetActor_ReturnValue@10 RValue=OnEventBegin@-113 skip=9 -> Inst:OnEventBegin@-113), Local:K2Node_CreateDelegate_OutputDelegate_24@10)
  BindDelegate(OnEventEnd_7712FB144E44270ABB8B6882F87484A3, Local:K2Node_CreateDelegate_OutputDelegate_23@10, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithSourceLocationAndTargetActor_ReturnValue@10 RValue=OnEventEnd@-113 skip=9 -> Inst:OnEventEnd@-113), Local:K2Node_CreateDelegate_OutputDelegate_23@10)
  BindDelegate(OnChronoStopped_7712FB144E44270ABB8B6882F87484A3, Local:K2Node_CreateDelegate_OutputDelegate_22@10, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithSourceLocationAndTargetActor_ReturnValue@10 RValue=OnChronoStopped@-113 skip=9 -> Inst:OnChronoStopped@-113), Local:K2Node_CreateDelegate_OutputDelegate_22@10)
  Context(Local:CallFunc_PlayChronoWithSourceLocationAndTargetActor_ReturnValue@10 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetObj: Inst:ScreenVFXChrono@1 = Local:CallFunc_PlayChronoWithSourceLocationAndTargetActor_ReturnValue@10
  goto 9311
  LetBool: Local:Temp_bool_Has_Been_Initd_Variable_2@10 = True
  popFlowIfNot(False)
  LetBool: Local:Temp_bool_IsClosed_Variable_2@10 = True
  popFlow
  LetObj: Inst:CurrentIdleChrono@1 = Inst:BaseIdleChrono@1
  popFlow
  Let[Temp_name_Variable_15@10] Local:Temp_name_Variable_15@10 = Local:K2Node_CustomEvent_EventName_102@10
  Let[Temp_struct_Variable_19@10] Local:Temp_struct_Variable_19@10 = Local:K2Node_CustomEvent_EventData_102@10
  LetObj: Local:Temp_object_Variable_21@10 = Local:K2Node_CustomEvent_EventChronoTask_102@10
  popFlow
  Let[Temp_name_Variable_15@10] Local:Temp_name_Variable_15@10 = Local:K2Node_CustomEvent_EventName_101@10
  Let[Temp_struct_Variable_19@10] Local:Temp_struct_Variable_19@10 = Local:K2Node_CustomEvent_EventData_101@10
  LetObj: Local:Temp_object_Variable_21@10 = Local:K2Node_CustomEvent_EventChronoTask_101@10
  popFlow
  Let[Temp_name_Variable_15@10] Local:Temp_name_Variable_15@10 = Local:K2Node_CustomEvent_EventName_100@10
  Let[Temp_struct_Variable_19@10] Local:Temp_struct_Variable_19@10 = Local:K2Node_CustomEvent_EventData_100@10
  LetObj: Local:Temp_object_Variable_21@10 = Local:K2Node_CustomEvent_EventChronoTask_100@10
  popFlow
  TFTAbilitySubsystem.EndTaskIfValid(Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue_6@10, <endparms>)
  LetBool: Local:CallFunc_BooleanNOR_ReturnValue@10 = KismetMathLibrary.BooleanNOR(Inst:SelectedSafe@1, Inst:SelectedDangerous@1, <endparms>)
  popFlowIfNot(Local:CallFunc_BooleanNOR_ReturnValue@10)
  if not (Inst:IsHidden@1) goto 10982
  popFlow
  HideChogath(<endparms>)
  popFlow
  LetObj: Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@10 = GameplayAbility.GetAvatarActorFromActorInfo(<endparms>)
  Let[CallFunc_GetFloatAttribute_ReturnValue_6@10] Local:CallFunc_GetFloatAttribute_ReturnValue_6@10 = AbilitySystemBlueprintLibrary.GetFloatAttribute(Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@10, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"Level", FieldPathConst("/Script/TFTActor.TFTLevelAttributes:Level"), Object(/Script/TFTActor.TFTLevelAttributes)}, Local:CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute_6@10, <endparms>)
  Let[@0] Local:CallFunc_GreaterEqual_DoubleDouble_A_ImplicitCast@10 = Cast(4, Local:CallFunc_GetFloatAttribute_ReturnValue_6@10)
  LetBool: Local:CallFunc_GreaterEqual_DoubleDouble_ReturnValue@10 = KismetMathLibrary.GreaterEqual_DoubleDouble(Local:CallFunc_GreaterEqual_DoubleDouble_A_ImplicitCast@10, 3.0, <endparms>)
  LetBool: Local:CallFunc_BooleanAND_ReturnValue_4@10 = KismetMathLibrary.BooleanAND(Local:CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute_6@10, Local:CallFunc_GreaterEqual_DoubleDouble_ReturnValue@10, <endparms>)
  popFlowIfNot(Local:CallFunc_BooleanAND_ReturnValue_4@10)
  TFTAbilitySubsystem.EndTaskIfValid(Local:CallFunc_WaitForAttributeChange_ReturnValue_2@10, <endparms>)
  pushFlow(11937)
  LetBool: Inst:OpenedArmory@1 = True
  TFTAbilitySubsystem.EndTaskIfValid(Inst:PreArmoryVFX@1, <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_28@10 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTData.TFTDataSubsystem), <endparms>)
  Let[TablePickStrategy@-467] (Local:K2Node_MakeStruct_TFTDataTableParams@10).TablePickStrategy@-467 = 1
  Let[PickCount@-467] (Local:K2Node_MakeStruct_TFTDataTableParams@10).PickCount@-467 = 1
  LetObj: (Local:K2Node_MakeStruct_TFTDataTableParams@10).Table@-467 = Object(PkgImport(pkg=42,hash=106))
  Let[CallFunc_PickFromDataTable_ReturnValue@10] Local:CallFunc_PickFromDataTable_ReturnValue@10 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_28@10 RValue=CallFunc_PickFromDataTable_ReturnValue@10 skip=20 -> TFTDataSubsystem.PickFromDataTable(Local:K2Node_MakeStruct_TFTDataTableParams@10, NoObject, <endparms>))
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_29@10 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTArmory.TFTArmorySubsystem), <endparms>)
  LetObj: (Local:K2Node_MakeStruct_TFTArmoryParam@10).Army@-465 = Inst:PlayerArmy@1
  LetBool: (Local:K2Node_MakeStruct_TFTArmoryParam@10).bIsTimerless@-465 = False
  Let[SelectionTimeoutSecsOverride@-465] (Local:K2Node_MakeStruct_TFTArmoryParam@10).SelectionTimeoutSecsOverride@-465 = 40f
  Let[Priority@-465] (Local:K2Node_MakeStruct_TFTArmoryParam@10).Priority@-465 = 1
  LetBool: (Local:K2Node_MakeStruct_TFTArmoryParam@10).bDoNotGrantLoot@-465 = False
  Let[TimeoutSelection@-465] (Local:K2Node_MakeStruct_TFTArmoryParam@10).TimeoutSelection@-465 = 1
  Let[TakeMode@-465] (Local:K2Node_MakeStruct_TFTArmoryParam@10).TakeMode@-465 = 0
  Let[CallFunc_GrantArmoryFromDataSet_ReturnValue@10] Local:CallFunc_GrantArmoryFromDataSet_ReturnValue@10 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_29@10 RValue=CallFunc_GrantArmoryFromDataSet_ReturnValue@10 skip=29 -> TFTArmorySubsystem.GrantArmoryFromDataSet(Local:K2Node_MakeStruct_TFTArmoryParam@10, Local:CallFunc_PickFromDataTable_ReturnValue@10, False, <endparms>))
  LetObj: Local:CallFunc_WaitForContentGrantedToArmy_ReturnValue@10 = TFTAbilityTask_WaitForContentGrantedToArmy.WaitForContentGrantedToArmy(self, Inst:PlayerArmy@1, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_31@10 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForContentGrantedToArmy_ReturnValue@10, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_31@10)
  BindDelegate(OnContentGrantedToArmy_F9138CF44990D0D732D6CFBAEC98F8A5, Local:K2Node_CreateDelegate_OutputDelegate_47@10, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForContentGrantedToArmy_ReturnValue@10 RValue=OnContentGrantedToArmy@-103 skip=9 -> Inst:OnContentGrantedToArmy@-103), Local:K2Node_CreateDelegate_OutputDelegate_47@10)
  Context(Local:CallFunc_WaitForContentGrantedToArmy_ReturnValue@10 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  SpawnBeast(<endparms>)
  popFlow
  Let[Temp_byte_Variable_3@10] Local:Temp_byte_Variable_3@10 = Local:K2Node_CustomEvent_RoundType@10
  Let[Temp_byte_Variable_2@10] Local:Temp_byte_Variable_2@10 = Local:K2Node_CustomEvent_RoundResult@10
  Let[Temp_byte_Variable@10] Local:Temp_byte_Variable@10 = Local:K2Node_CustomEvent_StreakType@10
  Let[Temp_int_Variable_2@10] Local:Temp_int_Variable_2@10 = Local:K2Node_CustomEvent_StreakLength@10
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_37@10 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTRound.TFTRoundSubsystem), <endparms>)
  LetBool: Local:CallFunc_GetIsCurrentRoundPVECombat_ReturnValue@10 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_37@10 RValue=CallFunc_GetIsCurrentRoundPVECombat_ReturnValue@10 skip=10 -> TFTRoundSubsystem.GetIsCurrentRoundPVECombat(<endparms>))
  if not (Local:CallFunc_GetIsCurrentRoundPVECombat_ReturnValue@10) goto 12147
  popFlow
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@10 = KismetMathLibrary.NotEqual_ByteByte(Local:Temp_byte_Variable_2@10, 1, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@10) goto 12298
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@10 = KismetMathLibrary.NotEqual_ByteByte(Local:Temp_byte_Variable_2@10, 2, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@10) goto 12283
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@10 = KismetMathLibrary.NotEqual_ByteByte(Local:Temp_byte_Variable_2@10, 3, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@10) goto 12283
  popFlow
  OnLosePlayerCombat(<endparms>)
  popFlow
  OnWinPlayerCombat(<endparms>)
  popFlow
  LetObj: Local:CallFunc_WaitForRoundResult_ReturnValue@10 = TFTAbilityTask_WaitForRoundResult.WaitForRoundResult(self, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_3@10 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForRoundResult_ReturnValue@10, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_3@10) goto 12473
  BindDelegate(OnCombatResolved_A72B72A84592F47225FA189B7702F7D3, Local:K2Node_CreateDelegate_OutputDelegate_53@10, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForRoundResult_ReturnValue@10 RValue=OnCombatResolved@-123 skip=9 -> Inst:OnCombatResolved@-123), Local:K2Node_CreateDelegate_OutputDelegate_53@10)
  Context(Local:CallFunc_WaitForRoundResult_ReturnValue@10 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetObj: Inst:WaitRoundResultTask@1 = Local:CallFunc_WaitForRoundResult_ReturnValue@10
  popFlow
  Let[Temp_name_Variable_16@10] Local:Temp_name_Variable_16@10 = Local:K2Node_CustomEvent_EventName_99@10
  Let[Temp_struct_Variable_20@10] Local:Temp_struct_Variable_20@10 = Local:K2Node_CustomEvent_EventData_99@10
  LetObj: Local:Temp_object_Variable_22@10 = Local:K2Node_CustomEvent_EventChronoTask_99@10
  popFlow
  Let[Temp_name_Variable_16@10] Local:Temp_name_Variable_16@10 = Local:K2Node_CustomEvent_EventName_98@10
  Let[Temp_struct_Variable_20@10] Local:Temp_struct_Variable_20@10 = Local:K2Node_CustomEvent_EventData_98@10
  LetObj: Local:Temp_object_Variable_22@10 = Local:K2Node_CustomEvent_EventChronoTask_98@10
  popFlow
  Let[Temp_name_Variable_16@10] Local:Temp_name_Variable_16@10 = Local:K2Node_CustomEvent_EventName_97@10
  Let[Temp_struct_Variable_20@10] Local:Temp_struct_Variable_20@10 = Local:K2Node_CustomEvent_EventData_97@10
  LetObj: Local:Temp_object_Variable_22@10 = Local:K2Node_CustomEvent_EventChronoTask_97@10
  popFlow
  LetObj: Inst:CurrentIdleChrono@1 = Inst:BeastSuddenDeathIdleChrono@1
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_3@10 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTTeam.TFTTeamSubsystem), <endparms>)
  Let[CallFunc_GetTeammatesOfArmy_ReturnValue@10] Local:CallFunc_GetTeammatesOfArmy_ReturnValue@10 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_3@10 RValue=CallFunc_GetTeammatesOfArmy_ReturnValue@10 skip=19 -> TFTTeamSubsystem.GetTeammatesOfArmy(Inst:PlayerArmy@1, <endparms>))
  LetBool: Local:CallFunc_Array_IsNotEmpty_ReturnValue@10 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_IsNotEmpty_ReturnValue@10 skip=19 -> KismetArrayLibrary.Array_IsNotEmpty(Local:CallFunc_GetTeammatesOfArmy_ReturnValue@10, <endparms>))
  if not (Local:CallFunc_Array_IsNotEmpty_ReturnValue@10) goto 13020
  LetObj: Local:CallFunc_GetPlayerOwner_ReturnValue_4@10 = Context(Inst:PlayerArmy@1 RValue=CallFunc_GetPlayerOwner_ReturnValue_4@10 skip=10 -> TFTActor.GetPlayerOwner(<endparms>))
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_126@10 = TFTPlayerSubsystem.GetSubsystemByClass(Local:CallFunc_GetPlayerOwner_ReturnValue_4@10, Object(/Script/TFTToast.TFTToastPlayerSubsystem), <endparms>)
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_126@10 RValue=<None>@0 skip=29 -> TFTToastPlayerSubsystem.QueueToast(Inst:AssumeEatingToast@1, Inst:BeastEntryToastArgs@1, False, <endparms>))
  popFlow
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_34@10 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTTactician.TFTTacticianSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetPlayerOwner_ReturnValue_5@10 = Context(Inst:PlayerArmy@1 RValue=CallFunc_GetPlayerOwner_ReturnValue_5@10 skip=10 -> TFTActor.GetPlayerOwner(<endparms>))
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_34@10 RValue=<None>@0 skip=98 -> TFTTacticianSubsystem.AddPlayerHealthBarOverride(Local:CallFunc_GetPlayerOwner_ReturnValue_5@10, SoftObject("/HealthBar_Tactician_Default/DA_HealthBar_LastChance.DA_HealthBar_LastChance"), <endparms>))
  goto 12888
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_33@10 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTRound.TFTRoundSubsystem), <endparms>)
  Let[CallFunc_GetCurrentPhase_ReturnValue_2@10] Local:CallFunc_GetCurrentPhase_ReturnValue_2@10 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_33@10 RValue=CallFunc_GetCurrentPhase_ReturnValue_2@10 skip=10 -> TFTRoundSubsystem.GetCurrentPhase(<endparms>))
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_2@10 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetCurrentPhase_ReturnValue_2@10, 8, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_2@10) goto 7071
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_2@10 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetCurrentPhase_ReturnValue_2@10, 9, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_2@10) goto 7071
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_2@10 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetCurrentPhase_ReturnValue_2@10, 10, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_2@10) goto 7071
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_2@10 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetCurrentPhase_ReturnValue_2@10, 11, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_2@10) goto 7071
  popFlow
  Let[Temp_name_Variable_17@10] Local:Temp_name_Variable_17@10 = Local:K2Node_CustomEvent_EventName_96@10
  Let[Temp_struct_Variable_21@10] Local:Temp_struct_Variable_21@10 = Local:K2Node_CustomEvent_EventData_96@10
  LetObj: Local:Temp_object_Variable_23@10 = Local:K2Node_CustomEvent_EventChronoTask_96@10
  popFlow
  Let[Temp_name_Variable_17@10] Local:Temp_name_Variable_17@10 = Local:K2Node_CustomEvent_EventName_95@10
  Let[Temp_struct_Variable_21@10] Local:Temp_struct_Variable_21@10 = Local:K2Node_CustomEvent_EventData_95@10
  LetObj: Local:Temp_object_Variable_23@10 = Local:K2Node_CustomEvent_EventChronoTask_95@10
  popFlow
  Let[Temp_name_Variable_17@10] Local:Temp_name_Variable_17@10 = Local:K2Node_CustomEvent_EventName_94@10
  Let[Temp_struct_Variable_21@10] Local:Temp_struct_Variable_21@10 = Local:K2Node_CustomEvent_EventData_94@10
  LetObj: Local:Temp_object_Variable_23@10 = Local:K2Node_CustomEvent_EventChronoTask_94@10
  LetBool: Local:K2Node_SwitchName_CmpSuccess_5@10 = KismetMathLibrary.NotEqual_NameName(Local:Temp_name_Variable_17@10, NameConst(BecomeHidden), <endparms>)
  if not (Local:K2Node_SwitchName_CmpSuccess_5@10) goto 13756
  popFlow
  if not (Inst:UnhiddenHappened@1) goto 13771
  popFlow
  LetBool: Inst:IsHidden@1 = True
  TFTAbilitySubsystem.EndTaskIfValid(Inst:HideBeastChrono@1, <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_66@10 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTActor.TFTActorSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetActorMaybeNull_ReturnValue_38@10 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_66@10 RValue=CallFunc_GetActorMaybeNull_ReturnValue_38@10 skip=30 -> TFTActorSubsystem.GetActorMaybeNull(Inst:TheBeastHandle@1, Local:CallFunc_GetActorMaybeNull_bSucceeded_38@10, 0, <endparms>))
  LetObj: Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_3@10 = TFTAbilityTask_PlayChrono.PlayChronoWithTargetActor(self, Object(PkgImport(pkg=77,hash=28)), Local:CallFunc_GetActorMaybeNull_ReturnValue_38@10, Local:CallFunc_GetActorMaybeNull_ReturnValue_38@10, 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_45@10 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_3@10, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_45@10) goto 14216
  BindDelegate(OnEventBegin_0D14E0BF4853CFE41D57F9B99E155045, Local:K2Node_CreateDelegate_OutputDelegate_165@10, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_3@10 RValue=OnEventBegin@-113 skip=9 -> Inst:OnEventBegin@-113), Local:K2Node_CreateDelegate_OutputDelegate_165@10)
  BindDelegate(OnEventEnd_0D14E0BF4853CFE41D57F9B99E155045, Local:K2Node_CreateDelegate_OutputDelegate_164@10, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_3@10 RValue=OnEventEnd@-113 skip=9 -> Inst:OnEventEnd@-113), Local:K2Node_CreateDelegate_OutputDelegate_164@10)
  BindDelegate(OnChronoStopped_0D14E0BF4853CFE41D57F9B99E155045, Local:K2Node_CreateDelegate_OutputDelegate_163@10, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_3@10 RValue=OnChronoStopped@-113 skip=9 -> Inst:OnChronoStopped@-113), Local:K2Node_CreateDelegate_OutputDelegate_163@10)
  Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_3@10 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetObj: Inst:HideBeastChrono@1 = Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_3@10
  popFlow
  Let[Temp_name_Variable_18@10] Local:Temp_name_Variable_18@10 = Local:K2Node_CustomEvent_EventName_93@10
  Let[Temp_struct_Variable_22@10] Local:Temp_struct_Variable_22@10 = Local:K2Node_CustomEvent_EventData_93@10
  LetObj: Local:Temp_object_Variable_24@10 = Local:K2Node_CustomEvent_EventChronoTask_93@10
  popFlow
  Let[Temp_name_Variable_18@10] Local:Temp_name_Variable_18@10 = Local:K2Node_CustomEvent_EventName_92@10
  Let[Temp_struct_Variable_22@10] Local:Temp_struct_Variable_22@10 = Local:K2Node_CustomEvent_EventData_92@10
  LetObj: Local:Temp_object_Variable_24@10 = Local:K2Node_CustomEvent_EventChronoTask_92@10
  popFlow
  Let[Temp_name_Variable_18@10] Local:Temp_name_Variable_18@10 = Local:K2Node_CustomEvent_EventName_91@10
  Let[Temp_struct_Variable_22@10] Local:Temp_struct_Variable_22@10 = Local:K2Node_CustomEvent_EventData_91@10
  LetObj: Local:Temp_object_Variable_24@10 = Local:K2Node_CustomEvent_EventChronoTask_91@10
  popFlow
  Let[Temp_struct_Variable_23@10] Local:Temp_struct_Variable_23@10 = Local:K2Node_CustomEvent_Payload@10
  TFTAbilitySubsystem.EndTaskIfValid(Inst:PlayerDeathWait@1, <endparms>)
  BeastLeave(<endparms>)
  popFlow
  Let[Temp_name_Variable_19@10] Local:Temp_name_Variable_19@10 = Local:K2Node_CustomEvent_EventName_90@10
  Let[Temp_struct_Variable_24@10] Local:Temp_struct_Variable_24@10 = Local:K2Node_CustomEvent_EventData_90@10
  LetObj: Local:Temp_object_Variable_25@10 = Local:K2Node_CustomEvent_EventChronoTask_90@10
  popFlow
  Let[Temp_name_Variable_19@10] Local:Temp_name_Variable_19@10 = Local:K2Node_CustomEvent_EventName_89@10
  Let[Temp_struct_Variable_24@10] Local:Temp_struct_Variable_24@10 = Local:K2Node_CustomEvent_EventData_89@10
  LetObj: Local:Temp_object_Variable_25@10 = Local:K2Node_CustomEvent_EventChronoTask_89@10
  popFlow
  Let[Temp_name_Variable_19@10] Local:Temp_name_Variable_19@10 = Local:K2Node_CustomEvent_EventName_88@10
  Let[Temp_struct_Variable_24@10] Local:Temp_struct_Variable_24@10 = Local:K2Node_CustomEvent_EventData_88@10
  LetObj: Local:Temp_object_Variable_25@10 = Local:K2Node_CustomEvent_EventChronoTask_88@10
  LetBool: Local:K2Node_SwitchName_CmpSuccess_6@10 = KismetMathLibrary.NotEqual_NameName(Local:Temp_name_Variable_19@10, NameConst(Chomp), <endparms>)
  if not (Local:K2Node_SwitchName_CmpSuccess_6@10) goto 14797
  popFlow
  TFTAbilitySubsystem.EndTaskIfValid(Inst:ExtendPhaseForSelfExecuteTask@1, <endparms>)
  DealExecuteOnLossDamage(<endparms>)
  popFlow
  Let[Temp_struct_Variable_26@10] Local:Temp_struct_Variable_26@10 = Local:K2Node_CustomEvent_Previous_6@10
  Let[Temp_struct_Variable_25@10] Local:Temp_struct_Variable_25@10 = Local:K2Node_CustomEvent_Current_6@10
  LetBool: Inst:CleanupHappenedAlready@1 = False
  LetObj: Local:CallFunc_WaitForCombatResolved_ReturnValue@10 = TFTAbilityTask_WaitForCombatResolved.WaitForCombatResolved(self, Inst:PlayerArmy@1, True, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_58@10 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForCombatResolved_ReturnValue@10, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_58@10) goto 15066
  BindDelegate(OnCombatResolved_00DA37ED40F50BEBC263B9AA35499931, Local:K2Node_CreateDelegate_OutputDelegate_132@10, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForCombatResolved_ReturnValue@10 RValue=OnCombatResolved@-114 skip=9 -> Inst:OnCombatResolved@-114), Local:K2Node_CreateDelegate_OutputDelegate_132@10)
  Context(Local:CallFunc_WaitForCombatResolved_ReturnValue@10 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetObj: Inst:FinaleCombatResolvedWait@1 = Local:CallFunc_WaitForCombatResolved_ReturnValue@10
  ComputeEnemyFinalePositions(<endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_49@10 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTTrait.TFTTraitSubsystem), <endparms>)
  Let[CallFunc_GetFloatAttribute_ReturnValue_9@10] Local:CallFunc_GetFloatAttribute_ReturnValue_9@10 = AbilitySystemBlueprintLibrary.GetFloatAttribute(Inst:PlayerArmy@1, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"Level", FieldPathConst("/Script/TFTActor.TFTLevelAttributes:Level"), Object(/Script/TFTActor.TFTLevelAttributes)}, Local:CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute_9@10, <endparms>)
  Let[@0] Local:CallFunc_EqualEqual_DoubleDouble_A_ImplicitCast_6@10 = Cast(4, Local:CallFunc_GetFloatAttribute_ReturnValue_9@10)
  LetBool: Local:CallFunc_EqualEqual_DoubleDouble_ReturnValue_6@10 = KismetMathLibrary.EqualEqual_DoubleDouble(Local:CallFunc_EqualEqual_DoubleDouble_A_ImplicitCast_6@10, 11.0, <endparms>)
  LetBool: Local:CallFunc_BooleanAND_ReturnValue_5@10 = KismetMathLibrary.BooleanAND(Local:CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute_9@10, Local:CallFunc_EqualEqual_DoubleDouble_ReturnValue_6@10, <endparms>)
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_49@10 RValue=<None>@0 skip=46 -> TFTTraitSubsystem.GetTraitCountAndLevelForArmy(Inst:PlayerArmy@1, Object(PkgImport(pkg=14,hash=113)), Local:CallFunc_GetTraitCountAndLevelForArmy_OutCount@10, Local:CallFunc_GetTraitCountAndLevelForArmy_OutLevel@10, <endparms>))
  LetBool: Local:CallFunc_GreaterEqual_IntInt_ReturnValue_2@10 = KismetMathLibrary.GreaterEqual_IntInt(Local:CallFunc_GetTraitCountAndLevelForArmy_OutCount@10, 4, <endparms>)
  LetBool: Local:CallFunc_BooleanAND_ReturnValue_6@10 = KismetMathLibrary.BooleanAND(Local:CallFunc_BooleanAND_ReturnValue_5@10, Local:CallFunc_GreaterEqual_IntInt_ReturnValue_2@10, <endparms>)
  popFlowIfNot(Local:CallFunc_BooleanAND_ReturnValue_6@10)
  pushFlow(17939)
  pushFlow(15830)
  pushFlow(17036)
  pushFlow(17337)
  pushFlow(17638)
  LetObj: Local:CallFunc_CreateTargetRule_ReturnValue_2@10 = TFTTargetLibrary.CreateTargetRule(self, Object(PkgImport(pkg=1,hash=11)), <endparms>)
  KismetSystemLibrary.SetObjectPropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue_2@10, NameConst(Champ Data Asset), Object(PkgImport(pkg=76,hash=103)), <endparms>)
  KismetSystemLibrary.SetBoolPropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue_2@10, NameConst(IncludeDeadAllies), True, <endparms>)
  Let[CallFunc_CreateTargetData_ReturnValue@10] Local:CallFunc_CreateTargetData_ReturnValue@10 = TFTTargetLibrary.CreateTargetData(Inst:PlayerArmy@1, <endparms>)
  SetArray(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_2@10)[]
  Let[CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_2@10] Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_2@10 = TFTTargetLibrary.EvaluateTargetRuleDestructiveWithOutArray(Local:CallFunc_CreateTargetData_ReturnValue@10, Local:CallFunc_CreateTargetRule_ReturnValue_2@10, Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_2@10, <endparms>)
  LetObj: Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@10 = TFTTargetLibrary.GetFirstActorFromTargetData(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_2@10, <endparms>)
  Let[CallFunc_Conv_ActorToTFTActorHandle_ReturnValue_8@10] Local:CallFunc_Conv_ActorToTFTActorHandle_ReturnValue_8@10 = TFTActorLibrary.Conv_ActorToTFTActorHandle(Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@10, <endparms>)
  Let[FinaleXayah@1] Inst:FinaleXayah@1 = Local:CallFunc_Conv_ActorToTFTActorHandle_ReturnValue_8@10
  popFlow
  pushFlow(15918)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=19 -> KismetArrayLibrary.Array_Clear(Inst:FinaleEnemyHandles@1, <endparms>))
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=19 -> KismetArrayLibrary.Array_Clear(Inst:FinaleRestOfEnemyHandles@1, <endparms>))
  popFlow
  Let[CallFunc_CreateTargetDataFromOwningActor_ReturnValue@10] Local:CallFunc_CreateTargetDataFromOwningActor_ReturnValue@10 = TFTGameplayAbility.CreateTargetDataFromOwningActor(<endparms>)
  Let[Temp_struct_Variable_27@10] Local:Temp_struct_Variable_27@10 = Local:CallFunc_CreateTargetDataFromOwningActor_ReturnValue@10
  SetArray(Local:K2Node_MakeArray_Array@10)[]
  TFTAddAllEnemiesTargetRule.Apply(Local:Temp_struct_Variable_27@10, False, Local:K2Node_MakeArray_Array@10, <endparms>)
  LetObj: Local:CallFunc_CreateTargetRule_ReturnValue@10 = TFTTargetLibrary.CreateTargetRule(self, Object(PkgImport(pkg=18,hash=12)), <endparms>)
  SetArray(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets@10)[]
  Let[CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@10] Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@10 = TFTTargetLibrary.EvaluateTargetRuleDestructiveWithOutArray(Local:Temp_struct_Variable_27@10, Local:CallFunc_CreateTargetRule_ReturnValue@10, Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets@10, <endparms>)
  Let[Temp_int_Variable_7@10] Local:Temp_int_Variable_7@10 = 0
  Let[CallFunc_Array_Length_ReturnValue@10] Local:CallFunc_Array_Length_ReturnValue@10 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue@10 skip=19 -> KismetArrayLibrary.Array_Length(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets@10, <endparms>))
  Let[CallFunc_Min_ReturnValue@10] Local:CallFunc_Min_ReturnValue@10 = KismetMathLibrary.Min(Local:CallFunc_Array_Length_ReturnValue@10, 8, <endparms>)
  Let[CallFunc_Subtract_IntInt_ReturnValue_2@10] Local:CallFunc_Subtract_IntInt_ReturnValue_2@10 = KismetMathLibrary.Subtract_IntInt(Local:CallFunc_Min_ReturnValue@10, 1, <endparms>)
  LetBool: Local:CallFunc_LessEqual_IntInt_ReturnValue@10 = KismetMathLibrary.LessEqual_IntInt(Local:Temp_int_Variable_7@10, Local:CallFunc_Subtract_IntInt_ReturnValue_2@10, <endparms>)
  if not (Local:CallFunc_LessEqual_IntInt_ReturnValue@10) goto 16497
  pushFlow(25756)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets@10, Local:Temp_int_Variable_7@10, Local:CallFunc_Array_Get_Item_3@10, <endparms>))
  Let[CallFunc_Conv_ActorToTFTActorHandle_ReturnValue_6@10] Local:CallFunc_Conv_ActorToTFTActorHandle_ReturnValue_6@10 = TFTActorLibrary.Conv_ActorToTFTActorHandle(Local:CallFunc_Array_Get_Item_3@10, <endparms>)
  Let[CallFunc_Array_Add_ReturnValue_7@10] Local:CallFunc_Array_Add_ReturnValue_7@10 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Add_ReturnValue_7@10 skip=28 -> KismetArrayLibrary.Array_Add(Inst:FinaleEnemyHandles@1, Local:CallFunc_Conv_ActorToTFTActorHandle_ReturnValue_6@10, <endparms>))
  popFlow
  Let[CallFunc_Array_Length_ReturnValue@10] Local:CallFunc_Array_Length_ReturnValue@10 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue@10 skip=19 -> KismetArrayLibrary.Array_Length(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets@10, <endparms>))
  Let[CallFunc_Min_ReturnValue@10] Local:CallFunc_Min_ReturnValue@10 = KismetMathLibrary.Min(Local:CallFunc_Array_Length_ReturnValue@10, 8, <endparms>)
  Let[Temp_int_Variable_9@10] Local:Temp_int_Variable_9@10 = Local:CallFunc_Min_ReturnValue@10
  Let[CallFunc_Array_Length_ReturnValue@10] Local:CallFunc_Array_Length_ReturnValue@10 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue@10 skip=19 -> KismetArrayLibrary.Array_Length(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets@10, <endparms>))
  Let[CallFunc_Subtract_IntInt_ReturnValue@10] Local:CallFunc_Subtract_IntInt_ReturnValue@10 = KismetMathLibrary.Subtract_IntInt(Local:CallFunc_Array_Length_ReturnValue@10, 1, <endparms>)
  LetBool: Local:CallFunc_LessEqual_IntInt_ReturnValue_2@10 = KismetMathLibrary.LessEqual_IntInt(Local:Temp_int_Variable_9@10, Local:CallFunc_Subtract_IntInt_ReturnValue@10, <endparms>)
  if not (Local:CallFunc_LessEqual_IntInt_ReturnValue_2@10) goto 16948
  pushFlow(25830)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets@10, Local:Temp_int_Variable_9@10, Local:CallFunc_Array_Get_Item_6@10, <endparms>))
  Let[CallFunc_Conv_ActorToTFTActorHandle_ReturnValue_7@10] Local:CallFunc_Conv_ActorToTFTActorHandle_ReturnValue_7@10 = TFTActorLibrary.Conv_ActorToTFTActorHandle(Local:CallFunc_Array_Get_Item_6@10, <endparms>)
  Let[CallFunc_Array_Add_ReturnValue_8@10] Local:CallFunc_Array_Add_ReturnValue_8@10 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Add_ReturnValue_8@10 skip=28 -> KismetArrayLibrary.Array_Add(Inst:FinaleRestOfEnemyHandles@1, Local:CallFunc_Conv_ActorToTFTActorHandle_ReturnValue_7@10, <endparms>))
  popFlow
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=24 -> KismetArrayLibrary.Array_Resize(Inst:FinaleEnemyHandles@1, 8, <endparms>))
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=19 -> KismetArrayLibrary.Array_Reverse(Inst:FinaleEnemyHandles@1, <endparms>))
  popFlow
  LetObj: Local:CallFunc_CreateTargetRule_ReturnValue_5@10 = TFTTargetLibrary.CreateTargetRule(self, Object(PkgImport(pkg=1,hash=11)), <endparms>)
  KismetSystemLibrary.SetObjectPropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue_5@10, NameConst(Champ Data Asset), Object(PkgImport(pkg=10,hash=100)), <endparms>)
  KismetSystemLibrary.SetBoolPropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue_5@10, NameConst(IncludeDeadAllies), True, <endparms>)
  Let[CallFunc_CreateTargetData_ReturnValue_4@10] Local:CallFunc_CreateTargetData_ReturnValue_4@10 = TFTTargetLibrary.CreateTargetData(Inst:PlayerArmy@1, <endparms>)
  SetArray(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_5@10)[]
  Let[CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_5@10] Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_5@10 = TFTTargetLibrary.EvaluateTargetRuleDestructiveWithOutArray(Local:CallFunc_CreateTargetData_ReturnValue_4@10, Local:CallFunc_CreateTargetRule_ReturnValue_5@10, Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_5@10, <endparms>)
  LetObj: Local:CallFunc_GetFirstActorFromTargetData_ReturnValue_4@10 = TFTTargetLibrary.GetFirstActorFromTargetData(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_5@10, <endparms>)
  Let[CallFunc_Conv_ActorToTFTActorHandle_ReturnValue_11@10] Local:CallFunc_Conv_ActorToTFTActorHandle_ReturnValue_11@10 = TFTActorLibrary.Conv_ActorToTFTActorHandle(Local:CallFunc_GetFirstActorFromTargetData_ReturnValue_4@10, <endparms>)
  Let[FinaleJanna@1] Inst:FinaleJanna@1 = Local:CallFunc_Conv_ActorToTFTActorHandle_ReturnValue_11@10
  popFlow
  LetObj: Local:CallFunc_CreateTargetRule_ReturnValue_4@10 = TFTTargetLibrary.CreateTargetRule(self, Object(PkgImport(pkg=1,hash=11)), <endparms>)
  KismetSystemLibrary.SetObjectPropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue_4@10, NameConst(Champ Data Asset), Object(PkgImport(pkg=71,hash=101)), <endparms>)
  KismetSystemLibrary.SetBoolPropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue_4@10, NameConst(IncludeDeadAllies), True, <endparms>)
  Let[CallFunc_CreateTargetData_ReturnValue_3@10] Local:CallFunc_CreateTargetData_ReturnValue_3@10 = TFTTargetLibrary.CreateTargetData(Inst:PlayerArmy@1, <endparms>)
  SetArray(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_4@10)[]
  Let[CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_4@10] Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_4@10 = TFTTargetLibrary.EvaluateTargetRuleDestructiveWithOutArray(Local:CallFunc_CreateTargetData_ReturnValue_3@10, Local:CallFunc_CreateTargetRule_ReturnValue_4@10, Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_4@10, <endparms>)
  LetObj: Local:CallFunc_GetFirstActorFromTargetData_ReturnValue_3@10 = TFTTargetLibrary.GetFirstActorFromTargetData(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_4@10, <endparms>)
  Let[CallFunc_Conv_ActorToTFTActorHandle_ReturnValue_10@10] Local:CallFunc_Conv_ActorToTFTActorHandle_ReturnValue_10@10 = TFTActorLibrary.Conv_ActorToTFTActorHandle(Local:CallFunc_GetFirstActorFromTargetData_ReturnValue_3@10, <endparms>)
  Let[FinaleLeeSin@1] Inst:FinaleLeeSin@1 = Local:CallFunc_Conv_ActorToTFTActorHandle_ReturnValue_10@10
  popFlow
  LetObj: Local:CallFunc_CreateTargetRule_ReturnValue_3@10 = TFTTargetLibrary.CreateTargetRule(self, Object(PkgImport(pkg=1,hash=11)), <endparms>)
  KismetSystemLibrary.SetObjectPropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue_3@10, NameConst(Champ Data Asset), Object(PkgImport(pkg=65,hash=102)), <endparms>)
  KismetSystemLibrary.SetBoolPropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue_3@10, NameConst(IncludeDeadAllies), True, <endparms>)
  Let[CallFunc_CreateTargetData_ReturnValue_2@10] Local:CallFunc_CreateTargetData_ReturnValue_2@10 = TFTTargetLibrary.CreateTargetData(Inst:PlayerArmy@1, <endparms>)
  SetArray(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_3@10)[]
  Let[CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_3@10] Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_3@10 = TFTTargetLibrary.EvaluateTargetRuleDestructiveWithOutArray(Local:CallFunc_CreateTargetData_ReturnValue_2@10, Local:CallFunc_CreateTargetRule_ReturnValue_3@10, Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_3@10, <endparms>)
  LetObj: Local:CallFunc_GetFirstActorFromTargetData_ReturnValue_2@10 = TFTTargetLibrary.GetFirstActorFromTargetData(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_3@10, <endparms>)
  Let[CallFunc_Conv_ActorToTFTActorHandle_ReturnValue_9@10] Local:CallFunc_Conv_ActorToTFTActorHandle_ReturnValue_9@10 = TFTActorLibrary.Conv_ActorToTFTActorHandle(Local:CallFunc_GetFirstActorFromTargetData_ReturnValue_2@10, <endparms>)
  Let[FinaleWukong@1] Inst:FinaleWukong@1 = Local:CallFunc_Conv_ActorToTFTActorHandle_ReturnValue_9@10
  popFlow
  pushFlow(18462)
  pushFlow(25211)
  Let[Temp_int_Loop_Counter_Variable_4@10] Local:Temp_int_Loop_Counter_Variable_4@10 = 0
  Let[Temp_int_Array_Index_Variable_4@10] Local:Temp_int_Array_Index_Variable_4@10 = 0
  Let[CallFunc_Array_Length_ReturnValue_6@10] Local:CallFunc_Array_Length_ReturnValue_6@10 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue_6@10 skip=19 -> KismetArrayLibrary.Array_Length(Inst:FinaleEnemyHandles@1, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue_4@10 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable_4@10, Local:CallFunc_Array_Length_ReturnValue_6@10, <endparms>)
  popFlowIfNot(Local:CallFunc_Less_IntInt_ReturnValue_4@10)
  Let[Temp_int_Array_Index_Variable_4@10] Local:Temp_int_Array_Index_Variable_4@10 = Local:Temp_int_Loop_Counter_Variable_4@10
  pushFlow(18388)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_44@10 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTActor.TFTActorSubsystem), <endparms>)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Inst:FinaleEnemyHandles@1, Local:Temp_int_Array_Index_Variable_4@10, Local:CallFunc_Array_Get_Item_5@10, <endparms>))
  LetObj: Local:CallFunc_GetActorMaybeNull_ReturnValue_31@10 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_44@10 RValue=CallFunc_GetActorMaybeNull_ReturnValue_31@10 skip=30 -> TFTActorSubsystem.GetActorMaybeNull(Local:CallFunc_Array_Get_Item_5@10, Local:CallFunc_GetActorMaybeNull_bSucceeded_31@10, 0, <endparms>))
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue_9@10] Local:CallFunc_CreateTargetDataWithActor_ReturnValue_9@10 = TFTTargetLibrary.CreateTargetDataWithActor(Inst:PlayerArmy@1, Local:CallFunc_GetActorMaybeNull_ReturnValue_31@10, <endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_9@10] Local:CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_9@10 = GameplayAbility.BP_ApplyGameplayEffectToTarget(Local:CallFunc_CreateTargetDataWithActor_ReturnValue_9@10, Object(PkgImport(pkg=78,hash=4)), 1, 1, <endparms>)
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue_9@10] Local:CallFunc_Add_IntInt_ReturnValue_9@10 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable_4@10, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable_4@10] Local:Temp_int_Loop_Counter_Variable_4@10 = Local:CallFunc_Add_IntInt_ReturnValue_9@10
  goto 17995
  ResetJannaCast(<endparms>)
  pushFlow(18918)
  TFTAbilitySubsystem.EndTaskIfValid(Inst:CurrentIdleChrono@1, <endparms>)
  if not (Inst:CleanupHappenedAlready@1) goto 18515
  popFlow
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_68@10 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTActor.TFTActorSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetActorMaybeNull_ReturnValue_40@10 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_68@10 RValue=CallFunc_GetActorMaybeNull_ReturnValue_40@10 skip=30 -> TFTActorSubsystem.GetActorMaybeNull(Inst:TheBeastHandle@1, Local:CallFunc_GetActorMaybeNull_bSucceeded_40@10, 0, <endparms>))
  LetObj: Local:CallFunc_PlayChrono_ReturnValue_19@10 = TFTAbilityTask_PlayChrono.PlayChrono(self, Object(PkgImport(pkg=51,hash=37)), Local:CallFunc_GetActorMaybeNull_ReturnValue_40@10, 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_47@10 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChrono_ReturnValue_19@10, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_47@10)
  BindDelegate(OnEventBegin_3D0D5BCB4F90EC87D7EF769C4C96EA44, Local:K2Node_CreateDelegate_OutputDelegate_70@10, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue_19@10 RValue=OnEventBegin@-113 skip=9 -> Inst:OnEventBegin@-113), Local:K2Node_CreateDelegate_OutputDelegate_70@10)
  BindDelegate(OnEventEnd_3D0D5BCB4F90EC87D7EF769C4C96EA44, Local:K2Node_CreateDelegate_OutputDelegate_69@10, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue_19@10 RValue=OnEventEnd@-113 skip=9 -> Inst:OnEventEnd@-113), Local:K2Node_CreateDelegate_OutputDelegate_69@10)
  BindDelegate(OnChronoStopped_3D0D5BCB4F90EC87D7EF769C4C96EA44, Local:K2Node_CreateDelegate_OutputDelegate_68@10, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue_19@10 RValue=OnChronoStopped@-113 skip=9 -> Inst:OnChronoStopped@-113), Local:K2Node_CreateDelegate_OutputDelegate_68@10)
  Context(Local:CallFunc_PlayChrono_ReturnValue_19@10 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_50@10 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTActor.TFTActorSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_79@10 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTGrid.TFTGridSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetActorMaybeNull_ReturnValue_21@10 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_50@10 RValue=CallFunc_GetActorMaybeNull_ReturnValue_21@10 skip=30 -> TFTActorSubsystem.GetActorMaybeNull(Inst:FinaleXayah@1, Local:CallFunc_GetActorMaybeNull_bSucceeded_21@10, 0, <endparms>))
  Let[CallFunc_MakeVector_ReturnValue@10] Local:CallFunc_MakeVector_ReturnValue@10 = KismetMathLibrary.MakeVector(-1.0, -1.0, 0.0, <endparms>)
  Let[CallFunc_Conv_IntToVector_ReturnValue@10] Local:CallFunc_Conv_IntToVector_ReturnValue@10 = KismetMathLibrary.Conv_IntToVector(Inst:HeroCenterOffset@1, <endparms>)
  Let[CallFunc_Multiply_VectorVector_ReturnValue@10] Local:CallFunc_Multiply_VectorVector_ReturnValue@10 = KismetMathLibrary.Multiply_VectorVector(Local:CallFunc_MakeVector_ReturnValue@10, Local:CallFunc_Conv_IntToVector_ReturnValue@10, <endparms>)
  Let[CallFunc_GetOffsetFromGridCenterForArmy_ReturnValue_2@10] Local:CallFunc_GetOffsetFromGridCenterForArmy_ReturnValue_2@10 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_79@10 RValue=CallFunc_GetOffsetFromGridCenterForArmy_ReturnValue_2@10 skip=29 -> TFTGridSubsystem.GetOffsetFromGridCenterForArmy(Inst:PlayerArmy@1, Local:CallFunc_Multiply_VectorVector_ReturnValue@10, True, <endparms>))
  LetObj: Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_7@10 = TFTAbilityTask_PlayChrono.PlayChronoWithTargetLocation(self, Object(PkgImport(pkg=4,hash=71)), Local:CallFunc_GetActorMaybeNull_ReturnValue_21@10, Local:CallFunc_GetOffsetFromGridCenterForArmy_ReturnValue_2@10, Rot(0, 0, 0), 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_61@10 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_7@10, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_61@10) goto 19595
  BindDelegate(OnEventBegin_208C615C4B853F9701DF1CB1A559BE5F, Local:K2Node_CreateDelegate_OutputDelegate_82@10, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_7@10 RValue=OnEventBegin@-113 skip=9 -> Inst:OnEventBegin@-113), Local:K2Node_CreateDelegate_OutputDelegate_82@10)
  BindDelegate(OnEventEnd_208C615C4B853F9701DF1CB1A559BE5F, Local:K2Node_CreateDelegate_OutputDelegate_81@10, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_7@10 RValue=OnEventEnd@-113 skip=9 -> Inst:OnEventEnd@-113), Local:K2Node_CreateDelegate_OutputDelegate_81@10)
  BindDelegate(OnChronoStopped_208C615C4B853F9701DF1CB1A559BE5F, Local:K2Node_CreateDelegate_OutputDelegate_80@10, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_7@10 RValue=OnChronoStopped@-113 skip=9 -> Inst:OnChronoStopped@-113), Local:K2Node_CreateDelegate_OutputDelegate_80@10)
  Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_7@10 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  Let[CallFunc_Array_Add_ReturnValue_14@10] Local:CallFunc_Array_Add_ReturnValue_14@10 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Add_ReturnValue_14@10 skip=28 -> KismetArrayLibrary.Array_Add(Inst:FinaleChronoCleanupList@1, Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_7@10, <endparms>))
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_50@10 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTActor.TFTActorSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_129@10 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTGrid.TFTGridSubsystem), <endparms>)
  Let[CallFunc_Conv_DoubleToVector_ReturnValue_3@10] Local:CallFunc_Conv_DoubleToVector_ReturnValue_3@10 = KismetMathLibrary.Conv_DoubleToVector(10.0, <endparms>)
  LetObj: Local:CallFunc_GetActorMaybeNull_ReturnValue_21@10 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_50@10 RValue=CallFunc_GetActorMaybeNull_ReturnValue_21@10 skip=30 -> TFTActorSubsystem.GetActorMaybeNull(Inst:FinaleXayah@1, Local:CallFunc_GetActorMaybeNull_bSucceeded_21@10, 0, <endparms>))
  Let[CallFunc_MakeVector_ReturnValue@10] Local:CallFunc_MakeVector_ReturnValue@10 = KismetMathLibrary.MakeVector(-1.0, -1.0, 0.0, <endparms>)
  Let[CallFunc_Conv_IntToVector_ReturnValue@10] Local:CallFunc_Conv_IntToVector_ReturnValue@10 = KismetMathLibrary.Conv_IntToVector(Inst:HeroCenterOffset@1, <endparms>)
  Let[CallFunc_Multiply_VectorVector_ReturnValue@10] Local:CallFunc_Multiply_VectorVector_ReturnValue@10 = KismetMathLibrary.Multiply_VectorVector(Local:CallFunc_MakeVector_ReturnValue@10, Local:CallFunc_Conv_IntToVector_ReturnValue@10, <endparms>)
  Let[CallFunc_Multiply_VectorVector_ReturnValue_2@10] Local:CallFunc_Multiply_VectorVector_ReturnValue_2@10 = KismetMathLibrary.Multiply_VectorVector(Local:CallFunc_Multiply_VectorVector_ReturnValue@10, Local:CallFunc_Conv_DoubleToVector_ReturnValue_3@10, <endparms>)
  Let[CallFunc_GetOffsetFromGridCenterForArmy_ReturnValue_3@10] Local:CallFunc_GetOffsetFromGridCenterForArmy_ReturnValue_3@10 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_129@10 RValue=CallFunc_GetOffsetFromGridCenterForArmy_ReturnValue_3@10 skip=29 -> TFTGridSubsystem.GetOffsetFromGridCenterForArmy(Inst:PlayerArmy@1, Local:CallFunc_Multiply_VectorVector_ReturnValue_2@10, True, <endparms>))
  LetObj: Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_8@10 = TFTAbilityTask_PlayChrono.PlayChronoWithTargetLocation(self, Object(PkgImport(pkg=9,hash=39)), Local:CallFunc_GetActorMaybeNull_ReturnValue_21@10, Local:CallFunc_GetOffsetFromGridCenterForArmy_ReturnValue_3@10, Rot(0, 0, 0), 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_60@10 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_8@10, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_60@10) goto 20423
  BindDelegate(OnEventBegin_FCB08FA149935A206529AA804FBD4B0A, Local:K2Node_CreateDelegate_OutputDelegate_195@10, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_8@10 RValue=OnEventBegin@-113 skip=9 -> Inst:OnEventBegin@-113), Local:K2Node_CreateDelegate_OutputDelegate_195@10)
  BindDelegate(OnEventEnd_FCB08FA149935A206529AA804FBD4B0A, Local:K2Node_CreateDelegate_OutputDelegate_196@10, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_8@10 RValue=OnEventEnd@-113 skip=9 -> Inst:OnEventEnd@-113), Local:K2Node_CreateDelegate_OutputDelegate_196@10)
  BindDelegate(OnChronoStopped_FCB08FA149935A206529AA804FBD4B0A, Local:K2Node_CreateDelegate_OutputDelegate_198@10, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_8@10 RValue=OnChronoStopped@-113 skip=9 -> Inst:OnChronoStopped@-113), Local:K2Node_CreateDelegate_OutputDelegate_198@10)
  Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_8@10 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  Let[CallFunc_Array_Add_ReturnValue_13@10] Local:CallFunc_Array_Add_ReturnValue_13@10 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Add_ReturnValue_13@10 skip=28 -> KismetArrayLibrary.Array_Add(Inst:FinaleChronoCleanupList@1, Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_8@10, <endparms>))
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_51@10 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTActor.TFTActorSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_80@10 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTGrid.TFTGridSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetActorMaybeNull_ReturnValue_22@10 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_51@10 RValue=CallFunc_GetActorMaybeNull_ReturnValue_22@10 skip=30 -> TFTActorSubsystem.GetActorMaybeNull(Inst:FinaleWukong@1, Local:CallFunc_GetActorMaybeNull_bSucceeded_22@10, 0, <endparms>))
  Let[CallFunc_MakeVector_ReturnValue_2@10] Local:CallFunc_MakeVector_ReturnValue_2@10 = KismetMathLibrary.MakeVector(1.0, 1.0, 0.0, <endparms>)
  Let[CallFunc_Conv_IntToVector_ReturnValue_2@10] Local:CallFunc_Conv_IntToVector_ReturnValue_2@10 = KismetMathLibrary.Conv_IntToVector(Inst:HeroCenterOffset@1, <endparms>)
  Let[CallFunc_Multiply_VectorVector_ReturnValue_3@10] Local:CallFunc_Multiply_VectorVector_ReturnValue_3@10 = KismetMathLibrary.Multiply_VectorVector(Local:CallFunc_MakeVector_ReturnValue_2@10, Local:CallFunc_Conv_IntToVector_ReturnValue_2@10, <endparms>)
  Let[CallFunc_GetOffsetFromGridCenterForArmy_ReturnValue_4@10] Local:CallFunc_GetOffsetFromGridCenterForArmy_ReturnValue_4@10 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_80@10 RValue=CallFunc_GetOffsetFromGridCenterForArmy_ReturnValue_4@10 skip=29 -> TFTGridSubsystem.GetOffsetFromGridCenterForArmy(Inst:PlayerArmy@1, Local:CallFunc_Multiply_VectorVector_ReturnValue_3@10, True, <endparms>))
  LetObj: Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_9@10 = TFTAbilityTask_PlayChrono.PlayChronoWithTargetLocation(self, Object(PkgImport(pkg=52,hash=69)), Local:CallFunc_GetActorMaybeNull_ReturnValue_22@10, Local:CallFunc_GetOffsetFromGridCenterForArmy_ReturnValue_4@10, Rot(0, 0, 0), 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_64@10 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_9@10, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_64@10) goto 21168
  BindDelegate(OnEventBegin_2C590C894235026946B7A1946C3B0802, Local:K2Node_CreateDelegate_OutputDelegate_85@10, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_9@10 RValue=OnEventBegin@-113 skip=9 -> Inst:OnEventBegin@-113), Local:K2Node_CreateDelegate_OutputDelegate_85@10)
  BindDelegate(OnEventEnd_2C590C894235026946B7A1946C3B0802, Local:K2Node_CreateDelegate_OutputDelegate_84@10, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_9@10 RValue=OnEventEnd@-113 skip=9 -> Inst:OnEventEnd@-113), Local:K2Node_CreateDelegate_OutputDelegate_84@10)
  BindDelegate(OnChronoStopped_2C590C894235026946B7A1946C3B0802, Local:K2Node_CreateDelegate_OutputDelegate_83@10, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_9@10 RValue=OnChronoStopped@-113 skip=9 -> Inst:OnChronoStopped@-113), Local:K2Node_CreateDelegate_OutputDelegate_83@10)
  Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_9@10 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  Let[CallFunc_Array_Add_ReturnValue_16@10] Local:CallFunc_Array_Add_ReturnValue_16@10 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Add_ReturnValue_16@10 skip=28 -> KismetArrayLibrary.Array_Add(Inst:FinaleChronoCleanupList@1, Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_9@10, <endparms>))
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_51@10 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTActor.TFTActorSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_124@10 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTGrid.TFTGridSubsystem), <endparms>)
  Let[CallFunc_Conv_DoubleToVector_ReturnValue_2@10] Local:CallFunc_Conv_DoubleToVector_ReturnValue_2@10 = KismetMathLibrary.Conv_DoubleToVector(10.0, <endparms>)
  LetObj: Local:CallFunc_GetActorMaybeNull_ReturnValue_22@10 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_51@10 RValue=CallFunc_GetActorMaybeNull_ReturnValue_22@10 skip=30 -> TFTActorSubsystem.GetActorMaybeNull(Inst:FinaleWukong@1, Local:CallFunc_GetActorMaybeNull_bSucceeded_22@10, 0, <endparms>))
  Let[CallFunc_MakeVector_ReturnValue_2@10] Local:CallFunc_MakeVector_ReturnValue_2@10 = KismetMathLibrary.MakeVector(1.0, 1.0, 0.0, <endparms>)
  Let[CallFunc_Conv_IntToVector_ReturnValue_2@10] Local:CallFunc_Conv_IntToVector_ReturnValue_2@10 = KismetMathLibrary.Conv_IntToVector(Inst:HeroCenterOffset@1, <endparms>)
  Let[CallFunc_Multiply_VectorVector_ReturnValue_3@10] Local:CallFunc_Multiply_VectorVector_ReturnValue_3@10 = KismetMathLibrary.Multiply_VectorVector(Local:CallFunc_MakeVector_ReturnValue_2@10, Local:CallFunc_Conv_IntToVector_ReturnValue_2@10, <endparms>)
  Let[CallFunc_Multiply_VectorVector_ReturnValue_4@10] Local:CallFunc_Multiply_VectorVector_ReturnValue_4@10 = KismetMathLibrary.Multiply_VectorVector(Local:CallFunc_Multiply_VectorVector_ReturnValue_3@10, Local:CallFunc_Conv_DoubleToVector_ReturnValue_2@10, <endparms>)
  Let[CallFunc_GetOffsetFromGridCenterForArmy_ReturnValue_5@10] Local:CallFunc_GetOffsetFromGridCenterForArmy_ReturnValue_5@10 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_124@10 RValue=CallFunc_GetOffsetFromGridCenterForArmy_ReturnValue_5@10 skip=29 -> TFTGridSubsystem.GetOffsetFromGridCenterForArmy(Inst:PlayerArmy@1, Local:CallFunc_Multiply_VectorVector_ReturnValue_4@10, True, <endparms>))
  LetObj: Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_10@10 = TFTAbilityTask_PlayChrono.PlayChronoWithTargetLocation(self, Object(PkgImport(pkg=9,hash=39)), Local:CallFunc_GetActorMaybeNull_ReturnValue_22@10, Local:CallFunc_GetOffsetFromGridCenterForArmy_ReturnValue_5@10, Rot(0, 0, 0), 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_63@10 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_10@10, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_63@10) goto 21996
  BindDelegate(OnEventBegin_FCB08FA149935A206529AA80B0F8DE76, Local:K2Node_CreateDelegate_OutputDelegate_184@10, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_10@10 RValue=OnEventBegin@-113 skip=9 -> Inst:OnEventBegin@-113), Local:K2Node_CreateDelegate_OutputDelegate_184@10)
  BindDelegate(OnEventEnd_FCB08FA149935A206529AA80B0F8DE76, Local:K2Node_CreateDelegate_OutputDelegate_185@10, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_10@10 RValue=OnEventEnd@-113 skip=9 -> Inst:OnEventEnd@-113), Local:K2Node_CreateDelegate_OutputDelegate_185@10)
  BindDelegate(OnChronoStopped_FCB08FA149935A206529AA80B0F8DE76, Local:K2Node_CreateDelegate_OutputDelegate_192@10, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_10@10 RValue=OnChronoStopped@-113 skip=9 -> Inst:OnChronoStopped@-113), Local:K2Node_CreateDelegate_OutputDelegate_192@10)
  Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_10@10 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  Let[CallFunc_Array_Add_ReturnValue_15@10] Local:CallFunc_Array_Add_ReturnValue_15@10 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Add_ReturnValue_15@10 skip=28 -> KismetArrayLibrary.Array_Add(Inst:FinaleChronoCleanupList@1, Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_10@10, <endparms>))
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_52@10 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTActor.TFTActorSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_81@10 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTGrid.TFTGridSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetActorMaybeNull_ReturnValue_23@10 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_52@10 RValue=CallFunc_GetActorMaybeNull_ReturnValue_23@10 skip=30 -> TFTActorSubsystem.GetActorMaybeNull(Inst:FinaleLeeSin@1, Local:CallFunc_GetActorMaybeNull_bSucceeded_23@10, 0, <endparms>))
  Let[CallFunc_MakeVector_ReturnValue_3@10] Local:CallFunc_MakeVector_ReturnValue_3@10 = KismetMathLibrary.MakeVector(1.0, -1.0, 0.0, <endparms>)
  Let[CallFunc_Conv_IntToVector_ReturnValue_3@10] Local:CallFunc_Conv_IntToVector_ReturnValue_3@10 = KismetMathLibrary.Conv_IntToVector(Inst:HeroCenterOffset@1, <endparms>)
  Let[CallFunc_Multiply_VectorVector_ReturnValue_5@10] Local:CallFunc_Multiply_VectorVector_ReturnValue_5@10 = KismetMathLibrary.Multiply_VectorVector(Local:CallFunc_MakeVector_ReturnValue_3@10, Local:CallFunc_Conv_IntToVector_ReturnValue_3@10, <endparms>)
  Let[CallFunc_GetOffsetFromGridCenterForArmy_ReturnValue_6@10] Local:CallFunc_GetOffsetFromGridCenterForArmy_ReturnValue_6@10 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_81@10 RValue=CallFunc_GetOffsetFromGridCenterForArmy_ReturnValue_6@10 skip=29 -> TFTGridSubsystem.GetOffsetFromGridCenterForArmy(Inst:PlayerArmy@1, Local:CallFunc_Multiply_VectorVector_ReturnValue_5@10, True, <endparms>))
  LetObj: Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_11@10 = TFTAbilityTask_PlayChrono.PlayChronoWithTargetLocation(self, Object(PkgImport(pkg=63,hash=52)), Local:CallFunc_GetActorMaybeNull_ReturnValue_23@10, Local:CallFunc_GetOffsetFromGridCenterForArmy_ReturnValue_6@10, Rot(0, 0, 0), 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_66@10 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_11@10, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_66@10) goto 22741
  BindDelegate(OnEventBegin_BA79359745E2DF926E2DA5BC24C84E2A, Local:K2Node_CreateDelegate_OutputDelegate_88@10, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_11@10 RValue=OnEventBegin@-113 skip=9 -> Inst:OnEventBegin@-113), Local:K2Node_CreateDelegate_OutputDelegate_88@10)
  BindDelegate(OnEventEnd_BA79359745E2DF926E2DA5BC24C84E2A, Local:K2Node_CreateDelegate_OutputDelegate_87@10, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_11@10 RValue=OnEventEnd@-113 skip=9 -> Inst:OnEventEnd@-113), Local:K2Node_CreateDelegate_OutputDelegate_87@10)
  BindDelegate(OnChronoStopped_BA79359745E2DF926E2DA5BC24C84E2A, Local:K2Node_CreateDelegate_OutputDelegate_86@10, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_11@10 RValue=OnChronoStopped@-113 skip=9 -> Inst:OnChronoStopped@-113), Local:K2Node_CreateDelegate_OutputDelegate_86@10)
  Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_11@10 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  Let[CallFunc_Array_Add_ReturnValue_18@10] Local:CallFunc_Array_Add_ReturnValue_18@10 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Add_ReturnValue_18@10 skip=28 -> KismetArrayLibrary.Array_Add(Inst:FinaleChronoCleanupList@1, Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_11@10, <endparms>))
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_52@10 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTActor.TFTActorSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_123@10 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTGrid.TFTGridSubsystem), <endparms>)
  Let[CallFunc_Conv_DoubleToVector_ReturnValue@10] Local:CallFunc_Conv_DoubleToVector_ReturnValue@10 = KismetMathLibrary.Conv_DoubleToVector(10.0, <endparms>)
  LetObj: Local:CallFunc_GetActorMaybeNull_ReturnValue_23@10 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_52@10 RValue=CallFunc_GetActorMaybeNull_ReturnValue_23@10 skip=30 -> TFTActorSubsystem.GetActorMaybeNull(Inst:FinaleLeeSin@1, Local:CallFunc_GetActorMaybeNull_bSucceeded_23@10, 0, <endparms>))
  Let[CallFunc_MakeVector_ReturnValue_3@10] Local:CallFunc_MakeVector_ReturnValue_3@10 = KismetMathLibrary.MakeVector(1.0, -1.0, 0.0, <endparms>)
  Let[CallFunc_Conv_IntToVector_ReturnValue_3@10] Local:CallFunc_Conv_IntToVector_ReturnValue_3@10 = KismetMathLibrary.Conv_IntToVector(Inst:HeroCenterOffset@1, <endparms>)
  Let[CallFunc_Multiply_VectorVector_ReturnValue_5@10] Local:CallFunc_Multiply_VectorVector_ReturnValue_5@10 = KismetMathLibrary.Multiply_VectorVector(Local:CallFunc_MakeVector_ReturnValue_3@10, Local:CallFunc_Conv_IntToVector_ReturnValue_3@10, <endparms>)
  Let[CallFunc_Multiply_VectorVector_ReturnValue_6@10] Local:CallFunc_Multiply_VectorVector_ReturnValue_6@10 = KismetMathLibrary.Multiply_VectorVector(Local:CallFunc_Multiply_VectorVector_ReturnValue_5@10, Local:CallFunc_Conv_DoubleToVector_ReturnValue@10, <endparms>)
  Let[CallFunc_GetOffsetFromGridCenterForArmy_ReturnValue_7@10] Local:CallFunc_GetOffsetFromGridCenterForArmy_ReturnValue_7@10 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_123@10 RValue=CallFunc_GetOffsetFromGridCenterForArmy_ReturnValue_7@10 skip=29 -> TFTGridSubsystem.GetOffsetFromGridCenterForArmy(Inst:PlayerArmy@1, Local:CallFunc_Multiply_VectorVector_ReturnValue_6@10, True, <endparms>))
  LetObj: Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_12@10 = TFTAbilityTask_PlayChrono.PlayChronoWithTargetLocation(self, Object(PkgImport(pkg=9,hash=39)), Local:CallFunc_GetActorMaybeNull_ReturnValue_23@10, Local:CallFunc_GetOffsetFromGridCenterForArmy_ReturnValue_7@10, Rot(0, 0, 0), 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_65@10 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_12@10, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_65@10) goto 23569
  BindDelegate(OnEventBegin_FCB08FA149935A206529AA807EC7ED79, Local:K2Node_CreateDelegate_OutputDelegate_179@10, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_12@10 RValue=OnEventBegin@-113 skip=9 -> Inst:OnEventBegin@-113), Local:K2Node_CreateDelegate_OutputDelegate_179@10)
  BindDelegate(OnEventEnd_FCB08FA149935A206529AA807EC7ED79, Local:K2Node_CreateDelegate_OutputDelegate_180@10, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_12@10 RValue=OnEventEnd@-113 skip=9 -> Inst:OnEventEnd@-113), Local:K2Node_CreateDelegate_OutputDelegate_180@10)
  BindDelegate(OnChronoStopped_FCB08FA149935A206529AA807EC7ED79, Local:K2Node_CreateDelegate_OutputDelegate_182@10, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_12@10 RValue=OnChronoStopped@-113 skip=9 -> Inst:OnChronoStopped@-113), Local:K2Node_CreateDelegate_OutputDelegate_182@10)
  Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_12@10 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  Let[CallFunc_Array_Add_ReturnValue_17@10] Local:CallFunc_Array_Add_ReturnValue_17@10 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Add_ReturnValue_17@10 skip=28 -> KismetArrayLibrary.Array_Add(Inst:FinaleChronoCleanupList@1, Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_12@10, <endparms>))
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_53@10 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTActor.TFTActorSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_82@10 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTGrid.TFTGridSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetActorMaybeNull_ReturnValue_24@10 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_53@10 RValue=CallFunc_GetActorMaybeNull_ReturnValue_24@10 skip=30 -> TFTActorSubsystem.GetActorMaybeNull(Inst:FinaleJanna@1, Local:CallFunc_GetActorMaybeNull_bSucceeded_24@10, 0, <endparms>))
  Let[CallFunc_MakeVector_ReturnValue_4@10] Local:CallFunc_MakeVector_ReturnValue_4@10 = KismetMathLibrary.MakeVector(-1.0, 1.0, 0.0, <endparms>)
  Let[CallFunc_Conv_IntToVector_ReturnValue_4@10] Local:CallFunc_Conv_IntToVector_ReturnValue_4@10 = KismetMathLibrary.Conv_IntToVector(Inst:HeroCenterOffset@1, <endparms>)
  Let[CallFunc_Multiply_VectorVector_ReturnValue_7@10] Local:CallFunc_Multiply_VectorVector_ReturnValue_7@10 = KismetMathLibrary.Multiply_VectorVector(Local:CallFunc_MakeVector_ReturnValue_4@10, Local:CallFunc_Conv_IntToVector_ReturnValue_4@10, <endparms>)
  Let[CallFunc_GetOffsetFromGridCenterForArmy_ReturnValue_8@10] Local:CallFunc_GetOffsetFromGridCenterForArmy_ReturnValue_8@10 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_82@10 RValue=CallFunc_GetOffsetFromGridCenterForArmy_ReturnValue_8@10 skip=29 -> TFTGridSubsystem.GetOffsetFromGridCenterForArmy(Inst:PlayerArmy@1, Local:CallFunc_Multiply_VectorVector_ReturnValue_7@10, True, <endparms>))
  LetObj: Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_13@10 = TFTAbilityTask_PlayChrono.PlayChronoWithTargetLocation(self, Object(PkgImport(pkg=43,hash=50)), Local:CallFunc_GetActorMaybeNull_ReturnValue_24@10, Local:CallFunc_GetOffsetFromGridCenterForArmy_ReturnValue_8@10, Rot(0, 0, 0), 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_67@10 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_13@10, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_67@10) goto 24314
  BindDelegate(OnEventBegin_EE15452F4706BD4800060BB6956E56A6, Local:K2Node_CreateDelegate_OutputDelegate_91@10, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_13@10 RValue=OnEventBegin@-113 skip=9 -> Inst:OnEventBegin@-113), Local:K2Node_CreateDelegate_OutputDelegate_91@10)
  BindDelegate(OnEventEnd_EE15452F4706BD4800060BB6956E56A6, Local:K2Node_CreateDelegate_OutputDelegate_90@10, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_13@10 RValue=OnEventEnd@-113 skip=9 -> Inst:OnEventEnd@-113), Local:K2Node_CreateDelegate_OutputDelegate_90@10)
  BindDelegate(OnChronoStopped_EE15452F4706BD4800060BB6956E56A6, Local:K2Node_CreateDelegate_OutputDelegate_89@10, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_13@10 RValue=OnChronoStopped@-113 skip=9 -> Inst:OnChronoStopped@-113), Local:K2Node_CreateDelegate_OutputDelegate_89@10)
  Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_13@10 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  Let[CallFunc_Array_Add_ReturnValue_19@10] Local:CallFunc_Array_Add_ReturnValue_19@10 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Add_ReturnValue_19@10 skip=28 -> KismetArrayLibrary.Array_Add(Inst:FinaleChronoCleanupList@1, Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_13@10, <endparms>))
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_53@10 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTActor.TFTActorSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetActorMaybeNull_ReturnValue_24@10 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_53@10 RValue=CallFunc_GetActorMaybeNull_ReturnValue_24@10 skip=30 -> TFTActorSubsystem.GetActorMaybeNull(Inst:FinaleJanna@1, Local:CallFunc_GetActorMaybeNull_bSucceeded_24@10, 0, <endparms>))
  Let[CallFunc_MakeVector_ReturnValue_4@10] Local:CallFunc_MakeVector_ReturnValue_4@10 = KismetMathLibrary.MakeVector(-1.0, 1.0, 0.0, <endparms>)
  Let[CallFunc_Conv_IntToVector_ReturnValue_4@10] Local:CallFunc_Conv_IntToVector_ReturnValue_4@10 = KismetMathLibrary.Conv_IntToVector(Inst:HeroCenterOffset@1, <endparms>)
  Let[CallFunc_Multiply_VectorVector_ReturnValue_7@10] Local:CallFunc_Multiply_VectorVector_ReturnValue_7@10 = KismetMathLibrary.Multiply_VectorVector(Local:CallFunc_MakeVector_ReturnValue_4@10, Local:CallFunc_Conv_IntToVector_ReturnValue_4@10, <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_133@10 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTGrid.TFTGridSubsystem), <endparms>)
  Let[CallFunc_Conv_DoubleToVector_ReturnValue_4@10] Local:CallFunc_Conv_DoubleToVector_ReturnValue_4@10 = KismetMathLibrary.Conv_DoubleToVector(10.0, <endparms>)
  Let[CallFunc_Multiply_VectorVector_ReturnValue_8@10] Local:CallFunc_Multiply_VectorVector_ReturnValue_8@10 = KismetMathLibrary.Multiply_VectorVector(Local:CallFunc_Multiply_VectorVector_ReturnValue_7@10, Local:CallFunc_Conv_DoubleToVector_ReturnValue_4@10, <endparms>)
  Let[CallFunc_GetOffsetFromGridCenterForArmy_ReturnValue_9@10] Local:CallFunc_GetOffsetFromGridCenterForArmy_ReturnValue_9@10 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_133@10 RValue=CallFunc_GetOffsetFromGridCenterForArmy_ReturnValue_9@10 skip=29 -> TFTGridSubsystem.GetOffsetFromGridCenterForArmy(Inst:PlayerArmy@1, Local:CallFunc_Multiply_VectorVector_ReturnValue_8@10, True, <endparms>))
  LetObj: Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_19@10 = TFTAbilityTask_PlayChrono.PlayChronoWithTargetLocation(self, Object(PkgImport(pkg=9,hash=39)), Local:CallFunc_GetActorMaybeNull_ReturnValue_24@10, Local:CallFunc_GetOffsetFromGridCenterForArmy_ReturnValue_9@10, Rot(0, 0, 0), 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_77@10 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_19@10, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_77@10) goto 25142
  BindDelegate(OnEventBegin_FCB08FA149935A206529AA801ADAD090, Local:K2Node_CreateDelegate_OutputDelegate_175@10, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_19@10 RValue=OnEventBegin@-113 skip=9 -> Inst:OnEventBegin@-113), Local:K2Node_CreateDelegate_OutputDelegate_175@10)
  BindDelegate(OnEventEnd_FCB08FA149935A206529AA801ADAD090, Local:K2Node_CreateDelegate_OutputDelegate_177@10, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_19@10 RValue=OnEventEnd@-113 skip=9 -> Inst:OnEventEnd@-113), Local:K2Node_CreateDelegate_OutputDelegate_177@10)
  BindDelegate(OnChronoStopped_FCB08FA149935A206529AA801ADAD090, Local:K2Node_CreateDelegate_OutputDelegate_178@10, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_19@10 RValue=OnChronoStopped@-113 skip=9 -> Inst:OnChronoStopped@-113), Local:K2Node_CreateDelegate_OutputDelegate_178@10)
  Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_19@10 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  Let[CallFunc_Array_Add_ReturnValue_23@10] Local:CallFunc_Array_Add_ReturnValue_23@10 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Add_ReturnValue_23@10 skip=28 -> KismetArrayLibrary.Array_Add(Inst:FinaleChronoCleanupList@1, Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_19@10, <endparms>))
  popFlow
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_45@10 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTActor.TFTActorSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_46@10 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTActor.TFTActorSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_47@10 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTActor.TFTActorSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_48@10 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTActor.TFTActorSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetActorMaybeNull_ReturnValue_17@10 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_45@10 RValue=CallFunc_GetActorMaybeNull_ReturnValue_17@10 skip=30 -> TFTActorSubsystem.GetActorMaybeNull(Inst:FinaleJanna@1, Local:CallFunc_GetActorMaybeNull_bSucceeded_17@10, 0, <endparms>))
  LetObj: Local:CallFunc_GetActorMaybeNull_ReturnValue_18@10 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_47@10 RValue=CallFunc_GetActorMaybeNull_ReturnValue_18@10 skip=30 -> TFTActorSubsystem.GetActorMaybeNull(Inst:FinaleLeeSin@1, Local:CallFunc_GetActorMaybeNull_bSucceeded_18@10, 0, <endparms>))
  LetObj: Local:CallFunc_GetActorMaybeNull_ReturnValue_19@10 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_46@10 RValue=CallFunc_GetActorMaybeNull_ReturnValue_19@10 skip=30 -> TFTActorSubsystem.GetActorMaybeNull(Inst:FinaleWukong@1, Local:CallFunc_GetActorMaybeNull_bSucceeded_19@10, 0, <endparms>))
  LetObj: Local:CallFunc_GetActorMaybeNull_ReturnValue_20@10 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_48@10 RValue=CallFunc_GetActorMaybeNull_ReturnValue_20@10 skip=30 -> TFTActorSubsystem.GetActorMaybeNull(Inst:FinaleXayah@1, Local:CallFunc_GetActorMaybeNull_bSucceeded_20@10, 0, <endparms>))
  SetArray(Local:K2Node_MakeArray_Array_4@10)[Local:CallFunc_GetActorMaybeNull_ReturnValue_17@10, Local:CallFunc_GetActorMaybeNull_ReturnValue_19@10, Local:CallFunc_GetActorMaybeNull_ReturnValue_18@10, Local:CallFunc_GetActorMaybeNull_ReturnValue_20@10]
  Let[CallFunc_CreateTargetDataWithActors_ReturnValue@10] Local:CallFunc_CreateTargetDataWithActors_ReturnValue@10 = TFTTargetLibrary.CreateTargetDataWithActors(Inst:PlayerArmy@1, Local:K2Node_MakeArray_Array_4@10, <endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_8@10] Local:CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_8@10 = GameplayAbility.BP_ApplyGameplayEffectToTarget(Local:CallFunc_CreateTargetDataWithActors_ReturnValue@10, Object(PkgImport(pkg=78,hash=4)), 1, 1, <endparms>)
  Let[AllyLockoutGEHandles@1] Inst:AllyLockoutGEHandles@1 = Local:CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_8@10
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue_6@10] Local:CallFunc_Add_IntInt_ReturnValue_6@10 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Variable_7@10, 1, <endparms>)
  Let[Temp_int_Variable_7@10] Local:Temp_int_Variable_7@10 = Local:CallFunc_Add_IntInt_ReturnValue_6@10
  goto 16132
  Let[CallFunc_Add_IntInt_ReturnValue_10@10] Local:CallFunc_Add_IntInt_ReturnValue_10@10 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Variable_9@10, 1, <endparms>)
  Let[Temp_int_Variable_9@10] Local:Temp_int_Variable_9@10 = Local:CallFunc_Add_IntInt_ReturnValue_10@10
  goto 16625
  LetObj: Local:CallFunc_WaitForPhaseEntered_ReturnValue@10 = TFTAbilityTask_WaitForRoundTransition.WaitForPhaseEntered(self, 9, False, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_4@10 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForPhaseEntered_ReturnValue@10, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_4@10) goto 26068
  BindDelegate(Triggered_9295846C414434645012C18E2BFC046C, Local:K2Node_CreateDelegate_OutputDelegate_67@10, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForPhaseEntered_ReturnValue@10 RValue=Triggered@-130 skip=9 -> Inst:Triggered@-130), Local:K2Node_CreateDelegate_OutputDelegate_67@10)
  Context(Local:CallFunc_WaitForPhaseEntered_ReturnValue@10 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetObj: Local:CallFunc_WaitForStageRoundPhaseChange_ReturnValue@10 = TFTAbilityTask_WaitForStageRoundPhase.WaitForStageRoundPhaseChange(self, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_6@10 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForStageRoundPhaseChange_ReturnValue@10, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_6@10)
  BindDelegate(OnStageChanged_BF63317B4426BD6E5071EEA5564D5FAD, Local:K2Node_CreateDelegate_OutputDelegate_144@10, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForStageRoundPhaseChange_ReturnValue@10 RValue=OnStageChanged@-131 skip=9 -> Inst:OnStageChanged@-131), Local:K2Node_CreateDelegate_OutputDelegate_144@10)
  BindDelegate(OnRoundChanged_BF63317B4426BD6E5071EEA5564D5FAD, Local:K2Node_CreateDelegate_OutputDelegate_143@10, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForStageRoundPhaseChange_ReturnValue@10 RValue=OnRoundChanged@-131 skip=9 -> Inst:OnRoundChanged@-131), Local:K2Node_CreateDelegate_OutputDelegate_143@10)
  BindDelegate(OnPhaseChanged_BF63317B4426BD6E5071EEA5564D5FAD, Local:K2Node_CreateDelegate_OutputDelegate_142@10, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForStageRoundPhaseChange_ReturnValue@10 RValue=OnPhaseChanged@-131 skip=9 -> Inst:OnPhaseChanged@-131), Local:K2Node_CreateDelegate_OutputDelegate_142@10)
  Context(Local:CallFunc_WaitForStageRoundPhaseChange_ReturnValue@10 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  Let[Temp_name_Variable_20@10] Local:Temp_name_Variable_20@10 = Local:K2Node_CustomEvent_EventName_87@10
  Let[Temp_struct_Variable_28@10] Local:Temp_struct_Variable_28@10 = Local:K2Node_CustomEvent_EventData_87@10
  LetObj: Local:Temp_object_Variable_26@10 = Local:K2Node_CustomEvent_EventChronoTask_87@10
  popFlow
  Let[Temp_name_Variable_20@10] Local:Temp_name_Variable_20@10 = Local:K2Node_CustomEvent_EventName_86@10
  Let[Temp_struct_Variable_28@10] Local:Temp_struct_Variable_28@10 = Local:K2Node_CustomEvent_EventData_86@10
  LetObj: Local:Temp_object_Variable_26@10 = Local:K2Node_CustomEvent_EventChronoTask_86@10
  popFlow
  Let[Temp_name_Variable_20@10] Local:Temp_name_Variable_20@10 = Local:K2Node_CustomEvent_EventName_85@10
  Let[Temp_struct_Variable_28@10] Local:Temp_struct_Variable_28@10 = Local:K2Node_CustomEvent_EventData_85@10
  LetObj: Local:Temp_object_Variable_26@10 = Local:K2Node_CustomEvent_EventChronoTask_85@10
  LetBool: Local:K2Node_SwitchName_CmpSuccess_7@10 = KismetMathLibrary.NotEqual_NameName(Local:Temp_name_Variable_20@10, NameConst(Stomp), <endparms>)
  if not (Local:K2Node_SwitchName_CmpSuccess_7@10) goto 27708
  LetBool: Local:K2Node_SwitchName_CmpSuccess_7@10 = KismetMathLibrary.NotEqual_NameName(Local:Temp_name_Variable_20@10, NameConst(Knock), <endparms>)
  if not (Local:K2Node_SwitchName_CmpSuccess_7@10) goto 27271
  LetBool: Local:K2Node_SwitchName_CmpSuccess_7@10 = KismetMathLibrary.NotEqual_NameName(Local:Temp_name_Variable_20@10, NameConst(OpenMaw), <endparms>)
  if not (Local:K2Node_SwitchName_CmpSuccess_7@10) goto 26743
  popFlow
  if not (Inst:CleanupHappenedAlready@1) goto 26758
  popFlow
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_132@10 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTActor.TFTActorSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetActorMaybeNull_ReturnValue_48@10 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_132@10 RValue=CallFunc_GetActorMaybeNull_ReturnValue_48@10 skip=30 -> TFTActorSubsystem.GetActorMaybeNull(Inst:TheBeastHandle@1, Local:CallFunc_GetActorMaybeNull_bSucceeded_48@10, 0, <endparms>))
  LetObj: Local:CallFunc_PlayChrono_ReturnValue_23@10 = TFTAbilityTask_PlayChrono.PlayChrono(self, Object(PkgImport(pkg=6,hash=35)), Local:CallFunc_GetActorMaybeNull_ReturnValue_48@10, 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_54@10 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChrono_ReturnValue_23@10, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_54@10) goto 27164
  BindDelegate(OnEventBegin_82AF4BDA4E218EF53744D1A2B38C7ADD, Local:K2Node_CreateDelegate_OutputDelegate_201@10, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue_23@10 RValue=OnEventBegin@-113 skip=9 -> Inst:OnEventBegin@-113), Local:K2Node_CreateDelegate_OutputDelegate_201@10)
  BindDelegate(OnEventEnd_82AF4BDA4E218EF53744D1A2B38C7ADD, Local:K2Node_CreateDelegate_OutputDelegate_203@10, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue_23@10 RValue=OnEventEnd@-113 skip=9 -> Inst:OnEventEnd@-113), Local:K2Node_CreateDelegate_OutputDelegate_203@10)
  BindDelegate(OnChronoStopped_82AF4BDA4E218EF53744D1A2B38C7ADD, Local:K2Node_CreateDelegate_OutputDelegate_204@10, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue_23@10 RValue=OnChronoStopped@-113 skip=9 -> Inst:OnChronoStopped@-113), Local:K2Node_CreateDelegate_OutputDelegate_204@10)
  Context(Local:CallFunc_PlayChrono_ReturnValue_23@10 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetObj: Inst:FinaleBeastOpenChrono@1 = Local:CallFunc_PlayChrono_ReturnValue_23@10
  LetObj: Inst:CurrentIdleChrono@1 = Inst:FinaleBeastOpenChrono@1
  Let[CallFunc_Array_Add_ReturnValue_10@10] Local:CallFunc_Array_Add_ReturnValue_10@10 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Add_ReturnValue_10@10 skip=28 -> KismetArrayLibrary.Array_Add(Inst:FinaleChronoCleanupList@1, Local:CallFunc_PlayChrono_ReturnValue_23@10, <endparms>))
  popFlow
  if not (Inst:CleanupHappenedAlready@1) goto 27286
  popFlow
  TFTAbilitySubsystem.EndTaskIfValid(Inst:WukongFinaleIdle@1, <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_42@10 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTActor.TFTActorSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetActorMaybeNull_ReturnValue_16@10 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_42@10 RValue=CallFunc_GetActorMaybeNull_ReturnValue_16@10 skip=30 -> TFTActorSubsystem.GetActorMaybeNull(Inst:FinaleWukong@1, Local:CallFunc_GetActorMaybeNull_bSucceeded_16@10, 0, <endparms>))
  LetObj: Local:CallFunc_PlayChrono_ReturnValue_15@10 = TFTAbilityTask_PlayChrono.PlayChrono(self, Object(PkgImport(pkg=20,hash=44)), Local:CallFunc_GetActorMaybeNull_ReturnValue_16@10, 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_39@10 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChrono_ReturnValue_15@10, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_39@10)
  BindDelegate(OnEventBegin_F73FC01641CB49124F53DA9BD1C4E774, Local:K2Node_CreateDelegate_OutputDelegate_79@10, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue_15@10 RValue=OnEventBegin@-113 skip=9 -> Inst:OnEventBegin@-113), Local:K2Node_CreateDelegate_OutputDelegate_79@10)
  BindDelegate(OnEventEnd_F73FC01641CB49124F53DA9BD1C4E774, Local:K2Node_CreateDelegate_OutputDelegate_78@10, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue_15@10 RValue=OnEventEnd@-113 skip=9 -> Inst:OnEventEnd@-113), Local:K2Node_CreateDelegate_OutputDelegate_78@10)
  BindDelegate(OnChronoStopped_F73FC01641CB49124F53DA9BD1C4E774, Local:K2Node_CreateDelegate_OutputDelegate_77@10, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue_15@10 RValue=OnChronoStopped@-113 skip=9 -> Inst:OnChronoStopped@-113), Local:K2Node_CreateDelegate_OutputDelegate_77@10)
  Context(Local:CallFunc_PlayChrono_ReturnValue_15@10 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_100@10 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTActor.TFTActorSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetDeployedBoard_ReturnValue_3@10 = Context(Inst:PlayerArmy@1 RValue=CallFunc_GetDeployedBoard_ReturnValue_3@10 skip=10 -> TFTArmy.GetDeployedBoard(<endparms>))
  LetObj: Local:CallFunc_GetActorMaybeNull_ReturnValue_64@10 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_100@10 RValue=CallFunc_GetActorMaybeNull_ReturnValue_64@10 skip=30 -> TFTActorSubsystem.GetActorMaybeNull(Inst:TheBeastHandle@1, Local:CallFunc_GetActorMaybeNull_bSucceeded_64@10, 0, <endparms>))
  Let[CallFunc_GetGridCenter_ReturnValue_6@10] Local:CallFunc_GetGridCenter_ReturnValue_6@10 = Context(Local:CallFunc_GetDeployedBoard_ReturnValue_3@10 RValue=CallFunc_GetGridCenter_ReturnValue_6@10 skip=10 -> TFTGrid.GetGridCenter(<endparms>))
  LetObj: Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_14@10 = TFTAbilityTask_PlayChrono.PlayChronoWithTargetLocation(self, Object(PkgImport(pkg=25,hash=38)), Local:CallFunc_GetActorMaybeNull_ReturnValue_64@10, Local:CallFunc_GetGridCenter_ReturnValue_6@10, Rot(0, 0, 0), 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_70@10 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_14@10, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_70@10) goto 28240
  BindDelegate(OnEventBegin_30922F79454BB1CE614AC08F8C623045, Local:K2Node_CreateDelegate_OutputDelegate_141@10, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_14@10 RValue=OnEventBegin@-113 skip=9 -> Inst:OnEventBegin@-113), Local:K2Node_CreateDelegate_OutputDelegate_141@10)
  BindDelegate(OnEventEnd_30922F79454BB1CE614AC08F8C623045, Local:K2Node_CreateDelegate_OutputDelegate_140@10, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_14@10 RValue=OnEventEnd@-113 skip=9 -> Inst:OnEventEnd@-113), Local:K2Node_CreateDelegate_OutputDelegate_140@10)
  BindDelegate(OnChronoStopped_30922F79454BB1CE614AC08F8C623045, Local:K2Node_CreateDelegate_OutputDelegate_139@10, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_14@10 RValue=OnChronoStopped@-113 skip=9 -> Inst:OnChronoStopped@-113), Local:K2Node_CreateDelegate_OutputDelegate_139@10)
  Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_14@10 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  Let[Temp_int_Loop_Counter_Variable_6@10] Local:Temp_int_Loop_Counter_Variable_6@10 = 0
  Let[Temp_int_Array_Index_Variable_6@10] Local:Temp_int_Array_Index_Variable_6@10 = 0
  Let[CallFunc_Array_Length_ReturnValue_4@10] Local:CallFunc_Array_Length_ReturnValue_4@10 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue_4@10 skip=19 -> KismetArrayLibrary.Array_Length(Inst:FinaleEnemyHandles@1, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue_6@10 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable_6@10, Local:CallFunc_Array_Length_ReturnValue_4@10, <endparms>)
  if not (Local:CallFunc_Less_IntInt_ReturnValue_6@10) goto 30068
  Let[Temp_int_Array_Index_Variable_6@10] Local:Temp_int_Array_Index_Variable_6@10 = Local:Temp_int_Loop_Counter_Variable_6@10
  pushFlow(29994)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_41@10 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTActor.TFTActorSubsystem), <endparms>)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Inst:FinaleEnemyHandles@1, Local:Temp_int_Array_Index_Variable_6@10, Local:CallFunc_Array_Get_Item_11@10, <endparms>))
  LetObj: Local:CallFunc_GetActorMaybeNull_ReturnValue_68@10 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_41@10 RValue=CallFunc_GetActorMaybeNull_ReturnValue_68@10 skip=30 -> TFTActorSubsystem.GetActorMaybeNull(Local:CallFunc_Array_Get_Item_11@10, Local:CallFunc_GetActorMaybeNull_bSucceeded_68@10, 0, <endparms>))
  popFlowIfNot(Local:CallFunc_GetActorMaybeNull_bSucceeded_68@10)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_41@10 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTActor.TFTActorSubsystem), <endparms>)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Inst:FinaleEnemyPositions@1, Local:Temp_int_Array_Index_Variable_6@10, Local:CallFunc_Array_Get_Item_10@10, <endparms>))
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Inst:FinaleEnemyHandles@1, Local:Temp_int_Array_Index_Variable_6@10, Local:CallFunc_Array_Get_Item_11@10, <endparms>))
  LetObj: Local:CallFunc_GetActorMaybeNull_ReturnValue_68@10 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_41@10 RValue=CallFunc_GetActorMaybeNull_ReturnValue_68@10 skip=30 -> TFTActorSubsystem.GetActorMaybeNull(Local:CallFunc_Array_Get_Item_11@10, Local:CallFunc_GetActorMaybeNull_bSucceeded_68@10, 0, <endparms>))
  LetObj: Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_15@10 = TFTAbilityTask_PlayChrono.PlayChronoWithTargetLocation(self, Object(PkgImport(pkg=67,hash=43)), Local:CallFunc_GetActorMaybeNull_ReturnValue_68@10, Local:CallFunc_Array_Get_Item_10@10, Rot(0, 0, 0), 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_72@10 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_15@10, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_72@10) goto 29148
  BindDelegate(OnEventBegin_1DC7ADAC45A5AC7A823C3099C8521014, Local:K2Node_CreateDelegate_OutputDelegate_76@10, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_15@10 RValue=OnEventBegin@-113 skip=9 -> Inst:OnEventBegin@-113), Local:K2Node_CreateDelegate_OutputDelegate_76@10)
  BindDelegate(OnEventEnd_1DC7ADAC45A5AC7A823C3099C8521014, Local:K2Node_CreateDelegate_OutputDelegate_75@10, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_15@10 RValue=OnEventEnd@-113 skip=9 -> Inst:OnEventEnd@-113), Local:K2Node_CreateDelegate_OutputDelegate_75@10)
  BindDelegate(OnChronoStopped_1DC7ADAC45A5AC7A823C3099C8521014, Local:K2Node_CreateDelegate_OutputDelegate_74@10, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_15@10 RValue=OnChronoStopped@-113 skip=9 -> Inst:OnChronoStopped@-113), Local:K2Node_CreateDelegate_OutputDelegate_74@10)
  Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_15@10 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  Let[CallFunc_Array_Add_ReturnValue_22@10] Local:CallFunc_Array_Add_ReturnValue_22@10 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Add_ReturnValue_22@10 skip=28 -> KismetArrayLibrary.Array_Add(Inst:FinaleChronoCleanupList@1, Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_15@10, <endparms>))
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_41@10 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTActor.TFTActorSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetDeployedBoard_ReturnValue_2@10 = Context(Inst:PlayerArmy@1 RValue=CallFunc_GetDeployedBoard_ReturnValue_2@10 skip=10 -> TFTArmy.GetDeployedBoard(<endparms>))
  Let[CallFunc_GetGridCenter_ReturnValue_5@10] Local:CallFunc_GetGridCenter_ReturnValue_5@10 = Context(Local:CallFunc_GetDeployedBoard_ReturnValue_2@10 RValue=CallFunc_GetGridCenter_ReturnValue_5@10 skip=10 -> TFTGrid.GetGridCenter(<endparms>))
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Inst:FinaleEnemyHandles@1, Local:Temp_int_Array_Index_Variable_6@10, Local:CallFunc_Array_Get_Item_11@10, <endparms>))
  LetObj: Local:CallFunc_GetActorMaybeNull_ReturnValue_68@10 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_41@10 RValue=CallFunc_GetActorMaybeNull_ReturnValue_68@10 skip=30 -> TFTActorSubsystem.GetActorMaybeNull(Local:CallFunc_Array_Get_Item_11@10, Local:CallFunc_GetActorMaybeNull_bSucceeded_68@10, 0, <endparms>))
  LetObj: Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_16@10 = TFTAbilityTask_PlayChrono.PlayChronoWithTargetLocation(self, Object(PkgImport(pkg=9,hash=39)), Local:CallFunc_GetActorMaybeNull_ReturnValue_68@10, Local:CallFunc_GetGridCenter_ReturnValue_5@10, Rot(0, 0, 0), 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_71@10 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_16@10, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_71@10) goto 29807
  BindDelegate(OnEventBegin_8580720F4B6869AA5531AB91BBFFA708, Local:K2Node_CreateDelegate_OutputDelegate_117@10, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_16@10 RValue=OnEventBegin@-113 skip=9 -> Inst:OnEventBegin@-113), Local:K2Node_CreateDelegate_OutputDelegate_117@10)
  BindDelegate(OnEventEnd_8580720F4B6869AA5531AB91BBFFA708, Local:K2Node_CreateDelegate_OutputDelegate_116@10, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_16@10 RValue=OnEventEnd@-113 skip=9 -> Inst:OnEventEnd@-113), Local:K2Node_CreateDelegate_OutputDelegate_116@10)
  BindDelegate(OnChronoStopped_8580720F4B6869AA5531AB91BBFFA708, Local:K2Node_CreateDelegate_OutputDelegate_115@10, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_16@10 RValue=OnChronoStopped@-113 skip=9 -> Inst:OnChronoStopped@-113), Local:K2Node_CreateDelegate_OutputDelegate_115@10)
  Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_16@10 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  Let[CallFunc_Array_Add_ReturnValue_21@10] Local:CallFunc_Array_Add_ReturnValue_21@10 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Add_ReturnValue_21@10 skip=28 -> KismetArrayLibrary.Array_Add(Inst:FinaleChronoCleanupList@1, Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_16@10, <endparms>))
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Inst:FinaleEnemyHandles@1, Local:Temp_int_Array_Index_Variable_6@10, Local:CallFunc_Array_Get_Item_11@10, <endparms>))
  Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=<None>@0 skip=37 -> BlueprintMapLibrary.Map_Add(Inst:FinaleEnemyFaceCenterChronos@1, Local:CallFunc_Array_Get_Item_11@10, Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_16@10, <endparms>))
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue_13@10] Local:CallFunc_Add_IntInt_ReturnValue_13@10 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable_6@10, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable_6@10] Local:Temp_int_Loop_Counter_Variable_6@10 = Local:CallFunc_Add_IntInt_ReturnValue_13@10
  goto 28286
  if not (Inst:CleanupHappenedAlready@1) goto 30083
  popFlow
  LetObj: Local:CallFunc_RepeatAction_ReturnValue@10 = AbilityTask_Repeat.RepeatAction(self, 0.25f, 999, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_5@10 = KismetSystemLibrary.IsValid(Local:CallFunc_RepeatAction_ReturnValue@10, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_5@10) goto 30317
  BindDelegate(OnPerformAction_89DF7A96449FF7EF2D641083B2C82756, Local:K2Node_CreateDelegate_OutputDelegate_119@10, self)
  delegateAdd/Remove(Context(Local:CallFunc_RepeatAction_ReturnValue@10 RValue=OnPerformAction@-87 skip=9 -> Inst:OnPerformAction@-87), Local:K2Node_CreateDelegate_OutputDelegate_119@10)
  BindDelegate(OnFinished_89DF7A96449FF7EF2D641083B2C82756, Local:K2Node_CreateDelegate_OutputDelegate_118@10, self)
  delegateAdd/Remove(Context(Local:CallFunc_RepeatAction_ReturnValue@10 RValue=OnFinished@-87 skip=9 -> Inst:OnFinished@-87), Local:K2Node_CreateDelegate_OutputDelegate_118@10)
  Context(Local:CallFunc_RepeatAction_ReturnValue@10 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetObj: Inst:KillEverythingTask@1 = Local:CallFunc_RepeatAction_ReturnValue@10
  popFlow
  Let[Temp_name_Variable_21@10] Local:Temp_name_Variable_21@10 = Local:K2Node_CustomEvent_EventName_84@10
  Let[Temp_struct_Variable_29@10] Local:Temp_struct_Variable_29@10 = Local:K2Node_CustomEvent_EventData_84@10
  LetObj: Local:Temp_object_Variable_27@10 = Local:K2Node_CustomEvent_EventChronoTask_84@10
  popFlow
  Let[Temp_name_Variable_21@10] Local:Temp_name_Variable_21@10 = Local:K2Node_CustomEvent_EventName_83@10
  Let[Temp_struct_Variable_29@10] Local:Temp_struct_Variable_29@10 = Local:K2Node_CustomEvent_EventData_83@10
  LetObj: Local:Temp_object_Variable_27@10 = Local:K2Node_CustomEvent_EventChronoTask_83@10
  popFlow
  Let[Temp_name_Variable_21@10] Local:Temp_name_Variable_21@10 = Local:K2Node_CustomEvent_EventName_82@10
  Let[Temp_struct_Variable_29@10] Local:Temp_struct_Variable_29@10 = Local:K2Node_CustomEvent_EventData_82@10
  LetObj: Local:Temp_object_Variable_27@10 = Local:K2Node_CustomEvent_EventChronoTask_82@10
  LetBool: Local:K2Node_SwitchName_CmpSuccess_8@10 = KismetMathLibrary.NotEqual_NameName(Local:Temp_name_Variable_21@10, NameConst(StartLoopingIdle), <endparms>)
  if not (Local:K2Node_SwitchName_CmpSuccess_8@10) goto 30615
  popFlow
  TFTAbilitySubsystem.EndTaskIfValid(Inst:EnlightenedIdleChrono@1, <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_5@10 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTActor.TFTActorSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetActorMaybeNull_ReturnValue_5@10 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_5@10 RValue=CallFunc_GetActorMaybeNull_ReturnValue_5@10 skip=30 -> TFTActorSubsystem.GetActorMaybeNull(Inst:TheBeastHandle@1, Local:CallFunc_GetActorMaybeNull_bSucceeded_5@10, 0, <endparms>))
  LetObj: Local:CallFunc_PlayChrono_ReturnValue_4@10 = TFTAbilityTask_PlayChrono.PlayChrono(self, Object(PkgImport(pkg=44,hash=32)), Local:CallFunc_GetActorMaybeNull_ReturnValue_5@10, 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_18@10 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChrono_ReturnValue_4@10, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_18@10) goto 31040
  BindDelegate(OnEventBegin_725B4B45469495C816032AA4F25AA290, Local:K2Node_CreateDelegate_OutputDelegate_9@10, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue_4@10 RValue=OnEventBegin@-113 skip=9 -> Inst:OnEventBegin@-113), Local:K2Node_CreateDelegate_OutputDelegate_9@10)
  BindDelegate(OnEventEnd_725B4B45469495C816032AA4F25AA290, Local:K2Node_CreateDelegate_OutputDelegate_8@10, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue_4@10 RValue=OnEventEnd@-113 skip=9 -> Inst:OnEventEnd@-113), Local:K2Node_CreateDelegate_OutputDelegate_8@10)
  BindDelegate(OnChronoStopped_725B4B45469495C816032AA4F25AA290, Local:K2Node_CreateDelegate_OutputDelegate_7@10, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue_4@10 RValue=OnChronoStopped@-113 skip=9 -> Inst:OnChronoStopped@-113), Local:K2Node_CreateDelegate_OutputDelegate_7@10)
  Context(Local:CallFunc_PlayChrono_ReturnValue_4@10 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetObj: Inst:EnlightenedIdleChrono@1 = Local:CallFunc_PlayChrono_ReturnValue_4@10
  goto 711
  Let[Temp_name_Variable_22@10] Local:Temp_name_Variable_22@10 = Local:K2Node_CustomEvent_EventName_81@10
  Let[Temp_struct_Variable_30@10] Local:Temp_struct_Variable_30@10 = Local:K2Node_CustomEvent_EventData_81@10
  LetObj: Local:Temp_object_Variable_28@10 = Local:K2Node_CustomEvent_EventChronoTask_81@10
  popFlow
  Let[Temp_name_Variable_22@10] Local:Temp_name_Variable_22@10 = Local:K2Node_CustomEvent_EventName_80@10
  Let[Temp_struct_Variable_30@10] Local:Temp_struct_Variable_30@10 = Local:K2Node_CustomEvent_EventData_80@10
  LetObj: Local:Temp_object_Variable_28@10 = Local:K2Node_CustomEvent_EventChronoTask_80@10
  popFlow
  Let[Temp_name_Variable_22@10] Local:Temp_name_Variable_22@10 = Local:K2Node_CustomEvent_EventName_79@10
  Let[Temp_struct_Variable_30@10] Local:Temp_struct_Variable_30@10 = Local:K2Node_CustomEvent_EventData_79@10
  LetObj: Local:Temp_object_Variable_28@10 = Local:K2Node_CustomEvent_EventChronoTask_79@10
  LetBool: Local:K2Node_SwitchName_CmpSuccess_9@10 = KismetMathLibrary.NotEqual_NameName(Local:Temp_name_Variable_22@10, NameConst(Land), <endparms>)
  if not (Local:K2Node_SwitchName_CmpSuccess_9@10) goto 31342
  popFlow
  LetObj: Local:CallFunc_GetSourceActor_ReturnValue@10 = Context(Local:Temp_object_Variable_28@10 RValue=CallFunc_GetSourceActor_ReturnValue@10 skip=10 -> TFTAbilityTask_PlayChrono.GetSourceActor(<endparms>))
  Let[CallFunc_K2_GetActorLocation_ReturnValue@10] Local:CallFunc_K2_GetActorLocation_ReturnValue@10 = Context(Local:CallFunc_GetSourceActor_ReturnValue@10 RValue=CallFunc_K2_GetActorLocation_ReturnValue@10 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  LetBool: Local:CallFunc_SetLocation_ReturnValue@10 = TFTMovementLibrary.SetLocation(Local:CallFunc_GetSourceActor_ReturnValue@10, Local:CallFunc_K2_GetActorLocation_ReturnValue@10, <endparms>)
  popFlow
  Let[Temp_name_Variable_23@10] Local:Temp_name_Variable_23@10 = Local:K2Node_CustomEvent_EventName_78@10
  Let[Temp_struct_Variable_31@10] Local:Temp_struct_Variable_31@10 = Local:K2Node_CustomEvent_EventData_78@10
  LetObj: Local:Temp_object_Variable_29@10 = Local:K2Node_CustomEvent_EventChronoTask_78@10
  popFlow
  Let[Temp_name_Variable_23@10] Local:Temp_name_Variable_23@10 = Local:K2Node_CustomEvent_EventName_77@10
  Let[Temp_struct_Variable_31@10] Local:Temp_struct_Variable_31@10 = Local:K2Node_CustomEvent_EventData_77@10
  LetObj: Local:Temp_object_Variable_29@10 = Local:K2Node_CustomEvent_EventChronoTask_77@10
  popFlow
  Let[Temp_name_Variable_23@10] Local:Temp_name_Variable_23@10 = Local:K2Node_CustomEvent_EventName_76@10
  Let[Temp_struct_Variable_31@10] Local:Temp_struct_Variable_31@10 = Local:K2Node_CustomEvent_EventData_76@10
  LetObj: Local:Temp_object_Variable_29@10 = Local:K2Node_CustomEvent_EventChronoTask_76@10
  LetBool: Local:K2Node_SwitchName_CmpSuccess_10@10 = KismetMathLibrary.NotEqual_NameName(Local:Temp_name_Variable_23@10, NameConst(FireClones), <endparms>)
  if not (Local:K2Node_SwitchName_CmpSuccess_10@10) goto 32301
  LetBool: Local:K2Node_SwitchName_CmpSuccess_10@10 = KismetMathLibrary.NotEqual_NameName(Local:Temp_name_Variable_23@10, NameConst(BackToIdle), <endparms>)
  if not (Local:K2Node_SwitchName_CmpSuccess_10@10) goto 31807
  popFlow
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@10 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTActor.TFTActorSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetActorMaybeNull_ReturnValue_2@10 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@10 RValue=CallFunc_GetActorMaybeNull_ReturnValue_2@10 skip=30 -> TFTActorSubsystem.GetActorMaybeNull(Inst:FinaleWukong@1, Local:CallFunc_GetActorMaybeNull_bSucceeded_2@10, 0, <endparms>))
  LetObj: Local:CallFunc_PlayChrono_ReturnValue@10 = TFTAbilityTask_PlayChrono.PlayChrono(self, Object(PkgImport(pkg=29,hash=68)), Local:CallFunc_GetActorMaybeNull_ReturnValue_2@10, 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_16@10 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChrono_ReturnValue@10, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_16@10) goto 32213
  BindDelegate(OnEventBegin_5A19DA5642A58DAF4B6D2AAFEE9A8EDF, Local:K2Node_CreateDelegate_OutputDelegate_176@10, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue@10 RValue=OnEventBegin@-113 skip=9 -> Inst:OnEventBegin@-113), Local:K2Node_CreateDelegate_OutputDelegate_176@10)
  BindDelegate(OnEventEnd_5A19DA5642A58DAF4B6D2AAFEE9A8EDF, Local:K2Node_CreateDelegate_OutputDelegate_181@10, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue@10 RValue=OnEventEnd@-113 skip=9 -> Inst:OnEventEnd@-113), Local:K2Node_CreateDelegate_OutputDelegate_181@10)
  BindDelegate(OnChronoStopped_5A19DA5642A58DAF4B6D2AAFEE9A8EDF, Local:K2Node_CreateDelegate_OutputDelegate_183@10, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue@10 RValue=OnChronoStopped@-113 skip=9 -> Inst:OnChronoStopped@-113), Local:K2Node_CreateDelegate_OutputDelegate_183@10)
  Context(Local:CallFunc_PlayChrono_ReturnValue@10 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetObj: Inst:WukongFinaleIdle@1 = Local:CallFunc_PlayChrono_ReturnValue@10
  Let[CallFunc_Array_Add_ReturnValue_2@10] Local:CallFunc_Array_Add_ReturnValue_2@10 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Add_ReturnValue_2@10 skip=28 -> KismetArrayLibrary.Array_Add(Inst:FinaleChronoCleanupList@1, Local:CallFunc_PlayChrono_ReturnValue@10, <endparms>))
  popFlow
  Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=<None>@0 skip=19 -> BlueprintMapLibrary.Map_Clear(Inst:EnemyToHoverChronoMap@1, <endparms>))
  Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=<None>@0 skip=19 -> BlueprintMapLibrary.Map_Clear(Inst:WukongCloneChronoToEnemyIndex@1, <endparms>))
  Let[Temp_int_Loop_Counter_Variable_5@10] Local:Temp_int_Loop_Counter_Variable_5@10 = 0
  Let[Temp_int_Array_Index_Variable_5@10] Local:Temp_int_Array_Index_Variable_5@10 = 0
  Let[CallFunc_Array_Length_ReturnValue_5@10] Local:CallFunc_Array_Length_ReturnValue_5@10 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue_5@10 skip=19 -> KismetArrayLibrary.Array_Length(Inst:FinaleEnemyHandles@1, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue_5@10 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable_5@10, Local:CallFunc_Array_Length_ReturnValue_5@10, <endparms>)
  popFlowIfNot(Local:CallFunc_Less_IntInt_ReturnValue_5@10)
  Let[Temp_int_Array_Index_Variable_5@10] Local:Temp_int_Array_Index_Variable_5@10 = Local:Temp_int_Loop_Counter_Variable_5@10
  pushFlow(33904)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_43@10 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTActor.TFTActorSubsystem), <endparms>)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Inst:FinaleEnemyHandles@1, Local:Temp_int_Array_Index_Variable_5@10, Local:CallFunc_Array_Get_Item_7@10, <endparms>))
  LetObj: Local:CallFunc_GetActorMaybeNull_ReturnValue_52@10 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_43@10 RValue=CallFunc_GetActorMaybeNull_ReturnValue_52@10 skip=30 -> TFTActorSubsystem.GetActorMaybeNull(Local:CallFunc_Array_Get_Item_7@10, Local:CallFunc_GetActorMaybeNull_bSucceeded_52@10, 0, <endparms>))
  if not (Local:CallFunc_GetActorMaybeNull_bSucceeded_52@10) goto 33813
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_43@10 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTActor.TFTActorSubsystem), <endparms>)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Inst:FinaleEnemyHandles@1, Local:Temp_int_Array_Index_Variable_5@10, Local:CallFunc_Array_Get_Item_7@10, <endparms>))
  LetObj: Local:CallFunc_GetActorMaybeNull_ReturnValue_52@10 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_43@10 RValue=CallFunc_GetActorMaybeNull_ReturnValue_52@10 skip=30 -> TFTActorSubsystem.GetActorMaybeNull(Local:CallFunc_Array_Get_Item_7@10, Local:CallFunc_GetActorMaybeNull_bSucceeded_52@10, 0, <endparms>))
  Let[CallFunc_K2_GetActorLocation_ReturnValue_13@10] Local:CallFunc_K2_GetActorLocation_ReturnValue_13@10 = Context(Local:CallFunc_GetActorMaybeNull_ReturnValue_52@10 RValue=CallFunc_K2_GetActorLocation_ReturnValue_13@10 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  Let[WukongCloneTarget@1] Inst:WukongCloneTarget@1 = Local:CallFunc_K2_GetActorLocation_ReturnValue_13@10
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_83@10 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTActor.TFTActorSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetActorMaybeNull_ReturnValue_53@10 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_83@10 RValue=CallFunc_GetActorMaybeNull_ReturnValue_53@10 skip=30 -> TFTActorSubsystem.GetActorMaybeNull(Inst:FinaleWukong@1, Local:CallFunc_GetActorMaybeNull_bSucceeded_53@10, 0, <endparms>))
  Let[CallFunc_K2_GetActorRotation_ReturnValue_2@10] Local:CallFunc_K2_GetActorRotation_ReturnValue_2@10 = Context(Local:CallFunc_GetActorMaybeNull_ReturnValue_53@10 RValue=CallFunc_K2_GetActorRotation_ReturnValue_2@10 skip=10 -> Actor.K2_GetActorRotation(<endparms>))
  Let[CallFunc_K2_GetActorLocation_ReturnValue_14@10] Local:CallFunc_K2_GetActorLocation_ReturnValue_14@10 = Context(Local:CallFunc_GetActorMaybeNull_ReturnValue_53@10 RValue=CallFunc_K2_GetActorLocation_ReturnValue_14@10 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  LetObj: Local:CallFunc_SpawnActorFromData_ReturnValue@10 = TFTActorLibrary.SpawnActorFromData(self, Object(PkgImport(pkg=65,hash=102)), Local:CallFunc_K2_GetActorLocation_ReturnValue_14@10, Local:CallFunc_K2_GetActorRotation_ReturnValue_2@10, <endparms>)
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue_12@10] Local:CallFunc_CreateTargetDataWithActor_ReturnValue_12@10 = TFTTargetLibrary.CreateTargetDataWithActor(Inst:PlayerArmy@1, Local:CallFunc_SpawnActorFromData_ReturnValue@10, <endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_11@10] Local:CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_11@10 = GameplayAbility.BP_ApplyGameplayEffectToTarget(Local:CallFunc_CreateTargetDataWithActor_ReturnValue_12@10, Object(PkgImport(pkg=28,hash=17)), 1, 1, <endparms>)
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue_12@10] Local:CallFunc_CreateTargetDataWithActor_ReturnValue_12@10 = TFTTargetLibrary.CreateTargetDataWithActor(Inst:PlayerArmy@1, Local:CallFunc_SpawnActorFromData_ReturnValue@10, <endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_10@10] Local:CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_10@10 = GameplayAbility.BP_ApplyGameplayEffectToTarget(Local:CallFunc_CreateTargetDataWithActor_ReturnValue_12@10, Object(PkgImport(pkg=46,hash=13)), 1, 1, <endparms>)
  LetObj: Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_3@10 = TFTAbilityTask_PlayChrono.PlayChronoWithTargetLocation(self, Object(PkgImport(pkg=56,hash=45)), Local:CallFunc_SpawnActorFromData_ReturnValue@10, Inst:WukongCloneTarget@1, Rot(0, 0, 0), 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_56@10 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_3@10, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_56@10) goto 33753
  BindDelegate(OnEventBegin_8E6CF65E447C3062D10D958A06D00501, Local:K2Node_CreateDelegate_OutputDelegate_125@10, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_3@10 RValue=OnEventBegin@-113 skip=9 -> Inst:OnEventBegin@-113), Local:K2Node_CreateDelegate_OutputDelegate_125@10)
  BindDelegate(OnEventEnd_8E6CF65E447C3062D10D958A06D00501, Local:K2Node_CreateDelegate_OutputDelegate_124@10, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_3@10 RValue=OnEventEnd@-113 skip=9 -> Inst:OnEventEnd@-113), Local:K2Node_CreateDelegate_OutputDelegate_124@10)
  BindDelegate(OnChronoStopped_8E6CF65E447C3062D10D958A06D00501, Local:K2Node_CreateDelegate_OutputDelegate_123@10, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_3@10 RValue=OnChronoStopped@-113 skip=9 -> Inst:OnChronoStopped@-113), Local:K2Node_CreateDelegate_OutputDelegate_123@10)
  Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_3@10 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=<None>@0 skip=37 -> BlueprintMapLibrary.Map_Add(Inst:WukongCloneChronoToEnemyIndex@1, Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_3@10, Local:Temp_int_Array_Index_Variable_5@10, <endparms>))
  popFlow
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Inst:FinaleEnemyPositions@1, Local:Temp_int_Array_Index_Variable_5@10, Local:CallFunc_Array_Get_Item_8@10, <endparms>))
  Let[WukongCloneTarget@1] Inst:WukongCloneTarget@1 = Local:CallFunc_Array_Get_Item_8@10
  goto 32961
  Let[CallFunc_Add_IntInt_ReturnValue_11@10] Local:CallFunc_Add_IntInt_ReturnValue_11@10 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable_5@10, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable_5@10] Local:Temp_int_Loop_Counter_Variable_5@10 = Local:CallFunc_Add_IntInt_ReturnValue_11@10
  goto 32429
  Let[Temp_name_Variable_24@10] Local:Temp_name_Variable_24@10 = Local:K2Node_CustomEvent_EventName_75@10
  Let[Temp_struct_Variable_32@10] Local:Temp_struct_Variable_32@10 = Local:K2Node_CustomEvent_EventData_75@10
  LetObj: Local:Temp_object_Variable_30@10 = Local:K2Node_CustomEvent_EventChronoTask_75@10
  popFlow
  Let[Temp_name_Variable_24@10] Local:Temp_name_Variable_24@10 = Local:K2Node_CustomEvent_EventName_74@10
  Let[Temp_struct_Variable_32@10] Local:Temp_struct_Variable_32@10 = Local:K2Node_CustomEvent_EventData_74@10
  LetObj: Local:Temp_object_Variable_30@10 = Local:K2Node_CustomEvent_EventChronoTask_74@10
  popFlow
  Let[Temp_name_Variable_24@10] Local:Temp_name_Variable_24@10 = Local:K2Node_CustomEvent_EventName_73@10
  Let[Temp_struct_Variable_32@10] Local:Temp_struct_Variable_32@10 = Local:K2Node_CustomEvent_EventData_73@10
  LetObj: Local:Temp_object_Variable_30@10 = Local:K2Node_CustomEvent_EventChronoTask_73@10
  LetBool: Local:K2Node_SwitchName_CmpSuccess_11@10 = KismetMathLibrary.NotEqual_NameName(Local:Temp_name_Variable_24@10, NameConst(Land), <endparms>)
  if not (Local:K2Node_SwitchName_CmpSuccess_11@10) goto 34256
  popFlow
  LetObj: Local:CallFunc_GetSourceActor_ReturnValue_2@10 = Context(Local:Temp_object_Variable_30@10 RValue=CallFunc_GetSourceActor_ReturnValue_2@10 skip=10 -> TFTAbilityTask_PlayChrono.GetSourceActor(<endparms>))
  Let[CallFunc_K2_GetActorLocation_ReturnValue_2@10] Local:CallFunc_K2_GetActorLocation_ReturnValue_2@10 = Context(Local:CallFunc_GetSourceActor_ReturnValue_2@10 RValue=CallFunc_K2_GetActorLocation_ReturnValue_2@10 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  LetBool: Local:CallFunc_SetLocation_ReturnValue_2@10 = TFTMovementLibrary.SetLocation(Local:CallFunc_GetSourceActor_ReturnValue_2@10, Local:CallFunc_K2_GetActorLocation_ReturnValue_2@10, <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_131@10 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTActor.TFTActorSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetActorMaybeNull_ReturnValue_47@10 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_131@10 RValue=CallFunc_GetActorMaybeNull_ReturnValue_47@10 skip=30 -> TFTActorSubsystem.GetActorMaybeNull(Inst:FinaleXayah@1, Local:CallFunc_GetActorMaybeNull_bSucceeded_47@10, 0, <endparms>))
  LetObj: Local:CallFunc_PlayChrono_ReturnValue_22@10 = TFTAbilityTask_PlayChrono.PlayChrono(self, Object(PkgImport(pkg=24,hash=70)), Local:CallFunc_GetActorMaybeNull_ReturnValue_47@10, 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_53@10 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChrono_ReturnValue_22@10, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_53@10) goto 34792
  BindDelegate(OnEventBegin_213653294922A4BD19B8D5898535FEBC, Local:K2Node_CreateDelegate_OutputDelegate_199@10, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue_22@10 RValue=OnEventBegin@-113 skip=9 -> Inst:OnEventBegin@-113), Local:K2Node_CreateDelegate_OutputDelegate_199@10)
  BindDelegate(OnEventEnd_213653294922A4BD19B8D5898535FEBC, Local:K2Node_CreateDelegate_OutputDelegate_200@10, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue_22@10 RValue=OnEventEnd@-113 skip=9 -> Inst:OnEventEnd@-113), Local:K2Node_CreateDelegate_OutputDelegate_200@10)
  BindDelegate(OnChronoStopped_213653294922A4BD19B8D5898535FEBC, Local:K2Node_CreateDelegate_OutputDelegate_202@10, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue_22@10 RValue=OnChronoStopped@-113 skip=9 -> Inst:OnChronoStopped@-113), Local:K2Node_CreateDelegate_OutputDelegate_202@10)
  Context(Local:CallFunc_PlayChrono_ReturnValue_22@10 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetObj: Inst:XayahFinaleIdle@1 = Local:CallFunc_PlayChrono_ReturnValue_22@10
  Let[CallFunc_Array_Add_ReturnValue_9@10] Local:CallFunc_Array_Add_ReturnValue_9@10 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Add_ReturnValue_9@10 skip=28 -> KismetArrayLibrary.Array_Add(Inst:FinaleChronoCleanupList@1, Local:CallFunc_PlayChrono_ReturnValue_22@10, <endparms>))
  popFlow
  Let[Temp_name_Variable_25@10] Local:Temp_name_Variable_25@10 = Local:K2Node_CustomEvent_EventName_72@10
  Let[Temp_struct_Variable_33@10] Local:Temp_struct_Variable_33@10 = Local:K2Node_CustomEvent_EventData_72@10
  LetObj: Local:Temp_object_Variable_31@10 = Local:K2Node_CustomEvent_EventChronoTask_72@10
  popFlow
  Let[Temp_name_Variable_25@10] Local:Temp_name_Variable_25@10 = Local:K2Node_CustomEvent_EventName_71@10
  Let[Temp_struct_Variable_33@10] Local:Temp_struct_Variable_33@10 = Local:K2Node_CustomEvent_EventData_71@10
  LetObj: Local:Temp_object_Variable_31@10 = Local:K2Node_CustomEvent_EventChronoTask_71@10
  popFlow
  Let[Temp_name_Variable_25@10] Local:Temp_name_Variable_25@10 = Local:K2Node_CustomEvent_EventName_70@10
  Let[Temp_struct_Variable_33@10] Local:Temp_struct_Variable_33@10 = Local:K2Node_CustomEvent_EventData_70@10
  LetObj: Local:Temp_object_Variable_31@10 = Local:K2Node_CustomEvent_EventChronoTask_70@10
  LetBool: Local:K2Node_SwitchName_CmpSuccess_12@10 = KismetMathLibrary.NotEqual_NameName(Local:Temp_name_Variable_25@10, NameConst(Land), <endparms>)
  if not (Local:K2Node_SwitchName_CmpSuccess_12@10) goto 35158
  popFlow
  LetObj: Local:CallFunc_GetSourceActor_ReturnValue_3@10 = Context(Local:Temp_object_Variable_31@10 RValue=CallFunc_GetSourceActor_ReturnValue_3@10 skip=10 -> TFTAbilityTask_PlayChrono.GetSourceActor(<endparms>))
  Let[CallFunc_K2_GetActorLocation_ReturnValue_3@10] Local:CallFunc_K2_GetActorLocation_ReturnValue_3@10 = Context(Local:CallFunc_GetSourceActor_ReturnValue_3@10 RValue=CallFunc_K2_GetActorLocation_ReturnValue_3@10 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  LetBool: Local:CallFunc_SetLocation_ReturnValue_3@10 = TFTMovementLibrary.SetLocation(Local:CallFunc_GetSourceActor_ReturnValue_3@10, Local:CallFunc_K2_GetActorLocation_ReturnValue_3@10, <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_128@10 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTActor.TFTActorSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetActorMaybeNull_ReturnValue_14@10 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_128@10 RValue=CallFunc_GetActorMaybeNull_ReturnValue_14@10 skip=30 -> TFTActorSubsystem.GetActorMaybeNull(Inst:FinaleWukong@1, Local:CallFunc_GetActorMaybeNull_bSucceeded_14@10, 0, <endparms>))
  LetObj: Local:CallFunc_PlayChrono_ReturnValue_14@10 = TFTAbilityTask_PlayChrono.PlayChrono(self, Object(PkgImport(pkg=29,hash=68)), Local:CallFunc_GetActorMaybeNull_ReturnValue_14@10, 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_38@10 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChrono_ReturnValue_14@10, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_38@10) goto 35694
  BindDelegate(OnEventBegin_5A19DA5642A58DAF4B6D2AAF138E603F, Local:K2Node_CreateDelegate_OutputDelegate_193@10, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue_14@10 RValue=OnEventBegin@-113 skip=9 -> Inst:OnEventBegin@-113), Local:K2Node_CreateDelegate_OutputDelegate_193@10)
  BindDelegate(OnEventEnd_5A19DA5642A58DAF4B6D2AAF138E603F, Local:K2Node_CreateDelegate_OutputDelegate_194@10, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue_14@10 RValue=OnEventEnd@-113 skip=9 -> Inst:OnEventEnd@-113), Local:K2Node_CreateDelegate_OutputDelegate_194@10)
  BindDelegate(OnChronoStopped_5A19DA5642A58DAF4B6D2AAF138E603F, Local:K2Node_CreateDelegate_OutputDelegate_197@10, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue_14@10 RValue=OnChronoStopped@-113 skip=9 -> Inst:OnChronoStopped@-113), Local:K2Node_CreateDelegate_OutputDelegate_197@10)
  Context(Local:CallFunc_PlayChrono_ReturnValue_14@10 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetObj: Inst:WukongFinaleIdle@1 = Local:CallFunc_PlayChrono_ReturnValue_14@10
  Let[CallFunc_Array_Add_ReturnValue_6@10] Local:CallFunc_Array_Add_ReturnValue_6@10 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Add_ReturnValue_6@10 skip=28 -> KismetArrayLibrary.Array_Add(Inst:FinaleChronoCleanupList@1, Local:CallFunc_PlayChrono_ReturnValue_14@10, <endparms>))
  popFlow
  Let[Temp_name_Variable_26@10] Local:Temp_name_Variable_26@10 = Local:K2Node_CustomEvent_EventName_69@10
  Let[Temp_struct_Variable_34@10] Local:Temp_struct_Variable_34@10 = Local:K2Node_CustomEvent_EventData_69@10
  LetObj: Local:Temp_object_Variable_32@10 = Local:K2Node_CustomEvent_EventChronoTask_69@10
  popFlow
  Let[Temp_name_Variable_26@10] Local:Temp_name_Variable_26@10 = Local:K2Node_CustomEvent_EventName_68@10
  Let[Temp_struct_Variable_34@10] Local:Temp_struct_Variable_34@10 = Local:K2Node_CustomEvent_EventData_68@10
  LetObj: Local:Temp_object_Variable_32@10 = Local:K2Node_CustomEvent_EventChronoTask_68@10
  popFlow
  Let[Temp_name_Variable_26@10] Local:Temp_name_Variable_26@10 = Local:K2Node_CustomEvent_EventName_67@10
  Let[Temp_struct_Variable_34@10] Local:Temp_struct_Variable_34@10 = Local:K2Node_CustomEvent_EventData_67@10
  LetObj: Local:Temp_object_Variable_32@10 = Local:K2Node_CustomEvent_EventChronoTask_67@10
  LetBool: Local:K2Node_SwitchName_CmpSuccess_13@10 = KismetMathLibrary.NotEqual_NameName(Local:Temp_name_Variable_26@10, NameConst(Land), <endparms>)
  if not (Local:K2Node_SwitchName_CmpSuccess_13@10) goto 36060
  popFlow
  LetObj: Local:CallFunc_GetSourceActor_ReturnValue_4@10 = Context(Local:Temp_object_Variable_32@10 RValue=CallFunc_GetSourceActor_ReturnValue_4@10 skip=10 -> TFTAbilityTask_PlayChrono.GetSourceActor(<endparms>))
  Let[CallFunc_K2_GetActorLocation_ReturnValue_4@10] Local:CallFunc_K2_GetActorLocation_ReturnValue_4@10 = Context(Local:CallFunc_GetSourceActor_ReturnValue_4@10 RValue=CallFunc_K2_GetActorLocation_ReturnValue_4@10 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  LetBool: Local:CallFunc_SetLocation_ReturnValue_4@10 = TFTMovementLibrary.SetLocation(Local:CallFunc_GetSourceActor_ReturnValue_4@10, Local:CallFunc_K2_GetActorLocation_ReturnValue_4@10, <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_125@10 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTActor.TFTActorSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetActorMaybeNull_ReturnValue_10@10 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_125@10 RValue=CallFunc_GetActorMaybeNull_ReturnValue_10@10 skip=30 -> TFTActorSubsystem.GetActorMaybeNull(Inst:FinaleLeeSin@1, Local:CallFunc_GetActorMaybeNull_bSucceeded_10@10, 0, <endparms>))
  LetObj: Local:CallFunc_PlayChrono_ReturnValue_10@10 = TFTAbilityTask_PlayChrono.PlayChrono(self, Object(PkgImport(pkg=15,hash=51)), Local:CallFunc_GetActorMaybeNull_ReturnValue_10@10, 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_29@10 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChrono_ReturnValue_10@10, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_29@10) goto 36596
  BindDelegate(OnEventBegin_122A19964BF5A785A655F2BECA002BD8, Local:K2Node_CreateDelegate_OutputDelegate_186@10, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue_10@10 RValue=OnEventBegin@-113 skip=9 -> Inst:OnEventBegin@-113), Local:K2Node_CreateDelegate_OutputDelegate_186@10)
  BindDelegate(OnEventEnd_122A19964BF5A785A655F2BECA002BD8, Local:K2Node_CreateDelegate_OutputDelegate_187@10, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue_10@10 RValue=OnEventEnd@-113 skip=9 -> Inst:OnEventEnd@-113), Local:K2Node_CreateDelegate_OutputDelegate_187@10)
  BindDelegate(OnChronoStopped_122A19964BF5A785A655F2BECA002BD8, Local:K2Node_CreateDelegate_OutputDelegate_188@10, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue_10@10 RValue=OnChronoStopped@-113 skip=9 -> Inst:OnChronoStopped@-113), Local:K2Node_CreateDelegate_OutputDelegate_188@10)
  Context(Local:CallFunc_PlayChrono_ReturnValue_10@10 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetObj: Inst:LeeSinFinaleIdle@1 = Local:CallFunc_PlayChrono_ReturnValue_10@10
  Let[CallFunc_Array_Add_ReturnValue_4@10] Local:CallFunc_Array_Add_ReturnValue_4@10 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Add_ReturnValue_4@10 skip=28 -> KismetArrayLibrary.Array_Add(Inst:FinaleChronoCleanupList@1, Local:CallFunc_PlayChrono_ReturnValue_10@10, <endparms>))
  popFlow
  Let[Temp_name_Variable_27@10] Local:Temp_name_Variable_27@10 = Local:K2Node_CustomEvent_EventName_66@10
  Let[Temp_struct_Variable_35@10] Local:Temp_struct_Variable_35@10 = Local:K2Node_CustomEvent_EventData_66@10
  LetObj: Local:Temp_object_Variable_33@10 = Local:K2Node_CustomEvent_EventChronoTask_66@10
  popFlow
  Let[Temp_name_Variable_27@10] Local:Temp_name_Variable_27@10 = Local:K2Node_CustomEvent_EventName_65@10
  Let[Temp_struct_Variable_35@10] Local:Temp_struct_Variable_35@10 = Local:K2Node_CustomEvent_EventData_65@10
  LetObj: Local:Temp_object_Variable_33@10 = Local:K2Node_CustomEvent_EventChronoTask_65@10
  popFlow
  Let[Temp_name_Variable_27@10] Local:Temp_name_Variable_27@10 = Local:K2Node_CustomEvent_EventName_64@10
  Let[Temp_struct_Variable_35@10] Local:Temp_struct_Variable_35@10 = Local:K2Node_CustomEvent_EventData_64@10
  LetObj: Local:Temp_object_Variable_33@10 = Local:K2Node_CustomEvent_EventChronoTask_64@10
  LetBool: Local:K2Node_SwitchName_CmpSuccess_14@10 = KismetMathLibrary.NotEqual_NameName(Local:Temp_name_Variable_27@10, NameConst(Land), <endparms>)
  if not (Local:K2Node_SwitchName_CmpSuccess_14@10) goto 36962
  popFlow
  LetObj: Local:CallFunc_GetSourceActor_ReturnValue_5@10 = Context(Local:Temp_object_Variable_33@10 RValue=CallFunc_GetSourceActor_ReturnValue_5@10 skip=10 -> TFTAbilityTask_PlayChrono.GetSourceActor(<endparms>))
  Let[CallFunc_K2_GetActorLocation_ReturnValue_5@10] Local:CallFunc_K2_GetActorLocation_ReturnValue_5@10 = Context(Local:CallFunc_GetSourceActor_ReturnValue_5@10 RValue=CallFunc_K2_GetActorLocation_ReturnValue_5@10 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  LetBool: Local:CallFunc_SetLocation_ReturnValue_5@10 = TFTMovementLibrary.SetLocation(Local:CallFunc_GetSourceActor_ReturnValue_5@10, Local:CallFunc_K2_GetActorLocation_ReturnValue_5@10, <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_127@10 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTActor.TFTActorSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetActorMaybeNull_ReturnValue_12@10 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_127@10 RValue=CallFunc_GetActorMaybeNull_ReturnValue_12@10 skip=30 -> TFTActorSubsystem.GetActorMaybeNull(Inst:FinaleJanna@1, Local:CallFunc_GetActorMaybeNull_bSucceeded_12@10, 0, <endparms>))
  LetObj: Local:CallFunc_PlayChrono_ReturnValue_12@10 = TFTAbilityTask_PlayChrono.PlayChrono(self, Object(PkgImport(pkg=82,hash=49)), Local:CallFunc_GetActorMaybeNull_ReturnValue_12@10, 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_35@10 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChrono_ReturnValue_12@10, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_35@10) goto 37498
  BindDelegate(OnEventBegin_45ABF0044224D3A8BC71D19F49672B24, Local:K2Node_CreateDelegate_OutputDelegate_189@10, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue_12@10 RValue=OnEventBegin@-113 skip=9 -> Inst:OnEventBegin@-113), Local:K2Node_CreateDelegate_OutputDelegate_189@10)
  BindDelegate(OnEventEnd_45ABF0044224D3A8BC71D19F49672B24, Local:K2Node_CreateDelegate_OutputDelegate_190@10, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue_12@10 RValue=OnEventEnd@-113 skip=9 -> Inst:OnEventEnd@-113), Local:K2Node_CreateDelegate_OutputDelegate_190@10)
  BindDelegate(OnChronoStopped_45ABF0044224D3A8BC71D19F49672B24, Local:K2Node_CreateDelegate_OutputDelegate_191@10, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue_12@10 RValue=OnChronoStopped@-113 skip=9 -> Inst:OnChronoStopped@-113), Local:K2Node_CreateDelegate_OutputDelegate_191@10)
  Context(Local:CallFunc_PlayChrono_ReturnValue_12@10 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetObj: Inst:JannaFinaleIdle@1 = Local:CallFunc_PlayChrono_ReturnValue_12@10
  Let[CallFunc_Array_Add_ReturnValue_5@10] Local:CallFunc_Array_Add_ReturnValue_5@10 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Add_ReturnValue_5@10 skip=28 -> KismetArrayLibrary.Array_Add(Inst:FinaleChronoCleanupList@1, Local:CallFunc_PlayChrono_ReturnValue_12@10, <endparms>))
  popFlow
  Let[Temp_name_Variable_28@10] Local:Temp_name_Variable_28@10 = Local:K2Node_CustomEvent_EventName_63@10
  Let[Temp_struct_Variable_36@10] Local:Temp_struct_Variable_36@10 = Local:K2Node_CustomEvent_EventData_63@10
  LetObj: Local:Temp_object_Variable_34@10 = Local:K2Node_CustomEvent_EventChronoTask_63@10
  popFlow
  Let[Temp_name_Variable_28@10] Local:Temp_name_Variable_28@10 = Local:K2Node_CustomEvent_EventName_62@10
  Let[Temp_struct_Variable_36@10] Local:Temp_struct_Variable_36@10 = Local:K2Node_CustomEvent_EventData_62@10
  LetObj: Local:Temp_object_Variable_34@10 = Local:K2Node_CustomEvent_EventChronoTask_62@10
  popFlow
  Let[Temp_name_Variable_28@10] Local:Temp_name_Variable_28@10 = Local:K2Node_CustomEvent_EventName_61@10
  Let[Temp_struct_Variable_36@10] Local:Temp_struct_Variable_36@10 = Local:K2Node_CustomEvent_EventData_61@10
  LetObj: Local:Temp_object_Variable_34@10 = Local:K2Node_CustomEvent_EventChronoTask_61@10
  LetBool: Local:K2Node_SwitchName_CmpSuccess_15@10 = KismetMathLibrary.NotEqual_NameName(Local:Temp_name_Variable_28@10, NameConst(StartLeeSin), <endparms>)
  if not (Local:K2Node_SwitchName_CmpSuccess_15@10) goto 39708
  LetBool: Local:K2Node_SwitchName_CmpSuccess_15@10 = KismetMathLibrary.NotEqual_NameName(Local:Temp_name_Variable_28@10, NameConst(Fire), <endparms>)
  if not (Local:K2Node_SwitchName_CmpSuccess_15@10) goto 38470
  LetBool: Local:K2Node_SwitchName_CmpSuccess_15@10 = KismetMathLibrary.NotEqual_NameName(Local:Temp_name_Variable_28@10, NameConst(GoBackToIdle), <endparms>)
  if not (Local:K2Node_SwitchName_CmpSuccess_15@10) goto 37976
  popFlow
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_4@10 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTActor.TFTActorSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetActorMaybeNull_ReturnValue_4@10 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_4@10 RValue=CallFunc_GetActorMaybeNull_ReturnValue_4@10 skip=30 -> TFTActorSubsystem.GetActorMaybeNull(Inst:FinaleXayah@1, Local:CallFunc_GetActorMaybeNull_bSucceeded_4@10, 0, <endparms>))
  LetObj: Local:CallFunc_PlayChrono_ReturnValue_3@10 = TFTAbilityTask_PlayChrono.PlayChrono(self, Object(PkgImport(pkg=24,hash=70)), Local:CallFunc_GetActorMaybeNull_ReturnValue_4@10, 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_19@10 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChrono_ReturnValue_3@10, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_19@10) goto 38382
  BindDelegate(OnEventBegin_213653294922A4BD19B8D589B52E2386, Local:K2Node_CreateDelegate_OutputDelegate_6@10, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue_3@10 RValue=OnEventBegin@-113 skip=9 -> Inst:OnEventBegin@-113), Local:K2Node_CreateDelegate_OutputDelegate_6@10)
  BindDelegate(OnEventEnd_213653294922A4BD19B8D589B52E2386, Local:K2Node_CreateDelegate_OutputDelegate_5@10, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue_3@10 RValue=OnEventEnd@-113 skip=9 -> Inst:OnEventEnd@-113), Local:K2Node_CreateDelegate_OutputDelegate_5@10)
  BindDelegate(OnChronoStopped_213653294922A4BD19B8D589B52E2386, Local:K2Node_CreateDelegate_OutputDelegate_4@10, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue_3@10 RValue=OnChronoStopped@-113 skip=9 -> Inst:OnChronoStopped@-113), Local:K2Node_CreateDelegate_OutputDelegate_4@10)
  Context(Local:CallFunc_PlayChrono_ReturnValue_3@10 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetObj: Inst:XayahFinaleIdle@1 = Local:CallFunc_PlayChrono_ReturnValue_3@10
  Let[CallFunc_Array_Add_ReturnValue_3@10] Local:CallFunc_Array_Add_ReturnValue_3@10 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Add_ReturnValue_3@10 skip=28 -> KismetArrayLibrary.Array_Add(Inst:FinaleChronoCleanupList@1, Local:CallFunc_PlayChrono_ReturnValue_3@10, <endparms>))
  popFlow
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_57@10 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTActor.TFTActorSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetActorMaybeNull_ReturnValue_29@10 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_57@10 RValue=CallFunc_GetActorMaybeNull_ReturnValue_29@10 skip=40 -> TFTActorSubsystem.GetActorMaybeNull(ArrayGetByRef(Inst:FinaleEnemyHandles@1, Inst:FinaleXayahTargetIndex@1), Local:CallFunc_GetActorMaybeNull_bSucceeded_29@10, 0, <endparms>))
  if not (Local:CallFunc_GetActorMaybeNull_bSucceeded_29@10) goto 39611
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_56@10 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTActor.TFTActorSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_57@10 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTActor.TFTActorSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetActorMaybeNull_ReturnValue_27@10 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_56@10 RValue=CallFunc_GetActorMaybeNull_ReturnValue_27@10 skip=30 -> TFTActorSubsystem.GetActorMaybeNull(Inst:FinaleXayah@1, Local:CallFunc_GetActorMaybeNull_bSucceeded_27@10, 0, <endparms>))
  LetObj: Local:CallFunc_GetActorMaybeNull_ReturnValue_29@10 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_57@10 RValue=CallFunc_GetActorMaybeNull_ReturnValue_29@10 skip=40 -> TFTActorSubsystem.GetActorMaybeNull(ArrayGetByRef(Inst:FinaleEnemyHandles@1, Inst:FinaleXayahTargetIndex@1), Local:CallFunc_GetActorMaybeNull_bSucceeded_29@10, 0, <endparms>))
  LetObj: Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@10 = TFTAbilityTask_PlayChrono.PlayChronoWithTargetActor(self, Object(PkgImport(pkg=40,hash=47)), Local:CallFunc_GetActorMaybeNull_ReturnValue_27@10, Local:CallFunc_GetActorMaybeNull_ReturnValue_29@10, 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_41@10 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@10, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_41@10) goto 39103
  BindDelegate(OnEventBegin_21961FA84DAE6341BB21C8B7A3976483, Local:K2Node_CreateDelegate_OutputDelegate_97@10, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@10 RValue=OnEventBegin@-113 skip=9 -> Inst:OnEventBegin@-113), Local:K2Node_CreateDelegate_OutputDelegate_97@10)
  BindDelegate(OnEventEnd_21961FA84DAE6341BB21C8B7A3976483, Local:K2Node_CreateDelegate_OutputDelegate_96@10, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@10 RValue=OnEventEnd@-113 skip=9 -> Inst:OnEventEnd@-113), Local:K2Node_CreateDelegate_OutputDelegate_96@10)
  BindDelegate(OnChronoStopped_21961FA84DAE6341BB21C8B7A3976483, Local:K2Node_CreateDelegate_OutputDelegate_95@10, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@10 RValue=OnChronoStopped@-113 skip=9 -> Inst:OnChronoStopped@-113), Local:K2Node_CreateDelegate_OutputDelegate_95@10)
  Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@10 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=<None>@0 skip=47 -> BlueprintMapLibrary.Map_Add(Inst:FinaleEnemyXayahProjChronos@1, ArrayGetByRef(Inst:FinaleEnemyHandles@1, Inst:FinaleXayahTargetIndex@1), Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@10, <endparms>))
  LetObj: Local:CallFunc_WaitForChronoProjectile_ReturnValue@10 = TFTAbilityTask_WaitForChronoProjectile.WaitForChronoProjectile(self, Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@10, NameConst(FeatherMis), False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_42@10 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForChronoProjectile_ReturnValue@10, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_42@10) goto 39611
  BindDelegate(OnSpawn_96E13E6B4DC0D939849C98A31CC7B46F, Local:K2Node_CreateDelegate_OutputDelegate_102@10, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue@10 RValue=OnSpawn@-128 skip=9 -> Inst:OnSpawn@-128), Local:K2Node_CreateDelegate_OutputDelegate_102@10)
  BindDelegate(OnOverlap_96E13E6B4DC0D939849C98A31CC7B46F, Local:K2Node_CreateDelegate_OutputDelegate_101@10, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue@10 RValue=OnOverlap@-128 skip=9 -> Inst:OnOverlap@-128), Local:K2Node_CreateDelegate_OutputDelegate_101@10)
  BindDelegate(OnEndOverlap_96E13E6B4DC0D939849C98A31CC7B46F, Local:K2Node_CreateDelegate_OutputDelegate_100@10, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue@10 RValue=OnEndOverlap@-128 skip=9 -> Inst:OnEndOverlap@-128), Local:K2Node_CreateDelegate_OutputDelegate_100@10)
  BindDelegate(OnArrived_96E13E6B4DC0D939849C98A31CC7B46F, Local:K2Node_CreateDelegate_OutputDelegate_99@10, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue@10 RValue=OnArrived@-128 skip=9 -> Inst:OnArrived@-128), Local:K2Node_CreateDelegate_OutputDelegate_99@10)
  BindDelegate(OnFired_96E13E6B4DC0D939849C98A31CC7B46F, Local:K2Node_CreateDelegate_OutputDelegate_98@10, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue@10 RValue=OnFired@-128 skip=9 -> Inst:OnFired@-128), Local:K2Node_CreateDelegate_OutputDelegate_98@10)
  Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue@10 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  Let[CallFunc_Add_IntInt_ReturnValue_7@10] Local:CallFunc_Add_IntInt_ReturnValue_7@10 = KismetMathLibrary.Add_IntInt(Inst:FinaleXayahTargetIndex@1, 1, <endparms>)
  Let[Temp_int_Variable_10@10] Local:Temp_int_Variable_10@10 = Local:CallFunc_Add_IntInt_ReturnValue_7@10
  Let[FinaleXayahTargetIndex@1] Inst:FinaleXayahTargetIndex@1 = Local:Temp_int_Variable_10@10
  popFlow
  Let[FinaleLeeCloneIndex@1] Inst:FinaleLeeCloneIndex@1 = 0
  Let[FinaleLeeKickIndex@1] Inst:FinaleLeeKickIndex@1 = 0
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_59@10 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTActor.TFTActorSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_71@10 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTActor.TFTActorSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetActorMaybeNull_ReturnValue_30@10 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_59@10 RValue=CallFunc_GetActorMaybeNull_ReturnValue_30@10 skip=30 -> TFTActorSubsystem.GetActorMaybeNull(Inst:FinaleLeeSin@1, Local:CallFunc_GetActorMaybeNull_bSucceeded_30@10, 0, <endparms>))
  LetObj: Local:CallFunc_GetActorMaybeNull_ReturnValue_43@10 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_71@10 RValue=CallFunc_GetActorMaybeNull_ReturnValue_43@10 skip=30 -> TFTActorSubsystem.GetActorMaybeNull(Inst:TheBeastHandle@1, Local:CallFunc_GetActorMaybeNull_bSucceeded_43@10, 0, <endparms>))
  LetObj: Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_4@10 = TFTAbilityTask_PlayChrono.PlayChronoWithTargetActor(self, Object(PkgImport(pkg=9,hash=39)), Local:CallFunc_GetActorMaybeNull_ReturnValue_30@10, Local:CallFunc_GetActorMaybeNull_ReturnValue_43@10, 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_50@10 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_4@10, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_50@10) goto 40261
  BindDelegate(OnEventBegin_42842CEA41BA677FA4CA7A907DFCE586, Local:K2Node_CreateDelegate_OutputDelegate_108@10, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_4@10 RValue=OnEventBegin@-113 skip=9 -> Inst:OnEventBegin@-113), Local:K2Node_CreateDelegate_OutputDelegate_108@10)
  BindDelegate(OnEventEnd_42842CEA41BA677FA4CA7A907DFCE586, Local:K2Node_CreateDelegate_OutputDelegate_107@10, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_4@10 RValue=OnEventEnd@-113 skip=9 -> Inst:OnEventEnd@-113), Local:K2Node_CreateDelegate_OutputDelegate_107@10)
  BindDelegate(OnChronoStopped_42842CEA41BA677FA4CA7A907DFCE586, Local:K2Node_CreateDelegate_OutputDelegate_106@10, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_4@10 RValue=OnChronoStopped@-113 skip=9 -> Inst:OnChronoStopped@-113), Local:K2Node_CreateDelegate_OutputDelegate_106@10)
  Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_4@10 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  Let[CallFunc_Array_Add_ReturnValue_12@10] Local:CallFunc_Array_Add_ReturnValue_12@10 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Add_ReturnValue_12@10 skip=28 -> KismetArrayLibrary.Array_Add(Inst:FinaleChronoCleanupList@1, Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_4@10, <endparms>))
  Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=<None>@0 skip=19 -> BlueprintMapLibrary.Map_Clear(Inst:CloneToIndexMap@1, <endparms>))
  ComputeLeeSinKickLoc(7, Local:CallFunc_ComputeLeeSinKickLoc_LeeSinLoc@10, <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_96@10 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTActor.TFTActorSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetActorMaybeNull_ReturnValue_60@10 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_96@10 RValue=CallFunc_GetActorMaybeNull_ReturnValue_60@10 skip=30 -> TFTActorSubsystem.GetActorMaybeNull(Inst:FinaleLeeSin@1, Local:CallFunc_GetActorMaybeNull_bSucceeded_60@10, 0, <endparms>))
  LetObj: Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_6@10 = TFTAbilityTask_PlayChrono.PlayChronoWithTargetLocation(self, Object(PkgImport(pkg=21,hash=42)), Local:CallFunc_GetActorMaybeNull_ReturnValue_60@10, Inst:CurrentKickLeeSinLoc@1, Rot(0, 0, 0), 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_62@10 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_6@10, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_62@10)
  BindDelegate(OnEventBegin_3A30164B4A50F979D46FDBA70E4022C4, Local:K2Node_CreateDelegate_OutputDelegate_111@10, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_6@10 RValue=OnEventBegin@-113 skip=9 -> Inst:OnEventBegin@-113), Local:K2Node_CreateDelegate_OutputDelegate_111@10)
  BindDelegate(OnEventEnd_3A30164B4A50F979D46FDBA70E4022C4, Local:K2Node_CreateDelegate_OutputDelegate_110@10, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_6@10 RValue=OnEventEnd@-113 skip=9 -> Inst:OnEventEnd@-113), Local:K2Node_CreateDelegate_OutputDelegate_110@10)
  BindDelegate(OnChronoStopped_3A30164B4A50F979D46FDBA70E4022C4, Local:K2Node_CreateDelegate_OutputDelegate_109@10, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_6@10 RValue=OnChronoStopped@-113 skip=9 -> Inst:OnChronoStopped@-113), Local:K2Node_CreateDelegate_OutputDelegate_109@10)
  Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_6@10 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  Let[Temp_name_Variable_29@10] Local:Temp_name_Variable_29@10 = Local:K2Node_CustomEvent_EventName_60@10
  Let[Temp_struct_Variable_37@10] Local:Temp_struct_Variable_37@10 = Local:K2Node_CustomEvent_EventData_60@10
  LetObj: Local:Temp_object_Variable_35@10 = Local:K2Node_CustomEvent_EventChronoTask_60@10
  popFlow
  Let[Temp_name_Variable_29@10] Local:Temp_name_Variable_29@10 = Local:K2Node_CustomEvent_EventName_59@10
  Let[Temp_struct_Variable_37@10] Local:Temp_struct_Variable_37@10 = Local:K2Node_CustomEvent_EventData_59@10
  LetObj: Local:Temp_object_Variable_35@10 = Local:K2Node_CustomEvent_EventChronoTask_59@10
  popFlow
  Let[Temp_name_Variable_29@10] Local:Temp_name_Variable_29@10 = Local:K2Node_CustomEvent_EventName_58@10
  Let[Temp_struct_Variable_37@10] Local:Temp_struct_Variable_37@10 = Local:K2Node_CustomEvent_EventData_58@10
  LetObj: Local:Temp_object_Variable_35@10 = Local:K2Node_CustomEvent_EventChronoTask_58@10
  popFlow
  LetObj: Local:Temp_object_Variable_37@10 = Local:K2Node_CustomEvent_Projectile_5@10
  LetObj: Local:Temp_object_Variable_36@10 = Local:K2Node_CustomEvent_ProjectileChronoTask_5@10
  popFlow
  LetObj: Local:Temp_object_Variable_37@10 = Local:K2Node_CustomEvent_Projectile_4@10
  LetObj: Local:Temp_object_Variable_36@10 = Local:K2Node_CustomEvent_ProjectileChronoTask_4@10
  LetObj: Local:CallFunc_GetTarget_ReturnValue@10 = Context(Local:Temp_object_Variable_37@10 RValue=CallFunc_GetTarget_ReturnValue@10 skip=10 -> TFTProjectile.GetTarget(<endparms>))
  Let[CallFunc_K2_GetActorLocation_ReturnValue_6@10] Local:CallFunc_K2_GetActorLocation_ReturnValue_6@10 = Context(Local:CallFunc_GetTarget_ReturnValue@10 RValue=CallFunc_K2_GetActorLocation_ReturnValue_6@10 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  LetBool: Local:CallFunc_SetLocation_ReturnValue_6@10 = TFTMovementLibrary.SetLocation(Local:CallFunc_GetTarget_ReturnValue@10, Local:CallFunc_K2_GetActorLocation_ReturnValue_6@10, <endparms>)
  LetObj: Local:CallFunc_GetTarget_ReturnValue@10 = Context(Local:Temp_object_Variable_37@10 RValue=CallFunc_GetTarget_ReturnValue@10 skip=10 -> TFTProjectile.GetTarget(<endparms>))
  LetBool: Local:CallFunc_Map_Find_ReturnValue_2@10 = Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=CallFunc_Map_Find_ReturnValue_2@10 skip=37 -> BlueprintMapLibrary.Map_Find(Inst:EnemyToHoverChronoMap@1, Local:CallFunc_GetTarget_ReturnValue@10, Local:CallFunc_Map_Find_Value_2@10, <endparms>))
  TFTAbilitySubsystem.EndTaskIfValid(Local:CallFunc_Map_Find_Value_2@10, <endparms>)
  LetObj: Local:CallFunc_GetTarget_ReturnValue@10 = Context(Local:Temp_object_Variable_37@10 RValue=CallFunc_GetTarget_ReturnValue@10 skip=10 -> TFTProjectile.GetTarget(<endparms>))
  Let[CallFunc_K2_GetActorLocation_ReturnValue_6@10] Local:CallFunc_K2_GetActorLocation_ReturnValue_6@10 = Context(Local:CallFunc_GetTarget_ReturnValue@10 RValue=CallFunc_K2_GetActorLocation_ReturnValue_6@10 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_86@10 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTActor.TFTActorSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_87@10 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTMath.TFTMathSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetActorMaybeNull_ReturnValue_55@10 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_86@10 RValue=CallFunc_GetActorMaybeNull_ReturnValue_55@10 skip=30 -> TFTActorSubsystem.GetActorMaybeNull(Inst:FinaleXayah@1, Local:CallFunc_GetActorMaybeNull_bSucceeded_55@10, 0, <endparms>))
  Let[CallFunc_K2_GetActorLocation_ReturnValue_16@10] Local:CallFunc_K2_GetActorLocation_ReturnValue_16@10 = Context(Local:CallFunc_GetActorMaybeNull_ReturnValue_55@10 RValue=CallFunc_K2_GetActorLocation_ReturnValue_16@10 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  KismetMathLibrary.BreakVector(Local:CallFunc_K2_GetActorLocation_ReturnValue_16@10, Local:CallFunc_BreakVector_X@10, Local:CallFunc_BreakVector_Y@10, Local:CallFunc_BreakVector_Z@10, <endparms>)
  Let[CallFunc_MakeVector_ReturnValue_5@10] Local:CallFunc_MakeVector_ReturnValue_5@10 = KismetMathLibrary.MakeVector(Local:CallFunc_BreakVector_X@10, Local:CallFunc_BreakVector_Y@10, 200.0, <endparms>)
  Let[CallFunc_OffsetDistanceBehindTarget_ReturnValue@10] Local:CallFunc_OffsetDistanceBehindTarget_ReturnValue@10 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_87@10 RValue=CallFunc_OffsetDistanceBehindTarget_ReturnValue@10 skip=33 -> TFTMathSubsystem.OffsetDistanceBehindTarget(Local:CallFunc_MakeVector_ReturnValue_5@10, Local:CallFunc_K2_GetActorLocation_ReturnValue_6@10, 50f, <endparms>))
  LetObj: Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_5@10 = TFTAbilityTask_PlayChrono.PlayChronoWithTargetLocation(self, Object(PkgImport(pkg=16,hash=46)), Local:CallFunc_GetTarget_ReturnValue@10, Local:CallFunc_OffsetDistanceBehindTarget_ReturnValue@10, Rot(0, 0, 0), 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_59@10 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_5@10, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_59@10) goto 42180
  BindDelegate(OnEventBegin_6B8097144BC0E545F7EF3C953451E76E, Local:K2Node_CreateDelegate_OutputDelegate_131@10, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_5@10 RValue=OnEventBegin@-113 skip=9 -> Inst:OnEventBegin@-113), Local:K2Node_CreateDelegate_OutputDelegate_131@10)
  BindDelegate(OnEventEnd_6B8097144BC0E545F7EF3C953451E76E, Local:K2Node_CreateDelegate_OutputDelegate_130@10, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_5@10 RValue=OnEventEnd@-113 skip=9 -> Inst:OnEventEnd@-113), Local:K2Node_CreateDelegate_OutputDelegate_130@10)
  BindDelegate(OnChronoStopped_6B8097144BC0E545F7EF3C953451E76E, Local:K2Node_CreateDelegate_OutputDelegate_129@10, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_5@10 RValue=OnChronoStopped@-113 skip=9 -> Inst:OnChronoStopped@-113), Local:K2Node_CreateDelegate_OutputDelegate_129@10)
  Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_5@10 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  Let[CallFunc_Array_Add_ReturnValue_20@10] Local:CallFunc_Array_Add_ReturnValue_20@10 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Add_ReturnValue_20@10 skip=28 -> KismetArrayLibrary.Array_Add(Inst:FinaleChronoCleanupList@1, Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_5@10, <endparms>))
  LetObj: Local:CallFunc_GetTarget_ReturnValue@10 = Context(Local:Temp_object_Variable_37@10 RValue=CallFunc_GetTarget_ReturnValue@10 skip=10 -> TFTProjectile.GetTarget(<endparms>))
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_58@10 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTActor.TFTActorSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_121@10 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTAbility.TFTAbilitySubsystem), <endparms>)
  LetObj: Local:CallFunc_GetActorMaybeNull_ReturnValue_28@10 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_58@10 RValue=CallFunc_GetActorMaybeNull_ReturnValue_28@10 skip=30 -> TFTActorSubsystem.GetActorMaybeNull(Inst:FinaleXayah@1, Local:CallFunc_GetActorMaybeNull_bSucceeded_28@10, 0, <endparms>))
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue_8@10] Local:CallFunc_CreateTargetDataWithActor_ReturnValue_8@10 = TFTTargetLibrary.CreateTargetDataWithActor(Local:CallFunc_GetActorMaybeNull_ReturnValue_28@10, Local:CallFunc_GetTarget_ReturnValue@10, <endparms>)
  Let[CallFunc_ApplyGameplayEffectToTarget_ReturnValue@10] Local:CallFunc_ApplyGameplayEffectToTarget_ReturnValue@10 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_121@10 RValue=CallFunc_ApplyGameplayEffectToTarget_ReturnValue@10 skip=56 -> TFTAbilitySubsystem.ApplyGameplayEffectToTarget(Local:CallFunc_GetActorMaybeNull_ReturnValue_28@10, Local:CallFunc_CreateTargetDataWithActor_ReturnValue_8@10, Object(PkgImport(pkg=2,hash=5)), Local:Temp_struct_Variable_66@10, 1, 1, <endparms>))
  popFlow
  LetObj: Local:Temp_object_Variable_37@10 = Local:K2Node_CustomEvent_Projectile_3@10
  LetObj: Local:Temp_object_Variable_36@10 = Local:K2Node_CustomEvent_ProjectileChronoTask_3@10
  popFlow
  LetObj: Local:Temp_object_Variable_37@10 = Local:K2Node_CustomEvent_Projectile_2@10
  LetObj: Local:Temp_object_Variable_36@10 = Local:K2Node_CustomEvent_ProjectileChronoTask_2@10
  popFlow
  LetObj: Local:Temp_object_Variable_37@10 = Local:K2Node_CustomEvent_Projectile@10
  LetObj: Local:Temp_object_Variable_36@10 = Local:K2Node_CustomEvent_ProjectileChronoTask@10
  popFlow
  Let[Temp_name_Variable_30@10] Local:Temp_name_Variable_30@10 = Local:K2Node_CustomEvent_EventName_57@10
  Let[Temp_struct_Variable_38@10] Local:Temp_struct_Variable_38@10 = Local:K2Node_CustomEvent_EventData_57@10
  LetObj: Local:Temp_object_Variable_38@10 = Local:K2Node_CustomEvent_EventChronoTask_57@10
  popFlow
  Let[Temp_name_Variable_30@10] Local:Temp_name_Variable_30@10 = Local:K2Node_CustomEvent_EventName_56@10
  Let[Temp_struct_Variable_38@10] Local:Temp_struct_Variable_38@10 = Local:K2Node_CustomEvent_EventData_56@10
  LetObj: Local:Temp_object_Variable_38@10 = Local:K2Node_CustomEvent_EventChronoTask_56@10
  popFlow
  Let[Temp_name_Variable_30@10] Local:Temp_name_Variable_30@10 = Local:K2Node_CustomEvent_EventName_55@10
  Let[Temp_struct_Variable_38@10] Local:Temp_struct_Variable_38@10 = Local:K2Node_CustomEvent_EventData_55@10
  LetObj: Local:Temp_object_Variable_38@10 = Local:K2Node_CustomEvent_EventChronoTask_55@10
  LetBool: Local:K2Node_SwitchName_CmpSuccess_16@10 = KismetMathLibrary.NotEqual_NameName(Local:Temp_name_Variable_30@10, NameConst(Arrived), <endparms>)
  if not (Local:K2Node_SwitchName_CmpSuccess_16@10) goto 42950
  popFlow
  LetObj: Local:CallFunc_GetSourceActor_ReturnValue_6@10 = Context(Local:Temp_object_Variable_38@10 RValue=CallFunc_GetSourceActor_ReturnValue_6@10 skip=10 -> TFTAbilityTask_PlayChrono.GetSourceActor(<endparms>))
  Let[CallFunc_K2_GetActorLocation_ReturnValue_7@10] Local:CallFunc_K2_GetActorLocation_ReturnValue_7@10 = Context(Local:CallFunc_GetSourceActor_ReturnValue_6@10 RValue=CallFunc_K2_GetActorLocation_ReturnValue_7@10 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  LetBool: Local:CallFunc_SetLocation_ReturnValue_7@10 = TFTMovementLibrary.SetLocation(Local:CallFunc_GetSourceActor_ReturnValue_6@10, Local:CallFunc_K2_GetActorLocation_ReturnValue_7@10, <endparms>)
  LetObj: Local:CallFunc_GetSourceActor_ReturnValue_6@10 = Context(Local:Temp_object_Variable_38@10 RValue=CallFunc_GetSourceActor_ReturnValue_6@10 skip=10 -> TFTAbilityTask_PlayChrono.GetSourceActor(<endparms>))
  Let[CallFunc_Conv_ActorToTFTActorHandle_ReturnValue_2@10] Local:CallFunc_Conv_ActorToTFTActorHandle_ReturnValue_2@10 = TFTActorLibrary.Conv_ActorToTFTActorHandle(Local:CallFunc_GetSourceActor_ReturnValue_6@10, <endparms>)
  LetBool: Local:CallFunc_Map_Find_ReturnValue_3@10 = Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=CallFunc_Map_Find_ReturnValue_3@10 skip=37 -> BlueprintMapLibrary.Map_Find(Inst:FinaleEnemyXayahProjChronos@1, Local:CallFunc_Conv_ActorToTFTActorHandle_ReturnValue_2@10, Local:CallFunc_Map_Find_Value_3@10, <endparms>))
  TFTAbilitySubsystem.EndTaskIfValid(Local:CallFunc_Map_Find_Value_3@10, <endparms>)
  LetObj: Local:CallFunc_GetSourceActor_ReturnValue_6@10 = Context(Local:Temp_object_Variable_38@10 RValue=CallFunc_GetSourceActor_ReturnValue_6@10 skip=10 -> TFTAbilityTask_PlayChrono.GetSourceActor(<endparms>))
  KillThroughInvuln(Local:CallFunc_GetSourceActor_ReturnValue_6@10, <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_9@10 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTActor.TFTActorSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetActorMaybeNull_ReturnValue_7@10 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_9@10 RValue=CallFunc_GetActorMaybeNull_ReturnValue_7@10 skip=30 -> TFTActorSubsystem.GetActorMaybeNull(Inst:TheBeastHandle@1, Local:CallFunc_GetActorMaybeNull_bSucceeded_7@10, 0, <endparms>))
  LetObj: Local:CallFunc_PlayChrono_ReturnValue_7@10 = TFTAbilityTask_PlayChrono.PlayChrono(self, Object(PkgImport(pkg=72,hash=34)), Local:CallFunc_GetActorMaybeNull_ReturnValue_7@10, 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_22@10 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChrono_ReturnValue_7@10, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_22@10) goto 43718
  BindDelegate(OnEventBegin_337624BB4DA67CA825AEDC9C11FFFE91, Local:K2Node_CreateDelegate_OutputDelegate_18@10, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue_7@10 RValue=OnEventBegin@-113 skip=9 -> Inst:OnEventBegin@-113), Local:K2Node_CreateDelegate_OutputDelegate_18@10)
  BindDelegate(OnEventEnd_337624BB4DA67CA825AEDC9C11FFFE91, Local:K2Node_CreateDelegate_OutputDelegate_17@10, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue_7@10 RValue=OnEventEnd@-113 skip=9 -> Inst:OnEventEnd@-113), Local:K2Node_CreateDelegate_OutputDelegate_17@10)
  BindDelegate(OnChronoStopped_337624BB4DA67CA825AEDC9C11FFFE91, Local:K2Node_CreateDelegate_OutputDelegate_16@10, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue_7@10 RValue=OnChronoStopped@-113 skip=9 -> Inst:OnChronoStopped@-113), Local:K2Node_CreateDelegate_OutputDelegate_16@10)
  Context(Local:CallFunc_PlayChrono_ReturnValue_7@10 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  Let[Temp_struct_Variable_7@10] Local:Temp_struct_Variable_7@10 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-461, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(ChronoTags.Dynamic.Generic.MissileSelector.2)}]}
  Let[Temp_struct_Variable_8@10] Local:Temp_struct_Variable_8@10 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-461, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(ChronoTags.Dynamic.Generic.MissileSelector.1)}]}
  LetBool: Local:CallFunc_Greater_IntInt_ReturnValue@10 = KismetMathLibrary.Greater_IntInt(Inst:ChoEnemiesEaten@1, 10, <endparms>)
  LetBool: Local:Temp_bool_Variable@10 = Local:CallFunc_Greater_IntInt_ReturnValue@10
  Context(Local:CallFunc_PlayChrono_ReturnValue_7@10 RValue=<None>@0 skip=63 -> TFTAbilityTask_PlayChrono.AddTags(Switch(Local:Temp_bool_Variable@10){False->Local:Temp_struct_Variable_8@10@43978; True->Local:Temp_struct_Variable_7@10@43992 default:Local:K2Node_Select_Default@10 end=44001}, <endparms>))
  Let[CallFunc_Add_IntInt_ReturnValue_3@10] Local:CallFunc_Add_IntInt_ReturnValue_3@10 = KismetMathLibrary.Add_IntInt(Inst:ChoEnemiesEaten@1, 1, <endparms>)
  Let[Temp_int_Variable@10] Local:Temp_int_Variable@10 = Local:CallFunc_Add_IntInt_ReturnValue_3@10
  Let[ChoEnemiesEaten@1] Inst:ChoEnemiesEaten@1 = Local:Temp_int_Variable@10
  popFlow
  Let[Temp_name_Variable_31@10] Local:Temp_name_Variable_31@10 = Local:K2Node_CustomEvent_EventName_54@10
  Let[Temp_struct_Variable_39@10] Local:Temp_struct_Variable_39@10 = Local:K2Node_CustomEvent_EventData_54@10
  LetObj: Local:Temp_object_Variable_39@10 = Local:K2Node_CustomEvent_EventChronoTask_54@10
  popFlow
  Let[Temp_name_Variable_31@10] Local:Temp_name_Variable_31@10 = Local:K2Node_CustomEvent_EventName_53@10
  Let[Temp_struct_Variable_39@10] Local:Temp_struct_Variable_39@10 = Local:K2Node_CustomEvent_EventData_53@10
  LetObj: Local:Temp_object_Variable_39@10 = Local:K2Node_CustomEvent_EventChronoTask_53@10
  popFlow
  Let[Temp_name_Variable_31@10] Local:Temp_name_Variable_31@10 = Local:K2Node_CustomEvent_EventName_52@10
  Let[Temp_struct_Variable_39@10] Local:Temp_struct_Variable_39@10 = Local:K2Node_CustomEvent_EventData_52@10
  LetObj: Local:Temp_object_Variable_39@10 = Local:K2Node_CustomEvent_EventChronoTask_52@10
  popFlow
  Let[Temp_name_Variable_32@10] Local:Temp_name_Variable_32@10 = Local:K2Node_CustomEvent_EventName_51@10
  Let[Temp_struct_Variable_40@10] Local:Temp_struct_Variable_40@10 = Local:K2Node_CustomEvent_EventData_51@10
  LetObj: Local:Temp_object_Variable_40@10 = Local:K2Node_CustomEvent_EventChronoTask_51@10
  popFlow
  Let[Temp_name_Variable_32@10] Local:Temp_name_Variable_32@10 = Local:K2Node_CustomEvent_EventName_50@10
  Let[Temp_struct_Variable_40@10] Local:Temp_struct_Variable_40@10 = Local:K2Node_CustomEvent_EventData_50@10
  LetObj: Local:Temp_object_Variable_40@10 = Local:K2Node_CustomEvent_EventChronoTask_50@10
  popFlow
  Let[Temp_name_Variable_32@10] Local:Temp_name_Variable_32@10 = Local:K2Node_CustomEvent_EventName_49@10
  Let[Temp_struct_Variable_40@10] Local:Temp_struct_Variable_40@10 = Local:K2Node_CustomEvent_EventData_49@10
  LetObj: Local:Temp_object_Variable_40@10 = Local:K2Node_CustomEvent_EventChronoTask_49@10
  LetBool: Local:K2Node_SwitchName_CmpSuccess_17@10 = KismetMathLibrary.NotEqual_NameName(Local:Temp_name_Variable_32@10, NameConst(StartMove), <endparms>)
  if not (Local:K2Node_SwitchName_CmpSuccess_17@10) goto 45295
  LetBool: Local:K2Node_SwitchName_CmpSuccess_17@10 = KismetMathLibrary.NotEqual_NameName(Local:Temp_name_Variable_32@10, NameConst(BeginFinalKick), <endparms>)
  if not (Local:K2Node_SwitchName_CmpSuccess_17@10) goto 44655
  popFlow
  LetObj: Local:CallFunc_GetSourceActor_ReturnValue_7@10 = Context(Local:Temp_object_Variable_40@10 RValue=CallFunc_GetSourceActor_ReturnValue_7@10 skip=10 -> TFTAbilityTask_PlayChrono.GetSourceActor(<endparms>))
  Let[CallFunc_K2_GetActorLocation_ReturnValue_8@10] Local:CallFunc_K2_GetActorLocation_ReturnValue_8@10 = Context(Local:CallFunc_GetSourceActor_ReturnValue_7@10 RValue=CallFunc_K2_GetActorLocation_ReturnValue_8@10 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  LetBool: Local:CallFunc_SetLocation_ReturnValue_8@10 = TFTMovementLibrary.SetLocation(Local:CallFunc_GetSourceActor_ReturnValue_7@10, Local:CallFunc_K2_GetActorLocation_ReturnValue_8@10, <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_97@10 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTActor.TFTActorSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_98@10 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTActor.TFTActorSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetActorMaybeNull_ReturnValue_61@10 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_97@10 RValue=CallFunc_GetActorMaybeNull_ReturnValue_61@10 skip=30 -> TFTActorSubsystem.GetActorMaybeNull(Inst:FinaleLeeSin@1, Local:CallFunc_GetActorMaybeNull_bSucceeded_61@10, 0, <endparms>))
  LetObj: Local:CallFunc_GetActorMaybeNull_ReturnValue_62@10 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_98@10 RValue=CallFunc_GetActorMaybeNull_ReturnValue_62@10 skip=36 -> TFTActorSubsystem.GetActorMaybeNull(ArrayGetByRef(Inst:FinaleEnemyHandles@1, 7), Local:CallFunc_GetActorMaybeNull_bSucceeded_62@10, 0, <endparms>))
  LetObj: Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_6@10 = TFTAbilityTask_PlayChrono.PlayChronoWithTargetActor(self, Object(PkgImport(pkg=62,hash=67)), Local:CallFunc_GetActorMaybeNull_ReturnValue_61@10, Local:CallFunc_GetActorMaybeNull_ReturnValue_62@10, 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_68@10 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_6@10, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_68@10)
  BindDelegate(OnEventBegin_98B9A98E47255E2C85A7DC84A0E63004, Local:K2Node_CreateDelegate_OutputDelegate_135@10, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_6@10 RValue=OnEventBegin@-113 skip=9 -> Inst:OnEventBegin@-113), Local:K2Node_CreateDelegate_OutputDelegate_135@10)
  BindDelegate(OnEventEnd_98B9A98E47255E2C85A7DC84A0E63004, Local:K2Node_CreateDelegate_OutputDelegate_134@10, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_6@10 RValue=OnEventEnd@-113 skip=9 -> Inst:OnEventEnd@-113), Local:K2Node_CreateDelegate_OutputDelegate_134@10)
  BindDelegate(OnChronoStopped_98B9A98E47255E2C85A7DC84A0E63004, Local:K2Node_CreateDelegate_OutputDelegate_133@10, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_6@10 RValue=OnChronoStopped@-113 skip=9 -> Inst:OnChronoStopped@-113), Local:K2Node_CreateDelegate_OutputDelegate_133@10)
  Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_6@10 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_107@10 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTActor.TFTActorSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetActorMaybeNull_ReturnValue_69@10 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_107@10 RValue=CallFunc_GetActorMaybeNull_ReturnValue_69@10 skip=40 -> TFTActorSubsystem.GetActorMaybeNull(ArrayGetByRef(Inst:FinaleEnemyHandles@1, Inst:FinaleLeeCloneIndex@1), Local:CallFunc_GetActorMaybeNull_bSucceeded_69@10, 0, <endparms>))
  if not (Local:CallFunc_GetActorMaybeNull_bSucceeded_69@10) goto 47433
  LetObj: Local:CallFunc_GetSourceActor_ReturnValue_8@10 = Context(Local:Temp_object_Variable_40@10 RValue=CallFunc_GetSourceActor_ReturnValue_8@10 skip=10 -> TFTAbilityTask_PlayChrono.GetSourceActor(<endparms>))
  Let[CallFunc_K2_GetActorLocation_ReturnValue_9@10] Local:CallFunc_K2_GetActorLocation_ReturnValue_9@10 = Context(Local:CallFunc_GetSourceActor_ReturnValue_8@10 RValue=CallFunc_K2_GetActorLocation_ReturnValue_9@10 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  Let[CallFunc_SpawnActorFromDataWithHandle_ReturnValue@10] Local:CallFunc_SpawnActorFromDataWithHandle_ReturnValue@10 = TFTActorLibrary.SpawnActorFromDataWithHandle(self, Object(PkgImport(pkg=71,hash=101)), Local:CallFunc_K2_GetActorLocation_ReturnValue_9@10, Rot(0, 0, 0), <endparms>)
  Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=<None>@0 skip=37 -> BlueprintMapLibrary.Map_Add(Inst:CloneToIndexMap@1, Local:CallFunc_SpawnActorFromDataWithHandle_ReturnValue@10, Inst:FinaleLeeCloneIndex@1, <endparms>))
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_104@10 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTActor.TFTActorSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetActorMaybeNull_ReturnValue@10 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_104@10 RValue=CallFunc_GetActorMaybeNull_ReturnValue@10 skip=30 -> TFTActorSubsystem.GetActorMaybeNull(Local:CallFunc_SpawnActorFromDataWithHandle_ReturnValue@10, Local:CallFunc_GetActorMaybeNull_bSucceeded@10, 0, <endparms>))
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_105@10 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTActor.TFTActorSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetActorMaybeNull_ReturnValue_67@10 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_105@10 RValue=CallFunc_GetActorMaybeNull_ReturnValue_67@10 skip=30 -> TFTActorSubsystem.GetActorMaybeNull(Inst:FinaleLeeSin@1, Local:CallFunc_GetActorMaybeNull_bSucceeded_67@10, 0, <endparms>))
  Let[CallFunc_GetActorLevel_ReturnValue@10] Local:CallFunc_GetActorLevel_ReturnValue@10 = TFTAbilitySubsystem.GetActorLevel(Local:CallFunc_GetActorMaybeNull_ReturnValue_67@10, <endparms>)
  TFTAbilitySubsystem.SetActorLevel(Local:CallFunc_GetActorMaybeNull_ReturnValue@10, Local:CallFunc_GetActorLevel_ReturnValue@10, <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_104@10 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTActor.TFTActorSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetActorMaybeNull_ReturnValue@10 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_104@10 RValue=CallFunc_GetActorMaybeNull_ReturnValue@10 skip=30 -> TFTActorSubsystem.GetActorMaybeNull(Local:CallFunc_SpawnActorFromDataWithHandle_ReturnValue@10, Local:CallFunc_GetActorMaybeNull_bSucceeded@10, 0, <endparms>))
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue@10] Local:CallFunc_CreateTargetDataWithActor_ReturnValue@10 = TFTTargetLibrary.CreateTargetDataWithActor(Local:CallFunc_GetActorMaybeNull_ReturnValue@10, Local:CallFunc_GetActorMaybeNull_ReturnValue@10, <endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_4@10] Local:CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_4@10 = GameplayAbility.BP_ApplyGameplayEffectToTarget(Local:CallFunc_CreateTargetDataWithActor_ReturnValue@10, Object(PkgImport(pkg=38,hash=15)), 1, 1, <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_104@10 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTActor.TFTActorSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetActorMaybeNull_ReturnValue@10 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_104@10 RValue=CallFunc_GetActorMaybeNull_ReturnValue@10 skip=30 -> TFTActorSubsystem.GetActorMaybeNull(Local:CallFunc_SpawnActorFromDataWithHandle_ReturnValue@10, Local:CallFunc_GetActorMaybeNull_bSucceeded@10, 0, <endparms>))
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue@10] Local:CallFunc_CreateTargetDataWithActor_ReturnValue@10 = TFTTargetLibrary.CreateTargetDataWithActor(Local:CallFunc_GetActorMaybeNull_ReturnValue@10, Local:CallFunc_GetActorMaybeNull_ReturnValue@10, <endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_3@10] Local:CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_3@10 = GameplayAbility.BP_ApplyGameplayEffectToTarget(Local:CallFunc_CreateTargetDataWithActor_ReturnValue@10, Object(PkgImport(pkg=46,hash=13)), 1, 1, <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_104@10 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTActor.TFTActorSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetActorMaybeNull_ReturnValue@10 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_104@10 RValue=CallFunc_GetActorMaybeNull_ReturnValue@10 skip=30 -> TFTActorSubsystem.GetActorMaybeNull(Local:CallFunc_SpawnActorFromDataWithHandle_ReturnValue@10, Local:CallFunc_GetActorMaybeNull_bSucceeded@10, 0, <endparms>))
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue@10] Local:CallFunc_CreateTargetDataWithActor_ReturnValue@10 = TFTTargetLibrary.CreateTargetDataWithActor(Local:CallFunc_GetActorMaybeNull_ReturnValue@10, Local:CallFunc_GetActorMaybeNull_ReturnValue@10, <endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_2@10] Local:CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_2@10 = GameplayAbility.BP_ApplyGameplayEffectToTarget(Local:CallFunc_CreateTargetDataWithActor_ReturnValue@10, Object(PkgImport(pkg=53,hash=14)), 1, 1, <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_104@10 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTActor.TFTActorSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetActorMaybeNull_ReturnValue@10 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_104@10 RValue=CallFunc_GetActorMaybeNull_ReturnValue@10 skip=30 -> TFTActorSubsystem.GetActorMaybeNull(Local:CallFunc_SpawnActorFromDataWithHandle_ReturnValue@10, Local:CallFunc_GetActorMaybeNull_bSucceeded@10, 0, <endparms>))
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue@10] Local:CallFunc_CreateTargetDataWithActor_ReturnValue@10 = TFTTargetLibrary.CreateTargetDataWithActor(Local:CallFunc_GetActorMaybeNull_ReturnValue@10, Local:CallFunc_GetActorMaybeNull_ReturnValue@10, <endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue@10] Local:CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue@10 = GameplayAbility.BP_ApplyGameplayEffectToTarget(Local:CallFunc_CreateTargetDataWithActor_ReturnValue@10, Object(PkgImport(pkg=28,hash=17)), 1, 1, <endparms>)
  ComputeLeeSinKickLoc(Inst:FinaleLeeCloneIndex@1, Local:CallFunc_ComputeLeeSinKickLoc_LeeSinLoc_2@10, <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_104@10 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTActor.TFTActorSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetActorMaybeNull_ReturnValue@10 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_104@10 RValue=CallFunc_GetActorMaybeNull_ReturnValue@10 skip=30 -> TFTActorSubsystem.GetActorMaybeNull(Local:CallFunc_SpawnActorFromDataWithHandle_ReturnValue@10, Local:CallFunc_GetActorMaybeNull_bSucceeded@10, 0, <endparms>))
  LetObj: Local:Temp_object_Variable_67@10 = Object(PkgImport(pkg=58,hash=53))
  LetObj: Local:Temp_object_Variable_68@10 = Object(PkgImport(pkg=58,hash=53))
  LetObj: Local:Temp_object_Variable_69@10 = Object(PkgImport(pkg=58,hash=53))
  LetObj: Local:Temp_object_Variable_70@10 = Object(PkgImport(pkg=58,hash=53))
  LetObj: Local:Temp_object_Variable_71@10 = Object(PkgImport(pkg=58,hash=53))
  LetObj: Local:Temp_object_Variable_72@10 = Object(PkgImport(pkg=58,hash=53))
  LetObj: Local:Temp_object_Variable_73@10 = Object(PkgImport(pkg=58,hash=53))
  Let[Temp_int_Variable_6@10] Local:Temp_int_Variable_6@10 = Inst:FinaleLeeCloneIndex@1
  LetObj: Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_17@10 = TFTAbilityTask_PlayChrono.PlayChronoWithTargetLocation(self, Switch(Local:Temp_int_Variable_6@10){0->Local:Temp_object_Variable_73@10@46997; 1->Local:Temp_object_Variable_72@10@47015; 2->Local:Temp_object_Variable_71@10@47033; 3->Local:Temp_object_Variable_70@10@47051; 4->Local:Temp_object_Variable_69@10@47069; 5->Local:Temp_object_Variable_68@10@47087; 6->Local:Temp_object_Variable_67@10@47105 default:Local:K2Node_Select_Default_4@10 end=47114}, Local:CallFunc_GetActorMaybeNull_ReturnValue@10, Inst:CurrentKickLeeSinLoc@1, Rot(0, 0, 0), 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_74@10 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_17@10, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_74@10) goto 47433
  BindDelegate(OnEventBegin_C21D98D34ABD52862C7565906AD80089, Local:K2Node_CreateDelegate_OutputDelegate_153@10, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_17@10 RValue=OnEventBegin@-113 skip=9 -> Inst:OnEventBegin@-113), Local:K2Node_CreateDelegate_OutputDelegate_153@10)
  BindDelegate(OnEventEnd_C21D98D34ABD52862C7565906AD80089, Local:K2Node_CreateDelegate_OutputDelegate_152@10, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_17@10 RValue=OnEventEnd@-113 skip=9 -> Inst:OnEventEnd@-113), Local:K2Node_CreateDelegate_OutputDelegate_152@10)
  BindDelegate(OnChronoStopped_C21D98D34ABD52862C7565906AD80089, Local:K2Node_CreateDelegate_OutputDelegate_151@10, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_17@10 RValue=OnChronoStopped@-113 skip=9 -> Inst:OnChronoStopped@-113), Local:K2Node_CreateDelegate_OutputDelegate_151@10)
  Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_17@10 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  Let[CallFunc_Add_IntInt_ReturnValue_12@10] Local:CallFunc_Add_IntInt_ReturnValue_12@10 = KismetMathLibrary.Add_IntInt(Inst:FinaleLeeCloneIndex@1, 1, <endparms>)
  Let[Temp_int_Variable_8@10] Local:Temp_int_Variable_8@10 = Local:CallFunc_Add_IntInt_ReturnValue_12@10
  Let[FinaleLeeCloneIndex@1] Inst:FinaleLeeCloneIndex@1 = Local:Temp_int_Variable_8@10
  popFlow
  Let[Temp_name_Variable_33@10] Local:Temp_name_Variable_33@10 = Local:K2Node_CustomEvent_EventName_48@10
  Let[Temp_struct_Variable_41@10] Local:Temp_struct_Variable_41@10 = Local:K2Node_CustomEvent_EventData_48@10
  LetObj: Local:Temp_object_Variable_41@10 = Local:K2Node_CustomEvent_EventChronoTask_48@10
  popFlow
  Let[Temp_name_Variable_33@10] Local:Temp_name_Variable_33@10 = Local:K2Node_CustomEvent_EventName_47@10
  Let[Temp_struct_Variable_41@10] Local:Temp_struct_Variable_41@10 = Local:K2Node_CustomEvent_EventData_47@10
  LetObj: Local:Temp_object_Variable_41@10 = Local:K2Node_CustomEvent_EventChronoTask_47@10
  popFlow
  Let[Temp_name_Variable_33@10] Local:Temp_name_Variable_33@10 = Local:K2Node_CustomEvent_EventName_46@10
  Let[Temp_struct_Variable_41@10] Local:Temp_struct_Variable_41@10 = Local:K2Node_CustomEvent_EventData_46@10
  LetObj: Local:Temp_object_Variable_41@10 = Local:K2Node_CustomEvent_EventChronoTask_46@10
  LetBool: Local:K2Node_SwitchName_CmpSuccess_18@10 = KismetMathLibrary.NotEqual_NameName(Local:Temp_name_Variable_33@10, NameConst(PlayIdle1), <endparms>)
  if not (Local:K2Node_SwitchName_CmpSuccess_18@10) goto 47808
  popFlow
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_30@10 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTActor.TFTActorSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetActorMaybeNull_ReturnValue_11@10 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_30@10 RValue=CallFunc_GetActorMaybeNull_ReturnValue_11@10 skip=30 -> TFTActorSubsystem.GetActorMaybeNull(Inst:TheBeastHandle@1, Local:CallFunc_GetActorMaybeNull_bSucceeded_11@10, 0, <endparms>))
  LetObj: Local:CallFunc_PlayChrono_ReturnValue_11@10 = TFTAbilityTask_PlayChrono.PlayChrono(self, Object(PkgImport(pkg=64,hash=29)), Local:CallFunc_GetActorMaybeNull_ReturnValue_11@10, 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_33@10 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChrono_ReturnValue_11@10, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_33@10) goto 48214
  BindDelegate(OnEventBegin_80BE3C6E44FE5F1AEB7B7DA065C0C378, Local:K2Node_CreateDelegate_OutputDelegate_50@10, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue_11@10 RValue=OnEventBegin@-113 skip=9 -> Inst:OnEventBegin@-113), Local:K2Node_CreateDelegate_OutputDelegate_50@10)
  BindDelegate(OnEventEnd_80BE3C6E44FE5F1AEB7B7DA065C0C378, Local:K2Node_CreateDelegate_OutputDelegate_49@10, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue_11@10 RValue=OnEventEnd@-113 skip=9 -> Inst:OnEventEnd@-113), Local:K2Node_CreateDelegate_OutputDelegate_49@10)
  BindDelegate(OnChronoStopped_80BE3C6E44FE5F1AEB7B7DA065C0C378, Local:K2Node_CreateDelegate_OutputDelegate_48@10, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue_11@10 RValue=OnChronoStopped@-113 skip=9 -> Inst:OnChronoStopped@-113), Local:K2Node_CreateDelegate_OutputDelegate_48@10)
  Context(Local:CallFunc_PlayChrono_ReturnValue_11@10 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetObj: Inst:BaseIdleChrono@1 = Local:CallFunc_PlayChrono_ReturnValue_11@10
  goto 10658
  Let[Temp_name_Variable_34@10] Local:Temp_name_Variable_34@10 = Local:K2Node_CustomEvent_EventName_45@10
  Let[Temp_struct_Variable_42@10] Local:Temp_struct_Variable_42@10 = Local:K2Node_CustomEvent_EventData_45@10
  LetObj: Local:Temp_object_Variable_42@10 = Local:K2Node_CustomEvent_EventChronoTask_45@10
  popFlow
  Let[Temp_name_Variable_34@10] Local:Temp_name_Variable_34@10 = Local:K2Node_CustomEvent_EventName_44@10
  Let[Temp_struct_Variable_42@10] Local:Temp_struct_Variable_42@10 = Local:K2Node_CustomEvent_EventData_44@10
  LetObj: Local:Temp_object_Variable_42@10 = Local:K2Node_CustomEvent_EventChronoTask_44@10
  popFlow
  Let[Temp_name_Variable_34@10] Local:Temp_name_Variable_34@10 = Local:K2Node_CustomEvent_EventName_43@10
  Let[Temp_struct_Variable_42@10] Local:Temp_struct_Variable_42@10 = Local:K2Node_CustomEvent_EventData_43@10
  LetObj: Local:Temp_object_Variable_42@10 = Local:K2Node_CustomEvent_EventChronoTask_43@10
  popFlow
  SetArray(Local:K2Node_MakeArray_Array_2@10)[]
  TFTAddAllEnemiesTargetRule.Apply(Local:Temp_struct_Variable_43@10, False, Local:K2Node_MakeArray_Array_2@10, <endparms>)
  Let[Temp_struct_Variable_45@10] Local:Temp_struct_Variable_45@10 = Local:Temp_struct_Variable_43@10
  SetArray(Local:K2Node_MakeArray_Array_3@10)[]
  TFTAddAllAlliesTargetRule.Apply(Local:Temp_struct_Variable_45@10, False, False, False, Local:K2Node_MakeArray_Array_3@10, <endparms>)
  Let[Temp_struct_Variable_44@10] Local:Temp_struct_Variable_44@10 = Local:Temp_struct_Variable_45@10
  TFTRemoveIfHasTagTargetRule.Apply(Local:Temp_struct_Variable_44@10, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Trait.Heavenscale.FinaleLockout)}, <endparms>)
  Let[Temp_int_Loop_Counter_Variable_2@10] Local:Temp_int_Loop_Counter_Variable_2@10 = 0
  Let[Temp_int_Array_Index_Variable@10] Local:Temp_int_Array_Index_Variable@10 = 0
  Let[CallFunc_GetAllActorsFromTargetData_ReturnValue@10] Local:CallFunc_GetAllActorsFromTargetData_ReturnValue@10 = TFTTargetLibrary.GetAllActorsFromTargetData(Local:Temp_struct_Variable_44@10, <endparms>)
  Let[CallFunc_Array_Length_ReturnValue_2@10] Local:CallFunc_Array_Length_ReturnValue_2@10 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue_2@10 skip=19 -> KismetArrayLibrary.Array_Length(Local:CallFunc_GetAllActorsFromTargetData_ReturnValue@10, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue@10 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable_2@10, Local:CallFunc_Array_Length_ReturnValue_2@10, <endparms>)
  popFlowIfNot(Local:CallFunc_Less_IntInt_ReturnValue@10)
  Let[Temp_int_Array_Index_Variable@10] Local:Temp_int_Array_Index_Variable@10 = Local:Temp_int_Loop_Counter_Variable_2@10
  pushFlow(48984)
  Let[CallFunc_GetAllActorsFromTargetData_ReturnValue@10] Local:CallFunc_GetAllActorsFromTargetData_ReturnValue@10 = TFTTargetLibrary.GetAllActorsFromTargetData(Local:Temp_struct_Variable_44@10, <endparms>)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Local:CallFunc_GetAllActorsFromTargetData_ReturnValue@10, Local:Temp_int_Array_Index_Variable@10, Local:CallFunc_Array_Get_Item@10, <endparms>))
  KillThroughInvuln(Local:CallFunc_Array_Get_Item@10, <endparms>)
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue_2@10] Local:CallFunc_Add_IntInt_ReturnValue_2@10 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable_2@10, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable_2@10] Local:Temp_int_Loop_Counter_Variable_2@10 = Local:CallFunc_Add_IntInt_ReturnValue_2@10
  goto 48688
  Let[Temp_int_Variable_3@10] Local:Temp_int_Variable_3@10 = Local:K2Node_CustomEvent_ActionNumber_2@10
  popFlow
  Let[Temp_int_Variable_3@10] Local:Temp_int_Variable_3@10 = Local:K2Node_CustomEvent_ActionNumber@10
  Let[CallFunc_CreateTargetData_ReturnValue_5@10] Local:CallFunc_CreateTargetData_ReturnValue_5@10 = TFTTargetLibrary.CreateTargetData(Inst:PlayerArmy@1, <endparms>)
  Let[Temp_struct_Variable_43@10] Local:Temp_struct_Variable_43@10 = Local:CallFunc_CreateTargetData_ReturnValue_5@10
  goto 48460
  Let[Temp_name_Variable_35@10] Local:Temp_name_Variable_35@10 = Local:K2Node_CustomEvent_EventName_42@10
  Let[Temp_struct_Variable_48@10] Local:Temp_struct_Variable_48@10 = Local:K2Node_CustomEvent_EventData_42@10
  LetObj: Local:Temp_object_Variable_43@10 = Local:K2Node_CustomEvent_EventChronoTask_42@10
  popFlow
  Let[Temp_name_Variable_35@10] Local:Temp_name_Variable_35@10 = Local:K2Node_CustomEvent_EventName_41@10
  Let[Temp_struct_Variable_48@10] Local:Temp_struct_Variable_48@10 = Local:K2Node_CustomEvent_EventData_41@10
  LetObj: Local:Temp_object_Variable_43@10 = Local:K2Node_CustomEvent_EventChronoTask_41@10
  popFlow
  Let[Temp_name_Variable_35@10] Local:Temp_name_Variable_35@10 = Local:K2Node_CustomEvent_EventName_40@10
  Let[Temp_struct_Variable_48@10] Local:Temp_struct_Variable_48@10 = Local:K2Node_CustomEvent_EventData_40@10
  LetObj: Local:Temp_object_Variable_43@10 = Local:K2Node_CustomEvent_EventChronoTask_40@10
  popFlow
  Let[Temp_name_Variable_36@10] Local:Temp_name_Variable_36@10 = Local:K2Node_CustomEvent_EventName_39@10
  Let[Temp_struct_Variable_49@10] Local:Temp_struct_Variable_49@10 = Local:K2Node_CustomEvent_EventData_39@10
  LetObj: Local:Temp_object_Variable_44@10 = Local:K2Node_CustomEvent_EventChronoTask_39@10
  popFlow
  Let[Temp_name_Variable_36@10] Local:Temp_name_Variable_36@10 = Local:K2Node_CustomEvent_EventName_38@10
  Let[Temp_struct_Variable_49@10] Local:Temp_struct_Variable_49@10 = Local:K2Node_CustomEvent_EventData_38@10
  LetObj: Local:Temp_object_Variable_44@10 = Local:K2Node_CustomEvent_EventChronoTask_38@10
  popFlow
  Let[Temp_name_Variable_36@10] Local:Temp_name_Variable_36@10 = Local:K2Node_CustomEvent_EventName_37@10
  Let[Temp_struct_Variable_49@10] Local:Temp_struct_Variable_49@10 = Local:K2Node_CustomEvent_EventData_37@10
  LetObj: Local:Temp_object_Variable_44@10 = Local:K2Node_CustomEvent_EventChronoTask_37@10
  LetBool: Local:K2Node_SwitchName_CmpSuccess_19@10 = KismetMathLibrary.NotEqual_NameName(Local:Temp_name_Variable_36@10, NameConst(Knockup), <endparms>)
  if not (Local:K2Node_SwitchName_CmpSuccess_19@10) goto 49852
  LetBool: Local:K2Node_SwitchName_CmpSuccess_19@10 = KismetMathLibrary.NotEqual_NameName(Local:Temp_name_Variable_36@10, NameConst(Destroy), <endparms>)
  if not (Local:K2Node_SwitchName_CmpSuccess_19@10) goto 49738
  popFlow
  LetObj: Local:CallFunc_GetSourceActor_ReturnValue_9@10 = Context(Local:Temp_object_Variable_44@10 RValue=CallFunc_GetSourceActor_ReturnValue_9@10 skip=10 -> TFTAbilityTask_PlayChrono.GetSourceActor(<endparms>))
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_85@10 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTActor.TFTActorSubsystem), <endparms>)
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_85@10 RValue=<None>@0 skip=19 -> TFTActorSubsystem.DestroyActor(Local:CallFunc_GetSourceActor_ReturnValue_9@10, <endparms>))
  popFlow
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_84@10 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTActor.TFTActorSubsystem), <endparms>)
  LetBool: Local:CallFunc_Map_Find_ReturnValue@10 = Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=CallFunc_Map_Find_ReturnValue@10 skip=37 -> BlueprintMapLibrary.Map_Find(Inst:WukongCloneChronoToEnemyIndex@1, Local:Temp_object_Variable_44@10, Local:CallFunc_Map_Find_Value@10, <endparms>))
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Inst:FinaleEnemyHandles@1, Local:CallFunc_Map_Find_Value@10, Local:CallFunc_Array_Get_Item_9@10, <endparms>))
  LetObj: Local:CallFunc_GetActorMaybeNull_ReturnValue_54@10 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_84@10 RValue=CallFunc_GetActorMaybeNull_ReturnValue_54@10 skip=30 -> TFTActorSubsystem.GetActorMaybeNull(Local:CallFunc_Array_Get_Item_9@10, Local:CallFunc_GetActorMaybeNull_bSucceeded_54@10, 0, <endparms>))
  popFlowIfNot(Local:CallFunc_GetActorMaybeNull_bSucceeded_54@10)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_84@10 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTActor.TFTActorSubsystem), <endparms>)
  LetBool: Local:CallFunc_Map_Find_ReturnValue@10 = Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=CallFunc_Map_Find_ReturnValue@10 skip=37 -> BlueprintMapLibrary.Map_Find(Inst:WukongCloneChronoToEnemyIndex@1, Local:Temp_object_Variable_44@10, Local:CallFunc_Map_Find_Value@10, <endparms>))
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Inst:FinaleEnemyHandles@1, Local:CallFunc_Map_Find_Value@10, Local:CallFunc_Array_Get_Item_9@10, <endparms>))
  LetObj: Local:CallFunc_GetActorMaybeNull_ReturnValue_54@10 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_84@10 RValue=CallFunc_GetActorMaybeNull_ReturnValue_54@10 skip=30 -> TFTActorSubsystem.GetActorMaybeNull(Local:CallFunc_Array_Get_Item_9@10, Local:CallFunc_GetActorMaybeNull_bSucceeded_54@10, 0, <endparms>))
  Let[CallFunc_K2_GetActorLocation_ReturnValue_15@10] Local:CallFunc_K2_GetActorLocation_ReturnValue_15@10 = Context(Local:CallFunc_GetActorMaybeNull_ReturnValue_54@10 RValue=CallFunc_K2_GetActorLocation_ReturnValue_15@10 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  LetObj: Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_4@10 = TFTAbilityTask_PlayChrono.PlayChronoWithTargetLocation(self, Object(PkgImport(pkg=13,hash=40)), Local:CallFunc_GetActorMaybeNull_ReturnValue_54@10, Local:CallFunc_K2_GetActorLocation_ReturnValue_15@10, Rot(0, 0, 0), 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_57@10 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_4@10, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_57@10) goto 50700
  BindDelegate(OnEventBegin_96FD5E5F4EB47F50DA5AC3A1E36D8055, Local:K2Node_CreateDelegate_OutputDelegate_128@10, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_4@10 RValue=OnEventBegin@-113 skip=9 -> Inst:OnEventBegin@-113), Local:K2Node_CreateDelegate_OutputDelegate_128@10)
  BindDelegate(OnEventEnd_96FD5E5F4EB47F50DA5AC3A1E36D8055, Local:K2Node_CreateDelegate_OutputDelegate_127@10, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_4@10 RValue=OnEventEnd@-113 skip=9 -> Inst:OnEventEnd@-113), Local:K2Node_CreateDelegate_OutputDelegate_127@10)
  BindDelegate(OnChronoStopped_96FD5E5F4EB47F50DA5AC3A1E36D8055, Local:K2Node_CreateDelegate_OutputDelegate_126@10, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_4@10 RValue=OnChronoStopped@-113 skip=9 -> Inst:OnChronoStopped@-113), Local:K2Node_CreateDelegate_OutputDelegate_126@10)
  Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_4@10 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  Let[CallFunc_Array_Add_ReturnValue_11@10] Local:CallFunc_Array_Add_ReturnValue_11@10 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Add_ReturnValue_11@10 skip=28 -> KismetArrayLibrary.Array_Add(Inst:FinaleChronoCleanupList@1, Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_4@10, <endparms>))
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_84@10 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTActor.TFTActorSubsystem), <endparms>)
  LetBool: Local:CallFunc_Map_Find_ReturnValue@10 = Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=CallFunc_Map_Find_ReturnValue@10 skip=37 -> BlueprintMapLibrary.Map_Find(Inst:WukongCloneChronoToEnemyIndex@1, Local:Temp_object_Variable_44@10, Local:CallFunc_Map_Find_Value@10, <endparms>))
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Inst:FinaleEnemyHandles@1, Local:CallFunc_Map_Find_Value@10, Local:CallFunc_Array_Get_Item_9@10, <endparms>))
  LetObj: Local:CallFunc_GetActorMaybeNull_ReturnValue_54@10 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_84@10 RValue=CallFunc_GetActorMaybeNull_ReturnValue_54@10 skip=30 -> TFTActorSubsystem.GetActorMaybeNull(Local:CallFunc_Array_Get_Item_9@10, Local:CallFunc_GetActorMaybeNull_bSucceeded_54@10, 0, <endparms>))
  Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=<None>@0 skip=37 -> BlueprintMapLibrary.Map_Add(Inst:EnemyToHoverChronoMap@1, Local:CallFunc_GetActorMaybeNull_ReturnValue_54@10, Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_4@10, <endparms>))
  popFlow
  Let[Temp_name_Variable_37@10] Local:Temp_name_Variable_37@10 = Local:K2Node_CustomEvent_EventName_36@10
  Let[Temp_struct_Variable_50@10] Local:Temp_struct_Variable_50@10 = Local:K2Node_CustomEvent_EventData_36@10
  LetObj: Local:Temp_object_Variable_45@10 = Local:K2Node_CustomEvent_EventChronoTask_36@10
  popFlow
  Let[Temp_name_Variable_37@10] Local:Temp_name_Variable_37@10 = Local:K2Node_CustomEvent_EventName_35@10
  Let[Temp_struct_Variable_50@10] Local:Temp_struct_Variable_50@10 = Local:K2Node_CustomEvent_EventData_35@10
  LetObj: Local:Temp_object_Variable_45@10 = Local:K2Node_CustomEvent_EventChronoTask_35@10
  popFlow
  Let[Temp_name_Variable_37@10] Local:Temp_name_Variable_37@10 = Local:K2Node_CustomEvent_EventName_34@10
  Let[Temp_struct_Variable_50@10] Local:Temp_struct_Variable_50@10 = Local:K2Node_CustomEvent_EventData_34@10
  LetObj: Local:Temp_object_Variable_45@10 = Local:K2Node_CustomEvent_EventChronoTask_34@10
  LetBool: Local:K2Node_SwitchName_CmpSuccess_20@10 = KismetMathLibrary.NotEqual_NameName(Local:Temp_name_Variable_37@10, NameConst(JannaCast), <endparms>)
  if not (Local:K2Node_SwitchName_CmpSuccess_20@10) goto 51326
  popFlow
  pushFlow(51371)
  if not (Local:Temp_bool_Has_Been_Initd_Variable@10) goto 51346
  popFlow
  LetBool: Local:Temp_bool_Has_Been_Initd_Variable@10 = True
  popFlowIfNot(False)
  LetBool: Local:Temp_bool_IsClosed_Variable@10 = True
  popFlow
  if not (Local:Temp_bool_IsClosed_Variable@10) goto 51386
  popFlow
  LetBool: Local:Temp_bool_IsClosed_Variable@10 = True
  TFTAbilitySubsystem.EndTaskIfValid(Inst:JannaFinaleIdle@1, <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_55@10 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTActor.TFTActorSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetActorMaybeNull_ReturnValue_26@10 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_55@10 RValue=CallFunc_GetActorMaybeNull_ReturnValue_26@10 skip=30 -> TFTActorSubsystem.GetActorMaybeNull(Inst:FinaleJanna@1, Local:CallFunc_GetActorMaybeNull_bSucceeded_26@10, 0, <endparms>))
  LetObj: Local:CallFunc_GetDeployedBoard_ReturnValue_4@10 = Context(Inst:PlayerArmy@1 RValue=CallFunc_GetDeployedBoard_ReturnValue_4@10 skip=10 -> TFTArmy.GetDeployedBoard(<endparms>))
  Let[CallFunc_GetGridCenter_ReturnValue_7@10] Local:CallFunc_GetGridCenter_ReturnValue_7@10 = Context(Local:CallFunc_GetDeployedBoard_ReturnValue_4@10 RValue=CallFunc_GetGridCenter_ReturnValue_7@10 skip=10 -> TFTGrid.GetGridCenter(<endparms>))
  LetObj: Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_18@10 = TFTAbilityTask_PlayChrono.PlayChronoWithTargetLocation(self, Object(PkgImport(pkg=68,hash=41)), Local:CallFunc_GetActorMaybeNull_ReturnValue_26@10, Local:CallFunc_GetGridCenter_ReturnValue_7@10, Rot(0, 0, 0), 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_76@10 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_18@10, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_76@10)
  BindDelegate(OnEventBegin_368D44FE4CA46E9E4B1E7786BB8C3589, Local:K2Node_CreateDelegate_OutputDelegate_156@10, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_18@10 RValue=OnEventBegin@-113 skip=9 -> Inst:OnEventBegin@-113), Local:K2Node_CreateDelegate_OutputDelegate_156@10)
  BindDelegate(OnEventEnd_368D44FE4CA46E9E4B1E7786BB8C3589, Local:K2Node_CreateDelegate_OutputDelegate_155@10, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_18@10 RValue=OnEventEnd@-113 skip=9 -> Inst:OnEventEnd@-113), Local:K2Node_CreateDelegate_OutputDelegate_155@10)
  BindDelegate(OnChronoStopped_368D44FE4CA46E9E4B1E7786BB8C3589, Local:K2Node_CreateDelegate_OutputDelegate_154@10, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_18@10 RValue=OnChronoStopped@-113 skip=9 -> Inst:OnChronoStopped@-113), Local:K2Node_CreateDelegate_OutputDelegate_154@10)
  Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_18@10 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  Let[Temp_name_Variable_38@10] Local:Temp_name_Variable_38@10 = Local:K2Node_CustomEvent_EventName_33@10
  Let[Temp_struct_Variable_51@10] Local:Temp_struct_Variable_51@10 = Local:K2Node_CustomEvent_EventData_33@10
  LetObj: Local:Temp_object_Variable_46@10 = Local:K2Node_CustomEvent_EventChronoTask_33@10
  popFlow
  Let[Temp_name_Variable_38@10] Local:Temp_name_Variable_38@10 = Local:K2Node_CustomEvent_EventName_32@10
  Let[Temp_struct_Variable_51@10] Local:Temp_struct_Variable_51@10 = Local:K2Node_CustomEvent_EventData_32@10
  LetObj: Local:Temp_object_Variable_46@10 = Local:K2Node_CustomEvent_EventChronoTask_32@10
  popFlow
  Let[Temp_name_Variable_38@10] Local:Temp_name_Variable_38@10 = Local:K2Node_CustomEvent_EventName_31@10
  Let[Temp_struct_Variable_51@10] Local:Temp_struct_Variable_51@10 = Local:K2Node_CustomEvent_EventData_31@10
  LetObj: Local:Temp_object_Variable_46@10 = Local:K2Node_CustomEvent_EventChronoTask_31@10
  LetBool: Local:K2Node_SwitchName_CmpSuccess_21@10 = KismetMathLibrary.NotEqual_NameName(Local:Temp_name_Variable_38@10, NameConst(Oof), <endparms>)
  if not (Local:K2Node_SwitchName_CmpSuccess_21@10) goto 52223
  popFlow
  LetObj: Local:CallFunc_GetSourceActor_ReturnValue_10@10 = Context(Local:Temp_object_Variable_46@10 RValue=CallFunc_GetSourceActor_ReturnValue_10@10 skip=10 -> TFTAbilityTask_PlayChrono.GetSourceActor(<endparms>))
  Let[CallFunc_K2_GetActorLocation_ReturnValue_10@10] Local:CallFunc_K2_GetActorLocation_ReturnValue_10@10 = Context(Local:CallFunc_GetSourceActor_ReturnValue_10@10 RValue=CallFunc_K2_GetActorLocation_ReturnValue_10@10 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  LetBool: Local:CallFunc_SetLocation_ReturnValue_9@10 = TFTMovementLibrary.SetLocation(Local:CallFunc_GetSourceActor_ReturnValue_10@10, Local:CallFunc_K2_GetActorLocation_ReturnValue_10@10, <endparms>)
  LetObj: Local:CallFunc_GetSourceActor_ReturnValue_10@10 = Context(Local:Temp_object_Variable_46@10 RValue=CallFunc_GetSourceActor_ReturnValue_10@10 skip=10 -> TFTAbilityTask_PlayChrono.GetSourceActor(<endparms>))
  Let[CallFunc_K2_GetActorRotation_ReturnValue@10] Local:CallFunc_K2_GetActorRotation_ReturnValue@10 = Context(Local:CallFunc_GetSourceActor_ReturnValue_10@10 RValue=CallFunc_K2_GetActorRotation_ReturnValue@10 skip=10 -> Actor.K2_GetActorRotation(<endparms>))
  LetBool: Local:CallFunc_SetRotation_ReturnValue@10 = TFTMovementLibrary.SetRotation(Local:CallFunc_GetSourceActor_ReturnValue_10@10, Local:CallFunc_K2_GetActorRotation_ReturnValue@10, <endparms>)
  popFlow
  KismetSystemLibrary.DelayUntilNextTick(self, Struct(/Script/Engine.LatentActionInfo, size=32){SkipOffsetConst(30), 1604536044, NameConst(ExecuteUbergraph_GA_Heavenscale19_UltimatumPassive), self}, <endparms>)
  popFlow
  Let[Temp_name_Variable_39@10] Local:Temp_name_Variable_39@10 = Local:K2Node_CustomEvent_EventName_30@10
  Let[Temp_struct_Variable_52@10] Local:Temp_struct_Variable_52@10 = Local:K2Node_CustomEvent_EventData_30@10
  LetObj: Local:Temp_object_Variable_54@10 = Local:K2Node_CustomEvent_EventChronoTask_30@10
  popFlow
  Let[Temp_name_Variable_39@10] Local:Temp_name_Variable_39@10 = Local:K2Node_CustomEvent_EventName_29@10
  Let[Temp_struct_Variable_52@10] Local:Temp_struct_Variable_52@10 = Local:K2Node_CustomEvent_EventData_29@10
  LetObj: Local:Temp_object_Variable_54@10 = Local:K2Node_CustomEvent_EventChronoTask_29@10
  popFlow
  Let[Temp_name_Variable_39@10] Local:Temp_name_Variable_39@10 = Local:K2Node_CustomEvent_EventName_28@10
  Let[Temp_struct_Variable_52@10] Local:Temp_struct_Variable_52@10 = Local:K2Node_CustomEvent_EventData_28@10
  LetObj: Local:Temp_object_Variable_54@10 = Local:K2Node_CustomEvent_EventChronoTask_28@10
  LetBool: Local:K2Node_SwitchName_CmpSuccess_22@10 = KismetMathLibrary.NotEqual_NameName(Local:Temp_name_Variable_39@10, NameConst(Kick), <endparms>)
  if not (Local:K2Node_SwitchName_CmpSuccess_22@10) goto 52812
  popFlow
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_101@10 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTMath.TFTMathSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_102@10 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTActor.TFTActorSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_103@10 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTActor.TFTActorSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetActorMaybeNull_ReturnValue_65@10 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_102@10 RValue=CallFunc_GetActorMaybeNull_ReturnValue_65@10 skip=30 -> TFTActorSubsystem.GetActorMaybeNull(Inst:FinaleLeeSin@1, Local:CallFunc_GetActorMaybeNull_bSucceeded_65@10, 0, <endparms>))
  Let[CallFunc_K2_GetActorLocation_ReturnValue_17@10] Local:CallFunc_K2_GetActorLocation_ReturnValue_17@10 = Context(Local:CallFunc_GetActorMaybeNull_ReturnValue_65@10 RValue=CallFunc_K2_GetActorLocation_ReturnValue_17@10 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  LetObj: Local:CallFunc_GetActorMaybeNull_ReturnValue_66@10 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_103@10 RValue=CallFunc_GetActorMaybeNull_ReturnValue_66@10 skip=30 -> TFTActorSubsystem.GetActorMaybeNull(Inst:TheBeastHandle@1, Local:CallFunc_GetActorMaybeNull_bSucceeded_66@10, 0, <endparms>))
  Let[CallFunc_K2_GetActorLocation_ReturnValue_18@10] Local:CallFunc_K2_GetActorLocation_ReturnValue_18@10 = Context(Local:CallFunc_GetActorMaybeNull_ReturnValue_66@10 RValue=CallFunc_K2_GetActorLocation_ReturnValue_18@10 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  Let[CallFunc_ProjectDistanceThroughTarget_ReturnValue@10] Local:CallFunc_ProjectDistanceThroughTarget_ReturnValue@10 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_101@10 RValue=CallFunc_ProjectDistanceThroughTarget_ReturnValue@10 skip=33 -> TFTMathSubsystem.ProjectDistanceThroughTarget(Local:CallFunc_K2_GetActorLocation_ReturnValue_17@10, Local:CallFunc_K2_GetActorLocation_ReturnValue_18@10, 300f, <endparms>))
  KismetMathLibrary.BreakVector(Local:CallFunc_ProjectDistanceThroughTarget_ReturnValue@10, Local:CallFunc_BreakVector_X_2@10, Local:CallFunc_BreakVector_Y_2@10, Local:CallFunc_BreakVector_Z_2@10, <endparms>)
  Let[CallFunc_Conv_IntToDouble_ReturnValue_2@10] Local:CallFunc_Conv_IntToDouble_ReturnValue_2@10 = KismetMathLibrary.Conv_IntToDouble(Inst:ChoEnemiesEaten@1, <endparms>)
  Let[CallFunc_Multiply_DoubleDouble_ReturnValue_3@10] Local:CallFunc_Multiply_DoubleDouble_ReturnValue_3@10 = KismetMathLibrary.Multiply_DoubleDouble(Local:CallFunc_Conv_IntToDouble_ReturnValue_2@10, 0.02, <endparms>)
  Let[CallFunc_Add_DoubleDouble_ReturnValue@10] Local:CallFunc_Add_DoubleDouble_ReturnValue@10 = KismetMathLibrary.Add_DoubleDouble(Local:CallFunc_Multiply_DoubleDouble_ReturnValue_3@10, 1.0, <endparms>)
  Let[CallFunc_Multiply_DoubleDouble_ReturnValue_4@10] Local:CallFunc_Multiply_DoubleDouble_ReturnValue_4@10 = KismetMathLibrary.Multiply_DoubleDouble(Local:CallFunc_Add_DoubleDouble_ReturnValue@10, 600.0, <endparms>)
  Let[CallFunc_MakeVector_ReturnValue_6@10] Local:CallFunc_MakeVector_ReturnValue_6@10 = KismetMathLibrary.MakeVector(Local:CallFunc_BreakVector_X_2@10, Local:CallFunc_BreakVector_Y_2@10, Local:CallFunc_Multiply_DoubleDouble_ReturnValue_4@10, <endparms>)
  Let[CinematicKickHotSwapPosition@1] Inst:CinematicKickHotSwapPosition@1 = Local:CallFunc_MakeVector_ReturnValue_6@10
  LetObj: Local:CallFunc_GetTargetActor_ReturnValue@10 = Context(Local:Temp_object_Variable_54@10 RValue=CallFunc_GetTargetActor_ReturnValue@10 skip=10 -> TFTAbilityTask_PlayChrono.GetTargetActor(<endparms>))
  LetObj: Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue@10 = TFTAbilityTask_PlayChrono.PlayChronoWithTargetLocation(self, Object(PkgImport(pkg=47,hash=66)), Local:CallFunc_GetTargetActor_ReturnValue@10, Inst:CinematicKickHotSwapPosition@1, Rot(0, 0, 0), 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_7@10 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue@10, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_7@10)
  BindDelegate(OnEventBegin_7AAC867F4C5C60AD2CF4619CC403C052, Local:K2Node_CreateDelegate_OutputDelegate_147@10, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue@10 RValue=OnEventBegin@-113 skip=9 -> Inst:OnEventBegin@-113), Local:K2Node_CreateDelegate_OutputDelegate_147@10)
  BindDelegate(OnEventEnd_7AAC867F4C5C60AD2CF4619CC403C052, Local:K2Node_CreateDelegate_OutputDelegate_146@10, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue@10 RValue=OnEventEnd@-113 skip=9 -> Inst:OnEventEnd@-113), Local:K2Node_CreateDelegate_OutputDelegate_146@10)
  BindDelegate(OnChronoStopped_7AAC867F4C5C60AD2CF4619CC403C052, Local:K2Node_CreateDelegate_OutputDelegate_145@10, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue@10 RValue=OnChronoStopped@-113 skip=9 -> Inst:OnChronoStopped@-113), Local:K2Node_CreateDelegate_OutputDelegate_145@10)
  Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue@10 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  Let[Temp_name_Variable_40@10] Local:Temp_name_Variable_40@10 = Local:K2Node_CustomEvent_EventName_27@10
  Let[Temp_struct_Variable_53@10] Local:Temp_struct_Variable_53@10 = Local:K2Node_CustomEvent_EventData_27@10
  LetObj: Local:Temp_object_Variable_55@10 = Local:K2Node_CustomEvent_EventChronoTask_27@10
  popFlow
  Let[Temp_name_Variable_40@10] Local:Temp_name_Variable_40@10 = Local:K2Node_CustomEvent_EventName_26@10
  Let[Temp_struct_Variable_53@10] Local:Temp_struct_Variable_53@10 = Local:K2Node_CustomEvent_EventData_26@10
  LetObj: Local:Temp_object_Variable_55@10 = Local:K2Node_CustomEvent_EventChronoTask_26@10
  popFlow
  Let[Temp_name_Variable_40@10] Local:Temp_name_Variable_40@10 = Local:K2Node_CustomEvent_EventName_25@10
  Let[Temp_struct_Variable_53@10] Local:Temp_struct_Variable_53@10 = Local:K2Node_CustomEvent_EventData_25@10
  LetObj: Local:Temp_object_Variable_55@10 = Local:K2Node_CustomEvent_EventChronoTask_25@10
  LetBool: Local:K2Node_SwitchName_CmpSuccess_23@10 = KismetMathLibrary.NotEqual_NameName(Local:Temp_name_Variable_40@10, NameConst(Arrived), <endparms>)
  if not (Local:K2Node_SwitchName_CmpSuccess_23@10) goto 54167
  popFlow
  LetObj: Local:CallFunc_GetSourceActor_ReturnValue_11@10 = Context(Local:Temp_object_Variable_55@10 RValue=CallFunc_GetSourceActor_ReturnValue_11@10 skip=10 -> TFTAbilityTask_PlayChrono.GetSourceActor(<endparms>))
  Let[CallFunc_K2_GetActorLocation_ReturnValue_11@10] Local:CallFunc_K2_GetActorLocation_ReturnValue_11@10 = Context(Local:CallFunc_GetSourceActor_ReturnValue_11@10 RValue=CallFunc_K2_GetActorLocation_ReturnValue_11@10 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  LetBool: Local:CallFunc_SetLocation_ReturnValue_10@10 = TFTMovementLibrary.SetLocation(Local:CallFunc_GetSourceActor_ReturnValue_11@10, Local:CallFunc_K2_GetActorLocation_ReturnValue_11@10, <endparms>)
  LetObj: Local:CallFunc_GetSourceActor_ReturnValue_11@10 = Context(Local:Temp_object_Variable_55@10 RValue=CallFunc_GetSourceActor_ReturnValue_11@10 skip=10 -> TFTAbilityTask_PlayChrono.GetSourceActor(<endparms>))
  KillThroughInvuln(Local:CallFunc_GetSourceActor_ReturnValue_11@10, <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_10@10 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTActor.TFTActorSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetActorMaybeNull_ReturnValue_8@10 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_10@10 RValue=CallFunc_GetActorMaybeNull_ReturnValue_8@10 skip=30 -> TFTActorSubsystem.GetActorMaybeNull(Inst:TheBeastHandle@1, Local:CallFunc_GetActorMaybeNull_bSucceeded_8@10, 0, <endparms>))
  LetObj: Local:CallFunc_PlayChrono_ReturnValue_8@10 = TFTAbilityTask_PlayChrono.PlayChrono(self, Object(PkgImport(pkg=72,hash=34)), Local:CallFunc_GetActorMaybeNull_ReturnValue_8@10, 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_23@10 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChrono_ReturnValue_8@10, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_23@10) goto 54768
  BindDelegate(OnEventBegin_337624BB4DA67CA825AEDC9CCF5EEA5E, Local:K2Node_CreateDelegate_OutputDelegate_21@10, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue_8@10 RValue=OnEventBegin@-113 skip=9 -> Inst:OnEventBegin@-113), Local:K2Node_CreateDelegate_OutputDelegate_21@10)
  BindDelegate(OnEventEnd_337624BB4DA67CA825AEDC9CCF5EEA5E, Local:K2Node_CreateDelegate_OutputDelegate_20@10, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue_8@10 RValue=OnEventEnd@-113 skip=9 -> Inst:OnEventEnd@-113), Local:K2Node_CreateDelegate_OutputDelegate_20@10)
  BindDelegate(OnChronoStopped_337624BB4DA67CA825AEDC9CCF5EEA5E, Local:K2Node_CreateDelegate_OutputDelegate_19@10, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue_8@10 RValue=OnChronoStopped@-113 skip=9 -> Inst:OnChronoStopped@-113), Local:K2Node_CreateDelegate_OutputDelegate_19@10)
  Context(Local:CallFunc_PlayChrono_ReturnValue_8@10 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  Let[Temp_struct_Variable_10@10] Local:Temp_struct_Variable_10@10 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-461, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(ChronoTags.Dynamic.Generic.MissileSelector.2)}]}
  Let[Temp_struct_Variable_11@10] Local:Temp_struct_Variable_11@10 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-461, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(ChronoTags.Dynamic.Generic.MissileSelector.1)}]}
  LetBool: Local:CallFunc_Greater_IntInt_ReturnValue_2@10 = KismetMathLibrary.Greater_IntInt(Inst:ChoEnemiesEaten@1, 10, <endparms>)
  LetBool: Local:Temp_bool_Variable_2@10 = Local:CallFunc_Greater_IntInt_ReturnValue_2@10
  Context(Local:CallFunc_PlayChrono_ReturnValue_8@10 RValue=<None>@0 skip=63 -> TFTAbilityTask_PlayChrono.AddTags(Switch(Local:Temp_bool_Variable_2@10){False->Local:Temp_struct_Variable_11@10@55028; True->Local:Temp_struct_Variable_10@10@55042 default:Local:K2Node_Select_Default_2@10 end=55051}, <endparms>))
  Let[CallFunc_Add_IntInt_ReturnValue_4@10] Local:CallFunc_Add_IntInt_ReturnValue_4@10 = KismetMathLibrary.Add_IntInt(Inst:ChoEnemiesEaten@1, 1, <endparms>)
  Let[Temp_int_Variable_12@10] Local:Temp_int_Variable_12@10 = Local:CallFunc_Add_IntInt_ReturnValue_4@10
  Let[ChoEnemiesEaten@1] Inst:ChoEnemiesEaten@1 = Local:Temp_int_Variable_12@10
  CleanupFinaleList(<endparms>)
  popFlow
  Let[Temp_name_Variable_41@10] Local:Temp_name_Variable_41@10 = Local:K2Node_CustomEvent_EventName_24@10
  Let[Temp_struct_Variable_54@10] Local:Temp_struct_Variable_54@10 = Local:K2Node_CustomEvent_EventData_24@10
  LetObj: Local:Temp_object_Variable_56@10 = Local:K2Node_CustomEvent_EventChronoTask_24@10
  popFlow
  Let[Temp_name_Variable_41@10] Local:Temp_name_Variable_41@10 = Local:K2Node_CustomEvent_EventName_23@10
  Let[Temp_struct_Variable_54@10] Local:Temp_struct_Variable_54@10 = Local:K2Node_CustomEvent_EventData_23@10
  LetObj: Local:Temp_object_Variable_56@10 = Local:K2Node_CustomEvent_EventChronoTask_23@10
  popFlow
  Let[Temp_name_Variable_41@10] Local:Temp_name_Variable_41@10 = Local:K2Node_CustomEvent_EventName_22@10
  Let[Temp_struct_Variable_54@10] Local:Temp_struct_Variable_54@10 = Local:K2Node_CustomEvent_EventData_22@10
  LetObj: Local:Temp_object_Variable_56@10 = Local:K2Node_CustomEvent_EventChronoTask_22@10
  popFlow
  Let[Temp_struct_Variable_56@10] Local:Temp_struct_Variable_56@10 = Local:K2Node_CustomEvent_Previous_5@10
  Let[Temp_struct_Variable_55@10] Local:Temp_struct_Variable_55@10 = Local:K2Node_CustomEvent_Current_5@10
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_3@10 = KismetMathLibrary.NotEqual_ByteByte((Local:Temp_struct_Variable_55@10).Phase@-468, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_3@10) goto 55764
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_3@10 = KismetMathLibrary.NotEqual_ByteByte((Local:Temp_struct_Variable_55@10).Phase@-468, 1, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_3@10) goto 55764
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_3@10 = KismetMathLibrary.NotEqual_ByteByte((Local:Temp_struct_Variable_55@10).Phase@-468, 2, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_3@10) goto 55764
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_3@10 = KismetMathLibrary.NotEqual_ByteByte((Local:Temp_struct_Variable_55@10).Phase@-468, 3, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_3@10) goto 55764
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_3@10 = KismetMathLibrary.NotEqual_ByteByte((Local:Temp_struct_Variable_55@10).Phase@-468, 4, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_3@10) goto 55764
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_3@10 = KismetMathLibrary.NotEqual_ByteByte((Local:Temp_struct_Variable_55@10).Phase@-468, 5, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_3@10) goto 55764
  popFlow
  KismetSystemLibrary.DelayUntilNextTick(self, Struct(/Script/Engine.LatentActionInfo, size=32){SkipOffsetConst(15), 700787292, NameConst(ExecuteUbergraph_GA_Heavenscale19_UltimatumPassive), self}, <endparms>)
  popFlow
  Let[Temp_struct_Variable_56@10] Local:Temp_struct_Variable_56@10 = Local:K2Node_CustomEvent_Previous_4@10
  Let[Temp_struct_Variable_55@10] Local:Temp_struct_Variable_55@10 = Local:K2Node_CustomEvent_Current_4@10
  popFlow
  Let[Temp_struct_Variable_56@10] Local:Temp_struct_Variable_56@10 = Local:K2Node_CustomEvent_Previous_3@10
  Let[Temp_struct_Variable_55@10] Local:Temp_struct_Variable_55@10 = Local:K2Node_CustomEvent_Current_3@10
  popFlow
  Let[Temp_name_Variable_42@10] Local:Temp_name_Variable_42@10 = Local:K2Node_CustomEvent_EventName_21@10
  Let[Temp_struct_Variable_57@10] Local:Temp_struct_Variable_57@10 = Local:K2Node_CustomEvent_EventData_21@10
  LetObj: Local:Temp_object_Variable_57@10 = Local:K2Node_CustomEvent_EventChronoTask_21@10
  popFlow
  Let[Temp_name_Variable_42@10] Local:Temp_name_Variable_42@10 = Local:K2Node_CustomEvent_EventName_20@10
  Let[Temp_struct_Variable_57@10] Local:Temp_struct_Variable_57@10 = Local:K2Node_CustomEvent_EventData_20@10
  LetObj: Local:Temp_object_Variable_57@10 = Local:K2Node_CustomEvent_EventChronoTask_20@10
  popFlow
  Let[Temp_name_Variable_42@10] Local:Temp_name_Variable_42@10 = Local:K2Node_CustomEvent_EventName_19@10
  Let[Temp_struct_Variable_57@10] Local:Temp_struct_Variable_57@10 = Local:K2Node_CustomEvent_EventData_19@10
  LetObj: Local:Temp_object_Variable_57@10 = Local:K2Node_CustomEvent_EventChronoTask_19@10
  LetBool: Local:K2Node_SwitchName_CmpSuccess_24@10 = KismetMathLibrary.NotEqual_NameName(Local:Temp_name_Variable_42@10, NameConst(Arrived), <endparms>)
  if not (Local:K2Node_SwitchName_CmpSuccess_24@10) goto 56202
  popFlow
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_99@10 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTActor.TFTActorSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetSourceActor_ReturnValue_12@10 = Context(Local:Temp_object_Variable_57@10 RValue=CallFunc_GetSourceActor_ReturnValue_12@10 skip=10 -> TFTAbilityTask_PlayChrono.GetSourceActor(<endparms>))
  LetObj: Local:CallFunc_GetActorMaybeNull_ReturnValue_63@10 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_99@10 RValue=CallFunc_GetActorMaybeNull_ReturnValue_63@10 skip=30 -> TFTActorSubsystem.GetActorMaybeNull(Inst:TheBeastHandle@1, Local:CallFunc_GetActorMaybeNull_bSucceeded_63@10, 0, <endparms>))
  LetObj: Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_7@10 = TFTAbilityTask_PlayChrono.PlayChronoWithTargetActor(self, Object(PkgImport(pkg=37,hash=65)), Local:CallFunc_GetSourceActor_ReturnValue_12@10, Local:CallFunc_GetActorMaybeNull_ReturnValue_63@10, 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_69@10 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_7@10, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_69@10)
  BindDelegate(OnEventBegin_91C3654449D183ED83DE21B76BDB892A, Local:K2Node_CreateDelegate_OutputDelegate_138@10, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_7@10 RValue=OnEventBegin@-113 skip=9 -> Inst:OnEventBegin@-113), Local:K2Node_CreateDelegate_OutputDelegate_138@10)
  BindDelegate(OnEventEnd_91C3654449D183ED83DE21B76BDB892A, Local:K2Node_CreateDelegate_OutputDelegate_137@10, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_7@10 RValue=OnEventEnd@-113 skip=9 -> Inst:OnEventEnd@-113), Local:K2Node_CreateDelegate_OutputDelegate_137@10)
  BindDelegate(OnChronoStopped_91C3654449D183ED83DE21B76BDB892A, Local:K2Node_CreateDelegate_OutputDelegate_136@10, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_7@10 RValue=OnChronoStopped@-113 skip=9 -> Inst:OnChronoStopped@-113), Local:K2Node_CreateDelegate_OutputDelegate_136@10)
  Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_7@10 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  Let[Temp_name_Variable_43@10] Local:Temp_name_Variable_43@10 = Local:K2Node_CustomEvent_EventName_18@10
  Let[Temp_struct_Variable_58@10] Local:Temp_struct_Variable_58@10 = Local:K2Node_CustomEvent_EventData_18@10
  LetObj: Local:Temp_object_Variable_58@10 = Local:K2Node_CustomEvent_EventChronoTask_18@10
  popFlow
  Let[Temp_name_Variable_43@10] Local:Temp_name_Variable_43@10 = Local:K2Node_CustomEvent_EventName_17@10
  Let[Temp_struct_Variable_58@10] Local:Temp_struct_Variable_58@10 = Local:K2Node_CustomEvent_EventData_17@10
  LetObj: Local:Temp_object_Variable_58@10 = Local:K2Node_CustomEvent_EventChronoTask_17@10
  popFlow
  Let[Temp_name_Variable_43@10] Local:Temp_name_Variable_43@10 = Local:K2Node_CustomEvent_EventName_16@10
  Let[Temp_struct_Variable_58@10] Local:Temp_struct_Variable_58@10 = Local:K2Node_CustomEvent_EventData_16@10
  LetObj: Local:Temp_object_Variable_58@10 = Local:K2Node_CustomEvent_EventChronoTask_16@10
  LetBool: Local:K2Node_SwitchName_CmpSuccess_25@10 = KismetMathLibrary.NotEqual_NameName(Local:Temp_name_Variable_43@10, NameConst(Kick), <endparms>)
  if not (Local:K2Node_SwitchName_CmpSuccess_25@10) goto 57104
  LetBool: Local:K2Node_SwitchName_CmpSuccess_25@10 = KismetMathLibrary.NotEqual_NameName(Local:Temp_name_Variable_43@10, NameConst(Bye), <endparms>)
  if not (Local:K2Node_SwitchName_CmpSuccess_25@10) goto 56990
  popFlow
  LetObj: Local:CallFunc_GetSourceActor_ReturnValue_14@10 = Context(Local:Temp_object_Variable_58@10 RValue=CallFunc_GetSourceActor_ReturnValue_14@10 skip=10 -> TFTAbilityTask_PlayChrono.GetSourceActor(<endparms>))
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_108@10 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTActor.TFTActorSubsystem), <endparms>)
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_108@10 RValue=<None>@0 skip=19 -> TFTActorSubsystem.DestroyActor(Local:CallFunc_GetSourceActor_ReturnValue_14@10, <endparms>))
  popFlow
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_70@10 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTActor.TFTActorSubsystem), <endparms>)
  LetObj: Local:Temp_object_Variable_47@10 = Object(PkgImport(pkg=19,hash=64))
  LetObj: Local:Temp_object_Variable_48@10 = Object(PkgImport(pkg=70,hash=63))
  LetObj: Local:Temp_object_Variable_49@10 = Object(PkgImport(pkg=39,hash=62))
  LetObj: Local:Temp_object_Variable_50@10 = Object(PkgImport(pkg=57,hash=61))
  LetObj: Local:Temp_object_Variable_51@10 = Object(PkgImport(pkg=49,hash=60))
  LetObj: Local:Temp_object_Variable_52@10 = Object(PkgImport(pkg=11,hash=59))
  LetObj: Local:Temp_object_Variable_53@10 = Object(PkgImport(pkg=48,hash=58))
  LetObj: Local:CallFunc_GetTargetActor_ReturnValue_2@10 = Context(Local:Temp_object_Variable_58@10 RValue=CallFunc_GetTargetActor_ReturnValue_2@10 skip=10 -> TFTAbilityTask_PlayChrono.GetTargetActor(<endparms>))
  LetObj: Local:CallFunc_GetSourceActor_ReturnValue_13@10 = Context(Local:Temp_object_Variable_58@10 RValue=CallFunc_GetSourceActor_ReturnValue_13@10 skip=10 -> TFTAbilityTask_PlayChrono.GetSourceActor(<endparms>))
  Let[CallFunc_Conv_ActorToTFTActorHandle_ReturnValue_3@10] Local:CallFunc_Conv_ActorToTFTActorHandle_ReturnValue_3@10 = TFTActorLibrary.Conv_ActorToTFTActorHandle(Local:CallFunc_GetSourceActor_ReturnValue_13@10, <endparms>)
  LetObj: Local:CallFunc_GetActorMaybeNull_ReturnValue_42@10 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_70@10 RValue=CallFunc_GetActorMaybeNull_ReturnValue_42@10 skip=30 -> TFTActorSubsystem.GetActorMaybeNull(Inst:TheBeastHandle@1, Local:CallFunc_GetActorMaybeNull_bSucceeded_42@10, 0, <endparms>))
  LetBool: Local:CallFunc_Map_Find_ReturnValue_4@10 = Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=CallFunc_Map_Find_ReturnValue_4@10 skip=37 -> BlueprintMapLibrary.Map_Find(Inst:CloneToIndexMap@1, Local:CallFunc_Conv_ActorToTFTActorHandle_ReturnValue_3@10, Local:CallFunc_Map_Find_Value_4@10, <endparms>))
  Let[Temp_int_Variable_4@10] Local:Temp_int_Variable_4@10 = Local:CallFunc_Map_Find_Value_4@10
  LetObj: Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_8@10 = TFTAbilityTask_PlayChrono.PlayChronoWithTargetActor(self, Switch(Local:Temp_int_Variable_4@10){0->Local:Temp_object_Variable_53@10@57600; 1->Local:Temp_object_Variable_52@10@57618; 2->Local:Temp_object_Variable_51@10@57636; 3->Local:Temp_object_Variable_50@10@57654; 4->Local:Temp_object_Variable_49@10@57672; 5->Local:Temp_object_Variable_48@10@57690; 6->Local:Temp_object_Variable_47@10@57708 default:Local:K2Node_Select_Default_3@10 end=57717}, Local:CallFunc_GetTargetActor_ReturnValue_2@10, Local:CallFunc_GetActorMaybeNull_ReturnValue_42@10, 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_73@10 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_8@10, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_73@10)
  BindDelegate(OnEventBegin_3D4EAF9D4F31E18BFD3B7D85AD6A5A6B, Local:K2Node_CreateDelegate_OutputDelegate_105@10, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_8@10 RValue=OnEventBegin@-113 skip=9 -> Inst:OnEventBegin@-113), Local:K2Node_CreateDelegate_OutputDelegate_105@10)
  BindDelegate(OnEventEnd_3D4EAF9D4F31E18BFD3B7D85AD6A5A6B, Local:K2Node_CreateDelegate_OutputDelegate_104@10, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_8@10 RValue=OnEventEnd@-113 skip=9 -> Inst:OnEventEnd@-113), Local:K2Node_CreateDelegate_OutputDelegate_104@10)
  BindDelegate(OnChronoStopped_3D4EAF9D4F31E18BFD3B7D85AD6A5A6B, Local:K2Node_CreateDelegate_OutputDelegate_103@10, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_8@10 RValue=OnChronoStopped@-113 skip=9 -> Inst:OnChronoStopped@-113), Local:K2Node_CreateDelegate_OutputDelegate_103@10)
  Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_8@10 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  Let[Temp_name_Variable_44@10] Local:Temp_name_Variable_44@10 = Local:K2Node_CustomEvent_EventName_15@10
  Let[Temp_struct_Variable_59@10] Local:Temp_struct_Variable_59@10 = Local:K2Node_CustomEvent_EventData_15@10
  LetObj: Local:Temp_object_Variable_66@10 = Local:K2Node_CustomEvent_EventChronoTask_15@10
  popFlow
  Let[Temp_name_Variable_44@10] Local:Temp_name_Variable_44@10 = Local:K2Node_CustomEvent_EventName_14@10
  Let[Temp_struct_Variable_59@10] Local:Temp_struct_Variable_59@10 = Local:K2Node_CustomEvent_EventData_14@10
  LetObj: Local:Temp_object_Variable_66@10 = Local:K2Node_CustomEvent_EventChronoTask_14@10
  popFlow
  Let[Temp_name_Variable_44@10] Local:Temp_name_Variable_44@10 = Local:K2Node_CustomEvent_EventName_13@10
  Let[Temp_struct_Variable_59@10] Local:Temp_struct_Variable_59@10 = Local:K2Node_CustomEvent_EventData_13@10
  LetObj: Local:Temp_object_Variable_66@10 = Local:K2Node_CustomEvent_EventChronoTask_13@10
  LetBool: Local:K2Node_SwitchName_CmpSuccess_26@10 = KismetMathLibrary.NotEqual_NameName(Local:Temp_name_Variable_44@10, NameConst(Arrived), <endparms>)
  if not (Local:K2Node_SwitchName_CmpSuccess_26@10) goto 58286
  popFlow
  LetObj: Local:Temp_object_Variable_59@10 = Object(PkgImport(pkg=23,hash=56))
  LetObj: Local:Temp_object_Variable_60@10 = Object(PkgImport(pkg=74,hash=55))
  LetObj: Local:Temp_object_Variable_61@10 = Object(PkgImport(pkg=59,hash=54))
  LetObj: Local:Temp_object_Variable_62@10 = Object(PkgImport(pkg=26,hash=57))
  LetObj: Local:Temp_object_Variable_63@10 = Object(PkgImport(pkg=23,hash=56))
  LetObj: Local:Temp_object_Variable_64@10 = Object(PkgImport(pkg=74,hash=55))
  LetObj: Local:Temp_object_Variable_65@10 = Object(PkgImport(pkg=59,hash=54))
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_106@10 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTActor.TFTActorSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetSourceActor_ReturnValue_15@10 = Context(Local:Temp_object_Variable_66@10 RValue=CallFunc_GetSourceActor_ReturnValue_15@10 skip=10 -> TFTAbilityTask_PlayChrono.GetSourceActor(<endparms>))
  LetObj: Local:CallFunc_GetSourceActor_ReturnValue_16@10 = Context(Local:Temp_object_Variable_66@10 RValue=CallFunc_GetSourceActor_ReturnValue_16@10 skip=10 -> TFTAbilityTask_PlayChrono.GetSourceActor(<endparms>))
  Let[CallFunc_Conv_ActorToTFTActorHandle_ReturnValue_4@10] Local:CallFunc_Conv_ActorToTFTActorHandle_ReturnValue_4@10 = TFTActorLibrary.Conv_ActorToTFTActorHandle(Local:CallFunc_GetSourceActor_ReturnValue_16@10, <endparms>)
  LetBool: Local:CallFunc_Map_Find_ReturnValue_5@10 = Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=CallFunc_Map_Find_ReturnValue_5@10 skip=37 -> BlueprintMapLibrary.Map_Find(Inst:CloneToIndexMap@1, Local:CallFunc_Conv_ActorToTFTActorHandle_ReturnValue_4@10, Local:CallFunc_Map_Find_Value_5@10, <endparms>))
  Let[Temp_int_Variable_5@10] Local:Temp_int_Variable_5@10 = Local:CallFunc_Map_Find_Value_5@10
  LetObj: Local:CallFunc_GetActorMaybeNull_ReturnValue_70@10 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_106@10 RValue=CallFunc_GetActorMaybeNull_ReturnValue_70@10 skip=40 -> TFTActorSubsystem.GetActorMaybeNull(ArrayGetByRef(Inst:FinaleEnemyHandles@1, Local:CallFunc_Map_Find_Value_5@10), Local:CallFunc_GetActorMaybeNull_bSucceeded_70@10, 0, <endparms>))
  LetObj: Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_9@10 = TFTAbilityTask_PlayChrono.PlayChronoWithTargetActor(self, Switch(Local:Temp_int_Variable_5@10){0->Local:Temp_object_Variable_65@10@58792; 1->Local:Temp_object_Variable_64@10@58810; 2->Local:Temp_object_Variable_63@10@58828; 3->Local:Temp_object_Variable_62@10@58846; 4->Local:Temp_object_Variable_61@10@58864; 5->Local:Temp_object_Variable_60@10@58882; 6->Local:Temp_object_Variable_59@10@58900 default:Local:K2Node_Select_Default_5@10 end=58909}, Local:CallFunc_GetSourceActor_ReturnValue_15@10, Local:CallFunc_GetActorMaybeNull_ReturnValue_70@10, 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_75@10 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_9@10, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_75@10)
  BindDelegate(OnEventBegin_7EC024EE4B3C9D59D9CE2CBDA1A67B21, Local:K2Node_CreateDelegate_OutputDelegate_150@10, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_9@10 RValue=OnEventBegin@-113 skip=9 -> Inst:OnEventBegin@-113), Local:K2Node_CreateDelegate_OutputDelegate_150@10)
  BindDelegate(OnEventEnd_7EC024EE4B3C9D59D9CE2CBDA1A67B21, Local:K2Node_CreateDelegate_OutputDelegate_149@10, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_9@10 RValue=OnEventEnd@-113 skip=9 -> Inst:OnEventEnd@-113), Local:K2Node_CreateDelegate_OutputDelegate_149@10)
  BindDelegate(OnChronoStopped_7EC024EE4B3C9D59D9CE2CBDA1A67B21, Local:K2Node_CreateDelegate_OutputDelegate_148@10, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_9@10 RValue=OnChronoStopped@-113 skip=9 -> Inst:OnChronoStopped@-113), Local:K2Node_CreateDelegate_OutputDelegate_148@10)
  Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_9@10 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  Let[Temp_name_Variable_45@10] Local:Temp_name_Variable_45@10 = Local:K2Node_CustomEvent_EventName_12@10
  Let[Temp_struct_Variable_60@10] Local:Temp_struct_Variable_60@10 = Local:K2Node_CustomEvent_EventData_12@10
  LetObj: Local:Temp_object_Variable_74@10 = Local:K2Node_CustomEvent_EventChronoTask_12@10
  popFlow
  Let[Temp_name_Variable_45@10] Local:Temp_name_Variable_45@10 = Local:K2Node_CustomEvent_EventName_11@10
  Let[Temp_struct_Variable_60@10] Local:Temp_struct_Variable_60@10 = Local:K2Node_CustomEvent_EventData_11@10
  LetObj: Local:Temp_object_Variable_74@10 = Local:K2Node_CustomEvent_EventChronoTask_11@10
  popFlow
  Let[Temp_name_Variable_45@10] Local:Temp_name_Variable_45@10 = Local:K2Node_CustomEvent_EventName_10@10
  Let[Temp_struct_Variable_60@10] Local:Temp_struct_Variable_60@10 = Local:K2Node_CustomEvent_EventData_10@10
  LetObj: Local:Temp_object_Variable_74@10 = Local:K2Node_CustomEvent_EventChronoTask_10@10
  LetBool: Local:K2Node_SwitchName_CmpSuccess_27@10 = KismetMathLibrary.NotEqual_NameName(Local:Temp_name_Variable_45@10, NameConst(StartXayah), <endparms>)
  if not (Local:K2Node_SwitchName_CmpSuccess_27@10) goto 60104
  LetBool: Local:K2Node_SwitchName_CmpSuccess_27@10 = KismetMathLibrary.NotEqual_NameName(Local:Temp_name_Variable_45@10, NameConst(GoBackToIdle), <endparms>)
  if not (Local:K2Node_SwitchName_CmpSuccess_27@10) goto 59610
  LetBool: Local:K2Node_SwitchName_CmpSuccess_27@10 = KismetMathLibrary.NotEqual_NameName(Local:Temp_name_Variable_45@10, NameConst(TurnOffStorm), <endparms>)
  if not (Local:K2Node_SwitchName_CmpSuccess_27@10) goto 59590
  popFlow
  TFTAbilitySubsystem.EndTaskIfValid(Inst:JannaFinaleStorm@1, <endparms>)
  popFlow
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_2@10 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTActor.TFTActorSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetActorMaybeNull_ReturnValue_3@10 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_2@10 RValue=CallFunc_GetActorMaybeNull_ReturnValue_3@10 skip=30 -> TFTActorSubsystem.GetActorMaybeNull(Inst:FinaleJanna@1, Local:CallFunc_GetActorMaybeNull_bSucceeded_3@10, 0, <endparms>))
  LetObj: Local:CallFunc_PlayChrono_ReturnValue_2@10 = TFTAbilityTask_PlayChrono.PlayChrono(self, Object(PkgImport(pkg=82,hash=49)), Local:CallFunc_GetActorMaybeNull_ReturnValue_3@10, 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_17@10 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChrono_ReturnValue_2@10, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_17@10) goto 60016
  BindDelegate(OnEventBegin_45ABF0044224D3A8BC71D19F0F4E269F, Local:K2Node_CreateDelegate_OutputDelegate_3@10, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue_2@10 RValue=OnEventBegin@-113 skip=9 -> Inst:OnEventBegin@-113), Local:K2Node_CreateDelegate_OutputDelegate_3@10)
  BindDelegate(OnEventEnd_45ABF0044224D3A8BC71D19F0F4E269F, Local:K2Node_CreateDelegate_OutputDelegate_2@10, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue_2@10 RValue=OnEventEnd@-113 skip=9 -> Inst:OnEventEnd@-113), Local:K2Node_CreateDelegate_OutputDelegate_2@10)
  BindDelegate(OnChronoStopped_45ABF0044224D3A8BC71D19F0F4E269F, Local:K2Node_CreateDelegate_OutputDelegate@10, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue_2@10 RValue=OnChronoStopped@-113 skip=9 -> Inst:OnChronoStopped@-113), Local:K2Node_CreateDelegate_OutputDelegate@10)
  Context(Local:CallFunc_PlayChrono_ReturnValue_2@10 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetObj: Inst:JannaFinaleIdle@1 = Local:CallFunc_PlayChrono_ReturnValue_2@10
  Let[CallFunc_Array_Add_ReturnValue@10] Local:CallFunc_Array_Add_ReturnValue@10 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Add_ReturnValue@10 skip=28 -> KismetArrayLibrary.Array_Add(Inst:FinaleChronoCleanupList@1, Local:CallFunc_PlayChrono_ReturnValue_2@10, <endparms>))
  popFlow
  TFTAbilitySubsystem.EndTaskIfValid(Inst:XayahFinaleIdle@1, <endparms>)
  Let[FinaleXayahTargetIndex@1] Inst:FinaleXayahTargetIndex@1 = 0
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_54@10 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTActor.TFTActorSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetActorMaybeNull_ReturnValue_25@10 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_54@10 RValue=CallFunc_GetActorMaybeNull_ReturnValue_25@10 skip=30 -> TFTActorSubsystem.GetActorMaybeNull(Inst:FinaleXayah@1, Local:CallFunc_GetActorMaybeNull_bSucceeded_25@10, 0, <endparms>))
  LetObj: Local:CallFunc_PlayChrono_ReturnValue_16@10 = TFTAbilityTask_PlayChrono.PlayChrono(self, Object(PkgImport(pkg=35,hash=48)), Local:CallFunc_GetActorMaybeNull_ReturnValue_25@10, 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_40@10 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChrono_ReturnValue_16@10, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_40@10)
  BindDelegate(OnEventBegin_15561B644957A49C3F9613A42F8BB314, Local:K2Node_CreateDelegate_OutputDelegate_94@10, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue_16@10 RValue=OnEventBegin@-113 skip=9 -> Inst:OnEventBegin@-113), Local:K2Node_CreateDelegate_OutputDelegate_94@10)
  BindDelegate(OnEventEnd_15561B644957A49C3F9613A42F8BB314, Local:K2Node_CreateDelegate_OutputDelegate_93@10, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue_16@10 RValue=OnEventEnd@-113 skip=9 -> Inst:OnEventEnd@-113), Local:K2Node_CreateDelegate_OutputDelegate_93@10)
  BindDelegate(OnChronoStopped_15561B644957A49C3F9613A42F8BB314, Local:K2Node_CreateDelegate_OutputDelegate_92@10, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue_16@10 RValue=OnChronoStopped@-113 skip=9 -> Inst:OnChronoStopped@-113), Local:K2Node_CreateDelegate_OutputDelegate_92@10)
  Context(Local:CallFunc_PlayChrono_ReturnValue_16@10 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_109@10 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTActor.TFTActorSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetActorMaybeNull_ReturnValue_71@10 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_109@10 RValue=CallFunc_GetActorMaybeNull_ReturnValue_71@10 skip=30 -> TFTActorSubsystem.GetActorMaybeNull(Inst:TheBeastHandle@1, Local:CallFunc_GetActorMaybeNull_bSucceeded_71@10, 0, <endparms>))
  Context(Local:CallFunc_GetActorMaybeNull_ReturnValue_71@10 RValue=<None>@0 skip=14 -> K2_DestroyActor(<endparms>))
  LetBool: Inst:BeastDied@1 = True
  popFlow
  LetObj: Local:CallFunc_WaitDelay_ReturnValue@10 = AbilityTask_WaitDelay.WaitDelay(self, 10f, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_8@10 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitDelay_ReturnValue@10, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_8@10)
  BindDelegate(OnFinish_B3071E414112AB6E08C48D90552629C3, Local:K2Node_CreateDelegate_OutputDelegate_157@10, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitDelay_ReturnValue@10 RValue=OnFinish@-89 skip=9 -> Inst:OnFinish@-89), Local:K2Node_CreateDelegate_OutputDelegate_157@10)
  Context(Local:CallFunc_WaitDelay_ReturnValue@10 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_110@10 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTRound.TFTRoundSubsystem), <endparms>)
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_110@10 RValue=<None>@0 skip=19 -> TFTRoundSubsystem.EnsureRemainingTime(10.0, <endparms>))
  TFTAbilitySubsystem.EndTaskIfValid(Local:CallFunc_WaitForPhaseEntered_ReturnValue_2@10, <endparms>)
  popFlow
  TFTAbilitySubsystem.EndTaskIfValid(Inst:ScreenVFXChrono@1, <endparms>)
  popFlow
  TFTAbilitySubsystem.EndTaskIfValid(Inst:ScreenVFXChrono@1, <endparms>)
  Let[CallFunc_GetFloatAttribute_ReturnValue_2@10] Local:CallFunc_GetFloatAttribute_ReturnValue_2@10 = AbilitySystemBlueprintLibrary.GetFloatAttribute(Inst:PlayerArmy@1, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"Level", FieldPathConst("/Script/TFTActor.TFTLevelAttributes:Level"), Object(/Script/TFTActor.TFTLevelAttributes)}, Local:CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute_2@10, <endparms>)
  Let[@0] Local:CallFunc_EqualEqual_DoubleDouble_A_ImplicitCast_2@10 = Cast(4, Local:CallFunc_GetFloatAttribute_ReturnValue_2@10)
  LetBool: Local:CallFunc_EqualEqual_DoubleDouble_ReturnValue_2@10 = KismetMathLibrary.EqualEqual_DoubleDouble(Local:CallFunc_EqualEqual_DoubleDouble_A_ImplicitCast_2@10, 11.0, <endparms>)
  LetBool: Local:CallFunc_BooleanOR_ReturnValue_2@10 = KismetMathLibrary.BooleanOR(Local:CallFunc_EqualEqual_DoubleDouble_ReturnValue_2@10, Inst:ChoIsEatingYou@1, <endparms>)
  if not (Local:CallFunc_BooleanOR_ReturnValue_2@10) goto 61221
  popFlow
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_12@10 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTActor.TFTActorSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetPlayerFromObject_ReturnValue_2@10 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_12@10 RValue=CallFunc_GetPlayerFromObject_ReturnValue_2@10 skip=29 -> TFTActorSubsystem.GetPlayerFromObject(Inst:PlayerArmy@1, Local:CallFunc_GetPlayerFromObject_Valid_2@10, False, <endparms>))
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_5@10 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetPlayerFromObject_Valid_2@10, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_5@10) goto 61358
  popFlow
  LetObj: Local:CallFunc_GetHomeGrid_ReturnValue_2@10 = Context(Inst:PlayerArmy@1 RValue=CallFunc_GetHomeGrid_ReturnValue_2@10 skip=10 -> TFTArmy.GetHomeGrid(<endparms>))
  Let[CallFunc_GetGridCenter_ReturnValue_2@10] Local:CallFunc_GetGridCenter_ReturnValue_2@10 = Context(Local:CallFunc_GetHomeGrid_ReturnValue_2@10 RValue=CallFunc_GetGridCenter_ReturnValue_2@10 skip=10 -> TFTGrid.GetGridCenter(<endparms>))
  LetObj: Local:CallFunc_PlayChronoWithSourceLocationAndTargetActor_ReturnValue_2@10 = TFTAbilityTask_PlayChrono.PlayChronoWithSourceLocationAndTargetActor(self, Object(PkgImport(pkg=0,hash=21)), Local:CallFunc_GetPlayerFromObject_ReturnValue_2@10, Local:CallFunc_GetGridCenter_ReturnValue_2@10, Rot(0, 0, 0), 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_25@10 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithSourceLocationAndTargetActor_ReturnValue_2@10, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_25@10) goto 61798
  BindDelegate(OnEventBegin_7712FB144E44270ABB8B68827042B9F9, Local:K2Node_CreateDelegate_OutputDelegate_27@10, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithSourceLocationAndTargetActor_ReturnValue_2@10 RValue=OnEventBegin@-113 skip=9 -> Inst:OnEventBegin@-113), Local:K2Node_CreateDelegate_OutputDelegate_27@10)
  BindDelegate(OnEventEnd_7712FB144E44270ABB8B68827042B9F9, Local:K2Node_CreateDelegate_OutputDelegate_26@10, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithSourceLocationAndTargetActor_ReturnValue_2@10 RValue=OnEventEnd@-113 skip=9 -> Inst:OnEventEnd@-113), Local:K2Node_CreateDelegate_OutputDelegate_26@10)
  BindDelegate(OnChronoStopped_7712FB144E44270ABB8B68827042B9F9, Local:K2Node_CreateDelegate_OutputDelegate_25@10, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithSourceLocationAndTargetActor_ReturnValue_2@10 RValue=OnChronoStopped@-113 skip=9 -> Inst:OnChronoStopped@-113), Local:K2Node_CreateDelegate_OutputDelegate_25@10)
  Context(Local:CallFunc_PlayChronoWithSourceLocationAndTargetActor_ReturnValue_2@10 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetObj: Inst:ScreenVFXChrono@1 = Local:CallFunc_PlayChronoWithSourceLocationAndTargetActor_ReturnValue_2@10
  popFlow
  Let[Temp_name_Variable_46@10] Local:Temp_name_Variable_46@10 = Local:K2Node_CustomEvent_EventName_9@10
  Let[Temp_struct_Variable_61@10] Local:Temp_struct_Variable_61@10 = Local:K2Node_CustomEvent_EventData_9@10
  LetObj: Local:Temp_object_Variable_75@10 = Local:K2Node_CustomEvent_EventChronoTask_9@10
  popFlow
  Let[Temp_name_Variable_46@10] Local:Temp_name_Variable_46@10 = Local:K2Node_CustomEvent_EventName_8@10
  Let[Temp_struct_Variable_61@10] Local:Temp_struct_Variable_61@10 = Local:K2Node_CustomEvent_EventData_8@10
  LetObj: Local:Temp_object_Variable_75@10 = Local:K2Node_CustomEvent_EventChronoTask_8@10
  popFlow
  Let[Temp_name_Variable_46@10] Local:Temp_name_Variable_46@10 = Local:K2Node_CustomEvent_EventName_7@10
  Let[Temp_struct_Variable_61@10] Local:Temp_struct_Variable_61@10 = Local:K2Node_CustomEvent_EventData_7@10
  LetObj: Local:Temp_object_Variable_75@10 = Local:K2Node_CustomEvent_EventChronoTask_7@10
  LetBool: Local:K2Node_SwitchName_CmpSuccess_28@10 = KismetMathLibrary.NotEqual_NameName(Local:Temp_name_Variable_46@10, NameConst(Done), <endparms>)
  if not (Local:K2Node_SwitchName_CmpSuccess_28@10) goto 5878
  popFlow
  Let[Temp_name_Variable_47@10] Local:Temp_name_Variable_47@10 = Local:K2Node_CustomEvent_EventName_6@10
  Let[Temp_struct_Variable_62@10] Local:Temp_struct_Variable_62@10 = Local:K2Node_CustomEvent_EventData_6@10
  LetObj: Local:Temp_object_Variable_76@10 = Local:K2Node_CustomEvent_EventChronoTask_6@10
  popFlow
  Let[Temp_name_Variable_47@10] Local:Temp_name_Variable_47@10 = Local:K2Node_CustomEvent_EventName_5@10
  Let[Temp_struct_Variable_62@10] Local:Temp_struct_Variable_62@10 = Local:K2Node_CustomEvent_EventData_5@10
  LetObj: Local:Temp_object_Variable_76@10 = Local:K2Node_CustomEvent_EventChronoTask_5@10
  popFlow
  Let[Temp_name_Variable_47@10] Local:Temp_name_Variable_47@10 = Local:K2Node_CustomEvent_EventName_4@10
  Let[Temp_struct_Variable_62@10] Local:Temp_struct_Variable_62@10 = Local:K2Node_CustomEvent_EventData_4@10
  LetObj: Local:Temp_object_Variable_76@10 = Local:K2Node_CustomEvent_EventChronoTask_4@10
  popFlow
  Let[Temp_struct_Variable_64@10] Local:Temp_struct_Variable_64@10 = Local:K2Node_CustomEvent_Previous_2@10
  Let[Temp_struct_Variable_63@10] Local:Temp_struct_Variable_63@10 = Local:K2Node_CustomEvent_Current_2@10
  goto 60851
  LetObj: Local:CallFunc_WaitForPhaseEntered_ReturnValue_2@10 = TFTAbilityTask_WaitForRoundTransition.WaitForPhaseEntered(self, 10, True, True, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_11@10 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForPhaseEntered_ReturnValue_2@10, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_11@10) goto 62541
  BindDelegate(Triggered_5754187143521417CE2D839FF03E070D, Local:K2Node_CreateDelegate_OutputDelegate_166@10, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForPhaseEntered_ReturnValue_2@10 RValue=Triggered@-130 skip=9 -> Inst:Triggered@-130), Local:K2Node_CreateDelegate_OutputDelegate_166@10)
  Context(Local:CallFunc_WaitForPhaseEntered_ReturnValue_2@10 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetObj: Inst:ExtendPhaseForSelfExecuteTask@1 = Local:CallFunc_WaitForPhaseEntered_ReturnValue_2@10
  TellJannaStormToShutUp(<endparms>)
  popFlow
  Let[Temp_name_Variable_48@10] Local:Temp_name_Variable_48@10 = Local:K2Node_CustomEvent_EventName_3@10
  Let[Temp_struct_Variable_65@10] Local:Temp_struct_Variable_65@10 = Local:K2Node_CustomEvent_EventData_3@10
  LetObj: Local:Temp_object_Variable_77@10 = Local:K2Node_CustomEvent_EventChronoTask_3@10
  popFlow
  Let[Temp_name_Variable_48@10] Local:Temp_name_Variable_48@10 = Local:K2Node_CustomEvent_EventName_2@10
  Let[Temp_struct_Variable_65@10] Local:Temp_struct_Variable_65@10 = Local:K2Node_CustomEvent_EventData_2@10
  LetObj: Local:Temp_object_Variable_77@10 = Local:K2Node_CustomEvent_EventChronoTask_2@10
  popFlow
  Let[Temp_name_Variable_48@10] Local:Temp_name_Variable_48@10 = Local:K2Node_CustomEvent_EventName@10
  Let[Temp_struct_Variable_65@10] Local:Temp_struct_Variable_65@10 = Local:K2Node_CustomEvent_EventData@10
  LetObj: Local:Temp_object_Variable_77@10 = Local:K2Node_CustomEvent_EventChronoTask@10
  popFlow
  goto 6400
  TFTAbilitySubsystem.EndTaskIfValid(Inst:ScreenVFXChrono@1, <endparms>)
  Let[CallFunc_GetFloatAttribute_ReturnValue_3@10] Local:CallFunc_GetFloatAttribute_ReturnValue_3@10 = AbilitySystemBlueprintLibrary.GetFloatAttribute(Inst:PlayerArmy@1, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"Level", FieldPathConst("/Script/TFTActor.TFTLevelAttributes:Level"), Object(/Script/TFTActor.TFTLevelAttributes)}, Local:CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute_3@10, <endparms>)
  Let[@0] Local:CallFunc_EqualEqual_DoubleDouble_A_ImplicitCast_3@10 = Cast(4, Local:CallFunc_GetFloatAttribute_ReturnValue_3@10)
  LetBool: Local:CallFunc_EqualEqual_DoubleDouble_ReturnValue_3@10 = KismetMathLibrary.EqualEqual_DoubleDouble(Local:CallFunc_EqualEqual_DoubleDouble_A_ImplicitCast_3@10, 11.0, <endparms>)
  LetBool: Local:CallFunc_BooleanOR_ReturnValue_3@10 = KismetMathLibrary.BooleanOR(Local:CallFunc_EqualEqual_DoubleDouble_ReturnValue_3@10, Inst:ChoIsEatingYou@1, <endparms>)
  if not (Local:CallFunc_BooleanOR_ReturnValue_3@10) goto 63061
  popFlow
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_13@10 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTActor.TFTActorSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetPlayerFromObject_ReturnValue_3@10 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_13@10 RValue=CallFunc_GetPlayerFromObject_ReturnValue_3@10 skip=29 -> TFTActorSubsystem.GetPlayerFromObject(Inst:PlayerArmy@1, Local:CallFunc_GetPlayerFromObject_Valid_3@10, False, <endparms>))
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_6@10 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetPlayerFromObject_Valid_3@10, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_6@10) goto 63198
  popFlow
  LetObj: Local:CallFunc_GetHomeGrid_ReturnValue_3@10 = Context(Inst:PlayerArmy@1 RValue=CallFunc_GetHomeGrid_ReturnValue_3@10 skip=10 -> TFTArmy.GetHomeGrid(<endparms>))
  Let[CallFunc_GetGridCenter_ReturnValue_3@10] Local:CallFunc_GetGridCenter_ReturnValue_3@10 = Context(Local:CallFunc_GetHomeGrid_ReturnValue_3@10 RValue=CallFunc_GetGridCenter_ReturnValue_3@10 skip=10 -> TFTGrid.GetGridCenter(<endparms>))
  LetObj: Local:CallFunc_PlayChronoWithSourceLocationAndTargetActor_ReturnValue_3@10 = TFTAbilityTask_PlayChrono.PlayChronoWithSourceLocationAndTargetActor(self, Object(PkgImport(pkg=0,hash=21)), Local:CallFunc_GetPlayerFromObject_ReturnValue_3@10, Local:CallFunc_GetGridCenter_ReturnValue_3@10, Rot(0, 0, 0), 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_26@10 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithSourceLocationAndTargetActor_ReturnValue_3@10, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_26@10) goto 63638
  BindDelegate(OnEventBegin_7712FB144E44270ABB8B6882FFCEBCED, Local:K2Node_CreateDelegate_OutputDelegate_30@10, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithSourceLocationAndTargetActor_ReturnValue_3@10 RValue=OnEventBegin@-113 skip=9 -> Inst:OnEventBegin@-113), Local:K2Node_CreateDelegate_OutputDelegate_30@10)
  BindDelegate(OnEventEnd_7712FB144E44270ABB8B6882FFCEBCED, Local:K2Node_CreateDelegate_OutputDelegate_29@10, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithSourceLocationAndTargetActor_ReturnValue_3@10 RValue=OnEventEnd@-113 skip=9 -> Inst:OnEventEnd@-113), Local:K2Node_CreateDelegate_OutputDelegate_29@10)
  BindDelegate(OnChronoStopped_7712FB144E44270ABB8B6882FFCEBCED, Local:K2Node_CreateDelegate_OutputDelegate_28@10, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithSourceLocationAndTargetActor_ReturnValue_3@10 RValue=OnChronoStopped@-113 skip=9 -> Inst:OnChronoStopped@-113), Local:K2Node_CreateDelegate_OutputDelegate_28@10)
  Context(Local:CallFunc_PlayChronoWithSourceLocationAndTargetActor_ReturnValue_3@10 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetObj: Inst:ScreenVFXChrono@1 = Local:CallFunc_PlayChronoWithSourceLocationAndTargetActor_ReturnValue_3@10
  popFlow
  TFTAbilitySubsystem.EndTaskIfValid(Inst:ScreenVFXChrono@1, <endparms>)
  popFlow
  LetBool: Local:CallFunc_Not_PreBool_ReturnValue_4@10 = KismetMathLibrary.Not_PreBool(Inst:WeHitLevel11@1, <endparms>)
  LetBool: Local:CallFunc_Not_PreBool_ReturnValue_5@10 = KismetMathLibrary.Not_PreBool(Inst:BeastDied@1, <endparms>)
  LetBool: Local:CallFunc_BooleanAND_ReturnValue_9@10 = KismetMathLibrary.BooleanAND(Local:CallFunc_Not_PreBool_ReturnValue_4@10, Local:CallFunc_Not_PreBool_ReturnValue_5@10, <endparms>)
  LetBool: Local:CallFunc_Not_PreBool_ReturnValue_6@10 = KismetMathLibrary.Not_PreBool(Inst:ChoIsEatingYou@1, <endparms>)
  LetBool: Local:CallFunc_BooleanAND_ReturnValue_10@10 = KismetMathLibrary.BooleanAND(Local:CallFunc_BooleanAND_ReturnValue_9@10, Local:CallFunc_Not_PreBool_ReturnValue_6@10, <endparms>)
  popFlowIfNot(Local:CallFunc_BooleanAND_ReturnValue_10@10)
  TFTAbilitySubsystem.EndTaskIfValid(Inst:CurrentIdleChrono@1, <endparms>)
  TFTAbilitySubsystem.EndTaskIfValid(Inst:EnlightenedIdleChrono@1, <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_14@10 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTActor.TFTActorSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetActorMaybeNull_ReturnValue_9@10 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_14@10 RValue=CallFunc_GetActorMaybeNull_ReturnValue_9@10 skip=30 -> TFTActorSubsystem.GetActorMaybeNull(Inst:TheBeastHandle@1, Local:CallFunc_GetActorMaybeNull_bSucceeded_9@10, 0, <endparms>))
  LetObj: Local:CallFunc_PlayChrono_ReturnValue_9@10 = TFTAbilityTask_PlayChrono.PlayChrono(self, Object(PkgImport(pkg=44,hash=32)), Local:CallFunc_GetActorMaybeNull_ReturnValue_9@10, 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_27@10 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChrono_ReturnValue_9@10, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_27@10) goto 64295
  BindDelegate(OnEventBegin_725B4B45469495C816032AA4A5833701, Local:K2Node_CreateDelegate_OutputDelegate_33@10, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue_9@10 RValue=OnEventBegin@-113 skip=9 -> Inst:OnEventBegin@-113), Local:K2Node_CreateDelegate_OutputDelegate_33@10)
  BindDelegate(OnEventEnd_725B4B45469495C816032AA4A5833701, Local:K2Node_CreateDelegate_OutputDelegate_32@10, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue_9@10 RValue=OnEventEnd@-113 skip=9 -> Inst:OnEventEnd@-113), Local:K2Node_CreateDelegate_OutputDelegate_32@10)
  BindDelegate(OnChronoStopped_725B4B45469495C816032AA4A5833701, Local:K2Node_CreateDelegate_OutputDelegate_31@10, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue_9@10 RValue=OnChronoStopped@-113 skip=9 -> Inst:OnChronoStopped@-113), Local:K2Node_CreateDelegate_OutputDelegate_31@10)
  Context(Local:CallFunc_PlayChrono_ReturnValue_9@10 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetObj: Inst:EnlightenedIdleChrono@1 = Local:CallFunc_PlayChrono_ReturnValue_9@10
  goto 3434
  Let[Temp_struct_Variable_68@10] Local:Temp_struct_Variable_68@10 = Local:K2Node_CustomEvent_Previous@10
  Let[Temp_struct_Variable_67@10] Local:Temp_struct_Variable_67@10 = Local:K2Node_CustomEvent_Current@10
  if not (True) goto 64686
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_15@10 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTAbility.TFTAbilitySubsystem), <endparms>)
  LetBool: Local:CallFunc_IsHandleValid_ReturnValue@10 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_15@10 RValue=CallFunc_IsHandleValid_ReturnValue@10 skip=19 -> TFTAbilitySubsystem.IsHandleValid(Inst:ArmyPossiblyEliminatedGEHandle@1, <endparms>))
  if not (Local:CallFunc_IsHandleValid_ReturnValue@10) goto 64550
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_18@10 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTAbility.TFTAbilitySubsystem), <endparms>)
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_18@10 RValue=<None>@0 skip=24 -> TFTAbilitySubsystem.RemoveActiveGameplayEffect(Inst:ArmyPossiblyEliminatedGEHandle@1, -1, <endparms>))
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue_2@10] Local:CallFunc_CreateTargetDataWithActor_ReturnValue_2@10 = TFTTargetLibrary.CreateTargetDataWithActor(Inst:PlayerArmy@1, Inst:PlayerArmy@1, <endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_5@10] Local:CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_5@10 = GameplayAbility.BP_ApplyGameplayEffectToTarget(Local:CallFunc_CreateTargetDataWithActor_ReturnValue_2@10, Object(PkgImport(pkg=69,hash=16)), 1, 1, <endparms>)
  Let[ArmyPossiblyEliminatedGEHandle@1] Inst:ArmyPossiblyEliminatedGEHandle@1 = ArrayGetByRef(Local:CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_5@10, 0)
  popFlow
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_16@10 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTAbility.TFTAbilitySubsystem), <endparms>)
  LetBool: Local:CallFunc_IsHandleValid_ReturnValue_2@10 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_16@10 RValue=CallFunc_IsHandleValid_ReturnValue_2@10 skip=19 -> TFTAbilitySubsystem.IsHandleValid(Inst:ArmyPossiblyEliminatedGEHandle@1, <endparms>))
  popFlowIfNot(Local:CallFunc_IsHandleValid_ReturnValue_2@10)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_17@10 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTAbility.TFTAbilitySubsystem), <endparms>)
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_17@10 RValue=<None>@0 skip=24 -> TFTAbilitySubsystem.RemoveActiveGameplayEffect(Inst:ArmyPossiblyEliminatedGEHandle@1, -1, <endparms>))
  popFlow
  LetObj: Local:CallFunc_WaitForPhaseEntered_ReturnValue_3@10 = TFTAbilityTask_WaitForRoundTransition.WaitForPhaseEntered(self, 5, True, True, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_15@10 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForPhaseEntered_ReturnValue_3@10, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_15@10) goto 65018
  BindDelegate(Triggered_1AD28D5C4F7321F63E6D4188EAB23603, Local:K2Node_CreateDelegate_OutputDelegate_174@10, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForPhaseEntered_ReturnValue_3@10 RValue=Triggered@-130 skip=9 -> Inst:Triggered@-130), Local:K2Node_CreateDelegate_OutputDelegate_174@10)
  Context(Local:CallFunc_WaitForPhaseEntered_ReturnValue_3@10 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  TFTAbilitySubsystem.EndTaskIfValid(Inst:CurrentIdleChrono@1, <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_67@10 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTActor.TFTActorSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetActorMaybeNull_ReturnValue_39@10 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_67@10 RValue=CallFunc_GetActorMaybeNull_ReturnValue_39@10 skip=30 -> TFTActorSubsystem.GetActorMaybeNull(Inst:TheBeastHandle@1, Local:CallFunc_GetActorMaybeNull_bSucceeded_39@10, 0, <endparms>))
  LetObj: Local:CallFunc_PlayChrono_ReturnValue_18@10 = TFTAbilityTask_PlayChrono.PlayChrono(self, Object(PkgImport(pkg=66,hash=22)), Local:CallFunc_GetActorMaybeNull_ReturnValue_39@10, 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_48@10 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChrono_ReturnValue_18@10, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_48@10) goto 65443
  BindDelegate(OnEventBegin_2703DB3E4C763899CEF32F8EAAF3C7E8, Local:K2Node_CreateDelegate_OutputDelegate_56@10, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue_18@10 RValue=OnEventBegin@-113 skip=9 -> Inst:OnEventBegin@-113), Local:K2Node_CreateDelegate_OutputDelegate_56@10)
  BindDelegate(OnEventEnd_2703DB3E4C763899CEF32F8EAAF3C7E8, Local:K2Node_CreateDelegate_OutputDelegate_55@10, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue_18@10 RValue=OnEventEnd@-113 skip=9 -> Inst:OnEventEnd@-113), Local:K2Node_CreateDelegate_OutputDelegate_55@10)
  BindDelegate(OnChronoStopped_2703DB3E4C763899CEF32F8EAAF3C7E8, Local:K2Node_CreateDelegate_OutputDelegate_54@10, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue_18@10 RValue=OnChronoStopped@-113 skip=9 -> Inst:OnChronoStopped@-113), Local:K2Node_CreateDelegate_OutputDelegate_54@10)
  Context(Local:CallFunc_PlayChrono_ReturnValue_18@10 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetObj: Inst:BeastSuddenDeathIdleChrono@1 = Local:CallFunc_PlayChrono_ReturnValue_18@10
  goto 12715
  Let[Temp_name_Variable_57@10] Local:Temp_name_Variable_57@10 = Local:K2Node_CustomEvent_EventName_145@10
  Let[Temp_struct_Variable_77@10] Local:Temp_struct_Variable_77@10 = Local:K2Node_CustomEvent_EventData_145@10
  LetObj: Local:Temp_object_Variable_86@10 = Local:K2Node_CustomEvent_EventChronoTask_145@10
  popFlow
  Let[Temp_int_Loop_Counter_Variable@10] Local:Temp_int_Loop_Counter_Variable@10 = 0
  Let[Temp_int_Array_Index_Variable_2@10] Local:Temp_int_Array_Index_Variable_2@10 = 0
  Let[CallFunc_Array_Length_ReturnValue_3@10] Local:CallFunc_Array_Length_ReturnValue_3@10 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue_3@10 skip=19 -> KismetArrayLibrary.Array_Length(Inst:LevelGEHandles@1, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue_2@10 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable@10, Local:CallFunc_Array_Length_ReturnValue_3@10, <endparms>)
  if not (Local:CallFunc_Less_IntInt_ReturnValue_2@10) goto 65888
  Let[Temp_int_Array_Index_Variable_2@10] Local:Temp_int_Array_Index_Variable_2@10 = Local:Temp_int_Loop_Counter_Variable@10
  pushFlow(65814)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Inst:LevelGEHandles@1, Local:Temp_int_Array_Index_Variable_2@10, Local:CallFunc_Array_Get_Item_2@10, <endparms>))
  GameplayAbility.BP_RemoveGameplayEffectFromOwnerWithHandle(Local:CallFunc_Array_Get_Item_2@10, -1, <endparms>)
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue@10] Local:CallFunc_Add_IntInt_ReturnValue@10 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable@10, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable@10] Local:Temp_int_Loop_Counter_Variable@10 = Local:CallFunc_Add_IntInt_ReturnValue@10
  goto 65587
  TFTAbilitySubsystem.EndTaskIfValid(Inst:WaitRoundResultTask@1, <endparms>)
  popFlow
  Let[Temp_name_Variable_58@10] Local:Temp_name_Variable_58@10 = Local:K2Node_CustomEvent_EventName_161@10
  Let[Temp_struct_Variable_78@10] Local:Temp_struct_Variable_78@10 = Local:K2Node_CustomEvent_EventData_161@10
  LetObj: Local:Temp_object_Variable_87@10 = Local:K2Node_CustomEvent_EventChronoTask_161@10
  popFlow
  Let[Temp_name_Variable_58@10] Local:Temp_name_Variable_58@10 = Local:K2Node_CustomEvent_EventName_162@10
  Let[Temp_struct_Variable_78@10] Local:Temp_struct_Variable_78@10 = Local:K2Node_CustomEvent_EventData_162@10
  LetObj: Local:Temp_object_Variable_87@10 = Local:K2Node_CustomEvent_EventChronoTask_162@10
  popFlow
  LetBool: Local:Temp_bool_Has_Been_Initd_Variable@10 = True
  popFlow
  LetBool: Local:Temp_bool_IsClosed_Variable@10 = False
  goto 66056
  Let[Temp_name_Variable_49@10] Local:Temp_name_Variable_49@10 = Local:K2Node_CustomEvent_EventName_163@10
  Let[Temp_struct_Variable_69@10] Local:Temp_struct_Variable_69@10 = Local:K2Node_CustomEvent_EventData_163@10
  LetObj: Local:Temp_object_Variable_78@10 = Local:K2Node_CustomEvent_EventChronoTask_163@10
  popFlow
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_6@10 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTTeam.TFTTeamSubsystem), <endparms>)
  Let[CallFunc_GetTeammatesOfArmy_ReturnValue_2@10] Local:CallFunc_GetTeammatesOfArmy_ReturnValue_2@10 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_6@10 RValue=CallFunc_GetTeammatesOfArmy_ReturnValue_2@10 skip=19 -> TFTTeamSubsystem.GetTeammatesOfArmy(Inst:PlayerArmy@1, <endparms>))
  LetBool: Local:CallFunc_Array_IsNotEmpty_ReturnValue_2@10 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_IsNotEmpty_ReturnValue_2@10 skip=19 -> KismetArrayLibrary.Array_IsNotEmpty(Local:CallFunc_GetTeammatesOfArmy_ReturnValue_2@10, <endparms>))
  if not (Local:CallFunc_Array_IsNotEmpty_ReturnValue_2@10) goto 66695
  AbilitySystemBlueprintLibrary.SendGameplayEventToActor(Inst:PlayerArmy@1, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Trait.Heavenscale.FullLoss)}, Struct(/Script/GameplayAbilities.GameplayEventData, size=184){Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(None)}, NoObject, NoObject, NoObject, NoObject, Struct(/Script/GameplayAbilities.GameplayEffectContextHandle, size=24){}, Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-461, n=0)[]}, Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-461, n=0)[]}, 0f, Struct(/Script/GameplayAbilities.GameplayAbilityTargetDataHandle, size=40){}}, <endparms>)
  LetObj: Local:CallFunc_WaitGameplayEvent_ReturnValue@10 = AbilityTask_WaitGameplayEvent.WaitGameplayEvent(self, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Trait.Heavenscale.ResetAfterLoss)}, Inst:PlayerArmy@1, True, True, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_37@10 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitGameplayEvent_ReturnValue@10, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_37@10) goto 65541
  BindDelegate(EventReceived_4C29E5C74FDF421344D8E3BE74DE8BE5, Local:K2Node_CreateDelegate_OutputDelegate_63@10, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitGameplayEvent_ReturnValue@10 RValue=EventReceived@-90 skip=9 -> Inst:EventReceived@-90), Local:K2Node_CreateDelegate_OutputDelegate_63@10)
  Context(Local:CallFunc_WaitGameplayEvent_ReturnValue@10 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  goto 65541
  Let[CallFunc_GetFloatAttribute_ReturnValue_7@10] Local:CallFunc_GetFloatAttribute_ReturnValue_7@10 = AbilitySystemBlueprintLibrary.GetFloatAttribute(Inst:PlayerArmy@1, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"Health", FieldPathConst("/Script/TFTArmy.TFTArmyAttributes:Health"), Object(/Script/TFTArmy.TFTArmyAttributes)}, Local:CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute_7@10, <endparms>)
  Let[@0] Local:CallFunc_Multiply_DoubleDouble_A_ImplicitCast@10 = Cast(4, Local:CallFunc_GetFloatAttribute_ReturnValue_7@10)
  Let[CallFunc_Multiply_DoubleDouble_ReturnValue@10] Local:CallFunc_Multiply_DoubleDouble_ReturnValue@10 = KismetMathLibrary.Multiply_DoubleDouble(Local:CallFunc_Multiply_DoubleDouble_A_ImplicitCast@10, -1.0, <endparms>)
  Let[@0] Local:K2Node_VariableSet_EatDamageTempSave_ImplicitCast@10 = Cast(3, Local:CallFunc_Multiply_DoubleDouble_ReturnValue@10)
  Let[EatDamageTempSave@1] Inst:EatDamageTempSave@1 = Local:K2Node_VariableSet_EatDamageTempSave_ImplicitCast@10
  TFTAbilitySubsystem.EndTaskIfValid(Inst:ScreenVFXChrono@1, <endparms>)
  TFTAbilitySubsystem.EndTaskIfValid(Inst:CurrentIdleChrono@1, <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_115@10 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTTactician.TFTTacticianFinisherSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_116@10 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTArmy.TFTArmySubsystem), <endparms>)
  LetObj: Local:CallFunc_GetOpponentArmy_ReturnValue@10 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_116@10 RValue=CallFunc_GetOpponentArmy_ReturnValue@10 skip=19 -> TFTArmySubsystem.GetOpponentArmy(Inst:PlayerArmy@1, <endparms>))
  LetBool: Local:CallFunc_CanPlayFinisher_ReturnValue@10 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_115@10 RValue=CallFunc_CanPlayFinisher_ReturnValue@10 skip=28 -> TFTTacticianFinisherSubsystem.CanPlayFinisher(Local:CallFunc_GetOpponentArmy_ReturnValue@10, Inst:PlayerArmy@1, <endparms>))
  if not (Local:CallFunc_CanPlayFinisher_ReturnValue@10) goto 67184
  DealExecuteOnLossDamage(<endparms>)
  popFlow
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_63@10 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTActor.TFTActorSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetTacticianForArmy_ReturnValue@10 = TFTArmyFunctionLibrary.GetTacticianForArmy(Inst:PlayerArmy@1, <endparms>)
  LetObj: Local:CallFunc_GetActorMaybeNull_ReturnValue_35@10 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_63@10 RValue=CallFunc_GetActorMaybeNull_ReturnValue_35@10 skip=30 -> TFTActorSubsystem.GetActorMaybeNull(Inst:TheBeastHandle@1, Local:CallFunc_GetActorMaybeNull_bSucceeded_35@10, 0, <endparms>))
  LetObj: Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_2@10 = TFTAbilityTask_PlayChrono.PlayChronoWithTargetActor(self, Object(PkgImport(pkg=3,hash=20)), Local:CallFunc_GetActorMaybeNull_ReturnValue_35@10, Local:CallFunc_GetTacticianForArmy_ReturnValue@10, 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_44@10 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_2@10, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_44@10) goto 67628
  BindDelegate(OnEventBegin_0F0016724D494BADC3FE36B3737DC97E, Local:K2Node_CreateDelegate_OutputDelegate_66@10, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_2@10 RValue=OnEventBegin@-113 skip=9 -> Inst:OnEventBegin@-113), Local:K2Node_CreateDelegate_OutputDelegate_66@10)
  BindDelegate(OnEventEnd_0F0016724D494BADC3FE36B3737DC97E, Local:K2Node_CreateDelegate_OutputDelegate_65@10, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_2@10 RValue=OnEventEnd@-113 skip=9 -> Inst:OnEventEnd@-113), Local:K2Node_CreateDelegate_OutputDelegate_65@10)
  BindDelegate(OnChronoStopped_0F0016724D494BADC3FE36B3737DC97E, Local:K2Node_CreateDelegate_OutputDelegate_64@10, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_2@10 RValue=OnChronoStopped@-113 skip=9 -> Inst:OnChronoStopped@-113), Local:K2Node_CreateDelegate_OutputDelegate_64@10)
  Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_2@10 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  TFTAbilitySubsystem.EndTaskIfValid(Inst:PlayerDeathWait@1, <endparms>)
  goto 62377
  TFTAbilitySubsystem.EndTaskIfValid(Inst:EnlightenedIdleChrono@1, <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_7@10 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTActor.TFTActorSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetActorMaybeNull_ReturnValue_6@10 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_7@10 RValue=CallFunc_GetActorMaybeNull_ReturnValue_6@10 skip=30 -> TFTActorSubsystem.GetActorMaybeNull(Inst:TheBeastHandle@1, Local:CallFunc_GetActorMaybeNull_bSucceeded_6@10, 0, <endparms>))
  LetObj: Local:CallFunc_PlayChrono_ReturnValue_6@10 = TFTAbilityTask_PlayChrono.PlayChrono(self, Object(PkgImport(pkg=80,hash=36)), Local:CallFunc_GetActorMaybeNull_ReturnValue_6@10, 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_20@10 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChrono_ReturnValue_6@10, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_20@10)
  BindDelegate(OnEventBegin_87BE36BF40A798B8005B54AA7064D35A, Local:K2Node_CreateDelegate_OutputDelegate_15@10, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue_6@10 RValue=OnEventBegin@-113 skip=9 -> Inst:OnEventBegin@-113), Local:K2Node_CreateDelegate_OutputDelegate_15@10)
  BindDelegate(OnEventEnd_87BE36BF40A798B8005B54AA7064D35A, Local:K2Node_CreateDelegate_OutputDelegate_14@10, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue_6@10 RValue=OnEventEnd@-113 skip=9 -> Inst:OnEventEnd@-113), Local:K2Node_CreateDelegate_OutputDelegate_14@10)
  BindDelegate(OnChronoStopped_87BE36BF40A798B8005B54AA7064D35A, Local:K2Node_CreateDelegate_OutputDelegate_13@10, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue_6@10 RValue=OnChronoStopped@-113 skip=9 -> Inst:OnChronoStopped@-113), Local:K2Node_CreateDelegate_OutputDelegate_13@10)
  Context(Local:CallFunc_PlayChrono_ReturnValue_6@10 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  TFTAbilitySubsystem.EndTaskIfValid(Inst:CurrentIdleChrono@1, <endparms>)
  goto 67652
  Let[Temp_name_Variable_49@10] Local:Temp_name_Variable_49@10 = Local:K2Node_CustomEvent_EventName_164@10
  Let[Temp_struct_Variable_69@10] Local:Temp_struct_Variable_69@10 = Local:K2Node_CustomEvent_EventData_164@10
  LetObj: Local:Temp_object_Variable_78@10 = Local:K2Node_CustomEvent_EventChronoTask_164@10
  popFlow
  Let[Temp_name_Variable_57@10] Local:Temp_name_Variable_57@10 = Local:K2Node_CustomEvent_EventName_146@10
  Let[Temp_struct_Variable_77@10] Local:Temp_struct_Variable_77@10 = Local:K2Node_CustomEvent_EventData_146@10
  LetObj: Local:Temp_object_Variable_86@10 = Local:K2Node_CustomEvent_EventChronoTask_146@10
  popFlow
  Let[Temp_name_Variable_49@10] Local:Temp_name_Variable_49@10 = Local:K2Node_CustomEvent_EventName_165@10
  Let[Temp_struct_Variable_69@10] Local:Temp_struct_Variable_69@10 = Local:K2Node_CustomEvent_EventData_165@10
  LetObj: Local:Temp_object_Variable_78@10 = Local:K2Node_CustomEvent_EventChronoTask_165@10
  popFlow
  if not (Local:Temp_bool_IsClosed_Variable_3@10) goto 68335
  popFlow
  LetBool: Local:Temp_bool_IsClosed_Variable_3@10 = True
  pushFlow(69527)
  pushFlow(70470)
  pushFlow(12313)
  pushFlow(70485)
  pushFlow(70674)
  if not (Inst:IsHidden@1) goto 68976
  PutChoInCorrectSpot(<endparms>)
  TFTAbilitySubsystem.EndTaskIfValid(Inst:HideBeastChrono@1, <endparms>)
  LetBool: Inst:UnhiddenHappened@1 = True
  LetBool: Inst:IsHidden@1 = False
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_113@10 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTActor.TFTActorSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_114@10 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTGrid.TFTGridSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetActorMaybeNull_ReturnValue_72@10 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_113@10 RValue=CallFunc_GetActorMaybeNull_ReturnValue_72@10 skip=30 -> TFTActorSubsystem.GetActorMaybeNull(Inst:TheBeastHandle@1, Local:CallFunc_GetActorMaybeNull_bSucceeded_72@10, 0, <endparms>))
  Let[CallFunc_GetOffsetFromGridCenterForArmy_ReturnValue_12@10] Local:CallFunc_GetOffsetFromGridCenterForArmy_ReturnValue_12@10 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_114@10 RValue=CallFunc_GetOffsetFromGridCenterForArmy_ReturnValue_12@10 skip=29 -> TFTGridSubsystem.GetOffsetFromGridCenterForArmy(Inst:PlayerArmy@1, Inst:BeastGridOffset@1, True, <endparms>))
  LetObj: Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_21@10 = TFTAbilityTask_PlayChrono.PlayChronoWithTargetLocation(self, Object(PkgImport(pkg=81,hash=24)), Local:CallFunc_GetActorMaybeNull_ReturnValue_72@10, Local:CallFunc_GetOffsetFromGridCenterForArmy_ReturnValue_12@10, Rot(0, 0, 0), 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_79@10 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_21@10, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_79@10)
  BindDelegate(OnEventBegin_B7500CFD4683DB6D9DCCDABC6FE2B2E3, Local:K2Node_CreateDelegate_OutputDelegate_162@10, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_21@10 RValue=OnEventBegin@-113 skip=9 -> Inst:OnEventBegin@-113), Local:K2Node_CreateDelegate_OutputDelegate_162@10)
  BindDelegate(OnEventEnd_B7500CFD4683DB6D9DCCDABC6FE2B2E3, Local:K2Node_CreateDelegate_OutputDelegate_161@10, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_21@10 RValue=OnEventEnd@-113 skip=9 -> Inst:OnEventEnd@-113), Local:K2Node_CreateDelegate_OutputDelegate_161@10)
  BindDelegate(OnChronoStopped_B7500CFD4683DB6D9DCCDABC6FE2B2E3, Local:K2Node_CreateDelegate_OutputDelegate_160@10, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_21@10 RValue=OnChronoStopped@-113 skip=9 -> Inst:OnChronoStopped@-113), Local:K2Node_CreateDelegate_OutputDelegate_160@10)
  Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_21@10 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_61@10 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTActor.TFTActorSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_111@10 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTGrid.TFTGridSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetActorMaybeNull_ReturnValue_33@10 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_61@10 RValue=CallFunc_GetActorMaybeNull_ReturnValue_33@10 skip=30 -> TFTActorSubsystem.GetActorMaybeNull(Inst:TheBeastHandle@1, Local:CallFunc_GetActorMaybeNull_bSucceeded_33@10, 0, <endparms>))
  Let[CallFunc_GetOffsetFromGridCenterForArmy_ReturnValue_10@10] Local:CallFunc_GetOffsetFromGridCenterForArmy_ReturnValue_10@10 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_111@10 RValue=CallFunc_GetOffsetFromGridCenterForArmy_ReturnValue_10@10 skip=29 -> TFTGridSubsystem.GetOffsetFromGridCenterForArmy(Inst:PlayerArmy@1, Inst:BeastGridOffset@1, True, <endparms>))
  LetObj: Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_20@10 = TFTAbilityTask_PlayChrono.PlayChronoWithTargetLocation(self, Object(PkgImport(pkg=75,hash=27)), Local:CallFunc_GetActorMaybeNull_ReturnValue_33@10, Local:CallFunc_GetOffsetFromGridCenterForArmy_ReturnValue_10@10, Rot(0, 0, 0), 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_78@10 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_20@10, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_78@10) goto 69515
  BindDelegate(OnEventBegin_F4A9DE7842D8E8451CA37D9DB0B5BB0E, Local:K2Node_CreateDelegate_OutputDelegate_40@10, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_20@10 RValue=OnEventBegin@-113 skip=9 -> Inst:OnEventBegin@-113), Local:K2Node_CreateDelegate_OutputDelegate_40@10)
  BindDelegate(OnEventEnd_F4A9DE7842D8E8451CA37D9DB0B5BB0E, Local:K2Node_CreateDelegate_OutputDelegate_39@10, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_20@10 RValue=OnEventEnd@-113 skip=9 -> Inst:OnEventEnd@-113), Local:K2Node_CreateDelegate_OutputDelegate_39@10)
  BindDelegate(OnChronoStopped_F4A9DE7842D8E8451CA37D9DB0B5BB0E, Local:K2Node_CreateDelegate_OutputDelegate_38@10, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_20@10 RValue=OnChronoStopped@-113 skip=9 -> Inst:OnChronoStopped@-113), Local:K2Node_CreateDelegate_OutputDelegate_38@10)
  Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_20@10 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetBool: Inst:UnhiddenHappened@1 = True
  popFlow
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=32,hash=72)), NameConst(PlayerHealthXPPercent), 0f, Local:CallFunc_EvaluateCurveTableRow_OutResult_5@10, Local:CallFunc_EvaluateCurveTableRow_OutXY_5@10, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_11@10 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult_5@10, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_11@10) goto 69630
  popFlow
  Let[CallFunc_GetFloatAttribute_ReturnValue_8@10] Local:CallFunc_GetFloatAttribute_ReturnValue_8@10 = AbilitySystemBlueprintLibrary.GetFloatAttribute(Inst:PlayerArmy@1, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"Health", FieldPathConst("/Script/TFTArmy.TFTArmyAttributes:Health"), Object(/Script/TFTArmy.TFTArmyAttributes)}, Local:CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute_8@10, <endparms>)
  Let[@0] Local:CallFunc_Multiply_DoubleDouble_A_ImplicitCast_2@10 = Cast(4, Local:CallFunc_GetFloatAttribute_ReturnValue_8@10)
  Let[@0] Local:CallFunc_Multiply_DoubleDouble_B_ImplicitCast@10 = Cast(4, Local:CallFunc_EvaluateCurveTableRow_OutXY_5@10)
  Let[CallFunc_Multiply_DoubleDouble_ReturnValue_2@10] Local:CallFunc_Multiply_DoubleDouble_ReturnValue_2@10 = KismetMathLibrary.Multiply_DoubleDouble(Local:CallFunc_Multiply_DoubleDouble_A_ImplicitCast_2@10, Local:CallFunc_Multiply_DoubleDouble_B_ImplicitCast@10, <endparms>)
  Let[CallFunc_FFloor_ReturnValue@10] Local:CallFunc_FFloor_ReturnValue@10 = KismetMathLibrary.FFloor(Local:CallFunc_Multiply_DoubleDouble_ReturnValue_2@10, <endparms>)
  Let[CallFunc_Conv_IntToDouble_ReturnValue@10] Local:CallFunc_Conv_IntToDouble_ReturnValue@10 = KismetMathLibrary.Conv_IntToDouble(Local:CallFunc_FFloor_ReturnValue@10, <endparms>)
  Let[CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue_3@10] Local:CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue_3@10 = GameplayAbility.MakeOutgoingGameplayEffectSpec(Object(PkgImport(pkg=17,hash=9)), 1f, <endparms>)
  Let[@0] Local:CallFunc_AssignTagSetByCallerMagnitude_Magnitude_ImplicitCast@10 = Cast(3, Local:CallFunc_Conv_IntToDouble_ReturnValue@10)
  Let[CallFunc_AssignTagSetByCallerMagnitude_ReturnValue_4@10] Local:CallFunc_AssignTagSetByCallerMagnitude_ReturnValue_4@10 = AbilitySystemBlueprintLibrary.AssignTagSetByCallerMagnitude(Local:CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue_3@10, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Trait.Heavenscale.SetAddXP)}, Local:CallFunc_AssignTagSetByCallerMagnitude_Magnitude_ImplicitCast@10, <endparms>)
  LetObj: Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue_5@10 = GameplayAbility.GetAvatarActorFromActorInfo(<endparms>)
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue_7@10] Local:CallFunc_CreateTargetDataWithActor_ReturnValue_7@10 = TFTTargetLibrary.CreateTargetDataWithActor(Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue_5@10, Inst:PlayerArmy@1, <endparms>)
  Let[CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue_3@10] Local:CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue_3@10 = GameplayAbility.K2_ApplyGameplayEffectSpecToTarget(Local:CallFunc_AssignTagSetByCallerMagnitude_ReturnValue_4@10, Local:CallFunc_CreateTargetDataWithActor_ReturnValue_7@10, <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_39@10 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTActor.TFTActorSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetActorMaybeNull_ReturnValue_15@10 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_39@10 RValue=CallFunc_GetActorMaybeNull_ReturnValue_15@10 skip=30 -> TFTActorSubsystem.GetActorMaybeNull(Inst:SelectedScroll@1, Local:CallFunc_GetActorMaybeNull_bSucceeded_15@10, 0, <endparms>))
  Let[@0] Local:K2Node_DynamicCast_AsTFTItem_2@10 = DynamicCast(/Script/TFTItem.TFTItem) Local:CallFunc_GetActorMaybeNull_ReturnValue_15@10
  Let[@0] Local:K2Node_DynamicCast_bSuccess_2@10 = Cast(1, Local:K2Node_DynamicCast_AsTFTItem_2@10)
  popFlowIfNot(Local:K2Node_DynamicCast_bSuccess_2@10)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_38@10 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTItem.TFTItemSubsystem), <endparms>)
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_38@10 RValue=<None>@0 skip=66 -> TFTItemSubsystem.SetDynamicTooltipData(Inst:PlayerArmy@1, Local:K2Node_DynamicCast_AsTFTItem_2@10, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Trait.Heavenscale.Tooltip.PostDangerousTakenXPGained)}, Object(PkgImport(pkg=27,hash=98)), 1, <endparms>))
  popFlow
  pushFlow(13217)
  pushFlow(7598)
  goto 6736
  LetObj: Local:CallFunc_WaitForPlayerDeath_ReturnValue@10 = TFTAbilityTask_WaitForPlayerDeath.WaitForPlayerDeath(self, Inst:PlayerArmy@1, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_30@10 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForPlayerDeath_ReturnValue@10, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_30@10) goto 70654
  BindDelegate(OnPlayerDeath_D9C6970A4A828318BECAA9960BDF173F, Local:K2Node_CreateDelegate_OutputDelegate_46@10, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForPlayerDeath_ReturnValue@10 RValue=OnPlayerDeath@-104 skip=9 -> Inst:OnPlayerDeath@-104), Local:K2Node_CreateDelegate_OutputDelegate_46@10)
  Context(Local:CallFunc_WaitForPlayerDeath_ReturnValue@10 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetObj: Inst:PlayerDeathWait@1 = Local:CallFunc_WaitForPlayerDeath_ReturnValue@10
  popFlow
  LetObj: Local:CallFunc_WaitForAttributeChange_ReturnValue@10 = AbilityTask_WaitAttributeChange.WaitForAttributeChange(self, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"Level", FieldPathConst("/Script/TFTActor.TFTLevelAttributes:Level"), Object(/Script/TFTActor.TFTLevelAttributes)}, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(None)}, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(None)}, False, Inst:PlayerArmy@1, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_28@10 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForAttributeChange_ReturnValue@10, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_28@10) goto 3454
  BindDelegate(OnChange_E56E4559450E24FD8AF3358B7F9029DC, Local:K2Node_CreateDelegate_OutputDelegate_34@10, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForAttributeChange_ReturnValue@10 RValue=OnChange@-88 skip=9 -> Inst:OnChange@-88), Local:K2Node_CreateDelegate_OutputDelegate_34@10)
  Context(Local:CallFunc_WaitForAttributeChange_ReturnValue@10 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  goto 3454
  LetBool: Local:Temp_bool_Has_Been_Initd_Variable_3@10 = True
  popFlowIfNot(False)
  LetBool: Local:Temp_bool_IsClosed_Variable_3@10 = True
  popFlow
  if not (Local:Temp_bool_Has_Been_Initd_Variable_3@10) goto 70977
  popFlow
  pushFlow(68320)
  goto 71002
  popFlowIfNot(False)
  LetBool: Local:Temp_bool_IsClosed_Variable_4@10 = True
  popFlow
  Let[Temp_name_Variable_57@10] Local:Temp_name_Variable_57@10 = Local:K2Node_CustomEvent_EventName_147@10
  Let[Temp_struct_Variable_77@10] Local:Temp_struct_Variable_77@10 = Local:K2Node_CustomEvent_EventData_147@10
  LetObj: Local:Temp_object_Variable_86@10 = Local:K2Node_CustomEvent_EventChronoTask_147@10
  popFlow
  pushFlow(71151)
  if not (Local:Temp_bool_Has_Been_Initd_Variable_4@10) goto 71135
  popFlow
  LetBool: Local:Temp_bool_Has_Been_Initd_Variable_4@10 = True
  goto 71027
  if not (Local:Temp_bool_IsClosed_Variable_4@10) goto 71166
  popFlow
  LetBool: Local:Temp_bool_IsClosed_Variable_4@10 = True
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_65@10 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTActor.TFTActorSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetActorMaybeNull_ReturnValue_37@10 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_65@10 RValue=CallFunc_GetActorMaybeNull_ReturnValue_37@10 skip=30 -> TFTActorSubsystem.GetActorMaybeNull(Inst:TheBeastHandle@1, Local:CallFunc_GetActorMaybeNull_bSucceeded_37@10, 0, <endparms>))
  LetObj: Local:CallFunc_PlayChrono_ReturnValue_17@10 = TFTAbilityTask_PlayChrono.PlayChrono(self, Object(PkgImport(pkg=22,hash=26)), Local:CallFunc_GetActorMaybeNull_ReturnValue_37@10, 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_46@10 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChrono_ReturnValue_17@10, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_46@10)
  BindDelegate(OnEventBegin_BCF918F948BBB9A56BE0C4A91AF5BABE, Local:K2Node_CreateDelegate_OutputDelegate_45@10, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue_17@10 RValue=OnEventBegin@-113 skip=9 -> Inst:OnEventBegin@-113), Local:K2Node_CreateDelegate_OutputDelegate_45@10)
  BindDelegate(OnEventEnd_BCF918F948BBB9A56BE0C4A91AF5BABE, Local:K2Node_CreateDelegate_OutputDelegate_44@10, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue_17@10 RValue=OnEventEnd@-113 skip=9 -> Inst:OnEventEnd@-113), Local:K2Node_CreateDelegate_OutputDelegate_44@10)
  BindDelegate(OnChronoStopped_BCF918F948BBB9A56BE0C4A91AF5BABE, Local:K2Node_CreateDelegate_OutputDelegate_43@10, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue_17@10 RValue=OnChronoStopped@-113 skip=9 -> Inst:OnChronoStopped@-113), Local:K2Node_CreateDelegate_OutputDelegate_43@10)
  Context(Local:CallFunc_PlayChrono_ReturnValue_17@10 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue_3@10] Local:CallFunc_CreateTargetDataWithActor_ReturnValue_3@10 = TFTTargetLibrary.CreateTargetDataWithActor(Inst:PlayerArmy@1, Inst:PlayerArmy@1, <endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_6@10] Local:CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_6@10 = GameplayAbility.BP_ApplyGameplayEffectToTarget(Local:CallFunc_CreateTargetDataWithActor_ReturnValue_3@10, Object(PkgImport(pkg=69,hash=16)), 1, 1, <endparms>)
  Let[ArmyPossiblyEliminatedGEHandle@1] Inst:ArmyPossiblyEliminatedGEHandle@1 = ArrayGetByRef(Local:CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_6@10, 0)
  TFTAbilitySubsystem.EndTaskIfValid(Inst:CurrentIdleChrono@1, <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_73@10 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTActor.TFTActorSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetActorMaybeNull_ReturnValue_46@10 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_73@10 RValue=CallFunc_GetActorMaybeNull_ReturnValue_46@10 skip=30 -> TFTActorSubsystem.GetActorMaybeNull(Inst:TheBeastHandle@1, Local:CallFunc_GetActorMaybeNull_bSucceeded_46@10, 0, <endparms>))
  LetObj: Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_5@10 = TFTAbilityTask_PlayChrono.PlayChronoWithTargetActor(self, Object(PkgImport(pkg=79,hash=30)), Local:CallFunc_GetActorMaybeNull_ReturnValue_46@10, Local:CallFunc_GetActorMaybeNull_ReturnValue_46@10, 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_52@10 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_5@10, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_52@10) goto 72149
  BindDelegate(OnEventBegin_86466420483DD93F2F9D15B83CB29294, Local:K2Node_CreateDelegate_OutputDelegate_114@10, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_5@10 RValue=OnEventBegin@-113 skip=9 -> Inst:OnEventBegin@-113), Local:K2Node_CreateDelegate_OutputDelegate_114@10)
  BindDelegate(OnEventEnd_86466420483DD93F2F9D15B83CB29294, Local:K2Node_CreateDelegate_OutputDelegate_113@10, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_5@10 RValue=OnEventEnd@-113 skip=9 -> Inst:OnEventEnd@-113), Local:K2Node_CreateDelegate_OutputDelegate_113@10)
  BindDelegate(OnChronoStopped_86466420483DD93F2F9D15B83CB29294, Local:K2Node_CreateDelegate_OutputDelegate_112@10, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_5@10 RValue=OnChronoStopped@-113 skip=9 -> Inst:OnChronoStopped@-113), Local:K2Node_CreateDelegate_OutputDelegate_112@10)
  Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_5@10 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetObj: Local:CallFunc_GetPlayerOwner_ReturnValue_7@10 = Context(Inst:PlayerArmy@1 RValue=CallFunc_GetPlayerOwner_ReturnValue_7@10 skip=10 -> TFTActor.GetPlayerOwner(<endparms>))
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_130@10 = TFTPlayerSubsystem.GetSubsystemByClass(Local:CallFunc_GetPlayerOwner_ReturnValue_7@10, Object(/Script/TFTToast.TFTToastPlayerSubsystem), <endparms>)
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_130@10 RValue=<None>@0 skip=29 -> TFTToastPlayerSubsystem.QueueToast(Object(PkgImport(pkg=34,hash=112)), Inst:BeastEntryToastArgs@1, False, <endparms>))
  popFlow
  if not (False) goto 72463
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_19@10 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTAbility.TFTAbilitySubsystem), <endparms>)
  LetBool: Local:CallFunc_IsHandleValid_ReturnValue_3@10 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_19@10 RValue=CallFunc_IsHandleValid_ReturnValue_3@10 skip=19 -> TFTAbilitySubsystem.IsHandleValid(Inst:ArmyPossiblyEliminatedGEHandle@1, <endparms>))
  if not (Local:CallFunc_IsHandleValid_ReturnValue_3@10) goto 71580
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_22@10 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTAbility.TFTAbilitySubsystem), <endparms>)
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_22@10 RValue=<None>@0 skip=24 -> TFTAbilitySubsystem.RemoveActiveGameplayEffect(Inst:ArmyPossiblyEliminatedGEHandle@1, -1, <endparms>))
  goto 71580
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_20@10 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTAbility.TFTAbilitySubsystem), <endparms>)
  LetBool: Local:CallFunc_IsHandleValid_ReturnValue_4@10 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_20@10 RValue=CallFunc_IsHandleValid_ReturnValue_4@10 skip=19 -> TFTAbilitySubsystem.IsHandleValid(Inst:ArmyPossiblyEliminatedGEHandle@1, <endparms>))
  popFlowIfNot(Local:CallFunc_IsHandleValid_ReturnValue_4@10)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_21@10 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTAbility.TFTAbilitySubsystem), <endparms>)
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_21@10 RValue=<None>@0 skip=24 -> TFTAbilitySubsystem.RemoveActiveGameplayEffect(Inst:ArmyPossiblyEliminatedGEHandle@1, -1, <endparms>))
  goto 71715
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_23@10 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTTactician.TFTTacticianSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetPlayerOwner_ReturnValue_2@10 = Context(Inst:PlayerArmy@1 RValue=CallFunc_GetPlayerOwner_ReturnValue_2@10 skip=10 -> TFTActor.GetPlayerOwner(<endparms>))
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_23@10 RValue=<None>@0 skip=92 -> TFTTacticianSubsystem.AddPlayerHealthBarOverride(Local:CallFunc_GetPlayerOwner_ReturnValue_2@10, SoftObject("/HealthBar_Tactician_Default/DA_HealthBar_Default.DA_HealthBar_Default"), <endparms>))
  goto 72281
  Let[DangerLevel@1] Inst:DangerLevel@1 = 0
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=50,hash=74)), NameConst(ConsecutiveLossesBeforeEat), 0f, Local:CallFunc_EvaluateCurveTableRow_OutResult_2@10, Local:CallFunc_EvaluateCurveTableRow_OutXY_2@10, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_8@10 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult_2@10, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_8@10) goto 73054
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_8@10 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult_2@10, 1, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_8@10) goto 72997
  popFlow
  KismetSystemLibrary.RaiseScriptError("[HeavenscaleUltimatumPassive] Row not Found!", <endparms>)
  popFlow
  Let[@0] Local:CallFunc_FTrunc_A_ImplicitCast@10 = Cast(4, Local:CallFunc_EvaluateCurveTableRow_OutXY_2@10)
  Let[CallFunc_FTrunc_ReturnValue@10] Local:CallFunc_FTrunc_ReturnValue@10 = KismetMathLibrary.FTrunc(Local:CallFunc_FTrunc_A_ImplicitCast@10, <endparms>)
  Let[DangerLevelToEat@1] Inst:DangerLevelToEat@1 = Local:CallFunc_FTrunc_ReturnValue@10
  LetObj: Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue@10 = TFTGameplayAbility.FindAbilityOwnerWithClass(Object(/Script/TFTArmy.TFTArmy), <endparms>)
  LetObj: Inst:PlayerArmy@1 = Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue@10
  LetObj: Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue_2@10 = GameplayAbility.GetAvatarActorFromActorInfo(<endparms>)
  LetObj: Local:CallFunc_WaitForAttributeChange_ReturnValue_2@10 = AbilityTask_WaitAttributeChange.WaitForAttributeChange(self, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"Level", FieldPathConst("/Script/TFTActor.TFTLevelAttributes:Level"), Object(/Script/TFTActor.TFTLevelAttributes)}, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(None)}, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(None)}, False, Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue_2@10, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_34@10 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForAttributeChange_ReturnValue_2@10, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_34@10) goto 10997
  BindDelegate(OnChange_E3430E314E48A1C59E516F9C873FBE5C, Local:K2Node_CreateDelegate_OutputDelegate_52@10, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForAttributeChange_ReturnValue_2@10 RValue=OnChange@-88 skip=9 -> Inst:OnChange@-88), Local:K2Node_CreateDelegate_OutputDelegate_52@10)
  Context(Local:CallFunc_WaitForAttributeChange_ReturnValue_2@10 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  goto 10997
  goto 71017
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_24@10 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTActor.TFTActorSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetPlayerOwner_ReturnValue_3@10 = Context(Inst:PlayerArmy@1 RValue=CallFunc_GetPlayerOwner_ReturnValue_3@10 skip=10 -> TFTActor.GetPlayerOwner(<endparms>))
  LetObj: Local:CallFunc_GetHomeGrid_ReturnValue_4@10 = Context(Inst:PlayerArmy@1 RValue=CallFunc_GetHomeGrid_ReturnValue_4@10 skip=10 -> TFTArmy.GetHomeGrid(<endparms>))
  Let[CallFunc_GetGridCenter_ReturnValue_4@10] Local:CallFunc_GetGridCenter_ReturnValue_4@10 = Context(Local:CallFunc_GetHomeGrid_ReturnValue_4@10 RValue=CallFunc_GetGridCenter_ReturnValue_4@10 skip=10 -> TFTGrid.GetGridCenter(<endparms>))
  Let[CallFunc_Add_VectorVector_ReturnValue@10] Local:CallFunc_Add_VectorVector_ReturnValue@10 = KismetMathLibrary.Add_VectorVector(Local:CallFunc_GetGridCenter_ReturnValue_4@10, Vec(0, 0, 0), <endparms>)
  Let[Name@-463] (Local:K2Node_MakeStruct_TFTActorSpawnParams@10).Name@-463 = NameConst(None)
  LetObj: (Local:K2Node_MakeStruct_TFTActorSpawnParams@10).ActorData@-463 = Object(PkgImport(pkg=41,hash=99))
  LetObj: (Local:K2Node_MakeStruct_TFTActorSpawnParams@10).Owner@-463 = Inst:PlayerArmy@1
  LetObj: (Local:K2Node_MakeStruct_TFTActorSpawnParams@10).Player@-463 = Local:CallFunc_GetPlayerOwner_ReturnValue_3@10
  Let[Location@-463] (Local:K2Node_MakeStruct_TFTActorSpawnParams@10).Location@-463 = Local:CallFunc_Add_VectorVector_ReturnValue@10
  Let[Rotation@-463] (Local:K2Node_MakeStruct_TFTActorSpawnParams@10).Rotation@-463 = Rot(0, 0, 0)
  LetBool: (Local:K2Node_MakeStruct_TFTActorSpawnParams@10).bDeferConstruction@-463 = False
  LetBool: (Local:K2Node_MakeStruct_TFTActorSpawnParams@10).bHiddenInGame@-463 = False
  LetBool: (Local:K2Node_MakeStruct_TFTActorSpawnParams@10).bEnableCollision@-463 = False
  LetBool: (Local:K2Node_MakeStruct_TFTActorSpawnParams@10).bReplicates@-463 = True
  LetBool: (Local:K2Node_MakeStruct_TFTActorSpawnParams@10).bDisplayOnly@-463 = False
  LetObj: Local:CallFunc_SpawnActor_ReturnValue@10 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_24@10 RValue=CallFunc_SpawnActor_ReturnValue@10 skip=19 -> TFTActorSubsystem.SpawnActor(Local:K2Node_MakeStruct_TFTActorSpawnParams@10, <endparms>))
  LetObj: Inst:TheBeast@1 = Local:CallFunc_SpawnActor_ReturnValue@10
  Let[CallFunc_Conv_ActorToTFTActorHandle_ReturnValue_5@10] Local:CallFunc_Conv_ActorToTFTActorHandle_ReturnValue_5@10 = TFTActorLibrary.Conv_ActorToTFTActorHandle(Local:CallFunc_SpawnActor_ReturnValue@10, <endparms>)
  Let[TheBeastHandle@1] Inst:TheBeastHandle@1 = Local:CallFunc_Conv_ActorToTFTActorHandle_ReturnValue_5@10
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_72@10 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTActor.TFTActorSubsystem), <endparms>)
  Let[CallFunc_MakeGameplayTagContainerFromTag_ReturnValue@10] Local:CallFunc_MakeGameplayTagContainerFromTag_ReturnValue@10 = BlueprintGameplayTagLibrary.MakeGameplayTagContainerFromTag(Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Character.HideHealthBar)}, <endparms>)
  LetObj: Local:CallFunc_GetActorMaybeNull_ReturnValue_45@10 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_72@10 RValue=CallFunc_GetActorMaybeNull_ReturnValue_45@10 skip=30 -> TFTActorSubsystem.GetActorMaybeNull(Inst:TheBeastHandle@1, Local:CallFunc_GetActorMaybeNull_bSucceeded_45@10, 0, <endparms>))
  LetBool: Local:CallFunc_AddLooseGameplayTags_ReturnValue_3@10 = AbilitySystemBlueprintLibrary.AddLooseGameplayTags(Local:CallFunc_GetActorMaybeNull_ReturnValue_45@10, Local:CallFunc_MakeGameplayTagContainerFromTag_ReturnValue@10, True, <endparms>)
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=12,hash=73)), NameConst(TimeLeftInPhaseToOpenUltimatum), 0f, Local:CallFunc_EvaluateCurveTableRow_OutResult_3@10, Local:CallFunc_EvaluateCurveTableRow_OutXY_3@10, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_9@10 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult_3@10, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_9@10) goto 74484
  popFlow
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_31@10 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTRound.TFTRoundSubsystem), <endparms>)
  Let[CallFunc_GetRemainingTime_ReturnValue@10] Local:CallFunc_GetRemainingTime_ReturnValue@10 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_31@10 RValue=CallFunc_GetRemainingTime_ReturnValue@10 skip=10 -> TFTRoundSubsystem.GetRemainingTime(<endparms>))
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_32@10 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTRound.TFTRoundSubsystem), <endparms>)
  Let[CallFunc_GetCurrentPhase_ReturnValue@10] Local:CallFunc_GetCurrentPhase_ReturnValue@10 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_32@10 RValue=CallFunc_GetCurrentPhase_ReturnValue@10 skip=10 -> TFTRoundSubsystem.GetCurrentPhase(<endparms>))
  LetBool: Local:CallFunc_EqualEqual_ByteByte_ReturnValue@10 = KismetMathLibrary.EqualEqual_ByteByte(Local:CallFunc_GetCurrentPhase_ReturnValue@10, 5, <endparms>)
  Let[@0] Local:CallFunc_Greater_DoubleDouble_B_ImplicitCast@10 = Cast(4, Local:CallFunc_EvaluateCurveTableRow_OutXY_3@10)
  LetBool: Local:CallFunc_Greater_DoubleDouble_ReturnValue@10 = KismetMathLibrary.Greater_DoubleDouble(Local:CallFunc_GetRemainingTime_ReturnValue@10, Local:CallFunc_Greater_DoubleDouble_B_ImplicitCast@10, <endparms>)
  LetBool: Local:CallFunc_BooleanAND_ReturnValue_3@10 = KismetMathLibrary.BooleanAND(Local:CallFunc_Greater_DoubleDouble_ReturnValue@10, Local:CallFunc_EqualEqual_ByteByte_ReturnValue@10, <endparms>)
  if not (Local:CallFunc_BooleanAND_ReturnValue_3@10) goto 75473
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_72@10 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTActor.TFTActorSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetActorMaybeNull_ReturnValue_45@10 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_72@10 RValue=CallFunc_GetActorMaybeNull_ReturnValue_45@10 skip=30 -> TFTActorSubsystem.GetActorMaybeNull(Inst:TheBeastHandle@1, Local:CallFunc_GetActorMaybeNull_bSucceeded_45@10, 0, <endparms>))
  LetObj: Local:CallFunc_PlayChrono_ReturnValue_21@10 = TFTAbilityTask_PlayChrono.PlayChrono(self, Object(PkgImport(pkg=31,hash=25)), Local:CallFunc_GetActorMaybeNull_ReturnValue_45@10, 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_51@10 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChrono_ReturnValue_21@10, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_51@10) goto 75200
  BindDelegate(OnEventBegin_BDFDE92E43A0982BB604FB85AB444667, Local:K2Node_CreateDelegate_OutputDelegate_37@10, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue_21@10 RValue=OnEventBegin@-113 skip=9 -> Inst:OnEventBegin@-113), Local:K2Node_CreateDelegate_OutputDelegate_37@10)
  BindDelegate(OnEventEnd_BDFDE92E43A0982BB604FB85AB444667, Local:K2Node_CreateDelegate_OutputDelegate_36@10, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue_21@10 RValue=OnEventEnd@-113 skip=9 -> Inst:OnEventEnd@-113), Local:K2Node_CreateDelegate_OutputDelegate_36@10)
  BindDelegate(OnChronoStopped_BDFDE92E43A0982BB604FB85AB444667, Local:K2Node_CreateDelegate_OutputDelegate_35@10, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue_21@10 RValue=OnChronoStopped@-113 skip=9 -> Inst:OnChronoStopped@-113), Local:K2Node_CreateDelegate_OutputDelegate_35@10)
  Context(Local:CallFunc_PlayChrono_ReturnValue_21@10 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=12,hash=73)), NameConst(TimeLeftInPhaseToOpenUltimatum), 0f, Local:CallFunc_EvaluateCurveTableRow_OutResult_4@10, Local:CallFunc_EvaluateCurveTableRow_OutXY_4@10, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_10@10 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult_4@10, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_10@10) goto 75303
  popFlow
  LetObj: Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue_6@10 = TFTAbilityTask_WaitOnTimePassedInPhase.WaitOnTimePassedInPhase(self, Local:CallFunc_EvaluateCurveTableRow_OutXY_4@10, 5, False, True, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_32@10 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue_6@10, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_32@10)
  BindDelegate(OnTrigger_199BF3384A4009D5B77DD5B7949178CE, Local:K2Node_CreateDelegate_OutputDelegate_51@10, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue_6@10 RValue=OnTrigger@-132 skip=9 -> Inst:OnTrigger@-132), Local:K2Node_CreateDelegate_OutputDelegate_51@10)
  Context(Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue_6@10 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  HideChogath(<endparms>)
  goto 5521
  Let[Temp_name_Variable_50@10] Local:Temp_name_Variable_50@10 = Local:K2Node_CustomEvent_EventName_166@10
  Let[Temp_struct_Variable_70@10] Local:Temp_struct_Variable_70@10 = Local:K2Node_CustomEvent_EventData_166@10
  LetObj: Local:Temp_object_Variable_79@10 = Local:K2Node_CustomEvent_EventChronoTask_166@10
  popFlow
  if not (Inst:ChoIsEatingYou@1) goto 71115
  popFlow
  Let[Temp_name_Variable_50@10] Local:Temp_name_Variable_50@10 = Local:K2Node_CustomEvent_EventName_167@10
  Let[Temp_struct_Variable_70@10] Local:Temp_struct_Variable_70@10 = Local:K2Node_CustomEvent_EventData_167@10
  LetObj: Local:Temp_object_Variable_79@10 = Local:K2Node_CustomEvent_EventChronoTask_167@10
  popFlow
  if not (Inst:SelectedSafe@1) goto 73523
  popFlow
  if not (Inst:BeastDied@1) goto 75685
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue_5@10] Local:CallFunc_Add_IntInt_ReturnValue_5@10 = KismetMathLibrary.Add_IntInt(Inst:DangerLevel@1, 1, <endparms>)
  Let[Temp_int_Variable_11@10] Local:Temp_int_Variable_11@10 = Local:CallFunc_Add_IntInt_ReturnValue_5@10
  Let[DangerLevel@1] Inst:DangerLevel@1 = Local:Temp_int_Variable_11@10
  LetBool: Local:CallFunc_GreaterEqual_IntInt_ReturnValue@10 = KismetMathLibrary.GreaterEqual_IntInt(Inst:DangerLevel@1, Inst:DangerLevelToEat@1, <endparms>)
  if not (Local:CallFunc_GreaterEqual_IntInt_ReturnValue@10) goto 75849
  LetBool: Inst:ChoIsEatingYou@1 = True
  goto 66158
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_117@10 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTTactician.TFTTacticianFinisherSubsystem), <endparms>)
  LetBool: Local:CallFunc_IsIncomingDamageLethal_ReturnValue@10 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_117@10 RValue=CallFunc_IsIncomingDamageLethal_ReturnValue@10 skip=19 -> TFTTacticianFinisherSubsystem.IsIncomingDamageLethal(Inst:PlayerArmy@1, <endparms>))
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_118@10 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTTactician.TFTTacticianFinisherSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_119@10 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTArmy.TFTArmySubsystem), <endparms>)
  LetObj: Local:CallFunc_GetOpponentArmy_ReturnValue_2@10 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_119@10 RValue=CallFunc_GetOpponentArmy_ReturnValue_2@10 skip=19 -> TFTArmySubsystem.GetOpponentArmy(Inst:PlayerArmy@1, <endparms>))
  LetBool: Local:CallFunc_CanPlayFinisher_ReturnValue_2@10 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_118@10 RValue=CallFunc_CanPlayFinisher_ReturnValue_2@10 skip=28 -> TFTTacticianFinisherSubsystem.CanPlayFinisher(Local:CallFunc_GetOpponentArmy_ReturnValue_2@10, Inst:PlayerArmy@1, <endparms>))
  LetBool: Local:CallFunc_Not_PreBool_ReturnValue_3@10 = KismetMathLibrary.Not_PreBool(Local:CallFunc_CanPlayFinisher_ReturnValue_2@10, <endparms>)
  LetBool: Local:CallFunc_BooleanAND_ReturnValue_8@10 = KismetMathLibrary.BooleanAND(Local:CallFunc_IsIncomingDamageLethal_ReturnValue@10, Local:CallFunc_Not_PreBool_ReturnValue_3@10, <endparms>)
  if not (Local:CallFunc_BooleanAND_ReturnValue_8@10) goto 76642
  LetBool: Inst:ChoIsEatingYou@1 = True
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_120@10 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTActor.TFTActorSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetTacticianForArmy_ReturnValue_2@10 = TFTArmyFunctionLibrary.GetTacticianForArmy(Inst:PlayerArmy@1, <endparms>)
  LetObj: Local:CallFunc_GetActorMaybeNull_ReturnValue_73@10 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_120@10 RValue=CallFunc_GetActorMaybeNull_ReturnValue_73@10 skip=30 -> TFTActorSubsystem.GetActorMaybeNull(Inst:TheBeastHandle@1, Local:CallFunc_GetActorMaybeNull_bSucceeded_73@10, 0, <endparms>))
  LetObj: Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_10@10 = TFTAbilityTask_PlayChrono.PlayChronoWithTargetActor(self, Object(PkgImport(pkg=3,hash=20)), Local:CallFunc_GetActorMaybeNull_ReturnValue_73@10, Local:CallFunc_GetTacticianForArmy_ReturnValue_2@10, 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_80@10 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_10@10, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_80@10) goto 67628
  BindDelegate(OnEventBegin_9B2474D042C459D526672BAB7DBA36D5, Local:K2Node_CreateDelegate_OutputDelegate_169@10, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_10@10 RValue=OnEventBegin@-113 skip=9 -> Inst:OnEventBegin@-113), Local:K2Node_CreateDelegate_OutputDelegate_169@10)
  BindDelegate(OnEventEnd_9B2474D042C459D526672BAB7DBA36D5, Local:K2Node_CreateDelegate_OutputDelegate_168@10, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_10@10 RValue=OnEventEnd@-113 skip=9 -> Inst:OnEventEnd@-113), Local:K2Node_CreateDelegate_OutputDelegate_168@10)
  BindDelegate(OnChronoStopped_9B2474D042C459D526672BAB7DBA36D5, Local:K2Node_CreateDelegate_OutputDelegate_167@10, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_10@10 RValue=OnChronoStopped@-113 skip=9 -> Inst:OnChronoStopped@-113), Local:K2Node_CreateDelegate_OutputDelegate_167@10)
  Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_10@10 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  goto 67628
  Let[CallFunc_Subtract_IntInt_ReturnValue_3@10] Local:CallFunc_Subtract_IntInt_ReturnValue_3@10 = KismetMathLibrary.Subtract_IntInt(Inst:DangerLevelToEat@1, 1, <endparms>)
  LetBool: Local:CallFunc_EqualEqual_IntInt_ReturnValue@10 = KismetMathLibrary.EqualEqual_IntInt(Inst:DangerLevel@1, Local:CallFunc_Subtract_IntInt_ReturnValue_3@10, <endparms>)
  LetBool: Local:CallFunc_Not_PreBool_ReturnValue@10 = KismetMathLibrary.Not_PreBool(Inst:ChoIsEatingYou@1, <endparms>)
  LetBool: Local:CallFunc_BooleanAND_ReturnValue_7@10 = KismetMathLibrary.BooleanAND(Local:CallFunc_EqualEqual_IntInt_ReturnValue@10, Local:CallFunc_Not_PreBool_ReturnValue@10, <endparms>)
  popFlowIfNot(Local:CallFunc_BooleanAND_ReturnValue_7@10)
  LetBool: Inst:InSuddenDeathMode@1 = True
  goto 64854
  popFlowIfNot(Inst:InSuddenDeathMode@1)
  LetBool: Inst:InSuddenDeathMode@1 = False
  Let[DangerLevel@1] Inst:DangerLevel@1 = 0
  LetBool: Inst:LeaveEatingPosition@1 = True
  goto 72635
  if not (Inst:UnhiddenHappened@1) goto 76890
  popFlow
  LetBool: Inst:IsHidden@1 = True
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_60@10 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTActor.TFTActorSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetActorMaybeNull_ReturnValue_32@10 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_60@10 RValue=CallFunc_GetActorMaybeNull_ReturnValue_32@10 skip=30 -> TFTActorSubsystem.GetActorMaybeNull(Inst:TheBeastHandle@1, Local:CallFunc_GetActorMaybeNull_bSucceeded_32@10, 0, <endparms>))
  Let[CallFunc_K2_GetActorLocation_ReturnValue_12@10] Local:CallFunc_K2_GetActorLocation_ReturnValue_12@10 = Context(Local:CallFunc_GetActorMaybeNull_ReturnValue_32@10 RValue=CallFunc_K2_GetActorLocation_ReturnValue_12@10 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  LetObj: Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_2@10 = TFTAbilityTask_PlayChrono.PlayChronoWithTargetLocation(self, Object(PkgImport(pkg=73,hash=23)), Local:CallFunc_GetActorMaybeNull_ReturnValue_32@10, Local:CallFunc_K2_GetActorLocation_ReturnValue_12@10, Rot(0, 0, 0), 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_43@10 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_2@10, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_43@10)
  BindDelegate(OnEventBegin_BBEA683344D9090990F6C5B8168CC437, Local:K2Node_CreateDelegate_OutputDelegate_59@10, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_2@10 RValue=OnEventBegin@-113 skip=9 -> Inst:OnEventBegin@-113), Local:K2Node_CreateDelegate_OutputDelegate_59@10)
  BindDelegate(OnEventEnd_BBEA683344D9090990F6C5B8168CC437, Local:K2Node_CreateDelegate_OutputDelegate_58@10, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_2@10 RValue=OnEventEnd@-113 skip=9 -> Inst:OnEventEnd@-113), Local:K2Node_CreateDelegate_OutputDelegate_58@10)
  BindDelegate(OnChronoStopped_BBEA683344D9090990F6C5B8168CC437, Local:K2Node_CreateDelegate_OutputDelegate_57@10, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_2@10 RValue=OnChronoStopped@-113 skip=9 -> Inst:OnChronoStopped@-113), Local:K2Node_CreateDelegate_OutputDelegate_57@10)
  Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_2@10 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  Let[Temp_name_Variable_50@10] Local:Temp_name_Variable_50@10 = Local:K2Node_CustomEvent_EventName_168@10
  Let[Temp_struct_Variable_70@10] Local:Temp_struct_Variable_70@10 = Local:K2Node_CustomEvent_EventData_168@10
  LetObj: Local:Temp_object_Variable_79@10 = Local:K2Node_CustomEvent_EventChronoTask_168@10
  popFlow
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_35@10 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTTactician.TFTTacticianSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetPlayerOwner_ReturnValue_6@10 = Context(Inst:PlayerArmy@1 RValue=CallFunc_GetPlayerOwner_ReturnValue_6@10 skip=10 -> TFTActor.GetPlayerOwner(<endparms>))
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_35@10 RValue=<None>@0 skip=92 -> TFTTacticianSubsystem.AddPlayerHealthBarOverride(Local:CallFunc_GetPlayerOwner_ReturnValue_6@10, SoftObject("/HealthBar_Tactician_Default/DA_HealthBar_Default.DA_HealthBar_Default"), <endparms>))
  goto 60689
  Let[CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue_2@10] Local:CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue_2@10 = GameplayAbility.MakeOutgoingGameplayEffectSpec(Object(PkgImport(pkg=54,hash=6)), 1f, <endparms>)
  Let[CallFunc_AssignTagSetByCallerMagnitude_ReturnValue_3@10] Local:CallFunc_AssignTagSetByCallerMagnitude_ReturnValue_3@10 = AbilitySystemBlueprintLibrary.AssignTagSetByCallerMagnitude(Local:CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue_2@10, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Trait.Heavenscale.EatDamage)}, Inst:EatDamageTempSave@1, <endparms>)
  LetObj: Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue_4@10 = TFTGameplayAbility.FindAbilityOwnerWithClass(Object(/Script/TFTTrait.TFTTrait), <endparms>)
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue_6@10] Local:CallFunc_CreateTargetDataWithActor_ReturnValue_6@10 = TFTTargetLibrary.CreateTargetDataWithActor(Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue_4@10, Inst:PlayerArmy@1, <endparms>)
  Let[CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue_2@10] Local:CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue_2@10 = GameplayAbility.K2_ApplyGameplayEffectSpecToTarget(Local:CallFunc_AssignTagSetByCallerMagnitude_ReturnValue_3@10, Local:CallFunc_CreateTargetDataWithActor_ReturnValue_6@10, <endparms>)
  goto 77462
  Let[Temp_name_Variable_51@10] Local:Temp_name_Variable_51@10 = Local:K2Node_CustomEvent_EventName_148@10
  Let[Temp_struct_Variable_71@10] Local:Temp_struct_Variable_71@10 = Local:K2Node_CustomEvent_EventData_148@10
  LetObj: Local:Temp_object_Variable_80@10 = Local:K2Node_CustomEvent_EventChronoTask_148@10
  popFlow
  Let[Temp_name_Variable_51@10] Local:Temp_name_Variable_51@10 = Local:K2Node_CustomEvent_EventName_149@10
  Let[Temp_struct_Variable_71@10] Local:Temp_struct_Variable_71@10 = Local:K2Node_CustomEvent_EventData_149@10
  LetObj: Local:Temp_object_Variable_80@10 = Local:K2Node_CustomEvent_EventChronoTask_149@10
  popFlow
  Let[Temp_name_Variable_51@10] Local:Temp_name_Variable_51@10 = Local:K2Node_CustomEvent_EventName_150@10
  Let[Temp_struct_Variable_71@10] Local:Temp_struct_Variable_71@10 = Local:K2Node_CustomEvent_EventData_150@10
  LetObj: Local:Temp_object_Variable_80@10 = Local:K2Node_CustomEvent_EventChronoTask_150@10
  popFlow
  Let[Temp_name_Variable_52@10] Local:Temp_name_Variable_52@10 = Local:K2Node_CustomEvent_EventName_151@10
  Let[Temp_struct_Variable_72@10] Local:Temp_struct_Variable_72@10 = Local:K2Node_CustomEvent_EventData_151@10
  LetObj: Local:Temp_object_Variable_81@10 = Local:K2Node_CustomEvent_EventChronoTask_151@10
  popFlow
  Let[Temp_name_Variable_52@10] Local:Temp_name_Variable_52@10 = Local:K2Node_CustomEvent_EventName_152@10
  Let[Temp_struct_Variable_72@10] Local:Temp_struct_Variable_72@10 = Local:K2Node_CustomEvent_EventData_152@10
  LetObj: Local:Temp_object_Variable_81@10 = Local:K2Node_CustomEvent_EventChronoTask_152@10
  popFlow
  Let[Temp_name_Variable_52@10] Local:Temp_name_Variable_52@10 = Local:K2Node_CustomEvent_EventName_153@10
  Let[Temp_struct_Variable_72@10] Local:Temp_struct_Variable_72@10 = Local:K2Node_CustomEvent_EventData_153@10
  LetObj: Local:Temp_object_Variable_81@10 = Local:K2Node_CustomEvent_EventChronoTask_153@10
  popFlow
  goto 25904
  Let[Temp_name_Variable_53@10] Local:Temp_name_Variable_53@10 = Local:K2Node_CustomEvent_EventName_154@10
  Let[Temp_struct_Variable_73@10] Local:Temp_struct_Variable_73@10 = Local:K2Node_CustomEvent_EventData_154@10
  LetObj: Local:Temp_object_Variable_82@10 = Local:K2Node_CustomEvent_EventChronoTask_154@10
  popFlow
  Let[Temp_name_Variable_53@10] Local:Temp_name_Variable_53@10 = Local:K2Node_CustomEvent_EventName_155@10
  Let[Temp_struct_Variable_73@10] Local:Temp_struct_Variable_73@10 = Local:K2Node_CustomEvent_EventData_155@10
  LetObj: Local:Temp_object_Variable_82@10 = Local:K2Node_CustomEvent_EventChronoTask_155@10
  popFlow
  Let[Temp_name_Variable_53@10] Local:Temp_name_Variable_53@10 = Local:K2Node_CustomEvent_EventName_156@10
  Let[Temp_struct_Variable_73@10] Local:Temp_struct_Variable_73@10 = Local:K2Node_CustomEvent_EventData_156@10
  LetObj: Local:Temp_object_Variable_82@10 = Local:K2Node_CustomEvent_EventChronoTask_156@10
  popFlow
  Let[Temp_name_Variable_54@10] Local:Temp_name_Variable_54@10 = Local:K2Node_CustomEvent_EventName_169@10
  Let[Temp_struct_Variable_74@10] Local:Temp_struct_Variable_74@10 = Local:K2Node_CustomEvent_EventData_169@10
  LetObj: Local:Temp_object_Variable_83@10 = Local:K2Node_CustomEvent_EventChronoTask_169@10
  popFlow
  if not (Inst:CleanupHappenedAlready@1) goto 78654
  popFlow
  LetBool: Inst:CleanupHappenedAlready@1 = True
  TFTAbilitySubsystem.EndTaskIfValid(Inst:FinaleCombatResolvedWait@1, <endparms>)
  TFTAbilitySubsystem.EndTaskIfValid(Inst:KillEverythingTask@1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable_3@10] Local:Temp_int_Loop_Counter_Variable_3@10 = 0
  Let[Temp_int_Array_Index_Variable_3@10] Local:Temp_int_Array_Index_Variable_3@10 = 0
  Let[CallFunc_Array_Length_ReturnValue_7@10] Local:CallFunc_Array_Length_ReturnValue_7@10 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue_7@10 skip=19 -> KismetArrayLibrary.Array_Length(Inst:FinaleChronoCleanupList@1, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue_3@10 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable_3@10, Local:CallFunc_Array_Length_ReturnValue_7@10, <endparms>)
  if not (Local:CallFunc_Less_IntInt_ReturnValue_3@10) goto 79045
  Let[Temp_int_Array_Index_Variable_3@10] Local:Temp_int_Array_Index_Variable_3@10 = Local:Temp_int_Loop_Counter_Variable_3@10
  pushFlow(78971)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Inst:FinaleChronoCleanupList@1, Local:Temp_int_Array_Index_Variable_3@10, Local:CallFunc_Array_Get_Item_4@10, <endparms>))
  TFTAbilitySubsystem.EndTaskIfValid(Local:CallFunc_Array_Get_Item_4@10, <endparms>)
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue_8@10] Local:CallFunc_Add_IntInt_ReturnValue_8@10 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable_3@10, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable_3@10] Local:Temp_int_Loop_Counter_Variable_3@10 = Local:CallFunc_Add_IntInt_ReturnValue_8@10
  goto 78749
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=19 -> KismetArrayLibrary.Array_Clear(Inst:FinaleChronoCleanupList@1, <endparms>))
  Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=<None>@0 skip=19 -> BlueprintMapLibrary.Map_Clear(Inst:FinaleEnemyXayahProjChronos@1, <endparms>))
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_88@10 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTAbility.TFTAbilitySubsystem), <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_89@10 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTActor.TFTActorSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetActorMaybeNull_ReturnValue_56@10 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_89@10 RValue=CallFunc_GetActorMaybeNull_ReturnValue_56@10 skip=30 -> TFTActorSubsystem.GetActorMaybeNull(Inst:FinaleXayah@1, Local:CallFunc_GetActorMaybeNull_bSucceeded_56@10, 0, <endparms>))
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_88@10 RValue=<None>@0 skip=79 -> TFTAbilitySubsystem.RemoveGameplayEffectsFromActorWithAssetTags(Local:CallFunc_GetActorMaybeNull_ReturnValue_56@10, Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-461, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Trait.Heavenscale.FinaleLockout)}]}, -1, <endparms>))
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_90@10 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTAbility.TFTAbilitySubsystem), <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_91@10 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTActor.TFTActorSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetActorMaybeNull_ReturnValue_57@10 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_91@10 RValue=CallFunc_GetActorMaybeNull_ReturnValue_57@10 skip=30 -> TFTActorSubsystem.GetActorMaybeNull(Inst:FinaleWukong@1, Local:CallFunc_GetActorMaybeNull_bSucceeded_57@10, 0, <endparms>))
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_90@10 RValue=<None>@0 skip=79 -> TFTAbilitySubsystem.RemoveGameplayEffectsFromActorWithAssetTags(Local:CallFunc_GetActorMaybeNull_ReturnValue_57@10, Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-461, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Trait.Heavenscale.FinaleLockout)}]}, -1, <endparms>))
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_92@10 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTAbility.TFTAbilitySubsystem), <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_93@10 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTActor.TFTActorSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetActorMaybeNull_ReturnValue_58@10 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_93@10 RValue=CallFunc_GetActorMaybeNull_ReturnValue_58@10 skip=30 -> TFTActorSubsystem.GetActorMaybeNull(Inst:FinaleLeeSin@1, Local:CallFunc_GetActorMaybeNull_bSucceeded_58@10, 0, <endparms>))
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_92@10 RValue=<None>@0 skip=79 -> TFTAbilitySubsystem.RemoveGameplayEffectsFromActorWithAssetTags(Local:CallFunc_GetActorMaybeNull_ReturnValue_58@10, Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-461, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Trait.Heavenscale.FinaleLockout)}]}, -1, <endparms>))
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_94@10 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTAbility.TFTAbilitySubsystem), <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_95@10 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTActor.TFTActorSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetActorMaybeNull_ReturnValue_59@10 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_95@10 RValue=CallFunc_GetActorMaybeNull_ReturnValue_59@10 skip=30 -> TFTActorSubsystem.GetActorMaybeNull(Inst:FinaleJanna@1, Local:CallFunc_GetActorMaybeNull_bSucceeded_59@10, 0, <endparms>))
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_94@10 RValue=<None>@0 skip=79 -> TFTAbilitySubsystem.RemoveGameplayEffectsFromActorWithAssetTags(Local:CallFunc_GetActorMaybeNull_ReturnValue_59@10, Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-461, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Trait.Heavenscale.FinaleLockout)}]}, -1, <endparms>))
  goto 68074
  Let[Temp_name_Variable_54@10] Local:Temp_name_Variable_54@10 = Local:K2Node_CustomEvent_EventName_170@10
  Let[Temp_struct_Variable_74@10] Local:Temp_struct_Variable_74@10 = Local:K2Node_CustomEvent_EventData_170@10
  LetObj: Local:Temp_object_Variable_83@10 = Local:K2Node_CustomEvent_EventChronoTask_170@10
  popFlow
  Let[Temp_name_Variable_54@10] Local:Temp_name_Variable_54@10 = Local:K2Node_CustomEvent_EventName_171@10
  Let[Temp_struct_Variable_74@10] Local:Temp_struct_Variable_74@10 = Local:K2Node_CustomEvent_EventData_171@10
  LetObj: Local:Temp_object_Variable_83@10 = Local:K2Node_CustomEvent_EventChronoTask_171@10
  popFlow
  LetObj: Local:CallFunc_GetAbilitySystemComponent_ReturnValue_2@10 = AbilitySystemBlueprintLibrary.GetAbilitySystemComponent(Local:K2Node_CustomEvent_Actor@10, <endparms>)
  Let[CallFunc_RemoveActiveEffectsWithGrantedTags_ReturnValue_2@10] Local:CallFunc_RemoveActiveEffectsWithGrantedTags_ReturnValue_2@10 = Context(Local:CallFunc_GetAbilitySystemComponent_ReturnValue_2@10 RValue=CallFunc_RemoveActiveEffectsWithGrantedTags_ReturnValue_2@10 skip=92 -> AbilitySystemComponent.RemoveActiveEffectsWithGrantedTags(Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-461, n=2)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Combat.Status.InvulnerableToEnemies)}, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Combat.Status.UntargetableByEnemies)}]}, <endparms>))
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_74@10 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTAbility.TFTAbilitySubsystem), <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_75@10 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTActor.TFTActorSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetActorMaybeNull_ReturnValue_49@10 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_75@10 RValue=CallFunc_GetActorMaybeNull_ReturnValue_49@10 skip=30 -> TFTActorSubsystem.GetActorMaybeNull(Inst:TheBeastHandle@1, Local:CallFunc_GetActorMaybeNull_bSucceeded_49@10, 0, <endparms>))
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue_10@10] Local:CallFunc_CreateTargetDataWithActor_ReturnValue_10@10 = TFTTargetLibrary.CreateTargetDataWithActor(Local:CallFunc_GetActorMaybeNull_ReturnValue_49@10, Local:K2Node_CustomEvent_Actor@10, <endparms>)
  Let[CallFunc_ApplyGameplayEffectToTarget_ReturnValue_2@10] Local:CallFunc_ApplyGameplayEffectToTarget_ReturnValue_2@10 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_74@10 RValue=CallFunc_ApplyGameplayEffectToTarget_ReturnValue_2@10 skip=56 -> TFTAbilitySubsystem.ApplyGameplayEffectToTarget(Local:CallFunc_GetActorMaybeNull_ReturnValue_49@10, Local:CallFunc_CreateTargetDataWithActor_ReturnValue_10@10, Object(PkgImport(pkg=30,hash=18)), Local:Temp_struct_Variable_46@10, 1, 1, <endparms>))
  LetBool: Local:CallFunc_IsActorDead_ReturnValue@10 = TFTDamageFunctionLibrary.IsActorDead(Local:K2Node_CustomEvent_Actor@10, <endparms>)
  if not (Local:CallFunc_IsActorDead_ReturnValue@10) goto 80641
  popFlow
  LetObj: Local:CallFunc_GetAbilitySystemComponent_ReturnValue@10 = AbilitySystemBlueprintLibrary.GetAbilitySystemComponent(Local:K2Node_CustomEvent_Actor@10, <endparms>)
  Let[CallFunc_RemoveActiveEffectsWithGrantedTags_ReturnValue@10] Local:CallFunc_RemoveActiveEffectsWithGrantedTags_ReturnValue@10 = Context(Local:CallFunc_GetAbilitySystemComponent_ReturnValue@10 RValue=CallFunc_RemoveActiveEffectsWithGrantedTags_ReturnValue@10 skip=92 -> AbilitySystemComponent.RemoveActiveEffectsWithGrantedTags(Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-461, n=2)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Combat.Status.InvulnerableToEnemies)}, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Combat.Status.UntargetableByEnemies)}]}, <endparms>))
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_76@10 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTAbility.TFTAbilitySubsystem), <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_77@10 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTActor.TFTActorSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetActorMaybeNull_ReturnValue_50@10 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_77@10 RValue=CallFunc_GetActorMaybeNull_ReturnValue_50@10 skip=30 -> TFTActorSubsystem.GetActorMaybeNull(Inst:TheBeastHandle@1, Local:CallFunc_GetActorMaybeNull_bSucceeded_50@10, 0, <endparms>))
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue_11@10] Local:CallFunc_CreateTargetDataWithActor_ReturnValue_11@10 = TFTTargetLibrary.CreateTargetDataWithActor(Local:CallFunc_GetActorMaybeNull_ReturnValue_50@10, Local:K2Node_CustomEvent_Actor@10, <endparms>)
  Let[CallFunc_ApplyGameplayEffectToTarget_ReturnValue_3@10] Local:CallFunc_ApplyGameplayEffectToTarget_ReturnValue_3@10 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_76@10 RValue=CallFunc_ApplyGameplayEffectToTarget_ReturnValue_3@10 skip=56 -> TFTAbilitySubsystem.ApplyGameplayEffectToTarget(Local:CallFunc_GetActorMaybeNull_ReturnValue_50@10, Local:CallFunc_CreateTargetDataWithActor_ReturnValue_11@10, Object(PkgImport(pkg=30,hash=18)), Local:Temp_struct_Variable_47@10, 1, 1, <endparms>))
  popFlow
  Let[Temp_name_Variable_55@10] Local:Temp_name_Variable_55@10 = Local:K2Node_CustomEvent_EventName_157@10
  Let[Temp_struct_Variable_75@10] Local:Temp_struct_Variable_75@10 = Local:K2Node_CustomEvent_EventData_157@10
  LetObj: Local:Temp_object_Variable_84@10 = Local:K2Node_CustomEvent_EventChronoTask_157@10
  popFlow
  Let[Temp_name_Variable_55@10] Local:Temp_name_Variable_55@10 = Local:K2Node_CustomEvent_EventName_158@10
  Let[Temp_struct_Variable_75@10] Local:Temp_struct_Variable_75@10 = Local:K2Node_CustomEvent_EventData_158@10
  LetObj: Local:Temp_object_Variable_84@10 = Local:K2Node_CustomEvent_EventChronoTask_158@10
  popFlow
  goto 66068
  Let[Temp_name_Variable_56@10] Local:Temp_name_Variable_56@10 = Local:K2Node_CustomEvent_EventName_172@10
  Let[Temp_struct_Variable_76@10] Local:Temp_struct_Variable_76@10 = Local:K2Node_CustomEvent_EventData_172@10
  LetObj: Local:Temp_object_Variable_85@10 = Local:K2Node_CustomEvent_EventChronoTask_172@10
  popFlow
  Let[Temp_name_Variable_55@10] Local:Temp_name_Variable_55@10 = Local:K2Node_CustomEvent_EventName_159@10
  Let[Temp_struct_Variable_75@10] Local:Temp_struct_Variable_75@10 = Local:K2Node_CustomEvent_EventData_159@10
  LetObj: Local:Temp_object_Variable_84@10 = Local:K2Node_CustomEvent_EventChronoTask_159@10
  popFlow
  Let[Temp_name_Variable_56@10] Local:Temp_name_Variable_56@10 = Local:K2Node_CustomEvent_EventName_173@10
  Let[Temp_struct_Variable_76@10] Local:Temp_struct_Variable_76@10 = Local:K2Node_CustomEvent_EventData_173@10
  LetObj: Local:Temp_object_Variable_85@10 = Local:K2Node_CustomEvent_EventChronoTask_173@10
  popFlow
  Let[Temp_name_Variable_56@10] Local:Temp_name_Variable_56@10 = Local:K2Node_CustomEvent_EventName_174@10
  Let[Temp_struct_Variable_76@10] Local:Temp_struct_Variable_76@10 = Local:K2Node_CustomEvent_EventData_174@10
  LetObj: Local:Temp_object_Variable_85@10 = Local:K2Node_CustomEvent_EventChronoTask_174@10
  popFlow
  goto 77653
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_122@10 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTActor.TFTActorSubsystem), <endparms>)
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_122@10 RValue=<None>@0 skip=19 -> TFTActorSubsystem.DestroyActorFromHandle(Inst:TheBeastHandle@1, <endparms>))
  popFlow
  Let[Temp_name_Variable_58@10] Local:Temp_name_Variable_58@10 = Local:K2Node_CustomEvent_EventName_160@10
  Let[Temp_struct_Variable_78@10] Local:Temp_struct_Variable_78@10 = Local:K2Node_CustomEvent_EventData_160@10
  LetObj: Local:Temp_object_Variable_87@10 = Local:K2Node_CustomEvent_EventChronoTask_160@10
  popFlow
  return nop

### HideChogath
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Heavenscale19_UltimatumPassive(76875, <endparms>)
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Heavenscale19_UltimatumPassive(72826, <endparms>)
  return nop

### K2_OnDormant
- FunctionFlags: 0x0c020800 (Event|Public|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  TFTAbilitySubsystem.EndTaskIfValid(Inst:PreArmoryVFX@1, <endparms>)
  return nop

### K2_OnEndAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - BoolProperty bWasCancelled  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
- Logic:
  LetPersistent[K2Node_Event_bWasCancelled@10] = Local:bWasCancelled@14
  ExecuteUbergraph_GA_Heavenscale19_UltimatumPassive(81521, <endparms>)
  return nop

### KillThroughInvuln
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Actor  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
- Logic:
  LetPersistent[K2Node_CustomEvent_Actor@10] = Local:Actor@15
  ExecuteUbergraph_GA_Heavenscale19_UltimatumPassive(80172, <endparms>)
  return nop

### OnArrived_96E13E6B4DC0D939849C98A31CC7B46F
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_4@10] = Local:Projectile@16
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_4@10] = Local:ProjectileChronoTask@16
  ExecuteUbergraph_GA_Heavenscale19_UltimatumPassive(41096, <endparms>)
  return nop

### OnCeremonyEnded_A3DDA13B4F3E4D5A13463194FA985E82
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Heavenscale19_UltimatumPassive(62802, <endparms>)
  return nop

### OnCeremonyStarted_A3DDA13B4F3E4D5A13463194FA985E82
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Heavenscale19_UltimatumPassive(63658, <endparms>)
  return nop

### OnChange_E3430E314E48A1C59E516F9C873FBE5C
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Heavenscale19_UltimatumPassive(10997, <endparms>)
  return nop

### OnChange_E56E4559450E24FD8AF3358B7F9029DC
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Heavenscale19_UltimatumPassive(3454, <endparms>)
  return nop

### OnChronoStopped_03D68666440910B8D938A3A9A9BAA8C0
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_84@10] = Local:EventName@21
  LetPersistent[K2Node_CustomEvent_EventData_84@10] = LocalOut:EventData@21
  LetPersistent[K2Node_CustomEvent_EventChronoTask_84@10] = Local:EventChronoTask@21
  ExecuteUbergraph_GA_Heavenscale19_UltimatumPassive(30337, <endparms>)
  return nop

### OnChronoStopped_0D14E0BF4853CFE41D57F9B99E155045
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_6@10] = Local:EventName@22
  LetPersistent[K2Node_CustomEvent_EventData_6@10] = LocalOut:EventData@22
  LetPersistent[K2Node_CustomEvent_EventChronoTask_6@10] = Local:EventChronoTask@22
  ExecuteUbergraph_GA_Heavenscale19_UltimatumPassive(62096, <endparms>)
  return nop

### OnChronoStopped_0F0016724D494BADC3FE36B3737DC97E
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_90@10] = Local:EventName@23
  LetPersistent[K2Node_CustomEvent_EventData_90@10] = LocalOut:EventData@23
  LetPersistent[K2Node_CustomEvent_EventChronoTask_90@10] = Local:EventChronoTask@23
  ExecuteUbergraph_GA_Heavenscale19_UltimatumPassive(14519, <endparms>)
  return nop

### OnChronoStopped_122A19964BF5A785A655F2BECA002BD8
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_150@10] = Local:EventName@24
  LetPersistent[K2Node_CustomEvent_EventData_150@10] = LocalOut:EventData@24
  LetPersistent[K2Node_CustomEvent_EventChronoTask_150@10] = Local:EventChronoTask@24
  ExecuteUbergraph_GA_Heavenscale19_UltimatumPassive(78042, <endparms>)
  return nop

### OnChronoStopped_15561B644957A49C3F9613A42F8BB314
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_63@10] = Local:EventName@25
  LetPersistent[K2Node_CustomEvent_EventData_63@10] = LocalOut:EventData@25
  LetPersistent[K2Node_CustomEvent_EventChronoTask_63@10] = Local:EventChronoTask@25
  ExecuteUbergraph_GA_Heavenscale19_UltimatumPassive(37586, <endparms>)
  return nop

### OnChronoStopped_1DC7ADAC45A5AC7A823C3099C8521014
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_81@10] = Local:EventName@26
  LetPersistent[K2Node_CustomEvent_EventData_81@10] = LocalOut:EventData@26
  LetPersistent[K2Node_CustomEvent_EventChronoTask_81@10] = Local:EventChronoTask@26
  ExecuteUbergraph_GA_Heavenscale19_UltimatumPassive(31064, <endparms>)
  return nop

### OnChronoStopped_208C615C4B853F9701DF1CB1A559BE5F
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_75@10] = Local:EventName@27
  LetPersistent[K2Node_CustomEvent_EventData_75@10] = LocalOut:EventData@27
  LetPersistent[K2Node_CustomEvent_EventChronoTask_75@10] = Local:EventChronoTask@27
  ExecuteUbergraph_GA_Heavenscale19_UltimatumPassive(33978, <endparms>)
  return nop

### OnChronoStopped_213653294922A4BD19B8D5898535FEBC
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_159@10] = Local:EventName@28
  LetPersistent[K2Node_CustomEvent_EventData_159@10] = LocalOut:EventData@28
  LetPersistent[K2Node_CustomEvent_EventChronoTask_159@10] = Local:EventChronoTask@28
  ExecuteUbergraph_GA_Heavenscale19_UltimatumPassive(81294, <endparms>)
  return nop

### OnChronoStopped_213653294922A4BD19B8D589B52E2386
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_141@10] = Local:EventName@29
  LetPersistent[K2Node_CustomEvent_EventData_141@10] = LocalOut:EventData@29
  LetPersistent[K2Node_CustomEvent_EventChronoTask_141@10] = Local:EventChronoTask@29
  ExecuteUbergraph_GA_Heavenscale19_UltimatumPassive(267, <endparms>)
  return nop

### OnChronoStopped_21961FA84DAE6341BB21C8B7A3976483
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_60@10] = Local:EventName@30
  LetPersistent[K2Node_CustomEvent_EventData_60@10] = LocalOut:EventData@30
  LetPersistent[K2Node_CustomEvent_EventChronoTask_60@10] = Local:EventChronoTask@30
  ExecuteUbergraph_GA_Heavenscale19_UltimatumPassive(40835, <endparms>)
  return nop

### OnChronoStopped_2703DB3E4C763899CEF32F8EAAF3C7E8
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_99@10] = Local:EventName@31
  LetPersistent[K2Node_CustomEvent_EventData_99@10] = LocalOut:EventData@31
  LetPersistent[K2Node_CustomEvent_EventChronoTask_99@10] = Local:EventChronoTask@31
  ExecuteUbergraph_GA_Heavenscale19_UltimatumPassive(12493, <endparms>)
  return nop

### OnChronoStopped_2C590C894235026946B7A1946C3B0802
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_72@10] = Local:EventName@32
  LetPersistent[K2Node_CustomEvent_EventData_72@10] = LocalOut:EventData@32
  LetPersistent[K2Node_CustomEvent_EventChronoTask_72@10] = Local:EventChronoTask@32
  ExecuteUbergraph_GA_Heavenscale19_UltimatumPassive(34880, <endparms>)
  return nop

### OnChronoStopped_30922F79454BB1CE614AC08F8C623045
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_24@10] = Local:EventName@33
  LetPersistent[K2Node_CustomEvent_EventData_24@10] = LocalOut:EventData@33
  LetPersistent[K2Node_CustomEvent_EventChronoTask_24@10] = Local:EventChronoTask@33
  ExecuteUbergraph_GA_Heavenscale19_UltimatumPassive(55163, <endparms>)
  return nop

### OnChronoStopped_337624BB4DA67CA825AEDC9C11FFFE91
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_129@10] = Local:EventName@34
  LetPersistent[K2Node_CustomEvent_EventData_129@10] = LocalOut:EventData@34
  LetPersistent[K2Node_CustomEvent_EventChronoTask_129@10] = Local:EventChronoTask@34
  ExecuteUbergraph_GA_Heavenscale19_UltimatumPassive(2102, <endparms>)
  return nop

### OnChronoStopped_337624BB4DA67CA825AEDC9CCF5EEA5E
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_126@10] = Local:EventName@35
  LetPersistent[K2Node_CustomEvent_EventData_126@10] = LocalOut:EventData@35
  LetPersistent[K2Node_CustomEvent_EventChronoTask_126@10] = Local:EventChronoTask@35
  ExecuteUbergraph_GA_Heavenscale19_UltimatumPassive(2324, <endparms>)
  return nop

### OnChronoStopped_368D44FE4CA46E9E4B1E7786BB8C3589
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_12@10] = Local:EventName@36
  LetPersistent[K2Node_CustomEvent_EventData_12@10] = LocalOut:EventData@36
  LetPersistent[K2Node_CustomEvent_EventChronoTask_12@10] = Local:EventChronoTask@36
  ExecuteUbergraph_GA_Heavenscale19_UltimatumPassive(59200, <endparms>)
  return nop

### OnChronoStopped_3A30164B4A50F979D46FDBA70E4022C4
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_51@10] = Local:EventName@37
  LetPersistent[K2Node_CustomEvent_EventData_51@10] = LocalOut:EventData@37
  LetPersistent[K2Node_CustomEvent_EventChronoTask_51@10] = Local:EventChronoTask@37
  ExecuteUbergraph_GA_Heavenscale19_UltimatumPassive(44321, <endparms>)
  return nop

### OnChronoStopped_3D0D5BCB4F90EC87D7EF769C4C96EA44
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_87@10] = Local:EventName@38
  LetPersistent[K2Node_CustomEvent_EventData_87@10] = LocalOut:EventData@38
  LetPersistent[K2Node_CustomEvent_EventChronoTask_87@10] = Local:EventChronoTask@38
  ExecuteUbergraph_GA_Heavenscale19_UltimatumPassive(26353, <endparms>)
  return nop

### OnChronoStopped_3D4EAF9D4F31E18BFD3B7D85AD6A5A6B
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_57@10] = Local:EventName@39
  LetPersistent[K2Node_CustomEvent_EventData_57@10] = LocalOut:EventData@39
  LetPersistent[K2Node_CustomEvent_EventChronoTask_57@10] = Local:EventChronoTask@39
  ExecuteUbergraph_GA_Heavenscale19_UltimatumPassive(42672, <endparms>)
  return nop

### OnChronoStopped_42842CEA41BA677FA4CA7A907DFCE586
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_54@10] = Local:EventName@40
  LetPersistent[K2Node_CustomEvent_EventData_54@10] = LocalOut:EventData@40
  LetPersistent[K2Node_CustomEvent_EventChronoTask_54@10] = Local:EventChronoTask@40
  ExecuteUbergraph_GA_Heavenscale19_UltimatumPassive(44099, <endparms>)
  return nop

### OnChronoStopped_45ABF0044224D3A8BC71D19F0F4E269F
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_144@10] = Local:EventName@41
  LetPersistent[K2Node_CustomEvent_EventData_144@10] = LocalOut:EventData@41
  LetPersistent[K2Node_CustomEvent_EventChronoTask_144@10] = Local:EventChronoTask@41
  ExecuteUbergraph_GA_Heavenscale19_UltimatumPassive(45, <endparms>)
  return nop

### OnChronoStopped_45ABF0044224D3A8BC71D19F49672B24
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_153@10] = Local:EventName@42
  LetPersistent[K2Node_CustomEvent_EventData_153@10] = LocalOut:EventData@42
  LetPersistent[K2Node_CustomEvent_EventChronoTask_153@10] = Local:EventChronoTask@42
  ExecuteUbergraph_GA_Heavenscale19_UltimatumPassive(78264, <endparms>)
  return nop

### OnChronoStopped_5A19DA5642A58DAF4B6D2AAF138E603F
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_156@10] = Local:EventName@43
  LetPersistent[K2Node_CustomEvent_EventData_156@10] = LocalOut:EventData@43
  LetPersistent[K2Node_CustomEvent_EventChronoTask_156@10] = Local:EventChronoTask@43
  ExecuteUbergraph_GA_Heavenscale19_UltimatumPassive(78491, <endparms>)
  return nop

### OnChronoStopped_5A19DA5642A58DAF4B6D2AAFEE9A8EDF
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_147@10] = Local:EventName@44
  LetPersistent[K2Node_CustomEvent_EventData_147@10] = LocalOut:EventData@44
  LetPersistent[K2Node_CustomEvent_EventChronoTask_147@10] = Local:EventChronoTask@44
  ExecuteUbergraph_GA_Heavenscale19_UltimatumPassive(71041, <endparms>)
  return nop

### OnChronoStopped_6B8097144BC0E545F7EF3C953451E76E
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_33@10] = Local:EventName@45
  LetPersistent[K2Node_CustomEvent_EventData_33@10] = LocalOut:EventData@45
  LetPersistent[K2Node_CustomEvent_EventChronoTask_33@10] = Local:EventChronoTask@45
  ExecuteUbergraph_GA_Heavenscale19_UltimatumPassive(51945, <endparms>)
  return nop

### OnChronoStopped_725B4B45469495C816032AA4A5833701
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_114@10] = Local:EventName@46
  LetPersistent[K2Node_CustomEvent_EventData_114@10] = LocalOut:EventData@46
  LetPersistent[K2Node_CustomEvent_EventChronoTask_114@10] = Local:EventChronoTask@46
  ExecuteUbergraph_GA_Heavenscale19_UltimatumPassive(3212, <endparms>)
  return nop

### OnChronoStopped_725B4B45469495C816032AA4F25AA290
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_138@10] = Local:EventName@47
  LetPersistent[K2Node_CustomEvent_EventData_138@10] = LocalOut:EventData@47
  LetPersistent[K2Node_CustomEvent_EventChronoTask_138@10] = Local:EventChronoTask@47
  ExecuteUbergraph_GA_Heavenscale19_UltimatumPassive(489, <endparms>)
  return nop

### OnChronoStopped_7712FB144E44270ABB8B68827042B9F9
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_120@10] = Local:EventName@48
  LetPersistent[K2Node_CustomEvent_EventData_120@10] = LocalOut:EventData@48
  LetPersistent[K2Node_CustomEvent_EventChronoTask_120@10] = Local:EventChronoTask@48
  ExecuteUbergraph_GA_Heavenscale19_UltimatumPassive(2768, <endparms>)
  return nop

### OnChronoStopped_7712FB144E44270ABB8B6882F87484A3
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_123@10] = Local:EventName@49
  LetPersistent[K2Node_CustomEvent_EventData_123@10] = LocalOut:EventData@49
  LetPersistent[K2Node_CustomEvent_EventChronoTask_123@10] = Local:EventChronoTask@49
  ExecuteUbergraph_GA_Heavenscale19_UltimatumPassive(2546, <endparms>)
  return nop

### OnChronoStopped_7712FB144E44270ABB8B6882FFCEBCED
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_117@10] = Local:EventName@50
  LetPersistent[K2Node_CustomEvent_EventData_117@10] = LocalOut:EventData@50
  LetPersistent[K2Node_CustomEvent_EventChronoTask_117@10] = Local:EventChronoTask@50
  ExecuteUbergraph_GA_Heavenscale19_UltimatumPassive(2990, <endparms>)
  return nop

### OnChronoStopped_7AAC867F4C5C60AD2CF4619CC403C052
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_21@10] = Local:EventName@51
  LetPersistent[K2Node_CustomEvent_EventData_21@10] = LocalOut:EventData@51
  LetPersistent[K2Node_CustomEvent_EventChronoTask_21@10] = Local:EventChronoTask@51
  ExecuteUbergraph_GA_Heavenscale19_UltimatumPassive(55924, <endparms>)
  return nop

### OnChronoStopped_7EC024EE4B3C9D59D9CE2CBDA1A67B21
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_18@10] = Local:EventName@52
  LetPersistent[K2Node_CustomEvent_EventData_18@10] = LocalOut:EventData@52
  LetPersistent[K2Node_CustomEvent_EventChronoTask_18@10] = Local:EventChronoTask@52
  ExecuteUbergraph_GA_Heavenscale19_UltimatumPassive(56656, <endparms>)
  return nop

### OnChronoStopped_80BE3C6E44FE5F1AEB7B7DA065C0C378
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_102@10] = Local:EventName@53
  LetPersistent[K2Node_CustomEvent_EventData_102@10] = LocalOut:EventData@53
  LetPersistent[K2Node_CustomEvent_EventChronoTask_102@10] = Local:EventChronoTask@53
  ExecuteUbergraph_GA_Heavenscale19_UltimatumPassive(10678, <endparms>)
  return nop

### OnChronoStopped_80BE3C6E44FE5F1AEB7B7DA0D53C1927
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_93@10] = Local:EventName@54
  LetPersistent[K2Node_CustomEvent_EventData_93@10] = LocalOut:EventData@54
  LetPersistent[K2Node_CustomEvent_EventChronoTask_93@10] = Local:EventChronoTask@54
  ExecuteUbergraph_GA_Heavenscale19_UltimatumPassive(14236, <endparms>)
  return nop

### OnChronoStopped_810EF40B4DBF7EC57DAB34BA707265C8
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_42@10] = Local:EventName@55
  LetPersistent[K2Node_CustomEvent_EventData_42@10] = LocalOut:EventData@55
  LetPersistent[K2Node_CustomEvent_EventChronoTask_42@10] = Local:EventChronoTask@55
  ExecuteUbergraph_GA_Heavenscale19_UltimatumPassive(49182, <endparms>)
  return nop

### OnChronoStopped_82AF4BDA4E218EF53744D1A2B38C7ADD
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_174@10] = Local:EventName@56
  LetPersistent[K2Node_CustomEvent_EventData_174@10] = LocalOut:EventData@56
  LetPersistent[K2Node_CustomEvent_EventChronoTask_174@10] = Local:EventChronoTask@56
  ExecuteUbergraph_GA_Heavenscale19_UltimatumPassive(81442, <endparms>)
  return nop

### OnChronoStopped_8580720F4B6869AA5531AB91BBFFA708
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_45@10] = Local:EventName@57
  LetPersistent[K2Node_CustomEvent_EventData_45@10] = LocalOut:EventData@57
  LetPersistent[K2Node_CustomEvent_EventChronoTask_45@10] = Local:EventChronoTask@57
  ExecuteUbergraph_GA_Heavenscale19_UltimatumPassive(48238, <endparms>)
  return nop

### OnChronoStopped_86466420483DD93F2F9D15B83CB29294
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_48@10] = Local:EventName@58
  LetPersistent[K2Node_CustomEvent_EventData_48@10] = LocalOut:EventData@58
  LetPersistent[K2Node_CustomEvent_EventChronoTask_48@10] = Local:EventChronoTask@58
  ExecuteUbergraph_GA_Heavenscale19_UltimatumPassive(47530, <endparms>)
  return nop

### OnChronoStopped_87BE36BF40A798B8005B54AA7064D35A
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_132@10] = Local:EventName@59
  LetPersistent[K2Node_CustomEvent_EventData_132@10] = LocalOut:EventData@59
  LetPersistent[K2Node_CustomEvent_EventChronoTask_132@10] = Local:EventChronoTask@59
  ExecuteUbergraph_GA_Heavenscale19_UltimatumPassive(1375, <endparms>)
  return nop

### OnChronoStopped_8E6CF65E447C3062D10D958A06D00501
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_39@10] = Local:EventName@60
  LetPersistent[K2Node_CustomEvent_EventData_39@10] = LocalOut:EventData@60
  LetPersistent[K2Node_CustomEvent_EventChronoTask_39@10] = Local:EventChronoTask@60
  ExecuteUbergraph_GA_Heavenscale19_UltimatumPassive(49404, <endparms>)
  return nop

### OnChronoStopped_91C3654449D183ED83DE21B76BDB892A
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_27@10] = Local:EventName@61
  LetPersistent[K2Node_CustomEvent_EventData_27@10] = LocalOut:EventData@61
  LetPersistent[K2Node_CustomEvent_EventChronoTask_27@10] = Local:EventChronoTask@61
  ExecuteUbergraph_GA_Heavenscale19_UltimatumPassive(53889, <endparms>)
  return nop

### OnChronoStopped_96FD5E5F4EB47F50DA5AC3A1E36D8055
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_36@10] = Local:EventName@62
  LetPersistent[K2Node_CustomEvent_EventData_36@10] = LocalOut:EventData@62
  LetPersistent[K2Node_CustomEvent_EventChronoTask_36@10] = Local:EventChronoTask@62
  ExecuteUbergraph_GA_Heavenscale19_UltimatumPassive(51048, <endparms>)
  return nop

### OnChronoStopped_98B9A98E47255E2C85A7DC84A0E63004
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_30@10] = Local:EventName@63
  LetPersistent[K2Node_CustomEvent_EventData_30@10] = LocalOut:EventData@63
  LetPersistent[K2Node_CustomEvent_EventChronoTask_30@10] = Local:EventChronoTask@63
  ExecuteUbergraph_GA_Heavenscale19_UltimatumPassive(52534, <endparms>)
  return nop

### OnChronoStopped_9B2474D042C459D526672BAB7DBA36D5
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_3@10] = Local:EventName@64
  LetPersistent[K2Node_CustomEvent_EventData_3@10] = LocalOut:EventData@64
  LetPersistent[K2Node_CustomEvent_EventChronoTask_3@10] = Local:EventChronoTask@64
  ExecuteUbergraph_GA_Heavenscale19_UltimatumPassive(62575, <endparms>)
  return nop

### OnChronoStopped_B7500CFD4683DB6D9DCCDABC6FE2B2E3
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_9@10] = Local:EventName@65
  LetPersistent[K2Node_CustomEvent_EventData_9@10] = LocalOut:EventData@65
  LetPersistent[K2Node_CustomEvent_EventChronoTask_9@10] = Local:EventChronoTask@65
  ExecuteUbergraph_GA_Heavenscale19_UltimatumPassive(61818, <endparms>)
  return nop

### OnChronoStopped_BA79359745E2DF926E2DA5BC24C84E2A
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_69@10] = Local:EventName@66
  LetPersistent[K2Node_CustomEvent_EventData_69@10] = LocalOut:EventData@66
  LetPersistent[K2Node_CustomEvent_EventChronoTask_69@10] = Local:EventChronoTask@66
  ExecuteUbergraph_GA_Heavenscale19_UltimatumPassive(35782, <endparms>)
  return nop

### OnChronoStopped_BBEA683344D9090990F6C5B8168CC437
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_96@10] = Local:EventName@67
  LetPersistent[K2Node_CustomEvent_EventData_96@10] = LocalOut:EventData@67
  LetPersistent[K2Node_CustomEvent_EventChronoTask_96@10] = Local:EventChronoTask@67
  ExecuteUbergraph_GA_Heavenscale19_UltimatumPassive(13478, <endparms>)
  return nop

### OnChronoStopped_BCF918F948BBB9A56BE0C4A91AF5BABE
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_105@10] = Local:EventName@68
  LetPersistent[K2Node_CustomEvent_EventData_105@10] = LocalOut:EventData@68
  LetPersistent[K2Node_CustomEvent_EventChronoTask_105@10] = Local:EventChronoTask@68
  ExecuteUbergraph_GA_Heavenscale19_UltimatumPassive(7764, <endparms>)
  return nop

### OnChronoStopped_BDFDE92E43A0982BB604FB85AB444667
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_111@10] = Local:EventName@69
  LetPersistent[K2Node_CustomEvent_EventData_111@10] = LocalOut:EventData@69
  LetPersistent[K2Node_CustomEvent_EventChronoTask_111@10] = Local:EventChronoTask@69
  ExecuteUbergraph_GA_Heavenscale19_UltimatumPassive(5243, <endparms>)
  return nop

### OnChronoStopped_C21D98D34ABD52862C7565906AD80089
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_15@10] = Local:EventName@70
  LetPersistent[K2Node_CustomEvent_EventData_15@10] = LocalOut:EventData@70
  LetPersistent[K2Node_CustomEvent_EventChronoTask_15@10] = Local:EventChronoTask@70
  ExecuteUbergraph_GA_Heavenscale19_UltimatumPassive(58008, <endparms>)
  return nop

### OnChronoStopped_C8C429D2436FD781963B54ACC9E9CF36
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_135@10] = Local:EventName@71
  LetPersistent[K2Node_CustomEvent_EventData_135@10] = LocalOut:EventData@71
  LetPersistent[K2Node_CustomEvent_EventChronoTask_135@10] = Local:EventChronoTask@71
  ExecuteUbergraph_GA_Heavenscale19_UltimatumPassive(1133, <endparms>)
  return nop

### OnChronoStopped_EE15452F4706BD4800060BB6956E56A6
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_66@10] = Local:EventName@72
  LetPersistent[K2Node_CustomEvent_EventData_66@10] = LocalOut:EventData@72
  LetPersistent[K2Node_CustomEvent_EventChronoTask_66@10] = Local:EventChronoTask@72
  ExecuteUbergraph_GA_Heavenscale19_UltimatumPassive(36684, <endparms>)
  return nop

### OnChronoStopped_F4A9DE7842D8E8451CA37D9DB0B5BB0E
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_108@10] = Local:EventName@73
  LetPersistent[K2Node_CustomEvent_EventData_108@10] = LocalOut:EventData@73
  LetPersistent[K2Node_CustomEvent_EventChronoTask_108@10] = Local:EventChronoTask@73
  ExecuteUbergraph_GA_Heavenscale19_UltimatumPassive(5586, <endparms>)
  return nop

### OnChronoStopped_F73FC01641CB49124F53DA9BD1C4E774
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_78@10] = Local:EventName@74
  LetPersistent[K2Node_CustomEvent_EventData_78@10] = LocalOut:EventData@74
  LetPersistent[K2Node_CustomEvent_EventChronoTask_78@10] = Local:EventChronoTask@74
  ExecuteUbergraph_GA_Heavenscale19_UltimatumPassive(31473, <endparms>)
  return nop

### OnChronoStopped_FCB08FA149935A206529AA801ADAD090
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_162@10] = Local:EventName@75
  LetPersistent[K2Node_CustomEvent_EventData_162@10] = LocalOut:EventData@75
  LetPersistent[K2Node_CustomEvent_EventChronoTask_162@10] = Local:EventChronoTask@75
  ExecuteUbergraph_GA_Heavenscale19_UltimatumPassive(65982, <endparms>)
  return nop

### OnChronoStopped_FCB08FA149935A206529AA804FBD4B0A
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_171@10] = Local:EventName@76
  LetPersistent[K2Node_CustomEvent_EventData_171@10] = LocalOut:EventData@76
  LetPersistent[K2Node_CustomEvent_EventChronoTask_171@10] = Local:EventChronoTask@76
  ExecuteUbergraph_GA_Heavenscale19_UltimatumPassive(80098, <endparms>)
  return nop

### OnChronoStopped_FCB08FA149935A206529AA807EC7ED79
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_165@10] = Local:EventName@77
  LetPersistent[K2Node_CustomEvent_EventData_165@10] = LocalOut:EventData@77
  LetPersistent[K2Node_CustomEvent_EventChronoTask_165@10] = Local:EventChronoTask@77
  ExecuteUbergraph_GA_Heavenscale19_UltimatumPassive(68246, <endparms>)
  return nop

### OnChronoStopped_FCB08FA149935A206529AA80B0F8DE76
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_168@10] = Local:EventName@78
  LetPersistent[K2Node_CustomEvent_EventData_168@10] = LocalOut:EventData@78
  LetPersistent[K2Node_CustomEvent_EventChronoTask_168@10] = Local:EventChronoTask@78
  ExecuteUbergraph_GA_Heavenscale19_UltimatumPassive(77388, <endparms>)
  return nop

### OnCombatResolved_00DA37ED40F50BEBC263B9AA35499931
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Heavenscale19_UltimatumPassive(52484, <endparms>)
  return nop

### OnCombatResolved_A72B72A84592F47225FA189B7702F7D3
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - EnumProperty RoundType  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTRound.ETFTRoundType
  - EnumProperty RoundResult  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTRound.ETFTRoundResult
  - EnumProperty StreakType  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTArmy.ETFTArmyStreakType
  - IntProperty StreakLength  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
- Logic:
  LetPersistent[K2Node_CustomEvent_RoundType@10] = Local:RoundType@80
  LetPersistent[K2Node_CustomEvent_RoundResult@10] = Local:RoundResult@80
  LetPersistent[K2Node_CustomEvent_StreakType@10] = Local:StreakType@80
  LetPersistent[K2Node_CustomEvent_StreakLength@10] = Local:StreakLength@80
  ExecuteUbergraph_GA_Heavenscale19_UltimatumPassive(11952, <endparms>)
  return nop

### OnContentGrantedToArmy_F9138CF44990D0D732D6CFBAEC98F8A5
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Army  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTArmy.TFTArmy
  - ObjectProperty GrantedActor  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTActor.TFTActor
  - ObjectProperty Source  PropertyFlags=0x96 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTActor.TFTActor
  - ObjectProperty Instigator  PropertyFlags=0x96 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTActor.TFTActor
- Logic:
  LetPersistent[K2Node_CustomEvent_Army@10] = Local:Army@81
  LetPersistent[K2Node_CustomEvent_GrantedActor@10] = Local:GrantedActor@81
  LetPersistent[K2Node_CustomEvent_Source@10] = Local:Source@81
  LetPersistent[K2Node_CustomEvent_Instigator@10] = Local:Instigator@81
  ExecuteUbergraph_GA_Heavenscale19_UltimatumPassive(8269, <endparms>)
  return nop

### OnEndOverlap_96E13E6B4DC0D939849C98A31CC7B46F
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_3@10] = Local:Projectile@82
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_3@10] = Local:ProjectileChronoTask@82
  ExecuteUbergraph_GA_Heavenscale19_UltimatumPassive(42555, <endparms>)
  return nop

### OnEventBegin_03D68666440910B8D938A3A9A9BAA8C0
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_82@10] = Local:EventName@83
  LetPersistent[K2Node_CustomEvent_EventData_82@10] = LocalOut:EventData@83
  LetPersistent[K2Node_CustomEvent_EventChronoTask_82@10] = Local:EventChronoTask@83
  ExecuteUbergraph_GA_Heavenscale19_UltimatumPassive(30485, <endparms>)
  return nop

### OnEventBegin_0D14E0BF4853CFE41D57F9B99E155045
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_4@10] = Local:EventName@84
  LetPersistent[K2Node_CustomEvent_EventData_4@10] = LocalOut:EventData@84
  LetPersistent[K2Node_CustomEvent_EventChronoTask_4@10] = Local:EventChronoTask@84
  ExecuteUbergraph_GA_Heavenscale19_UltimatumPassive(62244, <endparms>)
  return nop

### OnEventBegin_0F0016724D494BADC3FE36B3737DC97E
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_88@10] = Local:EventName@85
  LetPersistent[K2Node_CustomEvent_EventData_88@10] = LocalOut:EventData@85
  LetPersistent[K2Node_CustomEvent_EventChronoTask_88@10] = Local:EventChronoTask@85
  ExecuteUbergraph_GA_Heavenscale19_UltimatumPassive(14667, <endparms>)
  return nop

### OnEventBegin_122A19964BF5A785A655F2BECA002BD8
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_148@10] = Local:EventName@86
  LetPersistent[K2Node_CustomEvent_EventData_148@10] = LocalOut:EventData@86
  LetPersistent[K2Node_CustomEvent_EventChronoTask_148@10] = Local:EventChronoTask@86
  ExecuteUbergraph_GA_Heavenscale19_UltimatumPassive(77894, <endparms>)
  return nop

### OnEventBegin_15561B644957A49C3F9613A42F8BB314
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_61@10] = Local:EventName@87
  LetPersistent[K2Node_CustomEvent_EventData_61@10] = LocalOut:EventData@87
  LetPersistent[K2Node_CustomEvent_EventChronoTask_61@10] = Local:EventChronoTask@87
  ExecuteUbergraph_GA_Heavenscale19_UltimatumPassive(37734, <endparms>)
  return nop

### OnEventBegin_1DC7ADAC45A5AC7A823C3099C8521014
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_79@10] = Local:EventName@88
  LetPersistent[K2Node_CustomEvent_EventData_79@10] = LocalOut:EventData@88
  LetPersistent[K2Node_CustomEvent_EventChronoTask_79@10] = Local:EventChronoTask@88
  ExecuteUbergraph_GA_Heavenscale19_UltimatumPassive(31212, <endparms>)
  return nop

### OnEventBegin_208C615C4B853F9701DF1CB1A559BE5F
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_73@10] = Local:EventName@89
  LetPersistent[K2Node_CustomEvent_EventData_73@10] = LocalOut:EventData@89
  LetPersistent[K2Node_CustomEvent_EventChronoTask_73@10] = Local:EventChronoTask@89
  ExecuteUbergraph_GA_Heavenscale19_UltimatumPassive(34126, <endparms>)
  return nop

### OnEventBegin_213653294922A4BD19B8D5898535FEBC
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_157@10] = Local:EventName@90
  LetPersistent[K2Node_CustomEvent_EventData_157@10] = LocalOut:EventData@90
  LetPersistent[K2Node_CustomEvent_EventChronoTask_157@10] = Local:EventChronoTask@90
  ExecuteUbergraph_GA_Heavenscale19_UltimatumPassive(81067, <endparms>)
  return nop

### OnEventBegin_213653294922A4BD19B8D589B52E2386
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_139@10] = Local:EventName@91
  LetPersistent[K2Node_CustomEvent_EventData_139@10] = LocalOut:EventData@91
  LetPersistent[K2Node_CustomEvent_EventChronoTask_139@10] = Local:EventChronoTask@91
  ExecuteUbergraph_GA_Heavenscale19_UltimatumPassive(415, <endparms>)
  return nop

### OnEventBegin_21961FA84DAE6341BB21C8B7A3976483
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_58@10] = Local:EventName@92
  LetPersistent[K2Node_CustomEvent_EventData_58@10] = LocalOut:EventData@92
  LetPersistent[K2Node_CustomEvent_EventChronoTask_58@10] = Local:EventChronoTask@92
  ExecuteUbergraph_GA_Heavenscale19_UltimatumPassive(40983, <endparms>)
  return nop

### OnEventBegin_2703DB3E4C763899CEF32F8EAAF3C7E8
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_97@10] = Local:EventName@93
  LetPersistent[K2Node_CustomEvent_EventData_97@10] = LocalOut:EventData@93
  LetPersistent[K2Node_CustomEvent_EventChronoTask_97@10] = Local:EventChronoTask@93
  ExecuteUbergraph_GA_Heavenscale19_UltimatumPassive(12641, <endparms>)
  return nop

### OnEventBegin_2C590C894235026946B7A1946C3B0802
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_70@10] = Local:EventName@94
  LetPersistent[K2Node_CustomEvent_EventData_70@10] = LocalOut:EventData@94
  LetPersistent[K2Node_CustomEvent_EventChronoTask_70@10] = Local:EventChronoTask@94
  ExecuteUbergraph_GA_Heavenscale19_UltimatumPassive(35028, <endparms>)
  return nop

### OnEventBegin_30922F79454BB1CE614AC08F8C623045
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_22@10] = Local:EventName@95
  LetPersistent[K2Node_CustomEvent_EventData_22@10] = LocalOut:EventData@95
  LetPersistent[K2Node_CustomEvent_EventChronoTask_22@10] = Local:EventChronoTask@95
  ExecuteUbergraph_GA_Heavenscale19_UltimatumPassive(55311, <endparms>)
  return nop

### OnEventBegin_337624BB4DA67CA825AEDC9C11FFFE91
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_127@10] = Local:EventName@96
  LetPersistent[K2Node_CustomEvent_EventData_127@10] = LocalOut:EventData@96
  LetPersistent[K2Node_CustomEvent_EventChronoTask_127@10] = Local:EventChronoTask@96
  ExecuteUbergraph_GA_Heavenscale19_UltimatumPassive(2250, <endparms>)
  return nop

### OnEventBegin_337624BB4DA67CA825AEDC9CCF5EEA5E
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_124@10] = Local:EventName@97
  LetPersistent[K2Node_CustomEvent_EventData_124@10] = LocalOut:EventData@97
  LetPersistent[K2Node_CustomEvent_EventChronoTask_124@10] = Local:EventChronoTask@97
  ExecuteUbergraph_GA_Heavenscale19_UltimatumPassive(2472, <endparms>)
  return nop

### OnEventBegin_368D44FE4CA46E9E4B1E7786BB8C3589
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_10@10] = Local:EventName@98
  LetPersistent[K2Node_CustomEvent_EventData_10@10] = LocalOut:EventData@98
  LetPersistent[K2Node_CustomEvent_EventChronoTask_10@10] = Local:EventChronoTask@98
  ExecuteUbergraph_GA_Heavenscale19_UltimatumPassive(59348, <endparms>)
  return nop

### OnEventBegin_3A30164B4A50F979D46FDBA70E4022C4
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_49@10] = Local:EventName@99
  LetPersistent[K2Node_CustomEvent_EventData_49@10] = LocalOut:EventData@99
  LetPersistent[K2Node_CustomEvent_EventChronoTask_49@10] = Local:EventChronoTask@99
  ExecuteUbergraph_GA_Heavenscale19_UltimatumPassive(44469, <endparms>)
  return nop

### OnEventBegin_3D0D5BCB4F90EC87D7EF769C4C96EA44
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_85@10] = Local:EventName@100
  LetPersistent[K2Node_CustomEvent_EventData_85@10] = LocalOut:EventData@100
  LetPersistent[K2Node_CustomEvent_EventChronoTask_85@10] = Local:EventChronoTask@100
  ExecuteUbergraph_GA_Heavenscale19_UltimatumPassive(26501, <endparms>)
  return nop

### OnEventBegin_3D4EAF9D4F31E18BFD3B7D85AD6A5A6B
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_55@10] = Local:EventName@101
  LetPersistent[K2Node_CustomEvent_EventData_55@10] = LocalOut:EventData@101
  LetPersistent[K2Node_CustomEvent_EventChronoTask_55@10] = Local:EventChronoTask@101
  ExecuteUbergraph_GA_Heavenscale19_UltimatumPassive(42820, <endparms>)
  return nop

### OnEventBegin_42842CEA41BA677FA4CA7A907DFCE586
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_52@10] = Local:EventName@102
  LetPersistent[K2Node_CustomEvent_EventData_52@10] = LocalOut:EventData@102
  LetPersistent[K2Node_CustomEvent_EventChronoTask_52@10] = Local:EventChronoTask@102
  ExecuteUbergraph_GA_Heavenscale19_UltimatumPassive(44247, <endparms>)
  return nop

### OnEventBegin_45ABF0044224D3A8BC71D19F0F4E269F
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_142@10] = Local:EventName@103
  LetPersistent[K2Node_CustomEvent_EventData_142@10] = LocalOut:EventData@103
  LetPersistent[K2Node_CustomEvent_EventChronoTask_142@10] = Local:EventChronoTask@103
  ExecuteUbergraph_GA_Heavenscale19_UltimatumPassive(193, <endparms>)
  return nop

### OnEventBegin_45ABF0044224D3A8BC71D19F49672B24
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_151@10] = Local:EventName@104
  LetPersistent[K2Node_CustomEvent_EventData_151@10] = LocalOut:EventData@104
  LetPersistent[K2Node_CustomEvent_EventChronoTask_151@10] = Local:EventChronoTask@104
  ExecuteUbergraph_GA_Heavenscale19_UltimatumPassive(78116, <endparms>)
  return nop

### OnEventBegin_5A19DA5642A58DAF4B6D2AAF138E603F
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_154@10] = Local:EventName@105
  LetPersistent[K2Node_CustomEvent_EventData_154@10] = LocalOut:EventData@105
  LetPersistent[K2Node_CustomEvent_EventChronoTask_154@10] = Local:EventChronoTask@105
  ExecuteUbergraph_GA_Heavenscale19_UltimatumPassive(78343, <endparms>)
  return nop

### OnEventBegin_5A19DA5642A58DAF4B6D2AAFEE9A8EDF
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_145@10] = Local:EventName@106
  LetPersistent[K2Node_CustomEvent_EventData_145@10] = LocalOut:EventData@106
  LetPersistent[K2Node_CustomEvent_EventChronoTask_145@10] = Local:EventChronoTask@106
  ExecuteUbergraph_GA_Heavenscale19_UltimatumPassive(65467, <endparms>)
  return nop

### OnEventBegin_6B8097144BC0E545F7EF3C953451E76E
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_31@10] = Local:EventName@107
  LetPersistent[K2Node_CustomEvent_EventData_31@10] = LocalOut:EventData@107
  LetPersistent[K2Node_CustomEvent_EventChronoTask_31@10] = Local:EventChronoTask@107
  ExecuteUbergraph_GA_Heavenscale19_UltimatumPassive(52093, <endparms>)
  return nop

### OnEventBegin_725B4B45469495C816032AA4A5833701
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_112@10] = Local:EventName@108
  LetPersistent[K2Node_CustomEvent_EventData_112@10] = LocalOut:EventData@108
  LetPersistent[K2Node_CustomEvent_EventChronoTask_112@10] = Local:EventChronoTask@108
  ExecuteUbergraph_GA_Heavenscale19_UltimatumPassive(3360, <endparms>)
  return nop

### OnEventBegin_725B4B45469495C816032AA4F25AA290
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_136@10] = Local:EventName@109
  LetPersistent[K2Node_CustomEvent_EventData_136@10] = LocalOut:EventData@109
  LetPersistent[K2Node_CustomEvent_EventChronoTask_136@10] = Local:EventChronoTask@109
  ExecuteUbergraph_GA_Heavenscale19_UltimatumPassive(637, <endparms>)
  return nop

### OnEventBegin_7712FB144E44270ABB8B68827042B9F9
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_118@10] = Local:EventName@110
  LetPersistent[K2Node_CustomEvent_EventData_118@10] = LocalOut:EventData@110
  LetPersistent[K2Node_CustomEvent_EventChronoTask_118@10] = Local:EventChronoTask@110
  ExecuteUbergraph_GA_Heavenscale19_UltimatumPassive(2916, <endparms>)
  return nop

### OnEventBegin_7712FB144E44270ABB8B6882F87484A3
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_121@10] = Local:EventName@111
  LetPersistent[K2Node_CustomEvent_EventData_121@10] = LocalOut:EventData@111
  LetPersistent[K2Node_CustomEvent_EventChronoTask_121@10] = Local:EventChronoTask@111
  ExecuteUbergraph_GA_Heavenscale19_UltimatumPassive(2694, <endparms>)
  return nop

### OnEventBegin_7712FB144E44270ABB8B6882FFCEBCED
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_115@10] = Local:EventName@112
  LetPersistent[K2Node_CustomEvent_EventData_115@10] = LocalOut:EventData@112
  LetPersistent[K2Node_CustomEvent_EventChronoTask_115@10] = Local:EventChronoTask@112
  ExecuteUbergraph_GA_Heavenscale19_UltimatumPassive(3138, <endparms>)
  return nop

### OnEventBegin_7AAC867F4C5C60AD2CF4619CC403C052
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_19@10] = Local:EventName@113
  LetPersistent[K2Node_CustomEvent_EventData_19@10] = LocalOut:EventData@113
  LetPersistent[K2Node_CustomEvent_EventChronoTask_19@10] = Local:EventChronoTask@113
  ExecuteUbergraph_GA_Heavenscale19_UltimatumPassive(56072, <endparms>)
  return nop

### OnEventBegin_7EC024EE4B3C9D59D9CE2CBDA1A67B21
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_16@10] = Local:EventName@114
  LetPersistent[K2Node_CustomEvent_EventData_16@10] = LocalOut:EventData@114
  LetPersistent[K2Node_CustomEvent_EventChronoTask_16@10] = Local:EventChronoTask@114
  ExecuteUbergraph_GA_Heavenscale19_UltimatumPassive(56804, <endparms>)
  return nop

### OnEventBegin_80BE3C6E44FE5F1AEB7B7DA065C0C378
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_100@10] = Local:EventName@115
  LetPersistent[K2Node_CustomEvent_EventData_100@10] = LocalOut:EventData@115
  LetPersistent[K2Node_CustomEvent_EventChronoTask_100@10] = Local:EventChronoTask@115
  ExecuteUbergraph_GA_Heavenscale19_UltimatumPassive(10826, <endparms>)
  return nop

### OnEventBegin_80BE3C6E44FE5F1AEB7B7DA0D53C1927
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_91@10] = Local:EventName@116
  LetPersistent[K2Node_CustomEvent_EventData_91@10] = LocalOut:EventData@116
  LetPersistent[K2Node_CustomEvent_EventChronoTask_91@10] = Local:EventChronoTask@116
  ExecuteUbergraph_GA_Heavenscale19_UltimatumPassive(14384, <endparms>)
  return nop

### OnEventBegin_810EF40B4DBF7EC57DAB34BA707265C8
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_40@10] = Local:EventName@117
  LetPersistent[K2Node_CustomEvent_EventData_40@10] = LocalOut:EventData@117
  LetPersistent[K2Node_CustomEvent_EventChronoTask_40@10] = Local:EventChronoTask@117
  ExecuteUbergraph_GA_Heavenscale19_UltimatumPassive(49330, <endparms>)
  return nop

### OnEventBegin_82AF4BDA4E218EF53744D1A2B38C7ADD
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_172@10] = Local:EventName@118
  LetPersistent[K2Node_CustomEvent_EventData_172@10] = LocalOut:EventData@118
  LetPersistent[K2Node_CustomEvent_EventChronoTask_172@10] = Local:EventChronoTask@118
  ExecuteUbergraph_GA_Heavenscale19_UltimatumPassive(81220, <endparms>)
  return nop

### OnEventBegin_8580720F4B6869AA5531AB91BBFFA708
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_43@10] = Local:EventName@119
  LetPersistent[K2Node_CustomEvent_EventData_43@10] = LocalOut:EventData@119
  LetPersistent[K2Node_CustomEvent_EventChronoTask_43@10] = Local:EventChronoTask@119
  ExecuteUbergraph_GA_Heavenscale19_UltimatumPassive(48386, <endparms>)
  return nop

### OnEventBegin_86466420483DD93F2F9D15B83CB29294
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_46@10] = Local:EventName@120
  LetPersistent[K2Node_CustomEvent_EventData_46@10] = LocalOut:EventData@120
  LetPersistent[K2Node_CustomEvent_EventChronoTask_46@10] = Local:EventChronoTask@120
  ExecuteUbergraph_GA_Heavenscale19_UltimatumPassive(47678, <endparms>)
  return nop

### OnEventBegin_87BE36BF40A798B8005B54AA7064D35A
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_130@10] = Local:EventName@121
  LetPersistent[K2Node_CustomEvent_EventData_130@10] = LocalOut:EventData@121
  LetPersistent[K2Node_CustomEvent_EventChronoTask_130@10] = Local:EventChronoTask@121
  ExecuteUbergraph_GA_Heavenscale19_UltimatumPassive(1523, <endparms>)
  return nop

### OnEventBegin_8E6CF65E447C3062D10D958A06D00501
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_37@10] = Local:EventName@122
  LetPersistent[K2Node_CustomEvent_EventData_37@10] = LocalOut:EventData@122
  LetPersistent[K2Node_CustomEvent_EventChronoTask_37@10] = Local:EventChronoTask@122
  ExecuteUbergraph_GA_Heavenscale19_UltimatumPassive(49552, <endparms>)
  return nop

### OnEventBegin_91C3654449D183ED83DE21B76BDB892A
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_25@10] = Local:EventName@123
  LetPersistent[K2Node_CustomEvent_EventData_25@10] = LocalOut:EventData@123
  LetPersistent[K2Node_CustomEvent_EventChronoTask_25@10] = Local:EventChronoTask@123
  ExecuteUbergraph_GA_Heavenscale19_UltimatumPassive(54037, <endparms>)
  return nop

### OnEventBegin_96FD5E5F4EB47F50DA5AC3A1E36D8055
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_34@10] = Local:EventName@124
  LetPersistent[K2Node_CustomEvent_EventData_34@10] = LocalOut:EventData@124
  LetPersistent[K2Node_CustomEvent_EventChronoTask_34@10] = Local:EventChronoTask@124
  ExecuteUbergraph_GA_Heavenscale19_UltimatumPassive(51196, <endparms>)
  return nop

### OnEventBegin_98B9A98E47255E2C85A7DC84A0E63004
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_28@10] = Local:EventName@125
  LetPersistent[K2Node_CustomEvent_EventData_28@10] = LocalOut:EventData@125
  LetPersistent[K2Node_CustomEvent_EventChronoTask_28@10] = Local:EventChronoTask@125
  ExecuteUbergraph_GA_Heavenscale19_UltimatumPassive(52682, <endparms>)
  return nop

### OnEventBegin_9B2474D042C459D526672BAB7DBA36D5
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName@10] = Local:EventName@126
  LetPersistent[K2Node_CustomEvent_EventData@10] = LocalOut:EventData@126
  LetPersistent[K2Node_CustomEvent_EventChronoTask@10] = Local:EventChronoTask@126
  ExecuteUbergraph_GA_Heavenscale19_UltimatumPassive(62723, <endparms>)
  return nop

### OnEventBegin_B7500CFD4683DB6D9DCCDABC6FE2B2E3
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_7@10] = Local:EventName@127
  LetPersistent[K2Node_CustomEvent_EventData_7@10] = LocalOut:EventData@127
  LetPersistent[K2Node_CustomEvent_EventChronoTask_7@10] = Local:EventChronoTask@127
  ExecuteUbergraph_GA_Heavenscale19_UltimatumPassive(61966, <endparms>)
  return nop

### OnEventBegin_BA79359745E2DF926E2DA5BC24C84E2A
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_67@10] = Local:EventName@128
  LetPersistent[K2Node_CustomEvent_EventData_67@10] = LocalOut:EventData@128
  LetPersistent[K2Node_CustomEvent_EventChronoTask_67@10] = Local:EventChronoTask@128
  ExecuteUbergraph_GA_Heavenscale19_UltimatumPassive(35930, <endparms>)
  return nop

### OnEventBegin_BBEA683344D9090990F6C5B8168CC437
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_94@10] = Local:EventName@129
  LetPersistent[K2Node_CustomEvent_EventData_94@10] = LocalOut:EventData@129
  LetPersistent[K2Node_CustomEvent_EventChronoTask_94@10] = Local:EventChronoTask@129
  ExecuteUbergraph_GA_Heavenscale19_UltimatumPassive(13626, <endparms>)
  return nop

### OnEventBegin_BCF918F948BBB9A56BE0C4A91AF5BABE
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_103@10] = Local:EventName@130
  LetPersistent[K2Node_CustomEvent_EventData_103@10] = LocalOut:EventData@130
  LetPersistent[K2Node_CustomEvent_EventChronoTask_103@10] = Local:EventChronoTask@130
  ExecuteUbergraph_GA_Heavenscale19_UltimatumPassive(7912, <endparms>)
  return nop

### OnEventBegin_BDFDE92E43A0982BB604FB85AB444667
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_109@10] = Local:EventName@131
  LetPersistent[K2Node_CustomEvent_EventData_109@10] = LocalOut:EventData@131
  LetPersistent[K2Node_CustomEvent_EventChronoTask_109@10] = Local:EventChronoTask@131
  ExecuteUbergraph_GA_Heavenscale19_UltimatumPassive(5391, <endparms>)
  return nop

### OnEventBegin_C21D98D34ABD52862C7565906AD80089
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_13@10] = Local:EventName@132
  LetPersistent[K2Node_CustomEvent_EventData_13@10] = LocalOut:EventData@132
  LetPersistent[K2Node_CustomEvent_EventChronoTask_13@10] = Local:EventChronoTask@132
  ExecuteUbergraph_GA_Heavenscale19_UltimatumPassive(58156, <endparms>)
  return nop

### OnEventBegin_C8C429D2436FD781963B54ACC9E9CF36
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_133@10] = Local:EventName@133
  LetPersistent[K2Node_CustomEvent_EventData_133@10] = LocalOut:EventData@133
  LetPersistent[K2Node_CustomEvent_EventChronoTask_133@10] = Local:EventChronoTask@133
  ExecuteUbergraph_GA_Heavenscale19_UltimatumPassive(1281, <endparms>)
  return nop

### OnEventBegin_EE15452F4706BD4800060BB6956E56A6
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_64@10] = Local:EventName@134
  LetPersistent[K2Node_CustomEvent_EventData_64@10] = LocalOut:EventData@134
  LetPersistent[K2Node_CustomEvent_EventChronoTask_64@10] = Local:EventChronoTask@134
  ExecuteUbergraph_GA_Heavenscale19_UltimatumPassive(36832, <endparms>)
  return nop

### OnEventBegin_F4A9DE7842D8E8451CA37D9DB0B5BB0E
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_106@10] = Local:EventName@135
  LetPersistent[K2Node_CustomEvent_EventData_106@10] = LocalOut:EventData@135
  LetPersistent[K2Node_CustomEvent_EventChronoTask_106@10] = Local:EventChronoTask@135
  ExecuteUbergraph_GA_Heavenscale19_UltimatumPassive(5734, <endparms>)
  return nop

### OnEventBegin_F73FC01641CB49124F53DA9BD1C4E774
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_76@10] = Local:EventName@136
  LetPersistent[K2Node_CustomEvent_EventData_76@10] = LocalOut:EventData@136
  LetPersistent[K2Node_CustomEvent_EventChronoTask_76@10] = Local:EventChronoTask@136
  ExecuteUbergraph_GA_Heavenscale19_UltimatumPassive(31621, <endparms>)
  return nop

### OnEventBegin_FCB08FA149935A206529AA801ADAD090
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_160@10] = Local:EventName@137
  LetPersistent[K2Node_CustomEvent_EventData_160@10] = LocalOut:EventData@137
  LetPersistent[K2Node_CustomEvent_EventChronoTask_160@10] = Local:EventChronoTask@137
  ExecuteUbergraph_GA_Heavenscale19_UltimatumPassive(81593, <endparms>)
  return nop

### OnEventBegin_FCB08FA149935A206529AA804FBD4B0A
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_169@10] = Local:EventName@138
  LetPersistent[K2Node_CustomEvent_EventData_169@10] = LocalOut:EventData@138
  LetPersistent[K2Node_CustomEvent_EventChronoTask_169@10] = Local:EventChronoTask@138
  ExecuteUbergraph_GA_Heavenscale19_UltimatumPassive(78565, <endparms>)
  return nop

### OnEventBegin_FCB08FA149935A206529AA807EC7ED79
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_163@10] = Local:EventName@139
  LetPersistent[K2Node_CustomEvent_EventData_163@10] = LocalOut:EventData@139
  LetPersistent[K2Node_CustomEvent_EventChronoTask_163@10] = Local:EventChronoTask@139
  ExecuteUbergraph_GA_Heavenscale19_UltimatumPassive(66084, <endparms>)
  return nop

### OnEventBegin_FCB08FA149935A206529AA80B0F8DE76
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_166@10] = Local:EventName@140
  LetPersistent[K2Node_CustomEvent_EventData_166@10] = LocalOut:EventData@140
  LetPersistent[K2Node_CustomEvent_EventChronoTask_166@10] = Local:EventChronoTask@140
  ExecuteUbergraph_GA_Heavenscale19_UltimatumPassive(75492, <endparms>)
  return nop

### OnEventEnd_03D68666440910B8D938A3A9A9BAA8C0
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_83@10] = Local:EventName@141
  LetPersistent[K2Node_CustomEvent_EventData_83@10] = LocalOut:EventData@141
  LetPersistent[K2Node_CustomEvent_EventChronoTask_83@10] = Local:EventChronoTask@141
  ExecuteUbergraph_GA_Heavenscale19_UltimatumPassive(30411, <endparms>)
  return nop

### OnEventEnd_0D14E0BF4853CFE41D57F9B99E155045
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_5@10] = Local:EventName@142
  LetPersistent[K2Node_CustomEvent_EventData_5@10] = LocalOut:EventData@142
  LetPersistent[K2Node_CustomEvent_EventChronoTask_5@10] = Local:EventChronoTask@142
  ExecuteUbergraph_GA_Heavenscale19_UltimatumPassive(62170, <endparms>)
  return nop

### OnEventEnd_0F0016724D494BADC3FE36B3737DC97E
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_89@10] = Local:EventName@143
  LetPersistent[K2Node_CustomEvent_EventData_89@10] = LocalOut:EventData@143
  LetPersistent[K2Node_CustomEvent_EventChronoTask_89@10] = Local:EventChronoTask@143
  ExecuteUbergraph_GA_Heavenscale19_UltimatumPassive(14593, <endparms>)
  return nop

### OnEventEnd_122A19964BF5A785A655F2BECA002BD8
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_149@10] = Local:EventName@144
  LetPersistent[K2Node_CustomEvent_EventData_149@10] = LocalOut:EventData@144
  LetPersistent[K2Node_CustomEvent_EventChronoTask_149@10] = Local:EventChronoTask@144
  ExecuteUbergraph_GA_Heavenscale19_UltimatumPassive(77968, <endparms>)
  return nop

### OnEventEnd_15561B644957A49C3F9613A42F8BB314
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_62@10] = Local:EventName@145
  LetPersistent[K2Node_CustomEvent_EventData_62@10] = LocalOut:EventData@145
  LetPersistent[K2Node_CustomEvent_EventChronoTask_62@10] = Local:EventChronoTask@145
  ExecuteUbergraph_GA_Heavenscale19_UltimatumPassive(37660, <endparms>)
  return nop

### OnEventEnd_1DC7ADAC45A5AC7A823C3099C8521014
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_80@10] = Local:EventName@146
  LetPersistent[K2Node_CustomEvent_EventData_80@10] = LocalOut:EventData@146
  LetPersistent[K2Node_CustomEvent_EventChronoTask_80@10] = Local:EventChronoTask@146
  ExecuteUbergraph_GA_Heavenscale19_UltimatumPassive(31138, <endparms>)
  return nop

### OnEventEnd_208C615C4B853F9701DF1CB1A559BE5F
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_74@10] = Local:EventName@147
  LetPersistent[K2Node_CustomEvent_EventData_74@10] = LocalOut:EventData@147
  LetPersistent[K2Node_CustomEvent_EventChronoTask_74@10] = Local:EventChronoTask@147
  ExecuteUbergraph_GA_Heavenscale19_UltimatumPassive(34052, <endparms>)
  return nop

### OnEventEnd_213653294922A4BD19B8D5898535FEBC
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_158@10] = Local:EventName@148
  LetPersistent[K2Node_CustomEvent_EventData_158@10] = LocalOut:EventData@148
  LetPersistent[K2Node_CustomEvent_EventChronoTask_158@10] = Local:EventChronoTask@148
  ExecuteUbergraph_GA_Heavenscale19_UltimatumPassive(81141, <endparms>)
  return nop

### OnEventEnd_213653294922A4BD19B8D589B52E2386
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_140@10] = Local:EventName@149
  LetPersistent[K2Node_CustomEvent_EventData_140@10] = LocalOut:EventData@149
  LetPersistent[K2Node_CustomEvent_EventChronoTask_140@10] = Local:EventChronoTask@149
  ExecuteUbergraph_GA_Heavenscale19_UltimatumPassive(341, <endparms>)
  return nop

### OnEventEnd_21961FA84DAE6341BB21C8B7A3976483
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_59@10] = Local:EventName@150
  LetPersistent[K2Node_CustomEvent_EventData_59@10] = LocalOut:EventData@150
  LetPersistent[K2Node_CustomEvent_EventChronoTask_59@10] = Local:EventChronoTask@150
  ExecuteUbergraph_GA_Heavenscale19_UltimatumPassive(40909, <endparms>)
  return nop

### OnEventEnd_2703DB3E4C763899CEF32F8EAAF3C7E8
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_98@10] = Local:EventName@151
  LetPersistent[K2Node_CustomEvent_EventData_98@10] = LocalOut:EventData@151
  LetPersistent[K2Node_CustomEvent_EventChronoTask_98@10] = Local:EventChronoTask@151
  ExecuteUbergraph_GA_Heavenscale19_UltimatumPassive(12567, <endparms>)
  return nop

### OnEventEnd_2C590C894235026946B7A1946C3B0802
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_71@10] = Local:EventName@152
  LetPersistent[K2Node_CustomEvent_EventData_71@10] = LocalOut:EventData@152
  LetPersistent[K2Node_CustomEvent_EventChronoTask_71@10] = Local:EventChronoTask@152
  ExecuteUbergraph_GA_Heavenscale19_UltimatumPassive(34954, <endparms>)
  return nop

### OnEventEnd_30922F79454BB1CE614AC08F8C623045
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_23@10] = Local:EventName@153
  LetPersistent[K2Node_CustomEvent_EventData_23@10] = LocalOut:EventData@153
  LetPersistent[K2Node_CustomEvent_EventChronoTask_23@10] = Local:EventChronoTask@153
  ExecuteUbergraph_GA_Heavenscale19_UltimatumPassive(55237, <endparms>)
  return nop

### OnEventEnd_337624BB4DA67CA825AEDC9C11FFFE91
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_128@10] = Local:EventName@154
  LetPersistent[K2Node_CustomEvent_EventData_128@10] = LocalOut:EventData@154
  LetPersistent[K2Node_CustomEvent_EventChronoTask_128@10] = Local:EventChronoTask@154
  ExecuteUbergraph_GA_Heavenscale19_UltimatumPassive(2176, <endparms>)
  return nop

### OnEventEnd_337624BB4DA67CA825AEDC9CCF5EEA5E
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_125@10] = Local:EventName@155
  LetPersistent[K2Node_CustomEvent_EventData_125@10] = LocalOut:EventData@155
  LetPersistent[K2Node_CustomEvent_EventChronoTask_125@10] = Local:EventChronoTask@155
  ExecuteUbergraph_GA_Heavenscale19_UltimatumPassive(2398, <endparms>)
  return nop

### OnEventEnd_368D44FE4CA46E9E4B1E7786BB8C3589
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_11@10] = Local:EventName@156
  LetPersistent[K2Node_CustomEvent_EventData_11@10] = LocalOut:EventData@156
  LetPersistent[K2Node_CustomEvent_EventChronoTask_11@10] = Local:EventChronoTask@156
  ExecuteUbergraph_GA_Heavenscale19_UltimatumPassive(59274, <endparms>)
  return nop

### OnEventEnd_3A30164B4A50F979D46FDBA70E4022C4
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_50@10] = Local:EventName@157
  LetPersistent[K2Node_CustomEvent_EventData_50@10] = LocalOut:EventData@157
  LetPersistent[K2Node_CustomEvent_EventChronoTask_50@10] = Local:EventChronoTask@157
  ExecuteUbergraph_GA_Heavenscale19_UltimatumPassive(44395, <endparms>)
  return nop

### OnEventEnd_3D0D5BCB4F90EC87D7EF769C4C96EA44
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_86@10] = Local:EventName@158
  LetPersistent[K2Node_CustomEvent_EventData_86@10] = LocalOut:EventData@158
  LetPersistent[K2Node_CustomEvent_EventChronoTask_86@10] = Local:EventChronoTask@158
  ExecuteUbergraph_GA_Heavenscale19_UltimatumPassive(26427, <endparms>)
  return nop

### OnEventEnd_3D4EAF9D4F31E18BFD3B7D85AD6A5A6B
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_56@10] = Local:EventName@159
  LetPersistent[K2Node_CustomEvent_EventData_56@10] = LocalOut:EventData@159
  LetPersistent[K2Node_CustomEvent_EventChronoTask_56@10] = Local:EventChronoTask@159
  ExecuteUbergraph_GA_Heavenscale19_UltimatumPassive(42746, <endparms>)
  return nop

### OnEventEnd_42842CEA41BA677FA4CA7A907DFCE586
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_53@10] = Local:EventName@160
  LetPersistent[K2Node_CustomEvent_EventData_53@10] = LocalOut:EventData@160
  LetPersistent[K2Node_CustomEvent_EventChronoTask_53@10] = Local:EventChronoTask@160
  ExecuteUbergraph_GA_Heavenscale19_UltimatumPassive(44173, <endparms>)
  return nop

### OnEventEnd_45ABF0044224D3A8BC71D19F0F4E269F
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_143@10] = Local:EventName@161
  LetPersistent[K2Node_CustomEvent_EventData_143@10] = LocalOut:EventData@161
  LetPersistent[K2Node_CustomEvent_EventChronoTask_143@10] = Local:EventChronoTask@161
  ExecuteUbergraph_GA_Heavenscale19_UltimatumPassive(119, <endparms>)
  return nop

### OnEventEnd_45ABF0044224D3A8BC71D19F49672B24
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_152@10] = Local:EventName@162
  LetPersistent[K2Node_CustomEvent_EventData_152@10] = LocalOut:EventData@162
  LetPersistent[K2Node_CustomEvent_EventChronoTask_152@10] = Local:EventChronoTask@162
  ExecuteUbergraph_GA_Heavenscale19_UltimatumPassive(78190, <endparms>)
  return nop

### OnEventEnd_5A19DA5642A58DAF4B6D2AAF138E603F
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_155@10] = Local:EventName@163
  LetPersistent[K2Node_CustomEvent_EventData_155@10] = LocalOut:EventData@163
  LetPersistent[K2Node_CustomEvent_EventChronoTask_155@10] = Local:EventChronoTask@163
  ExecuteUbergraph_GA_Heavenscale19_UltimatumPassive(78417, <endparms>)
  return nop

### OnEventEnd_5A19DA5642A58DAF4B6D2AAFEE9A8EDF
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_146@10] = Local:EventName@164
  LetPersistent[K2Node_CustomEvent_EventData_146@10] = LocalOut:EventData@164
  LetPersistent[K2Node_CustomEvent_EventChronoTask_146@10] = Local:EventChronoTask@164
  ExecuteUbergraph_GA_Heavenscale19_UltimatumPassive(68172, <endparms>)
  return nop

### OnEventEnd_6B8097144BC0E545F7EF3C953451E76E
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_32@10] = Local:EventName@165
  LetPersistent[K2Node_CustomEvent_EventData_32@10] = LocalOut:EventData@165
  LetPersistent[K2Node_CustomEvent_EventChronoTask_32@10] = Local:EventChronoTask@165
  ExecuteUbergraph_GA_Heavenscale19_UltimatumPassive(52019, <endparms>)
  return nop

### OnEventEnd_725B4B45469495C816032AA4A5833701
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_113@10] = Local:EventName@166
  LetPersistent[K2Node_CustomEvent_EventData_113@10] = LocalOut:EventData@166
  LetPersistent[K2Node_CustomEvent_EventChronoTask_113@10] = Local:EventChronoTask@166
  ExecuteUbergraph_GA_Heavenscale19_UltimatumPassive(3286, <endparms>)
  return nop

### OnEventEnd_725B4B45469495C816032AA4F25AA290
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_137@10] = Local:EventName@167
  LetPersistent[K2Node_CustomEvent_EventData_137@10] = LocalOut:EventData@167
  LetPersistent[K2Node_CustomEvent_EventChronoTask_137@10] = Local:EventChronoTask@167
  ExecuteUbergraph_GA_Heavenscale19_UltimatumPassive(563, <endparms>)
  return nop

### OnEventEnd_7712FB144E44270ABB8B68827042B9F9
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_119@10] = Local:EventName@168
  LetPersistent[K2Node_CustomEvent_EventData_119@10] = LocalOut:EventData@168
  LetPersistent[K2Node_CustomEvent_EventChronoTask_119@10] = Local:EventChronoTask@168
  ExecuteUbergraph_GA_Heavenscale19_UltimatumPassive(2842, <endparms>)
  return nop

### OnEventEnd_7712FB144E44270ABB8B6882F87484A3
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_122@10] = Local:EventName@169
  LetPersistent[K2Node_CustomEvent_EventData_122@10] = LocalOut:EventData@169
  LetPersistent[K2Node_CustomEvent_EventChronoTask_122@10] = Local:EventChronoTask@169
  ExecuteUbergraph_GA_Heavenscale19_UltimatumPassive(2620, <endparms>)
  return nop

### OnEventEnd_7712FB144E44270ABB8B6882FFCEBCED
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_116@10] = Local:EventName@170
  LetPersistent[K2Node_CustomEvent_EventData_116@10] = LocalOut:EventData@170
  LetPersistent[K2Node_CustomEvent_EventChronoTask_116@10] = Local:EventChronoTask@170
  ExecuteUbergraph_GA_Heavenscale19_UltimatumPassive(3064, <endparms>)
  return nop

### OnEventEnd_7AAC867F4C5C60AD2CF4619CC403C052
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_20@10] = Local:EventName@171
  LetPersistent[K2Node_CustomEvent_EventData_20@10] = LocalOut:EventData@171
  LetPersistent[K2Node_CustomEvent_EventChronoTask_20@10] = Local:EventChronoTask@171
  ExecuteUbergraph_GA_Heavenscale19_UltimatumPassive(55998, <endparms>)
  return nop

### OnEventEnd_7EC024EE4B3C9D59D9CE2CBDA1A67B21
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_17@10] = Local:EventName@172
  LetPersistent[K2Node_CustomEvent_EventData_17@10] = LocalOut:EventData@172
  LetPersistent[K2Node_CustomEvent_EventChronoTask_17@10] = Local:EventChronoTask@172
  ExecuteUbergraph_GA_Heavenscale19_UltimatumPassive(56730, <endparms>)
  return nop

### OnEventEnd_80BE3C6E44FE5F1AEB7B7DA065C0C378
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_101@10] = Local:EventName@173
  LetPersistent[K2Node_CustomEvent_EventData_101@10] = LocalOut:EventData@173
  LetPersistent[K2Node_CustomEvent_EventChronoTask_101@10] = Local:EventChronoTask@173
  ExecuteUbergraph_GA_Heavenscale19_UltimatumPassive(10752, <endparms>)
  return nop

### OnEventEnd_80BE3C6E44FE5F1AEB7B7DA0D53C1927
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_92@10] = Local:EventName@174
  LetPersistent[K2Node_CustomEvent_EventData_92@10] = LocalOut:EventData@174
  LetPersistent[K2Node_CustomEvent_EventChronoTask_92@10] = Local:EventChronoTask@174
  ExecuteUbergraph_GA_Heavenscale19_UltimatumPassive(14310, <endparms>)
  return nop

### OnEventEnd_810EF40B4DBF7EC57DAB34BA707265C8
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_41@10] = Local:EventName@175
  LetPersistent[K2Node_CustomEvent_EventData_41@10] = LocalOut:EventData@175
  LetPersistent[K2Node_CustomEvent_EventChronoTask_41@10] = Local:EventChronoTask@175
  ExecuteUbergraph_GA_Heavenscale19_UltimatumPassive(49256, <endparms>)
  return nop

### OnEventEnd_82AF4BDA4E218EF53744D1A2B38C7ADD
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_173@10] = Local:EventName@176
  LetPersistent[K2Node_CustomEvent_EventData_173@10] = LocalOut:EventData@176
  LetPersistent[K2Node_CustomEvent_EventChronoTask_173@10] = Local:EventChronoTask@176
  ExecuteUbergraph_GA_Heavenscale19_UltimatumPassive(81368, <endparms>)
  return nop

### OnEventEnd_8580720F4B6869AA5531AB91BBFFA708
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_44@10] = Local:EventName@177
  LetPersistent[K2Node_CustomEvent_EventData_44@10] = LocalOut:EventData@177
  LetPersistent[K2Node_CustomEvent_EventChronoTask_44@10] = Local:EventChronoTask@177
  ExecuteUbergraph_GA_Heavenscale19_UltimatumPassive(48312, <endparms>)
  return nop

### OnEventEnd_86466420483DD93F2F9D15B83CB29294
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_47@10] = Local:EventName@178
  LetPersistent[K2Node_CustomEvent_EventData_47@10] = LocalOut:EventData@178
  LetPersistent[K2Node_CustomEvent_EventChronoTask_47@10] = Local:EventChronoTask@178
  ExecuteUbergraph_GA_Heavenscale19_UltimatumPassive(47604, <endparms>)
  return nop

### OnEventEnd_87BE36BF40A798B8005B54AA7064D35A
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_131@10] = Local:EventName@179
  LetPersistent[K2Node_CustomEvent_EventData_131@10] = LocalOut:EventData@179
  LetPersistent[K2Node_CustomEvent_EventChronoTask_131@10] = Local:EventChronoTask@179
  ExecuteUbergraph_GA_Heavenscale19_UltimatumPassive(1449, <endparms>)
  return nop

### OnEventEnd_8E6CF65E447C3062D10D958A06D00501
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_38@10] = Local:EventName@180
  LetPersistent[K2Node_CustomEvent_EventData_38@10] = LocalOut:EventData@180
  LetPersistent[K2Node_CustomEvent_EventChronoTask_38@10] = Local:EventChronoTask@180
  ExecuteUbergraph_GA_Heavenscale19_UltimatumPassive(49478, <endparms>)
  return nop

### OnEventEnd_91C3654449D183ED83DE21B76BDB892A
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_26@10] = Local:EventName@181
  LetPersistent[K2Node_CustomEvent_EventData_26@10] = LocalOut:EventData@181
  LetPersistent[K2Node_CustomEvent_EventChronoTask_26@10] = Local:EventChronoTask@181
  ExecuteUbergraph_GA_Heavenscale19_UltimatumPassive(53963, <endparms>)
  return nop

### OnEventEnd_96FD5E5F4EB47F50DA5AC3A1E36D8055
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_35@10] = Local:EventName@182
  LetPersistent[K2Node_CustomEvent_EventData_35@10] = LocalOut:EventData@182
  LetPersistent[K2Node_CustomEvent_EventChronoTask_35@10] = Local:EventChronoTask@182
  ExecuteUbergraph_GA_Heavenscale19_UltimatumPassive(51122, <endparms>)
  return nop

### OnEventEnd_98B9A98E47255E2C85A7DC84A0E63004
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_29@10] = Local:EventName@183
  LetPersistent[K2Node_CustomEvent_EventData_29@10] = LocalOut:EventData@183
  LetPersistent[K2Node_CustomEvent_EventChronoTask_29@10] = Local:EventChronoTask@183
  ExecuteUbergraph_GA_Heavenscale19_UltimatumPassive(52608, <endparms>)
  return nop

### OnEventEnd_9B2474D042C459D526672BAB7DBA36D5
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_2@10] = Local:EventName@184
  LetPersistent[K2Node_CustomEvent_EventData_2@10] = LocalOut:EventData@184
  LetPersistent[K2Node_CustomEvent_EventChronoTask_2@10] = Local:EventChronoTask@184
  ExecuteUbergraph_GA_Heavenscale19_UltimatumPassive(62649, <endparms>)
  return nop

### OnEventEnd_B7500CFD4683DB6D9DCCDABC6FE2B2E3
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_8@10] = Local:EventName@185
  LetPersistent[K2Node_CustomEvent_EventData_8@10] = LocalOut:EventData@185
  LetPersistent[K2Node_CustomEvent_EventChronoTask_8@10] = Local:EventChronoTask@185
  ExecuteUbergraph_GA_Heavenscale19_UltimatumPassive(61892, <endparms>)
  return nop

### OnEventEnd_BA79359745E2DF926E2DA5BC24C84E2A
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_68@10] = Local:EventName@186
  LetPersistent[K2Node_CustomEvent_EventData_68@10] = LocalOut:EventData@186
  LetPersistent[K2Node_CustomEvent_EventChronoTask_68@10] = Local:EventChronoTask@186
  ExecuteUbergraph_GA_Heavenscale19_UltimatumPassive(35856, <endparms>)
  return nop

### OnEventEnd_BBEA683344D9090990F6C5B8168CC437
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_95@10] = Local:EventName@187
  LetPersistent[K2Node_CustomEvent_EventData_95@10] = LocalOut:EventData@187
  LetPersistent[K2Node_CustomEvent_EventChronoTask_95@10] = Local:EventChronoTask@187
  ExecuteUbergraph_GA_Heavenscale19_UltimatumPassive(13552, <endparms>)
  return nop

### OnEventEnd_BCF918F948BBB9A56BE0C4A91AF5BABE
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_104@10] = Local:EventName@188
  LetPersistent[K2Node_CustomEvent_EventData_104@10] = LocalOut:EventData@188
  LetPersistent[K2Node_CustomEvent_EventChronoTask_104@10] = Local:EventChronoTask@188
  ExecuteUbergraph_GA_Heavenscale19_UltimatumPassive(7838, <endparms>)
  return nop

### OnEventEnd_BDFDE92E43A0982BB604FB85AB444667
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_110@10] = Local:EventName@189
  LetPersistent[K2Node_CustomEvent_EventData_110@10] = LocalOut:EventData@189
  LetPersistent[K2Node_CustomEvent_EventChronoTask_110@10] = Local:EventChronoTask@189
  ExecuteUbergraph_GA_Heavenscale19_UltimatumPassive(5317, <endparms>)
  return nop

### OnEventEnd_C21D98D34ABD52862C7565906AD80089
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_14@10] = Local:EventName@190
  LetPersistent[K2Node_CustomEvent_EventData_14@10] = LocalOut:EventData@190
  LetPersistent[K2Node_CustomEvent_EventChronoTask_14@10] = Local:EventChronoTask@190
  ExecuteUbergraph_GA_Heavenscale19_UltimatumPassive(58082, <endparms>)
  return nop

### OnEventEnd_C8C429D2436FD781963B54ACC9E9CF36
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_134@10] = Local:EventName@191
  LetPersistent[K2Node_CustomEvent_EventData_134@10] = LocalOut:EventData@191
  LetPersistent[K2Node_CustomEvent_EventChronoTask_134@10] = Local:EventChronoTask@191
  ExecuteUbergraph_GA_Heavenscale19_UltimatumPassive(1207, <endparms>)
  return nop

### OnEventEnd_EE15452F4706BD4800060BB6956E56A6
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_65@10] = Local:EventName@192
  LetPersistent[K2Node_CustomEvent_EventData_65@10] = LocalOut:EventData@192
  LetPersistent[K2Node_CustomEvent_EventChronoTask_65@10] = Local:EventChronoTask@192
  ExecuteUbergraph_GA_Heavenscale19_UltimatumPassive(36758, <endparms>)
  return nop

### OnEventEnd_F4A9DE7842D8E8451CA37D9DB0B5BB0E
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_107@10] = Local:EventName@193
  LetPersistent[K2Node_CustomEvent_EventData_107@10] = LocalOut:EventData@193
  LetPersistent[K2Node_CustomEvent_EventChronoTask_107@10] = Local:EventChronoTask@193
  ExecuteUbergraph_GA_Heavenscale19_UltimatumPassive(5660, <endparms>)
  return nop

### OnEventEnd_F73FC01641CB49124F53DA9BD1C4E774
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_77@10] = Local:EventName@194
  LetPersistent[K2Node_CustomEvent_EventData_77@10] = LocalOut:EventData@194
  LetPersistent[K2Node_CustomEvent_EventChronoTask_77@10] = Local:EventChronoTask@194
  ExecuteUbergraph_GA_Heavenscale19_UltimatumPassive(31547, <endparms>)
  return nop

### OnEventEnd_FCB08FA149935A206529AA801ADAD090
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_161@10] = Local:EventName@195
  LetPersistent[K2Node_CustomEvent_EventData_161@10] = LocalOut:EventData@195
  LetPersistent[K2Node_CustomEvent_EventChronoTask_161@10] = Local:EventChronoTask@195
  ExecuteUbergraph_GA_Heavenscale19_UltimatumPassive(65908, <endparms>)
  return nop

### OnEventEnd_FCB08FA149935A206529AA804FBD4B0A
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_170@10] = Local:EventName@196
  LetPersistent[K2Node_CustomEvent_EventData_170@10] = LocalOut:EventData@196
  LetPersistent[K2Node_CustomEvent_EventChronoTask_170@10] = Local:EventChronoTask@196
  ExecuteUbergraph_GA_Heavenscale19_UltimatumPassive(80024, <endparms>)
  return nop

### OnEventEnd_FCB08FA149935A206529AA807EC7ED79
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_164@10] = Local:EventName@197
  LetPersistent[K2Node_CustomEvent_EventData_164@10] = LocalOut:EventData@197
  LetPersistent[K2Node_CustomEvent_EventChronoTask_164@10] = Local:EventChronoTask@197
  ExecuteUbergraph_GA_Heavenscale19_UltimatumPassive(68098, <endparms>)
  return nop

### OnEventEnd_FCB08FA149935A206529AA80B0F8DE76
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_167@10] = Local:EventName@198
  LetPersistent[K2Node_CustomEvent_EventData_167@10] = LocalOut:EventData@198
  LetPersistent[K2Node_CustomEvent_EventChronoTask_167@10] = Local:EventChronoTask@198
  ExecuteUbergraph_GA_Heavenscale19_UltimatumPassive(75581, <endparms>)
  return nop

### OnFinish_B3071E414112AB6E08C48D90552629C3
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Heavenscale19_UltimatumPassive(60549, <endparms>)
  return nop

### OnFinished_89DF7A96449FF7EF2D641083B2C82756
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty ActionNumber  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
- Logic:
  LetPersistent[K2Node_CustomEvent_ActionNumber_2@10] = Local:ActionNumber@200
  ExecuteUbergraph_GA_Heavenscale19_UltimatumPassive(49058, <endparms>)
  return nop

### OnFired_96E13E6B4DC0D939849C98A31CC7B46F
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_5@10] = Local:Projectile@201
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_5@10] = Local:ProjectileChronoTask@201
  ExecuteUbergraph_GA_Heavenscale19_UltimatumPassive(41057, <endparms>)
  return nop

### OnLosePlayerCombat
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Heavenscale19_UltimatumPassive(75670, <endparms>)
  return nop

### OnOverlap_96E13E6B4DC0D939849C98A31CC7B46F
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_2@10] = Local:Projectile@203
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_2@10] = Local:ProjectileChronoTask@203
  ExecuteUbergraph_GA_Heavenscale19_UltimatumPassive(42594, <endparms>)
  return nop

### OnPerformAction_89DF7A96449FF7EF2D641083B2C82756
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty ActionNumber  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
- Logic:
  LetPersistent[K2Node_CustomEvent_ActionNumber@10] = Local:ActionNumber@204
  ExecuteUbergraph_GA_Heavenscale19_UltimatumPassive(49086, <endparms>)
  return nop

### OnPhaseChanged_BF63317B4426BD6E5071EEA5564D5FAD
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Previous  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty Current  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
- Logic:
  LetPersistent[K2Node_CustomEvent_Previous_5@10] = LocalOut:Previous@205
  LetPersistent[K2Node_CustomEvent_Current_5@10] = LocalOut:Current@205
  ExecuteUbergraph_GA_Heavenscale19_UltimatumPassive(55385, <endparms>)
  return nop

### OnPlayerDeath_D9C6970A4A828318BECAA9960BDF173F
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty PlayerOwner  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTBase.TFTPlayerState
  - ObjectProperty Army  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTArmy.TFTArmy
- Logic:
  LetPersistent[K2Node_CustomEvent_PlayerOwner@10] = Local:PlayerOwner@206
  LetPersistent[K2Node_CustomEvent_Army_2@10] = Local:Army@206
  ExecuteUbergraph_GA_Heavenscale19_UltimatumPassive(8182, <endparms>)
  return nop

### OnRoundChanged_BF63317B4426BD6E5071EEA5564D5FAD
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Previous  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty Current  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
- Logic:
  LetPersistent[K2Node_CustomEvent_Previous_4@10] = LocalOut:Previous@207
  LetPersistent[K2Node_CustomEvent_Current_4@10] = LocalOut:Current@207
  ExecuteUbergraph_GA_Heavenscale19_UltimatumPassive(55814, <endparms>)
  return nop

### OnSelectDangerous
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Heavenscale19_UltimatumPassive(73518, <endparms>)
  return nop

### OnSpawn_96E13E6B4DC0D939849C98A31CC7B46F
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile@10] = Local:Projectile@209
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask@10] = Local:ProjectileChronoTask@209
  ExecuteUbergraph_GA_Heavenscale19_UltimatumPassive(42633, <endparms>)
  return nop

### OnStageChanged_BF63317B4426BD6E5071EEA5564D5FAD
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Previous  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty Current  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
- Logic:
  LetPersistent[K2Node_CustomEvent_Previous_3@10] = LocalOut:Previous@210
  LetPersistent[K2Node_CustomEvent_Current_3@10] = LocalOut:Current@210
  ExecuteUbergraph_GA_Heavenscale19_UltimatumPassive(55869, <endparms>)
  return nop

### OnTrigger_199BF3384A4009D5B77DD5B7949178CE
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Heavenscale19_UltimatumPassive(10900, <endparms>)
  return nop

### OnTrigger_1E0BE1404CEAE81BD36C759E94A556A9
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Heavenscale19_UltimatumPassive(6400, <endparms>)
  return nop

### OnTrigger_400CF47B4EF809B51A09C0B000391521
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Heavenscale19_UltimatumPassive(60962, <endparms>)
  return nop

### OnTrigger_84F263E74924FEFDE79288BCCFF20155
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Heavenscale19_UltimatumPassive(7071, <endparms>)
  return nop

### OnTrigger_8AA488C946600C98B93CD6A879CE8A82
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Heavenscale19_UltimatumPassive(60942, <endparms>)
  return nop

### OnTrigger_AD9581674C1C0BE3D83B90A1BA333806
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Heavenscale19_UltimatumPassive(62797, <endparms>)
  return nop

### OnVictoryCeremonyStarted_BF031F5A49FBEDC4F99208A823042E64
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Heavenscale19_UltimatumPassive(63678, <endparms>)
  return nop

### OnWinPlayerCombat
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Heavenscale19_UltimatumPassive(76815, <endparms>)
  return nop

### PutChoInCorrectSpot
- FunctionFlags: 0x0c020000 (Public|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridSubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTMovement.TFTMovementSubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActorSubsystem
  - BoolProperty CallFunc_GetActorMaybeNull_bSucceeded  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetActorMaybeNull_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_GetDeployedBoard_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGrid
  - StructProperty CallFunc_MakeRotator_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Rotator
  - BoolProperty CallFunc_IsHomeGrid_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_MakeRotator_ReturnValue_2  PropertyFlags=0x0 [None] /Script/CoreUObject.Rotator
  - StructProperty CallFunc_GetOffsetFromGridCenterForArmy_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_SelectRotator_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Rotator
  - BoolProperty CallFunc_SetLocationAndRotation_ReturnValue  PropertyFlags=0x0 [None] 
- Logic:
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@219 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTGrid.TFTGridSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_2@219 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTMovement.TFTMovementSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_3@219 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTActor.TFTActorSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetActorMaybeNull_ReturnValue@219 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_3@219 RValue=CallFunc_GetActorMaybeNull_ReturnValue@219 skip=30 -> TFTActorSubsystem.GetActorMaybeNull(Inst:TheBeastHandle@1, Local:CallFunc_GetActorMaybeNull_bSucceeded@219, 0, <endparms>))
  LetObj: Local:CallFunc_GetDeployedBoard_ReturnValue@219 = Context(Inst:PlayerArmy@1 RValue=CallFunc_GetDeployedBoard_ReturnValue@219 skip=10 -> TFTArmy.GetDeployedBoard(<endparms>))
  Let[CallFunc_MakeRotator_ReturnValue@219] Local:CallFunc_MakeRotator_ReturnValue@219 = KismetMathLibrary.MakeRotator(0f, 0f, -90f, <endparms>)
  LetBool: Local:CallFunc_IsHomeGrid_ReturnValue@219 = Context(Inst:PlayerArmy@1 RValue=CallFunc_IsHomeGrid_ReturnValue@219 skip=19 -> TFTArmy.IsHomeGrid(Local:CallFunc_GetDeployedBoard_ReturnValue@219, <endparms>))
  Let[CallFunc_MakeRotator_ReturnValue_2@219] Local:CallFunc_MakeRotator_ReturnValue_2@219 = KismetMathLibrary.MakeRotator(0f, 0f, 90f, <endparms>)
  Let[CallFunc_GetOffsetFromGridCenterForArmy_ReturnValue@219] Local:CallFunc_GetOffsetFromGridCenterForArmy_ReturnValue@219 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@219 RValue=CallFunc_GetOffsetFromGridCenterForArmy_ReturnValue@219 skip=29 -> TFTGridSubsystem.GetOffsetFromGridCenterForArmy(Inst:PlayerArmy@1, Inst:BeastGridOffset@1, True, <endparms>))
  Let[CallFunc_SelectRotator_ReturnValue@219] Local:CallFunc_SelectRotator_ReturnValue@219 = KismetMathLibrary.SelectRotator(Local:CallFunc_MakeRotator_ReturnValue_2@219, Local:CallFunc_MakeRotator_ReturnValue@219, Local:CallFunc_IsHomeGrid_ReturnValue@219, <endparms>)
  LetBool: Local:CallFunc_SetLocationAndRotation_ReturnValue@219 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_2@219 RValue=CallFunc_SetLocationAndRotation_ReturnValue@219 skip=39 -> TFTMovementSubsystem.SetLocationAndRotation(Local:CallFunc_GetActorMaybeNull_ReturnValue@219, Local:CallFunc_GetOffsetFromGridCenterForArmy_ReturnValue@219, Local:CallFunc_SelectRotator_ReturnValue@219, False, NoObject, <endparms>))
  return nop

### ResetJannaCast
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Heavenscale19_UltimatumPassive(81215, <endparms>)
  return nop

### SpawnBeast
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Heavenscale19_UltimatumPassive(75655, <endparms>)
  return nop

### TellJannaStormToShutUp
- FunctionFlags: 0x0c820000 (Public|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Temp_struct_Variable  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_GetAllActorsFromTargetData_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmySubsystem
  - ArrayProperty K2Node_MakeArray_Array  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty Temp_struct_Variable_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_GetAllActorsFromTargetData_ReturnValue_2  PropertyFlags=0x8000000 [ReferenceParm] 
  - IntProperty Temp_int_Array_Index_Variable  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Loop_Counter_Variable  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - ArrayProperty K2Node_MakeArray_Array_2  PropertyFlags=0x8000000 [ReferenceParm] 
  - ObjectProperty CallFunc_Array_Get_Item  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - IntProperty CallFunc_Array_Length_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetEnemyArmy_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - StructProperty CallFunc_CreateTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty CallFunc_CreateTargetData_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
- Logic:
  pushFlow(968)
  Let[CallFunc_CreateTargetData_ReturnValue@222] Local:CallFunc_CreateTargetData_ReturnValue@222 = TFTTargetLibrary.CreateTargetData(Inst:PlayerArmy@1, <endparms>)
  Let[Temp_struct_Variable_2@222] Local:Temp_struct_Variable_2@222 = Local:CallFunc_CreateTargetData_ReturnValue@222
  SetArray(Local:K2Node_MakeArray_Array@222)[]
  TFTAddAlliesIfSpecifiedChampionRule.Apply(Local:Temp_struct_Variable_2@222, False, True, Object(PkgImport(pkg=10,hash=100)), False, False, Local:K2Node_MakeArray_Array@222, <endparms>)
  Let[CallFunc_GetAllActorsFromTargetData_ReturnValue_2@222] Local:CallFunc_GetAllActorsFromTargetData_ReturnValue_2@222 = TFTTargetLibrary.GetAllActorsFromTargetData(Local:Temp_struct_Variable_2@222, <endparms>)
  Let[AllJannas@1] Inst:AllJannas@1 = Local:CallFunc_GetAllActorsFromTargetData_ReturnValue_2@222
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@222 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTArmy.TFTArmySubsystem), <endparms>)
  LetObj: Local:CallFunc_GetEnemyArmy_ReturnValue@222 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@222 RValue=CallFunc_GetEnemyArmy_ReturnValue@222 skip=19 -> TFTArmySubsystem.GetEnemyArmy(Inst:PlayerArmy@1, <endparms>))
  Let[CallFunc_CreateTargetData_ReturnValue_2@222] Local:CallFunc_CreateTargetData_ReturnValue_2@222 = TFTTargetLibrary.CreateTargetData(Local:CallFunc_GetEnemyArmy_ReturnValue@222, <endparms>)
  Let[Temp_struct_Variable@222] Local:Temp_struct_Variable@222 = Local:CallFunc_CreateTargetData_ReturnValue_2@222
  SetArray(Local:K2Node_MakeArray_Array_2@222)[]
  TFTAddAlliesIfSpecifiedChampionRule.Apply(Local:Temp_struct_Variable@222, False, True, Object(PkgImport(pkg=10,hash=100)), False, False, Local:K2Node_MakeArray_Array_2@222, <endparms>)
  Let[CallFunc_GetAllActorsFromTargetData_ReturnValue@222] Local:CallFunc_GetAllActorsFromTargetData_ReturnValue@222 = TFTTargetLibrary.GetAllActorsFromTargetData(Local:Temp_struct_Variable@222, <endparms>)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=28 -> KismetArrayLibrary.Array_Append(Inst:AllJannas@1, Local:CallFunc_GetAllActorsFromTargetData_ReturnValue@222, <endparms>))
  Let[Temp_int_Loop_Counter_Variable@222] Local:Temp_int_Loop_Counter_Variable@222 = 0
  Let[Temp_int_Array_Index_Variable@222] Local:Temp_int_Array_Index_Variable@222 = 0
  Let[CallFunc_Array_Length_ReturnValue@222] Local:CallFunc_Array_Length_ReturnValue@222 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue@222 skip=19 -> KismetArrayLibrary.Array_Length(Inst:AllJannas@1, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue@222 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable@222, Local:CallFunc_Array_Length_ReturnValue@222, <endparms>)
  popFlowIfNot(Local:CallFunc_Less_IntInt_ReturnValue@222)
  Let[Temp_int_Array_Index_Variable@222] Local:Temp_int_Array_Index_Variable@222 = Local:Temp_int_Loop_Counter_Variable@222
  pushFlow(894)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Inst:AllJannas@1, Local:Temp_int_Array_Index_Variable@222, Local:CallFunc_Array_Get_Item@222, <endparms>))
  AbilitySystemBlueprintLibrary.SendGameplayEventToActor(Local:CallFunc_Array_Get_Item@222, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Unit.Janna.TurnOffStorm)}, Struct(/Script/GameplayAbilities.GameplayEventData, size=184){Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(None)}, NoObject, NoObject, NoObject, NoObject, Struct(/Script/GameplayAbilities.GameplayEffectContextHandle, size=24){}, Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-461, n=0)[]}, Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-461, n=0)[]}, 0f, Struct(/Script/GameplayAbilities.GameplayAbilityTargetDataHandle, size=40){}}, <endparms>)
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue@222] Local:CallFunc_Add_IntInt_ReturnValue@222 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable@222, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable@222] Local:Temp_int_Loop_Counter_Variable@222 = Local:CallFunc_Add_IntInt_ReturnValue@222
  goto 515
  return nop

### Triggered_1AD28D5C4F7321F63E6D4188EAB23603
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Previous  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty Current  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
- Logic:
  LetPersistent[K2Node_CustomEvent_Previous@10] = LocalOut:Previous@223
  LetPersistent[K2Node_CustomEvent_Current@10] = LocalOut:Current@223
  ExecuteUbergraph_GA_Heavenscale19_UltimatumPassive(64319, <endparms>)
  return nop

### Triggered_5754187143521417CE2D839FF03E070D
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Previous  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty Current  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
- Logic:
  LetPersistent[K2Node_CustomEvent_Previous_2@10] = LocalOut:Previous@224
  LetPersistent[K2Node_CustomEvent_Current_2@10] = LocalOut:Current@224
  ExecuteUbergraph_GA_Heavenscale19_UltimatumPassive(62318, <endparms>)
  return nop

### Triggered_9295846C414434645012C18E2BFC046C
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Previous  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty Current  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
- Logic:
  LetPersistent[K2Node_CustomEvent_Previous_6@10] = LocalOut:Previous@225
  LetPersistent[K2Node_CustomEvent_Current_6@10] = LocalOut:Current@225
  ExecuteUbergraph_GA_Heavenscale19_UltimatumPassive(14831, <endparms>)
  return nop
