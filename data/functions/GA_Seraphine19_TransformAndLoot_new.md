# GA_Seraphine19_TransformAndLoot_new

- exports: 53, imports: 307
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_Seraphine19_TransformAndLoot_new_C
- parent_is_blueprint: no

## Imports
  0  Default__BlueprintGeneratedClass <- /Script/Engine
  1  PkgImport(pkg=30,hash=0 -> /Set_19/Champions/Seraphine/UniqueTraits/GE_Seraphine19_SetTraitStack3)
  2  PkgImport(pkg=5,hash=1 -> /Set_Shared/DataFilters/DF_ChampionDataOfCost)
  3  PkgImport(pkg=24,hash=2 -> /Set_Shared/TargetRule/TR_Add/TR_Add_AllAlliesOfSkinIncludingBenchAndShop)
  4  PkgImport(pkg=3,hash=3 -> /Set_Shared/TargetRule/TR_Add/TR_Add_StrongestOfSpecificSkin)
  5  PkgImport(pkg=29,hash=4 -> /Set_Shared/TargetRule/TR_Remove/TR_Remove_IfNotGameplayChampion)
  6  PkgImport(pkg=10,hash=5 -> /Set_Shared/TargetRule/TR_Sort/TR_Sort_ByStrongestRules)
  7  PkgImport(pkg=27,hash=6 -> /Set_Shared/UnitInitialization/GE_CannotBeSold)
  8  PkgImport(pkg=2,hash=7 -> /Set_Shared/UnitInitialization/GE_CannotBeSold_RemoveOnRoundEnd)
  9  PkgImport(pkg=22,hash=8 -> /Set_Shared/UnitInitialization/GE_DisablePurchaseGroundVFX)
 10  PkgImport(pkg=14,hash=9 -> /Set_Shared/Utility/GE_Champion_SuppressStarUp)
 11  Default__BlueprintMapLibrary <- /Script/Engine
 12  PkgImport(pkg=18,hash=10 -> /Set_19/Champions/Seraphine/Chrono/CD_Seraphine19_RisingStarCeremony)
 13  PkgImport(pkg=23,hash=11 -> /Set_19/Champions/Seraphine/Chrono/CD_Seraphine19_SuperstarCeremony)
 14  PkgImport(pkg=7,hash=12 -> /Set_19/Champions/Seraphine/UniqueTraits/CD_Seraphine19_CatGrantLoot)
 15  PkgImport(pkg=12,hash=13 -> /Set_19/Champions/Seraphine/UniqueTraits/CD_Seraphine19_GrantLoot)
 16  PkgImport(pkg=8,hash=14 -> /Set_19/Champions/Seraphine/UniqueTraits/CD_Seraphine19_HideSpawnedChamp)
 17  PkgImport(pkg=20,hash=15 -> /Set_19/Champions/Seraphine/UniqueTraits/CD_Seraphine19_SpawnOnBench)
 18  Class <- /Script/CoreUObject
 19  Function <- /Script/CoreUObject
 20  Object <- /Script/CoreUObject
 21  Actor <- /Script/Engine
 22  BlueprintGeneratedClass <- /Script/Engine
 23  BlueprintMapLibrary <- /Script/Engine
 24  DataTableFunctionLibrary <- /Script/Engine
 25  GameplayStatics <- /Script/Engine
 26  KismetArrayLibrary <- /Script/Engine
 27  KismetMathLibrary <- /Script/Engine
 28  KismetStringLibrary <- /Script/Engine
 29  KismetSystemLibrary <- /Script/Engine
 30  AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 31  AbilityTask_WaitDelay <- /Script/GameplayAbilities
 32  GameplayAbility <- /Script/GameplayAbilities
 33  GameplayTask <- /Script/GameplayTasks
 34  ChronoDef <- /Script/RGIChronoRuntime
 35  TFTAbilityLibrary <- /Script/TFTAbility
 36  TFTAbilitySubsystem <- /Script/TFTAbility
 37  TFTGameplayAbility <- /Script/TFTAbility
 38  TFTActor <- /Script/TFTActor
 39  TFTActorData <- /Script/TFTActor
 40  TFTActorSubsystem <- /Script/TFTActor
 41  TFTLevelAttributes <- /Script/TFTActor
 42  TFTAbilityTask_WaitForActorAddRemoveFromArmy <- /Script/TFTArmy
 43  TFTAbilityTask_WaitForContentGrantedToArmy <- /Script/TFTArmy
 44  TFTArmy <- /Script/TFTArmy
 45  TFTArmyContext <- /Script/TFTArmy
 46  TFTArmyFunctionLibrary <- /Script/TFTArmy
 47  TFTArmySubsystem <- /Script/TFTArmy
 48  TFTPlayerState <- /Script/TFTBase
 49  TFTPlayerSubsystem <- /Script/TFTBase
 50  TFTWorldSubsystem <- /Script/TFTBase
 51  TFTAbilityTask_WaitForChampionStarUp <- /Script/TFTChampion
 52  TFTAbilityTask_PlayChrono <- /Script/TFTChrono
 53  TFTDamageAttributes <- /Script/TFTDamage
 54  TFTData <- /Script/TFTData
 55  TFTDataSubsystem <- /Script/TFTData
 56  TFTDataTableFilter <- /Script/TFTData
 57  TFTGridSlot <- /Script/TFTGrid
 58  TFTGridSubsystem <- /Script/TFTGrid
 59  TFTLootData <- /Script/TFTLoot
 60  TFTMovementLibrary <- /Script/TFTMovement
 61  TFTAbilityTask_WaitForStageRoundPhase <- /Script/TFTRound
 62  TFTAbilityTask_WaitOnTimePassedInPhase <- /Script/TFTRound
 63  TFTRoundSubsystem <- /Script/TFTRound
 64  TFTAbilityTask_WaitForShopSlotChanged <- /Script/TFTShop
 65  TFTShopPlayerSubsystem <- /Script/TFTShop
 66  TFTShopWorldSubsystem <- /Script/TFTShop
 67  TFTAddAllAlliesTargetRule <- /Script/TFTTarget
 68  TFTAddBenchUnitsTargetRule <- /Script/TFTTarget
 69  TFTTargetLibrary <- /Script/TFTTarget
 70  TFTTargetRule <- /Script/TFTTarget
 71  TFTTrait <- /Script/TFTTrait
 72  TFTTraitBlueprintFunctionLibrary <- /Script/TFTTrait
 73  TFTTraitSubsystem <- /Script/TFTTrait
 74  TFTUnlockPlayerSubsystem <- /Script/TFTUnlock
 75  PkgImport(pkg=0,hash=16 -> /Set_19/Champions/Seraphine/CT_Seraphine19)
 76  PkgImport(pkg=17,hash=17 -> /Set_19/Champions/Seraphine/UniqueTraits/CT_Seraphine19_UniqueTraitInfo)
 77  WaitDelayDelegate__DelegateSignature <- /Script/GameplayAbilities
 78  TFTWaitForActorAddRemoveFromArmyDelegate__DelegateSignature <- /Script/TFTArmy
 79  TFTWaitForContentGrantedToArmyDelegate__DelegateSignature <- /Script/TFTArmy
 80  TFTWaitForChampionStarUpDelegate__DelegateSignature <- /Script/TFTChampion
 81  TFTChronoTaskEventDelegate__DelegateSignature <- /Script/TFTChrono
 82  OnRoundPhasesChanged__DelegateSignature <- /Script/TFTRound
 83  TFTWaitOnTimePassedInPhaseDelegate__DelegateSignature <- /Script/TFTRound
 84  TFTShopSlotChanged__DelegateSignature <- /Script/TFTShop
 85  PkgImport(pkg=5,hash=18 -> /Set_Shared/DataFilters/DF_ChampionDataOfCost)
 86  EEvaluateCurveTableResult <- /Script/Engine
 87  ETFTPlayerValidType <- /Script/TFTActor
 88  ETFTGridLookupResult <- /Script/TFTGrid
 89  ETFTGridMovementResult <- /Script/TFTGrid
 90  ETFTShopItemRarity <- /Script/TFTShop
 91  Default__Function <- /Script/CoreUObject
 92  K2_GetActorLocation <- Actor <- /Script/Engine
 93  Map_Add <- BlueprintMapLibrary <- /Script/Engine
 94  Map_Clear <- BlueprintMapLibrary <- /Script/Engine
 95  Map_Find <- BlueprintMapLibrary <- /Script/Engine
 96  Map_GetKeyValueByIndex <- BlueprintMapLibrary <- /Script/Engine
 97  Map_Keys <- BlueprintMapLibrary <- /Script/Engine
 98  Map_Length <- BlueprintMapLibrary <- /Script/Engine
 99  Map_Remove <- BlueprintMapLibrary <- /Script/Engine
100  EvaluateCurveTableRow <- DataTableFunctionLibrary <- /Script/Engine
101  SpawnObject <- GameplayStatics <- /Script/Engine
102  Array_Add <- KismetArrayLibrary <- /Script/Engine
103  Array_Append <- KismetArrayLibrary <- /Script/Engine
104  Array_Clear <- KismetArrayLibrary <- /Script/Engine
105  Array_Contains <- KismetArrayLibrary <- /Script/Engine
106  Array_Get <- KismetArrayLibrary <- /Script/Engine
107  Array_IsEmpty <- KismetArrayLibrary <- /Script/Engine
108  Array_IsNotEmpty <- KismetArrayLibrary <- /Script/Engine
109  Array_Length <- KismetArrayLibrary <- /Script/Engine
110  Array_Random <- KismetArrayLibrary <- /Script/Engine
111  Array_Remove <- KismetArrayLibrary <- /Script/Engine
112  Array_Shuffle <- KismetArrayLibrary <- /Script/Engine
113  Add_DoubleDouble <- KismetMathLibrary <- /Script/Engine
114  Add_IntInt <- KismetMathLibrary <- /Script/Engine
115  BooleanAND <- KismetMathLibrary <- /Script/Engine
116  BooleanOR <- KismetMathLibrary <- /Script/Engine
117  BreakVector <- KismetMathLibrary <- /Script/Engine
118  Conv_IntToDouble <- KismetMathLibrary <- /Script/Engine
119  EqualEqual_IntInt <- KismetMathLibrary <- /Script/Engine
120  EqualEqual_ObjectObject <- KismetMathLibrary <- /Script/Engine
121  FMax <- KismetMathLibrary <- /Script/Engine
122  FMin <- KismetMathLibrary <- /Script/Engine
123  Greater_DoubleDouble <- KismetMathLibrary <- /Script/Engine
124  Greater_IntInt <- KismetMathLibrary <- /Script/Engine
125  GreaterEqual_DoubleDouble <- KismetMathLibrary <- /Script/Engine
126  GreaterEqual_IntInt <- KismetMathLibrary <- /Script/Engine
127  Less_IntInt <- KismetMathLibrary <- /Script/Engine
128  LessEqual_DoubleDouble <- KismetMathLibrary <- /Script/Engine
129  LessEqual_IntInt <- KismetMathLibrary <- /Script/Engine
130  MakeVector <- KismetMathLibrary <- /Script/Engine
131  Min <- KismetMathLibrary <- /Script/Engine
132  Multiply_DoubleDouble <- KismetMathLibrary <- /Script/Engine
133  MultiplyMultiply_FloatFloat <- KismetMathLibrary <- /Script/Engine
134  Not_PreBool <- KismetMathLibrary <- /Script/Engine
135  NotEqual_ByteByte <- KismetMathLibrary <- /Script/Engine
136  NotEqual_IntInt <- KismetMathLibrary <- /Script/Engine
137  NotEqual_NameName <- KismetMathLibrary <- /Script/Engine
138  RandomBoolWithWeight <- KismetMathLibrary <- /Script/Engine
139  Round <- KismetMathLibrary <- /Script/Engine
140  Subtract_DoubleDouble <- KismetMathLibrary <- /Script/Engine
141  Subtract_IntInt <- KismetMathLibrary <- /Script/Engine
142  Conv_DoubleToString <- KismetStringLibrary <- /Script/Engine
143  DelayUntilNextTick <- KismetSystemLibrary <- /Script/Engine
144  GetDisplayName <- KismetSystemLibrary <- /Script/Engine
145  IsValid <- KismetSystemLibrary <- /Script/Engine
146  PrintString <- KismetSystemLibrary <- /Script/Engine
147  SetBoolPropertyByName <- KismetSystemLibrary <- /Script/Engine
148  SetObjectPropertyByName <- KismetSystemLibrary <- /Script/Engine
149  AssignTagSetByCallerMagnitude <- AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
150  WaitDelay <- AbilityTask_WaitDelay <- /Script/GameplayAbilities
151  BP_ApplyGameplayEffectToTarget <- GameplayAbility <- /Script/GameplayAbilities
152  GetAvatarActorFromActorInfo <- GameplayAbility <- /Script/GameplayAbilities
153  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
154  K2_ApplyGameplayEffectSpecToTarget <- GameplayAbility <- /Script/GameplayAbilities
155  MakeOutgoingGameplayEffectSpec <- GameplayAbility <- /Script/GameplayAbilities
156  EndTask <- GameplayTask <- /Script/GameplayTasks
157  ReadyForActivation <- GameplayTask <- /Script/GameplayTasks
158  ActorHasGameplayTag <- TFTAbilityLibrary <- /Script/TFTAbility
159  EndTaskIfValid <- TFTAbilitySubsystem <- /Script/TFTAbility
160  GetActorLevel <- TFTAbilitySubsystem <- /Script/TFTAbility
161  RemoveActiveGameplayEffect <- TFTAbilitySubsystem <- /Script/TFTAbility
162  CreateTargetDataFromOwningActor <- TFTGameplayAbility <- /Script/TFTAbility
163  GetActorData <- TFTActor <- /Script/TFTActor
164  GetBaseActorData <- TFTActor <- /Script/TFTActor
165  GetPlayerFromObject <- TFTActorSubsystem <- /Script/TFTActor
166  PushDataToActor <- TFTActorSubsystem <- /Script/TFTActor
167  WaitForArmyActorAddRemovedFromArmy <- TFTAbilityTask_WaitForActorAddRemoveFromArmy <- /Script/TFTArmy
168  WaitForContentGrantedToArmy <- TFTAbilityTask_WaitForContentGrantedToArmy <- /Script/TFTArmy
169  GetArmyForActor <- TFTArmyFunctionLibrary <- /Script/TFTArmy
170  GrantContentToArmy <- TFTArmySubsystem <- /Script/TFTArmy
171  GetSubsystemByClass <- TFTPlayerSubsystem <- /Script/TFTBase
172  GetSubsystemByClass <- TFTWorldSubsystem <- /Script/TFTBase
173  WaitForChampionStarUp <- TFTAbilityTask_WaitForChampionStarUp <- /Script/TFTChampion
174  PlayChronoWithTargetActor <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
175  PickDataTableResultFromDataTable <- TFTDataSubsystem <- /Script/TFTData
176  PickFromDataTable <- TFTDataSubsystem <- /Script/TFTData
177  GetGridSlotForActor <- TFTGridSubsystem <- /Script/TFTGrid
178  ResetLocationToCurrentCoord <- TFTGridSubsystem <- /Script/TFTGrid
179  SetLocation <- TFTMovementLibrary <- /Script/TFTMovement
180  WaitForStageRoundPhaseChange <- TFTAbilityTask_WaitForStageRoundPhase <- /Script/TFTRound
181  WaitOnTimePassedInPhase <- TFTAbilityTask_WaitOnTimePassedInPhase <- /Script/TFTRound
182  GetCurrentStageNumber <- TFTRoundSubsystem <- /Script/TFTRound
183  GetIsCurrentRoundPVPCombat <- TFTRoundSubsystem <- /Script/TFTRound
184  WaitForShopSlotChanged <- TFTAbilityTask_WaitForShopSlotChanged <- /Script/TFTShop
185  GetAllActorsFromShop <- TFTShopPlayerSubsystem <- /Script/TFTShop
186  GetActorBaseCost <- TFTShopWorldSubsystem <- /Script/TFTShop
187  GetShopTier <- TFTShopWorldSubsystem <- /Script/TFTShop
188  Apply <- TFTAddAllAlliesTargetRule <- /Script/TFTTarget
189  Apply <- TFTAddBenchUnitsTargetRule <- /Script/TFTTarget
190  CreateTargetData <- TFTTargetLibrary <- /Script/TFTTarget
191  CreateTargetDataWithActor <- TFTTargetLibrary <- /Script/TFTTarget
192  CreateTargetDataWithActors <- TFTTargetLibrary <- /Script/TFTTarget
193  CreateTargetRule <- TFTTargetLibrary <- /Script/TFTTarget
194  EvaluateTargetRuleDestructiveWithOutArray <- TFTTargetLibrary <- /Script/TFTTarget
195  GetFirstActorFromTargetData <- TFTTargetLibrary <- /Script/TFTTarget
196  TargetDataIsEmpty <- TFTTargetLibrary <- /Script/TFTTarget
197  GetTraitActorForArmy <- TFTTraitBlueprintFunctionLibrary <- /Script/TFTTrait
198  GetTraitLevelForArmy <- TFTTraitSubsystem <- /Script/TFTTrait
199  IsActorUnlocked <- TFTUnlockPlayerSubsystem <- /Script/TFTUnlock
200  PkgImport(pkg=27,hash=19 -> /Set_Shared/UnitInitialization/GE_CannotBeSold)
201  PkgImport(pkg=2,hash=20 -> /Set_Shared/UnitInitialization/GE_CannotBeSold_RemoveOnRoundEnd)
202  PkgImport(pkg=14,hash=21 -> /Set_Shared/Utility/GE_Champion_SuppressStarUp)
203  PkgImport(pkg=22,hash=22 -> /Set_Shared/UnitInitialization/GE_DisablePurchaseGroundVFX)
204  PkgImport(pkg=30,hash=23 -> /Set_19/Champions/Seraphine/UniqueTraits/GE_Seraphine19_SetTraitStack3)
205  Default__KismetArrayLibrary <- /Script/Engine
206  /Script/CoreUObject
207  /Script/Engine
208  /Script/GameplayAbilities
209  /Script/GameplayTags
210  /Script/GameplayTasks
211  /Script/RGIChronoRuntime
212  /Script/TFTAbility
213  /Script/TFTActor
214  /Script/TFTArmy
215  /Script/TFTBase
216  /Script/TFTChampion
217  /Script/TFTChrono
218  /Script/TFTDamage
219  /Script/TFTData
220  /Script/TFTGrant
221  /Script/TFTGrid
222  /Script/TFTIncome
223  /Script/TFTLoot
224  /Script/TFTMovement
225  /Script/TFTRound
226  /Script/TFTShop
227  /Script/TFTTarget
228  /Script/TFTTrait
229  /Script/TFTUnlock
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
263  LinearColor <- /Script/CoreUObject
264  Vector <- /Script/CoreUObject
265  LatentActionInfo <- /Script/Engine
266  PointerToUberGraphFrame <- /Script/Engine
267  ActiveGameplayEffectHandle <- /Script/GameplayAbilities
268  GameplayAbilityTargetDataHandle <- /Script/GameplayAbilities
269  GameplayAttribute <- /Script/GameplayAbilities
270  GameplayEffectSpecHandle <- /Script/GameplayAbilities
271  GameplayTag <- /Script/GameplayTags
272  GameplayTagContainer <- /Script/GameplayTags
273  TFTActorHandle <- /Script/TFTActor
274  TFTArmyGrantContentResult <- /Script/TFTArmy
275  TFTGrantContentDeliveryParams <- /Script/TFTArmy
276  TFTChronoEvent <- /Script/TFTChrono
277  TFTDataTableParams <- /Script/TFTData
278  TFTGrantContext <- /Script/TFTGrant
279  TFTIncomeAmount <- /Script/TFTIncome
280  TFTRound <- /Script/TFTRound
281  PkgImport(pkg=27,hash=24 -> /Set_Shared/UnitInitialization/GE_CannotBeSold)
282  PkgImport(pkg=2,hash=25 -> /Set_Shared/UnitInitialization/GE_CannotBeSold_RemoveOnRoundEnd)
283  PkgImport(pkg=22,hash=26 -> /Set_Shared/UnitInitialization/GE_DisablePurchaseGroundVFX)
284  PkgImport(pkg=14,hash=27 -> /Set_Shared/Utility/GE_Champion_SuppressStarUp)
285  PkgImport(pkg=16,hash=28 -> /Set_19/Champions/Nidalee/DA_Nidalee19)
286  PkgImport(pkg=6,hash=29 -> /Set_19/Champions/Seraphine/DA_SeraphineIndie19)
287  PkgImport(pkg=28,hash=30 -> /Set_19/Champions/Seraphine/DA_SeraphineRisingStar19)
288  PkgImport(pkg=11,hash=31 -> /Set_19/Champions/Seraphine/DA_SeraphineSuperstar19)
289  PkgImport(pkg=21,hash=32 -> /Set_19/Champions/Smeech/DA_Smeech19)
290  PkgImport(pkg=26,hash=33 -> /Set_19/Champions/Yuumi/DA_Yuumi19)
291  PkgImport(pkg=1,hash=34 -> /Set_19/Champions/Seraphine/UniqueTraits/SpecialLoot/DT_Seraphine19_SpecialLootTable_FirstReward)
292  PkgImport(pkg=32,hash=35 -> /Set_19/Champions/Seraphine/UniqueTraits/SpecialLoot/DT_Seraphine19_SpecialLootTable_SecondReward_Container)
293  PkgImport(pkg=4,hash=36 -> /Set_19/Shared/DataTables/DT_19_ChampionsTable)
294  Default__TFTGameplayAbility <- /Script/TFTAbility
295  PkgImport(pkg=31,hash=37 -> /Set_19/Champions/Seraphine/UniqueTraits/SpecialLoot/DA_Seraphine19_FirstSpecialGiftOrb)
296  PkgImport(pkg=19,hash=38 -> /Set_19/Champions/Seraphine/UniqueTraits/SpecialLoot/DA_Seraphine19_SecondSpecialGiftOrb)
297  PkgImport(pkg=15,hash=39 -> /Set_Shared/Loot/DA_GoldCoin)
298  PkgImport(pkg=22,hash=40 -> /Set_Shared/UnitInitialization/GE_DisablePurchaseGroundVFX)
299  PkgImport(pkg=2,hash=41 -> /Set_Shared/UnitInitialization/GE_CannotBeSold_RemoveOnRoundEnd)
300  PkgImport(pkg=13,hash=42 -> /Set_19/Champions/Seraphine/UniqueTraits/DA_Seraphine19_IndieTrait)
301  PkgImport(pkg=25,hash=43 -> /Set_19/Champions/Seraphine/UniqueTraits/DA_Seraphine19_RisingStarTrait)
302  PkgImport(pkg=9,hash=44 -> /Set_19/Champions/Seraphine/UniqueTraits/DA_Seraphine19_SuperstarTrait)
303  PkgImport(pkg=24,hash=45 -> /Set_Shared/TargetRule/TR_Add/TR_Add_AllAlliesOfSkinIncludingBenchAndShop)
304  PkgImport(pkg=3,hash=46 -> /Set_Shared/TargetRule/TR_Add/TR_Add_StrongestOfSpecificSkin)
305  PkgImport(pkg=29,hash=47 -> /Set_Shared/TargetRule/TR_Remove/TR_Remove_IfNotGameplayChampion)
306  PkgImport(pkg=10,hash=48 -> /Set_Shared/TargetRule/TR_Sort/TR_Sort_ByStrongestRules)

## Functions

### BardPrint
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Seraphine19_TransformAndLoot_new(43904, <endparms>)
  return nop

### CheckBardPrintNoDelay
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Seraphine19_TransformAndLoot_new(43954, <endparms>)
  return nop

### DecideWhatToPrint
- FunctionFlags: 0x0cc20000 (Public|HasOutParms|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty UnitToPrint  PropertyFlags=0x180 [Parm|OutParm] /Script/TFTActor.TFTActorData
  - FloatProperty UnitToPrintCost  PropertyFlags=0x180 [Parm|OutParm] 
  - ArrayProperty ExcludedChamps  PropertyFlags=0x5 [Edit|BlueprintVisible] 
  - ArrayProperty AllChamps  PropertyFlags=0x5 [Edit|BlueprintVisible] 
  - DoubleProperty NonTailoredBudget  PropertyFlags=0x5 [Edit|BlueprintVisible] 
  - IntProperty Temp_int_Variable  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTShop.TFTShopWorldSubsystem
  - ObjectProperty CallFunc_SpawnObject_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmyContext
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTShop.TFTShopWorldSubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTShop.TFTShopWorldSubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_4  PropertyFlags=0x0 [None] /Script/TFTData.TFTDataSubsystem
  - IntProperty Temp_int_Array_Index_Variable  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Variable_2  PropertyFlags=0x2 [ConstParm] 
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
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult_6  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY_6  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult_7  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY_7  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_6  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_7  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult_8  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY_8  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult_9  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY_9  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_8  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_9  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult_10  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY_10  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult_11  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY_11  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_10  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_11  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Loop_Counter_Variable  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult_12  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY_12  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_12  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue_2  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Loop_Counter_Variable_2  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue_3  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Array_Index_Variable_2  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Array_Add_ReturnValue  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult_13  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY_13  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult_14  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY_14  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_13  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_14  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult_15  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY_15  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult_16  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY_16  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_15  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_16  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult_17  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY_17  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult_18  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY_18  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_17  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_18  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult_19  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY_19  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_19  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult_20  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY_20  PropertyFlags=0x0 [None] 
  - BoolProperty Temp_bool_Variable  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Not_PreBool_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_20  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Greater_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_5  PropertyFlags=0x0 [None] /Script/TFTShop.TFTShopWorldSubsystem
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult_21  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY_21  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_21  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Variable_3  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue_4  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult_22  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY_22  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_Array_Get_Item  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActorData
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_22  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Array_Length_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Greater_DoubleDouble_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Greater_DoubleDouble_ReturnValue_3  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult_23  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY_23  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_Array_Get_Item_2  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActorData
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_23  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Array_Length_ReturnValue_2  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult_24  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY_24  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_IntInt_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_24  PropertyFlags=0x0 [None] 
  - ArrayProperty K2Node_MakeArray_Array  PropertyFlags=0x8000000 [ReferenceParm] 
  - ArrayProperty CallFunc_Map_Keys_Keys  PropertyFlags=0x8000000 [ReferenceParm] 
  - ArrayProperty CallFunc_Map_Keys_Keys_2  PropertyFlags=0x8000000 [ReferenceParm] 
  - ArrayProperty K2Node_MakeArray_Array_2  PropertyFlags=0x8008000000 [ReferenceParm|ContainsInstancedReference] 
  - StructProperty K2Node_MakeStruct_TFTDataTableParams  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTData.TFTDataTableParams
  - ArrayProperty CallFunc_PickFromDataTable_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - ObjectProperty CallFunc_Array_Get_Item_3  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActorData
  - StructProperty CallFunc_GetActorBaseCost_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTIncome.TFTIncomeAmount
  - DoubleProperty CallFunc_FMin_ReturnValue  PropertyFlags=0x0 [None] 
  - EnumProperty CallFunc_GetShopTier_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTShop.ETFTShopItemRarity
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_25  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Greater_DoubleDouble_ReturnValue_4  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Multiply_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_RandomBoolWithWeight_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_FMax_ReturnValue  PropertyFlags=0x0 [None] 
  - ArrayProperty CallFunc_Map_Keys_Keys_3  PropertyFlags=0x8000000 [ReferenceParm] 
  - ArrayProperty CallFunc_Map_Keys_Keys_4  PropertyFlags=0x8000000 [ReferenceParm] 
  - ObjectProperty CallFunc_Array_Random_OutItem  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActorData
  - IntProperty CallFunc_Array_Random_OutIndex  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_Array_Random_OutItem_2  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActorData
  - IntProperty CallFunc_Array_Random_OutIndex_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Array_IsNotEmpty_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Array_IsNotEmpty_ReturnValue_2  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult_25  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY_25  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_Map_GetKeyValueByIndex_Key  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActorData
  - IntProperty CallFunc_Map_GetKeyValueByIndex_Value  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Map_Length_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Array_Add_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_IntInt_ReturnValue_3  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Map_Find_Value  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Map_Find_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Map_Find_Value_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Map_Find_ReturnValue_2  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Map_Find_Value_3  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Map_Find_ReturnValue_3  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Map_Find_Value_4  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Map_Find_ReturnValue_4  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_GreaterEqual_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_GreaterEqual_IntInt_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_BooleanOR_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_BooleanOR_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_BooleanOR_ReturnValue_3  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_BooleanOR_ReturnValue_4  PropertyFlags=0x0 [None] 
  - EnumProperty CallFunc_GetShopTier_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTShop.ETFTShopItemRarity
  - BoolProperty CallFunc_Map_Remove_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_26  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_27  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_28  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_29  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Variable_4  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_Map_GetKeyValueByIndex_Key_2  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActorData
  - IntProperty CallFunc_Map_GetKeyValueByIndex_Value_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_GreaterEqual_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Array_Add_ReturnValue_3  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Map_Find_Value_5  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Map_Find_ReturnValue_5  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Map_Find_Value_6  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Map_Find_ReturnValue_6  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Map_Find_Value_7  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Map_Find_ReturnValue_7  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Map_Find_Value_8  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Map_Find_ReturnValue_8  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_GreaterEqual_IntInt_ReturnValue_3  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_GreaterEqual_IntInt_ReturnValue_4  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_BooleanOR_ReturnValue_5  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_BooleanOR_ReturnValue_6  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_BooleanOR_ReturnValue_7  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_BooleanOR_ReturnValue_8  PropertyFlags=0x0 [None] 
  - EnumProperty CallFunc_GetShopTier_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTShop.ETFTShopItemRarity
  - IntProperty CallFunc_Map_Length_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_30  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_IntInt_ReturnValue_4  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_31  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_32  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Map_Remove_ReturnValue_2  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Array_Add_ReturnValue_4  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue_5  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_LessEqual_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_BooleanAND_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Greater_DoubleDouble_A_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Greater_DoubleDouble_A_ImplicitCast_2  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Greater_DoubleDouble_A_ImplicitCast_3  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_FMin_A_ImplicitCast  PropertyFlags=0x0 [None] 
  - FloatProperty K2Node_VariableSet_UnitToPrintCost_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Greater_DoubleDouble_A_ImplicitCast_4  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(12381)
  LetObj: Inst:UnitToPrint@1 = NoObject
  Let[UnitToPrintCost@1] Inst:UnitToPrintCost@1 = 0f
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=19 -> KismetArrayLibrary.Array_Clear(Inst:KeysToRemove@1, <endparms>))
  Let[Temp_int_Variable@5] Local:Temp_int_Variable@5 = 0
  Let[CallFunc_Map_Length_ReturnValue_2@5] Local:CallFunc_Map_Length_ReturnValue_2@5 = Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=CallFunc_Map_Length_ReturnValue_2@5 skip=19 -> BlueprintMapLibrary.Map_Length(Inst:NumCopiesOfEachChampOnBoard@1, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue_4@5 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Variable@5, Local:CallFunc_Map_Length_ReturnValue_2@5, <endparms>)
  if not (Local:CallFunc_Less_IntInt_ReturnValue_4@5) goto 692
  pushFlow(4358)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@5 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTShop.TFTShopWorldSubsystem), <endparms>)
  Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=<None>@0 skip=46 -> BlueprintMapLibrary.Map_GetKeyValueByIndex(Inst:NumCopiesOfEachChampOnBoard@1, Local:Temp_int_Variable@5, Local:CallFunc_Map_GetKeyValueByIndex_Key_2@5, Local:CallFunc_Map_GetKeyValueByIndex_Value_2@5, <endparms>))
  Let[CallFunc_GetShopTier_ReturnValue_3@5] Local:CallFunc_GetShopTier_ReturnValue_3@5 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@5 RValue=CallFunc_GetShopTier_ReturnValue_3@5 skip=19 -> TFTShopWorldSubsystem.GetShopTier(Local:CallFunc_Map_GetKeyValueByIndex_Key_2@5, <endparms>))
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_32@5 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetShopTier_ReturnValue_3@5, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_32@5) goto 4432
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_32@5 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetShopTier_ReturnValue_3@5, 1, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_32@5) goto 4569
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_32@5 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetShopTier_ReturnValue_3@5, 2, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_32@5) goto 4569
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_32@5 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetShopTier_ReturnValue_3@5, 3, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_32@5) goto 4569
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_32@5 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetShopTier_ReturnValue_3@5, 4, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_32@5) goto 5868
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_32@5 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetShopTier_ReturnValue_3@5, 5, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_32@5) goto 5868
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_32@5 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetShopTier_ReturnValue_3@5, 6, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_32@5) goto 4432
  popFlow
  Let[Temp_int_Loop_Counter_Variable_2@5] Local:Temp_int_Loop_Counter_Variable_2@5 = 0
  Let[Temp_int_Array_Index_Variable_2@5] Local:Temp_int_Array_Index_Variable_2@5 = 0
  Let[CallFunc_Array_Length_ReturnValue_2@5] Local:CallFunc_Array_Length_ReturnValue_2@5 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue_2@5 skip=19 -> KismetArrayLibrary.Array_Length(Inst:KeysToRemove@1, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue_2@5 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable_2@5, Local:CallFunc_Array_Length_ReturnValue_2@5, <endparms>)
  if not (Local:CallFunc_Less_IntInt_ReturnValue_2@5) goto 1001
  Let[Temp_int_Array_Index_Variable_2@5] Local:Temp_int_Array_Index_Variable_2@5 = Local:Temp_int_Loop_Counter_Variable_2@5
  pushFlow(7302)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Inst:KeysToRemove@1, Local:Temp_int_Array_Index_Variable_2@5, Local:CallFunc_Array_Get_Item_2@5, <endparms>))
  LetBool: Local:CallFunc_Map_Remove_ReturnValue_2@5 = Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=CallFunc_Map_Remove_ReturnValue_2@5 skip=28 -> BlueprintMapLibrary.Map_Remove(Inst:NumCopiesOfEachChampOnBoard@1, Local:CallFunc_Array_Get_Item_2@5, <endparms>))
  popFlow
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=19 -> KismetArrayLibrary.Array_Clear(Inst:KeysToRemove@1, <endparms>))
  Let[Temp_int_Variable_3@5] Local:Temp_int_Variable_3@5 = 0
  Let[CallFunc_Map_Length_ReturnValue@5] Local:CallFunc_Map_Length_ReturnValue@5 = Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=CallFunc_Map_Length_ReturnValue@5 skip=19 -> BlueprintMapLibrary.Map_Length(Inst:NumCopiesOfEachChampOnBench@1, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue_3@5 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Variable_3@5, Local:CallFunc_Map_Length_ReturnValue@5, <endparms>)
  if not (Local:CallFunc_Less_IntInt_ReturnValue_3@5) goto 1654
  pushFlow(7376)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_5@5 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTShop.TFTShopWorldSubsystem), <endparms>)
  Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=<None>@0 skip=46 -> BlueprintMapLibrary.Map_GetKeyValueByIndex(Inst:NumCopiesOfEachChampOnBench@1, Local:Temp_int_Variable_3@5, Local:CallFunc_Map_GetKeyValueByIndex_Key@5, Local:CallFunc_Map_GetKeyValueByIndex_Value@5, <endparms>))
  Let[CallFunc_GetShopTier_ReturnValue_2@5] Local:CallFunc_GetShopTier_ReturnValue_2@5 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_5@5 RValue=CallFunc_GetShopTier_ReturnValue_2@5 skip=19 -> TFTShopWorldSubsystem.GetShopTier(Local:CallFunc_Map_GetKeyValueByIndex_Key@5, <endparms>))
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_28@5 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetShopTier_ReturnValue_2@5, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_28@5) goto 7450
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_28@5 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetShopTier_ReturnValue_2@5, 1, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_28@5) goto 7587
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_28@5 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetShopTier_ReturnValue_2@5, 2, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_28@5) goto 7587
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_28@5 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetShopTier_ReturnValue_2@5, 3, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_28@5) goto 7587
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_28@5 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetShopTier_ReturnValue_2@5, 4, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_28@5) goto 9156
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_28@5 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetShopTier_ReturnValue_2@5, 5, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_28@5) goto 9156
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_28@5 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetShopTier_ReturnValue_2@5, 6, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_28@5) goto 7450
  popFlow
  Let[Temp_int_Loop_Counter_Variable@5] Local:Temp_int_Loop_Counter_Variable@5 = 0
  Let[Temp_int_Array_Index_Variable@5] Local:Temp_int_Array_Index_Variable@5 = 0
  Let[CallFunc_Array_Length_ReturnValue@5] Local:CallFunc_Array_Length_ReturnValue@5 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue@5 skip=19 -> KismetArrayLibrary.Array_Length(Inst:KeysToRemove@1, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue@5 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable@5, Local:CallFunc_Array_Length_ReturnValue@5, <endparms>)
  if not (Local:CallFunc_Less_IntInt_ReturnValue@5) goto 1963
  Let[Temp_int_Array_Index_Variable@5] Local:Temp_int_Array_Index_Variable@5 = Local:Temp_int_Loop_Counter_Variable@5
  pushFlow(10725)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Inst:KeysToRemove@1, Local:Temp_int_Array_Index_Variable@5, Local:CallFunc_Array_Get_Item@5, <endparms>))
  LetBool: Local:CallFunc_Map_Remove_ReturnValue@5 = Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=CallFunc_Map_Remove_ReturnValue@5 skip=28 -> BlueprintMapLibrary.Map_Remove(Inst:NumCopiesOfEachChampOnBench@1, Local:CallFunc_Array_Get_Item@5, <endparms>))
  popFlow
  LetBool: Local:CallFunc_RandomBoolWithWeight_ReturnValue@5 = KismetMathLibrary.RandomBoolWithWeight(Inst:ChanceToTailor@1, <endparms>)
  if not (Local:CallFunc_RandomBoolWithWeight_ReturnValue@5) goto 2615
  SetArray(Local:CallFunc_Map_Keys_Keys_4@5)[]
  Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=<None>@0 skip=28 -> BlueprintMapLibrary.Map_Keys(Inst:NumCopiesOfEachChampOnBoard@1, Local:CallFunc_Map_Keys_Keys_4@5, <endparms>))
  LetBool: Local:CallFunc_Array_IsNotEmpty_ReturnValue@5 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_IsNotEmpty_ReturnValue@5 skip=19 -> KismetArrayLibrary.Array_IsNotEmpty(Local:CallFunc_Map_Keys_Keys_4@5, <endparms>))
  if not (Local:CallFunc_Array_IsNotEmpty_ReturnValue@5) goto 10799
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Random(Local:CallFunc_Map_Keys_Keys_4@5, Local:CallFunc_Array_Random_OutItem_2@5, Local:CallFunc_Array_Random_OutIndex_2@5, <endparms>))
  LetObj: Inst:UnitToPrint@1 = Local:CallFunc_Array_Random_OutItem_2@5
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_3@5 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTShop.TFTShopWorldSubsystem), <endparms>)
  Let[CallFunc_GetShopTier_ReturnValue@5] Local:CallFunc_GetShopTier_ReturnValue@5 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_3@5 RValue=CallFunc_GetShopTier_ReturnValue@5 skip=19 -> TFTShopWorldSubsystem.GetShopTier(Inst:UnitToPrint@1, <endparms>))
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_25@5 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetShopTier_ReturnValue@5, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_25@5) goto 11008
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_25@5 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetShopTier_ReturnValue@5, 1, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_25@5) goto 11184
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_25@5 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetShopTier_ReturnValue@5, 2, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_25@5) goto 11319
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_25@5 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetShopTier_ReturnValue@5, 3, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_25@5) goto 11454
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_25@5 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetShopTier_ReturnValue@5, 4, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_25@5) goto 11589
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_25@5 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetShopTier_ReturnValue@5, 5, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_25@5) goto 11724
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_25@5 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetShopTier_ReturnValue@5, 6, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_25@5) goto 11008
  popFlow
  Let[CallFunc_Multiply_DoubleDouble_ReturnValue@5] Local:CallFunc_Multiply_DoubleDouble_ReturnValue@5 = KismetMathLibrary.Multiply_DoubleDouble(Inst:MoneyInTheBank@1, 0.5, <endparms>)
  Let[CallFunc_FMax_ReturnValue@5] Local:CallFunc_FMax_ReturnValue@5 = KismetMathLibrary.FMax(Local:CallFunc_Multiply_DoubleDouble_ReturnValue@5, 1.0, <endparms>)
  Let[NonTailoredBudget@5] Local:NonTailoredBudget@5 = Local:CallFunc_FMax_ReturnValue@5
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=41 -> KismetArrayLibrary.Array_Clear(Context(Inst:ChampionCostFilter@1 RValue=AllowedCosts@-3 skip=9 -> Inst:AllowedCosts@-3), <endparms>))
  Let[Temp_int_Variable_2@5] Local:Temp_int_Variable_2@5 = 1
  Let[CallFunc_Array_Add_ReturnValue@5] Local:CallFunc_Array_Add_ReturnValue@5 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Add_ReturnValue@5 skip=50 -> KismetArrayLibrary.Array_Add(Context(Inst:ChampionCostFilter@1 RValue=AllowedCosts@-3 skip=9 -> Inst:AllowedCosts@-3), Local:Temp_int_Variable_2@5, <endparms>))
  LetBool: Local:Temp_bool_Variable@5 = False
  Let[Temp_int_Variable_4@5] Local:Temp_int_Variable_4@5 = 2
  LetBool: Local:CallFunc_Not_PreBool_ReturnValue@5 = KismetMathLibrary.Not_PreBool(Local:Temp_bool_Variable@5, <endparms>)
  LetBool: Local:CallFunc_LessEqual_IntInt_ReturnValue@5 = KismetMathLibrary.LessEqual_IntInt(Local:Temp_int_Variable_4@5, 7, <endparms>)
  LetBool: Local:CallFunc_BooleanAND_ReturnValue@5 = KismetMathLibrary.BooleanAND(Local:CallFunc_Not_PreBool_ReturnValue@5, Local:CallFunc_LessEqual_IntInt_ReturnValue@5, <endparms>)
  if not (Local:CallFunc_BooleanAND_ReturnValue@5) goto 3240
  pushFlow(11859)
  Let[CallFunc_Conv_IntToDouble_ReturnValue@5] Local:CallFunc_Conv_IntToDouble_ReturnValue@5 = KismetMathLibrary.Conv_IntToDouble(Local:Temp_int_Variable_4@5, <endparms>)
  LetBool: Local:CallFunc_GreaterEqual_DoubleDouble_ReturnValue@5 = KismetMathLibrary.GreaterEqual_DoubleDouble(Local:NonTailoredBudget@5, Local:CallFunc_Conv_IntToDouble_ReturnValue@5, <endparms>)
  popFlowIfNot(Local:CallFunc_GreaterEqual_DoubleDouble_ReturnValue@5)
  Let[CallFunc_Array_Add_ReturnValue_4@5] Local:CallFunc_Array_Add_ReturnValue_4@5 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Add_ReturnValue_4@5 skip=50 -> KismetArrayLibrary.Array_Add(Context(Inst:ChampionCostFilter@1 RValue=AllowedCosts@-3 skip=9 -> Inst:AllowedCosts@-3), Local:Temp_int_Variable_4@5, <endparms>))
  popFlow
  SetArray(Local:CallFunc_Map_Keys_Keys_2@5)[]
  Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=<None>@0 skip=28 -> BlueprintMapLibrary.Map_Keys(Inst:NumCopiesOfEachChampOwned@1, Local:CallFunc_Map_Keys_Keys_2@5, <endparms>))
  Let[ExcludedChamps@5] Local:ExcludedChamps@5 = Local:CallFunc_Map_Keys_Keys_2@5
  SetArray(Local:CallFunc_Map_Keys_Keys@5)[]
  Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=<None>@0 skip=28 -> BlueprintMapLibrary.Map_Keys(Inst:PreviouslyPrintedRoundsAgo@1, Local:CallFunc_Map_Keys_Keys@5, <endparms>))
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=28 -> KismetArrayLibrary.Array_Append(Local:ExcludedChamps@5, Local:CallFunc_Map_Keys_Keys@5, <endparms>))
  LetObj: Local:CallFunc_SpawnObject_ReturnValue@5 = GameplayStatics.SpawnObject(Object(/Script/TFTArmy.TFTArmyContext), self, <endparms>)
  LetObj: Inst:ArmyContext@1 = Local:CallFunc_SpawnObject_ReturnValue@5
  LetObj: Context(Inst:ArmyContext@1 RValue=Army@-46 skip=9 -> Inst:Army@-46) = Inst:Army@1
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_4@5 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTData.TFTDataSubsystem), <endparms>)
  SetArray(Local:K2Node_MakeArray_Array@5)[Inst:ArmyContext@1]
  SetArray(Local:K2Node_MakeArray_Array_2@5)[Inst:ChampionCostFilter@1]
  Let[TablePickStrategy@-278] (Local:K2Node_MakeStruct_TFTDataTableParams@5).TablePickStrategy@-278 = 0
  Let[PickCount@-278] (Local:K2Node_MakeStruct_TFTDataTableParams@5).PickCount@-278 = 1
  LetObj: (Local:K2Node_MakeStruct_TFTDataTableParams@5).Table@-278 = Object(PkgImport(pkg=4,hash=36))
  Let[ContextComponents@-278] (Local:K2Node_MakeStruct_TFTDataTableParams@5).ContextComponents@-278 = Local:K2Node_MakeArray_Array@5
  Let[DataFilters@-278] (Local:K2Node_MakeStruct_TFTDataTableParams@5).DataFilters@-278 = Local:K2Node_MakeArray_Array_2@5
  Let[ExcludeResults@-278] (Local:K2Node_MakeStruct_TFTDataTableParams@5).ExcludeResults@-278 = Local:ExcludedChamps@5
  Let[CallFunc_PickFromDataTable_ReturnValue@5] Local:CallFunc_PickFromDataTable_ReturnValue@5 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_4@5 RValue=CallFunc_PickFromDataTable_ReturnValue@5 skip=28 -> TFTDataSubsystem.PickFromDataTable(Local:K2Node_MakeStruct_TFTDataTableParams@5, Object(/Script/TFTActor.TFTActorData), <endparms>))
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=33 -> KismetArrayLibrary.Array_Get(Local:CallFunc_PickFromDataTable_ReturnValue@5, 0, Local:CallFunc_Array_Get_Item_3@5, <endparms>))
  LetObj: Inst:UnitToPrint@1 = Local:CallFunc_Array_Get_Item_3@5
  LetBool: Local:CallFunc_IsValid_ReturnValue@5 = KismetSystemLibrary.IsValid(Inst:UnitToPrint@1, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue@5) goto 4334
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_2@5 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTShop.TFTShopWorldSubsystem), <endparms>)
  Let[CallFunc_GetActorBaseCost_ReturnValue@5] Local:CallFunc_GetActorBaseCost_ReturnValue@5 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_2@5 RValue=CallFunc_GetActorBaseCost_ReturnValue@5 skip=19 -> TFTShopWorldSubsystem.GetActorBaseCost(Inst:UnitToPrint@1, <endparms>))
  Let[@0] Local:CallFunc_FMin_A_ImplicitCast@5 = Cast(4, (Local:CallFunc_GetActorBaseCost_ReturnValue@5).Amount@-280)
  Let[CallFunc_FMin_ReturnValue@5] Local:CallFunc_FMin_ReturnValue@5 = KismetMathLibrary.FMin(Local:CallFunc_FMin_A_ImplicitCast@5, 5.0, <endparms>)
  Let[@0] Local:K2Node_VariableSet_UnitToPrintCost_ImplicitCast@5 = Cast(3, Local:CallFunc_FMin_ReturnValue@5)
  Let[UnitToPrintCost@1] Inst:UnitToPrintCost@1 = Local:K2Node_VariableSet_UnitToPrintCost_ImplicitCast@5
  KismetSystemLibrary.PrintString(self, "Random", True, True, Struct(/Script/CoreUObject.LinearColor, size=16){0f, 0.66f, 1f, 1f}, 10f, NameConst(None), <endparms>)
  LetObj: LocalOut:UnitToPrint@5 = Inst:UnitToPrint@1
  Let[UnitToPrintCost@5] LocalOut:UnitToPrintCost@5 = Inst:UnitToPrintCost@1
  goto 12381
  LetObj: Inst:UnitToPrint@1 = Object(PkgImport(pkg=6,hash=29))
  goto 3981
  Let[CallFunc_Add_IntInt_ReturnValue@5] Local:CallFunc_Add_IntInt_ReturnValue@5 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Variable@5, 1, <endparms>)
  Let[Temp_int_Variable@5] Local:Temp_int_Variable@5 = Local:CallFunc_Add_IntInt_ReturnValue@5
  goto 103
  Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=<None>@0 skip=46 -> BlueprintMapLibrary.Map_GetKeyValueByIndex(Inst:NumCopiesOfEachChampOnBoard@1, Local:Temp_int_Variable@5, Local:CallFunc_Map_GetKeyValueByIndex_Key_2@5, Local:CallFunc_Map_GetKeyValueByIndex_Value_2@5, <endparms>))
  Let[CallFunc_Array_Add_ReturnValue_3@5] Local:CallFunc_Array_Add_ReturnValue_3@5 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Add_ReturnValue_3@5 skip=28 -> KismetArrayLibrary.Array_Add(Inst:KeysToRemove@1, Local:CallFunc_Map_GetKeyValueByIndex_Key_2@5, <endparms>))
  popFlow
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@5 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTShop.TFTShopWorldSubsystem), <endparms>)
  Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=<None>@0 skip=46 -> BlueprintMapLibrary.Map_GetKeyValueByIndex(Inst:NumCopiesOfEachChampOnBoard@1, Local:Temp_int_Variable@5, Local:CallFunc_Map_GetKeyValueByIndex_Key_2@5, Local:CallFunc_Map_GetKeyValueByIndex_Value_2@5, <endparms>))
  Let[CallFunc_GetShopTier_ReturnValue_3@5] Local:CallFunc_GetShopTier_ReturnValue_3@5 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@5 RValue=CallFunc_GetShopTier_ReturnValue_3@5 skip=19 -> TFTShopWorldSubsystem.GetShopTier(Local:CallFunc_Map_GetKeyValueByIndex_Key_2@5, <endparms>))
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_30@5 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetShopTier_ReturnValue_3@5, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_30@5) goto 5840
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_30@5 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetShopTier_ReturnValue_3@5, 1, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_30@5) goto 5705
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_30@5 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetShopTier_ReturnValue_3@5, 2, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_30@5) goto 5570
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_30@5 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetShopTier_ReturnValue_3@5, 3, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_30@5) goto 5042
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_30@5 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetShopTier_ReturnValue_3@5, 4, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_30@5) goto 11976
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_30@5 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetShopTier_ReturnValue_3@5, 5, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_30@5) goto 12111
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_30@5 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetShopTier_ReturnValue_3@5, 6, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_30@5) goto 5840
  popFlow
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=17,hash=17)), NameConst(AdjustedGoldCostByTier), 3f, Local:CallFunc_EvaluateCurveTableRow_OutResult_3@5, Local:CallFunc_EvaluateCurveTableRow_OutXY_3@5, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_2@5 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult_3@5, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_2@5) goto 5145
  popFlow
  Let[AdjustedGoldCost@1] Inst:AdjustedGoldCost@1 = Local:CallFunc_EvaluateCurveTableRow_OutXY_3@5
  Let[@0] Local:CallFunc_Greater_DoubleDouble_A_ImplicitCast@5 = Cast(4, Inst:AdjustedGoldCost@1)
  LetBool: Local:CallFunc_Greater_DoubleDouble_ReturnValue_2@5 = KismetMathLibrary.Greater_DoubleDouble(Local:CallFunc_Greater_DoubleDouble_A_ImplicitCast@5, Inst:MoneyInTheBank@1, <endparms>)
  Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=<None>@0 skip=46 -> BlueprintMapLibrary.Map_GetKeyValueByIndex(Inst:NumCopiesOfEachChampOnBoard@1, Local:Temp_int_Variable@5, Local:CallFunc_Map_GetKeyValueByIndex_Key_2@5, Local:CallFunc_Map_GetKeyValueByIndex_Value_2@5, <endparms>))
  LetBool: Local:CallFunc_Map_Find_ReturnValue_5@5 = Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=CallFunc_Map_Find_ReturnValue_5@5 skip=37 -> BlueprintMapLibrary.Map_Find(Inst:PreviouslyPrintedRoundsAgo@1, Local:CallFunc_Map_GetKeyValueByIndex_Key_2@5, Local:CallFunc_Map_Find_Value_5@5, <endparms>))
  LetBool: Local:CallFunc_Map_Find_ReturnValue_8@5 = Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=CallFunc_Map_Find_ReturnValue_8@5 skip=37 -> BlueprintMapLibrary.Map_Find(Inst:NumCopiesOfEachChampOwned@1, Local:CallFunc_Map_GetKeyValueByIndex_Key_2@5, Local:CallFunc_Map_Find_Value_8@5, <endparms>))
  LetBool: Local:CallFunc_GreaterEqual_IntInt_ReturnValue_4@5 = KismetMathLibrary.GreaterEqual_IntInt(Local:CallFunc_Map_Find_Value_8@5, 7, <endparms>)
  LetBool: Local:CallFunc_BooleanOR_ReturnValue_6@5 = KismetMathLibrary.BooleanOR(Local:CallFunc_Greater_DoubleDouble_ReturnValue_2@5, Local:CallFunc_GreaterEqual_IntInt_ReturnValue_4@5, <endparms>)
  LetBool: Local:CallFunc_BooleanOR_ReturnValue_8@5 = KismetMathLibrary.BooleanOR(Local:CallFunc_BooleanOR_ReturnValue_6@5, Local:CallFunc_Map_Find_ReturnValue_5@5, <endparms>)
  popFlowIfNot(Local:CallFunc_BooleanOR_ReturnValue_8@5)
  goto 4432
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=17,hash=17)), NameConst(AdjustedGoldCostByTier), 2f, Local:CallFunc_EvaluateCurveTableRow_OutResult_2@5, Local:CallFunc_EvaluateCurveTableRow_OutXY_2@5, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_3@5 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult_2@5, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_3@5) goto 5673
  popFlow
  Let[AdjustedGoldCost@1] Inst:AdjustedGoldCost@1 = Local:CallFunc_EvaluateCurveTableRow_OutXY_2@5
  goto 5172
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=17,hash=17)), NameConst(AdjustedGoldCostByTier), 1f, Local:CallFunc_EvaluateCurveTableRow_OutResult@5, Local:CallFunc_EvaluateCurveTableRow_OutXY@5, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@5 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult@5, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@5) goto 5808
  popFlow
  Let[AdjustedGoldCost@1] Inst:AdjustedGoldCost@1 = Local:CallFunc_EvaluateCurveTableRow_OutXY@5
  goto 5172
  Let[AdjustedGoldCost@1] Inst:AdjustedGoldCost@1 = 0f
  goto 5172
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@5 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTShop.TFTShopWorldSubsystem), <endparms>)
  Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=<None>@0 skip=46 -> BlueprintMapLibrary.Map_GetKeyValueByIndex(Inst:NumCopiesOfEachChampOnBoard@1, Local:Temp_int_Variable@5, Local:CallFunc_Map_GetKeyValueByIndex_Key_2@5, Local:CallFunc_Map_GetKeyValueByIndex_Value_2@5, <endparms>))
  Let[CallFunc_GetShopTier_ReturnValue_3@5] Local:CallFunc_GetShopTier_ReturnValue_3@5 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@5 RValue=CallFunc_GetShopTier_ReturnValue_3@5 skip=19 -> TFTShopWorldSubsystem.GetShopTier(Local:CallFunc_Map_GetKeyValueByIndex_Key_2@5, <endparms>))
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_31@5 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetShopTier_ReturnValue_3@5, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_31@5) goto 7274
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_31@5 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetShopTier_ReturnValue_3@5, 1, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_31@5) goto 7139
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_31@5 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetShopTier_ReturnValue_3@5, 2, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_31@5) goto 7004
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_31@5 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetShopTier_ReturnValue_3@5, 3, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_31@5) goto 6869
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_31@5 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetShopTier_ReturnValue_3@5, 4, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_31@5) goto 6341
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_31@5 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetShopTier_ReturnValue_3@5, 5, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_31@5) goto 12246
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_31@5 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetShopTier_ReturnValue_3@5, 6, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_31@5) goto 7274
  popFlow
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=17,hash=17)), NameConst(AdjustedGoldCostByTier), 4f, Local:CallFunc_EvaluateCurveTableRow_OutResult_10@5, Local:CallFunc_EvaluateCurveTableRow_OutXY_10@5, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_11@5 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult_10@5, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_11@5) goto 6444
  popFlow
  Let[AdjustedGoldCost@1] Inst:AdjustedGoldCost@1 = Local:CallFunc_EvaluateCurveTableRow_OutXY_10@5
  Let[@0] Local:CallFunc_Greater_DoubleDouble_A_ImplicitCast_2@5 = Cast(4, Inst:AdjustedGoldCost@1)
  LetBool: Local:CallFunc_Greater_DoubleDouble_ReturnValue_3@5 = KismetMathLibrary.Greater_DoubleDouble(Local:CallFunc_Greater_DoubleDouble_A_ImplicitCast_2@5, Inst:MoneyInTheBank@1, <endparms>)
  Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=<None>@0 skip=46 -> BlueprintMapLibrary.Map_GetKeyValueByIndex(Inst:NumCopiesOfEachChampOnBoard@1, Local:Temp_int_Variable@5, Local:CallFunc_Map_GetKeyValueByIndex_Key_2@5, Local:CallFunc_Map_GetKeyValueByIndex_Value_2@5, <endparms>))
  LetBool: Local:CallFunc_Map_Find_ReturnValue_6@5 = Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=CallFunc_Map_Find_ReturnValue_6@5 skip=37 -> BlueprintMapLibrary.Map_Find(Inst:PreviouslyPrintedRoundsAgo@1, Local:CallFunc_Map_GetKeyValueByIndex_Key_2@5, Local:CallFunc_Map_Find_Value_6@5, <endparms>))
  LetBool: Local:CallFunc_Map_Find_ReturnValue_7@5 = Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=CallFunc_Map_Find_ReturnValue_7@5 skip=37 -> BlueprintMapLibrary.Map_Find(Inst:NumCopiesOfEachChampOwned@1, Local:CallFunc_Map_GetKeyValueByIndex_Key_2@5, Local:CallFunc_Map_Find_Value_7@5, <endparms>))
  LetBool: Local:CallFunc_GreaterEqual_IntInt_ReturnValue_3@5 = KismetMathLibrary.GreaterEqual_IntInt(Local:CallFunc_Map_Find_Value_7@5, 2, <endparms>)
  LetBool: Local:CallFunc_BooleanOR_ReturnValue_5@5 = KismetMathLibrary.BooleanOR(Local:CallFunc_GreaterEqual_IntInt_ReturnValue_3@5, Local:CallFunc_Greater_DoubleDouble_ReturnValue_3@5, <endparms>)
  LetBool: Local:CallFunc_BooleanOR_ReturnValue_7@5 = KismetMathLibrary.BooleanOR(Local:CallFunc_BooleanOR_ReturnValue_5@5, Local:CallFunc_Map_Find_ReturnValue_6@5, <endparms>)
  popFlowIfNot(Local:CallFunc_BooleanOR_ReturnValue_7@5)
  goto 4432
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=17,hash=17)), NameConst(AdjustedGoldCostByTier), 3f, Local:CallFunc_EvaluateCurveTableRow_OutResult_9@5, Local:CallFunc_EvaluateCurveTableRow_OutXY_9@5, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_8@5 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult_9@5, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_8@5) goto 6972
  popFlow
  Let[AdjustedGoldCost@1] Inst:AdjustedGoldCost@1 = Local:CallFunc_EvaluateCurveTableRow_OutXY_9@5
  goto 6471
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=17,hash=17)), NameConst(AdjustedGoldCostByTier), 2f, Local:CallFunc_EvaluateCurveTableRow_OutResult_8@5, Local:CallFunc_EvaluateCurveTableRow_OutXY_8@5, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_9@5 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult_8@5, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_9@5) goto 7107
  popFlow
  Let[AdjustedGoldCost@1] Inst:AdjustedGoldCost@1 = Local:CallFunc_EvaluateCurveTableRow_OutXY_8@5
  goto 6471
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=17,hash=17)), NameConst(AdjustedGoldCostByTier), 1f, Local:CallFunc_EvaluateCurveTableRow_OutResult_7@5, Local:CallFunc_EvaluateCurveTableRow_OutXY_7@5, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_6@5 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult_7@5, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_6@5) goto 7242
  popFlow
  Let[AdjustedGoldCost@1] Inst:AdjustedGoldCost@1 = Local:CallFunc_EvaluateCurveTableRow_OutXY_7@5
  goto 6471
  Let[AdjustedGoldCost@1] Inst:AdjustedGoldCost@1 = 0f
  goto 6471
  Let[CallFunc_Add_IntInt_ReturnValue_3@5] Local:CallFunc_Add_IntInt_ReturnValue_3@5 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable_2@5, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable_2@5] Local:Temp_int_Loop_Counter_Variable_2@5 = Local:CallFunc_Add_IntInt_ReturnValue_3@5
  goto 738
  Let[CallFunc_Add_IntInt_ReturnValue_4@5] Local:CallFunc_Add_IntInt_ReturnValue_4@5 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Variable_3@5, 1, <endparms>)
  Let[Temp_int_Variable_3@5] Local:Temp_int_Variable_3@5 = Local:CallFunc_Add_IntInt_ReturnValue_4@5
  goto 1065
  Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=<None>@0 skip=46 -> BlueprintMapLibrary.Map_GetKeyValueByIndex(Inst:NumCopiesOfEachChampOnBench@1, Local:Temp_int_Variable_3@5, Local:CallFunc_Map_GetKeyValueByIndex_Key@5, Local:CallFunc_Map_GetKeyValueByIndex_Value@5, <endparms>))
  Let[CallFunc_Array_Add_ReturnValue_2@5] Local:CallFunc_Array_Add_ReturnValue_2@5 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Add_ReturnValue_2@5 skip=28 -> KismetArrayLibrary.Array_Add(Inst:KeysToRemove@1, Local:CallFunc_Map_GetKeyValueByIndex_Key@5, <endparms>))
  popFlow
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_5@5 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTShop.TFTShopWorldSubsystem), <endparms>)
  Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=<None>@0 skip=46 -> BlueprintMapLibrary.Map_GetKeyValueByIndex(Inst:NumCopiesOfEachChampOnBench@1, Local:Temp_int_Variable_3@5, Local:CallFunc_Map_GetKeyValueByIndex_Key@5, Local:CallFunc_Map_GetKeyValueByIndex_Value@5, <endparms>))
  Let[CallFunc_GetShopTier_ReturnValue_2@5] Local:CallFunc_GetShopTier_ReturnValue_2@5 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_5@5 RValue=CallFunc_GetShopTier_ReturnValue_2@5 skip=19 -> TFTShopWorldSubsystem.GetShopTier(Local:CallFunc_Map_GetKeyValueByIndex_Key@5, <endparms>))
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_26@5 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetShopTier_ReturnValue_2@5, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_26@5) goto 9128
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_26@5 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetShopTier_ReturnValue_2@5, 1, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_26@5) goto 8993
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_26@5 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetShopTier_ReturnValue_2@5, 2, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_26@5) goto 8858
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_26@5 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetShopTier_ReturnValue_2@5, 3, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_26@5) goto 8723
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_26@5 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetShopTier_ReturnValue_2@5, 4, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_26@5) goto 8588
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_26@5 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetShopTier_ReturnValue_2@5, 5, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_26@5) goto 8060
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_26@5 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetShopTier_ReturnValue_2@5, 6, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_26@5) goto 9128
  popFlow
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=17,hash=17)), NameConst(AdjustedGoldCostByTier), 5f, Local:CallFunc_EvaluateCurveTableRow_OutResult_25@5, Local:CallFunc_EvaluateCurveTableRow_OutXY_25@5, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_29@5 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult_25@5, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_29@5) goto 8163
  popFlow
  Let[AdjustedGoldCost@1] Inst:AdjustedGoldCost@1 = Local:CallFunc_EvaluateCurveTableRow_OutXY_25@5
  Let[@0] Local:CallFunc_Greater_DoubleDouble_A_ImplicitCast_4@5 = Cast(4, Inst:AdjustedGoldCost@1)
  LetBool: Local:CallFunc_Greater_DoubleDouble_ReturnValue_4@5 = KismetMathLibrary.Greater_DoubleDouble(Local:CallFunc_Greater_DoubleDouble_A_ImplicitCast_4@5, Inst:MoneyInTheBank@1, <endparms>)
  Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=<None>@0 skip=46 -> BlueprintMapLibrary.Map_GetKeyValueByIndex(Inst:NumCopiesOfEachChampOnBench@1, Local:Temp_int_Variable_3@5, Local:CallFunc_Map_GetKeyValueByIndex_Key@5, Local:CallFunc_Map_GetKeyValueByIndex_Value@5, <endparms>))
  LetBool: Local:CallFunc_Map_Find_ReturnValue@5 = Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=CallFunc_Map_Find_ReturnValue@5 skip=37 -> BlueprintMapLibrary.Map_Find(Inst:PreviouslyPrintedRoundsAgo@1, Local:CallFunc_Map_GetKeyValueByIndex_Key@5, Local:CallFunc_Map_Find_Value@5, <endparms>))
  LetBool: Local:CallFunc_Map_Find_ReturnValue_4@5 = Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=CallFunc_Map_Find_ReturnValue_4@5 skip=37 -> BlueprintMapLibrary.Map_Find(Inst:NumCopiesOfEachChampOwned@1, Local:CallFunc_Map_GetKeyValueByIndex_Key@5, Local:CallFunc_Map_Find_Value_4@5, <endparms>))
  LetBool: Local:CallFunc_GreaterEqual_IntInt_ReturnValue_2@5 = KismetMathLibrary.GreaterEqual_IntInt(Local:CallFunc_Map_Find_Value_4@5, 7, <endparms>)
  LetBool: Local:CallFunc_BooleanOR_ReturnValue_2@5 = KismetMathLibrary.BooleanOR(Local:CallFunc_Greater_DoubleDouble_ReturnValue_4@5, Local:CallFunc_GreaterEqual_IntInt_ReturnValue_2@5, <endparms>)
  LetBool: Local:CallFunc_BooleanOR_ReturnValue_4@5 = KismetMathLibrary.BooleanOR(Local:CallFunc_BooleanOR_ReturnValue_2@5, Local:CallFunc_Map_Find_ReturnValue@5, <endparms>)
  popFlowIfNot(Local:CallFunc_BooleanOR_ReturnValue_4@5)
  goto 7450
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=17,hash=17)), NameConst(AdjustedGoldCostByTier), 4f, Local:CallFunc_EvaluateCurveTableRow_OutResult_24@5, Local:CallFunc_EvaluateCurveTableRow_OutXY_24@5, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_24@5 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult_24@5, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_24@5) goto 8691
  popFlow
  Let[AdjustedGoldCost@1] Inst:AdjustedGoldCost@1 = Local:CallFunc_EvaluateCurveTableRow_OutXY_24@5
  goto 8190
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=17,hash=17)), NameConst(AdjustedGoldCostByTier), 3f, Local:CallFunc_EvaluateCurveTableRow_OutResult_12@5, Local:CallFunc_EvaluateCurveTableRow_OutXY_12@5, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_12@5 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult_12@5, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_12@5) goto 8826
  popFlow
  Let[AdjustedGoldCost@1] Inst:AdjustedGoldCost@1 = Local:CallFunc_EvaluateCurveTableRow_OutXY_12@5
  goto 8190
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=17,hash=17)), NameConst(AdjustedGoldCostByTier), 2f, Local:CallFunc_EvaluateCurveTableRow_OutResult_6@5, Local:CallFunc_EvaluateCurveTableRow_OutXY_6@5, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_7@5 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult_6@5, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_7@5) goto 8961
  popFlow
  Let[AdjustedGoldCost@1] Inst:AdjustedGoldCost@1 = Local:CallFunc_EvaluateCurveTableRow_OutXY_6@5
  goto 8190
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=17,hash=17)), NameConst(AdjustedGoldCostByTier), 1f, Local:CallFunc_EvaluateCurveTableRow_OutResult_13@5, Local:CallFunc_EvaluateCurveTableRow_OutXY_13@5, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_14@5 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult_13@5, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_14@5) goto 9096
  popFlow
  Let[AdjustedGoldCost@1] Inst:AdjustedGoldCost@1 = Local:CallFunc_EvaluateCurveTableRow_OutXY_13@5
  goto 8190
  Let[AdjustedGoldCost@1] Inst:AdjustedGoldCost@1 = 0f
  goto 8190
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_5@5 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTShop.TFTShopWorldSubsystem), <endparms>)
  Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=<None>@0 skip=46 -> BlueprintMapLibrary.Map_GetKeyValueByIndex(Inst:NumCopiesOfEachChampOnBench@1, Local:Temp_int_Variable_3@5, Local:CallFunc_Map_GetKeyValueByIndex_Key@5, Local:CallFunc_Map_GetKeyValueByIndex_Value@5, <endparms>))
  Let[CallFunc_GetShopTier_ReturnValue_2@5] Local:CallFunc_GetShopTier_ReturnValue_2@5 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_5@5 RValue=CallFunc_GetShopTier_ReturnValue_2@5 skip=19 -> TFTShopWorldSubsystem.GetShopTier(Local:CallFunc_Map_GetKeyValueByIndex_Key@5, <endparms>))
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_27@5 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetShopTier_ReturnValue_2@5, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_27@5) goto 10697
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_27@5 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetShopTier_ReturnValue_2@5, 1, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_27@5) goto 10562
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_27@5 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetShopTier_ReturnValue_2@5, 2, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_27@5) goto 10427
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_27@5 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetShopTier_ReturnValue_2@5, 3, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_27@5) goto 10292
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_27@5 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetShopTier_ReturnValue_2@5, 4, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_27@5) goto 10157
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_27@5 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetShopTier_ReturnValue_2@5, 5, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_27@5) goto 9629
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_27@5 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetShopTier_ReturnValue_2@5, 6, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_27@5) goto 10697
  popFlow
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=17,hash=17)), NameConst(AdjustedGoldCostByTier), 5f, Local:CallFunc_EvaluateCurveTableRow_OutResult_19@5, Local:CallFunc_EvaluateCurveTableRow_OutXY_19@5, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_19@5 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult_19@5, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_19@5) goto 9732
  popFlow
  Let[AdjustedGoldCost@1] Inst:AdjustedGoldCost@1 = Local:CallFunc_EvaluateCurveTableRow_OutXY_19@5
  Let[@0] Local:CallFunc_Greater_DoubleDouble_A_ImplicitCast_3@5 = Cast(4, Inst:AdjustedGoldCost@1)
  LetBool: Local:CallFunc_Greater_DoubleDouble_ReturnValue@5 = KismetMathLibrary.Greater_DoubleDouble(Local:CallFunc_Greater_DoubleDouble_A_ImplicitCast_3@5, Inst:MoneyInTheBank@1, <endparms>)
  Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=<None>@0 skip=46 -> BlueprintMapLibrary.Map_GetKeyValueByIndex(Inst:NumCopiesOfEachChampOnBench@1, Local:Temp_int_Variable_3@5, Local:CallFunc_Map_GetKeyValueByIndex_Key@5, Local:CallFunc_Map_GetKeyValueByIndex_Value@5, <endparms>))
  LetBool: Local:CallFunc_Map_Find_ReturnValue_2@5 = Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=CallFunc_Map_Find_ReturnValue_2@5 skip=37 -> BlueprintMapLibrary.Map_Find(Inst:PreviouslyPrintedRoundsAgo@1, Local:CallFunc_Map_GetKeyValueByIndex_Key@5, Local:CallFunc_Map_Find_Value_2@5, <endparms>))
  LetBool: Local:CallFunc_Map_Find_ReturnValue_3@5 = Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=CallFunc_Map_Find_ReturnValue_3@5 skip=37 -> BlueprintMapLibrary.Map_Find(Inst:NumCopiesOfEachChampOwned@1, Local:CallFunc_Map_GetKeyValueByIndex_Key@5, Local:CallFunc_Map_Find_Value_3@5, <endparms>))
  LetBool: Local:CallFunc_GreaterEqual_IntInt_ReturnValue@5 = KismetMathLibrary.GreaterEqual_IntInt(Local:CallFunc_Map_Find_Value_3@5, 2, <endparms>)
  LetBool: Local:CallFunc_BooleanOR_ReturnValue@5 = KismetMathLibrary.BooleanOR(Local:CallFunc_GreaterEqual_IntInt_ReturnValue@5, Local:CallFunc_Greater_DoubleDouble_ReturnValue@5, <endparms>)
  LetBool: Local:CallFunc_BooleanOR_ReturnValue_3@5 = KismetMathLibrary.BooleanOR(Local:CallFunc_BooleanOR_ReturnValue@5, Local:CallFunc_Map_Find_ReturnValue_2@5, <endparms>)
  popFlowIfNot(Local:CallFunc_BooleanOR_ReturnValue_3@5)
  goto 7450
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=17,hash=17)), NameConst(AdjustedGoldCostByTier), 4f, Local:CallFunc_EvaluateCurveTableRow_OutResult_20@5, Local:CallFunc_EvaluateCurveTableRow_OutXY_20@5, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_20@5 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult_20@5, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_20@5) goto 10260
  popFlow
  Let[AdjustedGoldCost@1] Inst:AdjustedGoldCost@1 = Local:CallFunc_EvaluateCurveTableRow_OutXY_20@5
  goto 9759
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=17,hash=17)), NameConst(AdjustedGoldCostByTier), 3f, Local:CallFunc_EvaluateCurveTableRow_OutResult_21@5, Local:CallFunc_EvaluateCurveTableRow_OutXY_21@5, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_21@5 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult_21@5, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_21@5) goto 10395
  popFlow
  Let[AdjustedGoldCost@1] Inst:AdjustedGoldCost@1 = Local:CallFunc_EvaluateCurveTableRow_OutXY_21@5
  goto 9759
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=17,hash=17)), NameConst(AdjustedGoldCostByTier), 2f, Local:CallFunc_EvaluateCurveTableRow_OutResult_22@5, Local:CallFunc_EvaluateCurveTableRow_OutXY_22@5, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_22@5 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult_22@5, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_22@5) goto 10530
  popFlow
  Let[AdjustedGoldCost@1] Inst:AdjustedGoldCost@1 = Local:CallFunc_EvaluateCurveTableRow_OutXY_22@5
  goto 9759
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=17,hash=17)), NameConst(AdjustedGoldCostByTier), 1f, Local:CallFunc_EvaluateCurveTableRow_OutResult_23@5, Local:CallFunc_EvaluateCurveTableRow_OutXY_23@5, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_23@5 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult_23@5, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_23@5) goto 10665
  popFlow
  Let[AdjustedGoldCost@1] Inst:AdjustedGoldCost@1 = Local:CallFunc_EvaluateCurveTableRow_OutXY_23@5
  goto 9759
  Let[AdjustedGoldCost@1] Inst:AdjustedGoldCost@1 = 0f
  goto 9759
  Let[CallFunc_Add_IntInt_ReturnValue_2@5] Local:CallFunc_Add_IntInt_ReturnValue_2@5 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable@5, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable@5] Local:Temp_int_Loop_Counter_Variable@5 = Local:CallFunc_Add_IntInt_ReturnValue_2@5
  goto 1700
  SetArray(Local:CallFunc_Map_Keys_Keys_3@5)[]
  Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=<None>@0 skip=28 -> BlueprintMapLibrary.Map_Keys(Inst:NumCopiesOfEachChampOnBench@1, Local:CallFunc_Map_Keys_Keys_3@5, <endparms>))
  LetBool: Local:CallFunc_Array_IsNotEmpty_ReturnValue_2@5 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_IsNotEmpty_ReturnValue_2@5 skip=19 -> KismetArrayLibrary.Array_IsNotEmpty(Local:CallFunc_Map_Keys_Keys_3@5, <endparms>))
  if not (Local:CallFunc_Array_IsNotEmpty_ReturnValue_2@5) goto 2615
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Random(Local:CallFunc_Map_Keys_Keys_3@5, Local:CallFunc_Array_Random_OutItem@5, Local:CallFunc_Array_Random_OutIndex@5, <endparms>))
  LetObj: Inst:UnitToPrint@1 = Local:CallFunc_Array_Random_OutItem@5
  goto 2210
  Let[AdjustedGoldCost@1] Inst:AdjustedGoldCost@1 = 0f
  Let[UnitToPrintCost@1] Inst:UnitToPrintCost@1 = Inst:AdjustedGoldCost@1
  KismetSystemLibrary.PrintString(self, "Tailored", True, True, Struct(/Script/CoreUObject.LinearColor, size=16){0f, 0.66f, 1f, 1f}, 10f, NameConst(None), <endparms>)
  LetObj: LocalOut:UnitToPrint@5 = Inst:UnitToPrint@1
  Let[UnitToPrintCost@5] LocalOut:UnitToPrintCost@5 = Inst:UnitToPrintCost@1
  goto 12381
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=17,hash=17)), NameConst(AdjustedGoldCostByTier), 1f, Local:CallFunc_EvaluateCurveTableRow_OutResult_14@5, Local:CallFunc_EvaluateCurveTableRow_OutXY_14@5, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_13@5 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult_14@5, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_13@5) goto 11287
  popFlow
  Let[AdjustedGoldCost@1] Inst:AdjustedGoldCost@1 = Local:CallFunc_EvaluateCurveTableRow_OutXY_14@5
  goto 11031
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=17,hash=17)), NameConst(AdjustedGoldCostByTier), 2f, Local:CallFunc_EvaluateCurveTableRow_OutResult_15@5, Local:CallFunc_EvaluateCurveTableRow_OutXY_15@5, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_16@5 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult_15@5, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_16@5) goto 11422
  popFlow
  Let[AdjustedGoldCost@1] Inst:AdjustedGoldCost@1 = Local:CallFunc_EvaluateCurveTableRow_OutXY_15@5
  goto 11031
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=17,hash=17)), NameConst(AdjustedGoldCostByTier), 3f, Local:CallFunc_EvaluateCurveTableRow_OutResult_16@5, Local:CallFunc_EvaluateCurveTableRow_OutXY_16@5, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_15@5 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult_16@5, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_15@5) goto 11557
  popFlow
  Let[AdjustedGoldCost@1] Inst:AdjustedGoldCost@1 = Local:CallFunc_EvaluateCurveTableRow_OutXY_16@5
  goto 11031
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=17,hash=17)), NameConst(AdjustedGoldCostByTier), 4f, Local:CallFunc_EvaluateCurveTableRow_OutResult_17@5, Local:CallFunc_EvaluateCurveTableRow_OutXY_17@5, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_18@5 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult_17@5, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_18@5) goto 11692
  popFlow
  Let[AdjustedGoldCost@1] Inst:AdjustedGoldCost@1 = Local:CallFunc_EvaluateCurveTableRow_OutXY_17@5
  goto 11031
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=17,hash=17)), NameConst(AdjustedGoldCostByTier), 5f, Local:CallFunc_EvaluateCurveTableRow_OutResult_18@5, Local:CallFunc_EvaluateCurveTableRow_OutXY_18@5, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_17@5 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult_18@5, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_17@5) goto 11827
  popFlow
  Let[AdjustedGoldCost@1] Inst:AdjustedGoldCost@1 = Local:CallFunc_EvaluateCurveTableRow_OutXY_18@5
  goto 11031
  LetBool: Local:CallFunc_Not_PreBool_ReturnValue@5 = KismetMathLibrary.Not_PreBool(Local:Temp_bool_Variable@5, <endparms>)
  if not (Local:CallFunc_Not_PreBool_ReturnValue@5) goto 3240
  Let[CallFunc_Add_IntInt_ReturnValue_5@5] Local:CallFunc_Add_IntInt_ReturnValue_5@5 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Variable_4@5, 1, <endparms>)
  Let[Temp_int_Variable_4@5] Local:Temp_int_Variable_4@5 = Local:CallFunc_Add_IntInt_ReturnValue_5@5
  goto 2944
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=17,hash=17)), NameConst(AdjustedGoldCostByTier), 4f, Local:CallFunc_EvaluateCurveTableRow_OutResult_4@5, Local:CallFunc_EvaluateCurveTableRow_OutXY_4@5, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_5@5 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult_4@5, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_5@5) goto 12079
  popFlow
  Let[AdjustedGoldCost@1] Inst:AdjustedGoldCost@1 = Local:CallFunc_EvaluateCurveTableRow_OutXY_4@5
  goto 5172
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=17,hash=17)), NameConst(AdjustedGoldCostByTier), 5f, Local:CallFunc_EvaluateCurveTableRow_OutResult_5@5, Local:CallFunc_EvaluateCurveTableRow_OutXY_5@5, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_4@5 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult_5@5, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_4@5) goto 12214
  popFlow
  Let[AdjustedGoldCost@1] Inst:AdjustedGoldCost@1 = Local:CallFunc_EvaluateCurveTableRow_OutXY_5@5
  goto 5172
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=17,hash=17)), NameConst(AdjustedGoldCostByTier), 5f, Local:CallFunc_EvaluateCurveTableRow_OutResult_11@5, Local:CallFunc_EvaluateCurveTableRow_OutXY_11@5, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_10@5 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult_11@5, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_10@5) goto 12349
  popFlow
  Let[AdjustedGoldCost@1] Inst:AdjustedGoldCost@1 = Local:CallFunc_EvaluateCurveTableRow_OutXY_11@5
  goto 6471
  return nop

### DoUnitPrint
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Seraphine19_TransformAndLoot_new(42681, <endparms>)
  return nop

### ExecuteUbergraph_GA_Seraphine19_TransformAndLoot_new
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - IntProperty Temp_int_Loop_Counter_Variable  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_WaitOnTimePassedInPhase_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTRound.TFTAbilityTask_WaitOnTimePassedInPhase
  - StrProperty CallFunc_Conv_DoubleToString_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTRound.TFTRoundSubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTRound.TFTRoundSubsystem
  - BoolProperty CallFunc_GetIsCurrentRoundPVPCombat_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_GetIsCurrentRoundPVPCombat_ReturnValue_2  PropertyFlags=0x0 [None] 
  - NameProperty K2Node_CustomEvent_EventName_15  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_15  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_15  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_14  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_14  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_14  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_13  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_13  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_13  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_4  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTWaitForContentGrantedToArmyDelegate__DelegateSignature
  - BoolProperty K2Node_SwitchName_CmpSuccess  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_CustomEvent_Army_10  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - ObjectProperty K2Node_CustomEvent_GrantedActor_2  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - ObjectProperty K2Node_CustomEvent_Source_2  PropertyFlags=0x2 [ConstParm] /Script/TFTActor.TFTActor
  - ObjectProperty K2Node_CustomEvent_Instigator_2  PropertyFlags=0x2 [ConstParm] /Script/TFTActor.TFTActor
  - ObjectProperty Temp_object_Variable_2  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - ObjectProperty Temp_object_Variable_3  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - ObjectProperty Temp_object_Variable_4  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - ObjectProperty Temp_object_Variable_5  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - ObjectProperty K2Node_DynamicCast_AsTFTActor  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - BoolProperty K2Node_DynamicCast_bSuccess  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetActorData_ReturnValue  PropertyFlags=0x2 [ConstParm] /Script/TFTActor.TFTActorData
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - BoolProperty CallFunc_EqualEqual_ObjectObject_ReturnValue  PropertyFlags=0x0 [None] 
  - ArrayProperty CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - BoolProperty CallFunc_ActorHasGameplayTag_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_ActorHasGameplayTag_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_ActorHasGameplayTag_ReturnValue_3  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_BooleanOR_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_ActorHasGameplayTag_ReturnValue_4  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_BooleanOR_ReturnValue_2  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_5  PropertyFlags=0x0 [None] /Script/TFTRound.TFTWaitOnTimePassedInPhaseDelegate__DelegateSignature
  - ObjectProperty CallFunc_WaitOnTimePassedInPhase_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTRound.TFTAbilityTask_WaitOnTimePassedInPhase
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_6  PropertyFlags=0x0 [None] /Script/TFTShop.TFTShopSlotChanged__DelegateSignature
  - BoolProperty CallFunc_IsValid_ReturnValue_2  PropertyFlags=0x0 [None] 
  - IntProperty K2Node_CustomEvent_SlotIndex_2  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_CustomEvent_ActorData_2  PropertyFlags=0x2 [ConstParm] /Script/TFTActor.TFTActorData
  - ObjectProperty Temp_object_Variable_6  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActorData
  - IntProperty Temp_int_Variable  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_EqualEqual_ObjectObject_ReturnValue_2  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_7  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_12  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_12  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_12  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - NameProperty K2Node_CustomEvent_EventName_11  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_11  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_11  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_8  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_10  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_10  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_10  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_9  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_7  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_2  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable_2  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_10  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTWaitForContentGrantedToArmyDelegate__DelegateSignature
  - BoolProperty K2Node_SwitchName_CmpSuccess_2  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_CustomEvent_Army_9  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - ObjectProperty K2Node_CustomEvent_GrantedActor  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - ObjectProperty K2Node_CustomEvent_Source  PropertyFlags=0x2 [ConstParm] /Script/TFTActor.TFTActor
  - ObjectProperty K2Node_CustomEvent_Instigator  PropertyFlags=0x2 [ConstParm] /Script/TFTActor.TFTActor
  - ObjectProperty Temp_object_Variable_8  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - ObjectProperty Temp_object_Variable_9  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - ObjectProperty Temp_object_Variable_10  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - ObjectProperty Temp_object_Variable_11  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - ObjectProperty K2Node_DynamicCast_AsTFTActor_2  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - BoolProperty K2Node_DynamicCast_bSuccess_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetActorData_ReturnValue_2  PropertyFlags=0x2 [ConstParm] /Script/TFTActor.TFTActorData
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - BoolProperty CallFunc_EqualEqual_ObjectObject_ReturnValue_3  PropertyFlags=0x0 [None] 
  - ArrayProperty CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_2  PropertyFlags=0x8000000 [ReferenceParm] 
  - BoolProperty CallFunc_ActorHasGameplayTag_ReturnValue_5  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_ActorHasGameplayTag_ReturnValue_6  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_ActorHasGameplayTag_ReturnValue_7  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_BooleanOR_ReturnValue_3  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_11  PropertyFlags=0x0 [None] /Script/TFTRound.TFTWaitOnTimePassedInPhaseDelegate__DelegateSignature
  - ObjectProperty CallFunc_WaitOnTimePassedInPhase_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTRound.TFTAbilityTask_WaitOnTimePassedInPhase
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_12  PropertyFlags=0x0 [None] /Script/TFTShop.TFTShopSlotChanged__DelegateSignature
  - BoolProperty CallFunc_IsValid_ReturnValue_3  PropertyFlags=0x0 [None] 
  - IntProperty K2Node_CustomEvent_SlotIndex  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_CustomEvent_ActorData  PropertyFlags=0x2 [ConstParm] /Script/TFTActor.TFTActorData
  - ObjectProperty Temp_object_Variable_12  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActorData
  - IntProperty Temp_int_Variable_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_EqualEqual_ObjectObject_ReturnValue_4  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_CreateTargetRule_ReturnValue  PropertyFlags=0x80000 [InstancedReference] /Script/TFTTarget.TFTTargetRule
  - IntProperty Temp_int_Variable_3  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridSubsystem
  - NameProperty K2Node_CustomEvent_EventName_9  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_9  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_9  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_13  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_8  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_8  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_8  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_14  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_7  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_7  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_7  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_15  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_13  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_3  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable_3  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_16  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - BoolProperty K2Node_SwitchName_CmpSuccess_3  PropertyFlags=0x0 [None] 
  - NameProperty K2Node_CustomEvent_EventName_6  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_6  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_6  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - NameProperty K2Node_CustomEvent_EventName_5  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_5  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_5  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_17  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_4  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_4  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_4  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_18  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_14  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_4  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable_4  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_4  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridSubsystem
  - BoolProperty K2Node_SwitchName_CmpSuccess_4  PropertyFlags=0x0 [None] 
  - NameProperty K2Node_CustomEvent_EventName_3  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_3  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_19  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_2  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_2  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_20  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_21  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_15  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_5  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable_5  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_BreakVector_X  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_BreakVector_Y  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_BreakVector_Z  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_MakeVector_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty Temp_struct_Variable_6  PropertyFlags=0x2 [ConstParm] /Script/TFTGrant.TFTGrantContext
  - EnumProperty CallFunc_GetGridSlotForActor_FindResult  PropertyFlags=0x0 [None] /Script/TFTGrid.ETFTGridLookupResult
  - ObjectProperty CallFunc_GetGridSlotForActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridSlot
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty K2Node_MakeStruct_TFTGrantContentDeliveryParams  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTGrantContentDeliveryParams
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_5  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmySubsystem
  - StrProperty CallFunc_GetDisplayName_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty Temp_struct_Variable_7  PropertyFlags=0x2 [ConstParm] /Script/TFTGrant.TFTGrantContext
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_6  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmySubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_7  PropertyFlags=0x0 [None] /Script/TFTRound.TFTRoundSubsystem
  - BoolProperty CallFunc_GetIsCurrentRoundPVPCombat_ReturnValue_3  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_22  PropertyFlags=0x0 [None] /Script/TFTRound.TFTWaitOnTimePassedInPhaseDelegate__DelegateSignature
  - ObjectProperty CallFunc_WaitOnTimePassedInPhase_ReturnValue_4  PropertyFlags=0x0 [None] /Script/TFTRound.TFTAbilityTask_WaitOnTimePassedInPhase
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_23  PropertyFlags=0x0 [None] /Script/GameplayAbilities.WaitDelayDelegate__DelegateSignature
  - BoolProperty CallFunc_IsValid_ReturnValue_4  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_WaitDelay_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.AbilityTask_WaitDelay
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_24  PropertyFlags=0x0 [None] /Script/TFTChampion.TFTWaitForChampionStarUpDelegate__DelegateSignature
  - BoolProperty CallFunc_IsValid_ReturnValue_5  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_CustomEvent_Army_8  PropertyFlags=0x2 [ConstParm] /Script/TFTArmy.TFTArmy
  - ObjectProperty K2Node_CustomEvent_StarredUpActor_2  PropertyFlags=0x2 [ConstParm] /Script/TFTActor.TFTActor
  - ArrayProperty K2Node_CustomEvent_ConsumedActors_2  PropertyFlags=0x8000002 [ConstParm|ReferenceParm] 
  - ObjectProperty K2Node_CustomEvent_Army_7  PropertyFlags=0x2 [ConstParm] /Script/TFTArmy.TFTArmy
  - ObjectProperty K2Node_CustomEvent_StarredUpActor  PropertyFlags=0x2 [ConstParm] /Script/TFTActor.TFTActor
  - ArrayProperty K2Node_CustomEvent_ConsumedActors  PropertyFlags=0x8000002 [ConstParm|ReferenceParm] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_25  PropertyFlags=0x0 [None] /Script/TFTChampion.TFTWaitForChampionStarUpDelegate__DelegateSignature
  - ArrayProperty Temp_object_Variable_16  PropertyFlags=0x8000000 [ReferenceParm] 
  - ObjectProperty Temp_object_Variable_17  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - ObjectProperty CallFunc_GetBaseActorData_ReturnValue  PropertyFlags=0x2 [ConstParm] /Script/TFTActor.TFTActorData
  - IntProperty CallFunc_GetActorLevel_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_EqualEqual_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty Temp_object_Variable_18  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - BoolProperty Temp_bool_Variable  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_Previous_3  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty K2Node_CustomEvent_Current_3  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_26  PropertyFlags=0x0 [None] /Script/TFTRound.OnRoundPhasesChanged__DelegateSignature
  - StructProperty K2Node_CustomEvent_Previous_2  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty K2Node_CustomEvent_Current_2  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_27  PropertyFlags=0x0 [None] /Script/TFTRound.OnRoundPhasesChanged__DelegateSignature
  - StructProperty K2Node_CustomEvent_Previous  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty K2Node_CustomEvent_Current  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_28  PropertyFlags=0x0 [None] /Script/TFTRound.OnRoundPhasesChanged__DelegateSignature
  - StructProperty Temp_struct_Variable_8  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty Temp_struct_Variable_9  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTRound.TFTRound
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_WaitForStageRoundPhaseChange_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTRound.TFTAbilityTask_WaitForStageRoundPhase
  - BoolProperty Temp_bool_Variable_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_6  PropertyFlags=0x0 [None] 
  - ObjectProperty Temp_object_Variable_19  PropertyFlags=0x0 [None] /Script/RGIChronoRuntime.ChronoDef
  - ObjectProperty Temp_object_Variable_20  PropertyFlags=0x0 [None] /Script/RGIChronoRuntime.ChronoDef
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_29  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTWaitForActorAddRemoveFromArmyDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Army_6  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - ObjectProperty K2Node_CustomEvent_Actor_6  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty K2Node_CustomEvent_Army_5  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - ObjectProperty K2Node_CustomEvent_Actor_5  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_30  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTWaitForActorAddRemoveFromArmyDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_21  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty Temp_object_Variable_22  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - ObjectProperty K2Node_DynamicCast_AsTFTActor_3  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - BoolProperty K2Node_DynamicCast_bSuccess_3  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetBaseActorData_ReturnValue_2  PropertyFlags=0x2 [ConstParm] /Script/TFTActor.TFTActorData
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_31  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTWaitForActorAddRemoveFromArmyDelegate__DelegateSignature
  - BoolProperty CallFunc_EqualEqual_ObjectObject_ReturnValue_5  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_CustomEvent_Army_4  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - ObjectProperty K2Node_CustomEvent_Actor_4  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty K2Node_CustomEvent_Army_3  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - ObjectProperty K2Node_CustomEvent_Actor_3  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_32  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTWaitForActorAddRemoveFromArmyDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_23  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty Temp_object_Variable_24  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - ObjectProperty K2Node_DynamicCast_AsTFTActor_4  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - BoolProperty K2Node_DynamicCast_bSuccess_4  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_DynamicCast_AsTFTActor_5  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - BoolProperty K2Node_DynamicCast_bSuccess_5  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue_3  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_GetActorData_ReturnValue_3  PropertyFlags=0x2 [ConstParm] /Script/TFTActor.TFTActorData
  - ArrayProperty CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_3  PropertyFlags=0x8000000 [ReferenceParm] 
  - BoolProperty CallFunc_EqualEqual_ObjectObject_ReturnValue_6  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_ActorHasGameplayTag_ReturnValue_8  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_ActorHasGameplayTag_ReturnValue_9  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_ActorHasGameplayTag_ReturnValue_10  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_BooleanOR_ReturnValue_4  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_CustomEvent_Army_2  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - ObjectProperty K2Node_CustomEvent_Actor_2  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_33  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTWaitForActorAddRemoveFromArmyDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Army  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - ObjectProperty K2Node_CustomEvent_Actor  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_34  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTWaitForActorAddRemoveFromArmyDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_25  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty Temp_object_Variable_26  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - ObjectProperty K2Node_DynamicCast_AsTFTActor_6  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - BoolProperty K2Node_DynamicCast_bSuccess_6  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_DynamicCast_AsTFTActor_7  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - BoolProperty K2Node_DynamicCast_bSuccess_7  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue_4  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_GetActorData_ReturnValue_4  PropertyFlags=0x2 [ConstParm] /Script/TFTActor.TFTActorData
  - ArrayProperty CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_4  PropertyFlags=0x8000000 [ReferenceParm] 
  - BoolProperty CallFunc_EqualEqual_ObjectObject_ReturnValue_7  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_ActorHasGameplayTag_ReturnValue_11  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_ActorHasGameplayTag_ReturnValue_12  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_ActorHasGameplayTag_ReturnValue_13  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_BooleanOR_ReturnValue_5  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_ActorHasGameplayTag_ReturnValue_14  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_BooleanOR_ReturnValue_6  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Array_Length_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_CreateTargetRule_ReturnValue_2  PropertyFlags=0x80000 [InstancedReference] /Script/TFTTarget.TFTTargetRule
  - StructProperty CallFunc_CreateTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_CreateTargetRule_ReturnValue_3  PropertyFlags=0x80000 [InstancedReference] /Script/TFTTarget.TFTTargetRule
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_35  PropertyFlags=0x0 [None] /Script/TFTRound.TFTWaitOnTimePassedInPhaseDelegate__DelegateSignature
  - StructProperty CallFunc_CreateTargetData_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_CreateTargetRule_ReturnValue_4  PropertyFlags=0x80000 [InstancedReference] /Script/TFTTarget.TFTTargetRule
  - StructProperty CallFunc_CreateTargetData_ReturnValue_3  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty CallFunc_CreateTargetData_ReturnValue_4  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_CreateTargetRule_ReturnValue_5  PropertyFlags=0x80000 [InstancedReference] /Script/TFTTarget.TFTTargetRule
  - ObjectProperty CallFunc_GetAvatarActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_GetAvatarActorFromActorInfo_ReturnValue_2  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - IntProperty Temp_int_Array_Index_Variable  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetArmyForActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue_2  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult_2  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY_2  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_3  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_4  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue_3  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult_3  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY_3  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_GetActorLevel_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_5  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue_4  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult_4  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY_4  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult_5  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY_5  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_6  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_7  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult_6  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY_6  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult_7  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY_7  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_8  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_9  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult_8  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY_8  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Array_Length_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_10  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetAvatarActorFromActorInfo_ReturnValue_3  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - IntProperty Temp_int_Loop_Counter_Variable_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetArmyForActor_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - IntProperty CallFunc_Add_IntInt_ReturnValue_3  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetTraitActorForArmy_ReturnValue  PropertyFlags=0x2 [ConstParm] /Script/TFTTrait.TFTTrait
  - ObjectProperty CallFunc_GetTraitActorForArmy_ReturnValue_2  PropertyFlags=0x2 [ConstParm] /Script/TFTTrait.TFTTrait
  - ObjectProperty CallFunc_GetTraitActorForArmy_ReturnValue_3  PropertyFlags=0x2 [ConstParm] /Script/TFTTrait.TFTTrait
  - ArrayProperty K2Node_MakeArray_Array  PropertyFlags=0x8000002 [ConstParm|ReferenceParm] 
  - IntProperty Temp_int_Array_Index_Variable_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_8  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActorSubsystem
  - ObjectProperty CallFunc_CreateTargetRule_ReturnValue_6  PropertyFlags=0x80000 [InstancedReference] /Script/TFTTarget.TFTTargetRule
  - ObjectProperty CallFunc_GetAvatarActorFromActorInfo_ReturnValue_4  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty CallFunc_CreateTargetData_ReturnValue_5  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_CreateTargetRule_ReturnValue_7  PropertyFlags=0x80000 [InstancedReference] /Script/TFTTarget.TFTTargetRule
  - IntProperty Temp_int_Loop_Counter_Variable_3  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Array_Length_ReturnValue_3  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue_4  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Array_Index_Variable_3  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_EqualEqual_IntInt_ReturnValue_2  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Array_Length_ReturnValue_4  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_CreateTargetRule_ReturnValue_8  PropertyFlags=0x80000 [InstancedReference] /Script/TFTTarget.TFTTargetRule
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_9  PropertyFlags=0x0 [None] /Script/TFTRound.TFTRoundSubsystem
  - IntProperty CallFunc_GetCurrentStageNumber_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetAvatarActorFromActorInfo_ReturnValue_5  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - IntProperty CallFunc_Min_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Loop_Counter_Variable_4  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue_5  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Array_Index_Variable_4  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Loop_Counter_Variable_5  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue_6  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetAvatarActorFromActorInfo_ReturnValue_6  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty CallFunc_CreateTargetData_ReturnValue_6  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_10  PropertyFlags=0x0 [None] /Script/TFTAbility.TFTAbilitySubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_11  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActorSubsystem
  - ObjectProperty CallFunc_GetAvatarActorFromActorInfo_ReturnValue_7  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_GetArmyForActor_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - ObjectProperty CallFunc_GetTraitActorForArmy_ReturnValue_4  PropertyFlags=0x2 [ConstParm] /Script/TFTTrait.TFTTrait
  - ObjectProperty CallFunc_GetTraitActorForArmy_ReturnValue_5  PropertyFlags=0x2 [ConstParm] /Script/TFTTrait.TFTTrait
  - ObjectProperty CallFunc_GetTraitActorForArmy_ReturnValue_6  PropertyFlags=0x2 [ConstParm] /Script/TFTTrait.TFTTrait
  - ArrayProperty K2Node_MakeArray_Array_2  PropertyFlags=0x8000002 [ConstParm|ReferenceParm] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_12  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActorSubsystem
  - StructProperty CallFunc_CreateTargetDataWithActors_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty CallFunc_Array_Get_Item  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ActiveGameplayEffectHandle
  - IntProperty CallFunc_Array_Length_ReturnValue_5  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetAvatarActorFromActorInfo_ReturnValue_8  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty CallFunc_CreateTargetDataWithActors_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_13  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActorSubsystem
  - ObjectProperty CallFunc_CreateTargetRule_ReturnValue_9  PropertyFlags=0x80000 [InstancedReference] /Script/TFTTarget.TFTTargetRule
  - ObjectProperty CallFunc_CreateTargetRule_ReturnValue_10  PropertyFlags=0x80000 [InstancedReference] /Script/TFTTarget.TFTTargetRule
  - IntProperty Temp_int_Loop_Counter_Variable_6  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue_7  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Array_Index_Variable_5  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetAvatarActorFromActorInfo_ReturnValue_9  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_14  PropertyFlags=0x0 [None] /Script/TFTRound.TFTRoundSubsystem
  - StructProperty CallFunc_CreateTargetData_ReturnValue_7  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - IntProperty CallFunc_GetCurrentStageNumber_ReturnValue_2  PropertyFlags=0x0 [None] 
  - ArrayProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - IntProperty CallFunc_Min_ReturnValue_2  PropertyFlags=0x0 [None] 
  - ArrayProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_2  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_3  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_3  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_CreateTargetRule_ReturnValue_11  PropertyFlags=0x80000 [InstancedReference] /Script/TFTTarget.TFTTargetRule
  - ObjectProperty CallFunc_Array_Get_Item_2  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ArrayProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_4  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_4  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty K2Node_DynamicCast_AsTFTActor_8  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - BoolProperty K2Node_DynamicCast_bSuccess_8  PropertyFlags=0x0 [None] 
  - ArrayProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_5  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_5  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue_5  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_6  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_6  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_5  PropertyFlags=0x8000000 [ReferenceParm] 
  - ObjectProperty CallFunc_Array_Get_Item_3  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - IntProperty CallFunc_Array_Length_ReturnValue_6  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_DynamicCast_AsTFTActor_9  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - BoolProperty K2Node_DynamicCast_bSuccess_9  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_IntInt_ReturnValue_2  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue_6  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_6  PropertyFlags=0x8000000 [ReferenceParm] 
  - BoolProperty CallFunc_ActorHasGameplayTag_ReturnValue_15  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_ActorHasGameplayTag_ReturnValue_16  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_ActorHasGameplayTag_ReturnValue_17  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_BooleanOR_ReturnValue_7  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_ActorHasGameplayTag_ReturnValue_18  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_BooleanOR_ReturnValue_8  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_ActorHasGameplayTag_ReturnValue_19  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_ActorHasGameplayTag_ReturnValue_20  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_ActorHasGameplayTag_ReturnValue_21  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_BooleanOR_ReturnValue_9  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Array_Length_ReturnValue_7  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_IntInt_ReturnValue_3  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Loop_Counter_Variable_7  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue_8  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Array_Index_Variable_6  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_EqualEqual_IntInt_ReturnValue_3  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_CreateTargetData_ReturnValue_8  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_7  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_7  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_8  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_8  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_GetFirstActorFromTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - BoolProperty CallFunc_TargetDataIsEmpty_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_DynamicCast_AsTFTActor_10  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - BoolProperty K2Node_DynamicCast_bSuccess_10  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Not_PreBool_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Loop_Counter_Variable_8  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue_9  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Array_Index_Variable_7  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_15  PropertyFlags=0x0 [None] /Script/TFTAbility.TFTAbilitySubsystem
  - ObjectProperty CallFunc_GetAvatarActorFromActorInfo_ReturnValue_10  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_16  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActorSubsystem
  - StructProperty CallFunc_CreateTargetData_ReturnValue_9  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_CreateTargetRule_ReturnValue_12  PropertyFlags=0x80000 [InstancedReference] /Script/TFTTarget.TFTTargetRule
  - ArrayProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_9  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_9  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_10  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_10  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_11  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_11  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_Array_Get_Item_4  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_17  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActorSubsystem
  - ObjectProperty K2Node_DynamicCast_AsTFTActor_11  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - BoolProperty K2Node_DynamicCast_bSuccess_11  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Array_Length_ReturnValue_8  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue_7  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - BoolProperty CallFunc_Less_IntInt_ReturnValue_4  PropertyFlags=0x0 [None] 
  - ArrayProperty CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_7  PropertyFlags=0x8000000 [ReferenceParm] 
  - BoolProperty CallFunc_ActorHasGameplayTag_ReturnValue_22  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_ActorHasGameplayTag_ReturnValue_23  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_ActorHasGameplayTag_ReturnValue_24  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_BooleanOR_ReturnValue_10  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_CreateTargetRule_ReturnValue_13  PropertyFlags=0x80000 [InstancedReference] /Script/TFTTarget.TFTTargetRule
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_18  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActorSubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_19  PropertyFlags=0x0 [None] /Script/TFTData.TFTDataSubsystem
  - StructProperty CallFunc_CreateTargetData_ReturnValue_10  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_CreateTargetRule_ReturnValue_14  PropertyFlags=0x80000 [InstancedReference] /Script/TFTTarget.TFTTargetRule
  - StructProperty CallFunc_CreateTargetData_ReturnValue_11  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_12  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_12  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_13  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_13  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - ArrayProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_14  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_14  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_Array_Get_Item_5  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - IntProperty CallFunc_Array_Length_ReturnValue_9  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_DynamicCast_AsTFTActor_12  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - BoolProperty K2Node_DynamicCast_bSuccess_12  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_IntInt_ReturnValue_5  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue_8  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_8  PropertyFlags=0x8000000 [ReferenceParm] 
  - BoolProperty CallFunc_ActorHasGameplayTag_ReturnValue_25  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_ActorHasGameplayTag_ReturnValue_26  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_ActorHasGameplayTag_ReturnValue_27  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_BooleanOR_ReturnValue_11  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_ActorHasGameplayTag_ReturnValue_28  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_BooleanOR_ReturnValue_12  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Loop_Counter_Variable_9  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue_10  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_20  PropertyFlags=0x0 [None] /Script/TFTAbility.TFTAbilitySubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_21  PropertyFlags=0x0 [None] /Script/TFTData.TFTDataSubsystem
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue_5  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Variable_4  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_AssignTagSetByCallerMagnitude_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - IntProperty Temp_int_Loop_Counter_Variable_10  PropertyFlags=0x0 [None] 
  - ArrayProperty CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue_11  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Array_Index_Variable_8  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_22  PropertyFlags=0x0 [None] /Script/TFTAbility.TFTAbilitySubsystem
  - IntProperty CallFunc_Array_Length_ReturnValue_10  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Array_Length_ReturnValue_11  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_IntInt_ReturnValue_6  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_IntInt_ReturnValue_7  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Array_Length_ReturnValue_12  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Array_Length_ReturnValue_13  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_CreateTargetData_ReturnValue_12  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - IntProperty CallFunc_Array_Length_ReturnValue_14  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Array_Length_ReturnValue_15  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Array_Length_ReturnValue_16  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_MakeStruct_TFTDataTableParams  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTData.TFTDataTableParams
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_23  PropertyFlags=0x0 [None] /Script/TFTRound.TFTRoundSubsystem
  - ObjectProperty CallFunc_GetAvatarActorFromActorInfo_ReturnValue_11  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - IntProperty CallFunc_GetCurrentStageNumber_ReturnValue_3  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetAvatarActorFromActorInfo_ReturnValue_12  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - IntProperty CallFunc_Min_ReturnValue_3  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetArmyForActor_ReturnValue_4  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - ObjectProperty CallFunc_GetTraitActorForArmy_ReturnValue_7  PropertyFlags=0x2 [ConstParm] /Script/TFTTrait.TFTTrait
  - ObjectProperty CallFunc_GetTraitActorForArmy_ReturnValue_8  PropertyFlags=0x2 [ConstParm] /Script/TFTTrait.TFTTrait
  - ObjectProperty CallFunc_GetTraitActorForArmy_ReturnValue_9  PropertyFlags=0x2 [ConstParm] /Script/TFTTrait.TFTTrait
  - IntProperty Temp_int_Array_Index_Variable_9  PropertyFlags=0x0 [None] 
  - ArrayProperty K2Node_MakeArray_Array_3  PropertyFlags=0x8000002 [ConstParm|ReferenceParm] 
  - StructProperty CallFunc_Array_Get_Item_6  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ActiveGameplayEffectHandle
  - StructProperty CallFunc_CreateTargetDataWithActors_ReturnValue_3  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty K2Node_MakeStruct_TFTDataTableParams_2  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTData.TFTDataTableParams
  - BoolProperty Temp_bool_Variable_3  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_24  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActorSubsystem
  - EnumProperty CallFunc_GetPlayerFromObject_Valid  PropertyFlags=0x0 [None] /Script/TFTActor.ETFTPlayerValidType
  - ObjectProperty CallFunc_GetPlayerFromObject_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTBase.TFTPlayerState
  - BoolProperty CallFunc_Not_PreBool_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_11  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_CreateTargetRule_ReturnValue_15  PropertyFlags=0x80000 [InstancedReference] /Script/TFTTarget.TFTTargetRule
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue_6  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult_9  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY_9  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue_7  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_12  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult_10  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY_10  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue_8  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_13  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult_11  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY_11  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_14  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_GetActorLevel_ReturnValue_3  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue_9  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_25  PropertyFlags=0x0 [None] /Script/TFTRound.TFTRoundSubsystem
  - IntProperty CallFunc_GetCurrentStageNumber_ReturnValue_4  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Min_ReturnValue_4  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult_12  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY_12  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_15  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult_13  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY_13  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult_14  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY_14  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_16  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_17  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult_15  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY_15  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult_16  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY_16  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_18  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_19  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Array_Index_Variable_10  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_MakeStruct_TFTDataTableParams_3  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTData.TFTDataTableParams
  - StructProperty CallFunc_Array_Get_Item_7  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ActiveGameplayEffectHandle
  - ArrayProperty CallFunc_PickDataTableResultFromDataTable_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - IntProperty Temp_int_Loop_Counter_Variable_11  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Array_Index_Variable_11  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_Array_Get_Item_8  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ActiveGameplayEffectHandle
  - BoolProperty CallFunc_Less_IntInt_ReturnValue_8  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue_12  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_MakeStruct_TFTDataTableParams_4  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTData.TFTDataTableParams
  - ArrayProperty CallFunc_PickDataTableResultFromDataTable_ReturnValue_2  PropertyFlags=0x8000000 [ReferenceParm] 
  - IntProperty Temp_int_Loop_Counter_Variable_12  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_CreateTargetRule_ReturnValue_16  PropertyFlags=0x80000 [InstancedReference] /Script/TFTTarget.TFTTargetRule
  - ArrayProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_15  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_15  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_16  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_16  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_GetFirstActorFromTargetData_ReturnValue_2  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - BoolProperty CallFunc_TargetDataIsEmpty_ReturnValue_2  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_DynamicCast_AsTFTActor_13  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - BoolProperty K2Node_DynamicCast_bSuccess_13  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Not_PreBool_ReturnValue_3  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_IntInt_ReturnValue_9  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue_13  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - IntProperty Temp_int_Array_Index_Variable_12  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_Array_Get_Item_9  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ActiveGameplayEffectHandle
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue_10  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue_9  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty CallFunc_AssignTagSetByCallerMagnitude_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - ArrayProperty CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_9  PropertyFlags=0x8000000 [ReferenceParm] 
  - ArrayProperty CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue_2  PropertyFlags=0x8000000 [ReferenceParm] 
  - IntProperty Temp_int_Array_Index_Variable_13  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_Array_Get_Item_10  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ActiveGameplayEffectHandle
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue_10  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_10  PropertyFlags=0x8000000 [ReferenceParm] 
  - ObjectProperty CallFunc_CreateTargetRule_ReturnValue_17  PropertyFlags=0x80000 [InstancedReference] /Script/TFTTarget.TFTTargetRule
  - IntProperty Temp_int_Loop_Counter_Variable_13  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue_11  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_11  PropertyFlags=0x8000000 [ReferenceParm] 
  - BoolProperty CallFunc_Less_IntInt_ReturnValue_10  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue_14  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue_12  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_12  PropertyFlags=0x8000000 [ReferenceParm] 
  - ObjectProperty CallFunc_CreateTargetRule_ReturnValue_18  PropertyFlags=0x80000 [InstancedReference] /Script/TFTTarget.TFTTargetRule
  - IntProperty Temp_int_Loop_Counter_Variable_14  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_IntInt_ReturnValue_11  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue_15  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_26  PropertyFlags=0x0 [None] /Script/TFTData.TFTDataSubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_27  PropertyFlags=0x0 [None] /Script/TFTData.TFTDataSubsystem
  - ArrayProperty CallFunc_PickDataTableResultFromDataTable_ReturnValue_3  PropertyFlags=0x8000000 [ReferenceParm] 
  - ArrayProperty CallFunc_PickDataTableResultFromDataTable_ReturnValue_4  PropertyFlags=0x8000000 [ReferenceParm] 
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue_11  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue_12  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult_17  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY_17  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult_18  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY_18  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_20  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_21  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue_13  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult_19  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY_19  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_GetActorLevel_ReturnValue_4  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_22  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue_14  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult_20  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY_20  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult_21  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY_21  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_23  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_24  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult_22  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY_22  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult_23  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY_23  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_25  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_26  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Array_Index_Variable_14  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult_24  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY_24  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_Array_Get_Item_11  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ActiveGameplayEffectHandle
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_27  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue_15  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue_16  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult_25  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY_25  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult_26  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY_26  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_28  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_29  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue_17  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult_27  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY_27  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_GetActorLevel_ReturnValue_5  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_30  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue_18  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_28  PropertyFlags=0x0 [None] /Script/TFTAbility.TFTAbilitySubsystem
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult_28  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY_28  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_31  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult_29  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY_29  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult_30  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY_30  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_32  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_33  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult_31  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY_31  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult_32  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY_32  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_34  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_35  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_CreateTargetRule_ReturnValue_19  PropertyFlags=0x80000 [InstancedReference] /Script/TFTTarget.TFTTargetRule
  - ArrayProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_17  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_17  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_CreateTargetRule_ReturnValue_20  PropertyFlags=0x80000 [InstancedReference] /Script/TFTTarget.TFTTargetRule
  - ArrayProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_18  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_18  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_19  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_19  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_20  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_20  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - BoolProperty CallFunc_TargetDataIsEmpty_ReturnValue_3  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Add_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Not_PreBool_ReturnValue_4  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetFirstActorFromTargetData_ReturnValue_3  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty K2Node_DynamicCast_AsTFTActor_14  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - BoolProperty K2Node_DynamicCast_bSuccess_14  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_SeraphineTraitIsActive_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_PlayChronoWithTargetActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty CallFunc_GetAvatarActorFromActorInfo_ReturnValue_13  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_GetArmyForActor_ReturnValue_5  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - ObjectProperty CallFunc_WaitForContentGrantedToArmy_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTAbilityTask_WaitForContentGrantedToArmy
  - BoolProperty CallFunc_IsValid_ReturnValue_7  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_8  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_29  PropertyFlags=0x0 [None] /Script/TFTAbility.TFTAbilitySubsystem
  - ObjectProperty CallFunc_CreateTargetRule_ReturnValue_21  PropertyFlags=0x80000 [InstancedReference] /Script/TFTTarget.TFTTargetRule
  - ObjectProperty CallFunc_CreateTargetRule_ReturnValue_22  PropertyFlags=0x80000 [InstancedReference] /Script/TFTTarget.TFTTargetRule
  - ArrayProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_21  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_21  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_WaitForShopSlotChanged_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTShop.TFTAbilityTask_WaitForShopSlotChanged
  - BoolProperty CallFunc_IsValid_ReturnValue_9  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_30  PropertyFlags=0x0 [None] /Script/TFTShop.TFTShopPlayerSubsystem
  - IntProperty Temp_int_Array_Index_Variable_15  PropertyFlags=0x0 [None] 
  - ArrayProperty CallFunc_GetAllActorsFromShop_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_Array_Get_Item_12  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ActiveGameplayEffectHandle
  - ObjectProperty CallFunc_Array_Get_Item_13  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - ObjectProperty K2Node_DynamicCast_AsTFTActor_15  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - BoolProperty K2Node_DynamicCast_bSuccess_15  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Array_Length_ReturnValue_17  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue_13  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - BoolProperty CallFunc_Less_IntInt_ReturnValue_12  PropertyFlags=0x0 [None] 
  - ArrayProperty CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_13  PropertyFlags=0x8000000 [ReferenceParm] 
  - BoolProperty CallFunc_ActorHasGameplayTag_ReturnValue_29  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_ActorHasGameplayTag_ReturnValue_30  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_ActorHasGameplayTag_ReturnValue_31  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_BooleanOR_ReturnValue_13  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_ActorHasGameplayTag_ReturnValue_32  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_BooleanOR_ReturnValue_14  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_PlayChronoWithTargetActor_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - IntProperty Temp_int_Loop_Counter_Variable_15  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_IntInt_ReturnValue_13  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue_16  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_10  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Loop_Counter_Variable_16  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_IntInt_ReturnValue_14  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue_17  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetAvatarActorFromActorInfo_ReturnValue_14  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_CreateTargetRule_ReturnValue_23  PropertyFlags=0x80000 [InstancedReference] /Script/TFTTarget.TFTTargetRule
  - ObjectProperty CallFunc_GetArmyForActor_ReturnValue_6  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - ArrayProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_22  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_22  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_WaitForContentGrantedToArmy_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTAbilityTask_WaitForContentGrantedToArmy
  - ArrayProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_23  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_23  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_GetFirstActorFromTargetData_ReturnValue_4  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - BoolProperty CallFunc_TargetDataIsEmpty_ReturnValue_4  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_DynamicCast_AsTFTActor_16  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - BoolProperty K2Node_DynamicCast_bSuccess_16  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Not_PreBool_ReturnValue_5  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_11  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_31  PropertyFlags=0x0 [None] /Script/TFTAbility.TFTAbilitySubsystem
  - ObjectProperty CallFunc_WaitForShopSlotChanged_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTShop.TFTAbilityTask_WaitForShopSlotChanged
  - BoolProperty CallFunc_IsValid_ReturnValue_12  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_32  PropertyFlags=0x0 [None] /Script/TFTShop.TFTShopPlayerSubsystem
  - ObjectProperty CallFunc_CreateTargetRule_ReturnValue_24  PropertyFlags=0x80000 [InstancedReference] /Script/TFTTarget.TFTTargetRule
  - ArrayProperty CallFunc_GetAllActorsFromShop_ReturnValue_2  PropertyFlags=0x8000000 [ReferenceParm] 
  - ArrayProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_24  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_24  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_Array_Get_Item_14  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - BoolProperty CallFunc_TargetDataIsEmpty_ReturnValue_5  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_DynamicCast_AsTFTActor_17  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - BoolProperty K2Node_DynamicCast_bSuccess_17  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Not_PreBool_ReturnValue_6  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue_14  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_14  PropertyFlags=0x8000000 [ReferenceParm] 
  - BoolProperty CallFunc_ActorHasGameplayTag_ReturnValue_33  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_ActorHasGameplayTag_ReturnValue_34  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_ActorHasGameplayTag_ReturnValue_35  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_BooleanOR_ReturnValue_15  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetFirstActorFromTargetData_ReturnValue_5  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - IntProperty CallFunc_Array_Length_ReturnValue_18  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_DynamicCast_AsTFTActor_18  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - BoolProperty K2Node_DynamicCast_bSuccess_18  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_IntInt_ReturnValue_15  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Array_Index_Variable_16  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_Array_Get_Item_15  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ActiveGameplayEffectHandle
  - ObjectProperty CallFunc_DecideWhatToPrint_UnitToPrint  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActorData
  - FloatProperty CallFunc_DecideWhatToPrint_UnitToPrintCost  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_33  PropertyFlags=0x0 [None] /Script/TFTAbility.TFTAbilitySubsystem
  - ObjectProperty CallFunc_Array_Get_Item_16  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActorData
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_34  PropertyFlags=0x0 [None] /Script/TFTAbility.TFTAbilitySubsystem
  - BoolProperty CallFunc_Map_Remove_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Array_Length_ReturnValue_19  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_IntInt_ReturnValue_16  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_CreateTargetRule_ReturnValue_25  PropertyFlags=0x80000 [InstancedReference] /Script/TFTTarget.TFTTargetRule
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_35  PropertyFlags=0x0 [None] /Script/TFTAbility.TFTAbilitySubsystem
  - IntProperty Temp_int_Loop_Counter_Variable_17  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_Map_GetKeyValueByIndex_Key  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActorData
  - DoubleProperty CallFunc_Map_GetKeyValueByIndex_Value  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_LessEqual_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Subtract_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - StrProperty CallFunc_Conv_DoubleToString_ReturnValue_2  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Array_Add_ReturnValue  PropertyFlags=0x0 [None] 
  - StrProperty CallFunc_GetDisplayName_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_IntInt_ReturnValue_17  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue_18  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Map_Length_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_IntInt_ReturnValue_18  PropertyFlags=0x0 [None] 
  - StrProperty CallFunc_Conv_DoubleToString_ReturnValue_3  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_CreateTargetRule_ReturnValue_26  PropertyFlags=0x80000 [InstancedReference] /Script/TFTTarget.TFTTargetRule
  - ObjectProperty CallFunc_PlayChronoWithTargetActor_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - BoolProperty CallFunc_IsValid_ReturnValue_13  PropertyFlags=0x0 [None] 
  - EnumProperty CallFunc_ResetLocationToCurrentCoord_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTGrid.ETFTGridMovementResult
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_36  PropertyFlags=0x0 [None] /Script/TFTAbility.TFTAbilitySubsystem
  - DoubleProperty CallFunc_Subtract_DoubleDouble_ReturnValue_2  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_FMax_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_PlayChronoWithTargetActor_ReturnValue_4  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty CallFunc_CreateTargetRule_ReturnValue_27  PropertyFlags=0x80000 [InstancedReference] /Script/TFTTarget.TFTTargetRule
  - ArrayProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_25  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_25  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - BoolProperty CallFunc_IsValid_ReturnValue_14  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Array_Index_Variable_17  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue_15  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty CallFunc_Array_Get_Item_17  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ActiveGameplayEffectHandle
  - ArrayProperty CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_15  PropertyFlags=0x8000000 [ReferenceParm] 
  - ArrayProperty CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_16  PropertyFlags=0x8000000 [ReferenceParm] 
  - ArrayProperty CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_17  PropertyFlags=0x8000000 [ReferenceParm] 
  - BoolProperty CallFunc_SetLocation_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_GrantContentToArmy_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmyGrantContentResult
  - IntProperty Temp_int_Array_Index_Variable_18  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_Array_Get_Item_18  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ActiveGameplayEffectHandle
  - ObjectProperty CallFunc_Array_Get_Item_19  PropertyFlags=0x0 [None] /Script/TFTData.TFTData
  - BoolProperty CallFunc_Array_IsEmpty_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_CreateTargetRule_ReturnValue_28  PropertyFlags=0x80000 [InstancedReference] /Script/TFTTarget.TFTTargetRule
  - BoolProperty CallFunc_SeraphineTraitIsActive_ReturnValue_2  PropertyFlags=0x0 [None] 
  - ArrayProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_26  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_26  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_DecideWhatToPrint_UnitToPrint_2  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActorData
  - FloatProperty CallFunc_DecideWhatToPrint_UnitToPrintCost_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Not_PreBool_ReturnValue_7  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_CreateTargetRule_ReturnValue_29  PropertyFlags=0x80000 [InstancedReference] /Script/TFTTarget.TFTTargetRule
  - ObjectProperty CallFunc_GetAvatarActorFromActorInfo_ReturnValue_15  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ArrayProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_27  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_27  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_WaitForChampionStarUp_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTChampion.TFTAbilityTask_WaitForChampionStarUp
  - ArrayProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_28  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_28  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_29  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_29  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - BoolProperty CallFunc_TargetDataIsEmpty_ReturnValue_6  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetFirstActorFromTargetData_ReturnValue_6  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - BoolProperty CallFunc_Not_PreBool_ReturnValue_8  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_DynamicCast_AsTFTActor_19  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - BoolProperty K2Node_DynamicCast_bSuccess_19  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_15  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Array_Contains_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Array_Add_ReturnValue_2  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue_19  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_CreateTargetRule_ReturnValue_30  PropertyFlags=0x80000 [InstancedReference] /Script/TFTTarget.TFTTargetRule
  - ArrayProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_30  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_30  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty K2Node_Select_Default  PropertyFlags=0x0 [None] /Script/TFTData.TFTData
  - IntProperty Temp_int_Loop_Counter_Variable_18  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_MakeStruct_TFTGrantContentDeliveryParams_2  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTGrantContentDeliveryParams
  - StructProperty CallFunc_GrantContentToArmy_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmyGrantContentResult
  - BoolProperty CallFunc_Less_IntInt_ReturnValue_19  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue_20  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Not_PreBool_ReturnValue_9  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Not_PreBool_ReturnValue_10  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_EqualEqual_ObjectObject_ReturnValue_8  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_EqualEqual_ObjectObject_ReturnValue_9  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_CreateTargetRule_ReturnValue_31  PropertyFlags=0x80000 [InstancedReference] /Script/TFTTarget.TFTTargetRule
  - BoolProperty CallFunc_BooleanOR_ReturnValue_16  PropertyFlags=0x0 [None] 
  - ArrayProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_31  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_31  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - BoolProperty CallFunc_TargetDataIsEmpty_ReturnValue_7  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetFirstActorFromTargetData_ReturnValue_7  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - BoolProperty CallFunc_Not_PreBool_ReturnValue_11  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_DynamicCast_AsTFTActor_20  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - BoolProperty K2Node_DynamicCast_bSuccess_20  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_EqualEqual_ObjectObject_ReturnValue_10  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_BooleanOR_ReturnValue_17  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_BooleanAND_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_BooleanAND_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Not_PreBool_ReturnValue_12  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_BooleanAND_ReturnValue_3  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_Select_Default_2  PropertyFlags=0x0 [None] /Script/RGIChronoRuntime.ChronoDef
  - ObjectProperty CallFunc_PlayChronoWithTargetActor_ReturnValue_5  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - BoolProperty CallFunc_Not_PreBool_ReturnValue_13  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_16  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_BooleanAND_ReturnValue_4  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_CreateTargetRule_ReturnValue_32  PropertyFlags=0x80000 [InstancedReference] /Script/TFTTarget.TFTTargetRule
  - ArrayProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_32  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_32  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_GetFirstActorFromTargetData_ReturnValue_8  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - BoolProperty CallFunc_TargetDataIsEmpty_ReturnValue_8  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_DynamicCast_AsTFTActor_21  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - BoolProperty K2Node_DynamicCast_bSuccess_21  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Not_PreBool_ReturnValue_14  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Not_PreBool_ReturnValue_15  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Not_PreBool_ReturnValue_16  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_BooleanAND_ReturnValue_5  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_BooleanAND_ReturnValue_6  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Not_PreBool_ReturnValue_17  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_BooleanAND_ReturnValue_7  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_BooleanAND_ReturnValue_8  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Loop_Counter_Variable_19  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Array_Index_Variable_19  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_Array_Get_Item_20  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ActiveGameplayEffectHandle
  - BoolProperty CallFunc_Less_IntInt_ReturnValue_20  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue_21  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetAvatarActorFromActorInfo_ReturnValue_16  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_WaitForArmyActorAddRemovedFromArmy_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTAbilityTask_WaitForActorAddRemoveFromArmy
  - BoolProperty CallFunc_BooleanAND_ReturnValue_9  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_17  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetAvatarActorFromActorInfo_ReturnValue_17  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - BoolProperty CallFunc_Not_PreBool_ReturnValue_18  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_WaitForArmyActorAddRemovedFromArmy_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTAbilityTask_WaitForActorAddRemoveFromArmy
  - BoolProperty CallFunc_BooleanAND_ReturnValue_10  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_18  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_37  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActorSubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_38  PropertyFlags=0x0 [None] /Script/TFTAbility.TFTAbilitySubsystem
  - ObjectProperty CallFunc_GetAvatarActorFromActorInfo_ReturnValue_18  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_WaitForArmyActorAddRemovedFromArmy_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTAbilityTask_WaitForActorAddRemoveFromArmy
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_39  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActorSubsystem
  - BoolProperty CallFunc_IsValid_ReturnValue_19  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_40  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActorSubsystem
  - BoolProperty CallFunc_BooleanAND_ReturnValue_11  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_2  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_3  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_4  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_5  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_6  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_7  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_8  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_AssignTagSetByCallerMagnitude_Magnitude_ImplicitCast  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_9  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_10  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_11  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_12  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_13  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_14  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_15  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_16  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_AssignTagSetByCallerMagnitude_Magnitude_ImplicitCast_2  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_17  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_18  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_19  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_20  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_21  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_22  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_23  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_24  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_25  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_26  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_27  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_28  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_29  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_30  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_31  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_32  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Add_DoubleDouble_B_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Map_Add_Value_ImplicitCast  PropertyFlags=0x2 [ConstParm] 
  - DoubleProperty CallFunc_Subtract_DoubleDouble_B_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(44261)
  computedGoto(Local:EntryPoint@7)
  LetObj: Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@7 = GameplayAbility.GetAvatarActorFromActorInfo(<endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_24@7 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTActor.TFTActorSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetPlayerFromObject_ReturnValue@7 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_24@7 RValue=CallFunc_GetPlayerFromObject_ReturnValue@7 skip=29 -> TFTActorSubsystem.GetPlayerFromObject(Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@7, Local:CallFunc_GetPlayerFromObject_Valid@7, False, <endparms>))
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_11@7 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetPlayerFromObject_Valid@7, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_11@7) goto 172
  popFlow
  LetObj: Inst:Player@1 = Local:CallFunc_GetPlayerFromObject_ReturnValue@7
  LetObj: Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue_2@7 = GameplayAbility.GetAvatarActorFromActorInfo(<endparms>)
  LetObj: Local:CallFunc_GetArmyForActor_ReturnValue@7 = TFTArmyFunctionLibrary.GetArmyForActor(Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue_2@7, <endparms>)
  LetObj: Inst:Army@1 = Local:CallFunc_GetArmyForActor_ReturnValue@7
  LetObj: Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue_11@7 = GameplayAbility.GetAvatarActorFromActorInfo(<endparms>)
  LetObj: Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue_12@7 = GameplayAbility.GetAvatarActorFromActorInfo(<endparms>)
  LetObj: Local:CallFunc_GetArmyForActor_ReturnValue_4@7 = TFTArmyFunctionLibrary.GetArmyForActor(Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue_12@7, <endparms>)
  LetObj: Local:CallFunc_GetTraitActorForArmy_ReturnValue_7@7 = TFTTraitBlueprintFunctionLibrary.GetTraitActorForArmy(Local:CallFunc_GetArmyForActor_ReturnValue_4@7, Object(PkgImport(pkg=9,hash=44)), <endparms>)
  LetObj: Local:CallFunc_GetTraitActorForArmy_ReturnValue_8@7 = TFTTraitBlueprintFunctionLibrary.GetTraitActorForArmy(Local:CallFunc_GetArmyForActor_ReturnValue_4@7, Object(PkgImport(pkg=25,hash=43)), <endparms>)
  LetObj: Local:CallFunc_GetTraitActorForArmy_ReturnValue_9@7 = TFTTraitBlueprintFunctionLibrary.GetTraitActorForArmy(Local:CallFunc_GetArmyForActor_ReturnValue_4@7, Object(PkgImport(pkg=13,hash=42)), <endparms>)
  SetArray(Local:K2Node_MakeArray_Array_3@7)[Local:CallFunc_GetTraitActorForArmy_ReturnValue_9@7, Local:CallFunc_GetTraitActorForArmy_ReturnValue_8@7, Local:CallFunc_GetTraitActorForArmy_ReturnValue_7@7]
  Let[CallFunc_CreateTargetDataWithActors_ReturnValue_3@7] Local:CallFunc_CreateTargetDataWithActors_ReturnValue_3@7 = TFTTargetLibrary.CreateTargetDataWithActors(Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue_11@7, Local:K2Node_MakeArray_Array_3@7, <endparms>)
  Let[SeraphineTraitsTargetData@1] Inst:SeraphineTraitsTargetData@1 = Local:CallFunc_CreateTargetDataWithActors_ReturnValue_3@7
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_9@7 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTRound.TFTRoundSubsystem), <endparms>)
  Let[CallFunc_GetCurrentStageNumber_ReturnValue@7] Local:CallFunc_GetCurrentStageNumber_ReturnValue@7 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_9@7 RValue=CallFunc_GetCurrentStageNumber_ReturnValue@7 skip=10 -> TFTRoundSubsystem.GetCurrentStageNumber(<endparms>))
  Let[CallFunc_Min_ReturnValue@7] Local:CallFunc_Min_ReturnValue@7 = KismetMathLibrary.Min(Local:CallFunc_GetCurrentStageNumber_ReturnValue@7, 7, <endparms>)
  Let[CurrentStage@1] Inst:CurrentStage@1 = Local:CallFunc_Min_ReturnValue@7
  LetObj: Local:CallFunc_CreateTargetRule_ReturnValue_20@7 = TFTTargetLibrary.CreateTargetRule(self, Object(PkgImport(pkg=3,hash=3)), <endparms>)
  KismetSystemLibrary.SetObjectPropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue_20@7, NameConst(Champ Data Asset), Object(PkgImport(pkg=6,hash=29)), <endparms>)
  KismetSystemLibrary.SetBoolPropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue_20@7, NameConst(IncludeDeadAllies), True, <endparms>)
  Let[CallFunc_CreateTargetData_ReturnValue_3@7] Local:CallFunc_CreateTargetData_ReturnValue_3@7 = TFTTargetLibrary.CreateTargetData(Inst:Army@1, <endparms>)
  SetArray(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_18@7)[]
  Let[CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_18@7] Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_18@7 = TFTTargetLibrary.EvaluateTargetRuleDestructiveWithOutArray(Local:CallFunc_CreateTargetData_ReturnValue_3@7, Local:CallFunc_CreateTargetRule_ReturnValue_20@7, Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_18@7, <endparms>)
  LetObj: Local:CallFunc_CreateTargetRule_ReturnValue_18@7 = TFTTargetLibrary.CreateTargetRule(self, Object(PkgImport(pkg=3,hash=3)), <endparms>)
  KismetSystemLibrary.SetObjectPropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue_18@7, NameConst(Champ Data Asset), Object(PkgImport(pkg=28,hash=30)), <endparms>)
  KismetSystemLibrary.SetBoolPropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue_18@7, NameConst(IncludeDeadAllies), True, <endparms>)
  SetArray(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_19@7)[]
  Let[CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_19@7] Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_19@7 = TFTTargetLibrary.EvaluateTargetRuleDestructiveWithOutArray(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_18@7, Local:CallFunc_CreateTargetRule_ReturnValue_18@7, Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_19@7, <endparms>)
  LetObj: Local:CallFunc_CreateTargetRule_ReturnValue_17@7 = TFTTargetLibrary.CreateTargetRule(self, Object(PkgImport(pkg=3,hash=3)), <endparms>)
  KismetSystemLibrary.SetObjectPropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue_17@7, NameConst(Champ Data Asset), Object(PkgImport(pkg=11,hash=31)), <endparms>)
  KismetSystemLibrary.SetBoolPropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue_17@7, NameConst(IncludeDeadAllies), True, <endparms>)
  SetArray(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_20@7)[]
  Let[CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_20@7] Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_20@7 = TFTTargetLibrary.EvaluateTargetRuleDestructiveWithOutArray(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_19@7, Local:CallFunc_CreateTargetRule_ReturnValue_17@7, Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_20@7, <endparms>)
  LetBool: Local:CallFunc_TargetDataIsEmpty_ReturnValue_3@7 = TFTTargetLibrary.TargetDataIsEmpty(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_20@7, <endparms>)
  LetBool: Local:CallFunc_Not_PreBool_ReturnValue_4@7 = KismetMathLibrary.Not_PreBool(Local:CallFunc_TargetDataIsEmpty_ReturnValue_3@7, <endparms>)
  if not (Local:CallFunc_Not_PreBool_ReturnValue_4@7) goto 1696
  LetObj: Local:CallFunc_GetFirstActorFromTargetData_ReturnValue_3@7 = TFTTargetLibrary.GetFirstActorFromTargetData(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_20@7, <endparms>)
  Let[@0] Local:K2Node_DynamicCast_AsTFTActor_14@7 = DynamicCast(/Script/TFTActor.TFTActor) Local:CallFunc_GetFirstActorFromTargetData_ReturnValue_3@7
  Let[@0] Local:K2Node_DynamicCast_bSuccess_14@7 = Cast(1, Local:K2Node_DynamicCast_AsTFTActor_14@7)
  LetObj: Inst:StrongestSeraphine@1 = Local:K2Node_DynamicCast_AsTFTActor_14@7
  LetBool: Inst:DoesSeraphineExist@1 = True
  if not (Inst:DoesSeraphineExist@1) goto 2249
  Let[CallFunc_GetActorLevel_ReturnValue_5@7] Local:CallFunc_GetActorLevel_ReturnValue_5@7 = TFTAbilitySubsystem.GetActorLevel(Inst:StrongestSeraphine@1, <endparms>)
  Let[CallFunc_Conv_IntToDouble_ReturnValue_18@7] Local:CallFunc_Conv_IntToDouble_ReturnValue_18@7 = KismetMathLibrary.Conv_IntToDouble(Local:CallFunc_GetActorLevel_ReturnValue_5@7, <endparms>)
  Let[LevelToCalculateWith@1] Inst:LevelToCalculateWith@1 = Local:CallFunc_Conv_IntToDouble_ReturnValue_18@7
  Let[@0] Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_28@7 = Cast(3, Inst:LevelToCalculateWith@1)
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=0,hash=16)), NameConst(PopularityPerFreeReroll), Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_28@7, Local:CallFunc_EvaluateCurveTableRow_OutResult_28@7, Local:CallFunc_EvaluateCurveTableRow_OutXY_28@7, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_31@7 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult_28@7, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_31@7) goto 2281
  popFlow
  LetObj: Local:CallFunc_CreateTargetRule_ReturnValue_16@7 = TFTTargetLibrary.CreateTargetRule(self, Object(PkgImport(pkg=24,hash=2)), <endparms>)
  KismetSystemLibrary.SetObjectPropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue_16@7, NameConst(Champ Data Asset), Object(PkgImport(pkg=6,hash=29)), <endparms>)
  KismetSystemLibrary.SetBoolPropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue_16@7, NameConst(UseBaseData), True, <endparms>)
  Let[CallFunc_CreateTargetData_ReturnValue_4@7] Local:CallFunc_CreateTargetData_ReturnValue_4@7 = TFTTargetLibrary.CreateTargetData(Inst:Army@1, <endparms>)
  SetArray(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_15@7)[]
  Let[CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_15@7] Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_15@7 = TFTTargetLibrary.EvaluateTargetRuleDestructiveWithOutArray(Local:CallFunc_CreateTargetData_ReturnValue_4@7, Local:CallFunc_CreateTargetRule_ReturnValue_16@7, Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_15@7, <endparms>)
  LetObj: Local:CallFunc_CreateTargetRule_ReturnValue_15@7 = TFTTargetLibrary.CreateTargetRule(self, Object(PkgImport(pkg=10,hash=5)), <endparms>)
  KismetSystemLibrary.SetBoolPropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue_15@7, NameConst(LookingForASpecificChampion), True, <endparms>)
  SetArray(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_16@7)[]
  Let[CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_16@7] Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_16@7 = TFTTargetLibrary.EvaluateTargetRuleDestructiveWithOutArray(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_15@7, Local:CallFunc_CreateTargetRule_ReturnValue_15@7, Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_16@7, <endparms>)
  LetBool: Local:CallFunc_TargetDataIsEmpty_ReturnValue_2@7 = TFTTargetLibrary.TargetDataIsEmpty(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_16@7, <endparms>)
  LetBool: Local:CallFunc_Not_PreBool_ReturnValue_3@7 = KismetMathLibrary.Not_PreBool(Local:CallFunc_TargetDataIsEmpty_ReturnValue_2@7, <endparms>)
  if not (Local:CallFunc_Not_PreBool_ReturnValue_3@7) goto 2222
  LetObj: Local:CallFunc_GetFirstActorFromTargetData_ReturnValue_2@7 = TFTTargetLibrary.GetFirstActorFromTargetData(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_16@7, <endparms>)
  Let[@0] Local:K2Node_DynamicCast_AsTFTActor_13@7 = DynamicCast(/Script/TFTActor.TFTActor) Local:CallFunc_GetFirstActorFromTargetData_ReturnValue_2@7
  Let[@0] Local:K2Node_DynamicCast_bSuccess_13@7 = Cast(1, Local:K2Node_DynamicCast_AsTFTActor_13@7)
  LetObj: Inst:StrongestSeraphine@1 = Local:K2Node_DynamicCast_AsTFTActor_13@7
  goto 1434
  LetObj: Inst:StrongestSeraphine@1 = NoObject
  LetBool: Inst:DoesSeraphineExist@1 = False
  goto 1445
  Let[LevelToCalculateWith@1] Inst:LevelToCalculateWith@1 = 1.0
  goto 1560
  Let[PopularityPerFreeReroll@1] Inst:PopularityPerFreeReroll@1 = Local:CallFunc_EvaluateCurveTableRow_OutXY_28@7
  Let[@0] Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_29@7 = Cast(3, Inst:LevelToCalculateWith@1)
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=0,hash=16)), NameConst(PopularityPerPaidReroll), Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_29@7, Local:CallFunc_EvaluateCurveTableRow_OutResult_29@7, Local:CallFunc_EvaluateCurveTableRow_OutXY_29@7, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_33@7 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult_29@7, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_33@7) goto 2444
  popFlow
  Let[PopularityPerPaidReroll@1] Inst:PopularityPerPaidReroll@1 = Local:CallFunc_EvaluateCurveTableRow_OutXY_29@7
  Let[CallFunc_Conv_IntToDouble_ReturnValue_15@7] Local:CallFunc_Conv_IntToDouble_ReturnValue_15@7 = KismetMathLibrary.Conv_IntToDouble(Inst:CurrentStage@1, <endparms>)
  Let[@0] Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_25@7 = Cast(3, Local:CallFunc_Conv_IntToDouble_ReturnValue_15@7)
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=17,hash=17)), NameConst(GoldPerRoundByStage), Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_25@7, Local:CallFunc_EvaluateCurveTableRow_OutResult_25@7, Local:CallFunc_EvaluateCurveTableRow_OutXY_25@7, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_29@7 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult_25@7, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_29@7) goto 2644
  popFlow
  Let[GoldPerRound@1] Inst:GoldPerRound@1 = Local:CallFunc_EvaluateCurveTableRow_OutXY_25@7
  Let[CallFunc_Conv_IntToDouble_ReturnValue_16@7] Local:CallFunc_Conv_IntToDouble_ReturnValue_16@7 = KismetMathLibrary.Conv_IntToDouble(Inst:CurrentStage@1, <endparms>)
  Let[@0] Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_26@7 = Cast(3, Local:CallFunc_Conv_IntToDouble_ReturnValue_16@7)
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=17,hash=17)), NameConst(BaseChanceToTailorByStage), Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_26@7, Local:CallFunc_EvaluateCurveTableRow_OutResult_26@7, Local:CallFunc_EvaluateCurveTableRow_OutXY_26@7, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_28@7 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult_26@7, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_28@7) goto 2844
  popFlow
  Let[ChanceToTailor@1] Inst:ChanceToTailor@1 = Local:CallFunc_EvaluateCurveTableRow_OutXY_26@7
  Let[CallFunc_Conv_IntToDouble_ReturnValue_17@7] Local:CallFunc_Conv_IntToDouble_ReturnValue_17@7 = KismetMathLibrary.Conv_IntToDouble(Inst:CurrentStage@1, <endparms>)
  Let[@0] Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_27@7 = Cast(3, Local:CallFunc_Conv_IntToDouble_ReturnValue_17@7)
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=17,hash=17)), NameConst(NumRoundsBeforePrintAgain), Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_27@7, Local:CallFunc_EvaluateCurveTableRow_OutResult_27@7, Local:CallFunc_EvaluateCurveTableRow_OutXY_27@7, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_30@7 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult_27@7, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_30@7) goto 3044
  popFlow
  Let[NumRoundsToPrintAgain@1] Inst:NumRoundsToPrintAgain@1 = Local:CallFunc_EvaluateCurveTableRow_OutXY_27@7
  Let[@0] Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_30@7 = Cast(3, Inst:LevelToCalculateWith@1)
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=0,hash=16)), NameConst(PopularityForReward), Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_30@7, Local:CallFunc_EvaluateCurveTableRow_OutResult_30@7, Local:CallFunc_EvaluateCurveTableRow_OutXY_30@7, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_32@7 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult_30@7, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_32@7) goto 3207
  popFlow
  Let[PopularityForReward@1] Inst:PopularityForReward@1 = Local:CallFunc_EvaluateCurveTableRow_OutXY_30@7
  Let[@0] Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_31@7 = Cast(3, Inst:LevelToCalculateWith@1)
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=0,hash=16)), NameConst(RewardsForFirstUpgrade), Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_31@7, Local:CallFunc_EvaluateCurveTableRow_OutResult_31@7, Local:CallFunc_EvaluateCurveTableRow_OutXY_31@7, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_35@7 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult_31@7, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_35@7) goto 3370
  popFlow
  Let[FirstUpgradeThreshold@1] Inst:FirstUpgradeThreshold@1 = Local:CallFunc_EvaluateCurveTableRow_OutXY_31@7
  Let[@0] Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_32@7 = Cast(3, Inst:LevelToCalculateWith@1)
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=0,hash=16)), NameConst(RewardsForSecondUpgrade), Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_32@7, Local:CallFunc_EvaluateCurveTableRow_OutResult_32@7, Local:CallFunc_EvaluateCurveTableRow_OutXY_32@7, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_34@7 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult_32@7, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_34@7) goto 3533
  popFlow
  Let[SecondUpgradeThreshold@1] Inst:SecondUpgradeThreshold@1 = Local:CallFunc_EvaluateCurveTableRow_OutXY_32@7
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_21@7 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTData.TFTDataSubsystem), <endparms>)
  Let[TablePickStrategy@-278] (Local:K2Node_MakeStruct_TFTDataTableParams_3@7).TablePickStrategy@-278 = 0
  Let[PickCount@-278] (Local:K2Node_MakeStruct_TFTDataTableParams_3@7).PickCount@-278 = 1
  LetObj: (Local:K2Node_MakeStruct_TFTDataTableParams_3@7).Table@-278 = Object(PkgImport(pkg=1,hash=34))
  Let[CallFunc_PickDataTableResultFromDataTable_ReturnValue@7] Local:CallFunc_PickDataTableResultFromDataTable_ReturnValue@7 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_21@7 RValue=CallFunc_PickDataTableResultFromDataTable_ReturnValue@7 skip=20 -> TFTDataSubsystem.PickDataTableResultFromDataTable(Local:K2Node_MakeStruct_TFTDataTableParams_3@7, NoObject, <endparms>))
  Let[SpecialLootPool@1] Inst:SpecialLootPool@1 = Local:CallFunc_PickDataTableResultFromDataTable_ReturnValue@7
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_19@7 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTData.TFTDataSubsystem), <endparms>)
  Let[TablePickStrategy@-278] (Local:K2Node_MakeStruct_TFTDataTableParams_4@7).TablePickStrategy@-278 = 0
  Let[PickCount@-278] (Local:K2Node_MakeStruct_TFTDataTableParams_4@7).PickCount@-278 = 1
  LetObj: (Local:K2Node_MakeStruct_TFTDataTableParams_4@7).Table@-278 = Object(PkgImport(pkg=32,hash=35))
  Let[CallFunc_PickDataTableResultFromDataTable_ReturnValue_2@7] Local:CallFunc_PickDataTableResultFromDataTable_ReturnValue_2@7 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_19@7 RValue=CallFunc_PickDataTableResultFromDataTable_ReturnValue_2@7 skip=20 -> TFTDataSubsystem.PickDataTableResultFromDataTable(Local:K2Node_MakeStruct_TFTDataTableParams_4@7, NoObject, <endparms>))
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=28 -> KismetArrayLibrary.Array_Append(Inst:SpecialLootPool@1, Local:CallFunc_PickDataTableResultFromDataTable_ReturnValue_2@7, <endparms>))
  pushFlow(4559)
  pushFlow(4844)
  pushFlow(5010)
  Let[Num3StarsCreated@1] Inst:Num3StarsCreated@1 = 0
  LetObj: Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue_15@7 = GameplayAbility.GetAvatarActorFromActorInfo(<endparms>)
  LetObj: Local:CallFunc_WaitForChampionStarUp_ReturnValue@7 = TFTAbilityTask_WaitForChampionStarUp.WaitForChampionStarUp(self, Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue_15@7, 0, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_15@7 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForChampionStarUp_ReturnValue@7, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_15@7) goto 4288
  BindDelegate(OnChampionPreStarUp_F02160D44C226ED3533997B8CC387D23, Local:K2Node_CreateDelegate_OutputDelegate_25@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChampionStarUp_ReturnValue@7 RValue=OnChampionPreStarUp@-52 skip=9 -> Inst:OnChampionPreStarUp@-52), Local:K2Node_CreateDelegate_OutputDelegate_25@7)
  BindDelegate(OnChampionStarUp_F02160D44C226ED3533997B8CC387D23, Local:K2Node_CreateDelegate_OutputDelegate_24@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChampionStarUp_ReturnValue@7 RValue=OnChampionStarUp@-52 skip=9 -> Inst:OnChampionStarUp@-52), Local:K2Node_CreateDelegate_OutputDelegate_24@7)
  Context(Local:CallFunc_WaitForChampionStarUp_ReturnValue@7 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetObj: Inst:StarUpTrackerTask@1 = Local:CallFunc_WaitForChampionStarUp_ReturnValue@7
  LetObj: Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue_16@7 = GameplayAbility.GetAvatarActorFromActorInfo(<endparms>)
  LetObj: Local:CallFunc_WaitForArmyActorAddRemovedFromArmy_ReturnValue@7 = TFTAbilityTask_WaitForActorAddRemoveFromArmy.WaitForArmyActorAddRemovedFromArmy(self, Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue_16@7, 0, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_17@7 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForArmyActorAddRemovedFromArmy_ReturnValue@7, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_17@7)
  BindDelegate(OnActorAddedToArmy_D19B7E3E4B03F5C7E9E047BAC457D594, Local:K2Node_CreateDelegate_OutputDelegate_30@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForArmyActorAddRemovedFromArmy_ReturnValue@7 RValue=OnActorAddedToArmy@-43 skip=9 -> Inst:OnActorAddedToArmy@-43), Local:K2Node_CreateDelegate_OutputDelegate_30@7)
  BindDelegate(OnActorRemovedFromArmy_D19B7E3E4B03F5C7E9E047BAC457D594, Local:K2Node_CreateDelegate_OutputDelegate_29@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForArmyActorAddRemovedFromArmy_ReturnValue@7 RValue=OnActorRemovedFromArmy@-43 skip=9 -> Inst:OnActorRemovedFromArmy@-43), Local:K2Node_CreateDelegate_OutputDelegate_29@7)
  Context(Local:CallFunc_WaitForArmyActorAddRemovedFromArmy_ReturnValue@7 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  LetObj: Local:CallFunc_WaitForStageRoundPhaseChange_ReturnValue@7 = TFTAbilityTask_WaitForStageRoundPhase.WaitForStageRoundPhaseChange(self, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_6@7 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForStageRoundPhaseChange_ReturnValue@7, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_6@7)
  BindDelegate(OnStageChanged_AC786013435DC71849A2E591BF41C404, Local:K2Node_CreateDelegate_OutputDelegate_28@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForStageRoundPhaseChange_ReturnValue@7 RValue=OnStageChanged@-62 skip=9 -> Inst:OnStageChanged@-62), Local:K2Node_CreateDelegate_OutputDelegate_28@7)
  BindDelegate(OnRoundChanged_AC786013435DC71849A2E591BF41C404, Local:K2Node_CreateDelegate_OutputDelegate_27@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForStageRoundPhaseChange_ReturnValue@7 RValue=OnRoundChanged@-62 skip=9 -> Inst:OnRoundChanged@-62), Local:K2Node_CreateDelegate_OutputDelegate_27@7)
  BindDelegate(OnPhaseChanged_AC786013435DC71849A2E591BF41C404, Local:K2Node_CreateDelegate_OutputDelegate_26@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForStageRoundPhaseChange_ReturnValue@7 RValue=OnPhaseChanged@-62 skip=9 -> Inst:OnPhaseChanged@-62), Local:K2Node_CreateDelegate_OutputDelegate_26@7)
  Context(Local:CallFunc_WaitForStageRoundPhaseChange_ReturnValue@7 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  LetObj: Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue_4@7 = TFTAbilityTask_WaitOnTimePassedInPhase.WaitOnTimePassedInPhase(self, 0f, 9, False, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_4@7 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue_4@7, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_4@7)
  BindDelegate(OnTrigger_9D63619E40538948CAE07E9695118E83, Local:K2Node_CreateDelegate_OutputDelegate_22@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue_4@7 RValue=OnTrigger@-63 skip=9 -> Inst:OnTrigger@-63), Local:K2Node_CreateDelegate_OutputDelegate_22@7)
  Context(Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue_4@7 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  LetObj: Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue@7 = TFTAbilityTask_WaitOnTimePassedInPhase.WaitOnTimePassedInPhase(self, 0f, 5, False, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue@7 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue@7, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue@7)
  BindDelegate(OnTrigger_B13138E440C7039A00AAE6AF7DAD0FD5, Local:K2Node_CreateDelegate_OutputDelegate_35@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue@7 RValue=OnTrigger@-63 skip=9 -> Inst:OnTrigger@-63), Local:K2Node_CreateDelegate_OutputDelegate_35@7)
  Context(Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue@7 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  Let[Temp_int_Loop_Counter_Variable@7] Local:Temp_int_Loop_Counter_Variable@7 = 0
  Let[Temp_int_Array_Index_Variable_19@7] Local:Temp_int_Array_Index_Variable_19@7 = 0
  Let[CallFunc_Array_Length_ReturnValue_11@7] Local:CallFunc_Array_Length_ReturnValue_11@7 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue_11@7 skip=19 -> KismetArrayLibrary.Array_Length(Inst:SpawnedChampCannotBeSold@1, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue_7@7 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable@7, Local:CallFunc_Array_Length_ReturnValue_11@7, <endparms>)
  if not (Local:CallFunc_Less_IntInt_ReturnValue_7@7) goto 5575
  Let[Temp_int_Array_Index_Variable_19@7] Local:Temp_int_Array_Index_Variable_19@7 = Local:Temp_int_Loop_Counter_Variable@7
  pushFlow(5501)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_35@7 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTAbility.TFTAbilitySubsystem), <endparms>)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Inst:SpawnedChampCannotBeSold@1, Local:Temp_int_Array_Index_Variable_19@7, Local:CallFunc_Array_Get_Item_20@7, <endparms>))
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_35@7 RValue=<None>@0 skip=24 -> TFTAbilitySubsystem.RemoveActiveGameplayEffect(Local:CallFunc_Array_Get_Item_20@7, -1, <endparms>))
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue@7] Local:CallFunc_Add_IntInt_ReturnValue@7 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable@7, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable@7] Local:Temp_int_Loop_Counter_Variable@7 = Local:CallFunc_Add_IntInt_ReturnValue@7
  goto 5222
  Let[Temp_int_Loop_Counter_Variable_18@7] Local:Temp_int_Loop_Counter_Variable_18@7 = 0
  Let[Temp_int_Array_Index_Variable_17@7] Local:Temp_int_Array_Index_Variable_17@7 = 0
  Let[CallFunc_Array_Length_ReturnValue_12@7] Local:CallFunc_Array_Length_ReturnValue_12@7 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue_12@7 skip=19 -> KismetArrayLibrary.Array_Length(Inst:SuppressStarUpHandle@1, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue_19@7 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable_18@7, Local:CallFunc_Array_Length_ReturnValue_12@7, <endparms>)
  popFlowIfNot(Local:CallFunc_Less_IntInt_ReturnValue_19@7)
  Let[Temp_int_Array_Index_Variable_17@7] Local:Temp_int_Array_Index_Variable_17@7 = Local:Temp_int_Loop_Counter_Variable_18@7
  pushFlow(5896)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_34@7 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTAbility.TFTAbilitySubsystem), <endparms>)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Inst:SuppressStarUpHandle@1, Local:Temp_int_Array_Index_Variable_17@7, Local:CallFunc_Array_Get_Item_17@7, <endparms>))
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_34@7 RValue=<None>@0 skip=24 -> TFTAbilitySubsystem.RemoveActiveGameplayEffect(Local:CallFunc_Array_Get_Item_17@7, -1, <endparms>))
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue_20@7] Local:CallFunc_Add_IntInt_ReturnValue_20@7 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable_18@7, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable_18@7] Local:Temp_int_Loop_Counter_Variable_18@7 = Local:CallFunc_Add_IntInt_ReturnValue_20@7
  goto 5621
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_25@7 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTRound.TFTRoundSubsystem), <endparms>)
  Let[CallFunc_GetCurrentStageNumber_ReturnValue_4@7] Local:CallFunc_GetCurrentStageNumber_ReturnValue_4@7 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_25@7 RValue=CallFunc_GetCurrentStageNumber_ReturnValue_4@7 skip=10 -> TFTRoundSubsystem.GetCurrentStageNumber(<endparms>))
  Let[CallFunc_Min_ReturnValue_4@7] Local:CallFunc_Min_ReturnValue_4@7 = KismetMathLibrary.Min(Local:CallFunc_GetCurrentStageNumber_ReturnValue_4@7, 7, <endparms>)
  Let[CurrentStage@1] Inst:CurrentStage@1 = Local:CallFunc_Min_ReturnValue_4@7
  LetObj: Local:CallFunc_CreateTargetRule_ReturnValue_27@7 = TFTTargetLibrary.CreateTargetRule(self, Object(PkgImport(pkg=3,hash=3)), <endparms>)
  KismetSystemLibrary.SetObjectPropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue_27@7, NameConst(Champ Data Asset), Object(PkgImport(pkg=6,hash=29)), <endparms>)
  KismetSystemLibrary.SetBoolPropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue_27@7, NameConst(IncludeDeadAllies), True, <endparms>)
  Let[CallFunc_CreateTargetData_ReturnValue_10@7] Local:CallFunc_CreateTargetData_ReturnValue_10@7 = TFTTargetLibrary.CreateTargetData(Inst:Army@1, <endparms>)
  SetArray(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_25@7)[]
  Let[CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_25@7] Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_25@7 = TFTTargetLibrary.EvaluateTargetRuleDestructiveWithOutArray(Local:CallFunc_CreateTargetData_ReturnValue_10@7, Local:CallFunc_CreateTargetRule_ReturnValue_27@7, Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_25@7, <endparms>)
  LetObj: Local:CallFunc_CreateTargetRule_ReturnValue_30@7 = TFTTargetLibrary.CreateTargetRule(self, Object(PkgImport(pkg=3,hash=3)), <endparms>)
  KismetSystemLibrary.SetObjectPropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue_30@7, NameConst(Champ Data Asset), Object(PkgImport(pkg=28,hash=30)), <endparms>)
  KismetSystemLibrary.SetBoolPropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue_30@7, NameConst(IncludeDeadAllies), True, <endparms>)
  SetArray(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_30@7)[]
  Let[CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_30@7] Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_30@7 = TFTTargetLibrary.EvaluateTargetRuleDestructiveWithOutArray(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_25@7, Local:CallFunc_CreateTargetRule_ReturnValue_30@7, Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_30@7, <endparms>)
  LetObj: Local:CallFunc_CreateTargetRule_ReturnValue_31@7 = TFTTargetLibrary.CreateTargetRule(self, Object(PkgImport(pkg=3,hash=3)), <endparms>)
  KismetSystemLibrary.SetObjectPropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue_31@7, NameConst(Champ Data Asset), Object(PkgImport(pkg=11,hash=31)), <endparms>)
  KismetSystemLibrary.SetBoolPropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue_31@7, NameConst(IncludeDeadAllies), True, <endparms>)
  SetArray(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_31@7)[]
  Let[CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_31@7] Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_31@7 = TFTTargetLibrary.EvaluateTargetRuleDestructiveWithOutArray(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_30@7, Local:CallFunc_CreateTargetRule_ReturnValue_31@7, Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_31@7, <endparms>)
  LetBool: Local:CallFunc_TargetDataIsEmpty_ReturnValue_7@7 = TFTTargetLibrary.TargetDataIsEmpty(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_31@7, <endparms>)
  LetBool: Local:CallFunc_Not_PreBool_ReturnValue_11@7 = KismetMathLibrary.Not_PreBool(Local:CallFunc_TargetDataIsEmpty_ReturnValue_7@7, <endparms>)
  if not (Local:CallFunc_Not_PreBool_ReturnValue_11@7) goto 9280
  LetObj: Local:CallFunc_GetFirstActorFromTargetData_ReturnValue_7@7 = TFTTargetLibrary.GetFirstActorFromTargetData(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_31@7, <endparms>)
  Let[@0] Local:K2Node_DynamicCast_AsTFTActor_20@7 = DynamicCast(/Script/TFTActor.TFTActor) Local:CallFunc_GetFirstActorFromTargetData_ReturnValue_7@7
  Let[@0] Local:K2Node_DynamicCast_bSuccess_20@7 = Cast(1, Local:K2Node_DynamicCast_AsTFTActor_20@7)
  LetObj: Inst:StrongestSeraphine@1 = Local:K2Node_DynamicCast_AsTFTActor_20@7
  LetBool: Inst:DoesSeraphineExist@1 = True
  if not (Inst:DoesSeraphineExist@1) goto 9248
  Let[CallFunc_GetActorLevel_ReturnValue_3@7] Local:CallFunc_GetActorLevel_ReturnValue_3@7 = TFTAbilitySubsystem.GetActorLevel(Inst:StrongestSeraphine@1, <endparms>)
  Let[CallFunc_Conv_IntToDouble_ReturnValue_9@7] Local:CallFunc_Conv_IntToDouble_ReturnValue_9@7 = KismetMathLibrary.Conv_IntToDouble(Local:CallFunc_GetActorLevel_ReturnValue_3@7, <endparms>)
  Let[LevelToCalculateWith@1] Inst:LevelToCalculateWith@1 = Local:CallFunc_Conv_IntToDouble_ReturnValue_9@7
  Let[@0] Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_12@7 = Cast(3, Inst:LevelToCalculateWith@1)
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=0,hash=16)), NameConst(PopularityPerFreeReroll), Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_12@7, Local:CallFunc_EvaluateCurveTableRow_OutResult_12@7, Local:CallFunc_EvaluateCurveTableRow_OutXY_12@7, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_15@7 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult_12@7, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_15@7) goto 7113
  popFlow
  Let[PopularityPerFreeReroll@1] Inst:PopularityPerFreeReroll@1 = Local:CallFunc_EvaluateCurveTableRow_OutXY_12@7
  Let[@0] Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_13@7 = Cast(3, Inst:LevelToCalculateWith@1)
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=0,hash=16)), NameConst(PopularityPerPaidReroll), Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_13@7, Local:CallFunc_EvaluateCurveTableRow_OutResult_13@7, Local:CallFunc_EvaluateCurveTableRow_OutXY_13@7, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_17@7 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult_13@7, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_17@7) goto 7276
  popFlow
  Let[PopularityPerPaidReroll@1] Inst:PopularityPerPaidReroll@1 = Local:CallFunc_EvaluateCurveTableRow_OutXY_13@7
  Let[CallFunc_Conv_IntToDouble_ReturnValue_6@7] Local:CallFunc_Conv_IntToDouble_ReturnValue_6@7 = KismetMathLibrary.Conv_IntToDouble(Inst:CurrentStage@1, <endparms>)
  Let[@0] Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_9@7 = Cast(3, Local:CallFunc_Conv_IntToDouble_ReturnValue_6@7)
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=17,hash=17)), NameConst(GoldPerRoundByStage), Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_9@7, Local:CallFunc_EvaluateCurveTableRow_OutResult_9@7, Local:CallFunc_EvaluateCurveTableRow_OutXY_9@7, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_12@7 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult_9@7, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_12@7) goto 7476
  popFlow
  Let[GoldPerRound@1] Inst:GoldPerRound@1 = Local:CallFunc_EvaluateCurveTableRow_OutXY_9@7
  Let[CallFunc_Conv_IntToDouble_ReturnValue_7@7] Local:CallFunc_Conv_IntToDouble_ReturnValue_7@7 = KismetMathLibrary.Conv_IntToDouble(Inst:CurrentStage@1, <endparms>)
  Let[@0] Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_10@7 = Cast(3, Local:CallFunc_Conv_IntToDouble_ReturnValue_7@7)
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=17,hash=17)), NameConst(BaseChanceToTailorByStage), Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_10@7, Local:CallFunc_EvaluateCurveTableRow_OutResult_10@7, Local:CallFunc_EvaluateCurveTableRow_OutXY_10@7, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_13@7 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult_10@7, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_13@7) goto 7676
  popFlow
  Let[ChanceToTailor@1] Inst:ChanceToTailor@1 = Local:CallFunc_EvaluateCurveTableRow_OutXY_10@7
  Let[CallFunc_Conv_IntToDouble_ReturnValue_8@7] Local:CallFunc_Conv_IntToDouble_ReturnValue_8@7 = KismetMathLibrary.Conv_IntToDouble(Inst:CurrentStage@1, <endparms>)
  Let[@0] Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_11@7 = Cast(3, Local:CallFunc_Conv_IntToDouble_ReturnValue_8@7)
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=17,hash=17)), NameConst(NumRoundsBeforePrintAgain), Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_11@7, Local:CallFunc_EvaluateCurveTableRow_OutResult_11@7, Local:CallFunc_EvaluateCurveTableRow_OutXY_11@7, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_14@7 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult_11@7, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_14@7) goto 7876
  popFlow
  Let[NumRoundsToPrintAgain@1] Inst:NumRoundsToPrintAgain@1 = Local:CallFunc_EvaluateCurveTableRow_OutXY_11@7
  Let[@0] Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_14@7 = Cast(3, Inst:LevelToCalculateWith@1)
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=0,hash=16)), NameConst(PopularityForReward), Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_14@7, Local:CallFunc_EvaluateCurveTableRow_OutResult_14@7, Local:CallFunc_EvaluateCurveTableRow_OutXY_14@7, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_16@7 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult_14@7, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_16@7) goto 8039
  popFlow
  Let[PopularityForReward@1] Inst:PopularityForReward@1 = Local:CallFunc_EvaluateCurveTableRow_OutXY_14@7
  Let[@0] Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_15@7 = Cast(3, Inst:LevelToCalculateWith@1)
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=0,hash=16)), NameConst(RewardsForFirstUpgrade), Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_15@7, Local:CallFunc_EvaluateCurveTableRow_OutResult_15@7, Local:CallFunc_EvaluateCurveTableRow_OutXY_15@7, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_19@7 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult_15@7, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_19@7) goto 8202
  popFlow
  Let[FirstUpgradeThreshold@1] Inst:FirstUpgradeThreshold@1 = Local:CallFunc_EvaluateCurveTableRow_OutXY_15@7
  Let[@0] Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_16@7 = Cast(3, Inst:LevelToCalculateWith@1)
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=0,hash=16)), NameConst(RewardsForSecondUpgrade), Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_16@7, Local:CallFunc_EvaluateCurveTableRow_OutResult_16@7, Local:CallFunc_EvaluateCurveTableRow_OutXY_16@7, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_18@7 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult_16@7, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_18@7) goto 8365
  popFlow
  Let[SecondUpgradeThreshold@1] Inst:SecondUpgradeThreshold@1 = Local:CallFunc_EvaluateCurveTableRow_OutXY_16@7
  if not (Inst:DoRisingStarTransform@1) goto 8768
  if not (Inst:DoesSeraphineExist@1) goto 8745
  Let[Temp_int_Loop_Counter_Variable_11@7] Local:Temp_int_Loop_Counter_Variable_11@7 = 0
  Let[Temp_int_Array_Index_Variable_10@7] Local:Temp_int_Array_Index_Variable_10@7 = 0
  Let[CallFunc_Array_Length_ReturnValue@7] Local:CallFunc_Array_Length_ReturnValue@7 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue@7 skip=19 -> KismetArrayLibrary.Array_Length(Inst:CannotBeSoldHandle@1, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue_8@7 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable_11@7, Local:CallFunc_Array_Length_ReturnValue@7, <endparms>)
  if not (Local:CallFunc_Less_IntInt_ReturnValue_8@7) goto 9833
  Let[Temp_int_Array_Index_Variable_10@7] Local:Temp_int_Array_Index_Variable_10@7 = Local:Temp_int_Loop_Counter_Variable_11@7
  pushFlow(10282)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Inst:CannotBeSoldHandle@1, Local:Temp_int_Array_Index_Variable_10@7, Local:CallFunc_Array_Get_Item_7@7, <endparms>))
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_38@7 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTAbility.TFTAbilitySubsystem), <endparms>)
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_38@7 RValue=<None>@0 skip=24 -> TFTAbilitySubsystem.RemoveActiveGameplayEffect(Local:CallFunc_Array_Get_Item_7@7, -1, <endparms>))
  popFlow
  LetBool: Inst:SpecialGiftInProgress@1 = False
  LetBool: Inst:QueueSpecialGift@1 = True
  popFlow
  if not (Inst:DoSuperstarTransform@1) goto 9144
  if not (Inst:DoesSeraphineExist@1) goto 9121
  Let[Temp_int_Loop_Counter_Variable_14@7] Local:Temp_int_Loop_Counter_Variable_14@7 = 0
  Let[Temp_int_Array_Index_Variable_13@7] Local:Temp_int_Array_Index_Variable_13@7 = 0
  Let[CallFunc_Array_Length_ReturnValue_2@7] Local:CallFunc_Array_Length_ReturnValue_2@7 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue_2@7 skip=19 -> KismetArrayLibrary.Array_Length(Inst:CannotBeSoldHandle@1, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue_11@7 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable_14@7, Local:CallFunc_Array_Length_ReturnValue_2@7, <endparms>)
  if not (Local:CallFunc_Less_IntInt_ReturnValue_11@7) goto 10356
  Let[Temp_int_Array_Index_Variable_13@7] Local:Temp_int_Array_Index_Variable_13@7 = Local:Temp_int_Loop_Counter_Variable_14@7
  pushFlow(10805)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_22@7 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTAbility.TFTAbilitySubsystem), <endparms>)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Inst:CannotBeSoldHandle@1, Local:Temp_int_Array_Index_Variable_13@7, Local:CallFunc_Array_Get_Item_10@7, <endparms>))
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_22@7 RValue=<None>@0 skip=24 -> TFTAbilitySubsystem.RemoveActiveGameplayEffect(Local:CallFunc_Array_Get_Item_10@7, -1, <endparms>))
  popFlow
  LetBool: Inst:SpecialGiftInProgress@1 = False
  LetBool: Inst:QueueSpecialGift@1 = True
  popFlow
  KismetSystemLibrary.PrintString(self, "SOMETHING WENT WRONG WHY ARE WE HERE", True, True, Struct(/Script/CoreUObject.LinearColor, size=16){1f, 0f, 0.030624f, 1f}, 5f, NameConst(None), <endparms>)
  popFlow
  Let[LevelToCalculateWith@1] Inst:LevelToCalculateWith@1 = 1.0
  goto 6977
  LetObj: Local:CallFunc_CreateTargetRule_ReturnValue_4@7 = TFTTargetLibrary.CreateTargetRule(self, Object(PkgImport(pkg=24,hash=2)), <endparms>)
  KismetSystemLibrary.SetObjectPropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue_4@7, NameConst(Champ Data Asset), Object(PkgImport(pkg=6,hash=29)), <endparms>)
  KismetSystemLibrary.SetBoolPropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue_4@7, NameConst(UseBaseData), True, <endparms>)
  Let[CallFunc_CreateTargetData_ReturnValue_8@7] Local:CallFunc_CreateTargetData_ReturnValue_8@7 = TFTTargetLibrary.CreateTargetData(Inst:Army@1, <endparms>)
  SetArray(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_7@7)[]
  Let[CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_7@7] Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_7@7 = TFTTargetLibrary.EvaluateTargetRuleDestructiveWithOutArray(Local:CallFunc_CreateTargetData_ReturnValue_8@7, Local:CallFunc_CreateTargetRule_ReturnValue_4@7, Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_7@7, <endparms>)
  LetObj: Local:CallFunc_CreateTargetRule_ReturnValue_5@7 = TFTTargetLibrary.CreateTargetRule(self, Object(PkgImport(pkg=10,hash=5)), <endparms>)
  KismetSystemLibrary.SetBoolPropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue_5@7, NameConst(LookingForASpecificChampion), True, <endparms>)
  SetArray(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_8@7)[]
  Let[CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_8@7] Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_8@7 = TFTTargetLibrary.EvaluateTargetRuleDestructiveWithOutArray(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_7@7, Local:CallFunc_CreateTargetRule_ReturnValue_5@7, Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_8@7, <endparms>)
  LetBool: Local:CallFunc_TargetDataIsEmpty_ReturnValue@7 = TFTTargetLibrary.TargetDataIsEmpty(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_8@7, <endparms>)
  LetBool: Local:CallFunc_Not_PreBool_ReturnValue@7 = KismetMathLibrary.Not_PreBool(Local:CallFunc_TargetDataIsEmpty_ReturnValue@7, <endparms>)
  if not (Local:CallFunc_Not_PreBool_ReturnValue@7) goto 9806
  LetObj: Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@7 = TFTTargetLibrary.GetFirstActorFromTargetData(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_8@7, <endparms>)
  Let[@0] Local:K2Node_DynamicCast_AsTFTActor_10@7 = DynamicCast(/Script/TFTActor.TFTActor) Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@7
  Let[@0] Local:K2Node_DynamicCast_bSuccess_10@7 = Cast(1, Local:K2Node_DynamicCast_AsTFTActor_10@7)
  LetObj: Inst:StrongestSeraphine@1 = Local:K2Node_DynamicCast_AsTFTActor_10@7
  goto 6851
  LetObj: Inst:StrongestSeraphine@1 = NoObject
  LetBool: Inst:DoesSeraphineExist@1 = False
  goto 6862
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue_12@7] Local:CallFunc_CreateTargetDataWithActor_ReturnValue_12@7 = TFTTargetLibrary.CreateTargetDataWithActor(Inst:StrongestSeraphine@1, Inst:StrongestSeraphine@1, <endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_12@7] Local:CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_12@7 = GameplayAbility.BP_ApplyGameplayEffectToTarget(Local:CallFunc_CreateTargetDataWithActor_ReturnValue_12@7, Object(PkgImport(pkg=2,hash=7)), 1, 1, <endparms>)
  Let[CannotBeSoldHandle@1] Inst:CannotBeSoldHandle@1 = Local:CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_12@7
  LetObj: Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@7 = TFTAbilityTask_PlayChrono.PlayChronoWithTargetActor(self, Object(PkgImport(pkg=18,hash=10)), Inst:StrongestSeraphine@1, Inst:StrongestSeraphine@1, 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_8@7 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@7, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_8@7)
  BindDelegate(OnEventBegin_3483190F41B463149830869C47C8A9ED, Local:K2Node_CreateDelegate_OutputDelegate_3@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@7 RValue=OnEventBegin@-53 skip=9 -> Inst:OnEventBegin@-53), Local:K2Node_CreateDelegate_OutputDelegate_3@7)
  BindDelegate(OnEventEnd_3483190F41B463149830869C47C8A9ED, Local:K2Node_CreateDelegate_OutputDelegate_2@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@7 RValue=OnEventEnd@-53 skip=9 -> Inst:OnEventEnd@-53), Local:K2Node_CreateDelegate_OutputDelegate_2@7)
  BindDelegate(OnChronoStopped_3483190F41B463149830869C47C8A9ED, Local:K2Node_CreateDelegate_OutputDelegate@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@7 RValue=OnChronoStopped@-53 skip=9 -> Inst:OnChronoStopped@-53), Local:K2Node_CreateDelegate_OutputDelegate@7)
  Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@7 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue_12@7] Local:CallFunc_Add_IntInt_ReturnValue_12@7 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable_11@7, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable_11@7] Local:Temp_int_Loop_Counter_Variable_11@7 = Local:CallFunc_Add_IntInt_ReturnValue_12@7
  goto 8466
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue_11@7] Local:CallFunc_CreateTargetDataWithActor_ReturnValue_11@7 = TFTTargetLibrary.CreateTargetDataWithActor(Inst:StrongestSeraphine@1, Inst:StrongestSeraphine@1, <endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_11@7] Local:CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_11@7 = GameplayAbility.BP_ApplyGameplayEffectToTarget(Local:CallFunc_CreateTargetDataWithActor_ReturnValue_11@7, Object(PkgImport(pkg=2,hash=7)), 1, 1, <endparms>)
  Let[CannotBeSoldHandle@1] Inst:CannotBeSoldHandle@1 = Local:CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_11@7
  LetObj: Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_2@7 = TFTAbilityTask_PlayChrono.PlayChronoWithTargetActor(self, Object(PkgImport(pkg=23,hash=11)), Inst:StrongestSeraphine@1, Inst:StrongestSeraphine@1, 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_10@7 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_2@7, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_10@7)
  BindDelegate(OnEventBegin_13241CA24CFAEE7106F0D99E23D49A6C, Local:K2Node_CreateDelegate_OutputDelegate_9@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_2@7 RValue=OnEventBegin@-53 skip=9 -> Inst:OnEventBegin@-53), Local:K2Node_CreateDelegate_OutputDelegate_9@7)
  BindDelegate(OnEventEnd_13241CA24CFAEE7106F0D99E23D49A6C, Local:K2Node_CreateDelegate_OutputDelegate_8@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_2@7 RValue=OnEventEnd@-53 skip=9 -> Inst:OnEventEnd@-53), Local:K2Node_CreateDelegate_OutputDelegate_8@7)
  BindDelegate(OnChronoStopped_13241CA24CFAEE7106F0D99E23D49A6C, Local:K2Node_CreateDelegate_OutputDelegate_7@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_2@7 RValue=OnChronoStopped@-53 skip=9 -> Inst:OnChronoStopped@-53), Local:K2Node_CreateDelegate_OutputDelegate_7@7)
  Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_2@7 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue_15@7] Local:CallFunc_Add_IntInt_ReturnValue_15@7 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable_14@7, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable_14@7] Local:Temp_int_Loop_Counter_Variable_14@7 = Local:CallFunc_Add_IntInt_ReturnValue_15@7
  goto 8842
  Let[CallFunc_Conv_DoubleToString_ReturnValue@7] Local:CallFunc_Conv_DoubleToString_ReturnValue@7 = KismetStringLibrary.Conv_DoubleToString(Inst:MoneyInTheBank@1, <endparms>)
  KismetSystemLibrary.PrintString(self, Local:CallFunc_Conv_DoubleToString_ReturnValue@7, True, True, Struct(/Script/CoreUObject.LinearColor, size=16){0.009721f, 1f, 0.04416f, 1f}, 10f, NameConst(None), <endparms>)
  LetBool: Local:CallFunc_Not_PreBool_ReturnValue_7@7 = KismetMathLibrary.Not_PreBool(Inst:SpecialGiftInProgress@1, <endparms>)
  LetBool: Local:CallFunc_Not_PreBool_ReturnValue_16@7 = KismetMathLibrary.Not_PreBool(Inst:BardGiftInProgress@1, <endparms>)
  LetBool: Local:CallFunc_BooleanAND_ReturnValue_6@7 = KismetMathLibrary.BooleanAND(Local:CallFunc_Not_PreBool_ReturnValue_7@7, Local:CallFunc_Not_PreBool_ReturnValue_16@7, <endparms>)
  if not (Local:CallFunc_BooleanAND_ReturnValue_6@7) goto 11115
  BardPrint(<endparms>)
  popFlow
  LetBool: Inst:QueueBardPrint@1 = True
  popFlow
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@7 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTRound.TFTRoundSubsystem), <endparms>)
  LetBool: Local:CallFunc_GetIsCurrentRoundPVPCombat_ReturnValue@7 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@7 RValue=CallFunc_GetIsCurrentRoundPVPCombat_ReturnValue@7 skip=10 -> TFTRoundSubsystem.GetIsCurrentRoundPVPCombat(<endparms>))
  LetBool: Inst:IsPreviousRoundPVP@1 = Local:CallFunc_GetIsCurrentRoundPVPCombat_ReturnValue@7
  TryTransformLogic(<endparms>)
  popFlow
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_2@7 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTRound.TFTRoundSubsystem), <endparms>)
  LetBool: Local:CallFunc_GetIsCurrentRoundPVPCombat_ReturnValue_2@7 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_2@7 RValue=CallFunc_GetIsCurrentRoundPVPCombat_ReturnValue_2@7 skip=10 -> TFTRoundSubsystem.GetIsCurrentRoundPVPCombat(<endparms>))
  LetBool: Inst:IsPreviousRoundPVP@1 = Local:CallFunc_GetIsCurrentRoundPVPCombat_ReturnValue_2@7
  LetBool: Local:CallFunc_SeraphineTraitIsActive_ReturnValue@7 = SeraphineTraitIsActive(<endparms>)
  if not (Local:CallFunc_SeraphineTraitIsActive_ReturnValue@7) goto 11218
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_23@7 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTRound.TFTRoundSubsystem), <endparms>)
  Let[CallFunc_GetCurrentStageNumber_ReturnValue_3@7] Local:CallFunc_GetCurrentStageNumber_ReturnValue_3@7 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_23@7 RValue=CallFunc_GetCurrentStageNumber_ReturnValue_3@7 skip=10 -> TFTRoundSubsystem.GetCurrentStageNumber(<endparms>))
  Let[CallFunc_Min_ReturnValue_3@7] Local:CallFunc_Min_ReturnValue_3@7 = KismetMathLibrary.Min(Local:CallFunc_GetCurrentStageNumber_ReturnValue_3@7, 7, <endparms>)
  Let[CurrentStage@1] Inst:CurrentStage@1 = Local:CallFunc_Min_ReturnValue_3@7
  LetObj: Local:CallFunc_CreateTargetRule_ReturnValue_19@7 = TFTTargetLibrary.CreateTargetRule(self, Object(PkgImport(pkg=3,hash=3)), <endparms>)
  KismetSystemLibrary.SetObjectPropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue_19@7, NameConst(Champ Data Asset), Object(PkgImport(pkg=6,hash=29)), <endparms>)
  KismetSystemLibrary.SetBoolPropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue_19@7, NameConst(IncludeDeadAllies), True, <endparms>)
  Let[CallFunc_CreateTargetData_ReturnValue_12@7] Local:CallFunc_CreateTargetData_ReturnValue_12@7 = TFTTargetLibrary.CreateTargetData(Inst:Army@1, <endparms>)
  SetArray(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_17@7)[]
  Let[CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_17@7] Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_17@7 = TFTTargetLibrary.EvaluateTargetRuleDestructiveWithOutArray(Local:CallFunc_CreateTargetData_ReturnValue_12@7, Local:CallFunc_CreateTargetRule_ReturnValue_19@7, Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_17@7, <endparms>)
  LetObj: Local:CallFunc_CreateTargetRule_ReturnValue_22@7 = TFTTargetLibrary.CreateTargetRule(self, Object(PkgImport(pkg=3,hash=3)), <endparms>)
  KismetSystemLibrary.SetObjectPropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue_22@7, NameConst(Champ Data Asset), Object(PkgImport(pkg=28,hash=30)), <endparms>)
  KismetSystemLibrary.SetBoolPropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue_22@7, NameConst(IncludeDeadAllies), True, <endparms>)
  SetArray(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_21@7)[]
  Let[CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_21@7] Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_21@7 = TFTTargetLibrary.EvaluateTargetRuleDestructiveWithOutArray(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_17@7, Local:CallFunc_CreateTargetRule_ReturnValue_22@7, Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_21@7, <endparms>)
  LetObj: Local:CallFunc_CreateTargetRule_ReturnValue_24@7 = TFTTargetLibrary.CreateTargetRule(self, Object(PkgImport(pkg=3,hash=3)), <endparms>)
  KismetSystemLibrary.SetObjectPropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue_24@7, NameConst(Champ Data Asset), Object(PkgImport(pkg=11,hash=31)), <endparms>)
  KismetSystemLibrary.SetBoolPropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue_24@7, NameConst(IncludeDeadAllies), True, <endparms>)
  SetArray(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_24@7)[]
  Let[CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_24@7] Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_24@7 = TFTTargetLibrary.EvaluateTargetRuleDestructiveWithOutArray(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_21@7, Local:CallFunc_CreateTargetRule_ReturnValue_24@7, Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_24@7, <endparms>)
  LetBool: Local:CallFunc_TargetDataIsEmpty_ReturnValue_5@7 = TFTTargetLibrary.TargetDataIsEmpty(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_24@7, <endparms>)
  LetBool: Local:CallFunc_Not_PreBool_ReturnValue_6@7 = KismetMathLibrary.Not_PreBool(Local:CallFunc_TargetDataIsEmpty_ReturnValue_5@7, <endparms>)
  if not (Local:CallFunc_Not_PreBool_ReturnValue_6@7) goto 13923
  LetObj: Local:CallFunc_GetFirstActorFromTargetData_ReturnValue_5@7 = TFTTargetLibrary.GetFirstActorFromTargetData(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_24@7, <endparms>)
  Let[@0] Local:K2Node_DynamicCast_AsTFTActor_18@7 = DynamicCast(/Script/TFTActor.TFTActor) Local:CallFunc_GetFirstActorFromTargetData_ReturnValue_5@7
  Let[@0] Local:K2Node_DynamicCast_bSuccess_18@7 = Cast(1, Local:K2Node_DynamicCast_AsTFTActor_18@7)
  LetObj: Inst:StrongestSeraphine@1 = Local:K2Node_DynamicCast_AsTFTActor_18@7
  LetBool: Inst:DoesSeraphineExist@1 = True
  if not (Inst:DoesSeraphineExist@1) goto 13891
  Let[CallFunc_GetActorLevel_ReturnValue_2@7] Local:CallFunc_GetActorLevel_ReturnValue_2@7 = TFTAbilitySubsystem.GetActorLevel(Inst:StrongestSeraphine@1, <endparms>)
  Let[CallFunc_Conv_IntToDouble_ReturnValue_4@7] Local:CallFunc_Conv_IntToDouble_ReturnValue_4@7 = KismetMathLibrary.Conv_IntToDouble(Local:CallFunc_GetActorLevel_ReturnValue_2@7, <endparms>)
  Let[LevelToCalculateWith@1] Inst:LevelToCalculateWith@1 = Local:CallFunc_Conv_IntToDouble_ReturnValue_4@7
  Let[@0] Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_4@7 = Cast(3, Inst:LevelToCalculateWith@1)
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=0,hash=16)), NameConst(PopularityPerFreeReroll), Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_4@7, Local:CallFunc_EvaluateCurveTableRow_OutResult_4@7, Local:CallFunc_EvaluateCurveTableRow_OutXY_4@7, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_7@7 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult_4@7, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_7@7) goto 12505
  popFlow
  Let[PopularityPerFreeReroll@1] Inst:PopularityPerFreeReroll@1 = Local:CallFunc_EvaluateCurveTableRow_OutXY_4@7
  Let[@0] Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_5@7 = Cast(3, Inst:LevelToCalculateWith@1)
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=0,hash=16)), NameConst(PopularityPerPaidReroll), Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_5@7, Local:CallFunc_EvaluateCurveTableRow_OutResult_5@7, Local:CallFunc_EvaluateCurveTableRow_OutXY_5@7, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_6@7 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult_5@7, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_6@7) goto 12668
  popFlow
  Let[PopularityPerPaidReroll@1] Inst:PopularityPerPaidReroll@1 = Local:CallFunc_EvaluateCurveTableRow_OutXY_5@7
  Let[CallFunc_Conv_IntToDouble_ReturnValue@7] Local:CallFunc_Conv_IntToDouble_ReturnValue@7 = KismetMathLibrary.Conv_IntToDouble(Inst:CurrentStage@1, <endparms>)
  Let[@0] Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast@7 = Cast(3, Local:CallFunc_Conv_IntToDouble_ReturnValue@7)
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=17,hash=17)), NameConst(GoldPerRoundByStage), Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast@7, Local:CallFunc_EvaluateCurveTableRow_OutResult@7, Local:CallFunc_EvaluateCurveTableRow_OutXY@7, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_4@7 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult@7, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_4@7) goto 12868
  popFlow
  Let[GoldPerRound@1] Inst:GoldPerRound@1 = Local:CallFunc_EvaluateCurveTableRow_OutXY@7
  Let[CallFunc_Conv_IntToDouble_ReturnValue_2@7] Local:CallFunc_Conv_IntToDouble_ReturnValue_2@7 = KismetMathLibrary.Conv_IntToDouble(Inst:CurrentStage@1, <endparms>)
  Let[@0] Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_2@7 = Cast(3, Local:CallFunc_Conv_IntToDouble_ReturnValue_2@7)
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=17,hash=17)), NameConst(BaseChanceToTailorByStage), Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_2@7, Local:CallFunc_EvaluateCurveTableRow_OutResult_2@7, Local:CallFunc_EvaluateCurveTableRow_OutXY_2@7, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_3@7 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult_2@7, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_3@7) goto 13068
  popFlow
  Let[ChanceToTailor@1] Inst:ChanceToTailor@1 = Local:CallFunc_EvaluateCurveTableRow_OutXY_2@7
  Let[CallFunc_Conv_IntToDouble_ReturnValue_3@7] Local:CallFunc_Conv_IntToDouble_ReturnValue_3@7 = KismetMathLibrary.Conv_IntToDouble(Inst:CurrentStage@1, <endparms>)
  Let[@0] Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_3@7 = Cast(3, Local:CallFunc_Conv_IntToDouble_ReturnValue_3@7)
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=17,hash=17)), NameConst(NumRoundsBeforePrintAgain), Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_3@7, Local:CallFunc_EvaluateCurveTableRow_OutResult_3@7, Local:CallFunc_EvaluateCurveTableRow_OutXY_3@7, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_5@7 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult_3@7, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_5@7) goto 13268
  popFlow
  Let[NumRoundsToPrintAgain@1] Inst:NumRoundsToPrintAgain@1 = Local:CallFunc_EvaluateCurveTableRow_OutXY_3@7
  Let[@0] Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_6@7 = Cast(3, Inst:LevelToCalculateWith@1)
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=0,hash=16)), NameConst(PopularityForReward), Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_6@7, Local:CallFunc_EvaluateCurveTableRow_OutResult_6@7, Local:CallFunc_EvaluateCurveTableRow_OutXY_6@7, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_9@7 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult_6@7, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_9@7) goto 13431
  popFlow
  Let[PopularityForReward@1] Inst:PopularityForReward@1 = Local:CallFunc_EvaluateCurveTableRow_OutXY_6@7
  Let[@0] Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_7@7 = Cast(3, Inst:LevelToCalculateWith@1)
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=0,hash=16)), NameConst(RewardsForFirstUpgrade), Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_7@7, Local:CallFunc_EvaluateCurveTableRow_OutResult_7@7, Local:CallFunc_EvaluateCurveTableRow_OutXY_7@7, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_8@7 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult_7@7, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_8@7) goto 13594
  popFlow
  Let[FirstUpgradeThreshold@1] Inst:FirstUpgradeThreshold@1 = Local:CallFunc_EvaluateCurveTableRow_OutXY_7@7
  Let[@0] Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_8@7 = Cast(3, Inst:LevelToCalculateWith@1)
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=0,hash=16)), NameConst(RewardsForSecondUpgrade), Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_8@7, Local:CallFunc_EvaluateCurveTableRow_OutResult_8@7, Local:CallFunc_EvaluateCurveTableRow_OutXY_8@7, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_10@7 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult_8@7, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_10@7) goto 13757
  popFlow
  Let[SecondUpgradeThreshold@1] Inst:SecondUpgradeThreshold@1 = Local:CallFunc_EvaluateCurveTableRow_OutXY_8@7
  Let[@0] Local:CallFunc_Add_DoubleDouble_B_ImplicitCast@7 = Cast(4, Inst:GoldPerRound@1)
  Let[CallFunc_Add_DoubleDouble_ReturnValue@7] Local:CallFunc_Add_DoubleDouble_ReturnValue@7 = KismetMathLibrary.Add_DoubleDouble(Inst:MoneyInTheBank@1, Local:CallFunc_Add_DoubleDouble_B_ImplicitCast@7, <endparms>)
  Let[MoneyInTheBank@1] Inst:MoneyInTheBank@1 = Local:CallFunc_Add_DoubleDouble_ReturnValue@7
  goto 10879
  Let[LevelToCalculateWith@1] Inst:LevelToCalculateWith@1 = 1.0
  goto 12369
  LetObj: Local:CallFunc_CreateTargetRule_ReturnValue_28@7 = TFTTargetLibrary.CreateTargetRule(self, Object(PkgImport(pkg=24,hash=2)), <endparms>)
  KismetSystemLibrary.SetObjectPropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue_28@7, NameConst(Champ Data Asset), Object(PkgImport(pkg=6,hash=29)), <endparms>)
  KismetSystemLibrary.SetBoolPropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue_28@7, NameConst(UseBaseData), True, <endparms>)
  Let[CallFunc_CreateTargetData_ReturnValue_11@7] Local:CallFunc_CreateTargetData_ReturnValue_11@7 = TFTTargetLibrary.CreateTargetData(Inst:Army@1, <endparms>)
  SetArray(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_26@7)[]
  Let[CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_26@7] Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_26@7 = TFTTargetLibrary.EvaluateTargetRuleDestructiveWithOutArray(Local:CallFunc_CreateTargetData_ReturnValue_11@7, Local:CallFunc_CreateTargetRule_ReturnValue_28@7, Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_26@7, <endparms>)
  LetObj: Local:CallFunc_CreateTargetRule_ReturnValue_32@7 = TFTTargetLibrary.CreateTargetRule(self, Object(PkgImport(pkg=10,hash=5)), <endparms>)
  KismetSystemLibrary.SetBoolPropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue_32@7, NameConst(LookingForASpecificChampion), True, <endparms>)
  SetArray(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_32@7)[]
  Let[CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_32@7] Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_32@7 = TFTTargetLibrary.EvaluateTargetRuleDestructiveWithOutArray(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_26@7, Local:CallFunc_CreateTargetRule_ReturnValue_32@7, Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_32@7, <endparms>)
  LetBool: Local:CallFunc_TargetDataIsEmpty_ReturnValue_8@7 = TFTTargetLibrary.TargetDataIsEmpty(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_32@7, <endparms>)
  LetBool: Local:CallFunc_Not_PreBool_ReturnValue_14@7 = KismetMathLibrary.Not_PreBool(Local:CallFunc_TargetDataIsEmpty_ReturnValue_8@7, <endparms>)
  if not (Local:CallFunc_Not_PreBool_ReturnValue_14@7) goto 14449
  LetObj: Local:CallFunc_GetFirstActorFromTargetData_ReturnValue_8@7 = TFTTargetLibrary.GetFirstActorFromTargetData(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_32@7, <endparms>)
  Let[@0] Local:K2Node_DynamicCast_AsTFTActor_21@7 = DynamicCast(/Script/TFTActor.TFTActor) Local:CallFunc_GetFirstActorFromTargetData_ReturnValue_8@7
  Let[@0] Local:K2Node_DynamicCast_bSuccess_21@7 = Cast(1, Local:K2Node_DynamicCast_AsTFTActor_21@7)
  LetObj: Inst:StrongestSeraphine@1 = Local:K2Node_DynamicCast_AsTFTActor_21@7
  goto 12243
  LetObj: Inst:StrongestSeraphine@1 = NoObject
  LetBool: Inst:DoesSeraphineExist@1 = False
  goto 12254
  Let[Temp_name_Variable@7] Local:Temp_name_Variable@7 = Local:K2Node_CustomEvent_EventName_15@7
  Let[Temp_struct_Variable@7] Local:Temp_struct_Variable@7 = Local:K2Node_CustomEvent_EventData_15@7
  LetObj: Local:Temp_object_Variable@7 = Local:K2Node_CustomEvent_EventChronoTask_15@7
  LetBool: Inst:SpecialGiftInProgress@1 = False
  TryTransformLogic(<endparms>)
  popFlow
  Let[Temp_name_Variable@7] Local:Temp_name_Variable@7 = Local:K2Node_CustomEvent_EventName_14@7
  Let[Temp_struct_Variable@7] Local:Temp_struct_Variable@7 = Local:K2Node_CustomEvent_EventData_14@7
  LetObj: Local:Temp_object_Variable@7 = Local:K2Node_CustomEvent_EventChronoTask_14@7
  popFlow
  Let[Temp_name_Variable@7] Local:Temp_name_Variable@7 = Local:K2Node_CustomEvent_EventName_13@7
  Let[Temp_struct_Variable@7] Local:Temp_struct_Variable@7 = Local:K2Node_CustomEvent_EventData_13@7
  LetObj: Local:Temp_object_Variable@7 = Local:K2Node_CustomEvent_EventChronoTask_13@7
  LetBool: Local:K2Node_SwitchName_CmpSuccess@7 = KismetMathLibrary.NotEqual_NameName(Local:Temp_name_Variable@7, NameConst(Loot), <endparms>)
  if not (Local:K2Node_SwitchName_CmpSuccess@7) goto 16244
  LetBool: Local:K2Node_SwitchName_CmpSuccess@7 = KismetMathLibrary.NotEqual_NameName(Local:Temp_name_Variable@7, NameConst(Transform), <endparms>)
  if not (Local:K2Node_SwitchName_CmpSuccess@7) goto 14835
  popFlow
  LetObj: Local:CallFunc_CreateTargetRule_ReturnValue_14@7 = TFTTargetLibrary.CreateTargetRule(self, Object(PkgImport(pkg=24,hash=2)), <endparms>)
  KismetSystemLibrary.SetObjectPropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue_14@7, NameConst(Champ Data Asset), Object(PkgImport(pkg=6,hash=29)), <endparms>)
  LetObj: Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue_4@7 = GameplayAbility.GetAvatarActorFromActorInfo(<endparms>)
  Let[CallFunc_CreateTargetData_ReturnValue_5@7] Local:CallFunc_CreateTargetData_ReturnValue_5@7 = TFTTargetLibrary.CreateTargetData(Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue_4@7, <endparms>)
  SetArray(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_12@7)[]
  Let[CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_12@7] Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_12@7 = TFTTargetLibrary.EvaluateTargetRuleDestructiveWithOutArray(Local:CallFunc_CreateTargetData_ReturnValue_5@7, Local:CallFunc_CreateTargetRule_ReturnValue_14@7, Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_12@7, <endparms>)
  LetObj: Local:CallFunc_CreateTargetRule_ReturnValue_13@7 = TFTTargetLibrary.CreateTargetRule(self, Object(PkgImport(pkg=24,hash=2)), <endparms>)
  KismetSystemLibrary.SetObjectPropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue_13@7, NameConst(Champ Data Asset), Object(PkgImport(pkg=28,hash=30)), <endparms>)
  SetArray(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_13@7)[]
  Let[CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_13@7] Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_13@7 = TFTTargetLibrary.EvaluateTargetRuleDestructiveWithOutArray(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_12@7, Local:CallFunc_CreateTargetRule_ReturnValue_13@7, Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_13@7, <endparms>)
  LetObj: Local:CallFunc_CreateTargetRule_ReturnValue_12@7 = TFTTargetLibrary.CreateTargetRule(self, Object(PkgImport(pkg=24,hash=2)), <endparms>)
  KismetSystemLibrary.SetObjectPropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue_12@7, NameConst(Champ Data Asset), Object(PkgImport(pkg=11,hash=31)), <endparms>)
  SetArray(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_14@7)[]
  Let[CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_14@7] Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_14@7 = TFTTargetLibrary.EvaluateTargetRuleDestructiveWithOutArray(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_13@7, Local:CallFunc_CreateTargetRule_ReturnValue_12@7, Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_14@7, <endparms>)
  Let[Temp_int_Loop_Counter_Variable_2@7] Local:Temp_int_Loop_Counter_Variable_2@7 = 0
  Let[Temp_int_Array_Index_Variable_2@7] Local:Temp_int_Array_Index_Variable_2@7 = 0
  Let[CallFunc_Array_Length_ReturnValue_9@7] Local:CallFunc_Array_Length_ReturnValue_9@7 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue_9@7 skip=19 -> KismetArrayLibrary.Array_Length(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_14@7, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue_5@7 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable_2@7, Local:CallFunc_Array_Length_ReturnValue_9@7, <endparms>)
  if not (Local:CallFunc_Less_IntInt_ReturnValue_5@7) goto 16218
  Let[Temp_int_Array_Index_Variable_2@7] Local:Temp_int_Array_Index_Variable_2@7 = Local:Temp_int_Loop_Counter_Variable_2@7
  pushFlow(16144)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_14@7, Local:Temp_int_Array_Index_Variable_2@7, Local:CallFunc_Array_Get_Item_5@7, <endparms>))
  Let[@0] Local:K2Node_DynamicCast_AsTFTActor_12@7 = DynamicCast(/Script/TFTActor.TFTActor) Local:CallFunc_Array_Get_Item_5@7
  Let[@0] Local:K2Node_DynamicCast_bSuccess_12@7 = Cast(1, Local:K2Node_DynamicCast_AsTFTActor_12@7)
  popFlowIfNot(Local:K2Node_DynamicCast_bSuccess_12@7)
  LetBool: Local:CallFunc_ActorHasGameplayTag_ReturnValue_27@7 = TFTAbilityLibrary.ActorHasGameplayTag(Local:K2Node_DynamicCast_AsTFTActor_12@7, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Unit.Seraphine.Form3)}, <endparms>)
  LetBool: Local:CallFunc_ActorHasGameplayTag_ReturnValue_28@7 = TFTAbilityLibrary.ActorHasGameplayTag(Local:K2Node_DynamicCast_AsTFTActor_12@7, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Unit.Seraphine.Form2)}, <endparms>)
  LetBool: Local:CallFunc_BooleanOR_ReturnValue_12@7 = KismetMathLibrary.BooleanOR(Local:CallFunc_ActorHasGameplayTag_ReturnValue_28@7, Local:CallFunc_ActorHasGameplayTag_ReturnValue_27@7, <endparms>)
  if not (Local:CallFunc_BooleanOR_ReturnValue_12@7) goto 15791
  popFlow
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_16@7 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTActor.TFTActorSubsystem), <endparms>)
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_16@7 RValue=<None>@0 skip=38 -> TFTActorSubsystem.PushDataToActor(Object(PkgImport(pkg=28,hash=30)), Local:K2Node_DynamicCast_AsTFTActor_12@7, Inst:Attributes to Persist@1, False, <endparms>))
  LetBool: Local:CallFunc_ActorHasGameplayTag_ReturnValue_25@7 = TFTAbilityLibrary.ActorHasGameplayTag(Local:K2Node_DynamicCast_AsTFTActor_12@7, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Army.Location.Board)}, <endparms>)
  LetBool: Local:CallFunc_ActorHasGameplayTag_ReturnValue_26@7 = TFTAbilityLibrary.ActorHasGameplayTag(Local:K2Node_DynamicCast_AsTFTActor_12@7, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Army.Location.Bench)}, <endparms>)
  LetBool: Local:CallFunc_BooleanOR_ReturnValue_11@7 = KismetMathLibrary.BooleanOR(Local:CallFunc_ActorHasGameplayTag_ReturnValue_26@7, Local:CallFunc_ActorHasGameplayTag_ReturnValue_25@7, <endparms>)
  popFlowIfNot(Local:CallFunc_BooleanOR_ReturnValue_11@7)
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue_8@7] Local:CallFunc_CreateTargetDataWithActor_ReturnValue_8@7 = TFTTargetLibrary.CreateTargetDataWithActor(Local:K2Node_DynamicCast_AsTFTActor_12@7, Local:K2Node_DynamicCast_AsTFTActor_12@7, <endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_8@7] Local:CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_8@7 = GameplayAbility.BP_ApplyGameplayEffectToTarget(Local:CallFunc_CreateTargetDataWithActor_ReturnValue_8@7, Object(PkgImport(pkg=22,hash=8)), 1, 1, <endparms>)
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue_3@7] Local:CallFunc_Add_IntInt_ReturnValue_3@7 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable_2@7, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable_2@7] Local:Temp_int_Loop_Counter_Variable_2@7 = Local:CallFunc_Add_IntInt_ReturnValue_3@7
  goto 15349
  LetBool: Inst:AlreadyRisingStar@1 = True
  PerpetualRisingStarTransformation(<endparms>)
  popFlow
  GrantSpecialLoot(<endparms>)
  popFlow
  LetObj: Local:Temp_object_Variable_5@7 = Local:K2Node_CustomEvent_Army_10@7
  LetObj: Local:Temp_object_Variable_4@7 = Local:K2Node_CustomEvent_GrantedActor_2@7
  LetObj: Local:Temp_object_Variable_3@7 = Local:K2Node_CustomEvent_Source_2@7
  LetObj: Local:Temp_object_Variable_2@7 = Local:K2Node_CustomEvent_Instigator_2@7
  LetObj: Local:CallFunc_GetActorData_ReturnValue@7 = Context(Local:Temp_object_Variable_4@7 RValue=CallFunc_GetActorData_ReturnValue@7 skip=10 -> TFTActor.GetActorData(<endparms>))
  LetBool: Local:CallFunc_EqualEqual_ObjectObject_ReturnValue@7 = KismetMathLibrary.EqualEqual_ObjectObject(Local:CallFunc_GetActorData_ReturnValue@7, Object(PkgImport(pkg=6,hash=29)), <endparms>)
  popFlowIfNot(Local:CallFunc_EqualEqual_ObjectObject_ReturnValue@7)
  Let[@0] Local:K2Node_DynamicCast_AsTFTActor@7 = DynamicCast(/Script/TFTActor.TFTActor) Local:Temp_object_Variable_4@7
  Let[@0] Local:K2Node_DynamicCast_bSuccess@7 = Cast(1, Local:K2Node_DynamicCast_AsTFTActor@7)
  popFlowIfNot(Local:K2Node_DynamicCast_bSuccess@7)
  LetBool: Local:CallFunc_ActorHasGameplayTag_ReturnValue_3@7 = TFTAbilityLibrary.ActorHasGameplayTag(Local:K2Node_DynamicCast_AsTFTActor@7, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Unit.Seraphine.Form3)}, <endparms>)
  LetBool: Local:CallFunc_ActorHasGameplayTag_ReturnValue_4@7 = TFTAbilityLibrary.ActorHasGameplayTag(Local:K2Node_DynamicCast_AsTFTActor@7, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Unit.Seraphine.Form2)}, <endparms>)
  LetBool: Local:CallFunc_BooleanOR_ReturnValue_2@7 = KismetMathLibrary.BooleanOR(Local:CallFunc_ActorHasGameplayTag_ReturnValue_4@7, Local:CallFunc_ActorHasGameplayTag_ReturnValue_3@7, <endparms>)
  if not (Local:CallFunc_BooleanOR_ReturnValue_2@7) goto 16665
  popFlow
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_11@7 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTActor.TFTActorSubsystem), <endparms>)
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_11@7 RValue=<None>@0 skip=38 -> TFTActorSubsystem.PushDataToActor(Object(PkgImport(pkg=28,hash=30)), Local:K2Node_DynamicCast_AsTFTActor@7, Inst:Attributes to Persist@1, False, <endparms>))
  LetBool: Local:CallFunc_ActorHasGameplayTag_ReturnValue@7 = TFTAbilityLibrary.ActorHasGameplayTag(Local:K2Node_DynamicCast_AsTFTActor@7, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Army.Location.Board)}, <endparms>)
  LetBool: Local:CallFunc_ActorHasGameplayTag_ReturnValue_2@7 = TFTAbilityLibrary.ActorHasGameplayTag(Local:K2Node_DynamicCast_AsTFTActor@7, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Army.Location.Bench)}, <endparms>)
  LetBool: Local:CallFunc_BooleanOR_ReturnValue@7 = KismetMathLibrary.BooleanOR(Local:CallFunc_ActorHasGameplayTag_ReturnValue_2@7, Local:CallFunc_ActorHasGameplayTag_ReturnValue@7, <endparms>)
  popFlowIfNot(Local:CallFunc_BooleanOR_ReturnValue@7)
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue@7] Local:CallFunc_CreateTargetDataWithActor_ReturnValue@7 = TFTTargetLibrary.CreateTargetDataWithActor(Local:K2Node_DynamicCast_AsTFTActor@7, Local:K2Node_DynamicCast_AsTFTActor@7, <endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue@7] Local:CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue@7 = GameplayAbility.BP_ApplyGameplayEffectToTarget(Local:CallFunc_CreateTargetDataWithActor_ReturnValue@7, Object(PkgImport(pkg=22,hash=8)), 1, 1, <endparms>)
  popFlow
  LetObj: Local:CallFunc_CreateTargetRule_ReturnValue_11@7 = TFTTargetLibrary.CreateTargetRule(self, Object(PkgImport(pkg=24,hash=2)), <endparms>)
  KismetSystemLibrary.SetObjectPropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue_11@7, NameConst(Champ Data Asset), Object(PkgImport(pkg=6,hash=29)), <endparms>)
  LetObj: Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue_6@7 = GameplayAbility.GetAvatarActorFromActorInfo(<endparms>)
  Let[CallFunc_CreateTargetData_ReturnValue_6@7] Local:CallFunc_CreateTargetData_ReturnValue_6@7 = TFTTargetLibrary.CreateTargetData(Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue_6@7, <endparms>)
  SetArray(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_4@7)[]
  Let[CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_4@7] Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_4@7 = TFTTargetLibrary.EvaluateTargetRuleDestructiveWithOutArray(Local:CallFunc_CreateTargetData_ReturnValue_6@7, Local:CallFunc_CreateTargetRule_ReturnValue_11@7, Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_4@7, <endparms>)
  LetObj: Local:CallFunc_CreateTargetRule_ReturnValue_10@7 = TFTTargetLibrary.CreateTargetRule(self, Object(PkgImport(pkg=24,hash=2)), <endparms>)
  KismetSystemLibrary.SetObjectPropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue_10@7, NameConst(Champ Data Asset), Object(PkgImport(pkg=28,hash=30)), <endparms>)
  SetArray(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_5@7)[]
  Let[CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_5@7] Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_5@7 = TFTTargetLibrary.EvaluateTargetRuleDestructiveWithOutArray(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_4@7, Local:CallFunc_CreateTargetRule_ReturnValue_10@7, Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_5@7, <endparms>)
  LetObj: Local:CallFunc_CreateTargetRule_ReturnValue_9@7 = TFTTargetLibrary.CreateTargetRule(self, Object(PkgImport(pkg=24,hash=2)), <endparms>)
  KismetSystemLibrary.SetObjectPropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue_9@7, NameConst(Champ Data Asset), Object(PkgImport(pkg=11,hash=31)), <endparms>)
  SetArray(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_6@7)[]
  Let[CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_6@7] Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_6@7 = TFTTargetLibrary.EvaluateTargetRuleDestructiveWithOutArray(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_5@7, Local:CallFunc_CreateTargetRule_ReturnValue_9@7, Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_6@7, <endparms>)
  Let[Temp_int_Loop_Counter_Variable_4@7] Local:Temp_int_Loop_Counter_Variable_4@7 = 0
  Let[Temp_int_Array_Index_Variable_4@7] Local:Temp_int_Array_Index_Variable_4@7 = 0
  Let[CallFunc_Array_Length_ReturnValue_6@7] Local:CallFunc_Array_Length_ReturnValue_6@7 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue_6@7 skip=19 -> KismetArrayLibrary.Array_Length(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_6@7, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue_2@7 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable_4@7, Local:CallFunc_Array_Length_ReturnValue_6@7, <endparms>)
  popFlowIfNot(Local:CallFunc_Less_IntInt_ReturnValue_2@7)
  Let[Temp_int_Array_Index_Variable_4@7] Local:Temp_int_Array_Index_Variable_4@7 = Local:Temp_int_Loop_Counter_Variable_4@7
  pushFlow(18323)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_6@7, Local:Temp_int_Array_Index_Variable_4@7, Local:CallFunc_Array_Get_Item_3@7, <endparms>))
  Let[@0] Local:K2Node_DynamicCast_AsTFTActor_9@7 = DynamicCast(/Script/TFTActor.TFTActor) Local:CallFunc_Array_Get_Item_3@7
  Let[@0] Local:K2Node_DynamicCast_bSuccess_9@7 = Cast(1, Local:K2Node_DynamicCast_AsTFTActor_9@7)
  popFlowIfNot(Local:K2Node_DynamicCast_bSuccess_9@7)
  LetBool: Local:CallFunc_ActorHasGameplayTag_ReturnValue_17@7 = TFTAbilityLibrary.ActorHasGameplayTag(Local:K2Node_DynamicCast_AsTFTActor_9@7, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Unit.Seraphine.Form3)}, <endparms>)
  LetBool: Local:CallFunc_ActorHasGameplayTag_ReturnValue_18@7 = TFTAbilityLibrary.ActorHasGameplayTag(Local:K2Node_DynamicCast_AsTFTActor_9@7, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Unit.Seraphine.Form2)}, <endparms>)
  LetBool: Local:CallFunc_BooleanOR_ReturnValue_8@7 = KismetMathLibrary.BooleanOR(Local:CallFunc_ActorHasGameplayTag_ReturnValue_18@7, Local:CallFunc_ActorHasGameplayTag_ReturnValue_17@7, <endparms>)
  if not (Local:CallFunc_BooleanOR_ReturnValue_8@7) goto 17970
  popFlow
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_13@7 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTActor.TFTActorSubsystem), <endparms>)
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_13@7 RValue=<None>@0 skip=38 -> TFTActorSubsystem.PushDataToActor(Object(PkgImport(pkg=28,hash=30)), Local:K2Node_DynamicCast_AsTFTActor_9@7, Inst:Attributes to Persist@1, False, <endparms>))
  LetBool: Local:CallFunc_ActorHasGameplayTag_ReturnValue_15@7 = TFTAbilityLibrary.ActorHasGameplayTag(Local:K2Node_DynamicCast_AsTFTActor_9@7, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Army.Location.Board)}, <endparms>)
  LetBool: Local:CallFunc_ActorHasGameplayTag_ReturnValue_16@7 = TFTAbilityLibrary.ActorHasGameplayTag(Local:K2Node_DynamicCast_AsTFTActor_9@7, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Army.Location.Bench)}, <endparms>)
  LetBool: Local:CallFunc_BooleanOR_ReturnValue_7@7 = KismetMathLibrary.BooleanOR(Local:CallFunc_ActorHasGameplayTag_ReturnValue_16@7, Local:CallFunc_ActorHasGameplayTag_ReturnValue_15@7, <endparms>)
  popFlowIfNot(Local:CallFunc_BooleanOR_ReturnValue_7@7)
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue_6@7] Local:CallFunc_CreateTargetDataWithActor_ReturnValue_6@7 = TFTTargetLibrary.CreateTargetDataWithActor(Local:K2Node_DynamicCast_AsTFTActor_9@7, Local:K2Node_DynamicCast_AsTFTActor_9@7, <endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_6@7] Local:CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_6@7 = GameplayAbility.BP_ApplyGameplayEffectToTarget(Local:CallFunc_CreateTargetDataWithActor_ReturnValue_6@7, Object(PkgImport(pkg=22,hash=8)), 1, 1, <endparms>)
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue_5@7] Local:CallFunc_Add_IntInt_ReturnValue_5@7 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable_4@7, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable_4@7] Local:Temp_int_Loop_Counter_Variable_4@7 = Local:CallFunc_Add_IntInt_ReturnValue_5@7
  goto 17532
  LetObj: Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue_2@7 = TFTAbilityTask_WaitOnTimePassedInPhase.WaitOnTimePassedInPhase(self, 0f, 5, False, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_2@7 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue_2@7, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_2@7) goto 18566
  BindDelegate(OnTrigger_6A9780064AD7115C6C91BC8F217DCAC1, Local:K2Node_CreateDelegate_OutputDelegate_5@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue_2@7 RValue=OnTrigger@-63 skip=9 -> Inst:OnTrigger@-63), Local:K2Node_CreateDelegate_OutputDelegate_5@7)
  Context(Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue_2@7 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetObj: Inst:RisingStarTask3@1 = Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue_2@7
  popFlow
  Let[Temp_int_Variable@7] Local:Temp_int_Variable@7 = Local:K2Node_CustomEvent_SlotIndex_2@7
  LetObj: Local:Temp_object_Variable_6@7 = Local:K2Node_CustomEvent_ActorData_2@7
  Let[Temp_int_Loop_Counter_Variable_3@7] Local:Temp_int_Loop_Counter_Variable_3@7 = 0
  Let[Temp_int_Array_Index_Variable_3@7] Local:Temp_int_Array_Index_Variable_3@7 = 0
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_30@7 = TFTPlayerSubsystem.GetSubsystemByClass(Inst:Player@1, Object(/Script/TFTShop.TFTShopPlayerSubsystem), <endparms>)
  Let[CallFunc_GetAllActorsFromShop_ReturnValue@7] Local:CallFunc_GetAllActorsFromShop_ReturnValue@7 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_30@7 RValue=CallFunc_GetAllActorsFromShop_ReturnValue@7 skip=10 -> TFTShopPlayerSubsystem.GetAllActorsFromShop(<endparms>))
  Let[CallFunc_Array_Length_ReturnValue_17@7] Local:CallFunc_Array_Length_ReturnValue_17@7 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue_17@7 skip=19 -> KismetArrayLibrary.Array_Length(Local:CallFunc_GetAllActorsFromShop_ReturnValue@7, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue_12@7 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable_3@7, Local:CallFunc_Array_Length_ReturnValue_17@7, <endparms>)
  popFlowIfNot(Local:CallFunc_Less_IntInt_ReturnValue_12@7)
  Let[Temp_int_Array_Index_Variable_3@7] Local:Temp_int_Array_Index_Variable_3@7 = Local:Temp_int_Loop_Counter_Variable_3@7
  pushFlow(19741)
  LetBool: Local:CallFunc_EqualEqual_IntInt_ReturnValue_2@7 = KismetMathLibrary.EqualEqual_IntInt(Local:Temp_int_Array_Index_Variable_3@7, Local:Temp_int_Variable@7, <endparms>)
  popFlowIfNot(Local:CallFunc_EqualEqual_IntInt_ReturnValue_2@7)
  LetBool: Local:CallFunc_EqualEqual_ObjectObject_ReturnValue_2@7 = KismetMathLibrary.EqualEqual_ObjectObject(Local:Temp_object_Variable_6@7, Object(PkgImport(pkg=6,hash=29)), <endparms>)
  popFlowIfNot(Local:CallFunc_EqualEqual_ObjectObject_ReturnValue_2@7)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_30@7 = TFTPlayerSubsystem.GetSubsystemByClass(Inst:Player@1, Object(/Script/TFTShop.TFTShopPlayerSubsystem), <endparms>)
  Let[CallFunc_GetAllActorsFromShop_ReturnValue@7] Local:CallFunc_GetAllActorsFromShop_ReturnValue@7 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_30@7 RValue=CallFunc_GetAllActorsFromShop_ReturnValue@7 skip=10 -> TFTShopPlayerSubsystem.GetAllActorsFromShop(<endparms>))
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Local:CallFunc_GetAllActorsFromShop_ReturnValue@7, Local:Temp_int_Array_Index_Variable_3@7, Local:CallFunc_Array_Get_Item_13@7, <endparms>))
  Let[@0] Local:K2Node_DynamicCast_AsTFTActor_15@7 = DynamicCast(/Script/TFTActor.TFTActor) Local:CallFunc_Array_Get_Item_13@7
  Let[@0] Local:K2Node_DynamicCast_bSuccess_15@7 = Cast(1, Local:K2Node_DynamicCast_AsTFTActor_15@7)
  popFlowIfNot(Local:K2Node_DynamicCast_bSuccess_15@7)
  LetBool: Local:CallFunc_ActorHasGameplayTag_ReturnValue_31@7 = TFTAbilityLibrary.ActorHasGameplayTag(Local:K2Node_DynamicCast_AsTFTActor_15@7, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Unit.Seraphine.Form3)}, <endparms>)
  LetBool: Local:CallFunc_ActorHasGameplayTag_ReturnValue_32@7 = TFTAbilityLibrary.ActorHasGameplayTag(Local:K2Node_DynamicCast_AsTFTActor_15@7, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Unit.Seraphine.Form2)}, <endparms>)
  LetBool: Local:CallFunc_BooleanOR_ReturnValue_14@7 = KismetMathLibrary.BooleanOR(Local:CallFunc_ActorHasGameplayTag_ReturnValue_32@7, Local:CallFunc_ActorHasGameplayTag_ReturnValue_31@7, <endparms>)
  if not (Local:CallFunc_BooleanOR_ReturnValue_14@7) goto 19388
  popFlow
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_12@7 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTActor.TFTActorSubsystem), <endparms>)
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_12@7 RValue=<None>@0 skip=38 -> TFTActorSubsystem.PushDataToActor(Object(PkgImport(pkg=28,hash=30)), Local:K2Node_DynamicCast_AsTFTActor_15@7, Inst:Attributes to Persist@1, False, <endparms>))
  LetBool: Local:CallFunc_ActorHasGameplayTag_ReturnValue_29@7 = TFTAbilityLibrary.ActorHasGameplayTag(Local:K2Node_DynamicCast_AsTFTActor_15@7, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Army.Location.Board)}, <endparms>)
  LetBool: Local:CallFunc_ActorHasGameplayTag_ReturnValue_30@7 = TFTAbilityLibrary.ActorHasGameplayTag(Local:K2Node_DynamicCast_AsTFTActor_15@7, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Army.Location.Bench)}, <endparms>)
  LetBool: Local:CallFunc_BooleanOR_ReturnValue_13@7 = KismetMathLibrary.BooleanOR(Local:CallFunc_ActorHasGameplayTag_ReturnValue_30@7, Local:CallFunc_ActorHasGameplayTag_ReturnValue_29@7, <endparms>)
  popFlowIfNot(Local:CallFunc_BooleanOR_ReturnValue_13@7)
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue_13@7] Local:CallFunc_CreateTargetDataWithActor_ReturnValue_13@7 = TFTTargetLibrary.CreateTargetDataWithActor(Local:K2Node_DynamicCast_AsTFTActor_15@7, Local:K2Node_DynamicCast_AsTFTActor_15@7, <endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_13@7] Local:CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_13@7 = GameplayAbility.BP_ApplyGameplayEffectToTarget(Local:CallFunc_CreateTargetDataWithActor_ReturnValue_13@7, Object(PkgImport(pkg=22,hash=8)), 1, 1, <endparms>)
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue_4@7] Local:CallFunc_Add_IntInt_ReturnValue_4@7 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable_3@7, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable_3@7] Local:Temp_int_Loop_Counter_Variable_3@7 = Local:CallFunc_Add_IntInt_ReturnValue_4@7
  goto 18678
  Let[Temp_name_Variable_2@7] Local:Temp_name_Variable_2@7 = Local:K2Node_CustomEvent_EventName_12@7
  Let[Temp_struct_Variable_2@7] Local:Temp_struct_Variable_2@7 = Local:K2Node_CustomEvent_EventData_12@7
  LetObj: Local:Temp_object_Variable_7@7 = Local:K2Node_CustomEvent_EventChronoTask_12@7
  LetBool: Inst:SpecialGiftInProgress@1 = False
  CheckBardPrintNoDelay(<endparms>)
  popFlow
  Let[Temp_name_Variable_2@7] Local:Temp_name_Variable_2@7 = Local:K2Node_CustomEvent_EventName_11@7
  Let[Temp_struct_Variable_2@7] Local:Temp_struct_Variable_2@7 = Local:K2Node_CustomEvent_EventData_11@7
  LetObj: Local:Temp_object_Variable_7@7 = Local:K2Node_CustomEvent_EventChronoTask_11@7
  popFlow
  Let[Temp_name_Variable_2@7] Local:Temp_name_Variable_2@7 = Local:K2Node_CustomEvent_EventName_10@7
  Let[Temp_struct_Variable_2@7] Local:Temp_struct_Variable_2@7 = Local:K2Node_CustomEvent_EventData_10@7
  LetObj: Local:Temp_object_Variable_7@7 = Local:K2Node_CustomEvent_EventChronoTask_10@7
  LetBool: Local:K2Node_SwitchName_CmpSuccess_2@7 = KismetMathLibrary.NotEqual_NameName(Local:Temp_name_Variable_2@7, NameConst(Loot), <endparms>)
  if not (Local:K2Node_SwitchName_CmpSuccess_2@7) goto 21489
  LetBool: Local:K2Node_SwitchName_CmpSuccess_2@7 = KismetMathLibrary.NotEqual_NameName(Local:Temp_name_Variable_2@7, NameConst(Transform), <endparms>)
  if not (Local:K2Node_SwitchName_CmpSuccess_2@7) goto 20174
  popFlow
  LetObj: Local:CallFunc_CreateTargetRule_ReturnValue_8@7 = TFTTargetLibrary.CreateTargetRule(self, Object(PkgImport(pkg=24,hash=2)), <endparms>)
  KismetSystemLibrary.SetObjectPropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue_8@7, NameConst(Champ Data Asset), Object(PkgImport(pkg=6,hash=29)), <endparms>)
  LetObj: Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue_9@7 = GameplayAbility.GetAvatarActorFromActorInfo(<endparms>)
  Let[CallFunc_CreateTargetData_ReturnValue_7@7] Local:CallFunc_CreateTargetData_ReturnValue_7@7 = TFTTargetLibrary.CreateTargetData(Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue_9@7, <endparms>)
  SetArray(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets@7)[]
  Let[CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@7] Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@7 = TFTTargetLibrary.EvaluateTargetRuleDestructiveWithOutArray(Local:CallFunc_CreateTargetData_ReturnValue_7@7, Local:CallFunc_CreateTargetRule_ReturnValue_8@7, Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets@7, <endparms>)
  LetObj: Local:CallFunc_CreateTargetRule_ReturnValue_7@7 = TFTTargetLibrary.CreateTargetRule(self, Object(PkgImport(pkg=24,hash=2)), <endparms>)
  KismetSystemLibrary.SetObjectPropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue_7@7, NameConst(Champ Data Asset), Object(PkgImport(pkg=28,hash=30)), <endparms>)
  SetArray(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_2@7)[]
  Let[CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_2@7] Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_2@7 = TFTTargetLibrary.EvaluateTargetRuleDestructiveWithOutArray(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@7, Local:CallFunc_CreateTargetRule_ReturnValue_7@7, Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_2@7, <endparms>)
  LetObj: Local:CallFunc_CreateTargetRule_ReturnValue_6@7 = TFTTargetLibrary.CreateTargetRule(self, Object(PkgImport(pkg=24,hash=2)), <endparms>)
  KismetSystemLibrary.SetObjectPropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue_6@7, NameConst(Champ Data Asset), Object(PkgImport(pkg=11,hash=31)), <endparms>)
  SetArray(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_3@7)[]
  Let[CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_3@7] Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_3@7 = TFTTargetLibrary.EvaluateTargetRuleDestructiveWithOutArray(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_2@7, Local:CallFunc_CreateTargetRule_ReturnValue_6@7, Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_3@7, <endparms>)
  Let[Temp_int_Loop_Counter_Variable_6@7] Local:Temp_int_Loop_Counter_Variable_6@7 = 0
  Let[Temp_int_Array_Index_Variable_5@7] Local:Temp_int_Array_Index_Variable_5@7 = 0
  Let[CallFunc_Array_Length_ReturnValue_7@7] Local:CallFunc_Array_Length_ReturnValue_7@7 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue_7@7 skip=19 -> KismetArrayLibrary.Array_Length(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_3@7, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue_3@7 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable_6@7, Local:CallFunc_Array_Length_ReturnValue_7@7, <endparms>)
  if not (Local:CallFunc_Less_IntInt_ReturnValue_3@7) goto 21463
  Let[Temp_int_Array_Index_Variable_5@7] Local:Temp_int_Array_Index_Variable_5@7 = Local:Temp_int_Loop_Counter_Variable_6@7
  pushFlow(21389)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_3@7, Local:Temp_int_Array_Index_Variable_5@7, Local:CallFunc_Array_Get_Item_2@7, <endparms>))
  Let[@0] Local:K2Node_DynamicCast_AsTFTActor_8@7 = DynamicCast(/Script/TFTActor.TFTActor) Local:CallFunc_Array_Get_Item_2@7
  Let[@0] Local:K2Node_DynamicCast_bSuccess_8@7 = Cast(1, Local:K2Node_DynamicCast_AsTFTActor_8@7)
  popFlowIfNot(Local:K2Node_DynamicCast_bSuccess_8@7)
  LetBool: Local:CallFunc_ActorHasGameplayTag_ReturnValue_21@7 = TFTAbilityLibrary.ActorHasGameplayTag(Local:K2Node_DynamicCast_AsTFTActor_8@7, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Unit.Seraphine.Form3)}, <endparms>)
  if not (Local:CallFunc_ActorHasGameplayTag_ReturnValue_21@7) goto 21036
  popFlow
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_8@7 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTActor.TFTActorSubsystem), <endparms>)
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_8@7 RValue=<None>@0 skip=38 -> TFTActorSubsystem.PushDataToActor(Object(PkgImport(pkg=11,hash=31)), Local:K2Node_DynamicCast_AsTFTActor_8@7, Inst:Attributes to Persist@1, False, <endparms>))
  LetBool: Local:CallFunc_ActorHasGameplayTag_ReturnValue_19@7 = TFTAbilityLibrary.ActorHasGameplayTag(Local:K2Node_DynamicCast_AsTFTActor_8@7, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Army.Location.Board)}, <endparms>)
  LetBool: Local:CallFunc_ActorHasGameplayTag_ReturnValue_20@7 = TFTAbilityLibrary.ActorHasGameplayTag(Local:K2Node_DynamicCast_AsTFTActor_8@7, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Army.Location.Bench)}, <endparms>)
  LetBool: Local:CallFunc_BooleanOR_ReturnValue_9@7 = KismetMathLibrary.BooleanOR(Local:CallFunc_ActorHasGameplayTag_ReturnValue_20@7, Local:CallFunc_ActorHasGameplayTag_ReturnValue_19@7, <endparms>)
  popFlowIfNot(Local:CallFunc_BooleanOR_ReturnValue_9@7)
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue_5@7] Local:CallFunc_CreateTargetDataWithActor_ReturnValue_5@7 = TFTTargetLibrary.CreateTargetDataWithActor(Local:K2Node_DynamicCast_AsTFTActor_8@7, Local:K2Node_DynamicCast_AsTFTActor_8@7, <endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_5@7] Local:CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_5@7 = GameplayAbility.BP_ApplyGameplayEffectToTarget(Local:CallFunc_CreateTargetDataWithActor_ReturnValue_5@7, Object(PkgImport(pkg=22,hash=8)), 1, 1, <endparms>)
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue_7@7] Local:CallFunc_Add_IntInt_ReturnValue_7@7 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable_6@7, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable_6@7] Local:Temp_int_Loop_Counter_Variable_6@7 = Local:CallFunc_Add_IntInt_ReturnValue_7@7
  goto 20688
  LetBool: Inst:AlreadySuperstar@1 = True
  PerpetualSuperstarTransformation(<endparms>)
  popFlow
  GrantSpecialLoot(<endparms>)
  popFlow
  LetObj: Local:Temp_object_Variable_11@7 = Local:K2Node_CustomEvent_Army_9@7
  LetObj: Local:Temp_object_Variable_10@7 = Local:K2Node_CustomEvent_GrantedActor@7
  LetObj: Local:Temp_object_Variable_9@7 = Local:K2Node_CustomEvent_Source@7
  LetObj: Local:Temp_object_Variable_8@7 = Local:K2Node_CustomEvent_Instigator@7
  LetObj: Local:CallFunc_GetActorData_ReturnValue_2@7 = Context(Local:Temp_object_Variable_10@7 RValue=CallFunc_GetActorData_ReturnValue_2@7 skip=10 -> TFTActor.GetActorData(<endparms>))
  LetBool: Local:CallFunc_EqualEqual_ObjectObject_ReturnValue_3@7 = KismetMathLibrary.EqualEqual_ObjectObject(Local:CallFunc_GetActorData_ReturnValue_2@7, Object(PkgImport(pkg=6,hash=29)), <endparms>)
  popFlowIfNot(Local:CallFunc_EqualEqual_ObjectObject_ReturnValue_3@7)
  Let[@0] Local:K2Node_DynamicCast_AsTFTActor_2@7 = DynamicCast(/Script/TFTActor.TFTActor) Local:Temp_object_Variable_10@7
  Let[@0] Local:K2Node_DynamicCast_bSuccess_2@7 = Cast(1, Local:K2Node_DynamicCast_AsTFTActor_2@7)
  popFlowIfNot(Local:K2Node_DynamicCast_bSuccess_2@7)
  LetBool: Local:CallFunc_ActorHasGameplayTag_ReturnValue_7@7 = TFTAbilityLibrary.ActorHasGameplayTag(Local:K2Node_DynamicCast_AsTFTActor_2@7, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Unit.Seraphine.Form3)}, <endparms>)
  if not (Local:CallFunc_ActorHasGameplayTag_ReturnValue_7@7) goto 21816
  popFlow
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_37@7 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTActor.TFTActorSubsystem), <endparms>)
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_37@7 RValue=<None>@0 skip=38 -> TFTActorSubsystem.PushDataToActor(Object(PkgImport(pkg=11,hash=31)), Local:K2Node_DynamicCast_AsTFTActor_2@7, Inst:Attributes to Persist@1, False, <endparms>))
  LetBool: Local:CallFunc_ActorHasGameplayTag_ReturnValue_5@7 = TFTAbilityLibrary.ActorHasGameplayTag(Local:K2Node_DynamicCast_AsTFTActor_2@7, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Army.Location.Board)}, <endparms>)
  LetBool: Local:CallFunc_ActorHasGameplayTag_ReturnValue_6@7 = TFTAbilityLibrary.ActorHasGameplayTag(Local:K2Node_DynamicCast_AsTFTActor_2@7, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Army.Location.Bench)}, <endparms>)
  LetBool: Local:CallFunc_BooleanOR_ReturnValue_3@7 = KismetMathLibrary.BooleanOR(Local:CallFunc_ActorHasGameplayTag_ReturnValue_6@7, Local:CallFunc_ActorHasGameplayTag_ReturnValue_5@7, <endparms>)
  popFlowIfNot(Local:CallFunc_BooleanOR_ReturnValue_3@7)
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue_2@7] Local:CallFunc_CreateTargetDataWithActor_ReturnValue_2@7 = TFTTargetLibrary.CreateTargetDataWithActor(Local:K2Node_DynamicCast_AsTFTActor_2@7, Local:K2Node_DynamicCast_AsTFTActor_2@7, <endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_2@7] Local:CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_2@7 = GameplayAbility.BP_ApplyGameplayEffectToTarget(Local:CallFunc_CreateTargetDataWithActor_ReturnValue_2@7, Object(PkgImport(pkg=22,hash=8)), 1, 1, <endparms>)
  popFlow
  LetObj: Local:CallFunc_CreateTargetRule_ReturnValue_3@7 = TFTTargetLibrary.CreateTargetRule(self, Object(PkgImport(pkg=24,hash=2)), <endparms>)
  KismetSystemLibrary.SetObjectPropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue_3@7, NameConst(Champ Data Asset), Object(PkgImport(pkg=6,hash=29)), <endparms>)
  LetObj: Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue_10@7 = GameplayAbility.GetAvatarActorFromActorInfo(<endparms>)
  Let[CallFunc_CreateTargetData_ReturnValue_9@7] Local:CallFunc_CreateTargetData_ReturnValue_9@7 = TFTTargetLibrary.CreateTargetData(Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue_10@7, <endparms>)
  SetArray(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_9@7)[]
  Let[CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_9@7] Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_9@7 = TFTTargetLibrary.EvaluateTargetRuleDestructiveWithOutArray(Local:CallFunc_CreateTargetData_ReturnValue_9@7, Local:CallFunc_CreateTargetRule_ReturnValue_3@7, Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_9@7, <endparms>)
  LetObj: Local:CallFunc_CreateTargetRule_ReturnValue_2@7 = TFTTargetLibrary.CreateTargetRule(self, Object(PkgImport(pkg=24,hash=2)), <endparms>)
  KismetSystemLibrary.SetObjectPropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue_2@7, NameConst(Champ Data Asset), Object(PkgImport(pkg=28,hash=30)), <endparms>)
  SetArray(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_10@7)[]
  Let[CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_10@7] Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_10@7 = TFTTargetLibrary.EvaluateTargetRuleDestructiveWithOutArray(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_9@7, Local:CallFunc_CreateTargetRule_ReturnValue_2@7, Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_10@7, <endparms>)
  LetObj: Local:CallFunc_CreateTargetRule_ReturnValue@7 = TFTTargetLibrary.CreateTargetRule(self, Object(PkgImport(pkg=24,hash=2)), <endparms>)
  KismetSystemLibrary.SetObjectPropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue@7, NameConst(Champ Data Asset), Object(PkgImport(pkg=11,hash=31)), <endparms>)
  SetArray(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_11@7)[]
  Let[CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_11@7] Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_11@7 = TFTTargetLibrary.EvaluateTargetRuleDestructiveWithOutArray(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_10@7, Local:CallFunc_CreateTargetRule_ReturnValue@7, Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_11@7, <endparms>)
  Let[Temp_int_Loop_Counter_Variable_8@7] Local:Temp_int_Loop_Counter_Variable_8@7 = 0
  Let[Temp_int_Array_Index_Variable_7@7] Local:Temp_int_Array_Index_Variable_7@7 = 0
  Let[CallFunc_Array_Length_ReturnValue_8@7] Local:CallFunc_Array_Length_ReturnValue_8@7 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue_8@7 skip=19 -> KismetArrayLibrary.Array_Length(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_11@7, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue_4@7 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable_8@7, Local:CallFunc_Array_Length_ReturnValue_8@7, <endparms>)
  popFlowIfNot(Local:CallFunc_Less_IntInt_ReturnValue_4@7)
  Let[Temp_int_Array_Index_Variable_7@7] Local:Temp_int_Array_Index_Variable_7@7 = Local:Temp_int_Loop_Counter_Variable_8@7
  pushFlow(23380)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_11@7, Local:Temp_int_Array_Index_Variable_7@7, Local:CallFunc_Array_Get_Item_4@7, <endparms>))
  Let[@0] Local:K2Node_DynamicCast_AsTFTActor_11@7 = DynamicCast(/Script/TFTActor.TFTActor) Local:CallFunc_Array_Get_Item_4@7
  Let[@0] Local:K2Node_DynamicCast_bSuccess_11@7 = Cast(1, Local:K2Node_DynamicCast_AsTFTActor_11@7)
  popFlowIfNot(Local:K2Node_DynamicCast_bSuccess_11@7)
  LetBool: Local:CallFunc_ActorHasGameplayTag_ReturnValue_24@7 = TFTAbilityLibrary.ActorHasGameplayTag(Local:K2Node_DynamicCast_AsTFTActor_11@7, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Unit.Seraphine.Form3)}, <endparms>)
  if not (Local:CallFunc_ActorHasGameplayTag_ReturnValue_24@7) goto 23027
  popFlow
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_40@7 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTActor.TFTActorSubsystem), <endparms>)
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_40@7 RValue=<None>@0 skip=38 -> TFTActorSubsystem.PushDataToActor(Object(PkgImport(pkg=11,hash=31)), Local:K2Node_DynamicCast_AsTFTActor_11@7, Inst:Attributes to Persist@1, False, <endparms>))
  LetBool: Local:CallFunc_ActorHasGameplayTag_ReturnValue_22@7 = TFTAbilityLibrary.ActorHasGameplayTag(Local:K2Node_DynamicCast_AsTFTActor_11@7, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Army.Location.Board)}, <endparms>)
  LetBool: Local:CallFunc_ActorHasGameplayTag_ReturnValue_23@7 = TFTAbilityLibrary.ActorHasGameplayTag(Local:K2Node_DynamicCast_AsTFTActor_11@7, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Army.Location.Bench)}, <endparms>)
  LetBool: Local:CallFunc_BooleanOR_ReturnValue_10@7 = KismetMathLibrary.BooleanOR(Local:CallFunc_ActorHasGameplayTag_ReturnValue_23@7, Local:CallFunc_ActorHasGameplayTag_ReturnValue_22@7, <endparms>)
  popFlowIfNot(Local:CallFunc_BooleanOR_ReturnValue_10@7)
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue_7@7] Local:CallFunc_CreateTargetDataWithActor_ReturnValue_7@7 = TFTTargetLibrary.CreateTargetDataWithActor(Local:K2Node_DynamicCast_AsTFTActor_11@7, Local:K2Node_DynamicCast_AsTFTActor_11@7, <endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_7@7] Local:CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_7@7 = GameplayAbility.BP_ApplyGameplayEffectToTarget(Local:CallFunc_CreateTargetDataWithActor_ReturnValue_7@7, Object(PkgImport(pkg=22,hash=8)), 1, 1, <endparms>)
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue_9@7] Local:CallFunc_Add_IntInt_ReturnValue_9@7 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable_8@7, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable_8@7] Local:Temp_int_Loop_Counter_Variable_8@7 = Local:CallFunc_Add_IntInt_ReturnValue_9@7
  goto 22683
  LetObj: Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue_3@7 = TFTAbilityTask_WaitOnTimePassedInPhase.WaitOnTimePassedInPhase(self, 0f, 5, False, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_3@7 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue_3@7, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_3@7)
  BindDelegate(OnTrigger_60DBB4614E9E1B7410DFEBB7BDA83CBF, Local:K2Node_CreateDelegate_OutputDelegate_11@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue_3@7 RValue=OnTrigger@-63 skip=9 -> Inst:OnTrigger@-63), Local:K2Node_CreateDelegate_OutputDelegate_11@7)
  Context(Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue_3@7 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  Let[Temp_int_Variable_2@7] Local:Temp_int_Variable_2@7 = Local:K2Node_CustomEvent_SlotIndex@7
  LetObj: Local:Temp_object_Variable_12@7 = Local:K2Node_CustomEvent_ActorData@7
  Let[Temp_int_Loop_Counter_Variable_7@7] Local:Temp_int_Loop_Counter_Variable_7@7 = 0
  Let[Temp_int_Array_Index_Variable_6@7] Local:Temp_int_Array_Index_Variable_6@7 = 0
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_32@7 = TFTPlayerSubsystem.GetSubsystemByClass(Inst:Player@1, Object(/Script/TFTShop.TFTShopPlayerSubsystem), <endparms>)
  Let[CallFunc_GetAllActorsFromShop_ReturnValue_2@7] Local:CallFunc_GetAllActorsFromShop_ReturnValue_2@7 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_32@7 RValue=CallFunc_GetAllActorsFromShop_ReturnValue_2@7 skip=10 -> TFTShopPlayerSubsystem.GetAllActorsFromShop(<endparms>))
  Let[CallFunc_Array_Length_ReturnValue_18@7] Local:CallFunc_Array_Length_ReturnValue_18@7 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue_18@7 skip=19 -> KismetArrayLibrary.Array_Length(Local:CallFunc_GetAllActorsFromShop_ReturnValue_2@7, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue_15@7 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable_7@7, Local:CallFunc_Array_Length_ReturnValue_18@7, <endparms>)
  popFlowIfNot(Local:CallFunc_Less_IntInt_ReturnValue_15@7)
  Let[Temp_int_Array_Index_Variable_6@7] Local:Temp_int_Array_Index_Variable_6@7 = Local:Temp_int_Loop_Counter_Variable_7@7
  pushFlow(24681)
  LetBool: Local:CallFunc_EqualEqual_IntInt_ReturnValue_3@7 = KismetMathLibrary.EqualEqual_IntInt(Local:Temp_int_Array_Index_Variable_6@7, Local:Temp_int_Variable_2@7, <endparms>)
  popFlowIfNot(Local:CallFunc_EqualEqual_IntInt_ReturnValue_3@7)
  LetBool: Local:CallFunc_EqualEqual_ObjectObject_ReturnValue_4@7 = KismetMathLibrary.EqualEqual_ObjectObject(Local:Temp_object_Variable_12@7, Object(PkgImport(pkg=6,hash=29)), <endparms>)
  popFlowIfNot(Local:CallFunc_EqualEqual_ObjectObject_ReturnValue_4@7)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_32@7 = TFTPlayerSubsystem.GetSubsystemByClass(Inst:Player@1, Object(/Script/TFTShop.TFTShopPlayerSubsystem), <endparms>)
  Let[CallFunc_GetAllActorsFromShop_ReturnValue_2@7] Local:CallFunc_GetAllActorsFromShop_ReturnValue_2@7 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_32@7 RValue=CallFunc_GetAllActorsFromShop_ReturnValue_2@7 skip=10 -> TFTShopPlayerSubsystem.GetAllActorsFromShop(<endparms>))
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Local:CallFunc_GetAllActorsFromShop_ReturnValue_2@7, Local:Temp_int_Array_Index_Variable_6@7, Local:CallFunc_Array_Get_Item_14@7, <endparms>))
  Let[@0] Local:K2Node_DynamicCast_AsTFTActor_17@7 = DynamicCast(/Script/TFTActor.TFTActor) Local:CallFunc_Array_Get_Item_14@7
  Let[@0] Local:K2Node_DynamicCast_bSuccess_17@7 = Cast(1, Local:K2Node_DynamicCast_AsTFTActor_17@7)
  popFlowIfNot(Local:K2Node_DynamicCast_bSuccess_17@7)
  LetBool: Local:CallFunc_ActorHasGameplayTag_ReturnValue_35@7 = TFTAbilityLibrary.ActorHasGameplayTag(Local:K2Node_DynamicCast_AsTFTActor_17@7, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Unit.Seraphine.Form3)}, <endparms>)
  if not (Local:CallFunc_ActorHasGameplayTag_ReturnValue_35@7) goto 24328
  popFlow
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_39@7 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTActor.TFTActorSubsystem), <endparms>)
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_39@7 RValue=<None>@0 skip=38 -> TFTActorSubsystem.PushDataToActor(Object(PkgImport(pkg=11,hash=31)), Local:K2Node_DynamicCast_AsTFTActor_17@7, Inst:Attributes to Persist@1, False, <endparms>))
  LetBool: Local:CallFunc_ActorHasGameplayTag_ReturnValue_33@7 = TFTAbilityLibrary.ActorHasGameplayTag(Local:K2Node_DynamicCast_AsTFTActor_17@7, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Army.Location.Board)}, <endparms>)
  LetBool: Local:CallFunc_ActorHasGameplayTag_ReturnValue_34@7 = TFTAbilityLibrary.ActorHasGameplayTag(Local:K2Node_DynamicCast_AsTFTActor_17@7, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Army.Location.Bench)}, <endparms>)
  LetBool: Local:CallFunc_BooleanOR_ReturnValue_15@7 = KismetMathLibrary.BooleanOR(Local:CallFunc_ActorHasGameplayTag_ReturnValue_34@7, Local:CallFunc_ActorHasGameplayTag_ReturnValue_33@7, <endparms>)
  popFlowIfNot(Local:CallFunc_BooleanOR_ReturnValue_15@7)
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue_14@7] Local:CallFunc_CreateTargetDataWithActor_ReturnValue_14@7 = TFTTargetLibrary.CreateTargetDataWithActor(Local:K2Node_DynamicCast_AsTFTActor_17@7, Local:K2Node_DynamicCast_AsTFTActor_17@7, <endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_14@7] Local:CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_14@7 = GameplayAbility.BP_ApplyGameplayEffectToTarget(Local:CallFunc_CreateTargetDataWithActor_ReturnValue_14@7, Object(PkgImport(pkg=22,hash=8)), 1, 1, <endparms>)
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue_8@7] Local:CallFunc_Add_IntInt_ReturnValue_8@7 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable_7@7, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable_7@7] Local:Temp_int_Loop_Counter_Variable_7@7 = Local:CallFunc_Add_IntInt_ReturnValue_8@7
  goto 23712
  LetBool: Inst:IsItPlanningPhase@1 = True
  if not (Inst:IsPreviousRoundPVP@1) goto 11127
  goto 11233
  pushFlow(25574)
  Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=<None>@0 skip=46 -> BlueprintMapLibrary.Map_GetKeyValueByIndex(Inst:PreviouslyPrintedRoundsAgo@1, Local:Temp_int_Variable_3@7, Local:CallFunc_Map_GetKeyValueByIndex_Key@7, Local:CallFunc_Map_GetKeyValueByIndex_Value@7, <endparms>))
  Let[CallFunc_Subtract_DoubleDouble_ReturnValue@7] Local:CallFunc_Subtract_DoubleDouble_ReturnValue@7 = KismetMathLibrary.Subtract_DoubleDouble(Local:CallFunc_Map_GetKeyValueByIndex_Value@7, 1.0, <endparms>)
  Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=<None>@0 skip=37 -> BlueprintMapLibrary.Map_Add(Inst:PreviouslyPrintedRoundsAgo@1, Local:CallFunc_Map_GetKeyValueByIndex_Key@7, Local:CallFunc_Subtract_DoubleDouble_ReturnValue@7, <endparms>))
  Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=<None>@0 skip=46 -> BlueprintMapLibrary.Map_GetKeyValueByIndex(Inst:PreviouslyPrintedRoundsAgo@1, Local:Temp_int_Variable_3@7, Local:CallFunc_Map_GetKeyValueByIndex_Key@7, Local:CallFunc_Map_GetKeyValueByIndex_Value@7, <endparms>))
  Let[CallFunc_GetDisplayName_ReturnValue_2@7] Local:CallFunc_GetDisplayName_ReturnValue_2@7 = KismetSystemLibrary.GetDisplayName(Local:CallFunc_Map_GetKeyValueByIndex_Key@7, <endparms>)
  KismetSystemLibrary.PrintString(self, Local:CallFunc_GetDisplayName_ReturnValue_2@7, True, True, Struct(/Script/CoreUObject.LinearColor, size=16){0f, 0.66f, 1f, 1f}, 3f, NameConst(None), <endparms>)
  Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=<None>@0 skip=46 -> BlueprintMapLibrary.Map_GetKeyValueByIndex(Inst:PreviouslyPrintedRoundsAgo@1, Local:Temp_int_Variable_3@7, Local:CallFunc_Map_GetKeyValueByIndex_Key@7, Local:CallFunc_Map_GetKeyValueByIndex_Value@7, <endparms>))
  Let[CallFunc_Conv_DoubleToString_ReturnValue_2@7] Local:CallFunc_Conv_DoubleToString_ReturnValue_2@7 = KismetStringLibrary.Conv_DoubleToString(Local:CallFunc_Map_GetKeyValueByIndex_Value@7, <endparms>)
  KismetSystemLibrary.PrintString(self, Local:CallFunc_Conv_DoubleToString_ReturnValue_2@7, True, True, Struct(/Script/CoreUObject.LinearColor, size=16){0f, 0.66f, 1f, 1f}, 3f, NameConst(None), <endparms>)
  Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=<None>@0 skip=46 -> BlueprintMapLibrary.Map_GetKeyValueByIndex(Inst:PreviouslyPrintedRoundsAgo@1, Local:Temp_int_Variable_3@7, Local:CallFunc_Map_GetKeyValueByIndex_Key@7, Local:CallFunc_Map_GetKeyValueByIndex_Value@7, <endparms>))
  LetBool: Local:CallFunc_LessEqual_DoubleDouble_ReturnValue@7 = KismetMathLibrary.LessEqual_DoubleDouble(Local:CallFunc_Map_GetKeyValueByIndex_Value@7, 0.0, <endparms>)
  popFlowIfNot(Local:CallFunc_LessEqual_DoubleDouble_ReturnValue@7)
  Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=<None>@0 skip=46 -> BlueprintMapLibrary.Map_GetKeyValueByIndex(Inst:PreviouslyPrintedRoundsAgo@1, Local:Temp_int_Variable_3@7, Local:CallFunc_Map_GetKeyValueByIndex_Key@7, Local:CallFunc_Map_GetKeyValueByIndex_Value@7, <endparms>))
  Let[CallFunc_Array_Add_ReturnValue@7] Local:CallFunc_Array_Add_ReturnValue@7 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Add_ReturnValue@7 skip=28 -> KismetArrayLibrary.Array_Add(Inst:KeysToRemove@1, Local:CallFunc_Map_GetKeyValueByIndex_Key@7, <endparms>))
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue_2@7] Local:CallFunc_Add_IntInt_ReturnValue_2@7 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Variable_3@7, 1, <endparms>)
  Let[Temp_int_Variable_3@7] Local:Temp_int_Variable_3@7 = Local:CallFunc_Add_IntInt_ReturnValue_2@7
  Let[CallFunc_Map_Length_ReturnValue@7] Local:CallFunc_Map_Length_ReturnValue@7 = Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=CallFunc_Map_Length_ReturnValue@7 skip=19 -> BlueprintMapLibrary.Map_Length(Inst:PreviouslyPrintedRoundsAgo@1, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue_18@7 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Variable_3@7, Local:CallFunc_Map_Length_ReturnValue@7, <endparms>)
  if not (Local:CallFunc_Less_IntInt_ReturnValue_18@7) goto 25759
  goto 24785
  Let[Temp_int_Loop_Counter_Variable_10@7] Local:Temp_int_Loop_Counter_Variable_10@7 = 0
  Let[Temp_int_Array_Index_Variable_8@7] Local:Temp_int_Array_Index_Variable_8@7 = 0
  Let[CallFunc_Array_Length_ReturnValue_19@7] Local:CallFunc_Array_Length_ReturnValue_19@7 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue_19@7 skip=19 -> KismetArrayLibrary.Array_Length(Inst:KeysToRemove@1, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue_16@7 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable_10@7, Local:CallFunc_Array_Length_ReturnValue_19@7, <endparms>)
  if not (Local:CallFunc_Less_IntInt_ReturnValue_16@7) goto 26142
  Let[Temp_int_Array_Index_Variable_8@7] Local:Temp_int_Array_Index_Variable_8@7 = Local:Temp_int_Loop_Counter_Variable_10@7
  pushFlow(26068)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Inst:KeysToRemove@1, Local:Temp_int_Array_Index_Variable_8@7, Local:CallFunc_Array_Get_Item_16@7, <endparms>))
  LetBool: Local:CallFunc_Map_Remove_ReturnValue@7 = Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=CallFunc_Map_Remove_ReturnValue@7 skip=28 -> BlueprintMapLibrary.Map_Remove(Inst:PreviouslyPrintedRoundsAgo@1, Local:CallFunc_Array_Get_Item_16@7, <endparms>))
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue_11@7] Local:CallFunc_Add_IntInt_ReturnValue_11@7 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable_10@7, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable_10@7] Local:Temp_int_Loop_Counter_Variable_10@7 = Local:CallFunc_Add_IntInt_ReturnValue_11@7
  goto 25805
  Let[@0] Local:CallFunc_Map_Add_Value_ImplicitCast@7 = Cast(4, Inst:NumRoundsToPrintAgain@1)
  Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=<None>@0 skip=37 -> BlueprintMapLibrary.Map_Add(Inst:PreviouslyPrintedRoundsAgo@1, Inst:UnitToPrint@1, Local:CallFunc_Map_Add_Value_ImplicitCast@7, <endparms>))
  popFlow
  Let[Temp_int_Variable_3@7] Local:Temp_int_Variable_3@7 = 0
  goto 25643
  Let[Temp_name_Variable_3@7] Local:Temp_name_Variable_3@7 = Local:K2Node_CustomEvent_EventName_9@7
  Let[Temp_struct_Variable_3@7] Local:Temp_struct_Variable_3@7 = Local:K2Node_CustomEvent_EventData_9@7
  LetObj: Local:Temp_object_Variable_13@7 = Local:K2Node_CustomEvent_EventChronoTask_9@7
  LetBool: Inst:BardGiftInProgress@1 = False
  TryTransformLogic(<endparms>)
  popFlow
  Let[Temp_name_Variable_3@7] Local:Temp_name_Variable_3@7 = Local:K2Node_CustomEvent_EventName_8@7
  Let[Temp_struct_Variable_3@7] Local:Temp_struct_Variable_3@7 = Local:K2Node_CustomEvent_EventData_8@7
  LetObj: Local:Temp_object_Variable_13@7 = Local:K2Node_CustomEvent_EventChronoTask_8@7
  popFlow
  Let[Temp_name_Variable_3@7] Local:Temp_name_Variable_3@7 = Local:K2Node_CustomEvent_EventName_7@7
  Let[Temp_struct_Variable_3@7] Local:Temp_struct_Variable_3@7 = Local:K2Node_CustomEvent_EventData_7@7
  LetObj: Local:Temp_object_Variable_13@7 = Local:K2Node_CustomEvent_EventChronoTask_7@7
  LetBool: Local:K2Node_SwitchName_CmpSuccess_3@7 = KismetMathLibrary.NotEqual_NameName(Local:Temp_name_Variable_3@7, NameConst(BeginSpawn), <endparms>)
  if not (Local:K2Node_SwitchName_CmpSuccess_3@7) goto 27457
  LetBool: Local:K2Node_SwitchName_CmpSuccess_3@7 = KismetMathLibrary.NotEqual_NameName(Local:Temp_name_Variable_3@7, NameConst(Loot), <endparms>)
  if not (Local:K2Node_SwitchName_CmpSuccess_3@7) goto 26618
  popFlow
  Context(Inst:HideChampChrono@1 RValue=<None>@0 skip=10 -> GameplayTask.EndTask(<endparms>))
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_4@7 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTGrid.TFTGridSubsystem), <endparms>)
  Let[CallFunc_ResetLocationToCurrentCoord_ReturnValue@7] Local:CallFunc_ResetLocationToCurrentCoord_ReturnValue@7 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_4@7 RValue=CallFunc_ResetLocationToCurrentCoord_ReturnValue@7 skip=19 -> TFTGridSubsystem.ResetLocationToCurrentCoord(Inst:SpawnedChampion@1, <endparms>))
  LetObj: Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_3@7 = TFTAbilityTask_PlayChrono.PlayChronoWithTargetActor(self, Object(PkgImport(pkg=20,hash=15)), Inst:SpawnedChampion@1, Inst:SpawnedChampion@1, 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_13@7 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_3@7, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_13@7) goto 27062
  BindDelegate(OnEventBegin_2FB49D65451C08990EA61CB1295BA8DC, Local:K2Node_CreateDelegate_OutputDelegate_18@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_3@7 RValue=OnEventBegin@-53 skip=9 -> Inst:OnEventBegin@-53), Local:K2Node_CreateDelegate_OutputDelegate_18@7)
  BindDelegate(OnEventEnd_2FB49D65451C08990EA61CB1295BA8DC, Local:K2Node_CreateDelegate_OutputDelegate_17@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_3@7 RValue=OnEventEnd@-53 skip=9 -> Inst:OnEventEnd@-53), Local:K2Node_CreateDelegate_OutputDelegate_17@7)
  BindDelegate(OnChronoStopped_2FB49D65451C08990EA61CB1295BA8DC, Local:K2Node_CreateDelegate_OutputDelegate_16@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_3@7 RValue=OnChronoStopped@-53 skip=9 -> Inst:OnChronoStopped@-53), Local:K2Node_CreateDelegate_OutputDelegate_16@7)
  Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_3@7 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  Let[Temp_int_Loop_Counter_Variable_17@7] Local:Temp_int_Loop_Counter_Variable_17@7 = 0
  Let[Temp_int_Array_Index_Variable_16@7] Local:Temp_int_Array_Index_Variable_16@7 = 0
  Let[CallFunc_Array_Length_ReturnValue_13@7] Local:CallFunc_Array_Length_ReturnValue_13@7 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue_13@7 skip=19 -> KismetArrayLibrary.Array_Length(Inst:CannotBeSoldHandle@1, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue_17@7 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable_17@7, Local:CallFunc_Array_Length_ReturnValue_13@7, <endparms>)
  popFlowIfNot(Local:CallFunc_Less_IntInt_ReturnValue_17@7)
  Let[Temp_int_Array_Index_Variable_16@7] Local:Temp_int_Array_Index_Variable_16@7 = Local:Temp_int_Loop_Counter_Variable_17@7
  pushFlow(27383)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Inst:CannotBeSoldHandle@1, Local:Temp_int_Array_Index_Variable_16@7, Local:CallFunc_Array_Get_Item_15@7, <endparms>))
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_33@7 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTAbility.TFTAbilitySubsystem), <endparms>)
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_33@7 RValue=<None>@0 skip=24 -> TFTAbilitySubsystem.RemoveActiveGameplayEffect(Local:CallFunc_Array_Get_Item_15@7, -1, <endparms>))
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue_18@7] Local:CallFunc_Add_IntInt_ReturnValue_18@7 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable_17@7, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable_17@7] Local:Temp_int_Loop_Counter_Variable_17@7 = Local:CallFunc_Add_IntInt_ReturnValue_18@7
  goto 27108
  Let[Temp_struct_Variable_6@7] Local:Temp_struct_Variable_6@7 = Struct(/Script/TFTGrant.TFTGrantContext, size=32){NoObject, Struct(/Script/TFTActor.TFTActorHandle, size=16){NoObject, -1}, False}
  Let[Destination@-276] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@7).Destination@-276 = 1
  Let[SlotIndex@-276] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@7).SlotIndex@-276 = -1
  Let[FallbackPolicy@-276] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@7).FallbackPolicy@-276 = 2
  LetObj: (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@7).LootData@-276 = NoObject
  Let[TargetLocation@-276] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@7).TargetLocation@-276 = Vec(0, 0, 0)
  Let[CopiesAvailable@-276] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@7).CopiesAvailable@-276 = 1
  Let[GrantTags@-276] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@7).GrantTags@-276 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-273, n=0)[]}
  LetBool: (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@7).bHideFromLootTelemetry@-276 = False
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_5@7 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTArmy.TFTArmySubsystem), <endparms>)
  Let[CallFunc_GrantContentToArmy_ReturnValue@7] Local:CallFunc_GrantContentToArmy_ReturnValue@7 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_5@7 RValue=CallFunc_GrantContentToArmy_ReturnValue@7 skip=47 -> TFTArmySubsystem.GrantContentToArmy(Inst:Army@1, Inst:UnitToPrint@1, Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@7, NoObject, Local:Temp_struct_Variable_6@7, <endparms>))
  LetObj: Inst:SpawnedChampion@1 = (Local:CallFunc_GrantContentToArmy_ReturnValue@7).CreatedActor@-275
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_3@7 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTGrid.TFTGridSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetGridSlotForActor_ReturnValue@7 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_3@7 RValue=CallFunc_GetGridSlotForActor_ReturnValue@7 skip=28 -> TFTGridSubsystem.GetGridSlotForActor(Inst:SpawnedChampion@1, Local:CallFunc_GetGridSlotForActor_FindResult@7, <endparms>))
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@7 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetGridSlotForActor_FindResult@7, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@7) goto 28061
  popFlow
  LetObj: Inst:SpawnedChampHex@1 = Local:CallFunc_GetGridSlotForActor_ReturnValue@7
  Let[CallFunc_K2_GetActorLocation_ReturnValue@7] Local:CallFunc_K2_GetActorLocation_ReturnValue@7 = Context(Inst:SpawnedChampion@1 RValue=CallFunc_K2_GetActorLocation_ReturnValue@7 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  Let[SpawnedChampLocation@1] Inst:SpawnedChampLocation@1 = Local:CallFunc_K2_GetActorLocation_ReturnValue@7
  KismetMathLibrary.BreakVector(Inst:SpawnedChampLocation@1, Local:CallFunc_BreakVector_X@7, Local:CallFunc_BreakVector_Y@7, Local:CallFunc_BreakVector_Z@7, <endparms>)
  Let[CallFunc_MakeVector_ReturnValue@7] Local:CallFunc_MakeVector_ReturnValue@7 = KismetMathLibrary.MakeVector(Local:CallFunc_BreakVector_X@7, Local:CallFunc_BreakVector_Y@7, 100000.0, <endparms>)
  LetBool: Local:CallFunc_SetLocation_ReturnValue@7 = TFTMovementLibrary.SetLocation(Inst:SpawnedChampion@1, Local:CallFunc_MakeVector_ReturnValue@7, <endparms>)
  Let[Temp_int_Loop_Counter_Variable_16@7] Local:Temp_int_Loop_Counter_Variable_16@7 = 0
  Let[Temp_int_Array_Index_Variable_14@7] Local:Temp_int_Array_Index_Variable_14@7 = 0
  Let[CallFunc_Array_Length_ReturnValue_14@7] Local:CallFunc_Array_Length_ReturnValue_14@7 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue_14@7 skip=19 -> KismetArrayLibrary.Array_Length(Inst:SupressGroundPoof@1, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue_14@7 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable_16@7, Local:CallFunc_Array_Length_ReturnValue_14@7, <endparms>)
  if not (Local:CallFunc_Less_IntInt_ReturnValue_14@7) goto 28695
  Let[Temp_int_Array_Index_Variable_14@7] Local:Temp_int_Array_Index_Variable_14@7 = Local:Temp_int_Loop_Counter_Variable_16@7
  pushFlow(28621)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Inst:SupressGroundPoof@1, Local:Temp_int_Array_Index_Variable_14@7, Local:CallFunc_Array_Get_Item_11@7, <endparms>))
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_31@7 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTAbility.TFTAbilitySubsystem), <endparms>)
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_31@7 RValue=<None>@0 skip=24 -> TFTAbilitySubsystem.RemoveActiveGameplayEffect(Local:CallFunc_Array_Get_Item_11@7, -1, <endparms>))
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue_17@7] Local:CallFunc_Add_IntInt_ReturnValue_17@7 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable_16@7, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable_16@7] Local:Temp_int_Loop_Counter_Variable_16@7 = Local:CallFunc_Add_IntInt_ReturnValue_17@7
  goto 28342
  Let[Temp_int_Loop_Counter_Variable_13@7] Local:Temp_int_Loop_Counter_Variable_13@7 = 0
  Let[Temp_int_Array_Index_Variable_12@7] Local:Temp_int_Array_Index_Variable_12@7 = 0
  Let[CallFunc_Array_Length_ReturnValue_15@7] Local:CallFunc_Array_Length_ReturnValue_15@7 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue_15@7 skip=19 -> KismetArrayLibrary.Array_Length(Inst:SpawnedChampCannotBeSold@1, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue_10@7 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable_13@7, Local:CallFunc_Array_Length_ReturnValue_15@7, <endparms>)
  if not (Local:CallFunc_Less_IntInt_ReturnValue_10@7) goto 29094
  Let[Temp_int_Array_Index_Variable_12@7] Local:Temp_int_Array_Index_Variable_12@7 = Local:Temp_int_Loop_Counter_Variable_13@7
  pushFlow(29020)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Inst:SpawnedChampCannotBeSold@1, Local:Temp_int_Array_Index_Variable_12@7, Local:CallFunc_Array_Get_Item_9@7, <endparms>))
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_29@7 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTAbility.TFTAbilitySubsystem), <endparms>)
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_29@7 RValue=<None>@0 skip=24 -> TFTAbilitySubsystem.RemoveActiveGameplayEffect(Local:CallFunc_Array_Get_Item_9@7, -1, <endparms>))
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue_14@7] Local:CallFunc_Add_IntInt_ReturnValue_14@7 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable_13@7, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable_13@7] Local:Temp_int_Loop_Counter_Variable_13@7 = Local:CallFunc_Add_IntInt_ReturnValue_14@7
  goto 28741
  Let[Temp_int_Loop_Counter_Variable_12@7] Local:Temp_int_Loop_Counter_Variable_12@7 = 0
  Let[Temp_int_Array_Index_Variable_11@7] Local:Temp_int_Array_Index_Variable_11@7 = 0
  Let[CallFunc_Array_Length_ReturnValue_16@7] Local:CallFunc_Array_Length_ReturnValue_16@7 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue_16@7 skip=19 -> KismetArrayLibrary.Array_Length(Inst:SuppressStarUpHandle@1, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue_9@7 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable_12@7, Local:CallFunc_Array_Length_ReturnValue_16@7, <endparms>)
  if not (Local:CallFunc_Less_IntInt_ReturnValue_9@7) goto 29493
  Let[Temp_int_Array_Index_Variable_11@7] Local:Temp_int_Array_Index_Variable_11@7 = Local:Temp_int_Loop_Counter_Variable_12@7
  pushFlow(29419)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Inst:SuppressStarUpHandle@1, Local:Temp_int_Array_Index_Variable_11@7, Local:CallFunc_Array_Get_Item_8@7, <endparms>))
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_28@7 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTAbility.TFTAbilitySubsystem), <endparms>)
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_28@7 RValue=<None>@0 skip=24 -> TFTAbilitySubsystem.RemoveActiveGameplayEffect(Local:CallFunc_Array_Get_Item_8@7, -1, <endparms>))
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue_13@7] Local:CallFunc_Add_IntInt_ReturnValue_13@7 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable_12@7, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable_12@7] Local:Temp_int_Loop_Counter_Variable_12@7 = Local:CallFunc_Add_IntInt_ReturnValue_13@7
  goto 29140
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue_15@7] Local:CallFunc_CreateTargetDataWithActor_ReturnValue_15@7 = TFTTargetLibrary.CreateTargetDataWithActor(Inst:SpawnedChampion@1, Inst:SpawnedChampion@1, <endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_17@7] Local:CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_17@7 = GameplayAbility.BP_ApplyGameplayEffectToTarget(Local:CallFunc_CreateTargetDataWithActor_ReturnValue_15@7, Object(PkgImport(pkg=14,hash=9)), 1, 1, <endparms>)
  Let[SuppressStarUpHandle@1] Inst:SuppressStarUpHandle@1 = Local:CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_17@7
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue_15@7] Local:CallFunc_CreateTargetDataWithActor_ReturnValue_15@7 = TFTTargetLibrary.CreateTargetDataWithActor(Inst:SpawnedChampion@1, Inst:SpawnedChampion@1, <endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_16@7] Local:CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_16@7 = GameplayAbility.BP_ApplyGameplayEffectToTarget(Local:CallFunc_CreateTargetDataWithActor_ReturnValue_15@7, Object(PkgImport(pkg=22,hash=8)), 1, 1, <endparms>)
  Let[SupressGroundPoof@1] Inst:SupressGroundPoof@1 = Local:CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_16@7
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue_15@7] Local:CallFunc_CreateTargetDataWithActor_ReturnValue_15@7 = TFTTargetLibrary.CreateTargetDataWithActor(Inst:SpawnedChampion@1, Inst:SpawnedChampion@1, <endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_15@7] Local:CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_15@7 = GameplayAbility.BP_ApplyGameplayEffectToTarget(Local:CallFunc_CreateTargetDataWithActor_ReturnValue_15@7, Object(PkgImport(pkg=27,hash=6)), 1, 1, <endparms>)
  Let[SpawnedChampCannotBeSold@1] Inst:SpawnedChampCannotBeSold@1 = Local:CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_15@7
  LetObj: Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_4@7 = TFTAbilityTask_PlayChrono.PlayChronoWithTargetActor(self, Object(PkgImport(pkg=8,hash=14)), Inst:SpawnedChampion@1, Inst:SpawnedChampion@1, 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_14@7 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_4@7, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_14@7) goto 30203
  BindDelegate(OnEventBegin_130E12B54CA05A3C7880C780D6A37D58, Local:K2Node_CreateDelegate_OutputDelegate_21@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_4@7 RValue=OnEventBegin@-53 skip=9 -> Inst:OnEventBegin@-53), Local:K2Node_CreateDelegate_OutputDelegate_21@7)
  BindDelegate(OnEventEnd_130E12B54CA05A3C7880C780D6A37D58, Local:K2Node_CreateDelegate_OutputDelegate_20@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_4@7 RValue=OnEventEnd@-53 skip=9 -> Inst:OnEventEnd@-53), Local:K2Node_CreateDelegate_OutputDelegate_20@7)
  BindDelegate(OnChronoStopped_130E12B54CA05A3C7880C780D6A37D58, Local:K2Node_CreateDelegate_OutputDelegate_19@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_4@7 RValue=OnChronoStopped@-53 skip=9 -> Inst:OnChronoStopped@-53), Local:K2Node_CreateDelegate_OutputDelegate_19@7)
  Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_4@7 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetObj: Inst:HideChampChrono@1 = Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_4@7
  Let[@0] Local:CallFunc_Subtract_DoubleDouble_B_ImplicitCast@7 = Cast(4, Inst:UnitToPrintCost@1)
  Let[CallFunc_Subtract_DoubleDouble_ReturnValue_2@7] Local:CallFunc_Subtract_DoubleDouble_ReturnValue_2@7 = KismetMathLibrary.Subtract_DoubleDouble(Inst:MoneyInTheBank@1, Local:CallFunc_Subtract_DoubleDouble_B_ImplicitCast@7, <endparms>)
  Let[CallFunc_FMax_ReturnValue@7] Local:CallFunc_FMax_ReturnValue@7 = KismetMathLibrary.FMax(Local:CallFunc_Subtract_DoubleDouble_ReturnValue_2@7, 0.0, <endparms>)
  Let[MoneyInTheBank@1] Inst:MoneyInTheBank@1 = Local:CallFunc_FMax_ReturnValue@7
  Let[CallFunc_Conv_DoubleToString_ReturnValue_3@7] Local:CallFunc_Conv_DoubleToString_ReturnValue_3@7 = KismetStringLibrary.Conv_DoubleToString(Inst:MoneyInTheBank@1, <endparms>)
  KismetSystemLibrary.PrintString(self, Local:CallFunc_Conv_DoubleToString_ReturnValue_3@7, True, True, Struct(/Script/CoreUObject.LinearColor, size=16){1f, 0f, 0f, 1f}, 10f, NameConst(None), <endparms>)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=19 -> KismetArrayLibrary.Array_Clear(Inst:KeysToRemove@1, <endparms>))
  goto 26231
  Let[Temp_name_Variable_4@7] Local:Temp_name_Variable_4@7 = Local:K2Node_CustomEvent_EventName_6@7
  Let[Temp_struct_Variable_4@7] Local:Temp_struct_Variable_4@7 = Local:K2Node_CustomEvent_EventData_6@7
  LetObj: Local:Temp_object_Variable_14@7 = Local:K2Node_CustomEvent_EventChronoTask_6@7
  popFlow
  Let[Temp_name_Variable_4@7] Local:Temp_name_Variable_4@7 = Local:K2Node_CustomEvent_EventName_5@7
  Let[Temp_struct_Variable_4@7] Local:Temp_struct_Variable_4@7 = Local:K2Node_CustomEvent_EventData_5@7
  LetObj: Local:Temp_object_Variable_14@7 = Local:K2Node_CustomEvent_EventChronoTask_5@7
  popFlow
  Let[Temp_name_Variable_4@7] Local:Temp_name_Variable_4@7 = Local:K2Node_CustomEvent_EventName_4@7
  Let[Temp_struct_Variable_4@7] Local:Temp_struct_Variable_4@7 = Local:K2Node_CustomEvent_EventData_4@7
  LetObj: Local:Temp_object_Variable_14@7 = Local:K2Node_CustomEvent_EventChronoTask_4@7
  LetBool: Local:K2Node_SwitchName_CmpSuccess_4@7 = KismetMathLibrary.NotEqual_NameName(Local:Temp_name_Variable_4@7, NameConst(AllowStarUp), <endparms>)
  if not (Local:K2Node_SwitchName_CmpSuccess_4@7) goto 30805
  popFlow
  Let[Temp_int_Loop_Counter_Variable_9@7] Local:Temp_int_Loop_Counter_Variable_9@7 = 0
  Let[Temp_int_Array_Index_Variable_9@7] Local:Temp_int_Array_Index_Variable_9@7 = 0
  Let[CallFunc_Array_Length_ReturnValue_10@7] Local:CallFunc_Array_Length_ReturnValue_10@7 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue_10@7 skip=19 -> KismetArrayLibrary.Array_Length(Inst:SupressGroundPoof@1, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue_6@7 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable_9@7, Local:CallFunc_Array_Length_ReturnValue_10@7, <endparms>)
  if not (Local:CallFunc_Less_IntInt_ReturnValue_6@7) goto 5176
  Let[Temp_int_Array_Index_Variable_9@7] Local:Temp_int_Array_Index_Variable_9@7 = Local:Temp_int_Loop_Counter_Variable_9@7
  pushFlow(31130)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Inst:SupressGroundPoof@1, Local:Temp_int_Array_Index_Variable_9@7, Local:CallFunc_Array_Get_Item_6@7, <endparms>))
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_36@7 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTAbility.TFTAbilitySubsystem), <endparms>)
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_36@7 RValue=<None>@0 skip=24 -> TFTAbilitySubsystem.RemoveActiveGameplayEffect(Local:CallFunc_Array_Get_Item_6@7, -1, <endparms>))
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue_10@7] Local:CallFunc_Add_IntInt_ReturnValue_10@7 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable_9@7, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable_9@7] Local:Temp_int_Loop_Counter_Variable_9@7 = Local:CallFunc_Add_IntInt_ReturnValue_10@7
  goto 30851
  Let[Temp_name_Variable_5@7] Local:Temp_name_Variable_5@7 = Local:K2Node_CustomEvent_EventName_3@7
  Let[Temp_struct_Variable_5@7] Local:Temp_struct_Variable_5@7 = Local:K2Node_CustomEvent_EventData_3@7
  LetObj: Local:Temp_object_Variable_15@7 = Local:K2Node_CustomEvent_EventChronoTask_3@7
  popFlow
  Let[Temp_name_Variable_5@7] Local:Temp_name_Variable_5@7 = Local:K2Node_CustomEvent_EventName_2@7
  Let[Temp_struct_Variable_5@7] Local:Temp_struct_Variable_5@7 = Local:K2Node_CustomEvent_EventData_2@7
  LetObj: Local:Temp_object_Variable_15@7 = Local:K2Node_CustomEvent_EventChronoTask_2@7
  popFlow
  Let[Temp_name_Variable_5@7] Local:Temp_name_Variable_5@7 = Local:K2Node_CustomEvent_EventName@7
  Let[Temp_struct_Variable_5@7] Local:Temp_struct_Variable_5@7 = Local:K2Node_CustomEvent_EventData@7
  LetObj: Local:Temp_object_Variable_15@7 = Local:K2Node_CustomEvent_EventChronoTask@7
  popFlow
  Let[CallFunc_GetDisplayName_ReturnValue@7] Local:CallFunc_GetDisplayName_ReturnValue@7 = KismetSystemLibrary.GetDisplayName(Inst:SpecialLootToGrant@1, <endparms>)
  KismetSystemLibrary.PrintString(self, Local:CallFunc_GetDisplayName_ReturnValue@7, True, True, Struct(/Script/CoreUObject.LinearColor, size=16){1f, 0.001451f, 0.468881f, 1f}, 10f, NameConst(None), <endparms>)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=24 -> KismetArrayLibrary.Array_Remove(Inst:SpecialLootPool@1, 0, <endparms>))
  LetBool: Local:CallFunc_Array_IsEmpty_ReturnValue@7 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_IsEmpty_ReturnValue@7 skip=19 -> KismetArrayLibrary.Array_IsEmpty(Inst:SpecialLootPool@1, <endparms>))
  popFlowIfNot(Local:CallFunc_Array_IsEmpty_ReturnValue@7)
  Let[TablePickStrategy@-278] (Local:K2Node_MakeStruct_TFTDataTableParams@7).TablePickStrategy@-278 = 0
  Let[PickCount@-278] (Local:K2Node_MakeStruct_TFTDataTableParams@7).PickCount@-278 = 1
  LetObj: (Local:K2Node_MakeStruct_TFTDataTableParams@7).Table@-278 = Object(PkgImport(pkg=1,hash=34))
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_27@7 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTData.TFTDataSubsystem), <endparms>)
  Let[CallFunc_PickDataTableResultFromDataTable_ReturnValue_4@7] Local:CallFunc_PickDataTableResultFromDataTable_ReturnValue_4@7 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_27@7 RValue=CallFunc_PickDataTableResultFromDataTable_ReturnValue_4@7 skip=20 -> TFTDataSubsystem.PickDataTableResultFromDataTable(Local:K2Node_MakeStruct_TFTDataTableParams@7, NoObject, <endparms>))
  Let[SpecialLootPool@1] Inst:SpecialLootPool@1 = Local:CallFunc_PickDataTableResultFromDataTable_ReturnValue_4@7
  Let[TablePickStrategy@-278] (Local:K2Node_MakeStruct_TFTDataTableParams_2@7).TablePickStrategy@-278 = 0
  Let[PickCount@-278] (Local:K2Node_MakeStruct_TFTDataTableParams_2@7).PickCount@-278 = 1
  LetObj: (Local:K2Node_MakeStruct_TFTDataTableParams_2@7).Table@-278 = Object(PkgImport(pkg=32,hash=35))
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_26@7 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTData.TFTDataSubsystem), <endparms>)
  Let[CallFunc_PickDataTableResultFromDataTable_ReturnValue_3@7] Local:CallFunc_PickDataTableResultFromDataTable_ReturnValue_3@7 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_26@7 RValue=CallFunc_PickDataTableResultFromDataTable_ReturnValue_3@7 skip=20 -> TFTDataSubsystem.PickDataTableResultFromDataTable(Local:K2Node_MakeStruct_TFTDataTableParams_2@7, NoObject, <endparms>))
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=28 -> KismetArrayLibrary.Array_Append(Inst:SpecialLootPool@1, Local:CallFunc_PickDataTableResultFromDataTable_ReturnValue_3@7, <endparms>))
  popFlow
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_7@7 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTRound.TFTRoundSubsystem), <endparms>)
  LetBool: Local:CallFunc_GetIsCurrentRoundPVPCombat_ReturnValue_3@7 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_7@7 RValue=CallFunc_GetIsCurrentRoundPVPCombat_ReturnValue_3@7 skip=10 -> TFTRoundSubsystem.GetIsCurrentRoundPVPCombat(<endparms>))
  popFlowIfNot(Local:CallFunc_GetIsCurrentRoundPVPCombat_ReturnValue_3@7)
  LetBool: Local:CallFunc_SeraphineTraitIsActive_ReturnValue_2@7 = SeraphineTraitIsActive(<endparms>)
  LetBool: Inst:SeraphineFieldedLastPVPRound@1 = Local:CallFunc_SeraphineTraitIsActive_ReturnValue_2@7
  popFlow
  goto 32080
  DoUnitPrint(<endparms>)
  popFlow
  LetObj: Local:CallFunc_WaitDelay_ReturnValue@7 = AbilityTask_WaitDelay.WaitDelay(self, 2f, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_5@7 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitDelay_ReturnValue@7, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_5@7)
  BindDelegate(OnFinish_4E8298A049A18175A06B8783612ED7CA, Local:K2Node_CreateDelegate_OutputDelegate_23@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitDelay_ReturnValue@7 RValue=OnFinish@-32 skip=9 -> Inst:OnFinish@-32), Local:K2Node_CreateDelegate_OutputDelegate_23@7)
  Context(Local:CallFunc_WaitDelay_ReturnValue@7 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  LetObj: Local:Temp_object_Variable_18@7 = Local:K2Node_CustomEvent_Army_8@7
  LetObj: Local:Temp_object_Variable_17@7 = Local:K2Node_CustomEvent_StarredUpActor_2@7
  Let[Temp_object_Variable_16@7] Local:Temp_object_Variable_16@7 = Local:K2Node_CustomEvent_ConsumedActors_2@7
  Let[CallFunc_GetActorLevel_ReturnValue@7] Local:CallFunc_GetActorLevel_ReturnValue@7 = TFTAbilitySubsystem.GetActorLevel(Local:Temp_object_Variable_17@7, <endparms>)
  LetBool: Local:CallFunc_EqualEqual_IntInt_ReturnValue@7 = KismetMathLibrary.EqualEqual_IntInt(Local:CallFunc_GetActorLevel_ReturnValue@7, 3, <endparms>)
  popFlowIfNot(Local:CallFunc_EqualEqual_IntInt_ReturnValue@7)
  LetObj: Local:CallFunc_GetBaseActorData_ReturnValue@7 = Context(Local:Temp_object_Variable_17@7 RValue=CallFunc_GetBaseActorData_ReturnValue@7 skip=10 -> TFTActor.GetBaseActorData(<endparms>))
  LetBool: Local:CallFunc_Array_Contains_ReturnValue@7 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Contains_ReturnValue@7 skip=28 -> KismetArrayLibrary.Array_Contains(Inst:StarredUpUnits@1, Local:CallFunc_GetBaseActorData_ReturnValue@7, <endparms>))
  if not (Local:CallFunc_Array_Contains_ReturnValue@7) goto 32651
  popFlow
  LetObj: Local:CallFunc_GetBaseActorData_ReturnValue@7 = Context(Local:Temp_object_Variable_17@7 RValue=CallFunc_GetBaseActorData_ReturnValue@7 skip=10 -> TFTActor.GetBaseActorData(<endparms>))
  Let[CallFunc_Array_Add_ReturnValue_2@7] Local:CallFunc_Array_Add_ReturnValue_2@7 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Add_ReturnValue_2@7 skip=28 -> KismetArrayLibrary.Array_Add(Inst:StarredUpUnits@1, Local:CallFunc_GetBaseActorData_ReturnValue@7, <endparms>))
  Let[CallFunc_Add_IntInt_ReturnValue_19@7] Local:CallFunc_Add_IntInt_ReturnValue_19@7 = KismetMathLibrary.Add_IntInt(Inst:Num3StarsCreated@1, 1, <endparms>)
  Let[Temp_int_Variable_4@7] Local:Temp_int_Variable_4@7 = Local:CallFunc_Add_IntInt_ReturnValue_19@7
  Let[Num3StarsCreated@1] Inst:Num3StarsCreated@1 = Local:Temp_int_Variable_4@7
  LetObj: Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue_5@7 = GameplayAbility.GetAvatarActorFromActorInfo(<endparms>)
  LetObj: Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue_7@7 = GameplayAbility.GetAvatarActorFromActorInfo(<endparms>)
  LetObj: Local:CallFunc_GetArmyForActor_ReturnValue_3@7 = TFTArmyFunctionLibrary.GetArmyForActor(Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue_7@7, <endparms>)
  LetObj: Local:CallFunc_GetTraitActorForArmy_ReturnValue_4@7 = TFTTraitBlueprintFunctionLibrary.GetTraitActorForArmy(Local:CallFunc_GetArmyForActor_ReturnValue_3@7, Object(PkgImport(pkg=9,hash=44)), <endparms>)
  LetObj: Local:CallFunc_GetTraitActorForArmy_ReturnValue_5@7 = TFTTraitBlueprintFunctionLibrary.GetTraitActorForArmy(Local:CallFunc_GetArmyForActor_ReturnValue_3@7, Object(PkgImport(pkg=25,hash=43)), <endparms>)
  LetObj: Local:CallFunc_GetTraitActorForArmy_ReturnValue_6@7 = TFTTraitBlueprintFunctionLibrary.GetTraitActorForArmy(Local:CallFunc_GetArmyForActor_ReturnValue_3@7, Object(PkgImport(pkg=13,hash=42)), <endparms>)
  SetArray(Local:K2Node_MakeArray_Array_2@7)[Local:CallFunc_GetTraitActorForArmy_ReturnValue_6@7, Local:CallFunc_GetTraitActorForArmy_ReturnValue_5@7, Local:CallFunc_GetTraitActorForArmy_ReturnValue_4@7]
  Let[CallFunc_CreateTargetDataWithActors_ReturnValue@7] Local:CallFunc_CreateTargetDataWithActors_ReturnValue@7 = TFTTargetLibrary.CreateTargetDataWithActors(Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue_5@7, Local:K2Node_MakeArray_Array_2@7, <endparms>)
  Let[SeraphineTraitsTargetData@1] Inst:SeraphineTraitsTargetData@1 = Local:CallFunc_CreateTargetDataWithActors_ReturnValue@7
  Let[CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue_2@7] Local:CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue_2@7 = GameplayAbility.MakeOutgoingGameplayEffectSpec(Object(PkgImport(pkg=30,hash=0)), 1f, <endparms>)
  Let[CallFunc_Conv_IntToDouble_ReturnValue_10@7] Local:CallFunc_Conv_IntToDouble_ReturnValue_10@7 = KismetMathLibrary.Conv_IntToDouble(Inst:Num3StarsCreated@1, <endparms>)
  Let[@0] Local:CallFunc_AssignTagSetByCallerMagnitude_Magnitude_ImplicitCast_2@7 = Cast(3, Local:CallFunc_Conv_IntToDouble_ReturnValue_10@7)
  Let[CallFunc_AssignTagSetByCallerMagnitude_ReturnValue_2@7] Local:CallFunc_AssignTagSetByCallerMagnitude_ReturnValue_2@7 = AbilitySystemBlueprintLibrary.AssignTagSetByCallerMagnitude(Local:CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue_2@7, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(SharedSets.SetByCaller)}, Local:CallFunc_AssignTagSetByCallerMagnitude_Magnitude_ImplicitCast_2@7, <endparms>)
  Let[CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue_2@7] Local:CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue_2@7 = GameplayAbility.K2_ApplyGameplayEffectSpecToTarget(Local:CallFunc_AssignTagSetByCallerMagnitude_ReturnValue_2@7, Inst:SeraphineTraitsTargetData@1, <endparms>)
  LetBool: Local:CallFunc_Not_PreBool_ReturnValue_18@7 = KismetMathLibrary.Not_PreBool(Inst:DoneCheckingStarups@1, <endparms>)
  LetBool: Local:CallFunc_BooleanAND_ReturnValue_10@7 = KismetMathLibrary.BooleanAND(Local:CallFunc_Not_PreBool_ReturnValue_18@7, Inst:IsItPlanningPhase@1, <endparms>)
  popFlowIfNot(Local:CallFunc_BooleanAND_ReturnValue_10@7)
  TryTransformLogic(<endparms>)
  popFlow
  LetObj: Local:Temp_object_Variable_18@7 = Local:K2Node_CustomEvent_Army_7@7
  LetObj: Local:Temp_object_Variable_17@7 = Local:K2Node_CustomEvent_StarredUpActor@7
  Let[Temp_object_Variable_16@7] Local:Temp_object_Variable_16@7 = Local:K2Node_CustomEvent_ConsumedActors@7
  popFlow
  Let[Temp_struct_Variable_9@7] Local:Temp_struct_Variable_9@7 = Local:K2Node_CustomEvent_Previous_3@7
  Let[Temp_struct_Variable_8@7] Local:Temp_struct_Variable_8@7 = Local:K2Node_CustomEvent_Current_3@7
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_2@7 = KismetMathLibrary.NotEqual_ByteByte((Local:Temp_struct_Variable_9@7).Phase@-281, 4, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_2@7) goto 33711
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_2@7 = KismetMathLibrary.NotEqual_ByteByte((Local:Temp_struct_Variable_9@7).Phase@-281, 5, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_2@7) goto 33699
  popFlow
  LetBool: Inst:IsItPlanningPhase@1 = False
  popFlow
  LetBool: Inst:IsItPlanningPhase@1 = True
  popFlow
  Let[Temp_struct_Variable_9@7] Local:Temp_struct_Variable_9@7 = Local:K2Node_CustomEvent_Previous_2@7
  Let[Temp_struct_Variable_8@7] Local:Temp_struct_Variable_8@7 = Local:K2Node_CustomEvent_Current_2@7
  popFlow
  Let[Temp_struct_Variable_9@7] Local:Temp_struct_Variable_9@7 = Local:K2Node_CustomEvent_Previous@7
  Let[Temp_struct_Variable_8@7] Local:Temp_struct_Variable_8@7 = Local:K2Node_CustomEvent_Current@7
  popFlow
  LetObj: Local:Temp_object_Variable_22@7 = Local:K2Node_CustomEvent_Army_6@7
  LetObj: Local:Temp_object_Variable_21@7 = Local:K2Node_CustomEvent_Actor_6@7
  popFlow
  LetObj: Local:Temp_object_Variable_22@7 = Local:K2Node_CustomEvent_Army_5@7
  LetObj: Local:Temp_object_Variable_21@7 = Local:K2Node_CustomEvent_Actor_5@7
  Let[@0] Local:K2Node_DynamicCast_AsTFTActor_3@7 = DynamicCast(/Script/TFTActor.TFTActor) Local:Temp_object_Variable_21@7
  Let[@0] Local:K2Node_DynamicCast_bSuccess_3@7 = Cast(1, Local:K2Node_DynamicCast_AsTFTActor_3@7)
  LetObj: Local:CallFunc_GetBaseActorData_ReturnValue_2@7 = Context(Local:K2Node_DynamicCast_AsTFTActor_3@7 RValue=CallFunc_GetBaseActorData_ReturnValue_2@7 skip=10 -> TFTActor.GetBaseActorData(<endparms>))
  LetBool: Local:CallFunc_EqualEqual_ObjectObject_ReturnValue_5@7 = KismetMathLibrary.EqualEqual_ObjectObject(Local:CallFunc_GetBaseActorData_ReturnValue_2@7, Object(PkgImport(pkg=6,hash=29)), <endparms>)
  LetBool: Local:CallFunc_BooleanAND_ReturnValue_9@7 = KismetMathLibrary.BooleanAND(Local:CallFunc_EqualEqual_ObjectObject_ReturnValue_5@7, Inst:QueueSpecialGift@1, <endparms>)
  popFlowIfNot(Local:CallFunc_BooleanAND_ReturnValue_9@7)
  TryTransformLogic(<endparms>)
  popFlow
  LetObj: Local:Temp_object_Variable_24@7 = Local:K2Node_CustomEvent_Army_4@7
  LetObj: Local:Temp_object_Variable_23@7 = Local:K2Node_CustomEvent_Actor_4@7
  popFlow
  LetObj: Local:Temp_object_Variable_24@7 = Local:K2Node_CustomEvent_Army_3@7
  LetObj: Local:Temp_object_Variable_23@7 = Local:K2Node_CustomEvent_Actor_3@7
  Let[@0] Local:K2Node_DynamicCast_AsTFTActor_5@7 = DynamicCast(/Script/TFTActor.TFTActor) Local:Temp_object_Variable_23@7
  Let[@0] Local:K2Node_DynamicCast_bSuccess_5@7 = Cast(1, Local:K2Node_DynamicCast_AsTFTActor_5@7)
  LetObj: Local:CallFunc_GetActorData_ReturnValue_3@7 = Context(Local:K2Node_DynamicCast_AsTFTActor_5@7 RValue=CallFunc_GetActorData_ReturnValue_3@7 skip=10 -> TFTActor.GetActorData(<endparms>))
  LetBool: Local:CallFunc_EqualEqual_ObjectObject_ReturnValue_6@7 = KismetMathLibrary.EqualEqual_ObjectObject(Local:CallFunc_GetActorData_ReturnValue_3@7, Object(PkgImport(pkg=6,hash=29)), <endparms>)
  popFlowIfNot(Local:CallFunc_EqualEqual_ObjectObject_ReturnValue_6@7)
  Let[@0] Local:K2Node_DynamicCast_AsTFTActor_4@7 = DynamicCast(/Script/TFTActor.TFTActor) Local:Temp_object_Variable_23@7
  Let[@0] Local:K2Node_DynamicCast_bSuccess_4@7 = Cast(1, Local:K2Node_DynamicCast_AsTFTActor_4@7)
  popFlowIfNot(Local:K2Node_DynamicCast_bSuccess_4@7)
  LetBool: Local:CallFunc_ActorHasGameplayTag_ReturnValue_10@7 = TFTAbilityLibrary.ActorHasGameplayTag(Local:K2Node_DynamicCast_AsTFTActor_4@7, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Unit.Seraphine.Form3)}, <endparms>)
  if not (Local:CallFunc_ActorHasGameplayTag_ReturnValue_10@7) goto 34496
  popFlow
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_18@7 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTActor.TFTActorSubsystem), <endparms>)
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_18@7 RValue=<None>@0 skip=38 -> TFTActorSubsystem.PushDataToActor(Object(PkgImport(pkg=11,hash=31)), Local:K2Node_DynamicCast_AsTFTActor_4@7, Inst:Attributes to Persist@1, False, <endparms>))
  LetBool: Local:CallFunc_ActorHasGameplayTag_ReturnValue_8@7 = TFTAbilityLibrary.ActorHasGameplayTag(Local:K2Node_DynamicCast_AsTFTActor_4@7, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Army.Location.Board)}, <endparms>)
  LetBool: Local:CallFunc_ActorHasGameplayTag_ReturnValue_9@7 = TFTAbilityLibrary.ActorHasGameplayTag(Local:K2Node_DynamicCast_AsTFTActor_4@7, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Army.Location.Bench)}, <endparms>)
  LetBool: Local:CallFunc_BooleanOR_ReturnValue_4@7 = KismetMathLibrary.BooleanOR(Local:CallFunc_ActorHasGameplayTag_ReturnValue_9@7, Local:CallFunc_ActorHasGameplayTag_ReturnValue_8@7, <endparms>)
  popFlowIfNot(Local:CallFunc_BooleanOR_ReturnValue_4@7)
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue_3@7] Local:CallFunc_CreateTargetDataWithActor_ReturnValue_3@7 = TFTTargetLibrary.CreateTargetDataWithActor(Local:K2Node_DynamicCast_AsTFTActor_4@7, Local:K2Node_DynamicCast_AsTFTActor_4@7, <endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_3@7] Local:CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_3@7 = GameplayAbility.BP_ApplyGameplayEffectToTarget(Local:CallFunc_CreateTargetDataWithActor_ReturnValue_3@7, Object(PkgImport(pkg=22,hash=8)), 1, 1, <endparms>)
  popFlow
  LetObj: Local:Temp_object_Variable_26@7 = Local:K2Node_CustomEvent_Army_2@7
  LetObj: Local:Temp_object_Variable_25@7 = Local:K2Node_CustomEvent_Actor_2@7
  popFlow
  LetObj: Local:Temp_object_Variable_26@7 = Local:K2Node_CustomEvent_Army@7
  LetObj: Local:Temp_object_Variable_25@7 = Local:K2Node_CustomEvent_Actor@7
  Let[@0] Local:K2Node_DynamicCast_AsTFTActor_7@7 = DynamicCast(/Script/TFTActor.TFTActor) Local:Temp_object_Variable_25@7
  Let[@0] Local:K2Node_DynamicCast_bSuccess_7@7 = Cast(1, Local:K2Node_DynamicCast_AsTFTActor_7@7)
  LetObj: Local:CallFunc_GetActorData_ReturnValue_4@7 = Context(Local:K2Node_DynamicCast_AsTFTActor_7@7 RValue=CallFunc_GetActorData_ReturnValue_4@7 skip=10 -> TFTActor.GetActorData(<endparms>))
  LetBool: Local:CallFunc_EqualEqual_ObjectObject_ReturnValue_7@7 = KismetMathLibrary.EqualEqual_ObjectObject(Local:CallFunc_GetActorData_ReturnValue_4@7, Object(PkgImport(pkg=6,hash=29)), <endparms>)
  popFlowIfNot(Local:CallFunc_EqualEqual_ObjectObject_ReturnValue_7@7)
  Let[@0] Local:K2Node_DynamicCast_AsTFTActor_6@7 = DynamicCast(/Script/TFTActor.TFTActor) Local:Temp_object_Variable_25@7
  Let[@0] Local:K2Node_DynamicCast_bSuccess_6@7 = Cast(1, Local:K2Node_DynamicCast_AsTFTActor_6@7)
  popFlowIfNot(Local:K2Node_DynamicCast_bSuccess_6@7)
  LetBool: Local:CallFunc_ActorHasGameplayTag_ReturnValue_13@7 = TFTAbilityLibrary.ActorHasGameplayTag(Local:K2Node_DynamicCast_AsTFTActor_6@7, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Unit.Seraphine.Form3)}, <endparms>)
  LetBool: Local:CallFunc_ActorHasGameplayTag_ReturnValue_14@7 = TFTAbilityLibrary.ActorHasGameplayTag(Local:K2Node_DynamicCast_AsTFTActor_6@7, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Unit.Seraphine.Form2)}, <endparms>)
  LetBool: Local:CallFunc_BooleanOR_ReturnValue_6@7 = KismetMathLibrary.BooleanOR(Local:CallFunc_ActorHasGameplayTag_ReturnValue_14@7, Local:CallFunc_ActorHasGameplayTag_ReturnValue_13@7, <endparms>)
  if not (Local:CallFunc_BooleanOR_ReturnValue_6@7) goto 35321
  popFlow
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_17@7 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTActor.TFTActorSubsystem), <endparms>)
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_17@7 RValue=<None>@0 skip=38 -> TFTActorSubsystem.PushDataToActor(Object(PkgImport(pkg=28,hash=30)), Local:K2Node_DynamicCast_AsTFTActor_6@7, Inst:Attributes to Persist@1, False, <endparms>))
  LetBool: Local:CallFunc_ActorHasGameplayTag_ReturnValue_11@7 = TFTAbilityLibrary.ActorHasGameplayTag(Local:K2Node_DynamicCast_AsTFTActor_6@7, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Army.Location.Board)}, <endparms>)
  LetBool: Local:CallFunc_ActorHasGameplayTag_ReturnValue_12@7 = TFTAbilityLibrary.ActorHasGameplayTag(Local:K2Node_DynamicCast_AsTFTActor_6@7, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Army.Location.Bench)}, <endparms>)
  LetBool: Local:CallFunc_BooleanOR_ReturnValue_5@7 = KismetMathLibrary.BooleanOR(Local:CallFunc_ActorHasGameplayTag_ReturnValue_12@7, Local:CallFunc_ActorHasGameplayTag_ReturnValue_11@7, <endparms>)
  popFlowIfNot(Local:CallFunc_BooleanOR_ReturnValue_5@7)
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue_4@7] Local:CallFunc_CreateTargetDataWithActor_ReturnValue_4@7 = TFTTargetLibrary.CreateTargetDataWithActor(Local:K2Node_DynamicCast_AsTFTActor_6@7, Local:K2Node_DynamicCast_AsTFTActor_6@7, <endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_4@7] Local:CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_4@7 = GameplayAbility.BP_ApplyGameplayEffectToTarget(Local:CallFunc_CreateTargetDataWithActor_ReturnValue_4@7, Object(PkgImport(pkg=22,hash=8)), 1, 1, <endparms>)
  popFlow
  LetObj: Inst:StrongestSeraphine@1 = NoObject
  LetBool: Inst:DoesSeraphineExist@1 = False
  if not (Inst:DoesSeraphineExist@1) goto 38019
  Let[CallFunc_GetActorLevel_ReturnValue_4@7] Local:CallFunc_GetActorLevel_ReturnValue_4@7 = TFTAbilitySubsystem.GetActorLevel(Inst:StrongestSeraphine@1, <endparms>)
  Let[CallFunc_Conv_IntToDouble_ReturnValue_14@7] Local:CallFunc_Conv_IntToDouble_ReturnValue_14@7 = KismetMathLibrary.Conv_IntToDouble(Local:CallFunc_GetActorLevel_ReturnValue_4@7, <endparms>)
  Let[LevelToCalculateWith@1] Inst:LevelToCalculateWith@1 = Local:CallFunc_Conv_IntToDouble_ReturnValue_14@7
  Let[@0] Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_20@7 = Cast(3, Inst:LevelToCalculateWith@1)
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=0,hash=16)), NameConst(PopularityPerFreeReroll), Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_20@7, Local:CallFunc_EvaluateCurveTableRow_OutResult_20@7, Local:CallFunc_EvaluateCurveTableRow_OutXY_20@7, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_24@7 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult_20@7, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_24@7) goto 35947
  popFlow
  Let[PopularityPerFreeReroll@1] Inst:PopularityPerFreeReroll@1 = Local:CallFunc_EvaluateCurveTableRow_OutXY_20@7
  Let[@0] Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_21@7 = Cast(3, Inst:LevelToCalculateWith@1)
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=0,hash=16)), NameConst(PopularityPerPaidReroll), Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_21@7, Local:CallFunc_EvaluateCurveTableRow_OutResult_21@7, Local:CallFunc_EvaluateCurveTableRow_OutXY_21@7, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_23@7 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult_21@7, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_23@7) goto 36110
  popFlow
  Let[PopularityPerPaidReroll@1] Inst:PopularityPerPaidReroll@1 = Local:CallFunc_EvaluateCurveTableRow_OutXY_21@7
  Let[CallFunc_Conv_IntToDouble_ReturnValue_11@7] Local:CallFunc_Conv_IntToDouble_ReturnValue_11@7 = KismetMathLibrary.Conv_IntToDouble(Inst:CurrentStage@1, <endparms>)
  Let[@0] Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_17@7 = Cast(3, Local:CallFunc_Conv_IntToDouble_ReturnValue_11@7)
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=17,hash=17)), NameConst(GoldPerRoundByStage), Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_17@7, Local:CallFunc_EvaluateCurveTableRow_OutResult_17@7, Local:CallFunc_EvaluateCurveTableRow_OutXY_17@7, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_21@7 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult_17@7, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_21@7) goto 36310
  popFlow
  Let[GoldPerRound@1] Inst:GoldPerRound@1 = Local:CallFunc_EvaluateCurveTableRow_OutXY_17@7
  Let[CallFunc_Conv_IntToDouble_ReturnValue_12@7] Local:CallFunc_Conv_IntToDouble_ReturnValue_12@7 = KismetMathLibrary.Conv_IntToDouble(Inst:CurrentStage@1, <endparms>)
  Let[@0] Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_18@7 = Cast(3, Local:CallFunc_Conv_IntToDouble_ReturnValue_12@7)
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=17,hash=17)), NameConst(BaseChanceToTailorByStage), Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_18@7, Local:CallFunc_EvaluateCurveTableRow_OutResult_18@7, Local:CallFunc_EvaluateCurveTableRow_OutXY_18@7, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_20@7 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult_18@7, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_20@7) goto 36510
  popFlow
  Let[ChanceToTailor@1] Inst:ChanceToTailor@1 = Local:CallFunc_EvaluateCurveTableRow_OutXY_18@7
  Let[CallFunc_Conv_IntToDouble_ReturnValue_13@7] Local:CallFunc_Conv_IntToDouble_ReturnValue_13@7 = KismetMathLibrary.Conv_IntToDouble(Inst:CurrentStage@1, <endparms>)
  Let[@0] Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_19@7 = Cast(3, Local:CallFunc_Conv_IntToDouble_ReturnValue_13@7)
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=17,hash=17)), NameConst(NumRoundsBeforePrintAgain), Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_19@7, Local:CallFunc_EvaluateCurveTableRow_OutResult_19@7, Local:CallFunc_EvaluateCurveTableRow_OutXY_19@7, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_22@7 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult_19@7, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_22@7) goto 36710
  popFlow
  Let[NumRoundsToPrintAgain@1] Inst:NumRoundsToPrintAgain@1 = Local:CallFunc_EvaluateCurveTableRow_OutXY_19@7
  Let[@0] Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_22@7 = Cast(3, Inst:LevelToCalculateWith@1)
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=0,hash=16)), NameConst(PopularityForReward), Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_22@7, Local:CallFunc_EvaluateCurveTableRow_OutResult_22@7, Local:CallFunc_EvaluateCurveTableRow_OutXY_22@7, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_26@7 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult_22@7, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_26@7) goto 36873
  popFlow
  Let[PopularityForReward@1] Inst:PopularityForReward@1 = Local:CallFunc_EvaluateCurveTableRow_OutXY_22@7
  Let[@0] Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_23@7 = Cast(3, Inst:LevelToCalculateWith@1)
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=0,hash=16)), NameConst(RewardsForFirstUpgrade), Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_23@7, Local:CallFunc_EvaluateCurveTableRow_OutResult_23@7, Local:CallFunc_EvaluateCurveTableRow_OutXY_23@7, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_25@7 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult_23@7, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_25@7) goto 37036
  popFlow
  Let[FirstUpgradeThreshold@1] Inst:FirstUpgradeThreshold@1 = Local:CallFunc_EvaluateCurveTableRow_OutXY_23@7
  Let[@0] Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_24@7 = Cast(3, Inst:LevelToCalculateWith@1)
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=0,hash=16)), NameConst(RewardsForSecondUpgrade), Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_24@7, Local:CallFunc_EvaluateCurveTableRow_OutResult_24@7, Local:CallFunc_EvaluateCurveTableRow_OutXY_24@7, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_27@7 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult_24@7, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_27@7) goto 37199
  popFlow
  Let[SecondUpgradeThreshold@1] Inst:SecondUpgradeThreshold@1 = Local:CallFunc_EvaluateCurveTableRow_OutXY_24@7
  LetBool: Local:CallFunc_Not_PreBool_ReturnValue_12@7 = KismetMathLibrary.Not_PreBool(Inst:SpecialGiftInProgress@1, <endparms>)
  LetBool: Local:CallFunc_BooleanAND_ReturnValue_3@7 = KismetMathLibrary.BooleanAND(Inst:QueueBardPrint@1, Local:CallFunc_Not_PreBool_ReturnValue_12@7, <endparms>)
  LetBool: Local:CallFunc_Not_PreBool_ReturnValue_15@7 = KismetMathLibrary.Not_PreBool(Inst:BardGiftInProgress@1, <endparms>)
  LetBool: Local:CallFunc_BooleanAND_ReturnValue_5@7 = KismetMathLibrary.BooleanAND(Local:CallFunc_BooleanAND_ReturnValue_3@7, Local:CallFunc_Not_PreBool_ReturnValue_15@7, <endparms>)
  LetBool: Local:CallFunc_BooleanAND_ReturnValue_11@7 = KismetMathLibrary.BooleanAND(Local:CallFunc_BooleanAND_ReturnValue_5@7, Inst:DoesSeraphineExist@1, <endparms>)
  popFlowIfNot(Local:CallFunc_BooleanAND_ReturnValue_11@7)
  LetBool: Inst:QueueBardPrint@1 = False
  LetBool: Inst:BardGiftInProgress@1 = True
  Let[Temp_int_Loop_Counter_Variable_15@7] Local:Temp_int_Loop_Counter_Variable_15@7 = 0
  Let[Temp_int_Array_Index_Variable_15@7] Local:Temp_int_Array_Index_Variable_15@7 = 0
  Let[CallFunc_Array_Length_ReturnValue_3@7] Local:CallFunc_Array_Length_ReturnValue_3@7 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue_3@7 skip=19 -> KismetArrayLibrary.Array_Length(Inst:CannotBeSoldHandle@1, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue_13@7 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable_15@7, Local:CallFunc_Array_Length_ReturnValue_3@7, <endparms>)
  if not (Local:CallFunc_Less_IntInt_ReturnValue_13@7) goto 37829
  Let[Temp_int_Array_Index_Variable_15@7] Local:Temp_int_Array_Index_Variable_15@7 = Local:Temp_int_Loop_Counter_Variable_15@7
  pushFlow(37755)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_20@7 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTAbility.TFTAbilitySubsystem), <endparms>)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Inst:CannotBeSoldHandle@1, Local:Temp_int_Array_Index_Variable_15@7, Local:CallFunc_Array_Get_Item_12@7, <endparms>))
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_20@7 RValue=<None>@0 skip=24 -> TFTAbilitySubsystem.RemoveActiveGameplayEffect(Local:CallFunc_Array_Get_Item_12@7, -1, <endparms>))
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue_16@7] Local:CallFunc_Add_IntInt_ReturnValue_16@7 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable_15@7, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable_15@7] Local:Temp_int_Loop_Counter_Variable_15@7 = Local:CallFunc_Add_IntInt_ReturnValue_16@7
  goto 37476
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue_10@7] Local:CallFunc_CreateTargetDataWithActor_ReturnValue_10@7 = TFTTargetLibrary.CreateTargetDataWithActor(Inst:StrongestSeraphine@1, Inst:StrongestSeraphine@1, <endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_10@7] Local:CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_10@7 = GameplayAbility.BP_ApplyGameplayEffectToTarget(Local:CallFunc_CreateTargetDataWithActor_ReturnValue_10@7, Object(PkgImport(pkg=2,hash=7)), 1, 1, <endparms>)
  Let[CannotBeSoldHandle@1] Inst:CannotBeSoldHandle@1 = Local:CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_10@7
  GetMapsOfOwnedUnits(<endparms>)
  DecideWhatToPrint(Local:CallFunc_DecideWhatToPrint_UnitToPrint_2@7, Local:CallFunc_DecideWhatToPrint_UnitToPrintCost_2@7, <endparms>)
  DoUnitPrint(<endparms>)
  popFlow
  Let[LevelToCalculateWith@1] Inst:LevelToCalculateWith@1 = 1.0
  goto 35811
  LetBool: Inst:DoesSeraphineExist@1 = True
  goto 35696
  Let[Temp_int_Array_Index_Variable@7] Local:Temp_int_Array_Index_Variable@7 = 0
  Let[CallFunc_Array_Length_ReturnValue_5@7] Local:CallFunc_Array_Length_ReturnValue_5@7 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue_5@7 skip=19 -> KismetArrayLibrary.Array_Length(Inst:CannotBeSoldHandle@1, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue@7 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable_5@7, Local:CallFunc_Array_Length_ReturnValue_5@7, <endparms>)
  popFlowIfNot(Local:CallFunc_Less_IntInt_ReturnValue@7)
  Let[Temp_int_Array_Index_Variable@7] Local:Temp_int_Array_Index_Variable@7 = Local:Temp_int_Loop_Counter_Variable_5@7
  pushFlow(38365)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_10@7 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTAbility.TFTAbilitySubsystem), <endparms>)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Inst:CannotBeSoldHandle@1, Local:Temp_int_Array_Index_Variable@7, Local:CallFunc_Array_Get_Item@7, <endparms>))
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_10@7 RValue=<None>@0 skip=24 -> TFTAbilitySubsystem.RemoveActiveGameplayEffect(Local:CallFunc_Array_Get_Item@7, -1, <endparms>))
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue_6@7] Local:CallFunc_Add_IntInt_ReturnValue_6@7 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable_5@7, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable_5@7] Local:Temp_int_Loop_Counter_Variable_5@7 = Local:CallFunc_Add_IntInt_ReturnValue_6@7
  goto 38090
  Let[Temp_int_Loop_Counter_Variable_5@7] Local:Temp_int_Loop_Counter_Variable_5@7 = 0
  goto 38067
  LetObj: Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue_3@7 = GameplayAbility.GetAvatarActorFromActorInfo(<endparms>)
  LetObj: Local:CallFunc_GetArmyForActor_ReturnValue_2@7 = TFTArmyFunctionLibrary.GetArmyForActor(Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue_3@7, <endparms>)
  LetObj: Local:CallFunc_GetTraitActorForArmy_ReturnValue@7 = TFTTraitBlueprintFunctionLibrary.GetTraitActorForArmy(Local:CallFunc_GetArmyForActor_ReturnValue_2@7, Object(PkgImport(pkg=9,hash=44)), <endparms>)
  LetObj: Local:CallFunc_GetTraitActorForArmy_ReturnValue_2@7 = TFTTraitBlueprintFunctionLibrary.GetTraitActorForArmy(Local:CallFunc_GetArmyForActor_ReturnValue_2@7, Object(PkgImport(pkg=25,hash=43)), <endparms>)
  LetObj: Local:CallFunc_GetTraitActorForArmy_ReturnValue_3@7 = TFTTraitBlueprintFunctionLibrary.GetTraitActorForArmy(Local:CallFunc_GetArmyForActor_ReturnValue_2@7, Object(PkgImport(pkg=13,hash=42)), <endparms>)
  SetArray(Local:K2Node_MakeArray_Array@7)[Local:CallFunc_GetTraitActorForArmy_ReturnValue_3@7, Local:CallFunc_GetTraitActorForArmy_ReturnValue_2@7, Local:CallFunc_GetTraitActorForArmy_ReturnValue@7]
  LetObj: Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue_8@7 = GameplayAbility.GetAvatarActorFromActorInfo(<endparms>)
  Let[CallFunc_CreateTargetDataWithActors_ReturnValue_2@7] Local:CallFunc_CreateTargetDataWithActors_ReturnValue_2@7 = TFTTargetLibrary.CreateTargetDataWithActors(Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue_8@7, Local:K2Node_MakeArray_Array@7, <endparms>)
  Let[SeraphineTraitsTargetData@1] Inst:SeraphineTraitsTargetData@1 = Local:CallFunc_CreateTargetDataWithActors_ReturnValue_2@7
  Let[CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue@7] Local:CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue@7 = GameplayAbility.MakeOutgoingGameplayEffectSpec(Object(PkgImport(pkg=30,hash=0)), 1f, <endparms>)
  Let[CallFunc_Conv_IntToDouble_ReturnValue_5@7] Local:CallFunc_Conv_IntToDouble_ReturnValue_5@7 = KismetMathLibrary.Conv_IntToDouble(Inst:Num3StarsCreated@1, <endparms>)
  Let[@0] Local:CallFunc_AssignTagSetByCallerMagnitude_Magnitude_ImplicitCast@7 = Cast(3, Local:CallFunc_Conv_IntToDouble_ReturnValue_5@7)
  Let[CallFunc_AssignTagSetByCallerMagnitude_ReturnValue@7] Local:CallFunc_AssignTagSetByCallerMagnitude_ReturnValue@7 = AbilitySystemBlueprintLibrary.AssignTagSetByCallerMagnitude(Local:CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue@7, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(SharedSets.SetByCaller)}, Local:CallFunc_AssignTagSetByCallerMagnitude_Magnitude_ImplicitCast@7, <endparms>)
  Let[CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue@7] Local:CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue@7 = GameplayAbility.K2_ApplyGameplayEffectSpecToTarget(Local:CallFunc_AssignTagSetByCallerMagnitude_ReturnValue@7, Inst:SeraphineTraitsTargetData@1, <endparms>)
  goto 38439
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_14@7 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTRound.TFTRoundSubsystem), <endparms>)
  Let[CallFunc_GetCurrentStageNumber_ReturnValue_2@7] Local:CallFunc_GetCurrentStageNumber_ReturnValue_2@7 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_14@7 RValue=CallFunc_GetCurrentStageNumber_ReturnValue_2@7 skip=10 -> TFTRoundSubsystem.GetCurrentStageNumber(<endparms>))
  Let[CallFunc_Min_ReturnValue_2@7] Local:CallFunc_Min_ReturnValue_2@7 = KismetMathLibrary.Min(Local:CallFunc_GetCurrentStageNumber_ReturnValue_2@7, 7, <endparms>)
  Let[CurrentStage@1] Inst:CurrentStage@1 = Local:CallFunc_Min_ReturnValue_2@7
  LetObj: Local:CallFunc_CreateTargetRule_ReturnValue_29@7 = TFTTargetLibrary.CreateTargetRule(self, Object(PkgImport(pkg=3,hash=3)), <endparms>)
  KismetSystemLibrary.SetObjectPropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue_29@7, NameConst(Champ Data Asset), Object(PkgImport(pkg=6,hash=29)), <endparms>)
  KismetSystemLibrary.SetBoolPropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue_29@7, NameConst(IncludeDeadAllies), True, <endparms>)
  Let[CallFunc_CreateTargetData_ReturnValue@7] Local:CallFunc_CreateTargetData_ReturnValue@7 = TFTTargetLibrary.CreateTargetData(Inst:Army@1, <endparms>)
  SetArray(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_27@7)[]
  Let[CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_27@7] Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_27@7 = TFTTargetLibrary.EvaluateTargetRuleDestructiveWithOutArray(Local:CallFunc_CreateTargetData_ReturnValue@7, Local:CallFunc_CreateTargetRule_ReturnValue_29@7, Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_27@7, <endparms>)
  LetObj: Local:CallFunc_CreateTargetRule_ReturnValue_26@7 = TFTTargetLibrary.CreateTargetRule(self, Object(PkgImport(pkg=3,hash=3)), <endparms>)
  KismetSystemLibrary.SetObjectPropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue_26@7, NameConst(Champ Data Asset), Object(PkgImport(pkg=28,hash=30)), <endparms>)
  KismetSystemLibrary.SetBoolPropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue_26@7, NameConst(IncludeDeadAllies), True, <endparms>)
  SetArray(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_28@7)[]
  Let[CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_28@7] Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_28@7 = TFTTargetLibrary.EvaluateTargetRuleDestructiveWithOutArray(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_27@7, Local:CallFunc_CreateTargetRule_ReturnValue_26@7, Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_28@7, <endparms>)
  LetObj: Local:CallFunc_CreateTargetRule_ReturnValue_25@7 = TFTTargetLibrary.CreateTargetRule(self, Object(PkgImport(pkg=3,hash=3)), <endparms>)
  KismetSystemLibrary.SetObjectPropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue_25@7, NameConst(Champ Data Asset), Object(PkgImport(pkg=11,hash=31)), <endparms>)
  KismetSystemLibrary.SetBoolPropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue_25@7, NameConst(IncludeDeadAllies), True, <endparms>)
  SetArray(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_29@7)[]
  Let[CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_29@7] Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_29@7 = TFTTargetLibrary.EvaluateTargetRuleDestructiveWithOutArray(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_28@7, Local:CallFunc_CreateTargetRule_ReturnValue_25@7, Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_29@7, <endparms>)
  LetBool: Local:CallFunc_TargetDataIsEmpty_ReturnValue_6@7 = TFTTargetLibrary.TargetDataIsEmpty(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_29@7, <endparms>)
  LetBool: Local:CallFunc_Not_PreBool_ReturnValue_8@7 = KismetMathLibrary.Not_PreBool(Local:CallFunc_TargetDataIsEmpty_ReturnValue_6@7, <endparms>)
  if not (Local:CallFunc_Not_PreBool_ReturnValue_8@7) goto 39879
  LetObj: Local:CallFunc_GetFirstActorFromTargetData_ReturnValue_6@7 = TFTTargetLibrary.GetFirstActorFromTargetData(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_29@7, <endparms>)
  Let[@0] Local:K2Node_DynamicCast_AsTFTActor_19@7 = DynamicCast(/Script/TFTActor.TFTActor) Local:CallFunc_GetFirstActorFromTargetData_ReturnValue_6@7
  Let[@0] Local:K2Node_DynamicCast_bSuccess_19@7 = Cast(1, Local:K2Node_DynamicCast_AsTFTActor_19@7)
  LetObj: Inst:StrongestSeraphine@1 = Local:K2Node_DynamicCast_AsTFTActor_19@7
  goto 38051
  LetObj: Local:CallFunc_CreateTargetRule_ReturnValue_23@7 = TFTTargetLibrary.CreateTargetRule(self, Object(PkgImport(pkg=24,hash=2)), <endparms>)
  KismetSystemLibrary.SetObjectPropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue_23@7, NameConst(Champ Data Asset), Object(PkgImport(pkg=6,hash=29)), <endparms>)
  KismetSystemLibrary.SetBoolPropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue_23@7, NameConst(UseBaseData), True, <endparms>)
  Let[CallFunc_CreateTargetData_ReturnValue_2@7] Local:CallFunc_CreateTargetData_ReturnValue_2@7 = TFTTargetLibrary.CreateTargetData(Inst:Army@1, <endparms>)
  SetArray(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_22@7)[]
  Let[CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_22@7] Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_22@7 = TFTTargetLibrary.EvaluateTargetRuleDestructiveWithOutArray(Local:CallFunc_CreateTargetData_ReturnValue_2@7, Local:CallFunc_CreateTargetRule_ReturnValue_23@7, Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_22@7, <endparms>)
  LetObj: Local:CallFunc_CreateTargetRule_ReturnValue_21@7 = TFTTargetLibrary.CreateTargetRule(self, Object(PkgImport(pkg=10,hash=5)), <endparms>)
  KismetSystemLibrary.SetBoolPropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue_21@7, NameConst(LookingForASpecificChampion), True, <endparms>)
  SetArray(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_23@7)[]
  Let[CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_23@7] Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_23@7 = TFTTargetLibrary.EvaluateTargetRuleDestructiveWithOutArray(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_22@7, Local:CallFunc_CreateTargetRule_ReturnValue_21@7, Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_23@7, <endparms>)
  LetBool: Local:CallFunc_TargetDataIsEmpty_ReturnValue_4@7 = TFTTargetLibrary.TargetDataIsEmpty(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_23@7, <endparms>)
  LetBool: Local:CallFunc_Not_PreBool_ReturnValue_5@7 = KismetMathLibrary.Not_PreBool(Local:CallFunc_TargetDataIsEmpty_ReturnValue_4@7, <endparms>)
  if not (Local:CallFunc_Not_PreBool_ReturnValue_5@7) goto 35674
  LetObj: Local:CallFunc_GetFirstActorFromTargetData_ReturnValue_4@7 = TFTTargetLibrary.GetFirstActorFromTargetData(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_23@7, <endparms>)
  Let[@0] Local:K2Node_DynamicCast_AsTFTActor_16@7 = DynamicCast(/Script/TFTActor.TFTActor) Local:CallFunc_GetFirstActorFromTargetData_ReturnValue_4@7
  Let[@0] Local:K2Node_DynamicCast_bSuccess_16@7 = Cast(1, Local:K2Node_DynamicCast_AsTFTActor_16@7)
  LetObj: Inst:StrongestSeraphine@1 = Local:K2Node_DynamicCast_AsTFTActor_16@7
  goto 38051
  LetBool: Local:CallFunc_Not_PreBool_ReturnValue_2@7 = KismetMathLibrary.Not_PreBool(Local:Temp_bool_Variable_3@7, <endparms>)
  LetBool: Local:Temp_bool_Variable_3@7 = Local:CallFunc_Not_PreBool_ReturnValue_2@7
  if not (Local:Temp_bool_Variable_3@7) goto 40467
  Let[Temp_struct_Variable_7@7] Local:Temp_struct_Variable_7@7 = Struct(/Script/TFTGrant.TFTGrantContext, size=32){NoObject, Struct(/Script/TFTActor.TFTActorHandle, size=16){NoObject, -1}, False}
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_6@7 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTArmy.TFTArmySubsystem), <endparms>)
  LetBool: Local:Temp_bool_Variable@7 = Local:Temp_bool_Variable_3@7
  Let[Destination@-276] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams_2@7).Destination@-276 = 3
  Let[SlotIndex@-276] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams_2@7).SlotIndex@-276 = -1
  Let[FallbackPolicy@-276] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams_2@7).FallbackPolicy@-276 = 1
  LetObj: (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams_2@7).LootData@-276 = Switch(Local:Temp_bool_Variable@7){False->Inst:SecondGiftOrb@1@40709; True->Inst:FirstGiftOrb@1@40723 default:Local:K2Node_Select_Default@7 end=40732}
  Let[TargetLocation@-276] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams_2@7).TargetLocation@-276 = Vec(0, 0, 0)
  Let[CopiesAvailable@-276] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams_2@7).CopiesAvailable@-276 = 1
  Let[GrantTags@-276] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams_2@7).GrantTags@-276 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-273, n=0)[]}
  LetBool: (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams_2@7).bHideFromLootTelemetry@-276 = False
  Let[CallFunc_GrantContentToArmy_ReturnValue_2@7] Local:CallFunc_GrantContentToArmy_ReturnValue_2@7 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_6@7 RValue=CallFunc_GrantContentToArmy_ReturnValue_2@7 skip=55 -> TFTArmySubsystem.GrantContentToArmy(Inst:Army@1, Inst:SpecialLootToGrant@1, Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams_2@7, Inst:StrongestSeraphine@1, Local:Temp_struct_Variable_7@7, <endparms>))
  goto 38467
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue_9@7] Local:CallFunc_CreateTargetDataWithActor_ReturnValue_9@7 = TFTTargetLibrary.CreateTargetDataWithActor(Inst:StrongestSeraphine@1, Inst:StrongestSeraphine@1, <endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_9@7] Local:CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_9@7 = GameplayAbility.BP_ApplyGameplayEffectToTarget(Local:CallFunc_CreateTargetDataWithActor_ReturnValue_9@7, Object(PkgImport(pkg=2,hash=7)), 1, 1, <endparms>)
  Let[CannotBeSoldHandle@1] Inst:CannotBeSoldHandle@1 = Local:CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_9@7
  GetMapsOfOwnedUnits(<endparms>)
  DecideWhatToPrint(Local:CallFunc_DecideWhatToPrint_UnitToPrint@7, Local:CallFunc_DecideWhatToPrint_UnitToPrintCost@7, <endparms>)
  goto 32226
  KismetSystemLibrary.DelayUntilNextTick(self, Struct(/Script/Engine.LatentActionInfo, size=32){SkipOffsetConst(15), 460399875, NameConst(ExecuteUbergraph_GA_Seraphine19_TransformAndLoot_new), self}, <endparms>)
  popFlow
  pushFlow(41474)
  pushFlow(18397)
  pushFlow(41749)
  LetObj: Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue_13@7 = GameplayAbility.GetAvatarActorFromActorInfo(<endparms>)
  LetObj: Local:CallFunc_GetArmyForActor_ReturnValue_5@7 = TFTArmyFunctionLibrary.GetArmyForActor(Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue_13@7, <endparms>)
  LetObj: Local:CallFunc_WaitForContentGrantedToArmy_ReturnValue@7 = TFTAbilityTask_WaitForContentGrantedToArmy.WaitForContentGrantedToArmy(self, Local:CallFunc_GetArmyForActor_ReturnValue_5@7, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_7@7 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForContentGrantedToArmy_ReturnValue@7, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_7@7) goto 41454
  BindDelegate(OnContentGrantedToArmy_7E131407427802D12FEEFA8D047E1F24, Local:K2Node_CreateDelegate_OutputDelegate_4@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForContentGrantedToArmy_ReturnValue@7 RValue=OnContentGrantedToArmy@-44 skip=9 -> Inst:OnContentGrantedToArmy@-44), Local:K2Node_CreateDelegate_OutputDelegate_4@7)
  Context(Local:CallFunc_WaitForContentGrantedToArmy_ReturnValue@7 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetObj: Inst:RisingStarTask1@1 = Local:CallFunc_WaitForContentGrantedToArmy_ReturnValue@7
  popFlow
  LetObj: Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue_18@7 = GameplayAbility.GetAvatarActorFromActorInfo(<endparms>)
  LetObj: Local:CallFunc_WaitForArmyActorAddRemovedFromArmy_ReturnValue_3@7 = TFTAbilityTask_WaitForActorAddRemoveFromArmy.WaitForArmyActorAddRemovedFromArmy(self, Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue_18@7, 0, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_19@7 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForArmyActorAddRemovedFromArmy_ReturnValue_3@7, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_19@7) goto 41729
  BindDelegate(OnActorAddedToArmy_C9F66B8B460B764B1D03399BE520E0A1, Local:K2Node_CreateDelegate_OutputDelegate_34@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForArmyActorAddRemovedFromArmy_ReturnValue_3@7 RValue=OnActorAddedToArmy@-43 skip=9 -> Inst:OnActorAddedToArmy@-43), Local:K2Node_CreateDelegate_OutputDelegate_34@7)
  BindDelegate(OnActorRemovedFromArmy_C9F66B8B460B764B1D03399BE520E0A1, Local:K2Node_CreateDelegate_OutputDelegate_33@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForArmyActorAddRemovedFromArmy_ReturnValue_3@7 RValue=OnActorRemovedFromArmy@-43 skip=9 -> Inst:OnActorRemovedFromArmy@-43), Local:K2Node_CreateDelegate_OutputDelegate_33@7)
  Context(Local:CallFunc_WaitForArmyActorAddRemovedFromArmy_ReturnValue_3@7 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetObj: Inst:RisingStarTask4@1 = Local:CallFunc_WaitForArmyActorAddRemovedFromArmy_ReturnValue_3@7
  popFlow
  LetObj: Local:CallFunc_WaitForShopSlotChanged_ReturnValue@7 = TFTAbilityTask_WaitForShopSlotChanged.WaitForShopSlotChanged(self, Inst:Player@1, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_9@7 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForShopSlotChanged_ReturnValue@7, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_9@7) goto 41918
  BindDelegate(ShopSlotChanged_F4C26F394E05825C624760B798365F0B, Local:K2Node_CreateDelegate_OutputDelegate_6@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForShopSlotChanged_ReturnValue@7 RValue=ShopSlotChanged@-65 skip=9 -> Inst:ShopSlotChanged@-65), Local:K2Node_CreateDelegate_OutputDelegate_6@7)
  Context(Local:CallFunc_WaitForShopSlotChanged_ReturnValue@7 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetObj: Inst:RisingStarTask2@1 = Local:CallFunc_WaitForShopSlotChanged_ReturnValue@7
  popFlow
  TFTAbilitySubsystem.EndTaskIfValid(Inst:RisingStarTask1@1, <endparms>)
  TFTAbilitySubsystem.EndTaskIfValid(Inst:RisingStarTask2@1, <endparms>)
  TFTAbilitySubsystem.EndTaskIfValid(Inst:RisingStarTask3@1, <endparms>)
  TFTAbilitySubsystem.EndTaskIfValid(Inst:RisingStarTask4@1, <endparms>)
  pushFlow(42244)
  pushFlow(23454)
  pushFlow(42496)
  LetObj: Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue_14@7 = GameplayAbility.GetAvatarActorFromActorInfo(<endparms>)
  LetObj: Local:CallFunc_GetArmyForActor_ReturnValue_6@7 = TFTArmyFunctionLibrary.GetArmyForActor(Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue_14@7, <endparms>)
  LetObj: Local:CallFunc_WaitForContentGrantedToArmy_ReturnValue_2@7 = TFTAbilityTask_WaitForContentGrantedToArmy.WaitForContentGrantedToArmy(self, Local:CallFunc_GetArmyForActor_ReturnValue_6@7, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_11@7 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForContentGrantedToArmy_ReturnValue_2@7, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_11@7)
  BindDelegate(OnContentGrantedToArmy_E9B516E64903F53AB1D2EA807D8C6F47, Local:K2Node_CreateDelegate_OutputDelegate_10@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForContentGrantedToArmy_ReturnValue_2@7 RValue=OnContentGrantedToArmy@-44 skip=9 -> Inst:OnContentGrantedToArmy@-44), Local:K2Node_CreateDelegate_OutputDelegate_10@7)
  Context(Local:CallFunc_WaitForContentGrantedToArmy_ReturnValue_2@7 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  LetObj: Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue_17@7 = GameplayAbility.GetAvatarActorFromActorInfo(<endparms>)
  LetObj: Local:CallFunc_WaitForArmyActorAddRemovedFromArmy_ReturnValue_2@7 = TFTAbilityTask_WaitForActorAddRemoveFromArmy.WaitForArmyActorAddRemovedFromArmy(self, Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue_17@7, 0, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_18@7 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForArmyActorAddRemovedFromArmy_ReturnValue_2@7, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_18@7)
  BindDelegate(OnActorAddedToArmy_D2C5311141B7A21F2B6F4BAE115A6ABF, Local:K2Node_CreateDelegate_OutputDelegate_32@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForArmyActorAddRemovedFromArmy_ReturnValue_2@7 RValue=OnActorAddedToArmy@-43 skip=9 -> Inst:OnActorAddedToArmy@-43), Local:K2Node_CreateDelegate_OutputDelegate_32@7)
  BindDelegate(OnActorRemovedFromArmy_D2C5311141B7A21F2B6F4BAE115A6ABF, Local:K2Node_CreateDelegate_OutputDelegate_31@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForArmyActorAddRemovedFromArmy_ReturnValue_2@7 RValue=OnActorRemovedFromArmy@-43 skip=9 -> Inst:OnActorRemovedFromArmy@-43), Local:K2Node_CreateDelegate_OutputDelegate_31@7)
  Context(Local:CallFunc_WaitForArmyActorAddRemovedFromArmy_ReturnValue_2@7 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  LetObj: Local:CallFunc_WaitForShopSlotChanged_ReturnValue_2@7 = TFTAbilityTask_WaitForShopSlotChanged.WaitForShopSlotChanged(self, Inst:Player@1, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_12@7 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForShopSlotChanged_ReturnValue_2@7, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_12@7)
  BindDelegate(ShopSlotChanged_7F096948462082D34C0BB586F2F05D30, Local:K2Node_CreateDelegate_OutputDelegate_12@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForShopSlotChanged_ReturnValue_2@7 RValue=ShopSlotChanged@-65 skip=9 -> Inst:ShopSlotChanged@-65), Local:K2Node_CreateDelegate_OutputDelegate_12@7)
  Context(Local:CallFunc_WaitForShopSlotChanged_ReturnValue_2@7 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  SelectSpecialLoot(<endparms>)
  goto 40405
  LetObj: Local:Temp_object_Variable_19@7 = Object(PkgImport(pkg=7,hash=12))
  LetObj: Local:Temp_object_Variable_20@7 = Object(PkgImport(pkg=12,hash=13))
  LetBool: Local:CallFunc_Not_PreBool_ReturnValue_9@7 = KismetMathLibrary.Not_PreBool(Inst:AlreadySuperstar@1, <endparms>)
  LetBool: Local:CallFunc_Not_PreBool_ReturnValue_10@7 = KismetMathLibrary.Not_PreBool(Inst:AlreadyRisingStar@1, <endparms>)
  LetBool: Local:CallFunc_EqualEqual_ObjectObject_ReturnValue_8@7 = KismetMathLibrary.EqualEqual_ObjectObject(Inst:UnitToPrint@1, Object(PkgImport(pkg=26,hash=33)), <endparms>)
  LetBool: Local:CallFunc_EqualEqual_ObjectObject_ReturnValue_9@7 = KismetMathLibrary.EqualEqual_ObjectObject(Inst:UnitToPrint@1, Object(PkgImport(pkg=16,hash=28)), <endparms>)
  LetBool: Local:CallFunc_BooleanOR_ReturnValue_16@7 = KismetMathLibrary.BooleanOR(Local:CallFunc_EqualEqual_ObjectObject_ReturnValue_8@7, Local:CallFunc_EqualEqual_ObjectObject_ReturnValue_9@7, <endparms>)
  LetBool: Local:CallFunc_EqualEqual_ObjectObject_ReturnValue_10@7 = KismetMathLibrary.EqualEqual_ObjectObject(Inst:UnitToPrint@1, Object(PkgImport(pkg=21,hash=32)), <endparms>)
  LetBool: Local:CallFunc_BooleanOR_ReturnValue_17@7 = KismetMathLibrary.BooleanOR(Local:CallFunc_BooleanOR_ReturnValue_16@7, Local:CallFunc_EqualEqual_ObjectObject_ReturnValue_10@7, <endparms>)
  LetBool: Local:CallFunc_BooleanAND_ReturnValue@7 = KismetMathLibrary.BooleanAND(Local:CallFunc_BooleanOR_ReturnValue_17@7, Local:CallFunc_Not_PreBool_ReturnValue_9@7, <endparms>)
  LetBool: Local:CallFunc_BooleanAND_ReturnValue_2@7 = KismetMathLibrary.BooleanAND(Local:CallFunc_BooleanAND_ReturnValue@7, Local:CallFunc_Not_PreBool_ReturnValue_10@7, <endparms>)
  LetBool: Local:Temp_bool_Variable_2@7 = Local:CallFunc_BooleanAND_ReturnValue_2@7
  LetObj: Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_5@7 = TFTAbilityTask_PlayChrono.PlayChronoWithTargetActor(self, Switch(Local:Temp_bool_Variable_2@7){False->Local:Temp_object_Variable_20@7@43112; True->Local:Temp_object_Variable_19@7@43126 default:Local:K2Node_Select_Default_2@7 end=43135}, Inst:StrongestSeraphine@1, Inst:StrongestSeraphine@1, 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_16@7 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_5@7, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_16@7) goto 43429
  BindDelegate(OnEventBegin_42A67BC6475F88858AB8C29D78DB1AE1, Local:K2Node_CreateDelegate_OutputDelegate_15@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_5@7 RValue=OnEventBegin@-53 skip=9 -> Inst:OnEventBegin@-53), Local:K2Node_CreateDelegate_OutputDelegate_15@7)
  BindDelegate(OnEventEnd_42A67BC6475F88858AB8C29D78DB1AE1, Local:K2Node_CreateDelegate_OutputDelegate_14@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_5@7 RValue=OnEventEnd@-53 skip=9 -> Inst:OnEventEnd@-53), Local:K2Node_CreateDelegate_OutputDelegate_14@7)
  BindDelegate(OnChronoStopped_42A67BC6475F88858AB8C29D78DB1AE1, Local:K2Node_CreateDelegate_OutputDelegate_13@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_5@7 RValue=OnChronoStopped@-53 skip=9 -> Inst:OnChronoStopped@-53), Local:K2Node_CreateDelegate_OutputDelegate_13@7)
  Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_5@7 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetObj: Inst:PrintingChrono@1 = Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_5@7
  popFlow
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=33 -> KismetArrayLibrary.Array_Get(Inst:SpecialLootPool@1, 0, Local:CallFunc_Array_Get_Item_19@7, <endparms>))
  LetObj: Inst:SpecialLootToGrant@1 = Local:CallFunc_Array_Get_Item_19@7
  goto 31426
  Let[Temp_int_Array_Index_Variable_18@7] Local:Temp_int_Array_Index_Variable_18@7 = 0
  Let[CallFunc_Array_Length_ReturnValue_4@7] Local:CallFunc_Array_Length_ReturnValue_4@7 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue_4@7 skip=19 -> KismetArrayLibrary.Array_Length(Inst:CannotBeSoldHandle@1, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue_20@7 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable_19@7, Local:CallFunc_Array_Length_ReturnValue_4@7, <endparms>)
  if not (Local:CallFunc_Less_IntInt_ReturnValue_20@7) goto 40991
  Let[Temp_int_Array_Index_Variable_18@7] Local:Temp_int_Array_Index_Variable_18@7 = Local:Temp_int_Loop_Counter_Variable_19@7
  pushFlow(43830)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_15@7 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTAbility.TFTAbilitySubsystem), <endparms>)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Inst:CannotBeSoldHandle@1, Local:Temp_int_Array_Index_Variable_18@7, Local:CallFunc_Array_Get_Item_18@7, <endparms>))
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_15@7 RValue=<None>@0 skip=24 -> TFTAbilitySubsystem.RemoveActiveGameplayEffect(Local:CallFunc_Array_Get_Item_18@7, -1, <endparms>))
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue_21@7] Local:CallFunc_Add_IntInt_ReturnValue_21@7 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable_19@7, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable_19@7] Local:Temp_int_Loop_Counter_Variable_19@7 = Local:CallFunc_Add_IntInt_ReturnValue_21@7
  goto 43551
  LetBool: Inst:QueueBardPrint@1 = False
  LetBool: Inst:BardGiftInProgress@1 = True
  Let[Temp_int_Loop_Counter_Variable_19@7] Local:Temp_int_Loop_Counter_Variable_19@7 = 0
  goto 43528
  goto 38993
  LetBool: Inst:QueueSpecialGift@1 = False
  LetBool: Inst:SpecialGiftInProgress@1 = True
  KismetSystemLibrary.DelayUntilNextTick(self, Struct(/Script/Engine.LatentActionInfo, size=32){SkipOffsetConst(5970), -1747177346, NameConst(ExecuteUbergraph_GA_Seraphine19_TransformAndLoot_new), self}, <endparms>)
  popFlow
  ShouldSeraphineTransform(<endparms>)
  LetBool: Local:CallFunc_Not_PreBool_ReturnValue_13@7 = KismetMathLibrary.Not_PreBool(Inst:BardGiftInProgress@1, <endparms>)
  LetBool: Local:CallFunc_BooleanAND_ReturnValue_4@7 = KismetMathLibrary.BooleanAND(Inst:QueueSpecialGift@1, Local:CallFunc_Not_PreBool_ReturnValue_13@7, <endparms>)
  LetBool: Local:CallFunc_Not_PreBool_ReturnValue_17@7 = KismetMathLibrary.Not_PreBool(Inst:SpecialGiftInProgress@1, <endparms>)
  LetBool: Local:CallFunc_BooleanAND_ReturnValue_7@7 = KismetMathLibrary.BooleanAND(Local:CallFunc_BooleanAND_ReturnValue_4@7, Local:CallFunc_Not_PreBool_ReturnValue_17@7, <endparms>)
  LetBool: Local:CallFunc_BooleanAND_ReturnValue_8@7 = KismetMathLibrary.BooleanAND(Local:CallFunc_BooleanAND_ReturnValue_7@7, Inst:IsItPlanningPhase@1, <endparms>)
  if not (Local:CallFunc_BooleanAND_ReturnValue_8@7) goto 44236
  goto 43959
  popFlowIfNot(Inst:DoesSeraphineExist@1)
  CheckBardPrintNoDelay(<endparms>)
  popFlow
  return nop

### GetMapsOfOwnedUnits
- FunctionFlags: 0x0c820000 (Public|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty NumCopies  PropertyFlags=0x5 [Edit|BlueprintVisible] 
  - ObjectProperty ChampDataAsset  PropertyFlags=0x5 [Edit|BlueprintVisible] /Script/TFTActor.TFTActorData
  - ArrayProperty K2Node_MakeArray_Array  PropertyFlags=0x8000000 [ReferenceParm] 
  - IntProperty Temp_int_Loop_Counter_Variable  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Array_Index_Variable  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_CreateTargetRule_ReturnValue  PropertyFlags=0x80000 [InstancedReference] /Script/TFTTarget.TFTTargetRule
  - StructProperty Temp_struct_Variable  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - IntProperty Temp_int_Loop_Counter_Variable_2  PropertyFlags=0x0 [None] 
  - ArrayProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - IntProperty CallFunc_Add_IntInt_ReturnValue_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_Array_Get_Item  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - IntProperty CallFunc_GetActorLevel_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_DynamicCast_AsTFTActor  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - BoolProperty K2Node_DynamicCast_bSuccess  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Subtract_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetBaseActorData_ReturnValue  PropertyFlags=0x2 [ConstParm] /Script/TFTActor.TFTActorData
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_MultiplyMultiply_FloatFloat_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Array_Length_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Round_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Array_Index_Variable_2  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Map_Find_Value  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Map_Find_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Map_Find_Value_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Map_Find_ReturnValue_2  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue_3  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue_4  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Map_Find_Value_3  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Map_Find_ReturnValue_3  PropertyFlags=0x0 [None] 
  - StructProperty Temp_struct_Variable_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - IntProperty CallFunc_Add_IntInt_ReturnValue_5  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_CreateTargetDataFromOwningActor_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty K2Node_MakeArray_Array_2  PropertyFlags=0x8000000 [ReferenceParm] 
  - ObjectProperty CallFunc_CreateTargetRule_ReturnValue_2  PropertyFlags=0x80000 [InstancedReference] /Script/TFTTarget.TFTTargetRule
  - ArrayProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_2  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - IntProperty CallFunc_Map_Find_Value_4  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Map_Find_ReturnValue_4  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_Array_Get_Item_2  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - IntProperty CallFunc_GetActorLevel_ReturnValue_2  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_DynamicCast_AsTFTActor_2  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - BoolProperty K2Node_DynamicCast_bSuccess_2  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Subtract_IntInt_ReturnValue_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetBaseActorData_ReturnValue_2  PropertyFlags=0x2 [ConstParm] /Script/TFTActor.TFTActorData
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue_2  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_MultiplyMultiply_FloatFloat_ReturnValue_2  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue_6  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Round_ReturnValue_2  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Array_Length_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_IntInt_ReturnValue_2  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_CreateTargetDataFromOwningActor_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
- Logic:
  pushFlow(3289)
  Let[NumCopies@8] Local:NumCopies@8 = 0
  Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=<None>@0 skip=19 -> BlueprintMapLibrary.Map_Clear(Inst:NumCopiesOfEachChampOnBoard@1, <endparms>))
  Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=<None>@0 skip=19 -> BlueprintMapLibrary.Map_Clear(Inst:NumCopiesOfEachChampOnBench@1, <endparms>))
  Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=<None>@0 skip=19 -> BlueprintMapLibrary.Map_Clear(Inst:NumCopiesOfEachChampOwned@1, <endparms>))
  pushFlow(1267)
  Let[CallFunc_CreateTargetDataFromOwningActor_ReturnValue_2@8] Local:CallFunc_CreateTargetDataFromOwningActor_ReturnValue_2@8 = TFTGameplayAbility.CreateTargetDataFromOwningActor(<endparms>)
  Let[Temp_struct_Variable_2@8] Local:Temp_struct_Variable_2@8 = Local:CallFunc_CreateTargetDataFromOwningActor_ReturnValue_2@8
  SetArray(Local:K2Node_MakeArray_Array_2@8)[]
  TFTAddAllAlliesTargetRule.Apply(Local:Temp_struct_Variable_2@8, False, False, False, Local:K2Node_MakeArray_Array_2@8, <endparms>)
  LetObj: Local:CallFunc_CreateTargetRule_ReturnValue_2@8 = TFTTargetLibrary.CreateTargetRule(self, Object(PkgImport(pkg=29,hash=4)), <endparms>)
  SetArray(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_2@8)[]
  Let[CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_2@8] Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_2@8 = TFTTargetLibrary.EvaluateTargetRuleDestructiveWithOutArray(Local:Temp_struct_Variable_2@8, Local:CallFunc_CreateTargetRule_ReturnValue_2@8, Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_2@8, <endparms>)
  Let[Temp_int_Loop_Counter_Variable_2@8] Local:Temp_int_Loop_Counter_Variable_2@8 = 0
  Let[Temp_int_Array_Index_Variable_2@8] Local:Temp_int_Array_Index_Variable_2@8 = 0
  Let[CallFunc_Array_Length_ReturnValue_2@8] Local:CallFunc_Array_Length_ReturnValue_2@8 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue_2@8 skip=19 -> KismetArrayLibrary.Array_Length(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_2@8, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue_2@8 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable_2@8, Local:CallFunc_Array_Length_ReturnValue_2@8, <endparms>)
  popFlowIfNot(Local:CallFunc_Less_IntInt_ReturnValue_2@8)
  Let[Temp_int_Array_Index_Variable_2@8] Local:Temp_int_Array_Index_Variable_2@8 = Local:Temp_int_Loop_Counter_Variable_2@8
  pushFlow(2385)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_2@8, Local:Temp_int_Array_Index_Variable_2@8, Local:CallFunc_Array_Get_Item_2@8, <endparms>))
  Let[@0] Local:K2Node_DynamicCast_AsTFTActor_2@8 = DynamicCast(/Script/TFTActor.TFTActor) Local:CallFunc_Array_Get_Item_2@8
  Let[@0] Local:K2Node_DynamicCast_bSuccess_2@8 = Cast(1, Local:K2Node_DynamicCast_AsTFTActor_2@8)
  LetObj: Local:CallFunc_GetBaseActorData_ReturnValue_2@8 = Context(Local:K2Node_DynamicCast_AsTFTActor_2@8 RValue=CallFunc_GetBaseActorData_ReturnValue_2@8 skip=10 -> TFTActor.GetBaseActorData(<endparms>))
  LetObj: Local:ChampDataAsset@8 = Local:CallFunc_GetBaseActorData_ReturnValue_2@8
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_2@8, Local:Temp_int_Array_Index_Variable_2@8, Local:CallFunc_Array_Get_Item_2@8, <endparms>))
  Let[CallFunc_GetActorLevel_ReturnValue_2@8] Local:CallFunc_GetActorLevel_ReturnValue_2@8 = TFTAbilitySubsystem.GetActorLevel(Local:CallFunc_Array_Get_Item_2@8, <endparms>)
  Let[CallFunc_Subtract_IntInt_ReturnValue_2@8] Local:CallFunc_Subtract_IntInt_ReturnValue_2@8 = KismetMathLibrary.Subtract_IntInt(Local:CallFunc_GetActorLevel_ReturnValue_2@8, 1, <endparms>)
  Let[CallFunc_Conv_IntToDouble_ReturnValue_2@8] Local:CallFunc_Conv_IntToDouble_ReturnValue_2@8 = KismetMathLibrary.Conv_IntToDouble(Local:CallFunc_Subtract_IntInt_ReturnValue_2@8, <endparms>)
  Let[CallFunc_MultiplyMultiply_FloatFloat_ReturnValue_2@8] Local:CallFunc_MultiplyMultiply_FloatFloat_ReturnValue_2@8 = KismetMathLibrary.MultiplyMultiply_FloatFloat(3.0, Local:CallFunc_Conv_IntToDouble_ReturnValue_2@8, <endparms>)
  Let[CallFunc_Round_ReturnValue_2@8] Local:CallFunc_Round_ReturnValue_2@8 = KismetMathLibrary.Round(Local:CallFunc_MultiplyMultiply_FloatFloat_ReturnValue_2@8, <endparms>)
  Let[NumCopies@8] Local:NumCopies@8 = Local:CallFunc_Round_ReturnValue_2@8
  pushFlow(2459)
  LetBool: Local:CallFunc_Map_Find_ReturnValue_4@8 = Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=CallFunc_Map_Find_ReturnValue_4@8 skip=37 -> BlueprintMapLibrary.Map_Find(Inst:NumCopiesOfEachChampOnBoard@1, Local:ChampDataAsset@8, Local:CallFunc_Map_Find_Value_4@8, <endparms>))
  if not (Local:CallFunc_Map_Find_ReturnValue_4@8) goto 2777
  LetBool: Local:CallFunc_Map_Find_ReturnValue_4@8 = Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=CallFunc_Map_Find_ReturnValue_4@8 skip=37 -> BlueprintMapLibrary.Map_Find(Inst:NumCopiesOfEachChampOnBoard@1, Local:ChampDataAsset@8, Local:CallFunc_Map_Find_Value_4@8, <endparms>))
  Let[CallFunc_Add_IntInt_ReturnValue_6@8] Local:CallFunc_Add_IntInt_ReturnValue_6@8 = KismetMathLibrary.Add_IntInt(Local:NumCopies@8, Local:CallFunc_Map_Find_Value_4@8, <endparms>)
  Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=<None>@0 skip=37 -> BlueprintMapLibrary.Map_Add(Inst:NumCopiesOfEachChampOnBoard@1, Local:ChampDataAsset@8, Local:CallFunc_Add_IntInt_ReturnValue_6@8, <endparms>))
  popFlow
  Let[CallFunc_CreateTargetDataFromOwningActor_ReturnValue@8] Local:CallFunc_CreateTargetDataFromOwningActor_ReturnValue@8 = TFTGameplayAbility.CreateTargetDataFromOwningActor(<endparms>)
  Let[Temp_struct_Variable@8] Local:Temp_struct_Variable@8 = Local:CallFunc_CreateTargetDataFromOwningActor_ReturnValue@8
  SetArray(Local:K2Node_MakeArray_Array@8)[]
  TFTAddBenchUnitsTargetRule.Apply(Local:Temp_struct_Variable@8, False, Local:K2Node_MakeArray_Array@8, <endparms>)
  LetObj: Local:CallFunc_CreateTargetRule_ReturnValue@8 = TFTTargetLibrary.CreateTargetRule(self, Object(PkgImport(pkg=29,hash=4)), <endparms>)
  SetArray(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets@8)[]
  Let[CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@8] Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@8 = TFTTargetLibrary.EvaluateTargetRuleDestructiveWithOutArray(Local:Temp_struct_Variable@8, Local:CallFunc_CreateTargetRule_ReturnValue@8, Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets@8, <endparms>)
  Let[Temp_int_Loop_Counter_Variable@8] Local:Temp_int_Loop_Counter_Variable@8 = 0
  Let[Temp_int_Array_Index_Variable@8] Local:Temp_int_Array_Index_Variable@8 = 0
  Let[CallFunc_Array_Length_ReturnValue@8] Local:CallFunc_Array_Length_ReturnValue@8 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue@8 skip=19 -> KismetArrayLibrary.Array_Length(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets@8, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue@8 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable@8, Local:CallFunc_Array_Length_ReturnValue@8, <endparms>)
  if not (Local:CallFunc_Less_IntInt_ReturnValue@8) goto 2380
  Let[Temp_int_Array_Index_Variable@8] Local:Temp_int_Array_Index_Variable@8 = Local:Temp_int_Loop_Counter_Variable@8
  pushFlow(2837)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets@8, Local:Temp_int_Array_Index_Variable@8, Local:CallFunc_Array_Get_Item@8, <endparms>))
  Let[@0] Local:K2Node_DynamicCast_AsTFTActor@8 = DynamicCast(/Script/TFTActor.TFTActor) Local:CallFunc_Array_Get_Item@8
  Let[@0] Local:K2Node_DynamicCast_bSuccess@8 = Cast(1, Local:K2Node_DynamicCast_AsTFTActor@8)
  LetObj: Local:CallFunc_GetBaseActorData_ReturnValue@8 = Context(Local:K2Node_DynamicCast_AsTFTActor@8 RValue=CallFunc_GetBaseActorData_ReturnValue@8 skip=10 -> TFTActor.GetBaseActorData(<endparms>))
  LetObj: Local:ChampDataAsset@8 = Local:CallFunc_GetBaseActorData_ReturnValue@8
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets@8, Local:Temp_int_Array_Index_Variable@8, Local:CallFunc_Array_Get_Item@8, <endparms>))
  Let[CallFunc_GetActorLevel_ReturnValue@8] Local:CallFunc_GetActorLevel_ReturnValue@8 = TFTAbilitySubsystem.GetActorLevel(Local:CallFunc_Array_Get_Item@8, <endparms>)
  Let[CallFunc_Subtract_IntInt_ReturnValue@8] Local:CallFunc_Subtract_IntInt_ReturnValue@8 = KismetMathLibrary.Subtract_IntInt(Local:CallFunc_GetActorLevel_ReturnValue@8, 1, <endparms>)
  Let[CallFunc_Conv_IntToDouble_ReturnValue@8] Local:CallFunc_Conv_IntToDouble_ReturnValue@8 = KismetMathLibrary.Conv_IntToDouble(Local:CallFunc_Subtract_IntInt_ReturnValue@8, <endparms>)
  Let[CallFunc_MultiplyMultiply_FloatFloat_ReturnValue@8] Local:CallFunc_MultiplyMultiply_FloatFloat_ReturnValue@8 = KismetMathLibrary.MultiplyMultiply_FloatFloat(3.0, Local:CallFunc_Conv_IntToDouble_ReturnValue@8, <endparms>)
  Let[CallFunc_Round_ReturnValue@8] Local:CallFunc_Round_ReturnValue@8 = KismetMathLibrary.Round(Local:CallFunc_MultiplyMultiply_FloatFloat_ReturnValue@8, <endparms>)
  Let[NumCopies@8] Local:NumCopies@8 = Local:CallFunc_Round_ReturnValue@8
  pushFlow(2911)
  LetBool: Local:CallFunc_Map_Find_ReturnValue_2@8 = Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=CallFunc_Map_Find_ReturnValue_2@8 skip=37 -> BlueprintMapLibrary.Map_Find(Inst:NumCopiesOfEachChampOnBench@1, Local:ChampDataAsset@8, Local:CallFunc_Map_Find_Value_2@8, <endparms>))
  if not (Local:CallFunc_Map_Find_ReturnValue_2@8) goto 3229
  LetBool: Local:CallFunc_Map_Find_ReturnValue_2@8 = Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=CallFunc_Map_Find_ReturnValue_2@8 skip=37 -> BlueprintMapLibrary.Map_Find(Inst:NumCopiesOfEachChampOnBench@1, Local:ChampDataAsset@8, Local:CallFunc_Map_Find_Value_2@8, <endparms>))
  Let[CallFunc_Add_IntInt_ReturnValue_4@8] Local:CallFunc_Add_IntInt_ReturnValue_4@8 = KismetMathLibrary.Add_IntInt(Local:NumCopies@8, Local:CallFunc_Map_Find_Value_2@8, <endparms>)
  Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=<None>@0 skip=37 -> BlueprintMapLibrary.Map_Add(Inst:NumCopiesOfEachChampOnBench@1, Local:ChampDataAsset@8, Local:CallFunc_Add_IntInt_ReturnValue_4@8, <endparms>))
  popFlow
  goto 3289
  Let[CallFunc_Add_IntInt_ReturnValue_2@8] Local:CallFunc_Add_IntInt_ReturnValue_2@8 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable_2@8, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable_2@8] Local:Temp_int_Loop_Counter_Variable_2@8 = Local:CallFunc_Add_IntInt_ReturnValue_2@8
  goto 395
  LetBool: Local:CallFunc_Map_Find_ReturnValue_3@8 = Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=CallFunc_Map_Find_ReturnValue_3@8 skip=37 -> BlueprintMapLibrary.Map_Find(Inst:NumCopiesOfEachChampOwned@1, Local:ChampDataAsset@8, Local:CallFunc_Map_Find_Value_3@8, <endparms>))
  if not (Local:CallFunc_Map_Find_ReturnValue_3@8) goto 2717
  LetBool: Local:CallFunc_Map_Find_ReturnValue_3@8 = Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=CallFunc_Map_Find_ReturnValue_3@8 skip=37 -> BlueprintMapLibrary.Map_Find(Inst:NumCopiesOfEachChampOwned@1, Local:ChampDataAsset@8, Local:CallFunc_Map_Find_Value_3@8, <endparms>))
  Let[CallFunc_Add_IntInt_ReturnValue_5@8] Local:CallFunc_Add_IntInt_ReturnValue_5@8 = KismetMathLibrary.Add_IntInt(Local:NumCopies@8, Local:CallFunc_Map_Find_Value_3@8, <endparms>)
  Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=<None>@0 skip=37 -> BlueprintMapLibrary.Map_Add(Inst:NumCopiesOfEachChampOwned@1, Local:ChampDataAsset@8, Local:CallFunc_Add_IntInt_ReturnValue_5@8, <endparms>))
  popFlow
  Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=<None>@0 skip=37 -> BlueprintMapLibrary.Map_Add(Inst:NumCopiesOfEachChampOwned@1, Local:ChampDataAsset@8, Local:NumCopies@8, <endparms>))
  popFlow
  Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=<None>@0 skip=37 -> BlueprintMapLibrary.Map_Add(Inst:NumCopiesOfEachChampOnBoard@1, Local:ChampDataAsset@8, Local:NumCopies@8, <endparms>))
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue@8] Local:CallFunc_Add_IntInt_ReturnValue@8 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable@8, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable@8] Local:Temp_int_Loop_Counter_Variable@8 = Local:CallFunc_Add_IntInt_ReturnValue@8
  goto 1504
  LetBool: Local:CallFunc_Map_Find_ReturnValue@8 = Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=CallFunc_Map_Find_ReturnValue@8 skip=37 -> BlueprintMapLibrary.Map_Find(Inst:NumCopiesOfEachChampOwned@1, Local:ChampDataAsset@8, Local:CallFunc_Map_Find_Value@8, <endparms>))
  if not (Local:CallFunc_Map_Find_ReturnValue@8) goto 3169
  LetBool: Local:CallFunc_Map_Find_ReturnValue@8 = Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=CallFunc_Map_Find_ReturnValue@8 skip=37 -> BlueprintMapLibrary.Map_Find(Inst:NumCopiesOfEachChampOwned@1, Local:ChampDataAsset@8, Local:CallFunc_Map_Find_Value@8, <endparms>))
  Let[CallFunc_Add_IntInt_ReturnValue_3@8] Local:CallFunc_Add_IntInt_ReturnValue_3@8 = KismetMathLibrary.Add_IntInt(Local:NumCopies@8, Local:CallFunc_Map_Find_Value@8, <endparms>)
  Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=<None>@0 skip=37 -> BlueprintMapLibrary.Map_Add(Inst:NumCopiesOfEachChampOwned@1, Local:ChampDataAsset@8, Local:CallFunc_Add_IntInt_ReturnValue_3@8, <endparms>))
  popFlow
  Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=<None>@0 skip=37 -> BlueprintMapLibrary.Map_Add(Inst:NumCopiesOfEachChampOwned@1, Local:ChampDataAsset@8, Local:NumCopies@8, <endparms>))
  popFlow
  Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=<None>@0 skip=37 -> BlueprintMapLibrary.Map_Add(Inst:NumCopiesOfEachChampOnBench@1, Local:ChampDataAsset@8, Local:NumCopies@8, <endparms>))
  popFlow
  return nop

### GrantSpecialLoot
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Seraphine19_TransformAndLoot_new(42662, <endparms>)
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Seraphine19_TransformAndLoot_new(41171, <endparms>)
  return nop

### OnActorAddedToArmy_C9F66B8B460B764B1D03399BE520E0A1
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Army  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTArmy.TFTArmy
  - ObjectProperty Actor  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
- Logic:
  LetPersistent[K2Node_CustomEvent_Army@7] = Local:Army@11
  LetPersistent[K2Node_CustomEvent_Actor@7] = Local:Actor@11
  ExecuteUbergraph_GA_Seraphine19_TransformAndLoot_new(34888, <endparms>)
  return nop

### OnActorAddedToArmy_D19B7E3E4B03F5C7E9E047BAC457D594
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Army  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTArmy.TFTArmy
  - ObjectProperty Actor  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
- Logic:
  LetPersistent[K2Node_CustomEvent_Army_5@7] = Local:Army@12
  LetPersistent[K2Node_CustomEvent_Actor_5@7] = Local:Actor@12
  ExecuteUbergraph_GA_Seraphine19_TransformAndLoot_new(33872, <endparms>)
  return nop

### OnActorAddedToArmy_D2C5311141B7A21F2B6F4BAE115A6ABF
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Army  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTArmy.TFTArmy
  - ObjectProperty Actor  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
- Logic:
  LetPersistent[K2Node_CustomEvent_Army_3@7] = Local:Army@13
  LetPersistent[K2Node_CustomEvent_Actor_3@7] = Local:Actor@13
  ExecuteUbergraph_GA_Seraphine19_TransformAndLoot_new(34157, <endparms>)
  return nop

### OnActorRemovedFromArmy_C9F66B8B460B764B1D03399BE520E0A1
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Army  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTArmy.TFTArmy
  - ObjectProperty Actor  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
- Logic:
  LetPersistent[K2Node_CustomEvent_Army_2@7] = Local:Army@14
  LetPersistent[K2Node_CustomEvent_Actor_2@7] = Local:Actor@14
  ExecuteUbergraph_GA_Seraphine19_TransformAndLoot_new(34849, <endparms>)
  return nop

### OnActorRemovedFromArmy_D19B7E3E4B03F5C7E9E047BAC457D594
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Army  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTArmy.TFTArmy
  - ObjectProperty Actor  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
- Logic:
  LetPersistent[K2Node_CustomEvent_Army_6@7] = Local:Army@15
  LetPersistent[K2Node_CustomEvent_Actor_6@7] = Local:Actor@15
  ExecuteUbergraph_GA_Seraphine19_TransformAndLoot_new(33833, <endparms>)
  return nop

### OnActorRemovedFromArmy_D2C5311141B7A21F2B6F4BAE115A6ABF
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Army  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTArmy.TFTArmy
  - ObjectProperty Actor  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
- Logic:
  LetPersistent[K2Node_CustomEvent_Army_4@7] = Local:Army@16
  LetPersistent[K2Node_CustomEvent_Actor_4@7] = Local:Actor@16
  ExecuteUbergraph_GA_Seraphine19_TransformAndLoot_new(34118, <endparms>)
  return nop

### OnChampionPreStarUp_F02160D44C226ED3533997B8CC387D23
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Army  PropertyFlags=0x96 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTArmy.TFTArmy
  - ObjectProperty StarredUpActor  PropertyFlags=0x96 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTActor.TFTActor
  - ArrayProperty ConsumedActors  PropertyFlags=0x8000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm] 
- Logic:
  LetPersistent[K2Node_CustomEvent_Army_7@7] = Local:Army@17
  LetPersistent[K2Node_CustomEvent_StarredUpActor@7] = Local:StarredUpActor@17
  LetPersistent[K2Node_CustomEvent_ConsumedActors@7] = LocalOut:ConsumedActors@17
  ExecuteUbergraph_GA_Seraphine19_TransformAndLoot_new(33470, <endparms>)
  return nop

### OnChampionStarUp_F02160D44C226ED3533997B8CC387D23
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Army  PropertyFlags=0x96 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTArmy.TFTArmy
  - ObjectProperty StarredUpActor  PropertyFlags=0x96 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTActor.TFTActor
  - ArrayProperty ConsumedActors  PropertyFlags=0x8000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm] 
- Logic:
  LetPersistent[K2Node_CustomEvent_Army_8@7] = Local:Army@18
  LetPersistent[K2Node_CustomEvent_StarredUpActor_2@7] = Local:StarredUpActor@18
  LetPersistent[K2Node_CustomEvent_ConsumedActors_2@7] = LocalOut:ConsumedActors@18
  ExecuteUbergraph_GA_Seraphine19_TransformAndLoot_new(32388, <endparms>)
  return nop

### OnChronoStopped_130E12B54CA05A3C7880C780D6A37D58
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_3@7] = Local:EventName@19
  LetPersistent[K2Node_CustomEvent_EventData_3@7] = LocalOut:EventData@19
  LetPersistent[K2Node_CustomEvent_EventChronoTask_3@7] = Local:EventChronoTask@19
  ExecuteUbergraph_GA_Seraphine19_TransformAndLoot_new(31204, <endparms>)
  return nop

### OnChronoStopped_13241CA24CFAEE7106F0D99E23D49A6C
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_12@7] = Local:EventName@20
  LetPersistent[K2Node_CustomEvent_EventData_12@7] = LocalOut:EventData@20
  LetPersistent[K2Node_CustomEvent_EventChronoTask_12@7] = Local:EventChronoTask@20
  ExecuteUbergraph_GA_Seraphine19_TransformAndLoot_new(19815, <endparms>)
  return nop

### OnChronoStopped_2FB49D65451C08990EA61CB1295BA8DC
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_6@7] = Local:EventName@21
  LetPersistent[K2Node_CustomEvent_EventData_6@7] = LocalOut:EventData@21
  LetPersistent[K2Node_CustomEvent_EventChronoTask_6@7] = Local:EventChronoTask@21
  ExecuteUbergraph_GA_Seraphine19_TransformAndLoot_new(30527, <endparms>)
  return nop

### OnChronoStopped_3483190F41B463149830869C47C8A9ED
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_15@7] = Local:EventName@22
  LetPersistent[K2Node_CustomEvent_EventData_15@7] = LocalOut:EventData@22
  LetPersistent[K2Node_CustomEvent_EventChronoTask_15@7] = Local:EventChronoTask@22
  ExecuteUbergraph_GA_Seraphine19_TransformAndLoot_new(14476, <endparms>)
  return nop

### OnChronoStopped_42A67BC6475F88858AB8C29D78DB1AE1
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_9@7] = Local:EventName@23
  LetPersistent[K2Node_CustomEvent_EventData_9@7] = LocalOut:EventData@23
  LetPersistent[K2Node_CustomEvent_EventChronoTask_9@7] = Local:EventChronoTask@23
  ExecuteUbergraph_GA_Seraphine19_TransformAndLoot_new(26259, <endparms>)
  return nop

### OnContentGrantedToArmy_7E131407427802D12FEEFA8D047E1F24
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Army  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTArmy.TFTArmy
  - ObjectProperty GrantedActor  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTActor.TFTActor
  - ObjectProperty Source  PropertyFlags=0x96 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTActor.TFTActor
  - ObjectProperty Instigator  PropertyFlags=0x96 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTActor.TFTActor
- Logic:
  LetPersistent[K2Node_CustomEvent_Army_10@7] = Local:Army@24
  LetPersistent[K2Node_CustomEvent_GrantedActor_2@7] = Local:GrantedActor@24
  LetPersistent[K2Node_CustomEvent_Source_2@7] = Local:Source@24
  LetPersistent[K2Node_CustomEvent_Instigator_2@7] = Local:Instigator@24
  ExecuteUbergraph_GA_Seraphine19_TransformAndLoot_new(16259, <endparms>)
  return nop

### OnContentGrantedToArmy_E9B516E64903F53AB1D2EA807D8C6F47
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Army  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTArmy.TFTArmy
  - ObjectProperty GrantedActor  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTActor.TFTActor
  - ObjectProperty Source  PropertyFlags=0x96 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTActor.TFTActor
  - ObjectProperty Instigator  PropertyFlags=0x96 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTActor.TFTActor
- Logic:
  LetPersistent[K2Node_CustomEvent_Army_9@7] = Local:Army@25
  LetPersistent[K2Node_CustomEvent_GrantedActor@7] = Local:GrantedActor@25
  LetPersistent[K2Node_CustomEvent_Source@7] = Local:Source@25
  LetPersistent[K2Node_CustomEvent_Instigator@7] = Local:Instigator@25
  ExecuteUbergraph_GA_Seraphine19_TransformAndLoot_new(21504, <endparms>)
  return nop

### OnEventBegin_130E12B54CA05A3C7880C780D6A37D58
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName@7] = Local:EventName@26
  LetPersistent[K2Node_CustomEvent_EventData@7] = LocalOut:EventData@26
  LetPersistent[K2Node_CustomEvent_EventChronoTask@7] = Local:EventChronoTask@26
  ExecuteUbergraph_GA_Seraphine19_TransformAndLoot_new(31352, <endparms>)
  return nop

### OnEventBegin_13241CA24CFAEE7106F0D99E23D49A6C
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_10@7] = Local:EventName@27
  LetPersistent[K2Node_CustomEvent_EventData_10@7] = LocalOut:EventData@27
  LetPersistent[K2Node_CustomEvent_EventChronoTask_10@7] = Local:EventChronoTask@27
  ExecuteUbergraph_GA_Seraphine19_TransformAndLoot_new(19988, <endparms>)
  return nop

### OnEventBegin_2FB49D65451C08990EA61CB1295BA8DC
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_4@7] = Local:EventName@28
  LetPersistent[K2Node_CustomEvent_EventData_4@7] = LocalOut:EventData@28
  LetPersistent[K2Node_CustomEvent_EventChronoTask_4@7] = Local:EventChronoTask@28
  ExecuteUbergraph_GA_Seraphine19_TransformAndLoot_new(30675, <endparms>)
  return nop

### OnEventBegin_3483190F41B463149830869C47C8A9ED
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_13@7] = Local:EventName@29
  LetPersistent[K2Node_CustomEvent_EventData_13@7] = LocalOut:EventData@29
  LetPersistent[K2Node_CustomEvent_EventChronoTask_13@7] = Local:EventChronoTask@29
  ExecuteUbergraph_GA_Seraphine19_TransformAndLoot_new(14649, <endparms>)
  return nop

### OnEventBegin_42A67BC6475F88858AB8C29D78DB1AE1
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_7@7] = Local:EventName@30
  LetPersistent[K2Node_CustomEvent_EventData_7@7] = LocalOut:EventData@30
  LetPersistent[K2Node_CustomEvent_EventChronoTask_7@7] = Local:EventChronoTask@30
  ExecuteUbergraph_GA_Seraphine19_TransformAndLoot_new(26432, <endparms>)
  return nop

### OnEventEnd_130E12B54CA05A3C7880C780D6A37D58
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_2@7] = Local:EventName@31
  LetPersistent[K2Node_CustomEvent_EventData_2@7] = LocalOut:EventData@31
  LetPersistent[K2Node_CustomEvent_EventChronoTask_2@7] = Local:EventChronoTask@31
  ExecuteUbergraph_GA_Seraphine19_TransformAndLoot_new(31278, <endparms>)
  return nop

### OnEventEnd_13241CA24CFAEE7106F0D99E23D49A6C
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_11@7] = Local:EventName@32
  LetPersistent[K2Node_CustomEvent_EventData_11@7] = LocalOut:EventData@32
  LetPersistent[K2Node_CustomEvent_EventChronoTask_11@7] = Local:EventChronoTask@32
  ExecuteUbergraph_GA_Seraphine19_TransformAndLoot_new(19914, <endparms>)
  return nop

### OnEventEnd_2FB49D65451C08990EA61CB1295BA8DC
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_5@7] = Local:EventName@33
  LetPersistent[K2Node_CustomEvent_EventData_5@7] = LocalOut:EventData@33
  LetPersistent[K2Node_CustomEvent_EventChronoTask_5@7] = Local:EventChronoTask@33
  ExecuteUbergraph_GA_Seraphine19_TransformAndLoot_new(30601, <endparms>)
  return nop

### OnEventEnd_3483190F41B463149830869C47C8A9ED
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_14@7] = Local:EventName@34
  LetPersistent[K2Node_CustomEvent_EventData_14@7] = LocalOut:EventData@34
  LetPersistent[K2Node_CustomEvent_EventChronoTask_14@7] = Local:EventChronoTask@34
  ExecuteUbergraph_GA_Seraphine19_TransformAndLoot_new(14575, <endparms>)
  return nop

### OnEventEnd_42A67BC6475F88858AB8C29D78DB1AE1
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_8@7] = Local:EventName@35
  LetPersistent[K2Node_CustomEvent_EventData_8@7] = LocalOut:EventData@35
  LetPersistent[K2Node_CustomEvent_EventChronoTask_8@7] = Local:EventChronoTask@35
  ExecuteUbergraph_GA_Seraphine19_TransformAndLoot_new(26358, <endparms>)
  return nop

### OnFinish_4E8298A049A18175A06B8783612ED7CA
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Seraphine19_TransformAndLoot_new(32211, <endparms>)
  return nop

### OnPhaseChanged_AC786013435DC71849A2E591BF41C404
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Previous  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty Current  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
- Logic:
  LetPersistent[K2Node_CustomEvent_Previous_3@7] = LocalOut:Previous@37
  LetPersistent[K2Node_CustomEvent_Current_3@7] = LocalOut:Current@37
  ExecuteUbergraph_GA_Seraphine19_TransformAndLoot_new(33536, <endparms>)
  return nop

### OnRoundChanged_AC786013435DC71849A2E591BF41C404
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Previous  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty Current  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
- Logic:
  LetPersistent[K2Node_CustomEvent_Previous_2@7] = LocalOut:Previous@38
  LetPersistent[K2Node_CustomEvent_Current_2@7] = LocalOut:Current@38
  ExecuteUbergraph_GA_Seraphine19_TransformAndLoot_new(33723, <endparms>)
  return nop

### OnStageChanged_AC786013435DC71849A2E591BF41C404
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Previous  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty Current  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
- Logic:
  LetPersistent[K2Node_CustomEvent_Previous@7] = LocalOut:Previous@39
  LetPersistent[K2Node_CustomEvent_Current@7] = LocalOut:Current@39
  ExecuteUbergraph_GA_Seraphine19_TransformAndLoot_new(33778, <endparms>)
  return nop

### OnTrigger_60DBB4614E9E1B7410DFEBB7BDA83CBF
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Seraphine19_TransformAndLoot_new(22169, <endparms>)
  return nop

### OnTrigger_6A9780064AD7115C6C91BC8F217DCAC1
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Seraphine19_TransformAndLoot_new(17018, <endparms>)
  return nop

### OnTrigger_9D63619E40538948CAE07E9695118E83
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Seraphine19_TransformAndLoot_new(32206, <endparms>)
  return nop

### OnTrigger_B13138E440C7039A00AAE6AF7DAD0FD5
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Seraphine19_TransformAndLoot_new(24755, <endparms>)
  return nop

### PerpetualRisingStarTransformation
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Seraphine19_TransformAndLoot_new(41221, <endparms>)
  return nop

### PerpetualSuperstarTransformation
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Seraphine19_TransformAndLoot_new(41938, <endparms>)
  return nop

### SelectSpecialLoot
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Seraphine19_TransformAndLoot_new(43449, <endparms>)
  return nop

### SelectSpecialTailoredUnits
- FunctionFlags: 0x0cc20000 (Public|HasOutParms|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ArrayProperty SpecialTailoredPrint  PropertyFlags=0x180 [Parm|OutParm] 
  - ArrayProperty AllChamps  PropertyFlags=0x5 [Edit|BlueprintVisible] 
  - IntProperty Temp_int_Variable  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Array_Index_Variable  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty Temp_bool_True_if_break_was_hit_Variable  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Not_PreBool_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Loop_Counter_Variable  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty Temp_bool_True_if_break_was_hit_Variable_2  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Array_Index_Variable_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Not_PreBool_ReturnValue_2  PropertyFlags=0x0 [None] 
  - ObjectProperty Temp_object_Variable  PropertyFlags=0x2 [ConstParm] /Script/TFTActor.TFTActorData
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTShop.TFTShopWorldSubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTShop.TFTShopWorldSubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTUnlock.TFTUnlockPlayerSubsystem
  - BoolProperty CallFunc_LessEqual_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Array_Add_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_GreaterEqual_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_4  PropertyFlags=0x0 [None] /Script/TFTData.TFTDataSubsystem
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_MakeStruct_TFTDataTableParams  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTData.TFTDataTableParams
  - ArrayProperty CallFunc_Map_Keys_Keys  PropertyFlags=0x8000000 [ReferenceParm] 
  - ArrayProperty CallFunc_PickFromDataTable_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_Array_Get_Item  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActorData
  - IntProperty CallFunc_Array_Length_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsActorUnlocked_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Array_Add_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Not_PreBool_ReturnValue_3  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Array_Contains_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_GreaterEqual_IntInt_ReturnValue_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_5  PropertyFlags=0x0 [None] /Script/TFTShop.TFTShopWorldSubsystem
  - StructProperty CallFunc_GetActorBaseCost_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTIncome.TFTIncomeAmount
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue_3  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Subtract_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Greater_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Round_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_BooleanOR_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_BooleanOR_ReturnValue_2  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue_4  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Loop_Counter_Variable_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_Array_Get_Item_2  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActorData
  - IntProperty CallFunc_Array_Length_ReturnValue_2  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Array_Add_ReturnValue_3  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_GetActorBaseCost_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTIncome.TFTIncomeAmount
  - BoolProperty CallFunc_BooleanAND_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Subtract_DoubleDouble_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Greater_DoubleDouble_ReturnValue_2  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Round_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Not_PreBool_ReturnValue_4  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_IntInt_ReturnValue_2  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue_3  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_BooleanAND_ReturnValue_2  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Variable_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_LessEqual_IntInt_ReturnValue_2  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue_4  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_LessEqual_IntInt_ReturnValue_3  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_Map_GetKeyValueByIndex_Key  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActorData
  - IntProperty CallFunc_Map_GetKeyValueByIndex_Value  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchInteger_CmpSuccess  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchInteger_CmpSuccess_2  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchInteger_CmpSuccess_3  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Array_Add_ReturnValue_4  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Array_Add_ReturnValue_5  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Array_Add_ReturnValue_6  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Array_Add_ReturnValue_7  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Array_Add_ReturnValue_8  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Array_Add_ReturnValue_9  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Array_Add_ReturnValue_10  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Array_Add_ReturnValue_11  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Array_Add_ReturnValue_12  PropertyFlags=0x0 [None] 
  - EnumProperty CallFunc_GetShopTier_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTShop.ETFTShopItemRarity
  - IntProperty CallFunc_Map_Length_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_IntInt_ReturnValue_3  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_DynamicCast_AsTFTLoot_Data  PropertyFlags=0x0 [None] /Script/TFTLoot.TFTLootData
  - BoolProperty K2Node_DynamicCast_bSuccess  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Greater_DoubleDouble_A_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Subtract_DoubleDouble_B_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Greater_DoubleDouble_A_ImplicitCast_2  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Subtract_DoubleDouble_B_ImplicitCast_2  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(7731)
  GetMapsOfOwnedUnits(<endparms>)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=19 -> KismetArrayLibrary.Array_Clear(Inst:3CostHighPrio@1, <endparms>))
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=19 -> KismetArrayLibrary.Array_Clear(Inst:3CostMediumPrio@1, <endparms>))
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=19 -> KismetArrayLibrary.Array_Clear(Inst:3CostLowPrio@1, <endparms>))
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=19 -> KismetArrayLibrary.Array_Clear(Inst:2CostHighPrio@1, <endparms>))
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=19 -> KismetArrayLibrary.Array_Clear(Inst:2CostMediumPrio@1, <endparms>))
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=19 -> KismetArrayLibrary.Array_Clear(Inst:2CostLowPrio@1, <endparms>))
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=19 -> KismetArrayLibrary.Array_Clear(Inst:1CostHighPrio@1, <endparms>))
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=19 -> KismetArrayLibrary.Array_Clear(Inst:1CostMediumPrio@1, <endparms>))
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=19 -> KismetArrayLibrary.Array_Clear(Inst:1CostLowPrio@1, <endparms>))
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=19 -> KismetArrayLibrary.Array_Clear(Inst:SpecialTailoredPrint@1, <endparms>))
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=19 -> KismetArrayLibrary.Array_Clear(Inst:FullPrioList@1, <endparms>))
  Let[@0] Local:K2Node_DynamicCast_AsTFTLoot_Data@47 = DynamicCast(/Script/TFTLoot.TFTLootData) Inst:SpecialLootToGrant@1
  Let[@0] Local:K2Node_DynamicCast_bSuccess@47 = Cast(1, Local:K2Node_DynamicCast_AsTFTLoot_Data@47)
  Let[SpecialTailoredBudget@1] Inst:SpecialTailoredBudget@1 = Context(Local:K2Node_DynamicCast_AsTFTLoot_Data@47 RValue=EquivalentGoldValue@-60 skip=9 -> Inst:EquivalentGoldValue@-60)
  Let[Temp_int_Variable@47] Local:Temp_int_Variable@47 = 0
  Let[CallFunc_Map_Length_ReturnValue@47] Local:CallFunc_Map_Length_ReturnValue@47 = Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=CallFunc_Map_Length_ReturnValue@47 skip=19 -> BlueprintMapLibrary.Map_Length(Inst:NumCopiesOfEachChampOwned@1, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue_3@47 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Variable@47, Local:CallFunc_Map_Length_ReturnValue@47, <endparms>)
  if not (Local:CallFunc_Less_IntInt_ReturnValue_3@47) goto 1016
  pushFlow(4111)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@47 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTShop.TFTShopWorldSubsystem), <endparms>)
  Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=<None>@0 skip=46 -> BlueprintMapLibrary.Map_GetKeyValueByIndex(Inst:NumCopiesOfEachChampOwned@1, Local:Temp_int_Variable@47, Local:CallFunc_Map_GetKeyValueByIndex_Key@47, Local:CallFunc_Map_GetKeyValueByIndex_Value@47, <endparms>))
  Let[CallFunc_GetShopTier_ReturnValue@47] Local:CallFunc_GetShopTier_ReturnValue@47 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@47 RValue=CallFunc_GetShopTier_ReturnValue@47 skip=19 -> TFTShopWorldSubsystem.GetShopTier(Local:CallFunc_Map_GetKeyValueByIndex_Key@47, <endparms>))
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@47 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetShopTier_ReturnValue@47, 1, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@47) goto 4185
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@47 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetShopTier_ReturnValue@47, 2, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@47) goto 5049
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@47 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetShopTier_ReturnValue@47, 3, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@47) goto 5913
  popFlow
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=19 -> KismetArrayLibrary.Array_Shuffle(Inst:3CostHighPrio@1, <endparms>))
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=28 -> KismetArrayLibrary.Array_Append(Inst:FullPrioList@1, Inst:3CostHighPrio@1, <endparms>))
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=19 -> KismetArrayLibrary.Array_Shuffle(Inst:2CostHighPrio@1, <endparms>))
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=28 -> KismetArrayLibrary.Array_Append(Inst:FullPrioList@1, Inst:2CostHighPrio@1, <endparms>))
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=19 -> KismetArrayLibrary.Array_Shuffle(Inst:1CostHighPrio@1, <endparms>))
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=28 -> KismetArrayLibrary.Array_Append(Inst:FullPrioList@1, Inst:1CostHighPrio@1, <endparms>))
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=19 -> KismetArrayLibrary.Array_Shuffle(Inst:3CostMediumPrio@1, <endparms>))
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=28 -> KismetArrayLibrary.Array_Append(Inst:FullPrioList@1, Inst:3CostMediumPrio@1, <endparms>))
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=19 -> KismetArrayLibrary.Array_Shuffle(Inst:2CostMediumPrio@1, <endparms>))
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=28 -> KismetArrayLibrary.Array_Append(Inst:FullPrioList@1, Inst:2CostMediumPrio@1, <endparms>))
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=19 -> KismetArrayLibrary.Array_Shuffle(Inst:1CostMediumPrio@1, <endparms>))
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=28 -> KismetArrayLibrary.Array_Append(Inst:FullPrioList@1, Inst:1CostMediumPrio@1, <endparms>))
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=19 -> KismetArrayLibrary.Array_Shuffle(Inst:3CostLowPrio@1, <endparms>))
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=28 -> KismetArrayLibrary.Array_Append(Inst:FullPrioList@1, Inst:3CostLowPrio@1, <endparms>))
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=19 -> KismetArrayLibrary.Array_Shuffle(Inst:2CostLowPrio@1, <endparms>))
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=28 -> KismetArrayLibrary.Array_Append(Inst:FullPrioList@1, Inst:2CostLowPrio@1, <endparms>))
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=19 -> KismetArrayLibrary.Array_Shuffle(Inst:1CostLowPrio@1, <endparms>))
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=28 -> KismetArrayLibrary.Array_Append(Inst:FullPrioList@1, Inst:1CostLowPrio@1, <endparms>))
  LetBool: Local:Temp_bool_True_if_break_was_hit_Variable_2@47 = False
  Let[Temp_int_Loop_Counter_Variable@47] Local:Temp_int_Loop_Counter_Variable@47 = 0
  Let[Temp_int_Array_Index_Variable_2@47] Local:Temp_int_Array_Index_Variable_2@47 = 0
  LetBool: Local:CallFunc_Not_PreBool_ReturnValue_2@47 = KismetMathLibrary.Not_PreBool(Local:Temp_bool_True_if_break_was_hit_Variable_2@47, <endparms>)
  Let[CallFunc_Array_Length_ReturnValue_2@47] Local:CallFunc_Array_Length_ReturnValue_2@47 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue_2@47 skip=19 -> KismetArrayLibrary.Array_Length(Inst:FullPrioList@1, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue@47 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable@47, Local:CallFunc_Array_Length_ReturnValue_2@47, <endparms>)
  LetBool: Local:CallFunc_BooleanAND_ReturnValue@47 = KismetMathLibrary.BooleanAND(Local:CallFunc_Not_PreBool_ReturnValue_2@47, Local:CallFunc_Less_IntInt_ReturnValue@47, <endparms>)
  if not (Local:CallFunc_BooleanAND_ReturnValue@47) goto 2918
  Let[Temp_int_Array_Index_Variable_2@47] Local:Temp_int_Array_Index_Variable_2@47 = Local:Temp_int_Loop_Counter_Variable@47
  pushFlow(6777)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_2@47 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTShop.TFTShopWorldSubsystem), <endparms>)
  Let[CallFunc_Conv_IntToDouble_ReturnValue_4@47] Local:CallFunc_Conv_IntToDouble_ReturnValue_4@47 = KismetMathLibrary.Conv_IntToDouble(Inst:SpecialTailoredBudget@1, <endparms>)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Inst:FullPrioList@1, Local:Temp_int_Array_Index_Variable_2@47, Local:CallFunc_Array_Get_Item_2@47, <endparms>))
  Let[CallFunc_GetActorBaseCost_ReturnValue_2@47] Local:CallFunc_GetActorBaseCost_ReturnValue_2@47 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_2@47 RValue=CallFunc_GetActorBaseCost_ReturnValue_2@47 skip=19 -> TFTShopWorldSubsystem.GetActorBaseCost(Local:CallFunc_Array_Get_Item_2@47, <endparms>))
  Let[@0] Local:CallFunc_Greater_DoubleDouble_A_ImplicitCast_2@47 = Cast(4, (Local:CallFunc_GetActorBaseCost_ReturnValue_2@47).Amount@-280)
  LetBool: Local:CallFunc_Greater_DoubleDouble_ReturnValue_2@47 = KismetMathLibrary.Greater_DoubleDouble(Local:CallFunc_Greater_DoubleDouble_A_ImplicitCast_2@47, Local:CallFunc_Conv_IntToDouble_ReturnValue_4@47, <endparms>)
  LetBool: Local:CallFunc_Not_PreBool_ReturnValue_4@47 = KismetMathLibrary.Not_PreBool(Local:CallFunc_Greater_DoubleDouble_ReturnValue_2@47, <endparms>)
  popFlowIfNot(Local:CallFunc_Not_PreBool_ReturnValue_4@47)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Inst:FullPrioList@1, Local:Temp_int_Array_Index_Variable_2@47, Local:CallFunc_Array_Get_Item_2@47, <endparms>))
  Let[CallFunc_Array_Add_ReturnValue_3@47] Local:CallFunc_Array_Add_ReturnValue_3@47 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Add_ReturnValue_3@47 skip=28 -> KismetArrayLibrary.Array_Add(Inst:SpecialTailoredPrint@1, Local:CallFunc_Array_Get_Item_2@47, <endparms>))
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_2@47 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTShop.TFTShopWorldSubsystem), <endparms>)
  Let[CallFunc_Conv_IntToDouble_ReturnValue_3@47] Local:CallFunc_Conv_IntToDouble_ReturnValue_3@47 = KismetMathLibrary.Conv_IntToDouble(Inst:SpecialTailoredBudget@1, <endparms>)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Inst:FullPrioList@1, Local:Temp_int_Array_Index_Variable_2@47, Local:CallFunc_Array_Get_Item_2@47, <endparms>))
  Let[CallFunc_GetActorBaseCost_ReturnValue_2@47] Local:CallFunc_GetActorBaseCost_ReturnValue_2@47 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_2@47 RValue=CallFunc_GetActorBaseCost_ReturnValue_2@47 skip=19 -> TFTShopWorldSubsystem.GetActorBaseCost(Local:CallFunc_Array_Get_Item_2@47, <endparms>))
  Let[@0] Local:CallFunc_Subtract_DoubleDouble_B_ImplicitCast_2@47 = Cast(4, (Local:CallFunc_GetActorBaseCost_ReturnValue_2@47).Amount@-280)
  Let[CallFunc_Subtract_DoubleDouble_ReturnValue_2@47] Local:CallFunc_Subtract_DoubleDouble_ReturnValue_2@47 = KismetMathLibrary.Subtract_DoubleDouble(Local:CallFunc_Conv_IntToDouble_ReturnValue_3@47, Local:CallFunc_Subtract_DoubleDouble_B_ImplicitCast_2@47, <endparms>)
  Let[CallFunc_Round_ReturnValue_2@47] Local:CallFunc_Round_ReturnValue_2@47 = KismetMathLibrary.Round(Local:CallFunc_Subtract_DoubleDouble_ReturnValue_2@47, <endparms>)
  Let[SpecialTailoredBudget@1] Inst:SpecialTailoredBudget@1 = Local:CallFunc_Round_ReturnValue_2@47
  LetBool: Local:CallFunc_LessEqual_IntInt_ReturnValue@47 = KismetMathLibrary.LessEqual_IntInt(Inst:SpecialTailoredBudget@1, 0, <endparms>)
  popFlowIfNot(Local:CallFunc_LessEqual_IntInt_ReturnValue@47)
  LetBool: Local:Temp_bool_True_if_break_was_hit_Variable_2@47 = True
  popFlow
  LetBool: Local:CallFunc_GreaterEqual_IntInt_ReturnValue_2@47 = KismetMathLibrary.GreaterEqual_IntInt(Inst:SpecialTailoredBudget@1, 1, <endparms>)
  if not (Local:CallFunc_GreaterEqual_IntInt_ReturnValue_2@47) goto 4079
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_4@47 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTData.TFTDataSubsystem), <endparms>)
  Let[TablePickStrategy@-278] (Local:K2Node_MakeStruct_TFTDataTableParams@47).TablePickStrategy@-278 = 1
  Let[PickCount@-278] (Local:K2Node_MakeStruct_TFTDataTableParams@47).PickCount@-278 = 200
  LetObj: (Local:K2Node_MakeStruct_TFTDataTableParams@47).Table@-278 = Object(PkgImport(pkg=4,hash=36))
  Let[CallFunc_PickFromDataTable_ReturnValue@47] Local:CallFunc_PickFromDataTable_ReturnValue@47 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_4@47 RValue=CallFunc_PickFromDataTable_ReturnValue@47 skip=28 -> TFTDataSubsystem.PickFromDataTable(Local:K2Node_MakeStruct_TFTDataTableParams@47, Object(/Script/TFTActor.TFTActorData), <endparms>))
  Let[AllChamps@47] Local:AllChamps@47 = Local:CallFunc_PickFromDataTable_ReturnValue@47
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=19 -> KismetArrayLibrary.Array_Shuffle(Local:AllChamps@47, <endparms>))
  LetBool: Local:Temp_bool_True_if_break_was_hit_Variable@47 = False
  Let[Temp_int_Loop_Counter_Variable_2@47] Local:Temp_int_Loop_Counter_Variable_2@47 = 0
  Let[Temp_int_Array_Index_Variable@47] Local:Temp_int_Array_Index_Variable@47 = 0
  LetBool: Local:CallFunc_Not_PreBool_ReturnValue@47 = KismetMathLibrary.Not_PreBool(Local:Temp_bool_True_if_break_was_hit_Variable@47, <endparms>)
  Let[CallFunc_Array_Length_ReturnValue@47] Local:CallFunc_Array_Length_ReturnValue@47 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue@47 skip=19 -> KismetArrayLibrary.Array_Length(Local:AllChamps@47, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue_2@47 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable_2@47, Local:CallFunc_Array_Length_ReturnValue@47, <endparms>)
  LetBool: Local:CallFunc_BooleanAND_ReturnValue_2@47 = KismetMathLibrary.BooleanAND(Local:CallFunc_Not_PreBool_ReturnValue@47, Local:CallFunc_Less_IntInt_ReturnValue_2@47, <endparms>)
  if not (Local:CallFunc_BooleanAND_ReturnValue_2@47) goto 6851
  Let[Temp_int_Array_Index_Variable@47] Local:Temp_int_Array_Index_Variable@47 = Local:Temp_int_Loop_Counter_Variable_2@47
  pushFlow(7141)
  SetArray(Local:CallFunc_Map_Keys_Keys@47)[]
  Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=<None>@0 skip=28 -> BlueprintMapLibrary.Map_Keys(Inst:NumCopiesOfEachChampOwned@1, Local:CallFunc_Map_Keys_Keys@47, <endparms>))
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_3@47 = TFTPlayerSubsystem.GetSubsystemByClass(Inst:Player@1, Object(/Script/TFTUnlock.TFTUnlockPlayerSubsystem), <endparms>)
  Let[CallFunc_Conv_IntToDouble_ReturnValue_2@47] Local:CallFunc_Conv_IntToDouble_ReturnValue_2@47 = KismetMathLibrary.Conv_IntToDouble(Inst:SpecialTailoredBudget@1, <endparms>)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Local:AllChamps@47, Local:Temp_int_Array_Index_Variable@47, Local:CallFunc_Array_Get_Item@47, <endparms>))
  LetBool: Local:CallFunc_IsActorUnlocked_ReturnValue@47 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_3@47 RValue=CallFunc_IsActorUnlocked_ReturnValue@47 skip=19 -> TFTUnlockPlayerSubsystem.IsActorUnlocked(Local:CallFunc_Array_Get_Item@47, <endparms>))
  LetBool: Local:CallFunc_Not_PreBool_ReturnValue_3@47 = KismetMathLibrary.Not_PreBool(Local:CallFunc_IsActorUnlocked_ReturnValue@47, <endparms>)
  LetBool: Local:CallFunc_Array_Contains_ReturnValue@47 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Contains_ReturnValue@47 skip=28 -> KismetArrayLibrary.Array_Contains(Local:CallFunc_Map_Keys_Keys@47, Local:CallFunc_Array_Get_Item@47, <endparms>))
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_5@47 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTShop.TFTShopWorldSubsystem), <endparms>)
  Let[CallFunc_GetActorBaseCost_ReturnValue@47] Local:CallFunc_GetActorBaseCost_ReturnValue@47 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_5@47 RValue=CallFunc_GetActorBaseCost_ReturnValue@47 skip=19 -> TFTShopWorldSubsystem.GetActorBaseCost(Local:CallFunc_Array_Get_Item@47, <endparms>))
  Let[@0] Local:CallFunc_Greater_DoubleDouble_A_ImplicitCast@47 = Cast(4, (Local:CallFunc_GetActorBaseCost_ReturnValue@47).Amount@-280)
  LetBool: Local:CallFunc_Greater_DoubleDouble_ReturnValue@47 = KismetMathLibrary.Greater_DoubleDouble(Local:CallFunc_Greater_DoubleDouble_A_ImplicitCast@47, Local:CallFunc_Conv_IntToDouble_ReturnValue_2@47, <endparms>)
  LetBool: Local:CallFunc_BooleanOR_ReturnValue@47 = KismetMathLibrary.BooleanOR(Local:CallFunc_Greater_DoubleDouble_ReturnValue@47, Local:CallFunc_Array_Contains_ReturnValue@47, <endparms>)
  LetBool: Local:CallFunc_BooleanOR_ReturnValue_2@47 = KismetMathLibrary.BooleanOR(Local:CallFunc_BooleanOR_ReturnValue@47, Local:CallFunc_Not_PreBool_ReturnValue_3@47, <endparms>)
  if not (Local:CallFunc_BooleanOR_ReturnValue_2@47) goto 7215
  popFlow
  Let[SpecialTailoredPrint@47] LocalOut:SpecialTailoredPrint@47 = Inst:SpecialTailoredPrint@1
  goto 7731
  Let[CallFunc_Add_IntInt_ReturnValue@47] Local:CallFunc_Add_IntInt_ReturnValue@47 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Variable@47, 1, <endparms>)
  Let[Temp_int_Variable@47] Local:Temp_int_Variable@47 = Local:CallFunc_Add_IntInt_ReturnValue@47
  goto 607
  Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=<None>@0 skip=46 -> BlueprintMapLibrary.Map_GetKeyValueByIndex(Inst:NumCopiesOfEachChampOwned@1, Local:Temp_int_Variable@47, Local:CallFunc_Map_GetKeyValueByIndex_Key@47, Local:CallFunc_Map_GetKeyValueByIndex_Value@47, <endparms>))
  LetBool: Local:K2Node_SwitchInteger_CmpSuccess@47 = KismetMathLibrary.NotEqual_IntInt(Local:CallFunc_Map_GetKeyValueByIndex_Value@47, 1, <endparms>)
  if not (Local:K2Node_SwitchInteger_CmpSuccess@47) goto 4912
  LetBool: Local:K2Node_SwitchInteger_CmpSuccess@47 = KismetMathLibrary.NotEqual_IntInt(Local:CallFunc_Map_GetKeyValueByIndex_Value@47, 2, <endparms>)
  if not (Local:K2Node_SwitchInteger_CmpSuccess@47) goto 4775
  LetBool: Local:K2Node_SwitchInteger_CmpSuccess@47 = KismetMathLibrary.NotEqual_IntInt(Local:CallFunc_Map_GetKeyValueByIndex_Value@47, 3, <endparms>)
  if not (Local:K2Node_SwitchInteger_CmpSuccess@47) goto 4912
  LetBool: Local:K2Node_SwitchInteger_CmpSuccess@47 = KismetMathLibrary.NotEqual_IntInt(Local:CallFunc_Map_GetKeyValueByIndex_Value@47, 4, <endparms>)
  if not (Local:K2Node_SwitchInteger_CmpSuccess@47) goto 4638
  LetBool: Local:K2Node_SwitchInteger_CmpSuccess@47 = KismetMathLibrary.NotEqual_IntInt(Local:CallFunc_Map_GetKeyValueByIndex_Value@47, 5, <endparms>)
  if not (Local:K2Node_SwitchInteger_CmpSuccess@47) goto 4638
  LetBool: Local:K2Node_SwitchInteger_CmpSuccess@47 = KismetMathLibrary.NotEqual_IntInt(Local:CallFunc_Map_GetKeyValueByIndex_Value@47, 6, <endparms>)
  if not (Local:K2Node_SwitchInteger_CmpSuccess@47) goto 4638
  LetBool: Local:K2Node_SwitchInteger_CmpSuccess@47 = KismetMathLibrary.NotEqual_IntInt(Local:CallFunc_Map_GetKeyValueByIndex_Value@47, 7, <endparms>)
  if not (Local:K2Node_SwitchInteger_CmpSuccess@47) goto 4775
  LetBool: Local:K2Node_SwitchInteger_CmpSuccess@47 = KismetMathLibrary.NotEqual_IntInt(Local:CallFunc_Map_GetKeyValueByIndex_Value@47, 8, <endparms>)
  if not (Local:K2Node_SwitchInteger_CmpSuccess@47) goto 4775
  popFlow
  Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=<None>@0 skip=46 -> BlueprintMapLibrary.Map_GetKeyValueByIndex(Inst:NumCopiesOfEachChampOwned@1, Local:Temp_int_Variable@47, Local:CallFunc_Map_GetKeyValueByIndex_Key@47, Local:CallFunc_Map_GetKeyValueByIndex_Value@47, <endparms>))
  Let[CallFunc_Array_Add_ReturnValue_5@47] Local:CallFunc_Array_Add_ReturnValue_5@47 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Add_ReturnValue_5@47 skip=28 -> KismetArrayLibrary.Array_Add(Inst:1CostMediumPrio@1, Local:CallFunc_Map_GetKeyValueByIndex_Key@47, <endparms>))
  popFlow
  Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=<None>@0 skip=46 -> BlueprintMapLibrary.Map_GetKeyValueByIndex(Inst:NumCopiesOfEachChampOwned@1, Local:Temp_int_Variable@47, Local:CallFunc_Map_GetKeyValueByIndex_Key@47, Local:CallFunc_Map_GetKeyValueByIndex_Value@47, <endparms>))
  Let[CallFunc_Array_Add_ReturnValue_6@47] Local:CallFunc_Array_Add_ReturnValue_6@47 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Add_ReturnValue_6@47 skip=28 -> KismetArrayLibrary.Array_Add(Inst:1CostHighPrio@1, Local:CallFunc_Map_GetKeyValueByIndex_Key@47, <endparms>))
  popFlow
  Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=<None>@0 skip=46 -> BlueprintMapLibrary.Map_GetKeyValueByIndex(Inst:NumCopiesOfEachChampOwned@1, Local:Temp_int_Variable@47, Local:CallFunc_Map_GetKeyValueByIndex_Key@47, Local:CallFunc_Map_GetKeyValueByIndex_Value@47, <endparms>))
  Let[CallFunc_Array_Add_ReturnValue_4@47] Local:CallFunc_Array_Add_ReturnValue_4@47 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Add_ReturnValue_4@47 skip=28 -> KismetArrayLibrary.Array_Add(Inst:1CostLowPrio@1, Local:CallFunc_Map_GetKeyValueByIndex_Key@47, <endparms>))
  popFlow
  Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=<None>@0 skip=46 -> BlueprintMapLibrary.Map_GetKeyValueByIndex(Inst:NumCopiesOfEachChampOwned@1, Local:Temp_int_Variable@47, Local:CallFunc_Map_GetKeyValueByIndex_Key@47, Local:CallFunc_Map_GetKeyValueByIndex_Value@47, <endparms>))
  LetBool: Local:K2Node_SwitchInteger_CmpSuccess_2@47 = KismetMathLibrary.NotEqual_IntInt(Local:CallFunc_Map_GetKeyValueByIndex_Value@47, 1, <endparms>)
  if not (Local:K2Node_SwitchInteger_CmpSuccess_2@47) goto 5776
  LetBool: Local:K2Node_SwitchInteger_CmpSuccess_2@47 = KismetMathLibrary.NotEqual_IntInt(Local:CallFunc_Map_GetKeyValueByIndex_Value@47, 2, <endparms>)
  if not (Local:K2Node_SwitchInteger_CmpSuccess_2@47) goto 5639
  LetBool: Local:K2Node_SwitchInteger_CmpSuccess_2@47 = KismetMathLibrary.NotEqual_IntInt(Local:CallFunc_Map_GetKeyValueByIndex_Value@47, 3, <endparms>)
  if not (Local:K2Node_SwitchInteger_CmpSuccess_2@47) goto 5776
  LetBool: Local:K2Node_SwitchInteger_CmpSuccess_2@47 = KismetMathLibrary.NotEqual_IntInt(Local:CallFunc_Map_GetKeyValueByIndex_Value@47, 4, <endparms>)
  if not (Local:K2Node_SwitchInteger_CmpSuccess_2@47) goto 5502
  LetBool: Local:K2Node_SwitchInteger_CmpSuccess_2@47 = KismetMathLibrary.NotEqual_IntInt(Local:CallFunc_Map_GetKeyValueByIndex_Value@47, 5, <endparms>)
  if not (Local:K2Node_SwitchInteger_CmpSuccess_2@47) goto 5502
  LetBool: Local:K2Node_SwitchInteger_CmpSuccess_2@47 = KismetMathLibrary.NotEqual_IntInt(Local:CallFunc_Map_GetKeyValueByIndex_Value@47, 6, <endparms>)
  if not (Local:K2Node_SwitchInteger_CmpSuccess_2@47) goto 5502
  LetBool: Local:K2Node_SwitchInteger_CmpSuccess_2@47 = KismetMathLibrary.NotEqual_IntInt(Local:CallFunc_Map_GetKeyValueByIndex_Value@47, 7, <endparms>)
  if not (Local:K2Node_SwitchInteger_CmpSuccess_2@47) goto 5639
  LetBool: Local:K2Node_SwitchInteger_CmpSuccess_2@47 = KismetMathLibrary.NotEqual_IntInt(Local:CallFunc_Map_GetKeyValueByIndex_Value@47, 8, <endparms>)
  if not (Local:K2Node_SwitchInteger_CmpSuccess_2@47) goto 5639
  popFlow
  Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=<None>@0 skip=46 -> BlueprintMapLibrary.Map_GetKeyValueByIndex(Inst:NumCopiesOfEachChampOwned@1, Local:Temp_int_Variable@47, Local:CallFunc_Map_GetKeyValueByIndex_Key@47, Local:CallFunc_Map_GetKeyValueByIndex_Value@47, <endparms>))
  Let[CallFunc_Array_Add_ReturnValue_8@47] Local:CallFunc_Array_Add_ReturnValue_8@47 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Add_ReturnValue_8@47 skip=28 -> KismetArrayLibrary.Array_Add(Inst:2CostMediumPrio@1, Local:CallFunc_Map_GetKeyValueByIndex_Key@47, <endparms>))
  popFlow
  Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=<None>@0 skip=46 -> BlueprintMapLibrary.Map_GetKeyValueByIndex(Inst:NumCopiesOfEachChampOwned@1, Local:Temp_int_Variable@47, Local:CallFunc_Map_GetKeyValueByIndex_Key@47, Local:CallFunc_Map_GetKeyValueByIndex_Value@47, <endparms>))
  Let[CallFunc_Array_Add_ReturnValue_7@47] Local:CallFunc_Array_Add_ReturnValue_7@47 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Add_ReturnValue_7@47 skip=28 -> KismetArrayLibrary.Array_Add(Inst:2CostHighPrio@1, Local:CallFunc_Map_GetKeyValueByIndex_Key@47, <endparms>))
  popFlow
  Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=<None>@0 skip=46 -> BlueprintMapLibrary.Map_GetKeyValueByIndex(Inst:NumCopiesOfEachChampOwned@1, Local:Temp_int_Variable@47, Local:CallFunc_Map_GetKeyValueByIndex_Key@47, Local:CallFunc_Map_GetKeyValueByIndex_Value@47, <endparms>))
  Let[CallFunc_Array_Add_ReturnValue_9@47] Local:CallFunc_Array_Add_ReturnValue_9@47 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Add_ReturnValue_9@47 skip=28 -> KismetArrayLibrary.Array_Add(Inst:2CostLowPrio@1, Local:CallFunc_Map_GetKeyValueByIndex_Key@47, <endparms>))
  popFlow
  Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=<None>@0 skip=46 -> BlueprintMapLibrary.Map_GetKeyValueByIndex(Inst:NumCopiesOfEachChampOwned@1, Local:Temp_int_Variable@47, Local:CallFunc_Map_GetKeyValueByIndex_Key@47, Local:CallFunc_Map_GetKeyValueByIndex_Value@47, <endparms>))
  LetBool: Local:K2Node_SwitchInteger_CmpSuccess_3@47 = KismetMathLibrary.NotEqual_IntInt(Local:CallFunc_Map_GetKeyValueByIndex_Value@47, 1, <endparms>)
  if not (Local:K2Node_SwitchInteger_CmpSuccess_3@47) goto 6640
  LetBool: Local:K2Node_SwitchInteger_CmpSuccess_3@47 = KismetMathLibrary.NotEqual_IntInt(Local:CallFunc_Map_GetKeyValueByIndex_Value@47, 2, <endparms>)
  if not (Local:K2Node_SwitchInteger_CmpSuccess_3@47) goto 6503
  LetBool: Local:K2Node_SwitchInteger_CmpSuccess_3@47 = KismetMathLibrary.NotEqual_IntInt(Local:CallFunc_Map_GetKeyValueByIndex_Value@47, 3, <endparms>)
  if not (Local:K2Node_SwitchInteger_CmpSuccess_3@47) goto 6640
  LetBool: Local:K2Node_SwitchInteger_CmpSuccess_3@47 = KismetMathLibrary.NotEqual_IntInt(Local:CallFunc_Map_GetKeyValueByIndex_Value@47, 4, <endparms>)
  if not (Local:K2Node_SwitchInteger_CmpSuccess_3@47) goto 6366
  LetBool: Local:K2Node_SwitchInteger_CmpSuccess_3@47 = KismetMathLibrary.NotEqual_IntInt(Local:CallFunc_Map_GetKeyValueByIndex_Value@47, 5, <endparms>)
  if not (Local:K2Node_SwitchInteger_CmpSuccess_3@47) goto 6366
  LetBool: Local:K2Node_SwitchInteger_CmpSuccess_3@47 = KismetMathLibrary.NotEqual_IntInt(Local:CallFunc_Map_GetKeyValueByIndex_Value@47, 6, <endparms>)
  if not (Local:K2Node_SwitchInteger_CmpSuccess_3@47) goto 6366
  LetBool: Local:K2Node_SwitchInteger_CmpSuccess_3@47 = KismetMathLibrary.NotEqual_IntInt(Local:CallFunc_Map_GetKeyValueByIndex_Value@47, 7, <endparms>)
  if not (Local:K2Node_SwitchInteger_CmpSuccess_3@47) goto 6503
  LetBool: Local:K2Node_SwitchInteger_CmpSuccess_3@47 = KismetMathLibrary.NotEqual_IntInt(Local:CallFunc_Map_GetKeyValueByIndex_Value@47, 8, <endparms>)
  if not (Local:K2Node_SwitchInteger_CmpSuccess_3@47) goto 6503
  popFlow
  Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=<None>@0 skip=46 -> BlueprintMapLibrary.Map_GetKeyValueByIndex(Inst:NumCopiesOfEachChampOwned@1, Local:Temp_int_Variable@47, Local:CallFunc_Map_GetKeyValueByIndex_Key@47, Local:CallFunc_Map_GetKeyValueByIndex_Value@47, <endparms>))
  Let[CallFunc_Array_Add_ReturnValue_11@47] Local:CallFunc_Array_Add_ReturnValue_11@47 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Add_ReturnValue_11@47 skip=28 -> KismetArrayLibrary.Array_Add(Inst:3CostMediumPrio@1, Local:CallFunc_Map_GetKeyValueByIndex_Key@47, <endparms>))
  popFlow
  Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=<None>@0 skip=46 -> BlueprintMapLibrary.Map_GetKeyValueByIndex(Inst:NumCopiesOfEachChampOwned@1, Local:Temp_int_Variable@47, Local:CallFunc_Map_GetKeyValueByIndex_Key@47, Local:CallFunc_Map_GetKeyValueByIndex_Value@47, <endparms>))
  Let[CallFunc_Array_Add_ReturnValue_12@47] Local:CallFunc_Array_Add_ReturnValue_12@47 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Add_ReturnValue_12@47 skip=28 -> KismetArrayLibrary.Array_Add(Inst:3CostHighPrio@1, Local:CallFunc_Map_GetKeyValueByIndex_Key@47, <endparms>))
  popFlow
  Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=<None>@0 skip=46 -> BlueprintMapLibrary.Map_GetKeyValueByIndex(Inst:NumCopiesOfEachChampOwned@1, Local:Temp_int_Variable@47, Local:CallFunc_Map_GetKeyValueByIndex_Key@47, Local:CallFunc_Map_GetKeyValueByIndex_Value@47, <endparms>))
  Let[CallFunc_Array_Add_ReturnValue_10@47] Local:CallFunc_Array_Add_ReturnValue_10@47 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Add_ReturnValue_10@47 skip=28 -> KismetArrayLibrary.Array_Add(Inst:3CostLowPrio@1, Local:CallFunc_Map_GetKeyValueByIndex_Key@47, <endparms>))
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue_2@47] Local:CallFunc_Add_IntInt_ReturnValue_2@47 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable@47, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable@47] Local:Temp_int_Loop_Counter_Variable@47 = Local:CallFunc_Add_IntInt_ReturnValue_2@47
  goto 1892
  LetBool: Local:CallFunc_GreaterEqual_IntInt_ReturnValue@47 = KismetMathLibrary.GreaterEqual_IntInt(Inst:SpecialTailoredBudget@1, 1, <endparms>)
  if not (Local:CallFunc_GreaterEqual_IntInt_ReturnValue@47) goto 4079
  Let[Temp_int_Variable_2@47] Local:Temp_int_Variable_2@47 = 1
  LetBool: Local:CallFunc_LessEqual_IntInt_ReturnValue_2@47 = KismetMathLibrary.LessEqual_IntInt(Local:Temp_int_Variable_2@47, Inst:SpecialTailoredBudget@1, <endparms>)
  if not (Local:CallFunc_LessEqual_IntInt_ReturnValue_2@47) goto 4079
  pushFlow(7067)
  LetObj: Local:Temp_object_Variable@47 = Object(PkgImport(pkg=15,hash=39))
  Let[CallFunc_Array_Add_ReturnValue@47] Local:CallFunc_Array_Add_ReturnValue@47 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Add_ReturnValue@47 skip=28 -> KismetArrayLibrary.Array_Add(Inst:SpecialTailoredPrint@1, Local:Temp_object_Variable@47, <endparms>))
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue_4@47] Local:CallFunc_Add_IntInt_ReturnValue_4@47 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Variable_2@47, 1, <endparms>)
  Let[Temp_int_Variable_2@47] Local:Temp_int_Variable_2@47 = Local:CallFunc_Add_IntInt_ReturnValue_4@47
  goto 6922
  Let[CallFunc_Add_IntInt_ReturnValue_3@47] Local:CallFunc_Add_IntInt_ReturnValue_3@47 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable_2@47, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable_2@47] Local:Temp_int_Loop_Counter_Variable_2@47 = Local:CallFunc_Add_IntInt_ReturnValue_3@47
  goto 3278
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Local:AllChamps@47, Local:Temp_int_Array_Index_Variable@47, Local:CallFunc_Array_Get_Item@47, <endparms>))
  Let[CallFunc_Array_Add_ReturnValue_2@47] Local:CallFunc_Array_Add_ReturnValue_2@47 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Add_ReturnValue_2@47 skip=28 -> KismetArrayLibrary.Array_Add(Inst:SpecialTailoredPrint@1, Local:CallFunc_Array_Get_Item@47, <endparms>))
  Let[CallFunc_Conv_IntToDouble_ReturnValue@47] Local:CallFunc_Conv_IntToDouble_ReturnValue@47 = KismetMathLibrary.Conv_IntToDouble(Inst:SpecialTailoredBudget@1, <endparms>)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Local:AllChamps@47, Local:Temp_int_Array_Index_Variable@47, Local:CallFunc_Array_Get_Item@47, <endparms>))
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_5@47 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTShop.TFTShopWorldSubsystem), <endparms>)
  Let[CallFunc_GetActorBaseCost_ReturnValue@47] Local:CallFunc_GetActorBaseCost_ReturnValue@47 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_5@47 RValue=CallFunc_GetActorBaseCost_ReturnValue@47 skip=19 -> TFTShopWorldSubsystem.GetActorBaseCost(Local:CallFunc_Array_Get_Item@47, <endparms>))
  Let[@0] Local:CallFunc_Subtract_DoubleDouble_B_ImplicitCast@47 = Cast(4, (Local:CallFunc_GetActorBaseCost_ReturnValue@47).Amount@-280)
  Let[CallFunc_Subtract_DoubleDouble_ReturnValue@47] Local:CallFunc_Subtract_DoubleDouble_ReturnValue@47 = KismetMathLibrary.Subtract_DoubleDouble(Local:CallFunc_Conv_IntToDouble_ReturnValue@47, Local:CallFunc_Subtract_DoubleDouble_B_ImplicitCast@47, <endparms>)
  Let[CallFunc_Round_ReturnValue@47] Local:CallFunc_Round_ReturnValue@47 = KismetMathLibrary.Round(Local:CallFunc_Subtract_DoubleDouble_ReturnValue@47, <endparms>)
  Let[SpecialTailoredBudget@1] Inst:SpecialTailoredBudget@1 = Local:CallFunc_Round_ReturnValue@47
  LetBool: Local:CallFunc_LessEqual_IntInt_ReturnValue_3@47 = KismetMathLibrary.LessEqual_IntInt(Inst:SpecialTailoredBudget@1, 0, <endparms>)
  popFlowIfNot(Local:CallFunc_LessEqual_IntInt_ReturnValue_3@47)
  LetBool: Local:Temp_bool_True_if_break_was_hit_Variable@47 = True
  popFlow
  return nop

### SeraphineTraitIsActive
- FunctionFlags: 0x1c420000 (Public|HasOutParms|BlueprintCallable|BlueprintEvent|BlueprintPure)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - BoolProperty ReturnValue  PropertyFlags=0x580 [Parm|OutParm|ReturnParm] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTTrait.TFTTraitSubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTTrait.TFTTraitSubsystem
  - ObjectProperty CallFunc_GetAvatarActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTTrait.TFTTraitSubsystem
  - ObjectProperty CallFunc_GetArmyForActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - IntProperty CallFunc_GetTraitLevelForArmy_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_GetTraitLevelForArmy_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Greater_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Greater_IntInt_ReturnValue_2  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_GetTraitLevelForArmy_ReturnValue_3  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Greater_IntInt_ReturnValue_3  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_BooleanOR_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_BooleanOR_ReturnValue_2  PropertyFlags=0x0 [None] 
- Logic:
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@48 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTTrait.TFTTraitSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_2@48 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTTrait.TFTTraitSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@48 = GameplayAbility.GetAvatarActorFromActorInfo(<endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_3@48 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTTrait.TFTTraitSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetArmyForActor_ReturnValue@48 = TFTArmyFunctionLibrary.GetArmyForActor(Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@48, <endparms>)
  Let[CallFunc_GetTraitLevelForArmy_ReturnValue@48] Local:CallFunc_GetTraitLevelForArmy_ReturnValue@48 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@48 RValue=CallFunc_GetTraitLevelForArmy_ReturnValue@48 skip=28 -> TFTTraitSubsystem.GetTraitLevelForArmy(Local:CallFunc_GetArmyForActor_ReturnValue@48, Object(PkgImport(pkg=13,hash=42)), <endparms>))
  Let[CallFunc_GetTraitLevelForArmy_ReturnValue_2@48] Local:CallFunc_GetTraitLevelForArmy_ReturnValue_2@48 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_3@48 RValue=CallFunc_GetTraitLevelForArmy_ReturnValue_2@48 skip=28 -> TFTTraitSubsystem.GetTraitLevelForArmy(Local:CallFunc_GetArmyForActor_ReturnValue@48, Object(PkgImport(pkg=9,hash=44)), <endparms>))
  LetBool: Local:CallFunc_Greater_IntInt_ReturnValue@48 = KismetMathLibrary.Greater_IntInt(Local:CallFunc_GetTraitLevelForArmy_ReturnValue@48, 0, <endparms>)
  LetBool: Local:CallFunc_Greater_IntInt_ReturnValue_2@48 = KismetMathLibrary.Greater_IntInt(Local:CallFunc_GetTraitLevelForArmy_ReturnValue_2@48, 0, <endparms>)
  Let[CallFunc_GetTraitLevelForArmy_ReturnValue_3@48] Local:CallFunc_GetTraitLevelForArmy_ReturnValue_3@48 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_2@48 RValue=CallFunc_GetTraitLevelForArmy_ReturnValue_3@48 skip=28 -> TFTTraitSubsystem.GetTraitLevelForArmy(Local:CallFunc_GetArmyForActor_ReturnValue@48, Object(PkgImport(pkg=25,hash=43)), <endparms>))
  LetBool: Local:CallFunc_Greater_IntInt_ReturnValue_3@48 = KismetMathLibrary.Greater_IntInt(Local:CallFunc_GetTraitLevelForArmy_ReturnValue_3@48, 0, <endparms>)
  LetBool: Local:CallFunc_BooleanOR_ReturnValue@48 = KismetMathLibrary.BooleanOR(Local:CallFunc_Greater_IntInt_ReturnValue@48, Local:CallFunc_Greater_IntInt_ReturnValue_3@48, <endparms>)
  LetBool: Local:CallFunc_BooleanOR_ReturnValue_2@48 = KismetMathLibrary.BooleanOR(Local:CallFunc_BooleanOR_ReturnValue@48, Local:CallFunc_Greater_IntInt_ReturnValue_2@48, <endparms>)
  LetBool: LocalOut:ReturnValue@48 = Local:CallFunc_BooleanOR_ReturnValue_2@48
  return LocalOut:ReturnValue@48

### ShopSlotChanged_7F096948462082D34C0BB586F2F05D30
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty SlotIndex  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty ActorData  PropertyFlags=0x96 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTActor.TFTActorData
- Logic:
  LetPersistent[K2Node_CustomEvent_SlotIndex@7] = Local:SlotIndex@49
  LetPersistent[K2Node_CustomEvent_ActorData@7] = Local:ActorData@49
  ExecuteUbergraph_GA_Seraphine19_TransformAndLoot_new(23620, <endparms>)
  return nop

### ShopSlotChanged_F4C26F394E05825C624760B798365F0B
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty SlotIndex  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty ActorData  PropertyFlags=0x96 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTActor.TFTActorData
- Logic:
  LetPersistent[K2Node_CustomEvent_SlotIndex_2@7] = Local:SlotIndex@50
  LetPersistent[K2Node_CustomEvent_ActorData_2@7] = Local:ActorData@50
  ExecuteUbergraph_GA_Seraphine19_TransformAndLoot_new(18586, <endparms>)
  return nop

### ShouldSeraphineTransform
- FunctionFlags: 0x0c820000 (Public|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty CallFunc_CreateTargetRule_ReturnValue  PropertyFlags=0x80000 [InstancedReference] /Script/TFTTarget.TFTTargetRule
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTRound.TFTRoundSubsystem
  - IntProperty CallFunc_GetCurrentStageNumber_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Min_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_CreateTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty CallFunc_CreateTargetData_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_CreateTargetRule_ReturnValue_2  PropertyFlags=0x80000 [InstancedReference] /Script/TFTTarget.TFTTargetRule
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult_2  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY_2  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue_3  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_2  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult_3  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY_3  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_3  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_GetActorLevel_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_CreateTargetRule_ReturnValue_3  PropertyFlags=0x80000 [InstancedReference] /Script/TFTTarget.TFTTargetRule
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue_4  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult_4  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY_4  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult_5  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY_5  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_4  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_5  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult_6  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY_6  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult_7  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY_7  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_6  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_7  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult_8  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY_8  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_8  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue_5  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue_6  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_CreateTargetRule_ReturnValue_4  PropertyFlags=0x80000 [InstancedReference] /Script/TFTTarget.TFTTargetRule
  - ArrayProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_2  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_3  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_3  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_GetFirstActorFromTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - BoolProperty CallFunc_TargetDataIsEmpty_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_DynamicCast_AsTFTActor  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - BoolProperty K2Node_DynamicCast_bSuccess  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Not_PreBool_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_GreaterEqual_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_GreaterEqual_DoubleDouble_ReturnValue_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_CreateTargetRule_ReturnValue_5  PropertyFlags=0x80000 [InstancedReference] /Script/TFTTarget.TFTTargetRule
  - ArrayProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_4  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_4  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_5  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_5  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - BoolProperty CallFunc_TargetDataIsEmpty_ReturnValue_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetFirstActorFromTargetData_ReturnValue_2  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - BoolProperty CallFunc_Not_PreBool_ReturnValue_2  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_DynamicCast_AsTFTActor_2  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - BoolProperty K2Node_DynamicCast_bSuccess_2  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_2  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_3  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_4  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_5  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_6  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_7  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_8  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_GreaterEqual_DoubleDouble_B_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_GreaterEqual_DoubleDouble_B_ImplicitCast_2  PropertyFlags=0x0 [None] 
- Logic:
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@51 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTRound.TFTRoundSubsystem), <endparms>)
  Let[CallFunc_GetCurrentStageNumber_ReturnValue@51] Local:CallFunc_GetCurrentStageNumber_ReturnValue@51 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@51 RValue=CallFunc_GetCurrentStageNumber_ReturnValue@51 skip=10 -> TFTRoundSubsystem.GetCurrentStageNumber(<endparms>))
  Let[CallFunc_Min_ReturnValue@51] Local:CallFunc_Min_ReturnValue@51 = KismetMathLibrary.Min(Local:CallFunc_GetCurrentStageNumber_ReturnValue@51, 7, <endparms>)
  Let[CurrentStage@1] Inst:CurrentStage@1 = Local:CallFunc_Min_ReturnValue@51
  LetObj: Local:CallFunc_CreateTargetRule_ReturnValue@51 = TFTTargetLibrary.CreateTargetRule(self, Object(PkgImport(pkg=3,hash=3)), <endparms>)
  KismetSystemLibrary.SetObjectPropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue@51, NameConst(Champ Data Asset), Object(PkgImport(pkg=6,hash=29)), <endparms>)
  KismetSystemLibrary.SetBoolPropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue@51, NameConst(IncludeDeadAllies), True, <endparms>)
  Let[CallFunc_CreateTargetData_ReturnValue@51] Local:CallFunc_CreateTargetData_ReturnValue@51 = TFTTargetLibrary.CreateTargetData(Inst:Army@1, <endparms>)
  SetArray(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets@51)[]
  Let[CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@51] Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@51 = TFTTargetLibrary.EvaluateTargetRuleDestructiveWithOutArray(Local:CallFunc_CreateTargetData_ReturnValue@51, Local:CallFunc_CreateTargetRule_ReturnValue@51, Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets@51, <endparms>)
  LetObj: Local:CallFunc_CreateTargetRule_ReturnValue_5@51 = TFTTargetLibrary.CreateTargetRule(self, Object(PkgImport(pkg=3,hash=3)), <endparms>)
  KismetSystemLibrary.SetObjectPropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue_5@51, NameConst(Champ Data Asset), Object(PkgImport(pkg=28,hash=30)), <endparms>)
  KismetSystemLibrary.SetBoolPropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue_5@51, NameConst(IncludeDeadAllies), True, <endparms>)
  SetArray(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_4@51)[]
  Let[CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_4@51] Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_4@51 = TFTTargetLibrary.EvaluateTargetRuleDestructiveWithOutArray(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@51, Local:CallFunc_CreateTargetRule_ReturnValue_5@51, Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_4@51, <endparms>)
  LetObj: Local:CallFunc_CreateTargetRule_ReturnValue_2@51 = TFTTargetLibrary.CreateTargetRule(self, Object(PkgImport(pkg=3,hash=3)), <endparms>)
  KismetSystemLibrary.SetObjectPropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue_2@51, NameConst(Champ Data Asset), Object(PkgImport(pkg=11,hash=31)), <endparms>)
  KismetSystemLibrary.SetBoolPropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue_2@51, NameConst(IncludeDeadAllies), True, <endparms>)
  SetArray(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_5@51)[]
  Let[CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_5@51] Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_5@51 = TFTTargetLibrary.EvaluateTargetRuleDestructiveWithOutArray(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_4@51, Local:CallFunc_CreateTargetRule_ReturnValue_2@51, Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_5@51, <endparms>)
  LetBool: Local:CallFunc_TargetDataIsEmpty_ReturnValue_2@51 = TFTTargetLibrary.TargetDataIsEmpty(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_5@51, <endparms>)
  LetBool: Local:CallFunc_Not_PreBool_ReturnValue_2@51 = KismetMathLibrary.Not_PreBool(Local:CallFunc_TargetDataIsEmpty_ReturnValue_2@51, <endparms>)
  if not (Local:CallFunc_Not_PreBool_ReturnValue_2@51) goto 1147
  LetObj: Local:CallFunc_GetFirstActorFromTargetData_ReturnValue_2@51 = TFTTargetLibrary.GetFirstActorFromTargetData(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_5@51, <endparms>)
  Let[@0] Local:K2Node_DynamicCast_AsTFTActor_2@51 = DynamicCast(/Script/TFTActor.TFTActor) Local:CallFunc_GetFirstActorFromTargetData_ReturnValue_2@51
  Let[@0] Local:K2Node_DynamicCast_bSuccess_2@51 = Cast(1, Local:K2Node_DynamicCast_AsTFTActor_2@51)
  LetObj: Inst:StrongestSeraphine@1 = Local:K2Node_DynamicCast_AsTFTActor_2@51
  LetBool: Inst:DoesSeraphineExist@1 = True
  if not (Inst:DoesSeraphineExist@1) goto 1700
  Let[CallFunc_GetActorLevel_ReturnValue@51] Local:CallFunc_GetActorLevel_ReturnValue@51 = TFTAbilitySubsystem.GetActorLevel(Inst:StrongestSeraphine@1, <endparms>)
  Let[CallFunc_Conv_IntToDouble_ReturnValue_4@51] Local:CallFunc_Conv_IntToDouble_ReturnValue_4@51 = KismetMathLibrary.Conv_IntToDouble(Local:CallFunc_GetActorLevel_ReturnValue@51, <endparms>)
  Let[LevelToCalculateWith@1] Inst:LevelToCalculateWith@1 = Local:CallFunc_Conv_IntToDouble_ReturnValue_4@51
  Let[@0] Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_4@51 = Cast(3, Inst:LevelToCalculateWith@1)
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=0,hash=16)), NameConst(PopularityPerFreeReroll), Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_4@51, Local:CallFunc_EvaluateCurveTableRow_OutResult_4@51, Local:CallFunc_EvaluateCurveTableRow_OutXY_4@51, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_5@51 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult_4@51, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_5@51) goto 1732
  goto 3471
  LetObj: Local:CallFunc_CreateTargetRule_ReturnValue_4@51 = TFTTargetLibrary.CreateTargetRule(self, Object(PkgImport(pkg=24,hash=2)), <endparms>)
  KismetSystemLibrary.SetObjectPropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue_4@51, NameConst(Champ Data Asset), Object(PkgImport(pkg=6,hash=29)), <endparms>)
  KismetSystemLibrary.SetBoolPropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue_4@51, NameConst(UseBaseData), True, <endparms>)
  Let[CallFunc_CreateTargetData_ReturnValue_2@51] Local:CallFunc_CreateTargetData_ReturnValue_2@51 = TFTTargetLibrary.CreateTargetData(Inst:Army@1, <endparms>)
  SetArray(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_2@51)[]
  Let[CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_2@51] Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_2@51 = TFTTargetLibrary.EvaluateTargetRuleDestructiveWithOutArray(Local:CallFunc_CreateTargetData_ReturnValue_2@51, Local:CallFunc_CreateTargetRule_ReturnValue_4@51, Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_2@51, <endparms>)
  LetObj: Local:CallFunc_CreateTargetRule_ReturnValue_3@51 = TFTTargetLibrary.CreateTargetRule(self, Object(PkgImport(pkg=10,hash=5)), <endparms>)
  KismetSystemLibrary.SetBoolPropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue_3@51, NameConst(LookingForASpecificChampion), True, <endparms>)
  SetArray(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_3@51)[]
  Let[CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_3@51] Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_3@51 = TFTTargetLibrary.EvaluateTargetRuleDestructiveWithOutArray(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_2@51, Local:CallFunc_CreateTargetRule_ReturnValue_3@51, Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_3@51, <endparms>)
  LetBool: Local:CallFunc_TargetDataIsEmpty_ReturnValue@51 = TFTTargetLibrary.TargetDataIsEmpty(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_3@51, <endparms>)
  LetBool: Local:CallFunc_Not_PreBool_ReturnValue@51 = KismetMathLibrary.Not_PreBool(Local:CallFunc_TargetDataIsEmpty_ReturnValue@51, <endparms>)
  if not (Local:CallFunc_Not_PreBool_ReturnValue@51) goto 1673
  LetObj: Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@51 = TFTTargetLibrary.GetFirstActorFromTargetData(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_3@51, <endparms>)
  Let[@0] Local:K2Node_DynamicCast_AsTFTActor@51 = DynamicCast(/Script/TFTActor.TFTActor) Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@51
  Let[@0] Local:K2Node_DynamicCast_bSuccess@51 = Cast(1, Local:K2Node_DynamicCast_AsTFTActor@51)
  LetObj: Inst:StrongestSeraphine@1 = Local:K2Node_DynamicCast_AsTFTActor@51
  goto 881
  LetObj: Inst:StrongestSeraphine@1 = NoObject
  LetBool: Inst:DoesSeraphineExist@1 = False
  goto 892
  Let[LevelToCalculateWith@1] Inst:LevelToCalculateWith@1 = 1.0
  goto 1007
  Let[PopularityPerFreeReroll@1] Inst:PopularityPerFreeReroll@1 = Local:CallFunc_EvaluateCurveTableRow_OutXY_4@51
  Let[@0] Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_5@51 = Cast(3, Inst:LevelToCalculateWith@1)
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=0,hash=16)), NameConst(PopularityPerPaidReroll), Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_5@51, Local:CallFunc_EvaluateCurveTableRow_OutResult_5@51, Local:CallFunc_EvaluateCurveTableRow_OutXY_5@51, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_4@51 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult_5@51, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_4@51) goto 1899
  goto 3471
  Let[PopularityPerPaidReroll@1] Inst:PopularityPerPaidReroll@1 = Local:CallFunc_EvaluateCurveTableRow_OutXY_5@51
  Let[CallFunc_Conv_IntToDouble_ReturnValue@51] Local:CallFunc_Conv_IntToDouble_ReturnValue@51 = KismetMathLibrary.Conv_IntToDouble(Inst:CurrentStage@1, <endparms>)
  Let[@0] Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast@51 = Cast(3, Local:CallFunc_Conv_IntToDouble_ReturnValue@51)
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=17,hash=17)), NameConst(GoldPerRoundByStage), Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast@51, Local:CallFunc_EvaluateCurveTableRow_OutResult@51, Local:CallFunc_EvaluateCurveTableRow_OutXY@51, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@51 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult@51, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@51) goto 2103
  goto 3471
  Let[GoldPerRound@1] Inst:GoldPerRound@1 = Local:CallFunc_EvaluateCurveTableRow_OutXY@51
  Let[CallFunc_Conv_IntToDouble_ReturnValue_2@51] Local:CallFunc_Conv_IntToDouble_ReturnValue_2@51 = KismetMathLibrary.Conv_IntToDouble(Inst:CurrentStage@1, <endparms>)
  Let[@0] Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_2@51 = Cast(3, Local:CallFunc_Conv_IntToDouble_ReturnValue_2@51)
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=17,hash=17)), NameConst(BaseChanceToTailorByStage), Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_2@51, Local:CallFunc_EvaluateCurveTableRow_OutResult_2@51, Local:CallFunc_EvaluateCurveTableRow_OutXY_2@51, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_2@51 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult_2@51, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_2@51) goto 2307
  goto 3471
  Let[ChanceToTailor@1] Inst:ChanceToTailor@1 = Local:CallFunc_EvaluateCurveTableRow_OutXY_2@51
  Let[CallFunc_Conv_IntToDouble_ReturnValue_3@51] Local:CallFunc_Conv_IntToDouble_ReturnValue_3@51 = KismetMathLibrary.Conv_IntToDouble(Inst:CurrentStage@1, <endparms>)
  Let[@0] Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_3@51 = Cast(3, Local:CallFunc_Conv_IntToDouble_ReturnValue_3@51)
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=17,hash=17)), NameConst(NumRoundsBeforePrintAgain), Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_3@51, Local:CallFunc_EvaluateCurveTableRow_OutResult_3@51, Local:CallFunc_EvaluateCurveTableRow_OutXY_3@51, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_3@51 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult_3@51, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_3@51) goto 2511
  goto 3471
  Let[NumRoundsToPrintAgain@1] Inst:NumRoundsToPrintAgain@1 = Local:CallFunc_EvaluateCurveTableRow_OutXY_3@51
  Let[@0] Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_6@51 = Cast(3, Inst:LevelToCalculateWith@1)
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=0,hash=16)), NameConst(PopularityForReward), Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_6@51, Local:CallFunc_EvaluateCurveTableRow_OutResult_6@51, Local:CallFunc_EvaluateCurveTableRow_OutXY_6@51, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_7@51 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult_6@51, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_7@51) goto 2678
  goto 3471
  Let[PopularityForReward@1] Inst:PopularityForReward@1 = Local:CallFunc_EvaluateCurveTableRow_OutXY_6@51
  Let[@0] Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_7@51 = Cast(3, Inst:LevelToCalculateWith@1)
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=0,hash=16)), NameConst(RewardsForFirstUpgrade), Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_7@51, Local:CallFunc_EvaluateCurveTableRow_OutResult_7@51, Local:CallFunc_EvaluateCurveTableRow_OutXY_7@51, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_6@51 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult_7@51, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_6@51) goto 2845
  goto 3471
  Let[FirstUpgradeThreshold@1] Inst:FirstUpgradeThreshold@1 = Local:CallFunc_EvaluateCurveTableRow_OutXY_7@51
  Let[@0] Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_8@51 = Cast(3, Inst:LevelToCalculateWith@1)
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=0,hash=16)), NameConst(RewardsForSecondUpgrade), Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_8@51, Local:CallFunc_EvaluateCurveTableRow_OutResult_8@51, Local:CallFunc_EvaluateCurveTableRow_OutXY_8@51, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_8@51 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult_8@51, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_8@51) goto 3012
  goto 3471
  Let[SecondUpgradeThreshold@1] Inst:SecondUpgradeThreshold@1 = Local:CallFunc_EvaluateCurveTableRow_OutXY_8@51
  if not (Inst:AlreadySuperstar@1) goto 3091
  LetBool: Inst:DoRisingStarTransform@1 = False
  LetBool: Inst:DoSuperstarTransform@1 = False
  LetBool: Inst:QueueSpecialGift@1 = False
  goto 3471
  if not (Inst:AlreadyRisingStar@1) goto 3299
  LetBool: Inst:DoRisingStarTransform@1 = False
  Let[CallFunc_Conv_IntToDouble_ReturnValue_5@51] Local:CallFunc_Conv_IntToDouble_ReturnValue_5@51 = KismetMathLibrary.Conv_IntToDouble(Inst:Num3StarsCreated@1, <endparms>)
  Let[@0] Local:CallFunc_GreaterEqual_DoubleDouble_B_ImplicitCast@51 = Cast(4, Inst:SecondUpgradeThreshold@1)
  LetBool: Local:CallFunc_GreaterEqual_DoubleDouble_ReturnValue@51 = KismetMathLibrary.GreaterEqual_DoubleDouble(Local:CallFunc_Conv_IntToDouble_ReturnValue_5@51, Local:CallFunc_GreaterEqual_DoubleDouble_B_ImplicitCast@51, <endparms>)
  if not (Local:CallFunc_GreaterEqual_DoubleDouble_ReturnValue@51) goto 3272
  LetBool: Inst:DoSuperstarTransform@1 = True
  LetBool: Inst:QueueSpecialGift@1 = True
  LetBool: Inst:DoneCheckingStarups@1 = True
  goto 3086
  LetBool: Inst:DoSuperstarTransform@1 = False
  LetBool: Inst:QueueSpecialGift@1 = False
  goto 3086
  Let[CallFunc_Conv_IntToDouble_ReturnValue_6@51] Local:CallFunc_Conv_IntToDouble_ReturnValue_6@51 = KismetMathLibrary.Conv_IntToDouble(Inst:Num3StarsCreated@1, <endparms>)
  Let[@0] Local:CallFunc_GreaterEqual_DoubleDouble_B_ImplicitCast_2@51 = Cast(4, Inst:FirstUpgradeThreshold@1)
  LetBool: Local:CallFunc_GreaterEqual_DoubleDouble_ReturnValue_2@51 = KismetMathLibrary.GreaterEqual_DoubleDouble(Local:CallFunc_Conv_IntToDouble_ReturnValue_6@51, Local:CallFunc_GreaterEqual_DoubleDouble_B_ImplicitCast_2@51, <endparms>)
  if not (Local:CallFunc_GreaterEqual_DoubleDouble_ReturnValue_2@51) goto 3444
  LetBool: Inst:DoRisingStarTransform@1 = True
  LetBool: Inst:QueueSpecialGift@1 = True
  goto 3086
  LetBool: Inst:DoRisingStarTransform@1 = False
  LetBool: Inst:QueueSpecialGift@1 = False
  goto 3086
  return nop

### TryTransformLogic
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Seraphine19_TransformAndLoot_new(44031, <endparms>)
  return nop
