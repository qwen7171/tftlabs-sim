# GA_TwistedFate19_Passive

- exports: 44, imports: 268
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_TwistedFate19_Passive_C
- parent_is_blueprint: no

## Imports
  0  Default__BlueprintGeneratedClass <- /Script/Engine
  1  PkgImport(pkg=19,hash=0 -> /Set_19/Champions/Twisted_Fate/BP_TwistedFate19_ShopSlotsGetter)
  2  PkgImport(pkg=6,hash=1 -> /Set_19/Champions/Twisted_Fate/Effects/GE_TwistedFate19_DamageCalc)
  3  PkgImport(pkg=0,hash=2 -> /Set_19/Champions/Twisted_Fate/Effects/GE_TwistedFate19_First5ofAKindClaimed)
  4  PkgImport(pkg=11,hash=3 -> /Set_19/Champions/Twisted_Fate/Effects/GE_TwistedFate19_HandCalloutCounter)
  5  PkgImport(pkg=25,hash=4 -> /Set_19/Champions/Twisted_Fate/Effects/GE_TwistedFate19_ResetStack)
  6  PkgImport(pkg=16,hash=5 -> /Set_19/Champions/Twisted_Fate/Hands/BP_TF19_3OfAKind)
  7  PkgImport(pkg=8,hash=6 -> /Set_19/Champions/Twisted_Fate/Hands/BP_TF19_4OfAKind)
  8  PkgImport(pkg=20,hash=7 -> /Set_19/Champions/Twisted_Fate/Hands/BP_TF19_5OfAKind)
  9  PkgImport(pkg=7,hash=8 -> /Set_19/Champions/Twisted_Fate/Hands/BP_TF19_FireStarted)
 10  PkgImport(pkg=3,hash=9 -> /Set_19/Champions/Twisted_Fate/Hands/BP_TF19_Four)
 11  PkgImport(pkg=15,hash=10 -> /Set_19/Champions/Twisted_Fate/Hands/BP_TF19_Heart)
 12  PkgImport(pkg=22,hash=11 -> /Set_19/Champions/Twisted_Fate/Hands/BP_TF19_Jokers)
 13  PkgImport(pkg=21,hash=12 -> /Set_19/Champions/Twisted_Fate/Hands/BP_TF19_Lucky7s)
 14  PkgImport(pkg=4,hash=13 -> /Set_19/Champions/Twisted_Fate/Hands/BP_TF19_Perfect5OfAKind)
 15  PkgImport(pkg=24,hash=14 -> /Set_19/Champions/Twisted_Fate/Hands/BP_TF19_RoyalFlush)
 16  PkgImport(pkg=18,hash=15 -> /Set_19/Champions/Twisted_Fate/Hands/BP_TwistedFateHandParent)
 17  PkgImport(pkg=16,hash=16 -> /Set_19/Champions/Twisted_Fate/Hands/BP_TF19_3OfAKind)
 18  PkgImport(pkg=8,hash=17 -> /Set_19/Champions/Twisted_Fate/Hands/BP_TF19_4OfAKind)
 19  PkgImport(pkg=20,hash=18 -> /Set_19/Champions/Twisted_Fate/Hands/BP_TF19_5OfAKind)
 20  PkgImport(pkg=7,hash=19 -> /Set_19/Champions/Twisted_Fate/Hands/BP_TF19_FireStarted)
 21  PkgImport(pkg=3,hash=20 -> /Set_19/Champions/Twisted_Fate/Hands/BP_TF19_Four)
 22  PkgImport(pkg=15,hash=21 -> /Set_19/Champions/Twisted_Fate/Hands/BP_TF19_Heart)
 23  PkgImport(pkg=22,hash=22 -> /Set_19/Champions/Twisted_Fate/Hands/BP_TF19_Jokers)
 24  PkgImport(pkg=21,hash=23 -> /Set_19/Champions/Twisted_Fate/Hands/BP_TF19_Lucky7s)
 25  PkgImport(pkg=4,hash=24 -> /Set_19/Champions/Twisted_Fate/Hands/BP_TF19_Perfect5OfAKind)
 26  PkgImport(pkg=24,hash=25 -> /Set_19/Champions/Twisted_Fate/Hands/BP_TF19_RoyalFlush)
 27  PkgImport(pkg=19,hash=26 -> /Set_19/Champions/Twisted_Fate/BP_TwistedFate19_ShopSlotsGetter)
 28  PkgImport(pkg=18,hash=27 -> /Set_19/Champions/Twisted_Fate/Hands/BP_TwistedFateHandParent)
 29  PkgImport(pkg=13,hash=28 -> /Set_19/Champions/Twisted_Fate/Chronos/CD_TwistedFate19_CombatStart)
 30  PkgImport(pkg=12,hash=29 -> /Set_19/Champions/Twisted_Fate/Chronos/CD_TwistedFate19_OverheadCard)
 31  PkgImport(pkg=1,hash=30 -> /Set_19/Champions/Twisted_Fate/Chronos/CD_TwistedFate19_Passive_4OfAKind)
 32  PkgImport(pkg=10,hash=31 -> /Set_19/Champions/Twisted_Fate/Chronos/CD_TwistedFate19_Passive_5OfAKind)
 33  PkgImport(pkg=23,hash=32 -> /Set_19/Champions/Twisted_Fate/Chronos/CD_TwistedFate19_Redraw)
 34  Class <- /Script/CoreUObject
 35  Function <- /Script/CoreUObject
 36  Object <- /Script/CoreUObject
 37  Actor <- /Script/Engine
 38  BlueprintGeneratedClass <- /Script/Engine
 39  DataTableFunctionLibrary <- /Script/Engine
 40  GameplayStatics <- /Script/Engine
 41  KismetArrayLibrary <- /Script/Engine
 42  KismetMathLibrary <- /Script/Engine
 43  KismetStringLibrary <- /Script/Engine
 44  KismetSystemLibrary <- /Script/Engine
 45  PlayerState <- /Script/Engine
 46  AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 47  AbilitySystemComponent <- /Script/GameplayAbilities
 48  AbilityTask_WaitGameplayEvent <- /Script/GameplayAbilities
 49  GameplayAbility <- /Script/GameplayAbilities
 50  BlueprintGameplayTagLibrary <- /Script/GameplayTags
 51  GameplayTask <- /Script/GameplayTasks
 52  ChronoDef <- /Script/RGIChronoRuntime
 53  RGICompositionLibrary <- /Script/RGIEngine
 54  TFTAbilityLibrary <- /Script/TFTAbility
 55  TFTAbilitySubsystem <- /Script/TFTAbility
 56  TFTGameplayAbility <- /Script/TFTAbility
 57  TFTActor <- /Script/TFTActor
 58  TFTActorData <- /Script/TFTActor
 59  TFTActorSubsystem <- /Script/TFTActor
 60  TFTArenaSubsystem <- /Script/TFTArena
 61  TFTAbilityTask_WaitForActorAddRemoveFromBoard <- /Script/TFTArmy
 62  TFTArmy <- /Script/TFTArmy
 63  TFTArmyFunctionLibrary <- /Script/TFTArmy
 64  TFTArmySubsystem <- /Script/TFTArmy
 65  TFTPlayerState <- /Script/TFTBase
 66  TFTPlayerSubsystem <- /Script/TFTBase
 67  TFTWorldSubsystem <- /Script/TFTBase
 68  TFTSpellAttributes <- /Script/TFTCharacter
 69  TFTAbilityTask_PlayChrono <- /Script/TFTChrono
 70  TFTData <- /Script/TFTData
 71  TFTDataSubsystem <- /Script/TFTData
 72  TFTGrid <- /Script/TFTGrid
 73  TFTLoot <- /Script/TFTLoot
 74  TFTLootData <- /Script/TFTLoot
 75  TFTLootSubsystem <- /Script/TFTLoot
 76  TFTMathSubsystem <- /Script/TFTMath
 77  TFTAbilityTask_WaitOnTimePassedInPhase <- /Script/TFTRound
 78  TFTRoundSubsystem <- /Script/TFTRound
 79  TFTAbilityTask_WaitForShopRerolled <- /Script/TFTShop
 80  TFTShopPlayerSubsystem <- /Script/TFTShop
 81  TFTShopWorldSubsystem <- /Script/TFTShop
 82  TFTTargetLibrary <- /Script/TFTTarget
 83  TFTTeamSubsystem <- /Script/TFTTeam
 84  PkgImport(pkg=17,hash=33 -> /Set_19/Champions/Twisted_Fate/CT_TwistedFate19)
 85  WaitGameplayEventDelegate__DelegateSignature <- /Script/GameplayAbilities
 86  TFTWaitForActorAddRemoveFromBoardDelegate__DelegateSignature <- /Script/TFTArmy
 87  TFTChronoTaskEventDelegate__DelegateSignature <- /Script/TFTChrono
 88  TFTWaitOnTimePassedInPhaseDelegate__DelegateSignature <- /Script/TFTRound
 89  TFTAbilityTaskShopRerolled__DelegateSignature <- /Script/TFTShop
 90  EEvaluateCurveTableResult <- /Script/Engine
 91  ETFTPlayerValidType <- /Script/TFTActor
 92  ETFTPhaseType <- /Script/TFTRound
 93  ETFTShopItemRarity <- /Script/TFTShop
 94  Default__Function <- /Script/CoreUObject
 95  HasAuthority <- Actor <- /Script/Engine
 96  K2_GetActorLocation <- Actor <- /Script/Engine
 97  EvaluateCurveTableRow <- DataTableFunctionLibrary <- /Script/Engine
 98  SpawnObject <- GameplayStatics <- /Script/Engine
 99  Array_Clear <- KismetArrayLibrary <- /Script/Engine
100  Array_Get <- KismetArrayLibrary <- /Script/Engine
101  Array_IsValidIndex <- KismetArrayLibrary <- /Script/Engine
102  Array_Length <- KismetArrayLibrary <- /Script/Engine
103  Array_Reverse <- KismetArrayLibrary <- /Script/Engine
104  Array_Set <- KismetArrayLibrary <- /Script/Engine
105  Add_DoubleDouble <- KismetMathLibrary <- /Script/Engine
106  Add_IntInt <- KismetMathLibrary <- /Script/Engine
107  BooleanAND <- KismetMathLibrary <- /Script/Engine
108  BooleanOR <- KismetMathLibrary <- /Script/Engine
109  Clamp <- KismetMathLibrary <- /Script/Engine
110  Conv_ByteToInt <- KismetMathLibrary <- /Script/Engine
111  Conv_IntToDouble <- KismetMathLibrary <- /Script/Engine
112  FTrunc <- KismetMathLibrary <- /Script/Engine
113  GetVectorArrayAverage <- KismetMathLibrary <- /Script/Engine
114  Greater_IntInt <- KismetMathLibrary <- /Script/Engine
115  Less_IntInt <- KismetMathLibrary <- /Script/Engine
116  LessEqual_IntInt <- KismetMathLibrary <- /Script/Engine
117  MakeVector <- KismetMathLibrary <- /Script/Engine
118  Multiply_IntInt <- KismetMathLibrary <- /Script/Engine
119  Not_PreBool <- KismetMathLibrary <- /Script/Engine
120  NotEqual_ByteByte <- KismetMathLibrary <- /Script/Engine
121  NotEqual_IntInt <- KismetMathLibrary <- /Script/Engine
122  NotEqual_NameName <- KismetMathLibrary <- /Script/Engine
123  Round <- KismetMathLibrary <- /Script/Engine
124  Concat_StrStr <- KismetStringLibrary <- /Script/Engine
125  Conv_IntToString <- KismetStringLibrary <- /Script/Engine
126  Conv_StringToName <- KismetStringLibrary <- /Script/Engine
127  Delay <- KismetSystemLibrary <- /Script/Engine
128  DelayUntilNextTick <- KismetSystemLibrary <- /Script/Engine
129  IsValid <- KismetSystemLibrary <- /Script/Engine
130  MakeLiteralString <- KismetSystemLibrary <- /Script/Engine
131  GetPlayerId <- PlayerState <- /Script/Engine
132  AddGameplayTags <- AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
133  AssignTagSetByCallerMagnitude <- AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
134  GetFloatAttribute <- AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
135  RemoveGameplayTags <- AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
136  SendGameplayEventToActor <- AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
137  WaitGameplayEvent <- AbilityTask_WaitGameplayEvent <- /Script/GameplayAbilities
138  BP_ApplyGameplayEffectToOwner <- GameplayAbility <- /Script/GameplayAbilities
139  BP_ApplyGameplayEffectToTarget <- GameplayAbility <- /Script/GameplayAbilities
140  GetAbilityLevel <- GameplayAbility <- /Script/GameplayAbilities
141  GetAbilitySystemComponentFromActorInfo <- GameplayAbility <- /Script/GameplayAbilities
142  GetOwningActorFromActorInfo <- GameplayAbility <- /Script/GameplayAbilities
143  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
144  K2_ApplyGameplayEffectSpecToOwner <- GameplayAbility <- /Script/GameplayAbilities
145  K2_OnEndAbility <- GameplayAbility <- /Script/GameplayAbilities
146  MakeOutgoingGameplayEffectSpec <- GameplayAbility <- /Script/GameplayAbilities
147  EqualEqual_GameplayTag <- BlueprintGameplayTagLibrary <- /Script/GameplayTags
148  IsGameplayTagValid <- BlueprintGameplayTagLibrary <- /Script/GameplayTags
149  MakeGameplayTagContainerFromTag <- BlueprintGameplayTagLibrary <- /Script/GameplayTags
150  NotEqual_GameplayTag <- BlueprintGameplayTagLibrary <- /Script/GameplayTags
151  ReadyForActivation <- GameplayTask <- /Script/GameplayTasks
152  GetClassDefaultObject <- RGICompositionLibrary <- /Script/RGIEngine
153  ActorHasGameplayTag <- TFTAbilityLibrary <- /Script/TFTAbility
154  EndTaskIfValid <- TFTAbilitySubsystem <- /Script/TFTAbility
155  RemoveActiveGameplayEffect <- TFTAbilitySubsystem <- /Script/TFTAbility
156  GetPlayerOwner <- TFTActor <- /Script/TFTActor
157  GetPlayerFromObject <- TFTActorSubsystem <- /Script/TFTActor
158  GetAwayBench <- TFTArenaSubsystem <- /Script/TFTArena
159  GetHomeBench <- TFTArenaSubsystem <- /Script/TFTArena
160  WaitForArmyActorAddRemovedFromBoard <- TFTAbilityTask_WaitForActorAddRemoveFromBoard <- /Script/TFTArmy
161  GetArmyForActor <- TFTArmyFunctionLibrary <- /Script/TFTArmy
162  GetOpponentArmy <- TFTArmySubsystem <- /Script/TFTArmy
163  GetPlayerArmy <- TFTArmySubsystem <- /Script/TFTArmy
164  GrantContentToArmy <- TFTArmySubsystem <- /Script/TFTArmy
165  IsActorOnBoard <- TFTArmySubsystem <- /Script/TFTArmy
166  GetSubsystemByClass <- TFTPlayerSubsystem <- /Script/TFTBase
167  GetSubsystemByClass <- TFTWorldSubsystem <- /Script/TFTBase
168  PlayChrono <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
169  SetColorParameter <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
170  SetVectorParameter <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
171  PickFromDataTable <- TFTDataSubsystem <- /Script/TFTData
172  AddReward <- TFTLoot <- /Script/TFTLoot
173  SpawnAndDistributeLoot <- TFTLootSubsystem <- /Script/TFTLoot
174  SpawnGoldCoins <- TFTLootSubsystem <- /Script/TFTLoot
175  GetArrayMode <- TFTMathSubsystem <- /Script/TFTMath
176  WaitOnTimePassedInPhase <- TFTAbilityTask_WaitOnTimePassedInPhase <- /Script/TFTRound
177  GetCurrent <- TFTRoundSubsystem <- /Script/TFTRound
178  GetCurrentPhase <- TFTRoundSubsystem <- /Script/TFTRound
179  GetIsCurrentRoundPVPCombat <- TFTRoundSubsystem <- /Script/TFTRound
180  WaitForShopRerolled <- TFTAbilityTask_WaitForShopRerolled <- /Script/TFTShop
181  GetAllActorDataFromShop <- TFTShopPlayerSubsystem <- /Script/TFTShop
182  GetShopTier <- TFTShopWorldSubsystem <- /Script/TFTShop
183  CreateTargetDataWithActor <- TFTTargetLibrary <- /Script/TFTTarget
184  IsActorOnHomeGrid <- TFTTeamSubsystem <- /Script/TFTTeam
185  PkgImport(pkg=6,hash=34 -> /Set_19/Champions/Twisted_Fate/Effects/GE_TwistedFate19_DamageCalc)
186  PkgImport(pkg=0,hash=35 -> /Set_19/Champions/Twisted_Fate/Effects/GE_TwistedFate19_First5ofAKindClaimed)
187  PkgImport(pkg=11,hash=36 -> /Set_19/Champions/Twisted_Fate/Effects/GE_TwistedFate19_HandCalloutCounter)
188  PkgImport(pkg=25,hash=37 -> /Set_19/Champions/Twisted_Fate/Effects/GE_TwistedFate19_ResetStack)
189  Default__KismetArrayLibrary <- /Script/Engine
190  /Script/CoreUObject
191  /Script/Engine
192  /Script/GameplayAbilities
193  /Script/GameplayTags
194  /Script/GameplayTasks
195  /Script/RGIChronoRuntime
196  /Script/RGIEngine
197  /Script/TFTAbility
198  /Script/TFTActor
199  /Script/TFTArena
200  /Script/TFTArmy
201  /Script/TFTBase
202  /Script/TFTCharacter
203  /Script/TFTChrono
204  /Script/TFTData
205  /Script/TFTGrant
206  /Script/TFTGrid
207  /Script/TFTLoot
208  /Script/TFTMath
209  /Script/TFTRound
210  /Script/TFTShop
211  /Script/TFTTarget
212  /Script/TFTTeam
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
240  LinearColor <- /Script/CoreUObject
241  Vector <- /Script/CoreUObject
242  LatentActionInfo <- /Script/Engine
243  PointerToUberGraphFrame <- /Script/Engine
244  ActiveGameplayEffectHandle <- /Script/GameplayAbilities
245  GameplayAbilityTargetDataHandle <- /Script/GameplayAbilities
246  GameplayAttribute <- /Script/GameplayAbilities
247  GameplayEffectContextHandle <- /Script/GameplayAbilities
248  GameplayEffectSpecHandle <- /Script/GameplayAbilities
249  GameplayEventData <- /Script/GameplayAbilities
250  GameplayTag <- /Script/GameplayTags
251  GameplayTagContainer <- /Script/GameplayTags
252  TFTActorHandle <- /Script/TFTActor
253  TFTArmyGrantContentResult <- /Script/TFTArmy
254  TFTGrantContentDeliveryParams <- /Script/TFTArmy
255  TFTChronoEvent <- /Script/TFTChrono
256  TFTDataTableParams <- /Script/TFTData
257  TFTGrantContext <- /Script/TFTGrant
258  TFTRound <- /Script/TFTRound
259  TFTShopStatusContext <- /Script/TFTShop
260  PkgImport(pkg=0,hash=38 -> /Set_19/Champions/Twisted_Fate/Effects/GE_TwistedFate19_First5ofAKindClaimed)
261  PkgImport(pkg=9,hash=39 -> /Set_19/Champions/Twisted_Fate/DT_TwistedFate19_3OfAKindLoot)
262  Default__TFTGameplayAbility <- /Script/TFTAbility
263  PkgImport(pkg=14,hash=40 -> /Set_19/Champions/Twisted_Fate/DA_TwistedFate19_Tier5MysterBox)
264  PkgImport(pkg=2,hash=41 -> /Set_19/Champions/Twisted_Fate/Hands/Loot/DA_TwistedFate19_Tier4ComponentOrb)
265  PkgImport(pkg=26,hash=42 -> /Set_19/Champions/Twisted_Fate/Hands/Loot/DA_TwistedFate19_Tier5RoyaleMysteryBox)
266  PkgImport(pkg=5,hash=43 -> /Set_Shared/Loot/DA_SilverOrb_Empty)
267  Default__TFTMathSubsystem <- /Script/TFTMath

## Functions

### ClearHandCalloutTag
- FunctionFlags: 0x0c820000 (Public|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty CallFunc_MakeGameplayTagContainerFromTag_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayTags.GameplayTagContainer
  - BoolProperty CallFunc_IsGameplayTagValid_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_RemoveGameplayTags_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - StructProperty CallFunc_AssignTagSetByCallerMagnitude_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - StructProperty CallFunc_K2_ApplyGameplayEffectSpecToOwner_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ActiveGameplayEffectHandle
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue_2  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty CallFunc_MakeGameplayTagContainerFromTag_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayTags.GameplayTagContainer
  - BoolProperty CallFunc_HasAuthority_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_RemoveGameplayTags_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsGameplayTagValid_ReturnValue_2  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(663)
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_2@2 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue@2 = KismetSystemLibrary.IsValid(Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_2@2, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue@2)
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_2@2 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  LetBool: Local:CallFunc_HasAuthority_ReturnValue@2 = Context(Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_2@2 RValue=CallFunc_HasAuthority_ReturnValue@2 skip=10 -> Actor.HasAuthority(<endparms>))
  popFlowIfNot(Local:CallFunc_HasAuthority_ReturnValue@2)
  Let[CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue@2] Local:CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue@2 = GameplayAbility.MakeOutgoingGameplayEffectSpec(Object(PkgImport(pkg=11,hash=3)), 1f, <endparms>)
  Let[CallFunc_AssignTagSetByCallerMagnitude_ReturnValue@2] Local:CallFunc_AssignTagSetByCallerMagnitude_ReturnValue@2 = AbilitySystemBlueprintLibrary.AssignTagSetByCallerMagnitude(Local:CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue@2, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Unit.TwistedFate.HandCalloutCounter)}, 0f, <endparms>)
  Let[CallFunc_K2_ApplyGameplayEffectSpecToOwner_ReturnValue@2] Local:CallFunc_K2_ApplyGameplayEffectSpecToOwner_ReturnValue@2 = GameplayAbility.K2_ApplyGameplayEffectSpecToOwner(Local:CallFunc_AssignTagSetByCallerMagnitude_ReturnValue@2, <endparms>)
  pushFlow(481)
  LetBool: Local:CallFunc_IsGameplayTagValid_ReturnValue_2@2 = BlueprintGameplayTagLibrary.IsGameplayTagValid(Inst:PublishedHandCalloutTag@1, <endparms>)
  popFlowIfNot(Local:CallFunc_IsGameplayTagValid_ReturnValue_2@2)
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_2@2 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  Let[CallFunc_MakeGameplayTagContainerFromTag_ReturnValue_2@2] Local:CallFunc_MakeGameplayTagContainerFromTag_ReturnValue_2@2 = BlueprintGameplayTagLibrary.MakeGameplayTagContainerFromTag(Inst:PublishedHandCalloutTag@1, <endparms>)
  LetBool: Local:CallFunc_RemoveGameplayTags_ReturnValue_2@2 = AbilitySystemBlueprintLibrary.RemoveGameplayTags(Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_2@2, Local:CallFunc_MakeGameplayTagContainerFromTag_ReturnValue_2@2, 2, <endparms>)
  popFlowIfNot(Local:CallFunc_RemoveGameplayTags_ReturnValue_2@2)
  Let[PublishedHandCalloutTag@1] Inst:PublishedHandCalloutTag@1 = Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(None)}
  popFlow
  LetBool: Local:CallFunc_IsGameplayTagValid_ReturnValue@2 = BlueprintGameplayTagLibrary.IsGameplayTagValid(Inst:PublishedHandNameTag@1, <endparms>)
  popFlowIfNot(Local:CallFunc_IsGameplayTagValid_ReturnValue@2)
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@2 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  Let[CallFunc_MakeGameplayTagContainerFromTag_ReturnValue@2] Local:CallFunc_MakeGameplayTagContainerFromTag_ReturnValue@2 = BlueprintGameplayTagLibrary.MakeGameplayTagContainerFromTag(Inst:PublishedHandNameTag@1, <endparms>)
  LetBool: Local:CallFunc_RemoveGameplayTags_ReturnValue@2 = AbilitySystemBlueprintLibrary.RemoveGameplayTags(Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@2, Local:CallFunc_MakeGameplayTagContainerFromTag_ReturnValue@2, 2, <endparms>)
  Let[PublishedHandNameTag@1] Inst:PublishedHandNameTag@1 = Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(None)}
  popFlow
  return nop

### CommitShop
- FunctionFlags: 0x0c820000 (Public|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTRound.TFTRoundSubsystem
  - IntProperty Temp_int_Array_Index_Variable  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_GetCurrent_ReturnValue  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - IntProperty Temp_int_Loop_Counter_Variable  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_Array_Get_Item  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - IntProperty CallFunc_Array_Length_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetHand_ReturnValue  PropertyFlags=0x0 [None] PkgImport(pkg=18,hash=15)
- Logic:
  pushFlow(523)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@3 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTRound.TFTRoundSubsystem), <endparms>)
  Let[CallFunc_GetCurrent_ReturnValue@3] Local:CallFunc_GetCurrent_ReturnValue@3 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@3 RValue=CallFunc_GetCurrent_ReturnValue@3 skip=10 -> TFTRoundSubsystem.GetCurrent(<endparms>))
  if not ((Local:CallFunc_GetCurrent_ReturnValue@3).bIsMatchmadeRound@-259) goto 433
  LetObj: Local:CallFunc_GetHand_ReturnValue@3 = GetHand(Inst:CurrentShopSlotCosts@1, Inst:CurrentShopActors@1, <endparms>)
  LetObj: Inst:Current Hand@1 = Local:CallFunc_GetHand_ReturnValue@3
  Let[Temp_int_Loop_Counter_Variable@3] Local:Temp_int_Loop_Counter_Variable@3 = 0
  Let[Temp_int_Array_Index_Variable@3] Local:Temp_int_Array_Index_Variable@3 = 0
  Let[CallFunc_Array_Length_ReturnValue@3] Local:CallFunc_Array_Length_ReturnValue@3 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue@3 skip=19 -> KismetArrayLibrary.Array_Length(Inst:ActiveHandChronos@1, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue@3 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable@3, Local:CallFunc_Array_Length_ReturnValue@3, <endparms>)
  popFlowIfNot(Local:CallFunc_Less_IntInt_ReturnValue@3)
  Let[Temp_int_Array_Index_Variable@3] Local:Temp_int_Array_Index_Variable@3 = Local:Temp_int_Loop_Counter_Variable@3
  pushFlow(449)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Inst:ActiveHandChronos@1, Local:Temp_int_Array_Index_Variable@3, Local:CallFunc_Array_Get_Item@3, <endparms>))
  TFTAbilitySubsystem.EndTaskIfValid(Local:CallFunc_Array_Get_Item@3, <endparms>)
  popFlow
  LetObj: Inst:Current Hand@1 = NoObject
  goto 169
  Let[CallFunc_Add_IntInt_ReturnValue@3] Local:CallFunc_Add_IntInt_ReturnValue@3 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable@3, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable@3] Local:Temp_int_Loop_Counter_Variable@3 = Local:CallFunc_Add_IntInt_ReturnValue@3
  goto 215
  return nop

### EventReceived_06A1F145487C05F0E4274EB5423CA435
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Payload  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/GameplayAbilities.GameplayEventData
- Logic:
  LetPersistent[K2Node_CustomEvent_Payload_3@9] = Local:Payload@4
  ExecuteUbergraph_GA_TwistedFate19_Passive(2496, <endparms>)
  return nop

### EventReceived_128ABF634358E726EE64CEBE460D1741
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Payload  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/GameplayAbilities.GameplayEventData
- Logic:
  LetPersistent[K2Node_CustomEvent_Payload_4@9] = Local:Payload@5
  ExecuteUbergraph_GA_TwistedFate19_Passive(12646, <endparms>)
  return nop

### EventReceived_139099004F208AE50A97ABA3E06603F7
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Payload  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/GameplayAbilities.GameplayEventData
- Logic:
  LetPersistent[K2Node_CustomEvent_Payload@9] = Local:Payload@6
  ExecuteUbergraph_GA_TwistedFate19_Passive(7685, <endparms>)
  return nop

### EventReceived_2DF33F234BAC1F9298C75283AFEFC654
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Payload  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/GameplayAbilities.GameplayEventData
- Logic:
  LetPersistent[K2Node_CustomEvent_Payload_2@9] = Local:Payload@7
  ExecuteUbergraph_GA_TwistedFate19_Passive(2765, <endparms>)
  return nop

### EventReceived_D1B80D9349A8DF218C4489B53E61943F
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Payload  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/GameplayAbilities.GameplayEventData
- Logic:
  LetPersistent[K2Node_CustomEvent_Payload_5@9] = Local:Payload@8
  ExecuteUbergraph_GA_TwistedFate19_Passive(12827, <endparms>)
  return nop

### ExecuteUbergraph_GA_TwistedFate19_Passive
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty Temp_object_Variable  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTAbility.TFTAbilitySubsystem
  - BoolProperty K2Node_CustomEvent_bPlayerInitiated_2  PropertyFlags=0x0 [None] 
  - FloatProperty K2Node_CustomEvent_RerollPrice_2  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_Currency_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAttribute
  - ObjectProperty K2Node_CustomEvent_Player_2  PropertyFlags=0x0 [None] /Script/TFTBase.TFTPlayerState
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate  PropertyFlags=0x0 [None] /Script/TFTShop.TFTAbilityTaskShopRerolled__DelegateSignature
  - BoolProperty K2Node_CustomEvent_bPlayerInitiated  PropertyFlags=0x0 [None] 
  - FloatProperty K2Node_CustomEvent_RerollPrice  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_Currency  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAttribute
  - ObjectProperty K2Node_CustomEvent_Player  PropertyFlags=0x0 [None] /Script/TFTBase.TFTPlayerState
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_2  PropertyFlags=0x0 [None] /Script/TFTShop.TFTAbilityTaskShopRerolled__DelegateSignature
  - ObjectProperty Temp_object_Variable_2  PropertyFlags=0x0 [None] /Script/TFTBase.TFTPlayerState
  - StructProperty Temp_struct_Variable_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAttribute
  - FloatProperty Temp_real_Variable  PropertyFlags=0x0 [None] 
  - BoolProperty Temp_bool_Variable  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_WaitForShopRerolled_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTShop.TFTAbilityTask_WaitForShopRerolled
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - NameProperty K2Node_CustomEvent_EventName_6  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_6  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_6  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - NameProperty K2Node_CustomEvent_EventName_5  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_5  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_5  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_4  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_4  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_4  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_4  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_5  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_3  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTRound.TFTRoundSubsystem
  - EnumProperty CallFunc_GetCurrentPhase_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTRound.ETFTPhaseType
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_Payload_3  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEventData
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_6  PropertyFlags=0x0 [None] /Script/GameplayAbilities.WaitGameplayEventDelegate__DelegateSignature
  - StructProperty Temp_struct_Variable_4  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEventData
  - ObjectProperty CallFunc_WaitGameplayEvent_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.AbilityTask_WaitGameplayEvent
  - BoolProperty CallFunc_IsValid_ReturnValue_2  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_7  PropertyFlags=0x0 [None] /Script/GameplayAbilities.WaitGameplayEventDelegate__DelegateSignature
  - StructProperty K2Node_CustomEvent_Payload_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEventData
  - StructProperty Temp_struct_Variable_5  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEventData
  - ObjectProperty CallFunc_WaitGameplayEvent_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.AbilityTask_WaitGameplayEvent
  - BoolProperty CallFunc_IsValid_ReturnValue_3  PropertyFlags=0x0 [None] 
  - NameProperty K2Node_CustomEvent_EventName_7  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_7  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_7  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty K2Node_MakeStruct_TFTDataTableParams  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTData.TFTDataTableParams
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActorSubsystem
  - EnumProperty CallFunc_GetPlayerFromObject_Valid  PropertyFlags=0x0 [None] /Script/TFTActor.ETFTPlayerValidType
  - ObjectProperty CallFunc_GetPlayerFromObject_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTBase.TFTPlayerState
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_4  PropertyFlags=0x0 [None] /Script/TFTData.TFTDataSubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_5  PropertyFlags=0x0 [None] /Script/TFTLoot.TFTLootSubsystem
  - ArrayProperty CallFunc_PickFromDataTable_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_2  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_8  PropertyFlags=0x0 [None] /Script/TFTRound.TFTWaitOnTimePassedInPhaseDelegate__DelegateSignature
  - ObjectProperty CallFunc_WaitOnTimePassedInPhase_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTRound.TFTAbilityTask_WaitOnTimePassedInPhase
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_6  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmySubsystem
  - BoolProperty CallFunc_IsValid_ReturnValue_4  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_MakeStruct_GameplayEventData  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEventData
  - ObjectProperty K2Node_CustomEvent_Actor_2  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_9  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTWaitForActorAddRemoveFromBoardDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Actor  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_10  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTWaitForActorAddRemoveFromBoardDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_4  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_11  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_3  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_3  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - NameProperty K2Node_CustomEvent_EventName_2  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_2  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_12  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_13  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_5  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_6  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable_3  PropertyFlags=0x0 [None] 
  - StructProperty Temp_struct_Variable_7  PropertyFlags=0x2 [ConstParm] /Script/TFTGrant.TFTGrantContext
  - StructProperty Temp_struct_Variable_8  PropertyFlags=0x2 [ConstParm] /Script/TFTGrant.TFTGrantContext
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_7  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmySubsystem
  - ObjectProperty CallFunc_GetPlayerArmy_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_8  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmySubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_9  PropertyFlags=0x0 [None] /Script/TFTRound.TFTRoundSubsystem
  - BoolProperty CallFunc_GetIsCurrentRoundPVPCombat_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_SpawnObject_ReturnValue  PropertyFlags=0x0 [None] PkgImport(pkg=19,hash=0)
  - StructProperty K2Node_MakeStruct_GameplayEventData_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEventData
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_10  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmySubsystem
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_14  PropertyFlags=0x0 [None] /Script/GameplayAbilities.WaitGameplayEventDelegate__DelegateSignature
  - ObjectProperty CallFunc_GetPlayerArmy_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - StructProperty K2Node_CustomEvent_Payload  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEventData
  - StructProperty Temp_struct_Variable_9  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEventData
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_11  PropertyFlags=0x0 [None] /Script/TFTRound.TFTRoundSubsystem
  - EnumProperty CallFunc_GetCurrentPhase_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTRound.ETFTPhaseType
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_12  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmySubsystem
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_3  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetPlayerArmy_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - BoolProperty CallFunc_ActorHasGameplayTag_ReturnValue  PropertyFlags=0x0 [None] 
  - ArrayProperty CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - NameProperty K2Node_CustomEvent_EventName_12  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_12  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_12  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty K2Node_DynamicCast_AsTFTActor  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - BoolProperty K2Node_DynamicCast_bSuccess  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_PlayChrono_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - BoolProperty CallFunc_IsValid_ReturnValue_5  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_Event_bWasCancelled  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_15  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty CallFunc_PlayChrono_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - IntProperty CallFunc_GetAbilityLevel_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_6  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - StructProperty CallFunc_AssignTagSetByCallerMagnitude_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - IntProperty Temp_int_Array_Index_Variable  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_K2_ApplyGameplayEffectSpecToOwner_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ActiveGameplayEffectHandle
  - ObjectProperty CallFunc_PlayChrono_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_16  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - BoolProperty CallFunc_IsValid_ReturnValue_7  PropertyFlags=0x0 [None] 
  - IntProperty K2Node_CustomEvent_SlotNumber  PropertyFlags=0x0 [None] 
  - ArrayProperty K2Node_CustomEvent_Hands  PropertyFlags=0x8000000 [ReferenceParm] 
  - NameProperty K2Node_CustomEvent_Selection  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Array_Get_Item  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchName_CmpSuccess  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Multiply_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue_2  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_MakeVector_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - ObjectProperty CallFunc_Array_Get_Item_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty CallFunc_WaitOnTimePassedInPhase_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTRound.TFTAbilityTask_WaitOnTimePassedInPhase
  - IntProperty CallFunc_GetAbilityLevel_ReturnValue_2  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue_3  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_8  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_FTrunc_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_4  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchInteger_CmpSuccess  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ActiveGameplayEffectHandle
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue_2  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty K2Node_DynamicCast_AsTFTActor_2  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - BoolProperty K2Node_DynamicCast_bSuccess_2  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Array_Length_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StrProperty CallFunc_MakeLiteralString_ReturnValue  PropertyFlags=0x0 [None] 
  - NameProperty K2Node_CustomEvent_EventName_8  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_8  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_8  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty CallFunc_Array_Get_Item_3  PropertyFlags=0x0 [None] /Script/CoreUObject.LinearColor
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue_3  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue_4  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - BoolProperty CallFunc_IsActorOnBoard_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue_5  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - BoolProperty CallFunc_ActorHasGameplayTag_ReturnValue_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_WaitForArmyActorAddRemovedFromBoard_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTAbilityTask_WaitForActorAddRemoveFromBoard
  - BoolProperty CallFunc_IsValid_ReturnValue_9  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchInteger_CmpSuccess_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue_6  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_PlayChrono_ReturnValue_4  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - BoolProperty CallFunc_IsValid_ReturnValue_10  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_11  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_12  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_SpawnAndDistributeLoot_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTLoot.TFTLoot
  - ArrayProperty CallFunc_GetExtraRewards_Rewards  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty K2Node_MakeStruct_TFTGrantContentDeliveryParams  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTGrantContentDeliveryParams
  - ObjectProperty CallFunc_Array_Get_Item_4  PropertyFlags=0x0 [None] /Script/TFTData.TFTData
  - StructProperty CallFunc_GrantContentToArmy_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmyGrantContentResult
  - IntProperty CallFunc_Array_Length_ReturnValue_2  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Array_Length_ReturnValue_3  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_DynamicCast_AsTFTLoot  PropertyFlags=0x0 [None] /Script/TFTLoot.TFTLoot
  - BoolProperty K2Node_DynamicCast_bSuccess_3  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Greater_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - NameProperty K2Node_CustomEvent_EventName_9  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_9  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_9  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_17  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty CallFunc_WaitGameplayEvent_ReturnValue_3  PropertyFlags=0x0 [None] /Script/GameplayAbilities.AbilityTask_WaitGameplayEvent
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_18  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - BoolProperty CallFunc_IsValid_ReturnValue_13  PropertyFlags=0x0 [None] 
  - StructProperty Temp_struct_Variable_10  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEventData
  - StructProperty K2Node_CustomEvent_Payload_4  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEventData
  - IntProperty CallFunc_Round_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_Array_Get_Item_5  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_19  PropertyFlags=0x0 [None] /Script/GameplayAbilities.WaitGameplayEventDelegate__DelegateSignature
  - ObjectProperty CallFunc_WaitGameplayEvent_ReturnValue_4  PropertyFlags=0x0 [None] /Script/GameplayAbilities.AbilityTask_WaitGameplayEvent
  - BoolProperty CallFunc_IsValid_ReturnValue_14  PropertyFlags=0x0 [None] 
  - StructProperty Temp_struct_Variable_11  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEventData
  - StructProperty K2Node_CustomEvent_Payload_5  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEventData
  - ObjectProperty K2Node_DynamicCast_AsBP_Twisted_Fate_19_Shop_Slots_Getter  PropertyFlags=0x0 [None] PkgImport(pkg=19,hash=0)
  - BoolProperty K2Node_DynamicCast_bSuccess_4  PropertyFlags=0x0 [None] 
  - NameProperty Temp_name_Variable_4  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_20  PropertyFlags=0x0 [None] /Script/GameplayAbilities.WaitGameplayEventDelegate__DelegateSignature
  - StructProperty Temp_struct_Variable_12  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty Temp_object_Variable_6  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - NameProperty K2Node_CustomEvent_EventName_10  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_10  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_10  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_21  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_11  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_11  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_11  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_22  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - IntProperty CallFunc_GetAbilityLevel_ReturnValue_3  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetHand_ReturnValue  PropertyFlags=0x0 [None] PkgImport(pkg=18,hash=15)
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue_4  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_15  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult_2  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY_2  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_FTrunc_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_5  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Loop_Counter_Variable  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_23  PropertyFlags=0x0 [None] /Script/TFTRound.TFTWaitOnTimePassedInPhaseDelegate__DelegateSignature
  - BoolProperty CallFunc_Less_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Array_Index_Variable_2  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue_2  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Array_Get_Item_6  PropertyFlags=0x0 [None] 
  - StrProperty CallFunc_Conv_IntToString_ReturnValue  PropertyFlags=0x0 [None] 
  - StrProperty CallFunc_Concat_StrStr_ReturnValue  PropertyFlags=0x0 [None] 
  - NameProperty CallFunc_Conv_StringToName_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Loop_Counter_Variable_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue_7  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_GetArmyForActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - BoolProperty CallFunc_Less_IntInt_ReturnValue_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_WaitGameplayEvent_ReturnValue_5  PropertyFlags=0x0 [None] /Script/GameplayAbilities.AbilityTask_WaitGameplayEvent
  - BoolProperty CallFunc_IsValid_ReturnValue_16  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue_3  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_MakeOutgoingGameplayEffectSpec_Level_ImplicitCast  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_FTrunc_A_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Round_A_ImplicitCast  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_2  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_FTrunc_A_ImplicitCast_2  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(13254)
  computedGoto(Local:EntryPoint@9)
  SpawnLootBundleNearTF(Object(PkgImport(pkg=26,hash=42)), <endparms>)
  popFlow
  LetObj: Local:CallFunc_PlayChrono_ReturnValue_2@9 = TFTAbilityTask_PlayChrono.PlayChrono(self, Object(PkgImport(pkg=23,hash=32)), Inst:Caster@1, 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_6@9 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChrono_ReturnValue_2@9, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_6@9)
  BindDelegate(OnEventBegin_DD3BF26942FE928FED54B4B7B9241BB9, Local:K2Node_CreateDelegate_OutputDelegate_16@9, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue_2@9 RValue=OnEventBegin@-70 skip=9 -> Inst:OnEventBegin@-70), Local:K2Node_CreateDelegate_OutputDelegate_16@9)
  BindDelegate(OnEventEnd_DD3BF26942FE928FED54B4B7B9241BB9, Local:K2Node_CreateDelegate_OutputDelegate_17@9, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue_2@9 RValue=OnEventEnd@-70 skip=9 -> Inst:OnEventEnd@-70), Local:K2Node_CreateDelegate_OutputDelegate_17@9)
  BindDelegate(OnChronoStopped_DD3BF26942FE928FED54B4B7B9241BB9, Local:K2Node_CreateDelegate_OutputDelegate_18@9, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue_2@9 RValue=OnChronoStopped@-70 skip=9 -> Inst:OnChronoStopped@-70), Local:K2Node_CreateDelegate_OutputDelegate_18@9)
  Context(Local:CallFunc_PlayChrono_ReturnValue_2@9 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_11@9 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTRound.TFTRoundSubsystem), <endparms>)
  Let[CallFunc_GetCurrentPhase_ReturnValue_2@9] Local:CallFunc_GetCurrentPhase_ReturnValue_2@9 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_11@9 RValue=CallFunc_GetCurrentPhase_ReturnValue_2@9 skip=10 -> TFTRoundSubsystem.GetCurrentPhase(<endparms>))
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_3@9 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetCurrentPhase_ReturnValue_2@9, 1, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_3@9) goto 746
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_3@9 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetCurrentPhase_ReturnValue_2@9, 2, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_3@9) goto 746
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_3@9 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetCurrentPhase_ReturnValue_2@9, 3, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_3@9) goto 746
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_3@9 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetCurrentPhase_ReturnValue_2@9, 4, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_3@9) goto 746
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_3@9 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetCurrentPhase_ReturnValue_2@9, 5, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_3@9) goto 746
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_3@9 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetCurrentPhase_ReturnValue_2@9, 6, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_3@9) goto 746
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_3@9 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetCurrentPhase_ReturnValue_2@9, 7, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_3@9) goto 746
  popFlow
  StoreShop(True, 0f, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"", FieldPathConst(""), NoObject}, True, <endparms>)
  popFlow
  PlayCardDraw(Local:Temp_name_Variable@9, <endparms>)
  popFlow
  LetBool: Local:Temp_bool_Variable@9 = Local:K2Node_CustomEvent_bPlayerInitiated_2@9
  Let[Temp_real_Variable@9] Local:Temp_real_Variable@9 = Local:K2Node_CustomEvent_RerollPrice_2@9
  Let[Temp_struct_Variable_2@9] Local:Temp_struct_Variable_2@9 = Local:K2Node_CustomEvent_Currency_2@9
  LetObj: Local:Temp_object_Variable_2@9 = Local:K2Node_CustomEvent_Player_2@9
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_2@9 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTRound.TFTRoundSubsystem), <endparms>)
  Let[CallFunc_GetCurrentPhase_ReturnValue@9] Local:CallFunc_GetCurrentPhase_ReturnValue@9 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_2@9 RValue=CallFunc_GetCurrentPhase_ReturnValue@9 skip=10 -> TFTRoundSubsystem.GetCurrentPhase(<endparms>))
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@9 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetCurrentPhase_ReturnValue@9, 1, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@9) goto 1300
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@9 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetCurrentPhase_ReturnValue@9, 2, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@9) goto 1300
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@9 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetCurrentPhase_ReturnValue@9, 3, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@9) goto 1300
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@9 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetCurrentPhase_ReturnValue@9, 4, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@9) goto 1300
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@9 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetCurrentPhase_ReturnValue@9, 5, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@9) goto 1300
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@9 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetCurrentPhase_ReturnValue@9, 6, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@9) goto 1300
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@9 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetCurrentPhase_ReturnValue@9, 7, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@9) goto 1300
  popFlow
  StoreShop(Local:Temp_bool_Variable@9, Local:Temp_real_Variable@9, Local:Temp_struct_Variable_2@9, False, <endparms>)
  RefreshHandCallout(<endparms>)
  LetObj: Local:CallFunc_GetHand_ReturnValue@9 = GetHand(Inst:CurrentShopSlotCosts@1, Inst:CurrentShopActors@1, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_15@9 = KismetSystemLibrary.IsValid(Local:CallFunc_GetHand_ReturnValue@9, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_15@9) goto 1827
  if not (Context(Local:CallFunc_GetHand_ReturnValue@9 RValue=bOverridesTierReward@-17 skip=9 -> Inst:bOverridesTierReward@-17)) goto 1827
  LetObj: Inst:CurrentHandChronoVO@1 = Object(PkgImport(pkg=10,hash=31))
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_6@9 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  LetObj: Local:CallFunc_PlayChrono_ReturnValue_4@9 = TFTAbilityTask_PlayChrono.PlayChrono(self, Inst:CurrentHandChronoVO@1, Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_6@9, 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_11@9 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChrono_ReturnValue_4@9, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_11@9)
  BindDelegate(OnEventBegin_60B939C749EBAA815000BF8CCC5C5941, Local:K2Node_CreateDelegate_OutputDelegate_13@9, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue_4@9 RValue=OnEventBegin@-70 skip=9 -> Inst:OnEventBegin@-70), Local:K2Node_CreateDelegate_OutputDelegate_13@9)
  BindDelegate(OnEventEnd_60B939C749EBAA815000BF8CCC5C5941, Local:K2Node_CreateDelegate_OutputDelegate_12@9, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue_4@9 RValue=OnEventEnd@-70 skip=9 -> Inst:OnEventEnd@-70), Local:K2Node_CreateDelegate_OutputDelegate_12@9)
  BindDelegate(OnChronoStopped_60B939C749EBAA815000BF8CCC5C5941, Local:K2Node_CreateDelegate_OutputDelegate_11@9, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue_4@9 RValue=OnChronoStopped@-70 skip=9 -> Inst:OnChronoStopped@-70), Local:K2Node_CreateDelegate_OutputDelegate_11@9)
  Context(Local:CallFunc_PlayChrono_ReturnValue_4@9 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  LetBool: Local:K2Node_SwitchInteger_CmpSuccess_2@9 = KismetMathLibrary.NotEqual_IntInt(Inst:CurrTierReward@1, 4, <endparms>)
  if not (Local:K2Node_SwitchInteger_CmpSuccess_2@9) goto 1924
  LetBool: Local:K2Node_SwitchInteger_CmpSuccess_2@9 = KismetMathLibrary.NotEqual_IntInt(Inst:CurrTierReward@1, 5, <endparms>)
  if not (Local:K2Node_SwitchInteger_CmpSuccess_2@9) goto 1477
  popFlow
  LetObj: Inst:CurrentHandChronoVO@1 = Object(PkgImport(pkg=1,hash=30))
  goto 1496
  LetBool: Local:Temp_bool_Variable@9 = Local:K2Node_CustomEvent_bPlayerInitiated@9
  Let[Temp_real_Variable@9] Local:Temp_real_Variable@9 = Local:K2Node_CustomEvent_RerollPrice@9
  Let[Temp_struct_Variable_2@9] Local:Temp_struct_Variable_2@9 = Local:K2Node_CustomEvent_Currency@9
  LetObj: Local:Temp_object_Variable_2@9 = Local:K2Node_CustomEvent_Player@9
  LetBool: Inst:RewardEligible@1 = True
  popFlow
  LetObj: Local:CallFunc_WaitForShopRerolled_ReturnValue@9 = TFTAbilityTask_WaitForShopRerolled.WaitForShopRerolled(self, NoObject, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue@9 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForShopRerolled_ReturnValue@9, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue@9)
  BindDelegate(ShopPreRerolled_BAB1F3114665DD4617197196094278AE, Local:K2Node_CreateDelegate_OutputDelegate_2@9, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForShopRerolled_ReturnValue@9 RValue=ShopPreRerolled@-80 skip=9 -> Inst:ShopPreRerolled@-80), Local:K2Node_CreateDelegate_OutputDelegate_2@9)
  BindDelegate(ShopRerolled_BAB1F3114665DD4617197196094278AE, Local:K2Node_CreateDelegate_OutputDelegate@9, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForShopRerolled_ReturnValue@9 RValue=ShopRerolled@-80 skip=9 -> Inst:ShopRerolled@-80), Local:K2Node_CreateDelegate_OutputDelegate@9)
  Context(Local:CallFunc_WaitForShopRerolled_ReturnValue@9 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  Let[Temp_name_Variable_2@9] Local:Temp_name_Variable_2@9 = Local:K2Node_CustomEvent_EventName_6@9
  Let[Temp_struct_Variable_3@9] Local:Temp_struct_Variable_3@9 = Local:K2Node_CustomEvent_EventData_6@9
  LetObj: Local:Temp_object_Variable_3@9 = Local:K2Node_CustomEvent_EventChronoTask_6@9
  popFlow
  Let[Temp_name_Variable_2@9] Local:Temp_name_Variable_2@9 = Local:K2Node_CustomEvent_EventName_5@9
  Let[Temp_struct_Variable_3@9] Local:Temp_struct_Variable_3@9 = Local:K2Node_CustomEvent_EventData_5@9
  LetObj: Local:Temp_object_Variable_3@9 = Local:K2Node_CustomEvent_EventChronoTask_5@9
  popFlow
  Let[Temp_name_Variable_2@9] Local:Temp_name_Variable_2@9 = Local:K2Node_CustomEvent_EventName_4@9
  Let[Temp_struct_Variable_3@9] Local:Temp_struct_Variable_3@9 = Local:K2Node_CustomEvent_EventData_4@9
  LetObj: Local:Temp_object_Variable_3@9 = Local:K2Node_CustomEvent_EventChronoTask_4@9
  popFlow
  Let[Temp_struct_Variable_4@9] Local:Temp_struct_Variable_4@9 = Local:K2Node_CustomEvent_Payload_3@9
  KismetSystemLibrary.Delay(self, 0.2f, Struct(/Script/Engine.LatentActionInfo, size=32){SkipOffsetConst(39), 1924245519, NameConst(ExecuteUbergraph_GA_TwistedFate19_Passive), self}, <endparms>)
  popFlow
  LetObj: Local:CallFunc_WaitGameplayEvent_ReturnValue@9 = AbilityTask_WaitGameplayEvent.WaitGameplayEvent(self, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Unit.TwistedFate.Redraw)}, NoObject, False, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_2@9 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitGameplayEvent_ReturnValue@9, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_2@9)
  BindDelegate(EventReceived_06A1F145487C05F0E4274EB5423CA435, Local:K2Node_CreateDelegate_OutputDelegate_6@9, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitGameplayEvent_ReturnValue@9 RValue=EventReceived@-49 skip=9 -> Inst:EventReceived@-49), Local:K2Node_CreateDelegate_OutputDelegate_6@9)
  Context(Local:CallFunc_WaitGameplayEvent_ReturnValue@9 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  Let[Temp_struct_Variable_5@9] Local:Temp_struct_Variable_5@9 = Local:K2Node_CustomEvent_Payload_2@9
  Let[CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue@9] Local:CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue@9 = GameplayAbility.BP_ApplyGameplayEffectToOwner(Object(PkgImport(pkg=25,hash=4)), 1, 1, <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_3@9 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTActor.TFTActorSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetPlayerFromObject_ReturnValue@9 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_3@9 RValue=CallFunc_GetPlayerFromObject_ReturnValue@9 skip=21 -> TFTActorSubsystem.GetPlayerFromObject(self, Local:CallFunc_GetPlayerFromObject_Valid@9, False, <endparms>))
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_2@9 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetPlayerFromObject_Valid@9, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_2@9) goto 2968
  popFlow
  LetObj: Local:CallFunc_SpawnObject_ReturnValue@9 = GameplayStatics.SpawnObject(Object(PkgImport(pkg=19,hash=0)), self, <endparms>)
  Let[EventTag@-250] (Local:K2Node_MakeStruct_GameplayEventData_2@9).EventTag@-250 = Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(None)}
  LetObj: (Local:K2Node_MakeStruct_GameplayEventData_2@9).Instigator@-250 = NoObject
  LetObj: (Local:K2Node_MakeStruct_GameplayEventData_2@9).Target@-250 = NoObject
  LetObj: (Local:K2Node_MakeStruct_GameplayEventData_2@9).OptionalObject@-250 = Local:CallFunc_SpawnObject_ReturnValue@9
  LetObj: (Local:K2Node_MakeStruct_GameplayEventData_2@9).OptionalObject2@-250 = NoObject
  Let[ContextHandle@-250] (Local:K2Node_MakeStruct_GameplayEventData_2@9).ContextHandle@-250 = Struct(/Script/GameplayAbilities.GameplayEffectContextHandle, size=24){}
  Let[InstigatorTags@-250] (Local:K2Node_MakeStruct_GameplayEventData_2@9).InstigatorTags@-250 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-252, n=0)[]}
  Let[TargetTags@-250] (Local:K2Node_MakeStruct_GameplayEventData_2@9).TargetTags@-250 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-252, n=0)[]}
  Let[EventMagnitude@-250] (Local:K2Node_MakeStruct_GameplayEventData_2@9).EventMagnitude@-250 = 0f
  Let[TargetData@-250] (Local:K2Node_MakeStruct_GameplayEventData_2@9).TargetData@-250 = Struct(/Script/GameplayAbilities.GameplayAbilityTargetDataHandle, size=40){}
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_10@9 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTArmy.TFTArmySubsystem), <endparms>)
  LetObj: Local:CallFunc_GetPlayerArmy_ReturnValue_2@9 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_10@9 RValue=CallFunc_GetPlayerArmy_ReturnValue_2@9 skip=19 -> TFTArmySubsystem.GetPlayerArmy(Local:CallFunc_GetPlayerFromObject_ReturnValue@9, <endparms>))
  AbilitySystemBlueprintLibrary.SendGameplayEventToActor(Local:CallFunc_GetPlayerArmy_ReturnValue_2@9, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Unit.TwistedFate.GetShopSnapshot)}, Local:K2Node_MakeStruct_GameplayEventData_2@9, <endparms>)
  popFlowIfNot(Context(Local:CallFunc_SpawnObject_ReturnValue@9 RValue=bRewardEligibleThisRound@-2 skip=9 -> Inst:bRewardEligibleThisRound@-2))
  LetBool: Local:CallFunc_IsValid_ReturnValue_10@9 = KismetSystemLibrary.IsValid(Inst:Current Hand@1, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_10@9) goto 5287
  if not (Context(Inst:Current Hand@1 RValue=bOverridesTierReward@-17 skip=9 -> Inst:bOverridesTierReward@-17)) goto 5287
  LetBool: Local:CallFunc_IsValid_ReturnValue_12@9 = KismetSystemLibrary.IsValid(Context(Inst:Current Hand@1 RValue=Loot@-17 skip=9 -> Inst:Loot@-17), <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_12@9) goto 4004
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_5@9 = TFTPlayerSubsystem.GetSubsystemByClass(Local:CallFunc_GetPlayerFromObject_ReturnValue@9, Object(/Script/TFTLoot.TFTLootSubsystem), <endparms>)
  Let[Temp_struct_Variable_7@9] Local:Temp_struct_Variable_7@9 = Struct(/Script/TFTGrant.TFTGrantContext, size=32){NoObject, Struct(/Script/TFTActor.TFTActorHandle, size=16){NoObject, -1}, False}
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_2@9 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  Let[@0] Local:K2Node_DynamicCast_AsTFTActor_2@9 = DynamicCast(/Script/TFTActor.TFTActor) Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_2@9
  Let[@0] Local:K2Node_DynamicCast_bSuccess_2@9 = Cast(1, Local:K2Node_DynamicCast_AsTFTActor_2@9)
  Let[CallFunc_K2_GetActorLocation_ReturnValue@9] Local:CallFunc_K2_GetActorLocation_ReturnValue@9 = Context(Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_2@9 RValue=CallFunc_K2_GetActorLocation_ReturnValue@9 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  LetObj: Local:CallFunc_SpawnAndDistributeLoot_ReturnValue@9 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_5@9 RValue=CallFunc_SpawnAndDistributeLoot_ReturnValue@9 skip=69 -> TFTLootSubsystem.SpawnAndDistributeLoot(Context(Inst:Current Hand@1 RValue=Loot@-17 skip=9 -> Inst:Loot@-17), Local:CallFunc_K2_GetActorLocation_ReturnValue@9, False, Local:K2Node_DynamicCast_AsTFTActor_2@9, Local:Temp_struct_Variable_7@9, <endparms>))
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_7@9 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTArmy.TFTArmySubsystem), <endparms>)
  LetObj: Local:CallFunc_GetPlayerArmy_ReturnValue@9 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_7@9 RValue=CallFunc_GetPlayerArmy_ReturnValue@9 skip=19 -> TFTArmySubsystem.GetPlayerArmy(Local:CallFunc_GetPlayerFromObject_ReturnValue@9, <endparms>))
  Context(Inst:Current Hand@1 RValue=<None>@0 skip=41 -> GetExtraRewards(Local:CallFunc_GetPlayerArmy_ReturnValue@9, Inst:CurrentShopActors@1, Local:CallFunc_GetExtraRewards_Rewards@9, <endparms>))
  Let[CallFunc_Array_Length_ReturnValue_3@9] Local:CallFunc_Array_Length_ReturnValue_3@9 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue_3@9 skip=19 -> KismetArrayLibrary.Array_Length(Local:CallFunc_GetExtraRewards_Rewards@9, <endparms>))
  LetBool: Local:CallFunc_Greater_IntInt_ReturnValue@9 = KismetMathLibrary.Greater_IntInt(Local:CallFunc_Array_Length_ReturnValue_3@9, 0, <endparms>)
  popFlowIfNot(Local:CallFunc_Greater_IntInt_ReturnValue@9)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_7@9 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTArmy.TFTArmySubsystem), <endparms>)
  Let[Temp_struct_Variable_8@9] Local:Temp_struct_Variable_8@9 = Struct(/Script/TFTGrant.TFTGrantContext, size=32){NoObject, Struct(/Script/TFTActor.TFTActorHandle, size=16){NoObject, -1}, False}
  LetObj: Local:CallFunc_GetPlayerArmy_ReturnValue@9 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_7@9 RValue=CallFunc_GetPlayerArmy_ReturnValue@9 skip=19 -> TFTArmySubsystem.GetPlayerArmy(Local:CallFunc_GetPlayerFromObject_ReturnValue@9, <endparms>))
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_8@9 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTArmy.TFTArmySubsystem), <endparms>)
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_2@9 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  Let[@0] Local:K2Node_DynamicCast_AsTFTActor_2@9 = DynamicCast(/Script/TFTActor.TFTActor) Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_2@9
  Let[@0] Local:K2Node_DynamicCast_bSuccess_2@9 = Cast(1, Local:K2Node_DynamicCast_AsTFTActor_2@9)
  Let[Destination@-255] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@9).Destination@-255 = 3
  Let[SlotIndex@-255] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@9).SlotIndex@-255 = -1
  Let[FallbackPolicy@-255] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@9).FallbackPolicy@-255 = 1
  LetObj: (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@9).LootData@-255 = Context(Inst:Current Hand@1 RValue=ExtraRewardWrapperLoot@-17 skip=9 -> Inst:ExtraRewardWrapperLoot@-17)
  Let[TargetLocation@-255] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@9).TargetLocation@-255 = Vec(0, 0, 0)
  Let[CopiesAvailable@-255] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@9).CopiesAvailable@-255 = 1
  Let[GrantTags@-255] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@9).GrantTags@-255 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-252, n=0)[]}
  LetBool: (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@9).bHideFromLootTelemetry@-255 = False
  Let[CallFunc_GrantContentToArmy_ReturnValue@9] Local:CallFunc_GrantContentToArmy_ReturnValue@9 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_8@9 RValue=CallFunc_GrantContentToArmy_ReturnValue@9 skip=77 -> TFTArmySubsystem.GrantContentToArmy(Local:CallFunc_GetPlayerArmy_ReturnValue@9, Context(Inst:Current Hand@1 RValue=ExtraRewardWrapperLoot@-17 skip=9 -> Inst:ExtraRewardWrapperLoot@-17), Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@9, Local:K2Node_DynamicCast_AsTFTActor_2@9, Local:Temp_struct_Variable_8@9, <endparms>))
  Let[@0] Local:K2Node_DynamicCast_AsTFTLoot@9 = DynamicCast(/Script/TFTLoot.TFTLoot) (Local:CallFunc_GrantContentToArmy_ReturnValue@9).CreatedActor@-254
  Let[@0] Local:K2Node_DynamicCast_bSuccess_3@9 = Cast(1, Local:K2Node_DynamicCast_AsTFTLoot@9)
  popFlowIfNot(Local:K2Node_DynamicCast_bSuccess_3@9)
  Let[Temp_int_Loop_Counter_Variable@9] Local:Temp_int_Loop_Counter_Variable@9 = 0
  Let[Temp_int_Array_Index_Variable@9] Local:Temp_int_Array_Index_Variable@9 = 0
  Let[CallFunc_Array_Length_ReturnValue_2@9] Local:CallFunc_Array_Length_ReturnValue_2@9 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue_2@9 skip=19 -> KismetArrayLibrary.Array_Length(Local:CallFunc_GetExtraRewards_Rewards@9, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue@9 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable@9, Local:CallFunc_Array_Length_ReturnValue_2@9, <endparms>)
  popFlowIfNot(Local:CallFunc_Less_IntInt_ReturnValue@9)
  Let[Temp_int_Array_Index_Variable@9] Local:Temp_int_Array_Index_Variable@9 = Local:Temp_int_Loop_Counter_Variable@9
  pushFlow(5901)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Local:CallFunc_GetExtraRewards_Rewards@9, Local:Temp_int_Array_Index_Variable@9, Local:CallFunc_Array_Get_Item_4@9, <endparms>))
  Context(Local:K2Node_DynamicCast_AsTFTLoot@9 RValue=<None>@0 skip=19 -> TFTLoot.AddReward(Local:CallFunc_Array_Get_Item_4@9, <endparms>))
  popFlow
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_9@9 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTRound.TFTRoundSubsystem), <endparms>)
  LetBool: Local:CallFunc_GetIsCurrentRoundPVPCombat_ReturnValue@9 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_9@9 RValue=CallFunc_GetIsCurrentRoundPVPCombat_ReturnValue@9 skip=10 -> TFTRoundSubsystem.GetIsCurrentRoundPVPCombat(<endparms>))
  popFlowIfNot(Local:CallFunc_GetIsCurrentRoundPVPCombat_ReturnValue@9)
  LetBool: Local:K2Node_SwitchInteger_CmpSuccess@9 = KismetMathLibrary.NotEqual_IntInt(Inst:CurrTierReward@1, 1, <endparms>)
  if not (Local:K2Node_SwitchInteger_CmpSuccess@9) goto 5610
  LetBool: Local:K2Node_SwitchInteger_CmpSuccess@9 = KismetMathLibrary.NotEqual_IntInt(Inst:CurrTierReward@1, 2, <endparms>)
  if not (Local:K2Node_SwitchInteger_CmpSuccess@9) goto 5975
  LetBool: Local:K2Node_SwitchInteger_CmpSuccess@9 = KismetMathLibrary.NotEqual_IntInt(Inst:CurrTierReward@1, 3, <endparms>)
  if not (Local:K2Node_SwitchInteger_CmpSuccess@9) goto 6266
  LetBool: Local:K2Node_SwitchInteger_CmpSuccess@9 = KismetMathLibrary.NotEqual_IntInt(Inst:CurrTierReward@1, 4, <endparms>)
  if not (Local:K2Node_SwitchInteger_CmpSuccess@9) goto 6477
  LetBool: Local:K2Node_SwitchInteger_CmpSuccess@9 = KismetMathLibrary.NotEqual_IntInt(Inst:CurrTierReward@1, 5, <endparms>)
  if not (Local:K2Node_SwitchInteger_CmpSuccess@9) goto 6501
  popFlow
  Let[CallFunc_GetAbilityLevel_ReturnValue_2@9] Local:CallFunc_GetAbilityLevel_ReturnValue_2@9 = GameplayAbility.GetAbilityLevel(<endparms>)
  Let[CallFunc_Conv_IntToDouble_ReturnValue_3@9] Local:CallFunc_Conv_IntToDouble_ReturnValue_3@9 = KismetMathLibrary.Conv_IntToDouble(Local:CallFunc_GetAbilityLevel_ReturnValue_2@9, <endparms>)
  Let[@0] Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast@9 = Cast(3, Local:CallFunc_Conv_IntToDouble_ReturnValue_3@9)
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=17,hash=33)), NameConst(2MatchGold), Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast@9, Local:CallFunc_EvaluateCurveTableRow_OutResult@9, Local:CallFunc_EvaluateCurveTableRow_OutXY@9, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_4@9 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult@9, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_4@9) goto 5811
  popFlow
  Let[@0] Local:CallFunc_FTrunc_A_ImplicitCast@9 = Cast(4, Local:CallFunc_EvaluateCurveTableRow_OutXY@9)
  Let[CallFunc_FTrunc_ReturnValue@9] Local:CallFunc_FTrunc_ReturnValue@9 = KismetMathLibrary.FTrunc(Local:CallFunc_FTrunc_A_ImplicitCast@9, <endparms>)
  SpawnCoinsNearTF(Local:CallFunc_FTrunc_ReturnValue@9, <endparms>)
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue@9] Local:CallFunc_Add_IntInt_ReturnValue@9 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable@9, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable@9] Local:Temp_int_Loop_Counter_Variable@9 = Local:CallFunc_Add_IntInt_ReturnValue@9
  goto 5047
  Let[CallFunc_GetAbilityLevel_ReturnValue_3@9] Local:CallFunc_GetAbilityLevel_ReturnValue_3@9 = GameplayAbility.GetAbilityLevel(<endparms>)
  Let[CallFunc_Conv_IntToDouble_ReturnValue_4@9] Local:CallFunc_Conv_IntToDouble_ReturnValue_4@9 = KismetMathLibrary.Conv_IntToDouble(Local:CallFunc_GetAbilityLevel_ReturnValue_3@9, <endparms>)
  Let[@0] Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_2@9 = Cast(3, Local:CallFunc_Conv_IntToDouble_ReturnValue_4@9)
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=17,hash=33)), NameConst(2MatchGold), Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast_2@9, Local:CallFunc_EvaluateCurveTableRow_OutResult_2@9, Local:CallFunc_EvaluateCurveTableRow_OutXY_2@9, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_5@9 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult_2@9, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_5@9) goto 6176
  popFlow
  Let[@0] Local:CallFunc_FTrunc_A_ImplicitCast_2@9 = Cast(4, Local:CallFunc_EvaluateCurveTableRow_OutXY_2@9)
  Let[CallFunc_FTrunc_ReturnValue_2@9] Local:CallFunc_FTrunc_ReturnValue_2@9 = KismetMathLibrary.FTrunc(Local:CallFunc_FTrunc_A_ImplicitCast_2@9, <endparms>)
  SpawnCoinsNearTF(Local:CallFunc_FTrunc_ReturnValue_2@9, <endparms>)
  popFlow
  Let[TablePickStrategy@-257] (Local:K2Node_MakeStruct_TFTDataTableParams@9).TablePickStrategy@-257 = 0
  Let[PickCount@-257] (Local:K2Node_MakeStruct_TFTDataTableParams@9).PickCount@-257 = 1
  LetObj: (Local:K2Node_MakeStruct_TFTDataTableParams@9).Table@-257 = Object(PkgImport(pkg=9,hash=39))
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_4@9 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTData.TFTDataSubsystem), <endparms>)
  Let[CallFunc_PickFromDataTable_ReturnValue@9] Local:CallFunc_PickFromDataTable_ReturnValue@9 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_4@9 RValue=CallFunc_PickFromDataTable_ReturnValue@9 skip=28 -> TFTDataSubsystem.PickFromDataTable(Local:K2Node_MakeStruct_TFTDataTableParams@9, Object(/Script/TFTData.TFTData), <endparms>))
  SpawnLootNearTF(Local:CallFunc_PickFromDataTable_ReturnValue@9, <endparms>)
  popFlow
  SpawnLootBundleNearTF(Object(PkgImport(pkg=2,hash=41)), <endparms>)
  popFlow
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_12@9 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTArmy.TFTArmySubsystem), <endparms>)
  LetObj: Local:CallFunc_GetPlayerArmy_ReturnValue_3@9 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_12@9 RValue=CallFunc_GetPlayerArmy_ReturnValue_3@9 skip=19 -> TFTArmySubsystem.GetPlayerArmy(Local:CallFunc_GetPlayerFromObject_ReturnValue@9, <endparms>))
  LetBool: Local:CallFunc_ActorHasGameplayTag_ReturnValue@9 = TFTAbilityLibrary.ActorHasGameplayTag(Local:CallFunc_GetPlayerArmy_ReturnValue_3@9, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Unit.TwistedFate.FirstFiveOfAKindClaimed)}, <endparms>)
  if not (Local:CallFunc_ActorHasGameplayTag_ReturnValue@9) goto 6657
  goto 15
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_12@9 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTArmy.TFTArmySubsystem), <endparms>)
  LetObj: Local:CallFunc_GetPlayerArmy_ReturnValue_3@9 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_12@9 RValue=CallFunc_GetPlayerArmy_ReturnValue_3@9 skip=19 -> TFTArmySubsystem.GetPlayerArmy(Local:CallFunc_GetPlayerFromObject_ReturnValue@9, <endparms>))
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue@9] Local:CallFunc_CreateTargetDataWithActor_ReturnValue@9 = TFTTargetLibrary.CreateTargetDataWithActor(Local:CallFunc_GetPlayerArmy_ReturnValue_3@9, Local:CallFunc_GetPlayerArmy_ReturnValue_3@9, <endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue@9] Local:CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue@9 = GameplayAbility.BP_ApplyGameplayEffectToTarget(Local:CallFunc_CreateTargetDataWithActor_ReturnValue@9, Object(PkgImport(pkg=0,hash=2)), 1, 1, <endparms>)
  SpawnLootBundleNearTF(Object(PkgImport(pkg=14,hash=40)), <endparms>)
  popFlow
  LetObj: Local:CallFunc_WaitGameplayEvent_ReturnValue_2@9 = AbilityTask_WaitGameplayEvent.WaitGameplayEvent(self, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Unit.TwistedFate.GrantLoot)}, NoObject, False, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_3@9 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitGameplayEvent_ReturnValue_2@9, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_3@9)
  BindDelegate(EventReceived_2DF33F234BAC1F9298C75283AFEFC654, Local:K2Node_CreateDelegate_OutputDelegate_7@9, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitGameplayEvent_ReturnValue_2@9 RValue=EventReceived@-49 skip=9 -> Inst:EventReceived@-49), Local:K2Node_CreateDelegate_OutputDelegate_7@9)
  Context(Local:CallFunc_WaitGameplayEvent_ReturnValue_2@9 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  Let[Temp_name_Variable@9] Local:Temp_name_Variable@9 = Local:K2Node_CustomEvent_EventName_7@9
  Let[Temp_struct_Variable@9] Local:Temp_struct_Variable@9 = Local:K2Node_CustomEvent_EventData_7@9
  LetObj: Local:Temp_object_Variable@9 = Local:K2Node_CustomEvent_EventChronoTask_7@9
  goto 788
  if not (Inst:RewardEligible@1) goto 7199
  StoreShop(False, 0f, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"", FieldPathConst(""), NoObject}, False, <endparms>)
  RefreshHandCallout(<endparms>)
  popFlow
  RefreshCalloutEligibility(False, <endparms>)
  UpdateHandCalloutTag(<endparms>)
  RefreshHandCallout(<endparms>)
  popFlow
  LetObj: Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue@9 = TFTAbilityTask_WaitOnTimePassedInPhase.WaitOnTimePassedInPhase(self, 0f, 5, False, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_4@9 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue@9, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_4@9)
  BindDelegate(OnTrigger_C0B4BA7D4A8CB33948DB2FAD11802870, Local:K2Node_CreateDelegate_OutputDelegate_8@9, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue@9 RValue=OnTrigger@-78 skip=9 -> Inst:OnTrigger@-78), Local:K2Node_CreateDelegate_OutputDelegate_8@9)
  Context(Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue@9 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  LetObj: Local:Temp_object_Variable_4@9 = Local:K2Node_CustomEvent_Actor_2@9
  ClearHandCalloutTag(<endparms>)
  popFlow
  LetObj: Local:Temp_object_Variable_4@9 = Local:K2Node_CustomEvent_Actor@9
  popFlow
  Let[Temp_name_Variable_3@9] Local:Temp_name_Variable_3@9 = Local:K2Node_CustomEvent_EventName_3@9
  Let[Temp_struct_Variable_6@9] Local:Temp_struct_Variable_6@9 = Local:K2Node_CustomEvent_EventData_3@9
  LetObj: Local:Temp_object_Variable_5@9 = Local:K2Node_CustomEvent_EventChronoTask_3@9
  popFlow
  Let[Temp_name_Variable_3@9] Local:Temp_name_Variable_3@9 = Local:K2Node_CustomEvent_EventName_2@9
  Let[Temp_struct_Variable_6@9] Local:Temp_struct_Variable_6@9 = Local:K2Node_CustomEvent_EventData_2@9
  LetObj: Local:Temp_object_Variable_5@9 = Local:K2Node_CustomEvent_EventChronoTask_2@9
  popFlow
  Let[Temp_name_Variable_3@9] Local:Temp_name_Variable_3@9 = Local:K2Node_CustomEvent_EventName@9
  Let[Temp_struct_Variable_6@9] Local:Temp_struct_Variable_6@9 = Local:K2Node_CustomEvent_EventData@9
  LetObj: Local:Temp_object_Variable_5@9 = Local:K2Node_CustomEvent_EventChronoTask@9
  popFlow
  Let[Temp_struct_Variable_9@9] Local:Temp_struct_Variable_9@9 = Local:K2Node_CustomEvent_Payload@9
  KismetSystemLibrary.DelayUntilNextTick(self, Struct(/Script/Engine.LatentActionInfo, size=32){SkipOffsetConst(350), 2101672013, NameConst(ExecuteUbergraph_GA_TwistedFate19_Passive), self}, <endparms>)
  popFlow
  Let[CallFunc_GetAbilityLevel_ReturnValue@9] Local:CallFunc_GetAbilityLevel_ReturnValue@9 = GameplayAbility.GetAbilityLevel(<endparms>)
  Let[CallFunc_Conv_IntToDouble_ReturnValue@9] Local:CallFunc_Conv_IntToDouble_ReturnValue@9 = KismetMathLibrary.Conv_IntToDouble(Local:CallFunc_GetAbilityLevel_ReturnValue@9, <endparms>)
  Let[@0] Local:CallFunc_MakeOutgoingGameplayEffectSpec_Level_ImplicitCast@9 = Cast(3, Local:CallFunc_Conv_IntToDouble_ReturnValue@9)
  Let[CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue@9] Local:CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue@9 = GameplayAbility.MakeOutgoingGameplayEffectSpec(Object(PkgImport(pkg=6,hash=1)), Local:CallFunc_MakeOutgoingGameplayEffectSpec_Level_ImplicitCast@9, <endparms>)
  Let[CallFunc_AssignTagSetByCallerMagnitude_ReturnValue@9] Local:CallFunc_AssignTagSetByCallerMagnitude_ReturnValue@9 = AbilitySystemBlueprintLibrary.AssignTagSetByCallerMagnitude(Local:CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue@9, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Unit.TwistedFate.NumMatches)}, 1f, <endparms>)
  Let[CallFunc_K2_ApplyGameplayEffectSpecToOwner_ReturnValue@9] Local:CallFunc_K2_ApplyGameplayEffectSpecToOwner_ReturnValue@9 = GameplayAbility.K2_ApplyGameplayEffectSpecToOwner(Local:CallFunc_AssignTagSetByCallerMagnitude_ReturnValue@9, <endparms>)
  Let[CalculationActiveEffect@1] Inst:CalculationActiveEffect@1 = Local:CallFunc_K2_ApplyGameplayEffectSpecToOwner_ReturnValue@9
  pushFlow(8263)
  pushFlow(8507)
  pushFlow(8740)
  pushFlow(7243)
  pushFlow(8796)
  pushFlow(8993)
  pushFlow(9180)
  pushFlow(2052)
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@9 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  Let[@0] Local:K2Node_DynamicCast_AsTFTActor@9 = DynamicCast(/Script/TFTActor.TFTActor) Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@9
  Let[@0] Local:K2Node_DynamicCast_bSuccess@9 = Cast(1, Local:K2Node_DynamicCast_AsTFTActor@9)
  popFlowIfNot(Local:K2Node_DynamicCast_bSuccess@9)
  LetObj: Inst:Caster@1 = Local:K2Node_DynamicCast_AsTFTActor@9
  StoreShop(False, 0f, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"", FieldPathConst(""), NoObject}, False, <endparms>)
  RefreshHandCallout(<endparms>)
  CommitShop(<endparms>)
  goto 1356
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_7@9 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  LetObj: Local:CallFunc_GetArmyForActor_ReturnValue@9 = TFTArmyFunctionLibrary.GetArmyForActor(Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_7@9, <endparms>)
  LetObj: Local:CallFunc_WaitGameplayEvent_ReturnValue_5@9 = AbilityTask_WaitGameplayEvent.WaitGameplayEvent(self, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Unit.TwistedFate.ForceUpdateShop)}, Local:CallFunc_GetArmyForActor_ReturnValue@9, False, True, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_16@9 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitGameplayEvent_ReturnValue_5@9, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_16@9)
  BindDelegate(EventReceived_139099004F208AE50A97ABA3E06603F7, Local:K2Node_CreateDelegate_OutputDelegate_14@9, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitGameplayEvent_ReturnValue_5@9 RValue=EventReceived@-49 skip=9 -> Inst:EventReceived@-49), Local:K2Node_CreateDelegate_OutputDelegate_14@9)
  Context(Local:CallFunc_WaitGameplayEvent_ReturnValue_5@9 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  LetObj: Local:CallFunc_WaitForArmyActorAddRemovedFromBoard_ReturnValue@9 = TFTAbilityTask_WaitForActorAddRemoveFromBoard.WaitForArmyActorAddRemovedFromBoard(self, Inst:Caster@1, 1, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_9@9 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForArmyActorAddRemovedFromBoard_ReturnValue@9, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_9@9)
  BindDelegate(OnAddedToBoard_F4E23C31432AE2AE42CC8AA07FB19FB9, Local:K2Node_CreateDelegate_OutputDelegate_10@9, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForArmyActorAddRemovedFromBoard_ReturnValue@9 RValue=OnAddedToBoard@-62 skip=9 -> Inst:OnAddedToBoard@-62), Local:K2Node_CreateDelegate_OutputDelegate_10@9)
  BindDelegate(OnRemovedFromBoard_F4E23C31432AE2AE42CC8AA07FB19FB9, Local:K2Node_CreateDelegate_OutputDelegate_9@9, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForArmyActorAddRemovedFromBoard_ReturnValue@9 RValue=OnRemovedFromBoard@-62 skip=9 -> Inst:OnRemovedFromBoard@-62), Local:K2Node_CreateDelegate_OutputDelegate_9@9)
  Context(Local:CallFunc_WaitForArmyActorAddRemovedFromBoard_ReturnValue@9 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  StoreShop(False, 0f, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"", FieldPathConst(""), NoObject}, False, <endparms>)
  RefreshHandCallout(<endparms>)
  popFlow
  pushFlow(6864)
  pushFlow(2578)
  LetObj: Local:CallFunc_WaitGameplayEvent_ReturnValue_3@9 = AbilityTask_WaitGameplayEvent.WaitGameplayEvent(self, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Unit.TwistedFate.ConsumeCard)}, NoObject, False, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_13@9 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitGameplayEvent_ReturnValue_3@9, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_13@9)
  BindDelegate(EventReceived_128ABF634358E726EE64CEBE460D1741, Local:K2Node_CreateDelegate_OutputDelegate_19@9, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitGameplayEvent_ReturnValue_3@9 RValue=EventReceived@-49 skip=9 -> Inst:EventReceived@-49), Local:K2Node_CreateDelegate_OutputDelegate_19@9)
  Context(Local:CallFunc_WaitGameplayEvent_ReturnValue_3@9 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  LetObj: Local:CallFunc_WaitGameplayEvent_ReturnValue_4@9 = AbilityTask_WaitGameplayEvent.WaitGameplayEvent(self, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Unit.TwistedFate.GetShopSlots)}, NoObject, False, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_14@9 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitGameplayEvent_ReturnValue_4@9, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_14@9)
  BindDelegate(EventReceived_D1B80D9349A8DF218C4489B53E61943F, Local:K2Node_CreateDelegate_OutputDelegate_20@9, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitGameplayEvent_ReturnValue_4@9 RValue=EventReceived@-49 skip=9 -> Inst:EventReceived@-49), Local:K2Node_CreateDelegate_OutputDelegate_20@9)
  Context(Local:CallFunc_WaitGameplayEvent_ReturnValue_4@9 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  LetObj: Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue_2@9 = TFTAbilityTask_WaitOnTimePassedInPhase.WaitOnTimePassedInPhase(self, 1f, 8, False, True, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_8@9 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue_2@9, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_8@9)
  BindDelegate(OnTrigger_B9DED3C1401A670B7AF7789BE3A77D70, Local:K2Node_CreateDelegate_OutputDelegate_23@9, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue_2@9 RValue=OnTrigger@-78 skip=9 -> Inst:OnTrigger@-78), Local:K2Node_CreateDelegate_OutputDelegate_23@9)
  Context(Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue_2@9 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  Let[Temp_name_Variable_4@9] Local:Temp_name_Variable_4@9 = Local:K2Node_CustomEvent_EventName_12@9
  Let[Temp_struct_Variable_12@9] Local:Temp_struct_Variable_12@9 = Local:K2Node_CustomEvent_EventData_12@9
  LetObj: Local:Temp_object_Variable_6@9 = Local:K2Node_CustomEvent_EventChronoTask_12@9
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_5@9 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  LetBool: Local:CallFunc_ActorHasGameplayTag_ReturnValue_2@9 = TFTAbilityLibrary.ActorHasGameplayTag(Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_5@9, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Strongest.OfSkin)}, <endparms>)
  popFlowIfNot(Local:CallFunc_ActorHasGameplayTag_ReturnValue_2@9)
  Let[EventTag@-250] (Local:K2Node_MakeStruct_GameplayEventData@9).EventTag@-250 = Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(None)}
  LetObj: (Local:K2Node_MakeStruct_GameplayEventData@9).Instigator@-250 = NoObject
  LetObj: (Local:K2Node_MakeStruct_GameplayEventData@9).Target@-250 = NoObject
  LetObj: (Local:K2Node_MakeStruct_GameplayEventData@9).OptionalObject@-250 = NoObject
  LetObj: (Local:K2Node_MakeStruct_GameplayEventData@9).OptionalObject2@-250 = NoObject
  Let[ContextHandle@-250] (Local:K2Node_MakeStruct_GameplayEventData@9).ContextHandle@-250 = Struct(/Script/GameplayAbilities.GameplayEffectContextHandle, size=24){}
  Let[InstigatorTags@-250] (Local:K2Node_MakeStruct_GameplayEventData@9).InstigatorTags@-250 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-252, n=0)[]}
  Let[TargetTags@-250] (Local:K2Node_MakeStruct_GameplayEventData@9).TargetTags@-250 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-252, n=0)[]}
  Let[EventMagnitude@-250] (Local:K2Node_MakeStruct_GameplayEventData@9).EventMagnitude@-250 = 0f
  Let[TargetData@-250] (Local:K2Node_MakeStruct_GameplayEventData@9).TargetData@-250 = Struct(/Script/GameplayAbilities.GameplayAbilityTargetDataHandle, size=40){}
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_4@9 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  AbilitySystemBlueprintLibrary.SendGameplayEventToActor(Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_4@9, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Unit.TwistedFate.GrantLoot)}, Local:K2Node_MakeStruct_GameplayEventData@9, <endparms>)
  popFlow
  LetObj: Local:CallFunc_PlayChrono_ReturnValue@9 = TFTAbilityTask_PlayChrono.PlayChrono(self, Object(PkgImport(pkg=13,hash=28)), Inst:Caster@1, 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_5@9 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChrono_ReturnValue@9, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_5@9) goto 10253
  BindDelegate(OnEventBegin_DAA073F6408EB5424597039E851B06A3, Local:K2Node_CreateDelegate_OutputDelegate_21@9, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue@9 RValue=OnEventBegin@-70 skip=9 -> Inst:OnEventBegin@-70), Local:K2Node_CreateDelegate_OutputDelegate_21@9)
  BindDelegate(OnEventEnd_DAA073F6408EB5424597039E851B06A3, Local:K2Node_CreateDelegate_OutputDelegate_22@9, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue@9 RValue=OnEventEnd@-70 skip=9 -> Inst:OnEventEnd@-70), Local:K2Node_CreateDelegate_OutputDelegate_22@9)
  BindDelegate(OnChronoStopped_DAA073F6408EB5424597039E851B06A3, Local:K2Node_CreateDelegate_OutputDelegate_15@9, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue@9 RValue=OnChronoStopped@-70 skip=9 -> Inst:OnChronoStopped@-70), Local:K2Node_CreateDelegate_OutputDelegate_15@9)
  Context(Local:CallFunc_PlayChrono_ReturnValue@9 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  Let[Temp_int_Loop_Counter_Variable_2@9] Local:Temp_int_Loop_Counter_Variable_2@9 = 0
  Let[Temp_int_Array_Index_Variable_2@9] Local:Temp_int_Array_Index_Variable_2@9 = 0
  Let[CallFunc_Array_Length_ReturnValue@9] Local:CallFunc_Array_Length_ReturnValue@9 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue@9 skip=19 -> KismetArrayLibrary.Array_Length(Inst:CurrentShopSlotCosts@1, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue_2@9 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable_2@9, Local:CallFunc_Array_Length_ReturnValue@9, <endparms>)
  popFlowIfNot(Local:CallFunc_Less_IntInt_ReturnValue_2@9)
  Let[Temp_int_Array_Index_Variable_2@9] Local:Temp_int_Array_Index_Variable_2@9 = Local:Temp_int_Loop_Counter_Variable_2@9
  pushFlow(10755)
  Let[CallFunc_MakeLiteralString_ReturnValue@9] Local:CallFunc_MakeLiteralString_ReturnValue@9 = KismetSystemLibrary.MakeLiteralString("Color", <endparms>)
  Let[CallFunc_Add_IntInt_ReturnValue_2@9] Local:CallFunc_Add_IntInt_ReturnValue_2@9 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Array_Index_Variable_2@9, 1, <endparms>)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Inst:CurrentShopSlotCosts@1, Local:Temp_int_Array_Index_Variable_2@9, Local:CallFunc_Array_Get_Item_6@9, <endparms>))
  Let[CallFunc_Conv_IntToString_ReturnValue@9] Local:CallFunc_Conv_IntToString_ReturnValue@9 = KismetStringLibrary.Conv_IntToString(Local:CallFunc_Add_IntInt_ReturnValue_2@9, <endparms>)
  Let[CallFunc_Concat_StrStr_ReturnValue@9] Local:CallFunc_Concat_StrStr_ReturnValue@9 = KismetStringLibrary.Concat_StrStr(Local:CallFunc_MakeLiteralString_ReturnValue@9, Local:CallFunc_Conv_IntToString_ReturnValue@9, <endparms>)
  Let[CallFunc_Conv_StringToName_ReturnValue@9] Local:CallFunc_Conv_StringToName_ReturnValue@9 = KismetStringLibrary.Conv_StringToName(Local:CallFunc_Concat_StrStr_ReturnValue@9, <endparms>)
  Context(Local:CallFunc_PlayChrono_ReturnValue@9 RValue=<None>@0 skip=38 -> TFTAbilityTask_PlayChrono.SetColorParameter(Local:CallFunc_Conv_StringToName_ReturnValue@9, ArrayGetByRef(Inst:ColorsPerTier@1, Local:CallFunc_Array_Get_Item_6@9), <endparms>))
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue_3@9] Local:CallFunc_Add_IntInt_ReturnValue_3@9 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable_2@9, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable_2@9] Local:Temp_int_Loop_Counter_Variable_2@9 = Local:CallFunc_Add_IntInt_ReturnValue_3@9
  goto 10299
  GameplayAbility.K2_OnEndAbility(Local:K2Node_Event_bWasCancelled@9, <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@9 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTAbility.TFTAbilitySubsystem), <endparms>)
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@9 RValue=<None>@0 skip=24 -> TFTAbilitySubsystem.RemoveActiveGameplayEffect(Inst:CalculationActiveEffect@1, -1, <endparms>))
  ClearHandCalloutTag(<endparms>)
  popFlow
  CommitShop(<endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_6@9 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTArmy.TFTArmySubsystem), <endparms>)
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_3@9 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  LetBool: Local:CallFunc_IsActorOnBoard_ReturnValue@9 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_6@9 RValue=CallFunc_IsActorOnBoard_ReturnValue@9 skip=19 -> TFTArmySubsystem.IsActorOnBoard(Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_3@9, <endparms>))
  if not (Local:CallFunc_IsActorOnBoard_ReturnValue@9) goto 11073
  goto 9939
  SendGameplayEvent(Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Unit.TwistedFate.Redraw)}, Struct(/Script/GameplayAbilities.GameplayEventData, size=184){Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(None)}, NoObject, NoObject, NoObject, NoObject, Struct(/Script/GameplayAbilities.GameplayEffectContextHandle, size=24){}, Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-252, n=0)[]}, Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-252, n=0)[]}, 0f, Struct(/Script/GameplayAbilities.GameplayAbilityTargetDataHandle, size=40){}}, <endparms>)
  popFlow
  LetObj: Local:CallFunc_PlayChrono_ReturnValue_3@9 = TFTAbilityTask_PlayChrono.PlayChrono(self, Object(PkgImport(pkg=12,hash=29)), Inst:Caster@1, 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_7@9 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChrono_ReturnValue_3@9, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_7@9) goto 11563
  BindDelegate(OnEventBegin_1B7D67654C92C336E0C4A98A7F67ACAA, Local:K2Node_CreateDelegate_OutputDelegate_5@9, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue_3@9 RValue=OnEventBegin@-70 skip=9 -> Inst:OnEventBegin@-70), Local:K2Node_CreateDelegate_OutputDelegate_5@9)
  BindDelegate(OnEventEnd_1B7D67654C92C336E0C4A98A7F67ACAA, Local:K2Node_CreateDelegate_OutputDelegate_4@9, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue_3@9 RValue=OnEventEnd@-70 skip=9 -> Inst:OnEventEnd@-70), Local:K2Node_CreateDelegate_OutputDelegate_4@9)
  BindDelegate(OnChronoStopped_1B7D67654C92C336E0C4A98A7F67ACAA, Local:K2Node_CreateDelegate_OutputDelegate_3@9, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue_3@9 RValue=OnChronoStopped@-70 skip=9 -> Inst:OnChronoStopped@-70), Local:K2Node_CreateDelegate_OutputDelegate_3@9)
  Context(Local:CallFunc_PlayChrono_ReturnValue_3@9 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=38 -> KismetArrayLibrary.Array_Set(Inst:ActiveHandChronos@1, Local:K2Node_CustomEvent_SlotNumber@9, Local:CallFunc_PlayChrono_ReturnValue_3@9, False, <endparms>))
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Local:K2Node_CustomEvent_Hands@9, Local:K2Node_CustomEvent_SlotNumber@9, Local:CallFunc_Array_Get_Item@9, <endparms>))
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Inst:ColorsPerTier@1, Local:CallFunc_Array_Get_Item@9, Local:CallFunc_Array_Get_Item_3@9, <endparms>))
  Context(Local:CallFunc_PlayChrono_ReturnValue_3@9 RValue=<None>@0 skip=32 -> TFTAbilityTask_PlayChrono.SetColorParameter(NameConst(Color), Local:CallFunc_Array_Get_Item_3@9, <endparms>))
  Let[CallFunc_Multiply_IntInt_ReturnValue@9] Local:CallFunc_Multiply_IntInt_ReturnValue@9 = KismetMathLibrary.Multiply_IntInt(Local:K2Node_CustomEvent_SlotNumber@9, 30, <endparms>)
  Let[CallFunc_Conv_IntToDouble_ReturnValue_2@9] Local:CallFunc_Conv_IntToDouble_ReturnValue_2@9 = KismetMathLibrary.Conv_IntToDouble(Local:CallFunc_Multiply_IntInt_ReturnValue@9, <endparms>)
  Let[CallFunc_MakeVector_ReturnValue@9] Local:CallFunc_MakeVector_ReturnValue@9 = KismetMathLibrary.MakeVector(Local:CallFunc_Conv_IntToDouble_ReturnValue_2@9, 0.0, 0.0, <endparms>)
  Context(Local:CallFunc_PlayChrono_ReturnValue_3@9 RValue=<None>@0 skip=32 -> TFTAbilityTask_PlayChrono.SetVectorParameter(NameConst(Position), Local:CallFunc_MakeVector_ReturnValue@9, <endparms>))
  popFlow
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Inst:ActiveHandChronos@1, Local:K2Node_CustomEvent_SlotNumber@9, Local:CallFunc_Array_Get_Item_2@9, <endparms>))
  TFTAbilitySubsystem.EndTaskIfValid(Local:CallFunc_Array_Get_Item_2@9, <endparms>)
  goto 11249
  LetBool: Local:K2Node_SwitchName_CmpSuccess@9 = KismetMathLibrary.NotEqual_NameName(Local:K2Node_CustomEvent_Selection@9, NameConst(DrawCard1), <endparms>)
  if not (Local:K2Node_SwitchName_CmpSuccess@9) goto 12464
  LetBool: Local:K2Node_SwitchName_CmpSuccess@9 = KismetMathLibrary.NotEqual_NameName(Local:K2Node_CustomEvent_Selection@9, NameConst(DrawCard2), <endparms>)
  if not (Local:K2Node_SwitchName_CmpSuccess@9) goto 12435
  LetBool: Local:K2Node_SwitchName_CmpSuccess@9 = KismetMathLibrary.NotEqual_NameName(Local:K2Node_CustomEvent_Selection@9, NameConst(DrawCard3), <endparms>)
  if not (Local:K2Node_SwitchName_CmpSuccess@9) goto 12406
  LetBool: Local:K2Node_SwitchName_CmpSuccess@9 = KismetMathLibrary.NotEqual_NameName(Local:K2Node_CustomEvent_Selection@9, NameConst(DrawCard4), <endparms>)
  if not (Local:K2Node_SwitchName_CmpSuccess@9) goto 12377
  LetBool: Local:K2Node_SwitchName_CmpSuccess@9 = KismetMathLibrary.NotEqual_NameName(Local:K2Node_CustomEvent_Selection@9, NameConst(DrawCard5), <endparms>)
  if not (Local:K2Node_SwitchName_CmpSuccess@9) goto 12348
  popFlow
  PlayHandChrono(4, Inst:CurrentShopSlotCosts@1, <endparms>)
  popFlow
  PlayHandChrono(3, Inst:CurrentShopSlotCosts@1, <endparms>)
  popFlow
  PlayHandChrono(2, Inst:CurrentShopSlotCosts@1, <endparms>)
  popFlow
  PlayHandChrono(1, Inst:CurrentShopSlotCosts@1, <endparms>)
  popFlow
  PlayHandChrono(0, Inst:CurrentShopSlotCosts@1, <endparms>)
  popFlow
  Let[Temp_name_Variable@9] Local:Temp_name_Variable@9 = Local:K2Node_CustomEvent_EventName_8@9
  Let[Temp_struct_Variable@9] Local:Temp_struct_Variable@9 = Local:K2Node_CustomEvent_EventData_8@9
  LetObj: Local:Temp_object_Variable@9 = Local:K2Node_CustomEvent_EventChronoTask_8@9
  popFlow
  goto 10939
  Let[Temp_name_Variable@9] Local:Temp_name_Variable@9 = Local:K2Node_CustomEvent_EventName_9@9
  Let[Temp_struct_Variable@9] Local:Temp_struct_Variable@9 = Local:K2Node_CustomEvent_EventData_9@9
  LetObj: Local:Temp_object_Variable@9 = Local:K2Node_CustomEvent_EventChronoTask_9@9
  popFlow
  Let[Temp_struct_Variable_10@9] Local:Temp_struct_Variable_10@9 = Local:K2Node_CustomEvent_Payload_4@9
  Let[@0] Local:CallFunc_Round_A_ImplicitCast@9 = Cast(4, (Local:Temp_struct_Variable_10@9).EventMagnitude@-250)
  Let[CallFunc_Round_ReturnValue@9] Local:CallFunc_Round_ReturnValue@9 = KismetMathLibrary.Round(Local:CallFunc_Round_A_ImplicitCast@9, <endparms>)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Inst:ActiveHandChronos@1, Local:CallFunc_Round_ReturnValue@9, Local:CallFunc_Array_Get_Item_5@9, <endparms>))
  TFTAbilitySubsystem.EndTaskIfValid(Local:CallFunc_Array_Get_Item_5@9, <endparms>)
  popFlow
  Let[Temp_struct_Variable_11@9] Local:Temp_struct_Variable_11@9 = Local:K2Node_CustomEvent_Payload_5@9
  Let[@0] Local:K2Node_DynamicCast_AsBP_Twisted_Fate_19_Shop_Slots_Getter@9 = DynamicCast(PkgImport(pkg=19,hash=0)) (Local:Temp_struct_Variable_11@9).OptionalObject@-250
  Let[@0] Local:K2Node_DynamicCast_bSuccess_4@9 = Cast(1, Local:K2Node_DynamicCast_AsBP_Twisted_Fate_19_Shop_Slots_Getter@9)
  popFlowIfNot(Local:K2Node_DynamicCast_bSuccess_4@9)
  Let[ShopSlots@-2] Context(Local:K2Node_DynamicCast_AsBP_Twisted_Fate_19_Shop_Slots_Getter@9 RValue=ShopSlots@-2 skip=9 -> Inst:ShopSlots@-2) = Inst:CurrentShopSlotCosts@1
  Let[ShopActors@-2] Context(Local:K2Node_DynamicCast_AsBP_Twisted_Fate_19_Shop_Slots_Getter@9 RValue=ShopActors@-2 skip=9 -> Inst:ShopActors@-2) = Inst:CurrentShopActors@1
  LetObj: Context(Local:K2Node_DynamicCast_AsBP_Twisted_Fate_19_Shop_Slots_Getter@9 RValue=Hand@-2 skip=9 -> Inst:Hand@-2) = Inst:Current Hand@1
  popFlow
  PlayCardDraw(Local:Temp_name_Variable_4@9, <endparms>)
  popFlow
  Let[Temp_name_Variable_4@9] Local:Temp_name_Variable_4@9 = Local:K2Node_CustomEvent_EventName_10@9
  Let[Temp_struct_Variable_12@9] Local:Temp_struct_Variable_12@9 = Local:K2Node_CustomEvent_EventData_10@9
  LetObj: Local:Temp_object_Variable_6@9 = Local:K2Node_CustomEvent_EventChronoTask_10@9
  goto 13078
  Let[Temp_name_Variable_4@9] Local:Temp_name_Variable_4@9 = Local:K2Node_CustomEvent_EventName_11@9
  Let[Temp_struct_Variable_12@9] Local:Temp_struct_Variable_12@9 = Local:K2Node_CustomEvent_EventData_11@9
  LetObj: Local:Temp_object_Variable_6@9 = Local:K2Node_CustomEvent_EventChronoTask_11@9
  popFlow
  return nop

### GetHand
- FunctionFlags: 0x0c420000 (Public|HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ArrayProperty ShopActorCosts  PropertyFlags=0x8000194 [BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm] 
  - ArrayProperty ShopActors  PropertyFlags=0x8000194 [BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm] 
  - ObjectProperty ReturnValue  PropertyFlags=0x580 [Parm|OutParm|ReturnParm] PkgImport(pkg=18,hash=15)
  - BoolProperty Temp_bool_True_if_break_was_hit_Variable  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Array_Index_Variable  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Not_PreBool_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Loop_Counter_Variable  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Array_Length_ReturnValue  PropertyFlags=0x0 [None] 
  - ClassProperty CallFunc_Array_Get_Item  PropertyFlags=0x0 [None] /Script/CoreUObject.Class -> PkgImport(pkg=18,hash=15)
  - BoolProperty CallFunc_Less_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetClassDefaultObject_ReturnValue  PropertyFlags=0x0 [None] PkgImport(pkg=18,hash=15)
  - BoolProperty CallFunc_BooleanAND_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_DoesHandMatchWithContext_Matches  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(644)
  LetBool: Local:Temp_bool_True_if_break_was_hit_Variable@10 = False
  Let[Temp_int_Loop_Counter_Variable@10] Local:Temp_int_Loop_Counter_Variable@10 = 0
  Let[Temp_int_Array_Index_Variable@10] Local:Temp_int_Array_Index_Variable@10 = 0
  LetBool: Local:CallFunc_Not_PreBool_ReturnValue@10 = KismetMathLibrary.Not_PreBool(Local:Temp_bool_True_if_break_was_hit_Variable@10, <endparms>)
  Let[CallFunc_Array_Length_ReturnValue@10] Local:CallFunc_Array_Length_ReturnValue@10 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue@10 skip=19 -> KismetArrayLibrary.Array_Length(Inst:AvailableHands@1, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue@10 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable@10, Local:CallFunc_Array_Length_ReturnValue@10, <endparms>)
  LetBool: Local:CallFunc_BooleanAND_ReturnValue@10 = KismetMathLibrary.BooleanAND(Local:CallFunc_Not_PreBool_ReturnValue@10, Local:CallFunc_Less_IntInt_ReturnValue@10, <endparms>)
  if not (Local:CallFunc_BooleanAND_ReturnValue@10) goto 554
  Let[Temp_int_Array_Index_Variable@10] Local:Temp_int_Array_Index_Variable@10 = Local:Temp_int_Loop_Counter_Variable@10
  pushFlow(570)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Inst:AvailableHands@1, Local:Temp_int_Array_Index_Variable@10, Local:CallFunc_Array_Get_Item@10, <endparms>))
  LetObj: Local:CallFunc_GetClassDefaultObject_ReturnValue@10 = RGICompositionLibrary.GetClassDefaultObject(Local:CallFunc_Array_Get_Item@10, <endparms>)
  Context(Local:CallFunc_GetClassDefaultObject_ReturnValue@10 RValue=<None>@0 skip=50 -> DoesHandMatchWithContext(LocalOut:ShopActors@10, LocalOut:ShopActorCosts@10, Inst:CurrentShopSlotTags@1, Local:CallFunc_DoesHandMatchWithContext_Matches@10, <endparms>))
  popFlowIfNot(Local:CallFunc_DoesHandMatchWithContext_Matches@10)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Inst:AvailableHands@1, Local:Temp_int_Array_Index_Variable@10, Local:CallFunc_Array_Get_Item@10, <endparms>))
  LetObj: Local:CallFunc_GetClassDefaultObject_ReturnValue@10 = RGICompositionLibrary.GetClassDefaultObject(Local:CallFunc_Array_Get_Item@10, <endparms>)
  LetObj: LocalOut:ReturnValue@10 = Local:CallFunc_GetClassDefaultObject_ReturnValue@10
  goto 644
  LetObj: LocalOut:ReturnValue@10 = NoObject
  goto 644
  Let[CallFunc_Add_IntInt_ReturnValue@10] Local:CallFunc_Add_IntInt_ReturnValue@10 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable@10, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable@10] Local:Temp_int_Loop_Counter_Variable@10 = Local:CallFunc_Add_IntInt_ReturnValue@10
  goto 62
  return LocalOut:ReturnValue@10

### GetLootLocation
- FunctionFlags: 0x1cc20000 (Public|HasOutParms|HasDefaults|BlueprintCallable|BlueprintEvent|BlueprintPure)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty ReturnValue  PropertyFlags=0x580 [Parm|OutParm|ReturnParm] /Script/CoreUObject.Vector
  - ObjectProperty Army  PropertyFlags=0x805 [Edit|BlueprintVisible|DisableEditOnTemplate] /Script/TFTArmy.TFTArmy
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArena.TFTArenaSubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTTeam.TFTTeamSubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmySubsystem
  - ObjectProperty CallFunc_GetOpponentArmy_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - ObjectProperty CallFunc_GetPlayerOwner_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTBase.TFTPlayerState
  - IntProperty CallFunc_GetPlayerId_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue_2  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - ObjectProperty CallFunc_GetPlayerOwner_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTBase.TFTPlayerState
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_4  PropertyFlags=0x0 [None] /Script/TFTArena.TFTArenaSubsystem
  - IntProperty CallFunc_GetPlayerId_ReturnValue_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetAwayBench_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGrid
  - ObjectProperty CallFunc_GetHomeBench_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGrid
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue_3  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue_4  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - ArrayProperty K2Node_MakeArray_Array  PropertyFlags=0x8000002 [ConstParm|ReferenceParm] 
  - ArrayProperty K2Node_MakeArray_Array_2  PropertyFlags=0x8000002 [ConstParm|ReferenceParm] 
  - StructProperty CallFunc_GetVectorArrayAverage_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_GetVectorArrayAverage_ReturnValue_2  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - ObjectProperty CallFunc_GetArmyForActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - BoolProperty CallFunc_IsActorOnHomeGrid_ReturnValue  PropertyFlags=0x0 [None] 
- Logic:
  LetObj: Local:CallFunc_GetArmyForActor_ReturnValue@11 = TFTArmyFunctionLibrary.GetArmyForActor(Inst:Caster@1, <endparms>)
  LetObj: Local:Army@11 = Local:CallFunc_GetArmyForActor_ReturnValue@11
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_2@11 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTTeam.TFTTeamSubsystem), <endparms>)
  LetBool: Local:CallFunc_IsActorOnHomeGrid_ReturnValue@11 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_2@11 RValue=CallFunc_IsActorOnHomeGrid_ReturnValue@11 skip=20 -> TFTTeamSubsystem.IsActorOnHomeGrid(Inst:Caster@1, False, <endparms>))
  if not (Local:CallFunc_IsActorOnHomeGrid_ReturnValue@11) goto 524
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@11 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTArena.TFTArenaSubsystem), <endparms>)
  Let[CallFunc_K2_GetActorLocation_ReturnValue_2@11] Local:CallFunc_K2_GetActorLocation_ReturnValue_2@11 = Context(Inst:Caster@1 RValue=CallFunc_K2_GetActorLocation_ReturnValue_2@11 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  LetObj: Local:CallFunc_GetPlayerOwner_ReturnValue_2@11 = Context(Local:Army@11 RValue=CallFunc_GetPlayerOwner_ReturnValue_2@11 skip=10 -> TFTActor.GetPlayerOwner(<endparms>))
  Let[CallFunc_GetPlayerId_ReturnValue_2@11] Local:CallFunc_GetPlayerId_ReturnValue_2@11 = Context(Local:CallFunc_GetPlayerOwner_ReturnValue_2@11 RValue=CallFunc_GetPlayerId_ReturnValue_2@11 skip=10 -> PlayerState.GetPlayerId(<endparms>))
  LetObj: Local:CallFunc_GetHomeBench_ReturnValue@11 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@11 RValue=CallFunc_GetHomeBench_ReturnValue@11 skip=19 -> TFTArenaSubsystem.GetHomeBench(Local:CallFunc_GetPlayerId_ReturnValue_2@11, <endparms>))
  Let[CallFunc_K2_GetActorLocation_ReturnValue_4@11] Local:CallFunc_K2_GetActorLocation_ReturnValue_4@11 = Context(Local:CallFunc_GetHomeBench_ReturnValue@11 RValue=CallFunc_K2_GetActorLocation_ReturnValue_4@11 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  SetArray(Local:K2Node_MakeArray_Array_2@11)[Local:CallFunc_K2_GetActorLocation_ReturnValue_2@11, Local:CallFunc_K2_GetActorLocation_ReturnValue_2@11, Local:CallFunc_K2_GetActorLocation_ReturnValue_4@11]
  Let[CallFunc_GetVectorArrayAverage_ReturnValue_2@11] Local:CallFunc_GetVectorArrayAverage_ReturnValue_2@11 = KismetMathLibrary.GetVectorArrayAverage(Local:K2Node_MakeArray_Array_2@11, <endparms>)
  Let[ReturnValue@11] LocalOut:ReturnValue@11 = Local:CallFunc_GetVectorArrayAverage_ReturnValue_2@11
  goto 980
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_3@11 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTArmy.TFTArmySubsystem), <endparms>)
  LetObj: Local:CallFunc_GetOpponentArmy_ReturnValue@11 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_3@11 RValue=CallFunc_GetOpponentArmy_ReturnValue@11 skip=19 -> TFTArmySubsystem.GetOpponentArmy(Local:Army@11, <endparms>))
  Let[CallFunc_K2_GetActorLocation_ReturnValue@11] Local:CallFunc_K2_GetActorLocation_ReturnValue@11 = Context(Inst:Caster@1 RValue=CallFunc_K2_GetActorLocation_ReturnValue@11 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  LetObj: Local:CallFunc_GetPlayerOwner_ReturnValue@11 = Context(Local:CallFunc_GetOpponentArmy_ReturnValue@11 RValue=CallFunc_GetPlayerOwner_ReturnValue@11 skip=10 -> TFTActor.GetPlayerOwner(<endparms>))
  Let[CallFunc_GetPlayerId_ReturnValue@11] Local:CallFunc_GetPlayerId_ReturnValue@11 = Context(Local:CallFunc_GetPlayerOwner_ReturnValue@11 RValue=CallFunc_GetPlayerId_ReturnValue@11 skip=10 -> PlayerState.GetPlayerId(<endparms>))
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_4@11 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTArena.TFTArenaSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetAwayBench_ReturnValue@11 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_4@11 RValue=CallFunc_GetAwayBench_ReturnValue@11 skip=19 -> TFTArenaSubsystem.GetAwayBench(Local:CallFunc_GetPlayerId_ReturnValue@11, <endparms>))
  Let[CallFunc_K2_GetActorLocation_ReturnValue_3@11] Local:CallFunc_K2_GetActorLocation_ReturnValue_3@11 = Context(Local:CallFunc_GetAwayBench_ReturnValue@11 RValue=CallFunc_K2_GetActorLocation_ReturnValue_3@11 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  SetArray(Local:K2Node_MakeArray_Array@11)[Local:CallFunc_K2_GetActorLocation_ReturnValue@11, Local:CallFunc_K2_GetActorLocation_ReturnValue@11, Local:CallFunc_K2_GetActorLocation_ReturnValue_3@11]
  Let[CallFunc_GetVectorArrayAverage_ReturnValue@11] Local:CallFunc_GetVectorArrayAverage_ReturnValue@11 = KismetMathLibrary.GetVectorArrayAverage(Local:K2Node_MakeArray_Array@11, <endparms>)
  Let[ReturnValue@11] LocalOut:ReturnValue@11 = Local:CallFunc_GetVectorArrayAverage_ReturnValue@11
  return LocalOut:ReturnValue@11

### GetSpawnLocs
- FunctionFlags: 0x1c420000 (Public|HasOutParms|BlueprintCallable|BlueprintEvent|BlueprintPure)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty StartLoc  PropertyFlags=0x180 [Parm|OutParm] /Script/CoreUObject.Vector
  - StructProperty TargetLoc  PropertyFlags=0x180 [Parm|OutParm] /Script/CoreUObject.Vector
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
- Logic:
  Let[CallFunc_K2_GetActorLocation_ReturnValue@12] Local:CallFunc_K2_GetActorLocation_ReturnValue@12 = Context(Inst:Caster@1 RValue=CallFunc_K2_GetActorLocation_ReturnValue@12 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  Let[StartLoc@12] LocalOut:StartLoc@12 = Local:CallFunc_K2_GetActorLocation_ReturnValue@12
  Let[TargetLoc@12] LocalOut:TargetLoc@12 = Local:CallFunc_K2_GetActorLocation_ReturnValue@12
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_TwistedFate19_Passive(7762, <endparms>)
  return nop

### K2_OnEndAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - BoolProperty bWasCancelled  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
- Logic:
  LetPersistent[K2Node_Event_bWasCancelled@9] = Local:bWasCancelled@14
  ExecuteUbergraph_GA_TwistedFate19_Passive(10829, <endparms>)
  return nop

### OnAddedToBoard_F4E23C31432AE2AE42CC8AA07FB19FB9
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Actor  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
- Logic:
  LetPersistent[K2Node_CustomEvent_Actor@9] = Local:Actor@15
  ExecuteUbergraph_GA_TwistedFate19_Passive(7443, <endparms>)
  return nop

### OnChronoStopped_1B7D67654C92C336E0C4A98A7F67ACAA
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_6@9] = Local:EventName@16
  LetPersistent[K2Node_CustomEvent_EventData_6@9] = LocalOut:EventData@16
  LetPersistent[K2Node_CustomEvent_EventChronoTask_6@9] = Local:EventChronoTask@16
  ExecuteUbergraph_GA_TwistedFate19_Passive(2274, <endparms>)
  return nop

### OnChronoStopped_60B939C749EBAA815000BF8CCC5C5941
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_3@9] = Local:EventName@17
  LetPersistent[K2Node_CustomEvent_EventData_3@9] = LocalOut:EventData@17
  LetPersistent[K2Node_CustomEvent_EventChronoTask_3@9] = Local:EventChronoTask@17
  ExecuteUbergraph_GA_TwistedFate19_Passive(7463, <endparms>)
  return nop

### OnChronoStopped_DAA073F6408EB5424597039E851B06A3
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_12@9] = Local:EventName@18
  LetPersistent[K2Node_CustomEvent_EventData_12@9] = LocalOut:EventData@18
  LetPersistent[K2Node_CustomEvent_EventChronoTask_12@9] = Local:EventChronoTask@18
  ExecuteUbergraph_GA_TwistedFate19_Passive(9346, <endparms>)
  return nop

### OnChronoStopped_DD3BF26942FE928FED54B4B7B9241BB9
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_9@9] = Local:EventName@19
  LetPersistent[K2Node_CustomEvent_EventData_9@9] = LocalOut:EventData@19
  LetPersistent[K2Node_CustomEvent_EventChronoTask_9@9] = Local:EventChronoTask@19
  ExecuteUbergraph_GA_TwistedFate19_Passive(12572, <endparms>)
  return nop

### OnEventBegin_1B7D67654C92C336E0C4A98A7F67ACAA
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_4@9] = Local:EventName@20
  LetPersistent[K2Node_CustomEvent_EventData_4@9] = LocalOut:EventData@20
  LetPersistent[K2Node_CustomEvent_EventChronoTask_4@9] = Local:EventChronoTask@20
  ExecuteUbergraph_GA_TwistedFate19_Passive(2422, <endparms>)
  return nop

### OnEventBegin_60B939C749EBAA815000BF8CCC5C5941
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName@9] = Local:EventName@21
  LetPersistent[K2Node_CustomEvent_EventData@9] = LocalOut:EventData@21
  LetPersistent[K2Node_CustomEvent_EventChronoTask@9] = Local:EventChronoTask@21
  ExecuteUbergraph_GA_TwistedFate19_Passive(7611, <endparms>)
  return nop

### OnEventBegin_DAA073F6408EB5424597039E851B06A3
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_10@9] = Local:EventName@22
  LetPersistent[K2Node_CustomEvent_EventData_10@9] = LocalOut:EventData@22
  LetPersistent[K2Node_CustomEvent_EventChronoTask_10@9] = Local:EventChronoTask@22
  ExecuteUbergraph_GA_TwistedFate19_Passive(13102, <endparms>)
  return nop

### OnEventBegin_DD3BF26942FE928FED54B4B7B9241BB9
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_7@9] = Local:EventName@23
  LetPersistent[K2Node_CustomEvent_EventData_7@9] = LocalOut:EventData@23
  LetPersistent[K2Node_CustomEvent_EventChronoTask_7@9] = Local:EventChronoTask@23
  ExecuteUbergraph_GA_TwistedFate19_Passive(7051, <endparms>)
  return nop

### OnEventEnd_1B7D67654C92C336E0C4A98A7F67ACAA
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_5@9] = Local:EventName@24
  LetPersistent[K2Node_CustomEvent_EventData_5@9] = LocalOut:EventData@24
  LetPersistent[K2Node_CustomEvent_EventChronoTask_5@9] = Local:EventChronoTask@24
  ExecuteUbergraph_GA_TwistedFate19_Passive(2348, <endparms>)
  return nop

### OnEventEnd_60B939C749EBAA815000BF8CCC5C5941
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_2@9] = Local:EventName@25
  LetPersistent[K2Node_CustomEvent_EventData_2@9] = LocalOut:EventData@25
  LetPersistent[K2Node_CustomEvent_EventChronoTask_2@9] = Local:EventChronoTask@25
  ExecuteUbergraph_GA_TwistedFate19_Passive(7537, <endparms>)
  return nop

### OnEventEnd_DAA073F6408EB5424597039E851B06A3
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_11@9] = Local:EventName@26
  LetPersistent[K2Node_CustomEvent_EventData_11@9] = LocalOut:EventData@26
  LetPersistent[K2Node_CustomEvent_EventChronoTask_11@9] = Local:EventChronoTask@26
  ExecuteUbergraph_GA_TwistedFate19_Passive(13180, <endparms>)
  return nop

### OnEventEnd_DD3BF26942FE928FED54B4B7B9241BB9
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_8@9] = Local:EventName@27
  LetPersistent[K2Node_CustomEvent_EventData_8@9] = LocalOut:EventData@27
  LetPersistent[K2Node_CustomEvent_EventChronoTask_8@9] = Local:EventChronoTask@27
  ExecuteUbergraph_GA_TwistedFate19_Passive(12493, <endparms>)
  return nop

### OnRemovedFromBoard_F4E23C31432AE2AE42CC8AA07FB19FB9
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Actor  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
- Logic:
  LetPersistent[K2Node_CustomEvent_Actor_2@9] = Local:Actor@28
  ExecuteUbergraph_GA_TwistedFate19_Passive(7409, <endparms>)
  return nop

### OnTrigger_B9DED3C1401A670B7AF7789BE3A77D70
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_TwistedFate19_Passive(12567, <endparms>)
  return nop

### OnTrigger_C0B4BA7D4A8CB33948DB2FAD11802870
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_TwistedFate19_Passive(7129, <endparms>)
  return nop

### PlayCardDraw
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty Selection  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
- Logic:
  LetPersistent[K2Node_CustomEvent_Selection@9] = Local:Selection@31
  ExecuteUbergraph_GA_TwistedFate19_Passive(12067, <endparms>)
  return nop

### PlayHandChrono
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty SlotNumber  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ArrayProperty Hands  PropertyFlags=0x8000194 [BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm] 
- Logic:
  LetPersistent[K2Node_CustomEvent_SlotNumber@9] = Local:SlotNumber@32
  LetPersistent[K2Node_CustomEvent_Hands@9] = LocalOut:Hands@32
  ExecuteUbergraph_GA_TwistedFate19_Passive(11984, <endparms>)
  return nop

### PublishHandNameTag
- FunctionFlags: 0x0c820000 (Public|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty NewNameTag  PropertyFlags=0x4 [BlueprintVisible] /Script/GameplayTags.GameplayTag
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty CallFunc_MakeGameplayTagContainerFromTag_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayTags.GameplayTagContainer
  - BoolProperty CallFunc_IsGameplayTagValid_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_AddGameplayTags_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue_2  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty CallFunc_MakeGameplayTagContainerFromTag_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayTags.GameplayTagContainer
  - BoolProperty CallFunc_IsGameplayTagValid_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_RemoveGameplayTags_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_NotEqual_GameplayTag_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetHand_ReturnValue  PropertyFlags=0x0 [None] PkgImport(pkg=18,hash=15)
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue_3  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - BoolProperty CallFunc_HasAuthority_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_BooleanAND_ReturnValue  PropertyFlags=0x0 [None] 
- Logic:
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_3@33 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  LetBool: Local:CallFunc_HasAuthority_ReturnValue@33 = Context(Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_3@33 RValue=CallFunc_HasAuthority_ReturnValue@33 skip=10 -> Actor.HasAuthority(<endparms>))
  if not (Local:CallFunc_HasAuthority_ReturnValue@33) goto 607
  LetObj: Local:CallFunc_GetHand_ReturnValue@33 = GetHand(Inst:CurrentShopSlotCosts@1, Inst:CurrentShopActors@1, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue@33 = KismetSystemLibrary.IsValid(Local:CallFunc_GetHand_ReturnValue@33, <endparms>)
  LetBool: Local:CallFunc_BooleanAND_ReturnValue@33 = KismetMathLibrary.BooleanAND(Local:CallFunc_IsValid_ReturnValue@33, Inst:bCalloutEligible@1, <endparms>)
  if not (Local:CallFunc_BooleanAND_ReturnValue@33) goto 248
  Let[NewNameTag@33] Local:NewNameTag@33 = Context(Local:CallFunc_GetHand_ReturnValue@33 RValue=CalloutNameTag@-17 skip=9 -> Inst:CalloutNameTag@-17)
  LetBool: Local:CallFunc_NotEqual_GameplayTag_ReturnValue@33 = BlueprintGameplayTagLibrary.NotEqual_GameplayTag(Inst:PublishedHandNameTag@1, Local:NewNameTag@33, <endparms>)
  if not (Local:CallFunc_NotEqual_GameplayTag_ReturnValue@33) goto 607
  LetBool: Local:CallFunc_IsGameplayTagValid_ReturnValue_2@33 = BlueprintGameplayTagLibrary.IsGameplayTagValid(Inst:PublishedHandNameTag@1, <endparms>)
  if not (Local:CallFunc_IsGameplayTagValid_ReturnValue_2@33) goto 440
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_2@33 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  Let[CallFunc_MakeGameplayTagContainerFromTag_ReturnValue_2@33] Local:CallFunc_MakeGameplayTagContainerFromTag_ReturnValue_2@33 = BlueprintGameplayTagLibrary.MakeGameplayTagContainerFromTag(Inst:PublishedHandNameTag@1, <endparms>)
  LetBool: Local:CallFunc_RemoveGameplayTags_ReturnValue@33 = AbilitySystemBlueprintLibrary.RemoveGameplayTags(Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_2@33, Local:CallFunc_MakeGameplayTagContainerFromTag_ReturnValue_2@33, 2, <endparms>)
  LetBool: Local:CallFunc_IsGameplayTagValid_ReturnValue@33 = BlueprintGameplayTagLibrary.IsGameplayTagValid(Local:NewNameTag@33, <endparms>)
  if not (Local:CallFunc_IsGameplayTagValid_ReturnValue@33) goto 580
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@33 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  Let[CallFunc_MakeGameplayTagContainerFromTag_ReturnValue@33] Local:CallFunc_MakeGameplayTagContainerFromTag_ReturnValue@33 = BlueprintGameplayTagLibrary.MakeGameplayTagContainerFromTag(Local:NewNameTag@33, <endparms>)
  LetBool: Local:CallFunc_AddGameplayTags_ReturnValue@33 = AbilitySystemBlueprintLibrary.AddGameplayTags(Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@33, Local:CallFunc_MakeGameplayTagContainerFromTag_ReturnValue@33, 2, <endparms>)
  Let[PublishedHandNameTag@1] Inst:PublishedHandNameTag@1 = Local:NewNameTag@33
  return nop

### RefreshCalloutEligibility
- FunctionFlags: 0x0c820000 (Public|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - BoolProperty bPlayerInitiated  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActorSubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmySubsystem
  - ObjectProperty CallFunc_SpawnObject_ReturnValue  PropertyFlags=0x0 [None] PkgImport(pkg=19,hash=0)
  - EnumProperty CallFunc_GetPlayerFromObject_Valid  PropertyFlags=0x0 [None] /Script/TFTActor.ETFTPlayerValidType
  - ObjectProperty CallFunc_GetPlayerFromObject_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTBase.TFTPlayerState
  - ObjectProperty CallFunc_GetPlayerArmy_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_MakeStruct_GameplayEventData  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEventData
- Logic:
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@34 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTActor.TFTActorSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetPlayerFromObject_ReturnValue@34 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@34 RValue=CallFunc_GetPlayerFromObject_ReturnValue@34 skip=29 -> TFTActorSubsystem.GetPlayerFromObject(Inst:Caster@1, Local:CallFunc_GetPlayerFromObject_Valid@34, True, <endparms>))
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@34 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetPlayerFromObject_Valid@34, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@34) goto 186
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@34 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetPlayerFromObject_Valid@34, 1, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@34) goto 764
  goto 780
  LetObj: Local:CallFunc_SpawnObject_ReturnValue@34 = GameplayStatics.SpawnObject(Object(PkgImport(pkg=19,hash=0)), self, <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_2@34 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTArmy.TFTArmySubsystem), <endparms>)
  LetObj: Local:CallFunc_GetPlayerArmy_ReturnValue@34 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_2@34 RValue=CallFunc_GetPlayerArmy_ReturnValue@34 skip=19 -> TFTArmySubsystem.GetPlayerArmy(Local:CallFunc_GetPlayerFromObject_ReturnValue@34, <endparms>))
  Let[EventTag@-250] (Local:K2Node_MakeStruct_GameplayEventData@34).EventTag@-250 = Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(None)}
  LetObj: (Local:K2Node_MakeStruct_GameplayEventData@34).Instigator@-250 = NoObject
  LetObj: (Local:K2Node_MakeStruct_GameplayEventData@34).Target@-250 = NoObject
  LetObj: (Local:K2Node_MakeStruct_GameplayEventData@34).OptionalObject@-250 = Local:CallFunc_SpawnObject_ReturnValue@34
  LetObj: (Local:K2Node_MakeStruct_GameplayEventData@34).OptionalObject2@-250 = NoObject
  Let[ContextHandle@-250] (Local:K2Node_MakeStruct_GameplayEventData@34).ContextHandle@-250 = Struct(/Script/GameplayAbilities.GameplayEffectContextHandle, size=24){}
  Let[InstigatorTags@-250] (Local:K2Node_MakeStruct_GameplayEventData@34).InstigatorTags@-250 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-252, n=0)[]}
  Let[TargetTags@-250] (Local:K2Node_MakeStruct_GameplayEventData@34).TargetTags@-250 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-252, n=0)[]}
  Let[EventMagnitude@-250] (Local:K2Node_MakeStruct_GameplayEventData@34).EventMagnitude@-250 = 0f
  Let[TargetData@-250] (Local:K2Node_MakeStruct_GameplayEventData@34).TargetData@-250 = Struct(/Script/GameplayAbilities.GameplayAbilityTargetDataHandle, size=40){}
  AbilitySystemBlueprintLibrary.SendGameplayEventToActor(Local:CallFunc_GetPlayerArmy_ReturnValue@34, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Unit.TwistedFate.GetShopSnapshot)}, Local:K2Node_MakeStruct_GameplayEventData@34, <endparms>)
  LetBool: Inst:bCalloutEligible@1 = Context(Local:CallFunc_SpawnObject_ReturnValue@34 RValue=bRewardEligibleThisRound@-2 skip=9 -> Inst:bRewardEligibleThisRound@-2)
  goto 780
  LetBool: Inst:bCalloutEligible@1 = False
  goto 759
  return nop

### RefreshHandCallout
- FunctionFlags: 0x0c820000 (Public|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmySubsystem
  - BoolProperty CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_GetFloatAttribute_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - DoubleProperty CallFunc_Add_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_AssignTagSetByCallerMagnitude_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - StructProperty CallFunc_K2_ApplyGameplayEffectSpecToOwner_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ActiveGameplayEffectHandle
  - ObjectProperty CallFunc_GetHand_ReturnValue  PropertyFlags=0x0 [None] PkgImport(pkg=18,hash=15)
  - BoolProperty CallFunc_IsActorOnBoard_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_EqualEqual_GameplayTag_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_EqualEqual_GameplayTag_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_BooleanOR_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_BooleanAND_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue_2  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - BoolProperty CallFunc_HasAuthority_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_2  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Add_DoubleDouble_A_ImplicitCast  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_AssignTagSetByCallerMagnitude_Magnitude_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_2@35 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_2@35 = KismetSystemLibrary.IsValid(Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_2@35, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_2@35) goto 967
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_2@35 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  LetBool: Local:CallFunc_HasAuthority_ReturnValue@35 = Context(Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_2@35 RValue=CallFunc_HasAuthority_ReturnValue@35 skip=10 -> Actor.HasAuthority(<endparms>))
  if not (Local:CallFunc_HasAuthority_ReturnValue@35) goto 967
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@35 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTArmy.TFTArmySubsystem), <endparms>)
  LetBool: Local:CallFunc_IsActorOnBoard_ReturnValue@35 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@35 RValue=CallFunc_IsActorOnBoard_ReturnValue@35 skip=19 -> TFTArmySubsystem.IsActorOnBoard(Inst:Caster@1, <endparms>))
  if not (Local:CallFunc_IsActorOnBoard_ReturnValue@35) goto 967
  LetObj: Local:CallFunc_GetHand_ReturnValue@35 = GetHand(Inst:CurrentShopSlotCosts@1, Inst:CurrentShopActors@1, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue@35 = KismetSystemLibrary.IsValid(Local:CallFunc_GetHand_ReturnValue@35, <endparms>)
  LetBool: Local:CallFunc_BooleanAND_ReturnValue@35 = KismetMathLibrary.BooleanAND(Local:CallFunc_IsValid_ReturnValue@35, Inst:bCalloutEligible@1, <endparms>)
  if not (Local:CallFunc_BooleanAND_ReturnValue@35) goto 972
  LetBool: Local:CallFunc_EqualEqual_GameplayTag_ReturnValue@35 = BlueprintGameplayTagLibrary.EqualEqual_GameplayTag(Context(Local:CallFunc_GetHand_ReturnValue@35 RValue=CombatHand@-17 skip=9 -> Inst:CombatHand@-17), Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Unit.TwistedFate.CombatHand.TierSpecial)}, <endparms>)
  LetBool: Local:CallFunc_EqualEqual_GameplayTag_ReturnValue_2@35 = BlueprintGameplayTagLibrary.EqualEqual_GameplayTag(Context(Local:CallFunc_GetHand_ReturnValue@35 RValue=CombatHand@-17 skip=9 -> Inst:CombatHand@-17), Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Unit.TwistedFate.CombatHand.Tier4)}, <endparms>)
  LetBool: Local:CallFunc_BooleanOR_ReturnValue@35 = KismetMathLibrary.BooleanOR(Local:CallFunc_EqualEqual_GameplayTag_ReturnValue_2@35, Local:CallFunc_EqualEqual_GameplayTag_ReturnValue@35, <endparms>)
  if not (Local:CallFunc_BooleanOR_ReturnValue@35) goto 972
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@35 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  Let[CallFunc_GetFloatAttribute_ReturnValue@35] Local:CallFunc_GetFloatAttribute_ReturnValue@35 = AbilitySystemBlueprintLibrary.GetFloatAttribute(Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@35, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"Stack2", FieldPathConst("/Script/TFTCharacter.TFTSpellAttributes:Stack2"), Object(/Script/TFTCharacter.TFTSpellAttributes)}, Local:CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute@35, <endparms>)
  Let[CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue@35] Local:CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue@35 = GameplayAbility.MakeOutgoingGameplayEffectSpec(Object(PkgImport(pkg=11,hash=3)), 1f, <endparms>)
  Let[@0] Local:CallFunc_Add_DoubleDouble_A_ImplicitCast@35 = Cast(4, Local:CallFunc_GetFloatAttribute_ReturnValue@35)
  Let[CallFunc_Add_DoubleDouble_ReturnValue@35] Local:CallFunc_Add_DoubleDouble_ReturnValue@35 = KismetMathLibrary.Add_DoubleDouble(Local:CallFunc_Add_DoubleDouble_A_ImplicitCast@35, 1.0, <endparms>)
  Let[@0] Local:CallFunc_AssignTagSetByCallerMagnitude_Magnitude_ImplicitCast@35 = Cast(3, Local:CallFunc_Add_DoubleDouble_ReturnValue@35)
  Let[CallFunc_AssignTagSetByCallerMagnitude_ReturnValue@35] Local:CallFunc_AssignTagSetByCallerMagnitude_ReturnValue@35 = AbilitySystemBlueprintLibrary.AssignTagSetByCallerMagnitude(Local:CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue@35, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Unit.TwistedFate.HandCalloutCounter)}, Local:CallFunc_AssignTagSetByCallerMagnitude_Magnitude_ImplicitCast@35, <endparms>)
  Let[CallFunc_K2_ApplyGameplayEffectSpecToOwner_ReturnValue@35] Local:CallFunc_K2_ApplyGameplayEffectSpecToOwner_ReturnValue@35 = GameplayAbility.K2_ApplyGameplayEffectSpecToOwner(Local:CallFunc_AssignTagSetByCallerMagnitude_ReturnValue@35, <endparms>)
  goto 991
  ClearHandCalloutTag(<endparms>)
  goto 967
  return nop

### ShopPreRerolled_BAB1F3114665DD4617197196094278AE
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - BoolProperty bPlayerInitiated  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - FloatProperty RerollPrice  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty Currency  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/GameplayAbilities.GameplayAttribute
  - ObjectProperty Player  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTBase.TFTPlayerState
- Logic:
  LetPersistent[K2Node_CustomEvent_bPlayerInitiated@9] = Local:bPlayerInitiated@36
  LetPersistent[K2Node_CustomEvent_RerollPrice@9] = Local:RerollPrice@36
  LetPersistent[K2Node_CustomEvent_Currency@9] = Local:Currency@36
  LetPersistent[K2Node_CustomEvent_Player@9] = Local:Player@36
  ExecuteUbergraph_GA_TwistedFate19_Passive(1948, <endparms>)
  return nop

### ShopRerolled_BAB1F3114665DD4617197196094278AE
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - BoolProperty bPlayerInitiated  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - FloatProperty RerollPrice  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty Currency  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/GameplayAbilities.GameplayAttribute
  - ObjectProperty Player  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTBase.TFTPlayerState
- Logic:
  LetPersistent[K2Node_CustomEvent_bPlayerInitiated_2@9] = Local:bPlayerInitiated@37
  LetPersistent[K2Node_CustomEvent_RerollPrice_2@9] = Local:RerollPrice@37
  LetPersistent[K2Node_CustomEvent_Currency_2@9] = Local:Currency@37
  LetPersistent[K2Node_CustomEvent_Player_2@9] = Local:Player@37
  ExecuteUbergraph_GA_TwistedFate19_Passive(812, <endparms>)
  return nop

### SpawnCoinsNearTF
- FunctionFlags: 0x0c020000 (Public|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty GoldAmount  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActorSubsystem
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - EnumProperty CallFunc_GetPlayerFromObject_Valid  PropertyFlags=0x0 [None] /Script/TFTActor.ETFTPlayerValidType
  - ObjectProperty CallFunc_GetPlayerFromObject_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTBase.TFTPlayerState
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTLoot.TFTLootSubsystem
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_GetLootLocation_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
- Logic:
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@38 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTActor.TFTActorSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetPlayerFromObject_ReturnValue@38 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@38 RValue=CallFunc_GetPlayerFromObject_ReturnValue@38 skip=21 -> TFTActorSubsystem.GetPlayerFromObject(self, Local:CallFunc_GetPlayerFromObject_Valid@38, False, <endparms>))
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@38 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetPlayerFromObject_Valid@38, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@38) goto 133
  goto 334
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@38 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  Let[CallFunc_K2_GetActorLocation_ReturnValue@38] Local:CallFunc_K2_GetActorLocation_ReturnValue@38 = Context(Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@38 RValue=CallFunc_K2_GetActorLocation_ReturnValue@38 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_2@38 = TFTPlayerSubsystem.GetSubsystemByClass(Local:CallFunc_GetPlayerFromObject_ReturnValue@38, Object(/Script/TFTLoot.TFTLootSubsystem), <endparms>)
  Let[CallFunc_GetLootLocation_ReturnValue@38] Local:CallFunc_GetLootLocation_ReturnValue@38 = GetLootLocation(<endparms>)
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_2@38 RValue=<None>@0 skip=39 -> TFTLootSubsystem.SpawnGoldCoins(Local:GoldAmount@38, Local:CallFunc_K2_GetActorLocation_ReturnValue@38, 0, Local:CallFunc_GetLootLocation_ReturnValue@38, <endparms>))
  return nop

### SpawnLootBundleNearTF
- FunctionFlags: 0x0c820000 (Public|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty NewParam  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTLoot.TFTLootData
  - ObjectProperty LootObject  PropertyFlags=0x805 [Edit|BlueprintVisible|DisableEditOnTemplate] /Script/TFTLoot.TFTLoot
  - IntProperty GoldCoinsToSpawn  PropertyFlags=0x5 [Edit|BlueprintVisible] 
  - ObjectProperty LoopDataToSpawn  PropertyFlags=0x5 [Edit|BlueprintVisible] /Script/TFTData.TFTData
  - MapProperty SpawnedOrbsByData  PropertyFlags=0x4 [BlueprintVisible] 
  - StructProperty Temp_struct_Variable  PropertyFlags=0x2 [ConstParm] /Script/TFTGrant.TFTGrantContext
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - ObjectProperty CallFunc_GetArmyForActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - ObjectProperty CallFunc_GetPlayerOwner_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTBase.TFTPlayerState
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTLoot.TFTLootSubsystem
  - ObjectProperty CallFunc_SpawnAndDistributeLoot_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTLoot.TFTLoot
- Logic:
  Let[Temp_struct_Variable@39] Local:Temp_struct_Variable@39 = Struct(/Script/TFTGrant.TFTGrantContext, size=32){NoObject, Struct(/Script/TFTActor.TFTActorHandle, size=16){NoObject, -1}, False}
  Let[CallFunc_K2_GetActorLocation_ReturnValue@39] Local:CallFunc_K2_GetActorLocation_ReturnValue@39 = Context(Inst:Caster@1 RValue=CallFunc_K2_GetActorLocation_ReturnValue@39 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  LetObj: Local:CallFunc_GetArmyForActor_ReturnValue@39 = TFTArmyFunctionLibrary.GetArmyForActor(Inst:Caster@1, <endparms>)
  LetObj: Local:CallFunc_GetPlayerOwner_ReturnValue@39 = Context(Local:CallFunc_GetArmyForActor_ReturnValue@39 RValue=CallFunc_GetPlayerOwner_ReturnValue@39 skip=10 -> TFTActor.GetPlayerOwner(<endparms>))
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@39 = TFTPlayerSubsystem.GetSubsystemByClass(Local:CallFunc_GetPlayerOwner_ReturnValue@39, Object(/Script/TFTLoot.TFTLootSubsystem), <endparms>)
  LetObj: Local:CallFunc_SpawnAndDistributeLoot_ReturnValue@39 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@39 RValue=CallFunc_SpawnAndDistributeLoot_ReturnValue@39 skip=47 -> TFTLootSubsystem.SpawnAndDistributeLoot(Local:NewParam@39, Local:CallFunc_K2_GetActorLocation_ReturnValue@39, False, Local:CallFunc_GetArmyForActor_ReturnValue@39, Local:Temp_struct_Variable@39, <endparms>))
  return nop

### SpawnLootNearTF
- FunctionFlags: 0x0cc20000 (Public|HasOutParms|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ArrayProperty Array  PropertyFlags=0x8000194 [BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm] 
  - StructProperty Temp_struct_Variable  PropertyFlags=0x2 [ConstParm] /Script/TFTGrant.TFTGrantContext
  - ObjectProperty CallFunc_Array_Get_Item  PropertyFlags=0x0 [None] /Script/TFTData.TFTData
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmySubsystem
  - ObjectProperty K2Node_DynamicCast_AsTFTActor  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - BoolProperty K2Node_DynamicCast_bSuccess  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_GetLootLocation_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue_2  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty K2Node_MakeStruct_TFTGrantContentDeliveryParams  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTGrantContentDeliveryParams
  - ObjectProperty CallFunc_GetArmyForActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - StructProperty CallFunc_GrantContentToArmy_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmyGrantContentResult
- Logic:
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=33 -> KismetArrayLibrary.Array_Get(LocalOut:Array@40, 0, Local:CallFunc_Array_Get_Item@40, <endparms>))
  Let[Temp_struct_Variable@40] Local:Temp_struct_Variable@40 = Struct(/Script/TFTGrant.TFTGrantContext, size=32){NoObject, Struct(/Script/TFTActor.TFTActorHandle, size=16){NoObject, -1}, False}
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@40 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@40 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTArmy.TFTArmySubsystem), <endparms>)
  Let[@0] Local:K2Node_DynamicCast_AsTFTActor@40 = DynamicCast(/Script/TFTActor.TFTActor) Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@40
  Let[@0] Local:K2Node_DynamicCast_bSuccess@40 = Cast(1, Local:K2Node_DynamicCast_AsTFTActor@40)
  Let[CallFunc_GetLootLocation_ReturnValue@40] Local:CallFunc_GetLootLocation_ReturnValue@40 = GetLootLocation(<endparms>)
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_2@40 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  Let[Destination@-255] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@40).Destination@-255 = 3
  Let[SlotIndex@-255] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@40).SlotIndex@-255 = -1
  Let[FallbackPolicy@-255] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@40).FallbackPolicy@-255 = 1
  LetObj: (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@40).LootData@-255 = Object(PkgImport(pkg=5,hash=43))
  Let[TargetLocation@-255] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@40).TargetLocation@-255 = Local:CallFunc_GetLootLocation_ReturnValue@40
  Let[CopiesAvailable@-255] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@40).CopiesAvailable@-255 = 1
  Let[GrantTags@-255] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@40).GrantTags@-255 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-252, n=0)[]}
  LetBool: (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@40).bHideFromLootTelemetry@-255 = False
  LetObj: Local:CallFunc_GetArmyForActor_ReturnValue@40 = TFTArmyFunctionLibrary.GetArmyForActor(Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_2@40, <endparms>)
  Let[CallFunc_GrantContentToArmy_ReturnValue@40] Local:CallFunc_GrantContentToArmy_ReturnValue@40 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@40 RValue=CallFunc_GrantContentToArmy_ReturnValue@40 skip=55 -> TFTArmySubsystem.GrantContentToArmy(Local:CallFunc_GetArmyForActor_ReturnValue@40, Local:CallFunc_Array_Get_Item@40, Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@40, Local:K2Node_DynamicCast_AsTFTActor@40, Local:Temp_struct_Variable@40, <endparms>))
  return nop

### StoreShop
- FunctionFlags: 0x0c820000 (Public|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - BoolProperty bPlayerInitiated  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - FloatProperty RerollPrice  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty Currency  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/GameplayAbilities.GameplayAttribute
  - BoolProperty ForceRefresh  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty PlayerObject  PropertyFlags=0x805 [Edit|BlueprintVisible|DisableEditOnTemplate] /Script/TFTBase.TFTPlayerState
  - FloatProperty LootChance  PropertyFlags=0x5 [Edit|BlueprintVisible] 
  - IntProperty TotalCost  PropertyFlags=0x5 [Edit|BlueprintVisible] 
  - IntProperty Temp_int_Array_Index_Variable  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Loop_Counter_Variable  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Array_Index_Variable_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_SpawnObject_ReturnValue  PropertyFlags=0x0 [None] PkgImport(pkg=19,hash=0)
  - IntProperty CallFunc_Array_Length_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_MakeStruct_GameplayEventData  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEventData
  - BoolProperty CallFunc_Greater_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Variable  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Loop_Counter_Variable_2  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_LessEqual_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue_3  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActorSubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActorSubsystem
  - EnumProperty CallFunc_GetPlayerFromObject_Valid  PropertyFlags=0x0 [None] /Script/TFTActor.ETFTPlayerValidType
  - ObjectProperty CallFunc_GetPlayerFromObject_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTBase.TFTPlayerState
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTShop.TFTShopWorldSubsystem
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_4  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmySubsystem
  - ObjectProperty CallFunc_Array_Get_Item  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActorData
  - ObjectProperty CallFunc_SpawnObject_ReturnValue_2  PropertyFlags=0x0 [None] PkgImport(pkg=19,hash=0)
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_Array_Get_Item_2  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActorData
  - BoolProperty CallFunc_Array_IsValidIndex_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_MakeStruct_GameplayEventData_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEventData
  - IntProperty CallFunc_Array_Length_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_5  PropertyFlags=0x0 [None] /Script/TFTShop.TFTShopPlayerSubsystem
  - ArrayProperty CallFunc_GetAllActorDataFromShop_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - ObjectProperty CallFunc_GetPlayerArmy_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_6  PropertyFlags=0x0 [None] /Script/TFTShop.TFTShopPlayerSubsystem
  - ArrayProperty CallFunc_GetAllActorDataFromShop_ReturnValue_2  PropertyFlags=0x8000000 [ReferenceParm] 
  - ObjectProperty CallFunc_Array_Get_Item_3  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActorData
  - IntProperty CallFunc_Array_Length_ReturnValue_3  PropertyFlags=0x0 [None] 
  - EnumProperty CallFunc_GetShopTier_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTShop.ETFTShopItemRarity
  - BoolProperty CallFunc_Less_IntInt_ReturnValue_2  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Conv_ByteToInt_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Clamp_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_2  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_GetArrayMode_OutMode  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_GetArrayMode_OutCount  PropertyFlags=0x0 [None] 
  - EnumProperty CallFunc_GetPlayerFromObject_Valid_2  PropertyFlags=0x0 [None] /Script/TFTActor.ETFTPlayerValidType
  - ObjectProperty CallFunc_GetPlayerFromObject_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTBase.TFTPlayerState
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_2  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(3495)
  Let[LootChance@41] Local:LootChance@41 = 0f
  RefreshCalloutEligibility(Local:bPlayerInitiated@41, <endparms>)
  LetBool: Inst:RewardEligible@1 = False
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=19 -> KismetArrayLibrary.Array_Clear(Inst:CurrentShopSlotCosts@1, <endparms>))
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@41 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTActor.TFTActorSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetPlayerFromObject_ReturnValue_2@41 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@41 RValue=CallFunc_GetPlayerFromObject_ReturnValue_2@41 skip=29 -> TFTActorSubsystem.GetPlayerFromObject(Inst:Caster@1, Local:CallFunc_GetPlayerFromObject_Valid_2@41, True, <endparms>))
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_2@41 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetPlayerFromObject_Valid_2@41, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_2@41) goto 240
  popFlow
  LetObj: Local:PlayerObject@41 = Local:CallFunc_GetPlayerFromObject_ReturnValue_2@41
  if not (Local:ForceRefresh@41) goto 1212
  LetObj: Local:CallFunc_SpawnObject_ReturnValue_2@41 = GameplayStatics.SpawnObject(Object(PkgImport(pkg=19,hash=0)), self, <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_4@41 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTArmy.TFTArmySubsystem), <endparms>)
  Let[EventTag@-250] (Local:K2Node_MakeStruct_GameplayEventData_2@41).EventTag@-250 = Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(None)}
  LetObj: (Local:K2Node_MakeStruct_GameplayEventData_2@41).Instigator@-250 = NoObject
  LetObj: (Local:K2Node_MakeStruct_GameplayEventData_2@41).Target@-250 = NoObject
  LetObj: (Local:K2Node_MakeStruct_GameplayEventData_2@41).OptionalObject@-250 = Local:CallFunc_SpawnObject_ReturnValue_2@41
  LetObj: (Local:K2Node_MakeStruct_GameplayEventData_2@41).OptionalObject2@-250 = NoObject
  Let[ContextHandle@-250] (Local:K2Node_MakeStruct_GameplayEventData_2@41).ContextHandle@-250 = Struct(/Script/GameplayAbilities.GameplayEffectContextHandle, size=24){}
  Let[InstigatorTags@-250] (Local:K2Node_MakeStruct_GameplayEventData_2@41).InstigatorTags@-250 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-252, n=0)[]}
  Let[TargetTags@-250] (Local:K2Node_MakeStruct_GameplayEventData_2@41).TargetTags@-250 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-252, n=0)[]}
  Let[EventMagnitude@-250] (Local:K2Node_MakeStruct_GameplayEventData_2@41).EventMagnitude@-250 = 0f
  Let[TargetData@-250] (Local:K2Node_MakeStruct_GameplayEventData_2@41).TargetData@-250 = Struct(/Script/GameplayAbilities.GameplayAbilityTargetDataHandle, size=40){}
  LetObj: Local:CallFunc_GetPlayerArmy_ReturnValue@41 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_4@41 RValue=CallFunc_GetPlayerArmy_ReturnValue@41 skip=19 -> TFTArmySubsystem.GetPlayerArmy(Local:PlayerObject@41, <endparms>))
  AbilitySystemBlueprintLibrary.SendGameplayEventToActor(Local:CallFunc_GetPlayerArmy_ReturnValue@41, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Unit.TwistedFate.GetShopSnapshot)}, Local:K2Node_MakeStruct_GameplayEventData_2@41, <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_6@41 = TFTPlayerSubsystem.GetSubsystemByClass(Local:PlayerObject@41, Object(/Script/TFTShop.TFTShopPlayerSubsystem), <endparms>)
  Let[CallFunc_GetAllActorDataFromShop_ReturnValue_2@41] Local:CallFunc_GetAllActorDataFromShop_ReturnValue_2@41 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_6@41 RValue=CallFunc_GetAllActorDataFromShop_ReturnValue_2@41 skip=10 -> TFTShopPlayerSubsystem.GetAllActorDataFromShop(<endparms>))
  Let[CurrentShopActors@1] Inst:CurrentShopActors@1 = Local:CallFunc_GetAllActorDataFromShop_ReturnValue_2@41
  Let[Temp_int_Loop_Counter_Variable_2@41] Local:Temp_int_Loop_Counter_Variable_2@41 = 0
  Let[Temp_int_Array_Index_Variable@41] Local:Temp_int_Array_Index_Variable@41 = 0
  Let[CallFunc_Array_Length_ReturnValue_2@41] Local:CallFunc_Array_Length_ReturnValue_2@41 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue_2@41 skip=19 -> KismetArrayLibrary.Array_Length(Inst:CurrentShopActors@1, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue@41 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable_2@41, Local:CallFunc_Array_Length_ReturnValue_2@41, <endparms>)
  if not (Local:CallFunc_Less_IntInt_ReturnValue@41) goto 1922
  Let[Temp_int_Array_Index_Variable@41] Local:Temp_int_Array_Index_Variable@41 = Local:Temp_int_Loop_Counter_Variable_2@41
  pushFlow(2458)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Inst:CurrentShopActors@1, Local:Temp_int_Array_Index_Variable@41, Local:CallFunc_Array_Get_Item@41, <endparms>))
  LetBool: Local:CallFunc_IsValid_ReturnValue@41 = KismetSystemLibrary.IsValid(Local:CallFunc_Array_Get_Item@41, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue@41) goto 2532
  popFlow
  LetObj: Local:CallFunc_SpawnObject_ReturnValue@41 = GameplayStatics.SpawnObject(Object(PkgImport(pkg=19,hash=0)), self, <endparms>)
  Let[EventTag@-250] (Local:K2Node_MakeStruct_GameplayEventData@41).EventTag@-250 = Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(None)}
  LetObj: (Local:K2Node_MakeStruct_GameplayEventData@41).Instigator@-250 = NoObject
  LetObj: (Local:K2Node_MakeStruct_GameplayEventData@41).Target@-250 = NoObject
  LetObj: (Local:K2Node_MakeStruct_GameplayEventData@41).OptionalObject@-250 = Local:CallFunc_SpawnObject_ReturnValue@41
  LetObj: (Local:K2Node_MakeStruct_GameplayEventData@41).OptionalObject2@-250 = NoObject
  Let[ContextHandle@-250] (Local:K2Node_MakeStruct_GameplayEventData@41).ContextHandle@-250 = Struct(/Script/GameplayAbilities.GameplayEffectContextHandle, size=24){}
  Let[InstigatorTags@-250] (Local:K2Node_MakeStruct_GameplayEventData@41).InstigatorTags@-250 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-252, n=0)[]}
  Let[TargetTags@-250] (Local:K2Node_MakeStruct_GameplayEventData@41).TargetTags@-250 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-252, n=0)[]}
  Let[EventMagnitude@-250] (Local:K2Node_MakeStruct_GameplayEventData@41).EventMagnitude@-250 = 0f
  Let[TargetData@-250] (Local:K2Node_MakeStruct_GameplayEventData@41).TargetData@-250 = Struct(/Script/GameplayAbilities.GameplayAbilityTargetDataHandle, size=40){}
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_4@41 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTArmy.TFTArmySubsystem), <endparms>)
  LetObj: Local:CallFunc_GetPlayerArmy_ReturnValue@41 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_4@41 RValue=CallFunc_GetPlayerArmy_ReturnValue@41 skip=19 -> TFTArmySubsystem.GetPlayerArmy(Local:PlayerObject@41, <endparms>))
  AbilitySystemBlueprintLibrary.SendGameplayEventToActor(Local:CallFunc_GetPlayerArmy_ReturnValue@41, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Unit.TwistedFate.GetShopSnapshot)}, Local:K2Node_MakeStruct_GameplayEventData@41, <endparms>)
  Let[CallFunc_Array_Length_ReturnValue@41] Local:CallFunc_Array_Length_ReturnValue@41 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue@41 skip=41 -> KismetArrayLibrary.Array_Length(Context(Local:CallFunc_SpawnObject_ReturnValue@41 RValue=ShopActors@-2 skip=9 -> Inst:ShopActors@-2), <endparms>))
  LetBool: Local:CallFunc_Greater_IntInt_ReturnValue@41 = KismetMathLibrary.Greater_IntInt(Local:CallFunc_Array_Length_ReturnValue@41, 0, <endparms>)
  if not (Local:CallFunc_Greater_IntInt_ReturnValue@41) goto 2338
  Let[CurrentShopActors@1] Inst:CurrentShopActors@1 = Context(Local:CallFunc_SpawnObject_ReturnValue@41 RValue=ShopActors@-2 skip=9 -> Inst:ShopActors@-2)
  Let[Temp_int_Loop_Counter_Variable@41] Local:Temp_int_Loop_Counter_Variable@41 = 0
  Let[Temp_int_Array_Index_Variable_2@41] Local:Temp_int_Array_Index_Variable_2@41 = 0
  Let[CallFunc_Array_Length_ReturnValue_3@41] Local:CallFunc_Array_Length_ReturnValue_3@41 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue_3@41 skip=19 -> KismetArrayLibrary.Array_Length(Inst:CurrentShopActors@1, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue_2@41 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable@41, Local:CallFunc_Array_Length_ReturnValue_3@41, <endparms>)
  if not (Local:CallFunc_Less_IntInt_ReturnValue_2@41) goto 2766
  Let[Temp_int_Array_Index_Variable_2@41] Local:Temp_int_Array_Index_Variable_2@41 = Local:Temp_int_Loop_Counter_Variable@41
  pushFlow(3128)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Inst:CurrentShopActors@1, Local:Temp_int_Array_Index_Variable_2@41, Local:CallFunc_Array_Get_Item_3@41, <endparms>))
  LetBool: Local:CallFunc_IsValid_ReturnValue_2@41 = KismetSystemLibrary.IsValid(Local:CallFunc_Array_Get_Item_3@41, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_2@41)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_2@41 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTActor.TFTActorSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetPlayerFromObject_ReturnValue@41 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_2@41 RValue=CallFunc_GetPlayerFromObject_ReturnValue@41 skip=21 -> TFTActorSubsystem.GetPlayerFromObject(self, Local:CallFunc_GetPlayerFromObject_Valid@41, True, <endparms>))
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@41 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetPlayerFromObject_Valid@41, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@41) goto 3202
  popFlow
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_5@41 = TFTPlayerSubsystem.GetSubsystemByClass(Local:PlayerObject@41, Object(/Script/TFTShop.TFTShopPlayerSubsystem), <endparms>)
  Let[CallFunc_GetAllActorDataFromShop_ReturnValue@41] Local:CallFunc_GetAllActorDataFromShop_ReturnValue@41 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_5@41 RValue=CallFunc_GetAllActorDataFromShop_ReturnValue@41 skip=10 -> TFTShopPlayerSubsystem.GetAllActorDataFromShop(<endparms>))
  Let[CurrentShopActors@1] Inst:CurrentShopActors@1 = Local:CallFunc_GetAllActorDataFromShop_ReturnValue@41
  goto 1922
  Let[CallFunc_Add_IntInt_ReturnValue_2@41] Local:CallFunc_Add_IntInt_ReturnValue_2@41 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable_2@41, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable_2@41] Local:Temp_int_Loop_Counter_Variable_2@41 = Local:CallFunc_Add_IntInt_ReturnValue_2@41
  goto 966
  LetBool: Local:CallFunc_Array_IsValidIndex_ReturnValue@41 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_IsValidIndex_ReturnValue@41 skip=50 -> KismetArrayLibrary.Array_IsValidIndex(Context(Local:CallFunc_SpawnObject_ReturnValue_2@41 RValue=ShopActors@-2 skip=9 -> Inst:ShopActors@-2), Local:Temp_int_Array_Index_Variable@41, <endparms>))
  popFlowIfNot(Local:CallFunc_Array_IsValidIndex_ReturnValue@41)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=59 -> KismetArrayLibrary.Array_Get(Context(Local:CallFunc_SpawnObject_ReturnValue_2@41 RValue=ShopActors@-2 skip=9 -> Inst:ShopActors@-2), Local:Temp_int_Array_Index_Variable@41, Local:CallFunc_Array_Get_Item_2@41, <endparms>))
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=38 -> KismetArrayLibrary.Array_Set(Inst:CurrentShopActors@1, Local:Temp_int_Array_Index_Variable@41, Local:CallFunc_Array_Get_Item_2@41, False, <endparms>))
  popFlow
  Context(Object(/Script/TFTMath.Default__TFTMathSubsystem) RValue=<None>@0 skip=37 -> TFTMathSubsystem.GetArrayMode(Inst:CurrentShopSlotCosts@1, Local:CallFunc_GetArrayMode_OutMode@41, Local:CallFunc_GetArrayMode_OutCount@41, <endparms>))
  UpdateReward(Local:CallFunc_GetArrayMode_OutCount@41, <endparms>)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=19 -> KismetArrayLibrary.Array_Reverse(Inst:CurrentShopSlotCosts@1, <endparms>))
  Let[Temp_int_Variable@41] Local:Temp_int_Variable@41 = 0
  LetBool: Local:CallFunc_LessEqual_IntInt_ReturnValue@41 = KismetMathLibrary.LessEqual_IntInt(Local:Temp_int_Variable@41, 4, <endparms>)
  if not (Local:CallFunc_LessEqual_IntInt_ReturnValue@41) goto 3072
  pushFlow(2998)
  PlayHandChrono(Local:Temp_int_Variable@41, Inst:CurrentShopSlotCosts@1, <endparms>)
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue_3@41] Local:CallFunc_Add_IntInt_ReturnValue_3@41 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Variable@41, 1, <endparms>)
  Let[Temp_int_Variable@41] Local:Temp_int_Variable@41 = Local:CallFunc_Add_IntInt_ReturnValue_3@41
  goto 2912
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=19 -> KismetArrayLibrary.Array_Reverse(Inst:CurrentShopSlotCosts@1, <endparms>))
  UpdateHandCalloutTag(<endparms>)
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue@41] Local:CallFunc_Add_IntInt_ReturnValue@41 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable@41, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable@41] Local:Temp_int_Loop_Counter_Variable@41 = Local:CallFunc_Add_IntInt_ReturnValue@41
  goto 1968
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_3@41 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTShop.TFTShopWorldSubsystem), <endparms>)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Inst:CurrentShopActors@1, Local:Temp_int_Array_Index_Variable_2@41, Local:CallFunc_Array_Get_Item_3@41, <endparms>))
  Let[CallFunc_GetShopTier_ReturnValue@41] Local:CallFunc_GetShopTier_ReturnValue@41 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_3@41 RValue=CallFunc_GetShopTier_ReturnValue@41 skip=19 -> TFTShopWorldSubsystem.GetShopTier(Local:CallFunc_Array_Get_Item_3@41, <endparms>))
  Let[CallFunc_Conv_ByteToInt_ReturnValue@41] Local:CallFunc_Conv_ByteToInt_ReturnValue@41 = KismetMathLibrary.Conv_ByteToInt(Local:CallFunc_GetShopTier_ReturnValue@41, <endparms>)
  Let[CallFunc_Clamp_ReturnValue@41] Local:CallFunc_Clamp_ReturnValue@41 = KismetMathLibrary.Clamp(Local:CallFunc_Conv_ByteToInt_ReturnValue@41, 1, 5, <endparms>)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=38 -> KismetArrayLibrary.Array_Set(Inst:CurrentShopSlotCosts@1, Local:Temp_int_Array_Index_Variable_2@41, Local:CallFunc_Clamp_ReturnValue@41, True, <endparms>))
  popFlow
  return nop

### UpdateHandCalloutTag
- FunctionFlags: 0x0c820000 (Public|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty DesiredHandCalloutTag  PropertyFlags=0x4 [BlueprintVisible] /Script/GameplayTags.GameplayTag
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmySubsystem
  - BoolProperty CallFunc_IsActorOnBoard_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_MakeGameplayTagContainerFromTag_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayTags.GameplayTagContainer
  - BoolProperty CallFunc_IsGameplayTagValid_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_MakeGameplayTagContainerFromTag_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayTags.GameplayTagContainer
  - BoolProperty CallFunc_IsGameplayTagValid_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_EqualEqual_GameplayTag_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_GetHand_ReturnValue  PropertyFlags=0x0 [None] PkgImport(pkg=18,hash=15)
  - BoolProperty CallFunc_AddGameplayTags_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_EqualEqual_GameplayTag_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_EqualEqual_GameplayTag_ReturnValue_3  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_BooleanOR_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_BooleanAND_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_RemoveGameplayTags_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_HasAuthority_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_2  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(1094)
  Let[DesiredHandCalloutTag@42] Local:DesiredHandCalloutTag@42 = Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(None)}
  pushFlow(710)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@42 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTArmy.TFTArmySubsystem), <endparms>)
  LetBool: Local:CallFunc_IsActorOnBoard_ReturnValue@42 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@42 RValue=CallFunc_IsActorOnBoard_ReturnValue@42 skip=19 -> TFTArmySubsystem.IsActorOnBoard(Inst:Caster@1, <endparms>))
  popFlowIfNot(Local:CallFunc_IsActorOnBoard_ReturnValue@42)
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@42 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_2@42 = KismetSystemLibrary.IsValid(Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@42, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_2@42)
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@42 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  LetBool: Local:CallFunc_HasAuthority_ReturnValue@42 = Context(Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@42 RValue=CallFunc_HasAuthority_ReturnValue@42 skip=10 -> Actor.HasAuthority(<endparms>))
  popFlowIfNot(Local:CallFunc_HasAuthority_ReturnValue@42)
  LetObj: Local:CallFunc_GetHand_ReturnValue@42 = GetHand(Inst:CurrentShopSlotCosts@1, Inst:CurrentShopActors@1, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue@42 = KismetSystemLibrary.IsValid(Local:CallFunc_GetHand_ReturnValue@42, <endparms>)
  LetBool: Local:CallFunc_BooleanAND_ReturnValue@42 = KismetMathLibrary.BooleanAND(Local:CallFunc_IsValid_ReturnValue@42, Inst:bCalloutEligible@1, <endparms>)
  if not (Local:CallFunc_BooleanAND_ReturnValue@42) goto 657
  LetBool: Local:CallFunc_EqualEqual_GameplayTag_ReturnValue_2@42 = BlueprintGameplayTagLibrary.EqualEqual_GameplayTag(Context(Local:CallFunc_GetHand_ReturnValue@42 RValue=CombatHand@-17 skip=9 -> Inst:CombatHand@-17), Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Unit.TwistedFate.CombatHand.TierSpecial)}, <endparms>)
  LetBool: Local:CallFunc_EqualEqual_GameplayTag_ReturnValue_3@42 = BlueprintGameplayTagLibrary.EqualEqual_GameplayTag(Context(Local:CallFunc_GetHand_ReturnValue@42 RValue=CombatHand@-17 skip=9 -> Inst:CombatHand@-17), Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Unit.TwistedFate.CombatHand.Tier4)}, <endparms>)
  LetBool: Local:CallFunc_BooleanOR_ReturnValue@42 = KismetMathLibrary.BooleanOR(Local:CallFunc_EqualEqual_GameplayTag_ReturnValue_3@42, Local:CallFunc_EqualEqual_GameplayTag_ReturnValue_2@42, <endparms>)
  if not (Local:CallFunc_BooleanOR_ReturnValue@42) goto 657
  Let[DesiredHandCalloutTag@42] Local:DesiredHandCalloutTag@42 = Context(Local:CallFunc_GetHand_ReturnValue@42 RValue=CombatHand@-17 skip=9 -> Inst:CombatHand@-17)
  LetBool: Local:CallFunc_EqualEqual_GameplayTag_ReturnValue@42 = BlueprintGameplayTagLibrary.EqualEqual_GameplayTag(Inst:PublishedHandCalloutTag@1, Local:DesiredHandCalloutTag@42, <endparms>)
  if not (Local:CallFunc_EqualEqual_GameplayTag_ReturnValue@42) goto 725
  popFlow
  PublishHandNameTag(<endparms>)
  popFlow
  LetBool: Local:CallFunc_IsGameplayTagValid_ReturnValue_2@42 = BlueprintGameplayTagLibrary.IsGameplayTagValid(Inst:PublishedHandCalloutTag@1, <endparms>)
  if not (Local:CallFunc_IsGameplayTagValid_ReturnValue_2@42) goto 920
  Let[CallFunc_MakeGameplayTagContainerFromTag_ReturnValue_2@42] Local:CallFunc_MakeGameplayTagContainerFromTag_ReturnValue_2@42 = BlueprintGameplayTagLibrary.MakeGameplayTagContainerFromTag(Inst:PublishedHandCalloutTag@1, <endparms>)
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@42 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  LetBool: Local:CallFunc_RemoveGameplayTags_ReturnValue@42 = AbilitySystemBlueprintLibrary.RemoveGameplayTags(Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@42, Local:CallFunc_MakeGameplayTagContainerFromTag_ReturnValue_2@42, 2, <endparms>)
  popFlowIfNot(Local:CallFunc_RemoveGameplayTags_ReturnValue@42)
  Let[PublishedHandCalloutTag@1] Inst:PublishedHandCalloutTag@1 = Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(None)}
  LetBool: Local:CallFunc_IsGameplayTagValid_ReturnValue@42 = BlueprintGameplayTagLibrary.IsGameplayTagValid(Local:DesiredHandCalloutTag@42, <endparms>)
  popFlowIfNot(Local:CallFunc_IsGameplayTagValid_ReturnValue@42)
  Let[CallFunc_MakeGameplayTagContainerFromTag_ReturnValue@42] Local:CallFunc_MakeGameplayTagContainerFromTag_ReturnValue@42 = BlueprintGameplayTagLibrary.MakeGameplayTagContainerFromTag(Local:DesiredHandCalloutTag@42, <endparms>)
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@42 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  LetBool: Local:CallFunc_AddGameplayTags_ReturnValue@42 = AbilitySystemBlueprintLibrary.AddGameplayTags(Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@42, Local:CallFunc_MakeGameplayTagContainerFromTag_ReturnValue@42, 2, <endparms>)
  popFlowIfNot(Local:CallFunc_AddGameplayTags_ReturnValue@42)
  Let[PublishedHandCalloutTag@1] Inst:PublishedHandCalloutTag@1 = Local:DesiredHandCalloutTag@42
  popFlow
  return nop

### UpdateReward
- FunctionFlags: 0x0c020000 (Public|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty CurrTierReward  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - IntProperty CallFunc_Clamp_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetAbilitySystemComponentFromActorInfo_ReturnValue  PropertyFlags=0x80000 [InstancedReference] /Script/GameplayAbilities.AbilitySystemComponent
  - FloatProperty CallFunc_UpdateActiveGameplayEffectSetByCallerMagnitude_NewValue_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  Let[CallFunc_Clamp_ReturnValue@43] Local:CallFunc_Clamp_ReturnValue@43 = KismetMathLibrary.Clamp(Local:CurrTierReward@43, 1, 5, <endparms>)
  Let[CurrTierReward@1] Inst:CurrTierReward@1 = Local:CallFunc_Clamp_ReturnValue@43
  Let[CallFunc_Conv_IntToDouble_ReturnValue@43] Local:CallFunc_Conv_IntToDouble_ReturnValue@43 = KismetMathLibrary.Conv_IntToDouble(Inst:CurrTierReward@1, <endparms>)
  LetObj: Local:CallFunc_GetAbilitySystemComponentFromActorInfo_ReturnValue@43 = GameplayAbility.GetAbilitySystemComponentFromActorInfo(<endparms>)
  Let[@0] Local:CallFunc_UpdateActiveGameplayEffectSetByCallerMagnitude_NewValue_ImplicitCast@43 = Cast(3, Local:CallFunc_Conv_IntToDouble_ReturnValue@43)
  Context(Local:CallFunc_GetAbilitySystemComponentFromActorInfo_ReturnValue@43 RValue=<None>@0 skip=59 -> UpdateActiveGameplayEffectSetByCallerMagnitude(Inst:CalculationActiveEffect@1, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Unit.TwistedFate.NumMatches)}, Local:CallFunc_UpdateActiveGameplayEffectSetByCallerMagnitude_NewValue_ImplicitCast@43, <endparms>))
  return nop
