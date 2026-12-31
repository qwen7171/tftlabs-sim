# GA_Rakan19_UniqueTrait_SpawnClones

- exports: 36, imports: 226
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_Rakan19_UniqueTrait_SpawnClones_C
- parent_is_blueprint: no

## Imports
  0  Default__BlueprintGeneratedClass <- /Script/Engine
  1  PkgImport(pkg=2,hash=0 -> /Set_19/Champions/Rakan/UniqueTrait/GA_Rakan19_UniqueTrait_CloneEffect)
  2  PkgImport(pkg=0,hash=1 -> /Set_19/Champions/Rakan/UniqueTrait/GE_Rakan19_UniqueTrait_CloneEffects)
  3  PkgImport(pkg=4,hash=2 -> /Set_19/Champions/Rakan/UniqueTrait/GE_Rakan19_UniqueTrait_MainRakanEffects)
  4  PkgImport(pkg=5,hash=3 -> /Set_Shared/TargetRule/TR_Add/TR_Add_StrongestUnitsInArmy)
  5  PkgImport(pkg=1,hash=4 -> /Set_Shared/TargetRule/TR_Remove/TR_Remove_Hexes_InColumnOrRow)
  6  PkgImport(pkg=10,hash=5 -> /Item_Shared/Item/ThiefsGloves/CD_ThiefsGloves)
  7  PkgImport(pkg=9,hash=6 -> /Set_19/Champions/Rakan/Chronos/Basic/CD_Rakan19_Activation01)
  8  PkgImport(pkg=8,hash=7 -> /Set_19/Champions/Rakan/Chronos/Basic/CD_Rakan19_Activation02)
  9  PkgImport(pkg=7,hash=8 -> /Set_19/Champions/Rakan/Chronos/Basic/CD_Rakan19_Activation03)
 10  Class <- /Script/CoreUObject
 11  Function <- /Script/CoreUObject
 12  Object <- /Script/CoreUObject
 13  Actor <- /Script/Engine
 14  ActorComponent <- /Script/Engine
 15  BlueprintGeneratedClass <- /Script/Engine
 16  DataTableFunctionLibrary <- /Script/Engine
 17  KismetArrayLibrary <- /Script/Engine
 18  KismetMathLibrary <- /Script/Engine
 19  KismetSystemLibrary <- /Script/Engine
 20  SubsystemBlueprintLibrary <- /Script/Engine
 21  AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 22  AbilitySystemComponent <- /Script/GameplayAbilities
 23  GameplayAbility <- /Script/GameplayAbilities
 24  GameplayEffect <- /Script/GameplayAbilities
 25  BlueprintGameplayTagLibrary <- /Script/GameplayTags
 26  GameplayTagAssetInterface <- /Script/GameplayTags
 27  GameplayTask <- /Script/GameplayTasks
 28  ChronoDef <- /Script/RGIChronoRuntime
 29  TFTAbilityLibrary <- /Script/TFTAbility
 30  TFTAbilitySubsystem <- /Script/TFTAbility
 31  TFTGameplayAbility <- /Script/TFTAbility
 32  TFTActor <- /Script/TFTActor
 33  TFTActorLibrary <- /Script/TFTActor
 34  TFTActorSubsystem <- /Script/TFTActor
 35  TFTLevelAttributes <- /Script/TFTActor
 36  TFTAbilityTask_WaitForActorArmyLocationChanged <- /Script/TFTArmy
 37  TFTArmy <- /Script/TFTArmy
 38  TFTArmyFunctionLibrary <- /Script/TFTArmy
 39  TFTPlayerState <- /Script/TFTBase
 40  TFTWorldSubsystem <- /Script/TFTBase
 41  TFTAbilityTask_WaitForChampionStarUp <- /Script/TFTChampion
 42  TFTCharacter <- /Script/TFTCharacter
 43  TFTAbilityTask_PlayChrono <- /Script/TFTChrono
 44  TFTDamageSubsystem <- /Script/TFTDamage
 45  TFTGrid <- /Script/TFTGrid
 46  TFTGridLibrary <- /Script/TFTGrid
 47  TFTGridSlot <- /Script/TFTGrid
 48  TFTGridSubsystem <- /Script/TFTGrid
 49  TFTAbilityTask_OnItemMovedInArmy <- /Script/TFTItem
 50  TFTItem <- /Script/TFTItem
 51  TFTItemData <- /Script/TFTItem
 52  TFTItemHolderComponent <- /Script/TFTItem
 53  TFTItemLibrary <- /Script/TFTItem
 54  TFTItemSubsystem <- /Script/TFTItem
 55  TFTAbilityTask_WaitForStageRoundPhase <- /Script/TFTRound
 56  TFTRoundSubsystem <- /Script/TFTRound
 57  TFTAbilityTask_WaitForActorSold <- /Script/TFTShop
 58  TFTAddAllUnoccupiedHexesTargetRule <- /Script/TFTTarget
 59  TFTAddDroppableUnoccupiedHexesTargetRule <- /Script/TFTTarget
 60  TFTSortByDistanceTargetRule <- /Script/TFTTarget
 61  TFTTargetLibrary <- /Script/TFTTarget
 62  TFTTargetRule <- /Script/TFTTarget
 63  PkgImport(pkg=3,hash=9 -> /Set_19/Champions/Rakan/CT_Rakan19)
 64  TFTWaitForActorArmyLocationChangedDelegate__DelegateSignature <- /Script/TFTArmy
 65  TFTWaitForChampionStarUpDelegate__DelegateSignature <- /Script/TFTChampion
 66  TFTChronoTaskEventDelegate__DelegateSignature <- /Script/TFTChrono
 67  OnItemEquippedDelegate__DelegateSignature <- /Script/TFTItem
 68  OnItemUnequipped__DelegateSignature <- /Script/TFTItem
 69  OnRoundPhasesChanged__DelegateSignature <- /Script/TFTRound
 70  TFTActorSoldDelegate__DelegateSignature <- /Script/TFTShop
 71  EEvaluateCurveTableResult <- /Script/Engine
 72  ETFTArmyLocation <- /Script/TFTArmy
 73  ETFTGridLookupResult <- /Script/TFTGrid
 74  ETFTGridMovementResult <- /Script/TFTGrid
 75  ETFTPhaseType <- /Script/TFTRound
 76  Default__Function <- /Script/CoreUObject
 77  K2_GetActorLocation <- Actor <- /Script/Engine
 78  GetOwner <- ActorComponent <- /Script/Engine
 79  EvaluateCurveTableRow <- DataTableFunctionLibrary <- /Script/Engine
 80  Array_Add <- KismetArrayLibrary <- /Script/Engine
 81  Array_Clear <- KismetArrayLibrary <- /Script/Engine
 82  Array_Contains <- KismetArrayLibrary <- /Script/Engine
 83  Array_Get <- KismetArrayLibrary <- /Script/Engine
 84  Array_IsNotEmpty <- KismetArrayLibrary <- /Script/Engine
 85  Array_Length <- KismetArrayLibrary <- /Script/Engine
 86  Array_Remove <- KismetArrayLibrary <- /Script/Engine
 87  Array_Set <- KismetArrayLibrary <- /Script/Engine
 88  SetArrayPropertyByName <- KismetArrayLibrary <- /Script/Engine
 89  Add_IntInt <- KismetMathLibrary <- /Script/Engine
 90  Add_VectorVector <- KismetMathLibrary <- /Script/Engine
 91  BooleanAND <- KismetMathLibrary <- /Script/Engine
 92  BooleanNAND <- KismetMathLibrary <- /Script/Engine
 93  BreakVector <- KismetMathLibrary <- /Script/Engine
 94  EqualEqual_IntInt <- KismetMathLibrary <- /Script/Engine
 95  EqualEqual_ObjectObject <- KismetMathLibrary <- /Script/Engine
 96  FTrunc <- KismetMathLibrary <- /Script/Engine
 97  GreaterEqual_IntInt <- KismetMathLibrary <- /Script/Engine
 98  Less_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 99  Less_IntInt <- KismetMathLibrary <- /Script/Engine
100  LessEqual_IntInt <- KismetMathLibrary <- /Script/Engine
101  MakeVector <- KismetMathLibrary <- /Script/Engine
102  Max <- KismetMathLibrary <- /Script/Engine
103  Not_PreBool <- KismetMathLibrary <- /Script/Engine
104  NotEqual_ByteByte <- KismetMathLibrary <- /Script/Engine
105  NotEqual_NameName <- KismetMathLibrary <- /Script/Engine
106  Percent_IntInt <- KismetMathLibrary <- /Script/Engine
107  Subtract_IntInt <- KismetMathLibrary <- /Script/Engine
108  IsValid <- KismetSystemLibrary <- /Script/Engine
109  SetObjectPropertyByName <- KismetSystemLibrary <- /Script/Engine
110  GetWorldSubsystem <- SubsystemBlueprintLibrary <- /Script/Engine
111  AddGameplayTags <- AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
112  GetAbilitySystemComponent <- AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
113  GetFloatAttribute <- AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
114  BP_ApplyGameplayEffectToOwner <- GameplayAbility <- /Script/GameplayAbilities
115  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
116  K2_ApplyGameplayEffectSpecToTarget <- GameplayAbility <- /Script/GameplayAbilities
117  K2_OnEndAbility <- GameplayAbility <- /Script/GameplayAbilities
118  MakeOutgoingGameplayEffectSpec <- GameplayAbility <- /Script/GameplayAbilities
119  MakeGameplayTagContainerFromArray <- BlueprintGameplayTagLibrary <- /Script/GameplayTags
120  MakeLiteralGameplayTagContainer <- BlueprintGameplayTagLibrary <- /Script/GameplayTags
121  ReadyForActivation <- GameplayTask <- /Script/GameplayTasks
122  ActorHasGameplayTag <- TFTAbilityLibrary <- /Script/TFTAbility
123  CancelAbilitiesWithTag <- TFTAbilitySubsystem <- /Script/TFTAbility
124  FindAbilityOwnerWithClass <- TFTGameplayAbility <- /Script/TFTAbility
125  CloneActor <- TFTActor <- /Script/TFTActor
126  GetPlayerOwner <- TFTActor <- /Script/TFTActor
127  Conv_ActorToTFTActorHandle <- TFTActorLibrary <- /Script/TFTActor
128  IsActorHandleValid <- TFTActorLibrary <- /Script/TFTActor
129  MakeActorCloningContext <- TFTActorLibrary <- /Script/TFTActor
130  NotEqual_TFTActorHandle <- TFTActorLibrary <- /Script/TFTActor
131  DestroyActor <- TFTActorSubsystem <- /Script/TFTActor
132  GetActorMaybeNull <- TFTActorSubsystem <- /Script/TFTActor
133  WaitForActorArmyLocationChanged <- TFTAbilityTask_WaitForActorArmyLocationChanged <- /Script/TFTArmy
134  AddActorClone <- TFTArmy <- /Script/TFTArmy
135  GetDeployedBoard <- TFTArmy <- /Script/TFTArmy
136  GetArmyForActor <- TFTArmyFunctionLibrary <- /Script/TFTArmy
137  GetSubsystemByClass <- TFTWorldSubsystem <- /Script/TFTBase
138  WaitForChampionStarUp <- TFTAbilityTask_WaitForChampionStarUp <- /Script/TFTChampion
139  PlayChrono <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
140  PlayChronoWithTargetLocation <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
141  SetTargetLocation <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
142  ClearDamageTrackingAttribution <- TFTDamageSubsystem <- /Script/TFTDamage
143  GetDamageTrackingAttributionActor <- TFTDamageSubsystem <- /Script/TFTDamage
144  SetDamageTrackingAttributionActor <- TFTDamageSubsystem <- /Script/TFTDamage
145  GetGridBoundingBox <- TFTGrid <- /Script/TFTGrid
146  GetSlotForCoord <- TFTGrid <- /Script/TFTGrid
147  Conv_GridSlotToIndex <- TFTGridLibrary <- /Script/TFTGrid
148  GetGridSlotForActor <- TFTGridSubsystem <- /Script/TFTGrid
149  ResetLocationToCurrentCoord <- TFTGridSubsystem <- /Script/TFTGrid
150  WaitForItemMovedInArmy <- TFTAbilityTask_OnItemMovedInArmy <- /Script/TFTItem
151  GetItemData <- TFTItem <- /Script/TFTItem
152  GetNumItemsOnActor <- TFTItemLibrary <- /Script/TFTItem
153  DestroyItem <- TFTItemSubsystem <- /Script/TFTItem
154  GetAllItemDatasOnActor <- TFTItemSubsystem <- /Script/TFTItem
155  GetAllItemsOnActor_BP <- TFTItemSubsystem <- /Script/TFTItem
156  TryEquipItem <- TFTItemSubsystem <- /Script/TFTItem
157  WaitForStageRoundPhaseChange <- TFTAbilityTask_WaitForStageRoundPhase <- /Script/TFTRound
158  GetCurrentPhase <- TFTRoundSubsystem <- /Script/TFTRound
159  WaitForActorSold <- TFTAbilityTask_WaitForActorSold <- /Script/TFTShop
160  Apply <- TFTAddAllUnoccupiedHexesTargetRule <- /Script/TFTTarget
161  Apply <- TFTAddDroppableUnoccupiedHexesTargetRule <- /Script/TFTTarget
162  Apply <- TFTSortByDistanceTargetRule <- /Script/TFTTarget
163  CreateTargetData <- TFTTargetLibrary <- /Script/TFTTarget
164  CreateTargetDataWithActor <- TFTTargetLibrary <- /Script/TFTTarget
165  CreateTargetRule <- TFTTargetLibrary <- /Script/TFTTarget
166  EvaluateTargetRuleDestructiveWithOutArray <- TFTTargetLibrary <- /Script/TFTTarget
167  GetFirstActorFromTargetData <- TFTTargetLibrary <- /Script/TFTTarget
168  PkgImport(pkg=0,hash=10 -> /Set_19/Champions/Rakan/UniqueTrait/GE_Rakan19_UniqueTrait_CloneEffects)
169  PkgImport(pkg=0,hash=11 -> /Set_19/Champions/Rakan/UniqueTrait/GE_Rakan19_UniqueTrait_CloneEffects)
170  PkgImport(pkg=4,hash=12 -> /Set_19/Champions/Rakan/UniqueTrait/GE_Rakan19_UniqueTrait_MainRakanEffects)
171  Default__KismetArrayLibrary <- /Script/Engine
172  None
173  /Script/CoreUObject
174  /Script/Engine
175  /Script/GameplayAbilities
176  /Script/GameplayTags
177  /Script/GameplayTasks
178  /Script/RGIChronoRuntime
179  /Script/TFTAbility
180  /Script/TFTActor
181  /Script/TFTArmy
182  /Script/TFTBase
183  /Script/TFTChampion
184  /Script/TFTCharacter
185  /Script/TFTChrono
186  /Script/TFTDamage
187  /Script/TFTGrid
188  /Script/TFTItem
189  /Script/TFTRound
190  /Script/TFTShop
191  /Script/TFTTarget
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
202  Box <- /Script/CoreUObject
203  Vector <- /Script/CoreUObject
204  PointerToUberGraphFrame <- /Script/Engine
205  ActiveGameplayEffectHandle <- /Script/GameplayAbilities
206  GameplayAbilityTargetDataHandle <- /Script/GameplayAbilities
207  GameplayAttribute <- /Script/GameplayAbilities
208  GameplayEffectSpecHandle <- /Script/GameplayAbilities
209  GameplayTag <- /Script/GameplayTags
210  GameplayTagContainer <- /Script/GameplayTags
211  TFTActorCloningContext <- /Script/TFTActor
212  TFTActorHandle <- /Script/TFTActor
213  TFTChronoEvent <- /Script/TFTChrono
214  TFTRound <- /Script/TFTRound
215  PkgImport(pkg=4,hash=13 -> /Set_19/Champions/Rakan/UniqueTrait/GE_Rakan19_UniqueTrait_MainRakanEffects)
216  PkgImport(pkg=0,hash=14 -> /Set_19/Champions/Rakan/UniqueTrait/GE_Rakan19_UniqueTrait_CloneEffects)
217  PkgImport(pkg=4,hash=15 -> /Set_19/Champions/Rakan/UniqueTrait/GE_Rakan19_UniqueTrait_MainRakanEffects)
218  PkgImport(pkg=0,hash=16 -> /Set_19/Champions/Rakan/UniqueTrait/GE_Rakan19_UniqueTrait_CloneEffects)
219  PkgImport(pkg=6,hash=17 -> /Set_19/Champions/Rakan/DA_Rakan19)
220  PkgImport(pkg=0,hash=18 -> /Set_19/Champions/Rakan/UniqueTrait/GE_Rakan19_UniqueTrait_CloneEffects)
221  PkgImport(pkg=4,hash=19 -> /Set_19/Champions/Rakan/UniqueTrait/GE_Rakan19_UniqueTrait_MainRakanEffects)
222  PkgImport(pkg=0,hash=20 -> /Set_19/Champions/Rakan/UniqueTrait/GE_Rakan19_UniqueTrait_CloneEffects)
223  Default__TFTGameplayAbility <- /Script/TFTAbility
224  PkgImport(pkg=5,hash=21 -> /Set_Shared/TargetRule/TR_Add/TR_Add_StrongestUnitsInArmy)
225  PkgImport(pkg=1,hash=22 -> /Set_Shared/TargetRule/TR_Remove/TR_Remove_Hexes_InColumnOrRow)

## Functions

### ActorSold_B32C765E40B598249665C5812484308C
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty SoldActor  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - FloatProperty SellValue  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty SellCurrency  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/GameplayAbilities.GameplayAttribute
- Logic:
  LetPersistent[K2Node_CustomEvent_SoldActor@7] = Local:SoldActor@2
  LetPersistent[K2Node_CustomEvent_SellValue@7] = Local:SellValue@2
  LetPersistent[K2Node_CustomEvent_SellCurrency@7] = Local:SellCurrency@2
  ExecuteUbergraph_GA_Rakan19_UniqueTrait_SpawnClones(159, <endparms>)
  return nop

### Clone Item
- FunctionFlags: 0x0c820000 (Public|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Target Clone  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTActor.TFTActor
  - ObjectProperty Item Actor  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTItem.TFTItem
  - StructProperty CallFunc_MakeLiteralGameplayTagContainer_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayTags.GameplayTagContainer
  - ObjectProperty CallFunc_GetPlayerOwner_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTBase.TFTPlayerState
  - ArrayProperty K2Node_MakeArray_Array  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_MakeActorCloningContext_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActorCloningContext
  - StructProperty CallFunc_MakeGameplayTagContainerFromArray_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayTags.GameplayTagContainer
  - ObjectProperty CallFunc_CloneActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - ArrayProperty K2Node_MakeArray_Array_2  PropertyFlags=0x8000000 [ReferenceParm] 
  - ObjectProperty K2Node_DynamicCast_AsTFTItem  PropertyFlags=0x0 [None] /Script/TFTItem.TFTItem
  - BoolProperty K2Node_DynamicCast_bSuccess  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_MakeGameplayTagContainerFromArray_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayTags.GameplayTagContainer
  - BoolProperty CallFunc_AddGameplayTags_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetAbilitySystemComponent_ReturnValue  PropertyFlags=0x80000 [InstancedReference] /Script/GameplayAbilities.AbilitySystemComponent
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTItem.TFTItemSubsystem
  - InterfaceProperty CallFunc_HasAnyMatchingGameplayTags_self_CastInput  PropertyFlags=0x0 [None] /Script/GameplayTags.GameplayTagAssetInterface
  - BoolProperty CallFunc_HasAnyMatchingGameplayTags_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_TryEquipItem_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Not_PreBool_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetWorldSubsystem_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTAbility.TFTAbilitySubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTAbility.TFTAbilitySubsystem
- Logic:
  SetArray(Local:K2Node_MakeArray_Array@3)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Item.Equippable.Consumable)}, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Item.Equippable.Reusable)}, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Item.Equippable.Item.Component)}, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Item.Equippable.Item.Artifact)}, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Item.Equippable.Item.Support)}, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Item.Equippable.Item.Component.SpatOrPan)}, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Item.Equippable.Item.Tacticians)}]
  Let[CallFunc_MakeGameplayTagContainerFromArray_ReturnValue@3] Local:CallFunc_MakeGameplayTagContainerFromArray_ReturnValue@3 = BlueprintGameplayTagLibrary.MakeGameplayTagContainerFromArray(Local:K2Node_MakeArray_Array@3, <endparms>)
  LetObj: Local:CallFunc_GetAbilitySystemComponent_ReturnValue@3 = AbilitySystemBlueprintLibrary.GetAbilitySystemComponent(Local:Item Actor@3, <endparms>)
  LetBool: Local:CallFunc_HasAnyMatchingGameplayTags_ReturnValue@3 = Context(InterfaceContext(Local:CallFunc_GetAbilitySystemComponent_ReturnValue@3) RValue=CallFunc_HasAnyMatchingGameplayTags_ReturnValue@3 skip=23 -> HasAnyMatchingGameplayTags(Local:CallFunc_MakeGameplayTagContainerFromArray_ReturnValue@3, <endparms>))
  LetBool: Local:CallFunc_Not_PreBool_ReturnValue@3 = KismetMathLibrary.Not_PreBool(Local:CallFunc_HasAnyMatchingGameplayTags_ReturnValue@3, <endparms>)
  if not (Local:CallFunc_Not_PreBool_ReturnValue@3) goto 1113
  Let[CallFunc_MakeActorCloningContext_ReturnValue@3] Local:CallFunc_MakeActorCloningContext_ReturnValue@3 = TFTActorLibrary.MakeActorCloningContext(False, <endparms>)
  LetObj: Local:CallFunc_CloneActor_ReturnValue@3 = Context(Local:Item Actor@3 RValue=CallFunc_CloneActor_ReturnValue@3 skip=19 -> TFTActor.CloneActor(Local:CallFunc_MakeActorCloningContext_ReturnValue@3, <endparms>))
  SetArray(Local:K2Node_MakeArray_Array_2@3)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Item.Equippable.CantBeCombined)}, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Item.Equippable.CantReforge)}, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Item.Equippable.IgnoreItemCapacity)}]
  Let[CallFunc_MakeGameplayTagContainerFromArray_ReturnValue_2@3] Local:CallFunc_MakeGameplayTagContainerFromArray_ReturnValue_2@3 = BlueprintGameplayTagLibrary.MakeGameplayTagContainerFromArray(Local:K2Node_MakeArray_Array_2@3, <endparms>)
  LetBool: Local:CallFunc_AddGameplayTags_ReturnValue@3 = AbilitySystemBlueprintLibrary.AddGameplayTags(Local:CallFunc_CloneActor_ReturnValue@3, Local:CallFunc_MakeGameplayTagContainerFromArray_ReturnValue_2@3, 0, <endparms>)
  LetObj: Local:CallFunc_GetPlayerOwner_ReturnValue@3 = Context(Local:Target Clone@3 RValue=CallFunc_GetPlayerOwner_ReturnValue@3 skip=10 -> TFTActor.GetPlayerOwner(<endparms>))
  Context(Local:CallFunc_CloneActor_ReturnValue@3 RValue=<None>@0 skip=23 -> SetPlayerOwner(Local:CallFunc_GetPlayerOwner_ReturnValue@3, <endparms>))
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@3 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTItem.TFTItemSubsystem), <endparms>)
  LetBool: Local:CallFunc_TryEquipItem_ReturnValue@3 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@3 RValue=CallFunc_TryEquipItem_ReturnValue@3 skip=28 -> TFTItemSubsystem.TryEquipItem(Local:CallFunc_CloneActor_ReturnValue@3, Local:Target Clone@3, <endparms>))
  Let[@0] Local:K2Node_DynamicCast_AsTFTItem@3 = DynamicCast(/Script/TFTItem.TFTItem) Local:CallFunc_CloneActor_ReturnValue@3
  Let[@0] Local:K2Node_DynamicCast_bSuccess@3 = Cast(1, Local:K2Node_DynamicCast_AsTFTItem@3)
  if not (Local:K2Node_DynamicCast_bSuccess@3) goto 1113
  Let[CallFunc_MakeLiteralGameplayTagContainer_ReturnValue@3] Local:CallFunc_MakeLiteralGameplayTagContainer_ReturnValue@3 = BlueprintGameplayTagLibrary.MakeLiteralGameplayTagContainer(Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-211, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(ItemTags.ThiefsGloves.Active)}]}, <endparms>)
  LetObj: Local:CallFunc_GetWorldSubsystem_ReturnValue@3 = SubsystemBlueprintLibrary.GetWorldSubsystem(self, Object(/Script/TFTAbility.TFTAbilitySubsystem), <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_2@3 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTAbility.TFTAbilitySubsystem), <endparms>)
  Context(Local:CallFunc_GetWorldSubsystem_ReturnValue@3 RValue=<None>@0 skip=28 -> TFTAbilitySubsystem.CancelAbilitiesWithTag(Local:K2Node_DynamicCast_AsTFTItem@3, Local:CallFunc_MakeLiteralGameplayTagContainer_ReturnValue@3, <endparms>))
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_2@3 RValue=<None>@0 skip=28 -> TFTAbilitySubsystem.CancelAbilitiesWithTag(Local:K2Node_DynamicCast_AsTFTItem@3, Local:CallFunc_MakeLiteralGameplayTagContainer_ReturnValue@3, <endparms>))
  return nop

### CopyItems
- FunctionFlags: 0x0c820000 (Public|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty Temp_int_Array_Index_Variable  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTItem.TFTItemSubsystem
  - IntProperty Temp_int_Loop_Counter_Variable  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Array_Index_Variable_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActorSubsystem
  - ObjectProperty CallFunc_Array_Get_Item  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - BoolProperty CallFunc_GetActorMaybeNull_bSucceeded  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetActorMaybeNull_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - IntProperty CallFunc_Array_Length_ReturnValue  PropertyFlags=0x0 [None] 
  - ArrayProperty CallFunc_GetAllItemsOnActor_BP_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - IntProperty Temp_int_Loop_Counter_Variable_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_Array_Get_Item_2  PropertyFlags=0x0 [None] /Script/TFTItem.TFTItem
  - BoolProperty CallFunc_Less_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue_2  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Array_Length_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_IntInt_ReturnValue_2  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(1364)
  Let[Temp_int_Loop_Counter_Variable@4] Local:Temp_int_Loop_Counter_Variable@4 = 0
  Let[Temp_int_Array_Index_Variable_2@4] Local:Temp_int_Array_Index_Variable_2@4 = 0
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@4 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTItem.TFTItemSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_2@4 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTActor.TFTActorSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetActorMaybeNull_ReturnValue@4 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_2@4 RValue=CallFunc_GetActorMaybeNull_ReturnValue@4 skip=30 -> TFTActorSubsystem.GetActorMaybeNull(Inst:StrongestRakanHandle@1, Local:CallFunc_GetActorMaybeNull_bSucceeded@4, 0, <endparms>))
  Let[CallFunc_GetAllItemsOnActor_BP_ReturnValue@4] Local:CallFunc_GetAllItemsOnActor_BP_ReturnValue@4 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@4 RValue=CallFunc_GetAllItemsOnActor_BP_ReturnValue@4 skip=183 -> TFTItemSubsystem.GetAllItemsOnActor_BP(Local:CallFunc_GetActorMaybeNull_ReturnValue@4, Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-211, n=0)[]}, Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-211, n=4)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Item.Equippable.Consumable)}, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Item.Equippable.Reusable)}, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Item.Equippable.Item.Artifact)}, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Item.Equippable.Item.Support)}]}, <endparms>))
  Let[CallFunc_Array_Length_ReturnValue_2@4] Local:CallFunc_Array_Length_ReturnValue_2@4 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue_2@4 skip=19 -> KismetArrayLibrary.Array_Length(Local:CallFunc_GetAllItemsOnActor_BP_ReturnValue@4, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue_2@4 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable@4, Local:CallFunc_Array_Length_ReturnValue_2@4, <endparms>)
  popFlowIfNot(Local:CallFunc_Less_IntInt_ReturnValue_2@4)
  Let[Temp_int_Array_Index_Variable_2@4] Local:Temp_int_Array_Index_Variable_2@4 = Local:Temp_int_Loop_Counter_Variable@4
  pushFlow(1216)
  Let[Temp_int_Loop_Counter_Variable_2@4] Local:Temp_int_Loop_Counter_Variable_2@4 = 0
  Let[Temp_int_Array_Index_Variable@4] Local:Temp_int_Array_Index_Variable@4 = 0
  Let[CallFunc_Array_Length_ReturnValue@4] Local:CallFunc_Array_Length_ReturnValue@4 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue@4 skip=19 -> KismetArrayLibrary.Array_Length(Inst:ClonedRakans@1, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue@4 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable_2@4, Local:CallFunc_Array_Length_ReturnValue@4, <endparms>)
  popFlowIfNot(Local:CallFunc_Less_IntInt_ReturnValue@4)
  Let[Temp_int_Array_Index_Variable@4] Local:Temp_int_Array_Index_Variable@4 = Local:Temp_int_Loop_Counter_Variable_2@4
  pushFlow(1290)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@4 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTItem.TFTItemSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_2@4 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTActor.TFTActorSubsystem), <endparms>)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Inst:ClonedRakans@1, Local:Temp_int_Array_Index_Variable@4, Local:CallFunc_Array_Get_Item@4, <endparms>))
  LetObj: Local:CallFunc_GetActorMaybeNull_ReturnValue@4 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_2@4 RValue=CallFunc_GetActorMaybeNull_ReturnValue@4 skip=30 -> TFTActorSubsystem.GetActorMaybeNull(Inst:StrongestRakanHandle@1, Local:CallFunc_GetActorMaybeNull_bSucceeded@4, 0, <endparms>))
  Let[CallFunc_GetAllItemsOnActor_BP_ReturnValue@4] Local:CallFunc_GetAllItemsOnActor_BP_ReturnValue@4 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@4 RValue=CallFunc_GetAllItemsOnActor_BP_ReturnValue@4 skip=183 -> TFTItemSubsystem.GetAllItemsOnActor_BP(Local:CallFunc_GetActorMaybeNull_ReturnValue@4, Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-211, n=0)[]}, Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-211, n=4)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Item.Equippable.Consumable)}, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Item.Equippable.Reusable)}, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Item.Equippable.Item.Artifact)}, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Item.Equippable.Item.Support)}]}, <endparms>))
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Local:CallFunc_GetAllItemsOnActor_BP_ReturnValue@4, Local:Temp_int_Array_Index_Variable_2@4, Local:CallFunc_Array_Get_Item_2@4, <endparms>))
  Clone Item(Local:CallFunc_Array_Get_Item@4, Local:CallFunc_Array_Get_Item_2@4, <endparms>)
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue@4] Local:CallFunc_Add_IntInt_ReturnValue@4 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable@4, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable@4] Local:Temp_int_Loop_Counter_Variable@4 = Local:CallFunc_Add_IntInt_ReturnValue@4
  goto 51
  Let[CallFunc_Add_IntInt_ReturnValue_2@4] Local:CallFunc_Add_IntInt_ReturnValue_2@4 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable_2@4, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable_2@4] Local:Temp_int_Loop_Counter_Variable_2@4 = Local:CallFunc_Add_IntInt_ReturnValue_2@4
  goto 581
  return nop

### CopyTGItems
- FunctionFlags: 0x0c820000 (Public|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty Temp_int_Array_Index_Variable  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Loop_Counter_Variable  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Array_Index_Variable_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTItem.TFTItemSubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTItem.TFTItemSubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActorSubsystem
  - ObjectProperty CallFunc_Array_Get_Item  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - BoolProperty CallFunc_GetActorMaybeNull_bSucceeded  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetActorMaybeNull_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ArrayProperty CallFunc_GetAllItemsOnActor_BP_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - ArrayProperty CallFunc_GetAllItemsOnActor_BP_ReturnValue_2  PropertyFlags=0x8000000 [ReferenceParm] 
  - BoolProperty CallFunc_Array_IsNotEmpty_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_Array_Get_Item_2  PropertyFlags=0x0 [None] /Script/TFTItem.TFTItem
  - IntProperty CallFunc_Array_Length_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_ActorHasGameplayTag_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_BooleanNAND_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Array_Length_ReturnValue_2  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Loop_Counter_Variable_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_IntInt_ReturnValue_2  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue_2  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(2019)
  Let[Temp_int_Loop_Counter_Variable@5] Local:Temp_int_Loop_Counter_Variable@5 = 0
  Let[Temp_int_Array_Index_Variable_2@5] Local:Temp_int_Array_Index_Variable_2@5 = 0
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@5 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTItem.TFTItemSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_3@5 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTActor.TFTActorSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetActorMaybeNull_ReturnValue@5 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_3@5 RValue=CallFunc_GetActorMaybeNull_ReturnValue@5 skip=30 -> TFTActorSubsystem.GetActorMaybeNull(Inst:StrongestRakanHandle@1, Local:CallFunc_GetActorMaybeNull_bSucceeded@5, 0, <endparms>))
  Let[CallFunc_GetAllItemsOnActor_BP_ReturnValue_2@5] Local:CallFunc_GetAllItemsOnActor_BP_ReturnValue_2@5 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@5 RValue=CallFunc_GetAllItemsOnActor_BP_ReturnValue_2@5 skip=129 -> TFTItemSubsystem.GetAllItemsOnActor_BP(Local:CallFunc_GetActorMaybeNull_ReturnValue@5, Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-211, n=0)[]}, Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-211, n=2)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Item.Equippable.Consumable)}, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Item.Equippable.Reusable)}]}, <endparms>))
  Let[CallFunc_Array_Length_ReturnValue@5] Local:CallFunc_Array_Length_ReturnValue@5 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue@5 skip=19 -> KismetArrayLibrary.Array_Length(Local:CallFunc_GetAllItemsOnActor_BP_ReturnValue_2@5, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue@5 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable@5, Local:CallFunc_Array_Length_ReturnValue@5, <endparms>)
  popFlowIfNot(Local:CallFunc_Less_IntInt_ReturnValue@5)
  Let[Temp_int_Array_Index_Variable_2@5] Local:Temp_int_Array_Index_Variable_2@5 = Local:Temp_int_Loop_Counter_Variable@5
  pushFlow(1871)
  Let[Temp_int_Loop_Counter_Variable_2@5] Local:Temp_int_Loop_Counter_Variable_2@5 = 0
  Let[Temp_int_Array_Index_Variable@5] Local:Temp_int_Array_Index_Variable@5 = 0
  Let[CallFunc_Array_Length_ReturnValue_2@5] Local:CallFunc_Array_Length_ReturnValue_2@5 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue_2@5 skip=19 -> KismetArrayLibrary.Array_Length(Inst:ClonedRakans@1, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue_2@5 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable_2@5, Local:CallFunc_Array_Length_ReturnValue_2@5, <endparms>)
  popFlowIfNot(Local:CallFunc_Less_IntInt_ReturnValue_2@5)
  Let[Temp_int_Array_Index_Variable@5] Local:Temp_int_Array_Index_Variable@5 = Local:Temp_int_Loop_Counter_Variable_2@5
  pushFlow(1945)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@5 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTItem.TFTItemSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_2@5 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTItem.TFTItemSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_3@5 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTActor.TFTActorSubsystem), <endparms>)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Inst:ClonedRakans@1, Local:Temp_int_Array_Index_Variable@5, Local:CallFunc_Array_Get_Item@5, <endparms>))
  LetObj: Local:CallFunc_GetActorMaybeNull_ReturnValue@5 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_3@5 RValue=CallFunc_GetActorMaybeNull_ReturnValue@5 skip=30 -> TFTActorSubsystem.GetActorMaybeNull(Inst:StrongestRakanHandle@1, Local:CallFunc_GetActorMaybeNull_bSucceeded@5, 0, <endparms>))
  Let[CallFunc_GetAllItemsOnActor_BP_ReturnValue@5] Local:CallFunc_GetAllItemsOnActor_BP_ReturnValue@5 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_2@5 RValue=CallFunc_GetAllItemsOnActor_BP_ReturnValue@5 skip=129 -> TFTItemSubsystem.GetAllItemsOnActor_BP(Local:CallFunc_Array_Get_Item@5, Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-211, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Item.Equippable.Item.ThiefsGloves)}]}, Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-211, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Item.Equippable.Item.ThiefsGloves.ThiefsGlovesItem)}]}, <endparms>))
  Let[CallFunc_GetAllItemsOnActor_BP_ReturnValue_2@5] Local:CallFunc_GetAllItemsOnActor_BP_ReturnValue_2@5 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@5 RValue=CallFunc_GetAllItemsOnActor_BP_ReturnValue_2@5 skip=129 -> TFTItemSubsystem.GetAllItemsOnActor_BP(Local:CallFunc_GetActorMaybeNull_ReturnValue@5, Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-211, n=0)[]}, Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-211, n=2)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Item.Equippable.Consumable)}, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Item.Equippable.Reusable)}]}, <endparms>))
  LetBool: Local:CallFunc_Array_IsNotEmpty_ReturnValue@5 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_IsNotEmpty_ReturnValue@5 skip=19 -> KismetArrayLibrary.Array_IsNotEmpty(Local:CallFunc_GetAllItemsOnActor_BP_ReturnValue@5, <endparms>))
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Local:CallFunc_GetAllItemsOnActor_BP_ReturnValue_2@5, Local:Temp_int_Array_Index_Variable_2@5, Local:CallFunc_Array_Get_Item_2@5, <endparms>))
  LetBool: Local:CallFunc_ActorHasGameplayTag_ReturnValue@5 = TFTAbilityLibrary.ActorHasGameplayTag(Local:CallFunc_Array_Get_Item_2@5, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(ItemTags.ThiefsGloves.Active)}, <endparms>)
  LetBool: Local:CallFunc_BooleanNAND_ReturnValue@5 = KismetMathLibrary.BooleanNAND(Local:CallFunc_ActorHasGameplayTag_ReturnValue@5, Local:CallFunc_Array_IsNotEmpty_ReturnValue@5, <endparms>)
  popFlowIfNot(Local:CallFunc_BooleanNAND_ReturnValue@5)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@5 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTItem.TFTItemSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_3@5 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTActor.TFTActorSubsystem), <endparms>)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Inst:ClonedRakans@1, Local:Temp_int_Array_Index_Variable@5, Local:CallFunc_Array_Get_Item@5, <endparms>))
  LetObj: Local:CallFunc_GetActorMaybeNull_ReturnValue@5 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_3@5 RValue=CallFunc_GetActorMaybeNull_ReturnValue@5 skip=30 -> TFTActorSubsystem.GetActorMaybeNull(Inst:StrongestRakanHandle@1, Local:CallFunc_GetActorMaybeNull_bSucceeded@5, 0, <endparms>))
  Let[CallFunc_GetAllItemsOnActor_BP_ReturnValue_2@5] Local:CallFunc_GetAllItemsOnActor_BP_ReturnValue_2@5 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@5 RValue=CallFunc_GetAllItemsOnActor_BP_ReturnValue_2@5 skip=129 -> TFTItemSubsystem.GetAllItemsOnActor_BP(Local:CallFunc_GetActorMaybeNull_ReturnValue@5, Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-211, n=0)[]}, Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-211, n=2)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Item.Equippable.Consumable)}, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Item.Equippable.Reusable)}]}, <endparms>))
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Local:CallFunc_GetAllItemsOnActor_BP_ReturnValue_2@5, Local:Temp_int_Array_Index_Variable_2@5, Local:CallFunc_Array_Get_Item_2@5, <endparms>))
  Clone Item(Local:CallFunc_Array_Get_Item@5, Local:CallFunc_Array_Get_Item_2@5, <endparms>)
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue@5] Local:CallFunc_Add_IntInt_ReturnValue@5 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable@5, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable@5] Local:Temp_int_Loop_Counter_Variable@5 = Local:CallFunc_Add_IntInt_ReturnValue@5
  goto 51
  Let[CallFunc_Add_IntInt_ReturnValue_2@5] Local:CallFunc_Add_IntInt_ReturnValue_2@5 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable_2@5, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable_2@5] Local:Temp_int_Loop_Counter_Variable_2@5 = Local:CallFunc_Add_IntInt_ReturnValue_2@5
  goto 527
  return nop

### DestroyRakanClones
- FunctionFlags: 0x0c820000 (Public|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTItem.TFTItemSubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTItem.TFTItemSubsystem
  - IntProperty Temp_int_Array_Index_Variable  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Loop_Counter_Variable  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Array_Index_Variable_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActorSubsystem
  - StructProperty CallFunc_Array_Get_Item  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActorHandle
  - IntProperty CallFunc_Array_Length_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_Array_Get_Item_2  PropertyFlags=0x0 [None] /Script/TFTItem.TFTItem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_4  PropertyFlags=0x0 [None] /Script/TFTDamage.TFTDamageSubsystem
  - IntProperty CallFunc_Array_Length_ReturnValue_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_5  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActorSubsystem
  - BoolProperty CallFunc_GetActorMaybeNull_bSucceeded  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetActorMaybeNull_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - IntProperty Temp_int_Loop_Counter_Variable_2  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_DynamicCast_AsTFTActor  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - BoolProperty K2Node_DynamicCast_bSuccess  PropertyFlags=0x0 [None] 
  - ArrayProperty CallFunc_GetAllItemsOnActor_BP_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - BoolProperty CallFunc_Less_IntInt_ReturnValue_2  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(1939)
  Let[Temp_int_Loop_Counter_Variable@6] Local:Temp_int_Loop_Counter_Variable@6 = 0
  Let[Temp_int_Array_Index_Variable_2@6] Local:Temp_int_Array_Index_Variable_2@6 = 0
  Let[CallFunc_Array_Length_ReturnValue@6] Local:CallFunc_Array_Length_ReturnValue@6 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue@6 skip=19 -> KismetArrayLibrary.Array_Length(Inst:CloneHandles@1, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue@6 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable@6, Local:CallFunc_Array_Length_ReturnValue@6, <endparms>)
  if not (Local:CallFunc_Less_IntInt_ReturnValue@6) goto 1379
  Let[Temp_int_Array_Index_Variable_2@6] Local:Temp_int_Array_Index_Variable_2@6 = Local:Temp_int_Loop_Counter_Variable@6
  pushFlow(1462)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Inst:CloneHandles@1, Local:Temp_int_Array_Index_Variable_2@6, Local:CallFunc_Array_Get_Item@6, <endparms>))
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_5@6 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTActor.TFTActorSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetActorMaybeNull_ReturnValue@6 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_5@6 RValue=CallFunc_GetActorMaybeNull_ReturnValue@6 skip=30 -> TFTActorSubsystem.GetActorMaybeNull(Local:CallFunc_Array_Get_Item@6, Local:CallFunc_GetActorMaybeNull_bSucceeded@6, 0, <endparms>))
  LetBool: Local:CallFunc_IsValid_ReturnValue@6 = KismetSystemLibrary.IsValid(Local:CallFunc_GetActorMaybeNull_ReturnValue@6, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue@6)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Inst:CloneHandles@1, Local:Temp_int_Array_Index_Variable_2@6, Local:CallFunc_Array_Get_Item@6, <endparms>))
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_4@6 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTDamage.TFTDamageSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_5@6 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTActor.TFTActorSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetActorMaybeNull_ReturnValue@6 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_5@6 RValue=CallFunc_GetActorMaybeNull_ReturnValue@6 skip=30 -> TFTActorSubsystem.GetActorMaybeNull(Local:CallFunc_Array_Get_Item@6, Local:CallFunc_GetActorMaybeNull_bSucceeded@6, 0, <endparms>))
  Let[@0] Local:K2Node_DynamicCast_AsTFTActor@6 = DynamicCast(/Script/TFTActor.TFTActor) Local:CallFunc_GetActorMaybeNull_ReturnValue@6
  Let[@0] Local:K2Node_DynamicCast_bSuccess@6 = Cast(1, Local:K2Node_DynamicCast_AsTFTActor@6)
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_4@6 RValue=<None>@0 skip=19 -> TFTDamageSubsystem.ClearDamageTrackingAttribution(Local:K2Node_DynamicCast_AsTFTActor@6, <endparms>))
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@6 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTItem.TFTItemSubsystem), <endparms>)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Inst:CloneHandles@1, Local:Temp_int_Array_Index_Variable_2@6, Local:CallFunc_Array_Get_Item@6, <endparms>))
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_5@6 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTActor.TFTActorSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetActorMaybeNull_ReturnValue@6 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_5@6 RValue=CallFunc_GetActorMaybeNull_ReturnValue@6 skip=30 -> TFTActorSubsystem.GetActorMaybeNull(Local:CallFunc_Array_Get_Item@6, Local:CallFunc_GetActorMaybeNull_bSucceeded@6, 0, <endparms>))
  Let[@0] Local:K2Node_DynamicCast_AsTFTActor@6 = DynamicCast(/Script/TFTActor.TFTActor) Local:CallFunc_GetActorMaybeNull_ReturnValue@6
  Let[@0] Local:K2Node_DynamicCast_bSuccess@6 = Cast(1, Local:K2Node_DynamicCast_AsTFTActor@6)
  Let[CallFunc_GetAllItemsOnActor_BP_ReturnValue@6] Local:CallFunc_GetAllItemsOnActor_BP_ReturnValue@6 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@6 RValue=CallFunc_GetAllItemsOnActor_BP_ReturnValue@6 skip=75 -> TFTItemSubsystem.GetAllItemsOnActor_BP(Local:K2Node_DynamicCast_AsTFTActor@6, Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-211, n=0)[]}, Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-211, n=0)[]}, <endparms>))
  Let[TG Items@1] Inst:TG Items@1 = Local:CallFunc_GetAllItemsOnActor_BP_ReturnValue@6
  Let[Temp_int_Loop_Counter_Variable_2@6] Local:Temp_int_Loop_Counter_Variable_2@6 = 0
  Let[Temp_int_Array_Index_Variable@6] Local:Temp_int_Array_Index_Variable@6 = 0
  Let[CallFunc_Array_Length_ReturnValue_2@6] Local:CallFunc_Array_Length_ReturnValue_2@6 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue_2@6 skip=19 -> KismetArrayLibrary.Array_Length(Inst:TG Items@1, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue_2@6 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable_2@6, Local:CallFunc_Array_Length_ReturnValue_2@6, <endparms>)
  if not (Local:CallFunc_Less_IntInt_ReturnValue_2@6) goto 1536
  Let[Temp_int_Array_Index_Variable@6] Local:Temp_int_Array_Index_Variable@6 = Local:Temp_int_Loop_Counter_Variable_2@6
  pushFlow(1865)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_2@6 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTItem.TFTItemSubsystem), <endparms>)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Inst:TG Items@1, Local:Temp_int_Array_Index_Variable@6, Local:CallFunc_Array_Get_Item_2@6, <endparms>))
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_2@6 RValue=<None>@0 skip=19 -> TFTItemSubsystem.DestroyItem(Local:CallFunc_Array_Get_Item_2@6, <endparms>))
  popFlow
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=19 -> KismetArrayLibrary.Array_Clear(Inst:ClonedRakans@1, <endparms>))
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=19 -> KismetArrayLibrary.Array_Clear(Inst:CloneHandles@1, <endparms>))
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue@6] Local:CallFunc_Add_IntInt_ReturnValue@6 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable@6, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable@6] Local:Temp_int_Loop_Counter_Variable@6 = Local:CallFunc_Add_IntInt_ReturnValue@6
  goto 51
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_3@6 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTActor.TFTActorSubsystem), <endparms>)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Inst:CloneHandles@1, Local:Temp_int_Array_Index_Variable_2@6, Local:CallFunc_Array_Get_Item@6, <endparms>))
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_5@6 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTActor.TFTActorSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetActorMaybeNull_ReturnValue@6 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_5@6 RValue=CallFunc_GetActorMaybeNull_ReturnValue@6 skip=30 -> TFTActorSubsystem.GetActorMaybeNull(Local:CallFunc_Array_Get_Item@6, Local:CallFunc_GetActorMaybeNull_bSucceeded@6, 0, <endparms>))
  Let[@0] Local:K2Node_DynamicCast_AsTFTActor@6 = DynamicCast(/Script/TFTActor.TFTActor) Local:CallFunc_GetActorMaybeNull_ReturnValue@6
  Let[@0] Local:K2Node_DynamicCast_bSuccess@6 = Cast(1, Local:K2Node_DynamicCast_AsTFTActor@6)
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_3@6 RValue=<None>@0 skip=19 -> TFTActorSubsystem.DestroyActor(Local:K2Node_DynamicCast_AsTFTActor@6, <endparms>))
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=19 -> KismetArrayLibrary.Array_Clear(Inst:TG Items@1, <endparms>))
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue_2@6] Local:CallFunc_Add_IntInt_ReturnValue_2@6 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable_2@6, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable_2@6] Local:Temp_int_Loop_Counter_Variable_2@6 = Local:CallFunc_Add_IntInt_ReturnValue_2@6
  goto 1105
  return nop

### ExecuteUbergraph_GA_Rakan19_UniqueTrait_SpawnClones
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty Temp_object_Variable  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActorSubsystem
  - BoolProperty CallFunc_ActorHasGameplayTag_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty Temp_object_Variable_2  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - BoolProperty CallFunc_Not_PreBool_ReturnValue  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate  PropertyFlags=0x0 [None] /Script/TFTShop.TFTActorSoldDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_SoldActor  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - FloatProperty K2Node_CustomEvent_SellValue  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_SellCurrency  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAttribute
  - StructProperty Temp_struct_Variable  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAttribute
  - FloatProperty Temp_real_Variable  PropertyFlags=0x0 [None] 
  - ObjectProperty Temp_object_Variable_3  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_2  PropertyFlags=0x0 [None] /Script/TFTItem.OnItemUnequipped__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_ItemHolderComponent_2  PropertyFlags=0x80002 [ConstParm|InstancedReference] /Script/TFTItem.TFTItemHolderComponent
  - ObjectProperty K2Node_CustomEvent_Item  PropertyFlags=0x0 [None] /Script/TFTItem.TFTItem
  - ObjectProperty K2Node_CustomEvent_ItemHolderComponent  PropertyFlags=0x80002 [ConstParm|InstancedReference] /Script/TFTItem.TFTItemHolderComponent
  - ObjectProperty K2Node_CustomEvent_ItemActor  PropertyFlags=0x0 [None] /Script/TFTItem.TFTItem
  - BoolProperty K2Node_CustomEvent_EquippedByItemRecipe  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_3  PropertyFlags=0x0 [None] /Script/TFTItem.OnItemEquippedDelegate__DelegateSignature
  - BoolProperty Temp_bool_Variable  PropertyFlags=0x0 [None] 
  - ObjectProperty Temp_object_Variable_4  PropertyFlags=0x0 [None] /Script/TFTItem.TFTItem
  - ObjectProperty Temp_object_Variable_5  PropertyFlags=0x80000 [InstancedReference] /Script/TFTItem.TFTItemHolderComponent
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_4  PropertyFlags=0x0 [None] /Script/TFTRound.OnRoundPhasesChanged__DelegateSignature
  - StructProperty K2Node_CustomEvent_Previous_3  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty K2Node_CustomEvent_Current_3  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty K2Node_CustomEvent_Previous_2  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty K2Node_CustomEvent_Current_2  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_5  PropertyFlags=0x0 [None] /Script/TFTRound.OnRoundPhasesChanged__DelegateSignature
  - StructProperty K2Node_CustomEvent_Previous  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty K2Node_CustomEvent_Current  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_6  PropertyFlags=0x0 [None] /Script/TFTRound.OnRoundPhasesChanged__DelegateSignature
  - StructProperty Temp_struct_Variable_2  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty Temp_struct_Variable_3  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTRound.TFTRound
  - ObjectProperty CallFunc_WaitForStageRoundPhaseChange_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTRound.TFTAbilityTask_WaitForStageRoundPhase
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_2  PropertyFlags=0x0 [None] 
  - NameProperty K2Node_CustomEvent_EventName_9  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_9  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_9  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_7  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_8  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_8  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_8  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_8  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_7  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_7  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_7  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_9  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_6  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_4  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridSubsystem
  - NameProperty K2Node_CustomEvent_EventName_6  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_6  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_6  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_10  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_5  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_5  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_5  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_11  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_4  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_4  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_4  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_12  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_7  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_5  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable_2  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_13  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_3  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_3  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - NameProperty K2Node_CustomEvent_EventName_2  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_2  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_14  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_15  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_8  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_6  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable_3  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Variable  PropertyFlags=0x0 [None] 
  - ObjectProperty Temp_object_Variable_9  PropertyFlags=0x0 [None] /Script/RGIChronoRuntime.ChronoDef
  - ObjectProperty Temp_object_Variable_10  PropertyFlags=0x0 [None] /Script/RGIChronoRuntime.ChronoDef
  - IntProperty Temp_int_Loop_Counter_Variable  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Array_Index_Variable  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_GetActorMaybeNull_bSucceeded  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetActorMaybeNull_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - EnumProperty Temp_byte_Variable  PropertyFlags=0x0 [None] /Script/TFTArmy.ETFTArmyLocation
  - ObjectProperty K2Node_CustomEvent_Army_3  PropertyFlags=0x2 [ConstParm] /Script/TFTArmy.TFTArmy
  - ObjectProperty K2Node_CustomEvent_StarredUpActor_2  PropertyFlags=0x2 [ConstParm] /Script/TFTActor.TFTActor
  - ArrayProperty K2Node_CustomEvent_ConsumedActors_2  PropertyFlags=0x8000002 [ConstParm|ReferenceParm] 
  - EnumProperty Temp_byte_Variable_2  PropertyFlags=0x0 [None] /Script/TFTArmy.ETFTArmyLocation
  - ObjectProperty K2Node_CustomEvent_Army  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - ObjectProperty K2Node_CustomEvent_Actor  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - EnumProperty K2Node_CustomEvent_OldLocation  PropertyFlags=0x0 [None] /Script/TFTArmy.ETFTArmyLocation
  - EnumProperty K2Node_CustomEvent_NewLocation  PropertyFlags=0x0 [None] /Script/TFTArmy.ETFTArmyLocation
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_16  PropertyFlags=0x0 [None] /Script/TFTChampion.TFTWaitForChampionStarUpDelegate__DelegateSignature
  - IntProperty Temp_int_Loop_Counter_Variable_2  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_17  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTWaitForActorArmyLocationChangedDelegate__DelegateSignature
  - IntProperty CallFunc_Add_IntInt_ReturnValue_2  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Array_Index_Variable_2  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Percent_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_Select_Default  PropertyFlags=0x0 [None] /Script/RGIChronoRuntime.ChronoDef
  - ObjectProperty CallFunc_FindAbilityOwnerWithClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - BoolProperty K2Node_Event_bWasCancelled  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_SetStrongestRakan_DidStrongestRakanChanged  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_WaitForActorArmyLocationChanged_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTAbilityTask_WaitForActorArmyLocationChanged
  - ObjectProperty CallFunc_WaitForActorSold_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTShop.TFTAbilityTask_WaitForActorSold
  - BoolProperty CallFunc_IsValid_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_3  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_SetStrongestRakan_DidStrongestRakanChanged_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_WaitForItemMovedInArmy_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTItem.TFTAbilityTask_OnItemMovedInArmy
  - ObjectProperty CallFunc_WaitForChampionStarUp_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTChampion.TFTAbilityTask_WaitForChampionStarUp
  - BoolProperty CallFunc_IsValid_ReturnValue_4  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_5  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_SetStrongestRakan_DidStrongestRakanChanged_3  PropertyFlags=0x0 [None] 
  - ArrayProperty Temp_int_Variable_2  PropertyFlags=0x8000000 [ReferenceParm] 
  - ObjectProperty Temp_object_Variable_11  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - ObjectProperty Temp_object_Variable_12  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - BoolProperty CallFunc_EqualEqual_ObjectObject_ReturnValue  PropertyFlags=0x0 [None] 
  - ArrayProperty Temp_object_Variable_13  PropertyFlags=0x8000000 [ReferenceParm] 
  - BoolProperty CallFunc_SetStrongestRakan_DidStrongestRakanChanged_4  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Variable_3  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_Array_Get_Item  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - IntProperty CallFunc_Array_Length_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_GetTGDashLocation_Location  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - BoolProperty CallFunc_Less_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTItem.TFTItemSubsystem
  - ArrayProperty CallFunc_GetAllItemsOnActor_BP_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - BoolProperty CallFunc_Array_IsNotEmpty_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_CustomEvent_Army_2  PropertyFlags=0x2 [ConstParm] /Script/TFTArmy.TFTArmy
  - ObjectProperty K2Node_CustomEvent_StarredUpActor  PropertyFlags=0x2 [ConstParm] /Script/TFTActor.TFTActor
  - ArrayProperty K2Node_CustomEvent_ConsumedActors  PropertyFlags=0x8000002 [ConstParm|ReferenceParm] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue_3  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_Array_Get_Item_2  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - EnumProperty CallFunc_ResetLocationToCurrentCoord_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTGrid.ETFTGridMovementResult
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_18  PropertyFlags=0x0 [None] /Script/TFTChampion.TFTWaitForChampionStarUpDelegate__DelegateSignature
  - IntProperty CallFunc_Array_Length_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_EqualEqual_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue_4  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Array_Length_ReturnValue_3  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Variable_4  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_EqualEqual_IntInt_ReturnValue_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_PlayChronoWithTargetLocation_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty CallFunc_PlayChrono_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - BoolProperty CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_GetFloatAttribute_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_6  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_7  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Array_Length_ReturnValue_4  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_Array_Get_Item_3  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - BoolProperty CallFunc_Less_IntInt_ReturnValue_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_PlayChrono_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - BoolProperty CallFunc_IsValid_ReturnValue_8  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Less_DoubleDouble_A_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(6365)
  computedGoto(Local:EntryPoint@7)
  LetBool: Local:CallFunc_ActorHasGameplayTag_ReturnValue@7 = TFTAbilityLibrary.ActorHasGameplayTag(Local:Temp_object_Variable@7, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Actor.Clone)}, <endparms>)
  LetBool: Local:CallFunc_Not_PreBool_ReturnValue@7 = KismetMathLibrary.Not_PreBool(Local:CallFunc_ActorHasGameplayTag_ReturnValue@7, <endparms>)
  popFlowIfNot(Local:CallFunc_Not_PreBool_ReturnValue@7)
  SetStrongestRakan(Local:CallFunc_SetStrongestRakan_DidStrongestRakanChanged_2@7, <endparms>)
  popFlowIfNot(Local:CallFunc_SetStrongestRakan_DidStrongestRakanChanged_2@7)
  RespawnRakanClones(False, <endparms>)
  popFlow
  LetObj: Local:Temp_object_Variable_3@7 = Local:K2Node_CustomEvent_SoldActor@7
  Let[Temp_real_Variable@7] Local:Temp_real_Variable@7 = Local:K2Node_CustomEvent_SellValue@7
  Let[Temp_struct_Variable@7] Local:Temp_struct_Variable@7 = Local:K2Node_CustomEvent_SellCurrency@7
  goto 110
  LetObj: Local:Temp_object_Variable_5@7 = Local:K2Node_CustomEvent_ItemHolderComponent_2@7
  Handle Item Unequipped(Local:Temp_object_Variable_4@7, Local:Temp_object_Variable_5@7, <endparms>)
  popFlow
  LetObj: Local:Temp_object_Variable_5@7 = Local:K2Node_CustomEvent_ItemHolderComponent@7
  LetObj: Local:Temp_object_Variable_4@7 = Local:K2Node_CustomEvent_ItemActor@7
  LetBool: Local:Temp_bool_Variable@7 = Local:K2Node_CustomEvent_EquippedByItemRecipe@7
  Handle Item Equipped(Local:Temp_object_Variable_5@7, Local:Temp_object_Variable_4@7, <endparms>)
  popFlow
  Let[Temp_struct_Variable_3@7] Local:Temp_struct_Variable_3@7 = Local:K2Node_CustomEvent_Previous_3@7
  Let[Temp_struct_Variable_2@7] Local:Temp_struct_Variable_2@7 = Local:K2Node_CustomEvent_Current_3@7
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_2@7 = KismetMathLibrary.NotEqual_ByteByte((Local:Temp_struct_Variable_2@7).Phase@-215, 5, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_2@7) goto 650
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_2@7 = KismetMathLibrary.NotEqual_ByteByte((Local:Temp_struct_Variable_2@7).Phase@-215, 6, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_2@7) goto 650
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_2@7 = KismetMathLibrary.NotEqual_ByteByte((Local:Temp_struct_Variable_2@7).Phase@-215, 7, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_2@7) goto 650
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_2@7 = KismetMathLibrary.NotEqual_ByteByte((Local:Temp_struct_Variable_2@7).Phase@-215, 8, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_2@7) goto 650
  popFlow
  SetStrongestRakan(Local:CallFunc_SetStrongestRakan_DidStrongestRakanChanged_4@7, <endparms>)
  if not (Local:CallFunc_SetStrongestRakan_DidStrongestRakanChanged_4@7) goto 703
  RespawnRakanClones(False, <endparms>)
  popFlow
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@7 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTActor.TFTActorSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetActorMaybeNull_ReturnValue@7 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@7 RValue=CallFunc_GetActorMaybeNull_ReturnValue@7 skip=30 -> TFTActorSubsystem.GetActorMaybeNull(Inst:StrongestRakanHandle@1, Local:CallFunc_GetActorMaybeNull_bSucceeded@7, 0, <endparms>))
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_3@7 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTItem.TFTItemSubsystem), <endparms>)
  Let[CallFunc_GetAllItemsOnActor_BP_ReturnValue@7] Local:CallFunc_GetAllItemsOnActor_BP_ReturnValue@7 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_3@7 RValue=CallFunc_GetAllItemsOnActor_BP_ReturnValue@7 skip=129 -> TFTItemSubsystem.GetAllItemsOnActor_BP(Local:CallFunc_GetActorMaybeNull_ReturnValue@7, Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-211, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Item.Equippable.Item.ThiefsGloves)}]}, Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-211, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Item.Equippable.Item.ThiefsGloves.ThiefsGlovesItem)}]}, <endparms>))
  LetBool: Local:CallFunc_Array_IsNotEmpty_ReturnValue@7 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_IsNotEmpty_ReturnValue@7 skip=19 -> KismetArrayLibrary.Array_IsNotEmpty(Local:CallFunc_GetAllItemsOnActor_BP_ReturnValue@7, <endparms>))
  popFlowIfNot(Local:CallFunc_Array_IsNotEmpty_ReturnValue@7)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@7 = KismetMathLibrary.NotEqual_ByteByte((Local:Temp_struct_Variable_2@7).Phase@-215, 5, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@7) goto 1110
  popFlow
  Let[Temp_int_Loop_Counter_Variable@7] Local:Temp_int_Loop_Counter_Variable@7 = 0
  Let[Temp_int_Array_Index_Variable@7] Local:Temp_int_Array_Index_Variable@7 = 0
  Let[CallFunc_Array_Length_ReturnValue@7] Local:CallFunc_Array_Length_ReturnValue@7 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue@7 skip=19 -> KismetArrayLibrary.Array_Length(Inst:ClonedRakans@1, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue@7 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable@7, Local:CallFunc_Array_Length_ReturnValue@7, <endparms>)
  popFlowIfNot(Local:CallFunc_Less_IntInt_ReturnValue@7)
  Let[Temp_int_Array_Index_Variable@7] Local:Temp_int_Array_Index_Variable@7 = Local:Temp_int_Loop_Counter_Variable@7
  pushFlow(2023)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Inst:ClonedRakans@1, Local:Temp_int_Array_Index_Variable@7, Local:CallFunc_Array_Get_Item@7, <endparms>))
  Let[CallFunc_K2_GetActorLocation_ReturnValue@7] Local:CallFunc_K2_GetActorLocation_ReturnValue@7 = Context(Local:CallFunc_Array_Get_Item@7 RValue=CallFunc_K2_GetActorLocation_ReturnValue@7 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=38 -> KismetArrayLibrary.Array_Set(Inst:CloneLocations@1, Local:Temp_int_Array_Index_Variable@7, Local:CallFunc_K2_GetActorLocation_ReturnValue@7, True, <endparms>))
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Inst:ClonedRakans@1, Local:Temp_int_Array_Index_Variable@7, Local:CallFunc_Array_Get_Item@7, <endparms>))
  GetTGDashLocation(Local:CallFunc_Array_Get_Item@7, Local:CallFunc_GetTGDashLocation_Location@7, <endparms>)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Inst:ClonedRakans@1, Local:Temp_int_Array_Index_Variable@7, Local:CallFunc_Array_Get_Item@7, <endparms>))
  LetObj: Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue@7 = TFTAbilityTask_PlayChrono.PlayChronoWithTargetLocation(self, Inst:TG Chrono@1, Local:CallFunc_Array_Get_Item@7, Local:CallFunc_GetTGDashLocation_Location@7, Rot(0, 0, 0), 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_7@7 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue@7, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_7@7) goto 1962
  BindDelegate(OnEventBegin_87200B33437DCB3B06C2ACA143EF6396, Local:K2Node_CreateDelegate_OutputDelegate_9@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue@7 RValue=OnEventBegin@-44 skip=9 -> Inst:OnEventBegin@-44), Local:K2Node_CreateDelegate_OutputDelegate_9@7)
  BindDelegate(OnEventEnd_87200B33437DCB3B06C2ACA143EF6396, Local:K2Node_CreateDelegate_OutputDelegate_8@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue@7 RValue=OnEventEnd@-44 skip=9 -> Inst:OnEventEnd@-44), Local:K2Node_CreateDelegate_OutputDelegate_8@7)
  BindDelegate(OnChronoStopped_87200B33437DCB3B06C2ACA143EF6396, Local:K2Node_CreateDelegate_OutputDelegate_7@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue@7 RValue=OnChronoStopped@-44 skip=9 -> Inst:OnChronoStopped@-44), Local:K2Node_CreateDelegate_OutputDelegate_7@7)
  Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue@7 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=38 -> KismetArrayLibrary.Array_Set(Inst:ChronoTasks@1, Local:Temp_int_Array_Index_Variable@7, Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue@7, True, <endparms>))
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue@7] Local:CallFunc_Add_IntInt_ReturnValue@7 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable@7, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable@7] Local:Temp_int_Loop_Counter_Variable@7 = Local:CallFunc_Add_IntInt_ReturnValue@7
  goto 1156
  Let[Temp_struct_Variable_3@7] Local:Temp_struct_Variable_3@7 = Local:K2Node_CustomEvent_Previous_2@7
  Let[Temp_struct_Variable_2@7] Local:Temp_struct_Variable_2@7 = Local:K2Node_CustomEvent_Current_2@7
  popFlow
  Let[Temp_struct_Variable_3@7] Local:Temp_struct_Variable_3@7 = Local:K2Node_CustomEvent_Previous@7
  Let[Temp_struct_Variable_2@7] Local:Temp_struct_Variable_2@7 = Local:K2Node_CustomEvent_Current@7
  popFlow
  LetObj: Local:CallFunc_WaitForStageRoundPhaseChange_ReturnValue@7 = TFTAbilityTask_WaitForStageRoundPhase.WaitForStageRoundPhaseChange(self, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue@7 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForStageRoundPhaseChange_ReturnValue@7, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue@7)
  BindDelegate(OnStageChanged_F796673B40597902D3AB7AB038BDC1FC, Local:K2Node_CreateDelegate_OutputDelegate_6@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForStageRoundPhaseChange_ReturnValue@7 RValue=OnStageChanged@-56 skip=9 -> Inst:OnStageChanged@-56), Local:K2Node_CreateDelegate_OutputDelegate_6@7)
  BindDelegate(OnRoundChanged_F796673B40597902D3AB7AB038BDC1FC, Local:K2Node_CreateDelegate_OutputDelegate_5@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForStageRoundPhaseChange_ReturnValue@7 RValue=OnRoundChanged@-56 skip=9 -> Inst:OnRoundChanged@-56), Local:K2Node_CreateDelegate_OutputDelegate_5@7)
  BindDelegate(OnPhaseChanged_F796673B40597902D3AB7AB038BDC1FC, Local:K2Node_CreateDelegate_OutputDelegate_4@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForStageRoundPhaseChange_ReturnValue@7 RValue=OnPhaseChanged@-56 skip=9 -> Inst:OnPhaseChanged@-56), Local:K2Node_CreateDelegate_OutputDelegate_4@7)
  Context(Local:CallFunc_WaitForStageRoundPhaseChange_ReturnValue@7 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  Let[Temp_name_Variable@7] Local:Temp_name_Variable@7 = Local:K2Node_CustomEvent_EventName_9@7
  Let[Temp_struct_Variable_4@7] Local:Temp_struct_Variable_4@7 = Local:K2Node_CustomEvent_EventData_9@7
  LetObj: Local:Temp_object_Variable_6@7 = Local:K2Node_CustomEvent_EventChronoTask_9@7
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_2@7 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTGrid.TFTGridSubsystem), <endparms>)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Inst:ClonedRakans@1, Inst:ChronoTracker@1, Local:CallFunc_Array_Get_Item_2@7, <endparms>))
  Let[CallFunc_ResetLocationToCurrentCoord_ReturnValue@7] Local:CallFunc_ResetLocationToCurrentCoord_ReturnValue@7 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_2@7 RValue=CallFunc_ResetLocationToCurrentCoord_ReturnValue@7 skip=19 -> TFTGridSubsystem.ResetLocationToCurrentCoord(Local:CallFunc_Array_Get_Item_2@7, <endparms>))
  Let[CallFunc_Add_IntInt_ReturnValue_4@7] Local:CallFunc_Add_IntInt_ReturnValue_4@7 = KismetMathLibrary.Add_IntInt(Inst:ChronoTracker@1, 1, <endparms>)
  Let[Temp_int_Variable_4@7] Local:Temp_int_Variable_4@7 = Local:CallFunc_Add_IntInt_ReturnValue_4@7
  Let[ChronoTracker@1] Inst:ChronoTracker@1 = Local:Temp_int_Variable_4@7
  Let[CallFunc_Array_Length_ReturnValue_3@7] Local:CallFunc_Array_Length_ReturnValue_3@7 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue_3@7 skip=19 -> KismetArrayLibrary.Array_Length(Inst:ClonedRakans@1, <endparms>))
  LetBool: Local:CallFunc_EqualEqual_IntInt_ReturnValue_2@7 = KismetMathLibrary.EqualEqual_IntInt(Local:Temp_int_Variable_4@7, Local:CallFunc_Array_Length_ReturnValue_3@7, <endparms>)
  popFlowIfNot(Local:CallFunc_EqualEqual_IntInt_ReturnValue_2@7)
  Let[ChronoTracker@1] Inst:ChronoTracker@1 = 0
  popFlow
  Let[Temp_name_Variable@7] Local:Temp_name_Variable@7 = Local:K2Node_CustomEvent_EventName_8@7
  Let[Temp_struct_Variable_4@7] Local:Temp_struct_Variable_4@7 = Local:K2Node_CustomEvent_EventData_8@7
  LetObj: Local:Temp_object_Variable_6@7 = Local:K2Node_CustomEvent_EventChronoTask_8@7
  popFlow
  Let[Temp_name_Variable@7] Local:Temp_name_Variable@7 = Local:K2Node_CustomEvent_EventName_7@7
  Let[Temp_struct_Variable_4@7] Local:Temp_struct_Variable_4@7 = Local:K2Node_CustomEvent_EventData_7@7
  LetObj: Local:Temp_object_Variable_6@7 = Local:K2Node_CustomEvent_EventChronoTask_7@7
  HandleChronoEvents(Local:Temp_name_Variable@7, Inst:ChronoTracker@1, <endparms>)
  Let[CallFunc_Add_IntInt_ReturnValue_3@7] Local:CallFunc_Add_IntInt_ReturnValue_3@7 = KismetMathLibrary.Add_IntInt(Inst:ChronoTracker@1, 1, <endparms>)
  Let[Temp_int_Variable_3@7] Local:Temp_int_Variable_3@7 = Local:CallFunc_Add_IntInt_ReturnValue_3@7
  Let[ChronoTracker@1] Inst:ChronoTracker@1 = Local:Temp_int_Variable_3@7
  Let[CallFunc_Array_Length_ReturnValue_2@7] Local:CallFunc_Array_Length_ReturnValue_2@7 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue_2@7 skip=19 -> KismetArrayLibrary.Array_Length(Inst:ClonedRakans@1, <endparms>))
  LetBool: Local:CallFunc_EqualEqual_IntInt_ReturnValue@7 = KismetMathLibrary.EqualEqual_IntInt(Local:Temp_int_Variable_3@7, Local:CallFunc_Array_Length_ReturnValue_2@7, <endparms>)
  popFlowIfNot(Local:CallFunc_EqualEqual_IntInt_ReturnValue@7)
  Let[ChronoTracker@1] Inst:ChronoTracker@1 = 0
  popFlow
  Let[Temp_name_Variable_2@7] Local:Temp_name_Variable_2@7 = Local:K2Node_CustomEvent_EventName_6@7
  Let[Temp_struct_Variable_5@7] Local:Temp_struct_Variable_5@7 = Local:K2Node_CustomEvent_EventData_6@7
  LetObj: Local:Temp_object_Variable_7@7 = Local:K2Node_CustomEvent_EventChronoTask_6@7
  popFlow
  Let[Temp_name_Variable_2@7] Local:Temp_name_Variable_2@7 = Local:K2Node_CustomEvent_EventName_5@7
  Let[Temp_struct_Variable_5@7] Local:Temp_struct_Variable_5@7 = Local:K2Node_CustomEvent_EventData_5@7
  LetObj: Local:Temp_object_Variable_7@7 = Local:K2Node_CustomEvent_EventChronoTask_5@7
  popFlow
  Let[Temp_name_Variable_2@7] Local:Temp_name_Variable_2@7 = Local:K2Node_CustomEvent_EventName_4@7
  Let[Temp_struct_Variable_5@7] Local:Temp_struct_Variable_5@7 = Local:K2Node_CustomEvent_EventData_4@7
  LetObj: Local:Temp_object_Variable_7@7 = Local:K2Node_CustomEvent_EventChronoTask_4@7
  popFlow
  Let[Temp_name_Variable_3@7] Local:Temp_name_Variable_3@7 = Local:K2Node_CustomEvent_EventName_3@7
  Let[Temp_struct_Variable_6@7] Local:Temp_struct_Variable_6@7 = Local:K2Node_CustomEvent_EventData_3@7
  LetObj: Local:Temp_object_Variable_8@7 = Local:K2Node_CustomEvent_EventChronoTask_3@7
  popFlow
  Let[Temp_name_Variable_3@7] Local:Temp_name_Variable_3@7 = Local:K2Node_CustomEvent_EventName_2@7
  Let[Temp_struct_Variable_6@7] Local:Temp_struct_Variable_6@7 = Local:K2Node_CustomEvent_EventData_2@7
  LetObj: Local:Temp_object_Variable_8@7 = Local:K2Node_CustomEvent_EventChronoTask_2@7
  popFlow
  Let[Temp_name_Variable_3@7] Local:Temp_name_Variable_3@7 = Local:K2Node_CustomEvent_EventName@7
  Let[Temp_struct_Variable_6@7] Local:Temp_struct_Variable_6@7 = Local:K2Node_CustomEvent_EventData@7
  LetObj: Local:Temp_object_Variable_8@7 = Local:K2Node_CustomEvent_EventChronoTask@7
  popFlow
  LetObj: Local:Temp_object_Variable_11@7 = Local:K2Node_CustomEvent_Army_3@7
  LetObj: Local:Temp_object_Variable_12@7 = Local:K2Node_CustomEvent_StarredUpActor_2@7
  Let[Temp_object_Variable_13@7] Local:Temp_object_Variable_13@7 = Local:K2Node_CustomEvent_ConsumedActors_2@7
  SetStrongestRakan(Local:CallFunc_SetStrongestRakan_DidStrongestRakanChanged_3@7, <endparms>)
  if not (Local:CallFunc_SetStrongestRakan_DidStrongestRakanChanged_3@7) goto 3908
  RespawnRakanClones(False, <endparms>)
  popFlow
  LetBool: Local:CallFunc_EqualEqual_ObjectObject_ReturnValue@7 = KismetMathLibrary.EqualEqual_ObjectObject(Local:Temp_object_Variable_12@7, Inst:Strongest Rakan@1, <endparms>)
  popFlowIfNot(Local:CallFunc_EqualEqual_ObjectObject_ReturnValue@7)
  goto 3892
  LetObj: Local:Temp_object_Variable_2@7 = Local:K2Node_CustomEvent_Army@7
  LetObj: Local:Temp_object_Variable@7 = Local:K2Node_CustomEvent_Actor@7
  Let[Temp_byte_Variable@7] Local:Temp_byte_Variable@7 = Local:K2Node_CustomEvent_OldLocation@7
  Let[Temp_byte_Variable_2@7] Local:Temp_byte_Variable_2@7 = Local:K2Node_CustomEvent_NewLocation@7
  goto 15
  Let[Temp_int_Loop_Counter_Variable_2@7] Local:Temp_int_Loop_Counter_Variable_2@7 = 0
  Let[Temp_int_Array_Index_Variable_2@7] Local:Temp_int_Array_Index_Variable_2@7 = 0
  Let[CallFunc_Array_Length_ReturnValue_4@7] Local:CallFunc_Array_Length_ReturnValue_4@7 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue_4@7 skip=19 -> KismetArrayLibrary.Array_Length(Inst:ClonedRakans@1, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue_2@7 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable_2@7, Local:CallFunc_Array_Length_ReturnValue_4@7, <endparms>)
  popFlowIfNot(Local:CallFunc_Less_IntInt_ReturnValue_2@7)
  Let[Temp_int_Array_Index_Variable_2@7] Local:Temp_int_Array_Index_Variable_2@7 = Local:Temp_int_Loop_Counter_Variable_2@7
  pushFlow(4772)
  LetObj: Local:Temp_object_Variable_9@7 = Object(PkgImport(pkg=7,hash=8))
  LetObj: Local:Temp_object_Variable_10@7 = Object(PkgImport(pkg=9,hash=6))
  Let[CallFunc_Percent_IntInt_ReturnValue@7] Local:CallFunc_Percent_IntInt_ReturnValue@7 = KismetMathLibrary.Percent_IntInt(Local:Temp_int_Array_Index_Variable_2@7, 2, <endparms>)
  Let[Temp_int_Variable@7] Local:Temp_int_Variable@7 = Local:CallFunc_Percent_IntInt_ReturnValue@7
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Inst:ClonedRakans@1, Local:Temp_int_Array_Index_Variable_2@7, Local:CallFunc_Array_Get_Item_3@7, <endparms>))
  LetObj: Local:CallFunc_PlayChrono_ReturnValue_2@7 = TFTAbilityTask_PlayChrono.PlayChrono(self, Switch(Local:Temp_int_Variable@7){0->Local:Temp_object_Variable_10@7@4463; 1->Local:Temp_object_Variable_9@7@4481 default:Local:K2Node_Select_Default@7 end=4490}, Local:CallFunc_Array_Get_Item_3@7, 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_8@7 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChrono_ReturnValue_2@7, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_8@7)
  BindDelegate(OnEventBegin_0A42219848751505A6BD2984942B105A, Local:K2Node_CreateDelegate_OutputDelegate_15@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue_2@7 RValue=OnEventBegin@-44 skip=9 -> Inst:OnEventBegin@-44), Local:K2Node_CreateDelegate_OutputDelegate_15@7)
  BindDelegate(OnEventEnd_0A42219848751505A6BD2984942B105A, Local:K2Node_CreateDelegate_OutputDelegate_14@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue_2@7 RValue=OnEventEnd@-44 skip=9 -> Inst:OnEventEnd@-44), Local:K2Node_CreateDelegate_OutputDelegate_14@7)
  BindDelegate(OnChronoStopped_0A42219848751505A6BD2984942B105A, Local:K2Node_CreateDelegate_OutputDelegate_13@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue_2@7 RValue=OnChronoStopped@-44 skip=9 -> Inst:OnChronoStopped@-44), Local:K2Node_CreateDelegate_OutputDelegate_13@7)
  Context(Local:CallFunc_PlayChrono_ReturnValue_2@7 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue_2@7] Local:CallFunc_Add_IntInt_ReturnValue_2@7 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable_2@7, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable_2@7] Local:Temp_int_Loop_Counter_Variable_2@7 = Local:CallFunc_Add_IntInt_ReturnValue_2@7
  goto 4104
  pushFlow(2207)
  pushFlow(5367)
  pushFlow(5110)
  pushFlow(5342)
  LetObj: Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue@7 = TFTGameplayAbility.FindAbilityOwnerWithClass(Object(/Script/TFTArmy.TFTArmy), <endparms>)
  LetObj: Inst:Army@1 = Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue@7
  SetStrongestRakan(Local:CallFunc_SetStrongestRakan_DidStrongestRakanChanged@7, <endparms>)
  pushFlow(5597)
  LetObj: Local:CallFunc_WaitForActorArmyLocationChanged_ReturnValue@7 = TFTAbilityTask_WaitForActorArmyLocationChanged.WaitForActorArmyLocationChanged(self, Inst:Army@1, 0, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_3@7 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForActorArmyLocationChanged_ReturnValue@7, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_3@7)
  BindDelegate(OnLocationChanged_70E1513343C3582BA96742B81B89EC3E, Local:K2Node_CreateDelegate_OutputDelegate_17@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForActorArmyLocationChanged_ReturnValue@7 RValue=OnLocationChanged@-37 skip=9 -> Inst:OnLocationChanged@-37), Local:K2Node_CreateDelegate_OutputDelegate_17@7)
  Context(Local:CallFunc_WaitForActorArmyLocationChanged_ReturnValue@7 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  LetObj: Local:CallFunc_WaitForChampionStarUp_ReturnValue@7 = TFTAbilityTask_WaitForChampionStarUp.WaitForChampionStarUp(self, Inst:Army@1, 0, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_4@7 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForChampionStarUp_ReturnValue@7, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_4@7)
  BindDelegate(OnChampionPreStarUp_18F746864E973FF32C598C817250419D, Local:K2Node_CreateDelegate_OutputDelegate_18@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChampionStarUp_ReturnValue@7 RValue=OnChampionPreStarUp@-42 skip=9 -> Inst:OnChampionPreStarUp@-42), Local:K2Node_CreateDelegate_OutputDelegate_18@7)
  BindDelegate(OnChampionStarUp_18F746864E973FF32C598C817250419D, Local:K2Node_CreateDelegate_OutputDelegate_16@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChampionStarUp_ReturnValue@7 RValue=OnChampionStarUp@-42 skip=9 -> Inst:OnChampionStarUp@-42), Local:K2Node_CreateDelegate_OutputDelegate_16@7)
  Context(Local:CallFunc_WaitForChampionStarUp_ReturnValue@7 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  SpawnRakanClones(Local:Temp_int_Variable_2@7, True, <endparms>)
  popFlow
  LetObj: Local:CallFunc_WaitForItemMovedInArmy_ReturnValue@7 = TFTAbilityTask_OnItemMovedInArmy.WaitForItemMovedInArmy(self, Inst:Army@1, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_5@7 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForItemMovedInArmy_ReturnValue@7, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_5@7)
  BindDelegate(OnItemEquipped_41A7EE7C4B0EE85631694BAFAAAA5A90, Local:K2Node_CreateDelegate_OutputDelegate_3@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForItemMovedInArmy_ReturnValue@7 RValue=OnItemEquipped@-50 skip=9 -> Inst:OnItemEquipped@-50), Local:K2Node_CreateDelegate_OutputDelegate_3@7)
  BindDelegate(OnItemUnequipped_41A7EE7C4B0EE85631694BAFAAAA5A90, Local:K2Node_CreateDelegate_OutputDelegate_2@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForItemMovedInArmy_ReturnValue@7 RValue=OnItemUnequipped@-50 skip=9 -> Inst:OnItemUnequipped@-50), Local:K2Node_CreateDelegate_OutputDelegate_2@7)
  Context(Local:CallFunc_WaitForItemMovedInArmy_ReturnValue@7 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  LetObj: Local:CallFunc_WaitForActorSold_ReturnValue@7 = TFTAbilityTask_WaitForActorSold.WaitForActorSold(self, Inst:Army@1, True, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_2@7 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForActorSold_ReturnValue@7, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_2@7)
  BindDelegate(ActorSold_B32C765E40B598249665C5812484308C, Local:K2Node_CreateDelegate_OutputDelegate@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForActorSold_ReturnValue@7 RValue=ActorSold@-58 skip=9 -> Inst:ActorSold@-58), Local:K2Node_CreateDelegate_OutputDelegate@7)
  Context(Local:CallFunc_WaitForActorSold_ReturnValue@7 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  DestroyRakanClones(<endparms>)
  popFlow
  LetObj: Local:Temp_object_Variable_11@7 = Local:K2Node_CustomEvent_Army_2@7
  LetObj: Local:Temp_object_Variable_12@7 = Local:K2Node_CustomEvent_StarredUpActor@7
  Let[Temp_object_Variable_13@7] Local:Temp_object_Variable_13@7 = Local:K2Node_CustomEvent_ConsumedActors@7
  popFlow
  Let[CallFunc_GetFloatAttribute_ReturnValue@7] Local:CallFunc_GetFloatAttribute_ReturnValue@7 = AbilitySystemBlueprintLibrary.GetFloatAttribute(Inst:Strongest Rakan@1, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"Level", FieldPathConst("/Script/TFTActor.TFTLevelAttributes:Level"), Object(/Script/TFTActor.TFTLevelAttributes)}, Local:CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute@7, <endparms>)
  Let[@0] Local:CallFunc_Less_DoubleDouble_A_ImplicitCast@7 = Cast(4, Local:CallFunc_GetFloatAttribute_ReturnValue@7)
  LetBool: Local:CallFunc_Less_DoubleDouble_ReturnValue@7 = KismetMathLibrary.Less_DoubleDouble(Local:CallFunc_Less_DoubleDouble_A_ImplicitCast@7, 3.0, <endparms>)
  if not (Local:CallFunc_Less_DoubleDouble_ReturnValue@7) goto 4058
  LetObj: Local:CallFunc_PlayChrono_ReturnValue@7 = TFTAbilityTask_PlayChrono.PlayChrono(self, Object(PkgImport(pkg=8,hash=7)), Inst:Strongest Rakan@1, 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_6@7 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChrono_ReturnValue@7, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_6@7) goto 4058
  BindDelegate(OnEventBegin_D9EED97C4108E2217AA24F8BCE3DAC8F, Local:K2Node_CreateDelegate_OutputDelegate_12@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue@7 RValue=OnEventBegin@-44 skip=9 -> Inst:OnEventBegin@-44), Local:K2Node_CreateDelegate_OutputDelegate_12@7)
  BindDelegate(OnEventEnd_D9EED97C4108E2217AA24F8BCE3DAC8F, Local:K2Node_CreateDelegate_OutputDelegate_11@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue@7 RValue=OnEventEnd@-44 skip=9 -> Inst:OnEventEnd@-44), Local:K2Node_CreateDelegate_OutputDelegate_11@7)
  BindDelegate(OnChronoStopped_D9EED97C4108E2217AA24F8BCE3DAC8F, Local:K2Node_CreateDelegate_OutputDelegate_10@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue@7 RValue=OnChronoStopped@-44 skip=9 -> Inst:OnChronoStopped@-44), Local:K2Node_CreateDelegate_OutputDelegate_10@7)
  Context(Local:CallFunc_PlayChrono_ReturnValue@7 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  goto 4058
  return nop

### GetNearbySlot
- FunctionFlags: 0x0cc20000 (Public|HasOutParms|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Actor  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - IntProperty Slot  PropertyFlags=0x180 [Parm|OutParm] 
  - StructProperty TargetData  PropertyFlags=0x5 [Edit|BlueprintVisible] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty BlockedRows  PropertyFlags=0x5 [Edit|BlueprintVisible] 
  - ObjectProperty CallFunc_CreateTargetRule_ReturnValue  PropertyFlags=0x80000 [InstancedReference] /Script/TFTTarget.TFTTargetRule
  - StructProperty Temp_struct_Variable  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty K2Node_MakeArray_Array  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty Temp_struct_Variable_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_GetFirstActorFromTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty K2Node_DynamicCast_AsTFTGrid_Slot  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridSlot
  - BoolProperty K2Node_DynamicCast_bSuccess  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_CreateTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty K2Node_MakeArray_Array_2  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty Temp_struct_Variable_3  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty Temp_struct_Variable_4  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - BoolProperty CallFunc_ActorHasGameplayTag_ReturnValue  PropertyFlags=0x0 [None] 
  - ArrayProperty K2Node_MakeArray_Array_3  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_CreateTargetData_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_GetDeployedBoard_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGrid
  - IntProperty CallFunc_GetSlotForCoord_ReturnValue  PropertyFlags=0x0 [None] 
- Logic:
  LetBool: Local:CallFunc_ActorHasGameplayTag_ReturnValue@8 = TFTAbilityLibrary.ActorHasGameplayTag(Inst:Army@1, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Actor.Clone)}, <endparms>)
  if not (Local:CallFunc_ActorHasGameplayTag_ReturnValue@8) goto 760
  SetArray(Local:K2Node_MakeArray_Array_3@8)[0, 1, 2, 3]
  Let[BlockedRows@8] Local:BlockedRows@8 = Local:K2Node_MakeArray_Array_3@8
  Let[CallFunc_CreateTargetData_ReturnValue@8] Local:CallFunc_CreateTargetData_ReturnValue@8 = TFTTargetLibrary.CreateTargetData(Local:Actor@8, <endparms>)
  Let[Temp_struct_Variable_4@8] Local:Temp_struct_Variable_4@8 = Local:CallFunc_CreateTargetData_ReturnValue@8
  SetArray(Local:K2Node_MakeArray_Array_2@8)[]
  TFTAddAllUnoccupiedHexesTargetRule.Apply(Local:Temp_struct_Variable_4@8, False, False, Local:K2Node_MakeArray_Array_2@8, <endparms>)
  Let[Temp_struct_Variable_3@8] Local:Temp_struct_Variable_3@8 = Local:Temp_struct_Variable_4@8
  TFTSortByDistanceTargetRule.Apply(Local:Temp_struct_Variable_3@8, False, False, Vec(0, 0, 0), 0f, <endparms>)
  LetObj: Local:CallFunc_CreateTargetRule_ReturnValue@8 = TFTTargetLibrary.CreateTargetRule(self, Object(PkgImport(pkg=1,hash=4)), <endparms>)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=41 -> KismetArrayLibrary.SetArrayPropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue@8, NameConst(Rows), Local:BlockedRows@8, <endparms>))
  SetArray(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets@8)[]
  Let[CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@8] Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@8 = TFTTargetLibrary.EvaluateTargetRuleDestructiveWithOutArray(Local:Temp_struct_Variable_3@8, Local:CallFunc_CreateTargetRule_ReturnValue@8, Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets@8, <endparms>)
  Let[TargetData@8] Local:TargetData@8 = Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@8
  LetObj: Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@8 = TFTTargetLibrary.GetFirstActorFromTargetData(Local:TargetData@8, <endparms>)
  Let[@0] Local:K2Node_DynamicCast_AsTFTGrid_Slot@8 = DynamicCast(/Script/TFTGrid.TFTGridSlot) Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@8
  Let[@0] Local:K2Node_DynamicCast_bSuccess@8 = Cast(1, Local:K2Node_DynamicCast_AsTFTGrid_Slot@8)
  if not (Local:K2Node_DynamicCast_bSuccess@8) goto 974
  LetObj: Local:CallFunc_GetDeployedBoard_ReturnValue@8 = Context(Inst:Army@1 RValue=CallFunc_GetDeployedBoard_ReturnValue@8 skip=10 -> TFTArmy.GetDeployedBoard(<endparms>))
  Let[CallFunc_GetSlotForCoord_ReturnValue@8] Local:CallFunc_GetSlotForCoord_ReturnValue@8 = Context(Local:CallFunc_GetDeployedBoard_ReturnValue@8 RValue=CallFunc_GetSlotForCoord_ReturnValue@8 skip=41 -> TFTGrid.GetSlotForCoord(Context(Local:K2Node_DynamicCast_AsTFTGrid_Slot@8 RValue=Coord@-48 skip=9 -> Inst:Coord@-48), <endparms>))
  Let[Slot@8] LocalOut:Slot@8 = Local:CallFunc_GetSlotForCoord_ReturnValue@8
  goto 997
  Let[CallFunc_CreateTargetData_ReturnValue_2@8] Local:CallFunc_CreateTargetData_ReturnValue_2@8 = TFTTargetLibrary.CreateTargetData(Local:Actor@8, <endparms>)
  Let[Temp_struct_Variable_2@8] Local:Temp_struct_Variable_2@8 = Local:CallFunc_CreateTargetData_ReturnValue_2@8
  SetArray(Local:K2Node_MakeArray_Array@8)[]
  TFTAddDroppableUnoccupiedHexesTargetRule.Apply(Local:Temp_struct_Variable_2@8, False, Local:K2Node_MakeArray_Array@8, <endparms>)
  Let[Temp_struct_Variable@8] Local:Temp_struct_Variable@8 = Local:Temp_struct_Variable_2@8
  TFTSortByDistanceTargetRule.Apply(Local:Temp_struct_Variable@8, False, False, Vec(0, 0, 0), 0f, <endparms>)
  Let[TargetData@8] Local:TargetData@8 = Local:Temp_struct_Variable@8
  goto 497
  Let[Slot@8] LocalOut:Slot@8 = -1
  return nop

### GetTGDashLocation
- FunctionFlags: 0x0c420000 (Public|HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Actor  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTActor.TFTActor
  - StructProperty Location  PropertyFlags=0x180 [Parm|OutParm] /Script/CoreUObject.Vector
  - ObjectProperty CallFunc_GetArmyForActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - ObjectProperty CallFunc_GetDeployedBoard_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGrid
  - DoubleProperty CallFunc_BreakVector_X  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_BreakVector_Y  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_BreakVector_Z  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_GetGridBoundingBox_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Box
  - DoubleProperty CallFunc_BreakVector_X_2  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_BreakVector_Y_2  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_BreakVector_Z_2  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_MakeVector_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_Add_VectorVector_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
- Logic:
  LetObj: Local:CallFunc_GetArmyForActor_ReturnValue@9 = TFTArmyFunctionLibrary.GetArmyForActor(Local:Actor@9, <endparms>)
  Let[CallFunc_K2_GetActorLocation_ReturnValue@9] Local:CallFunc_K2_GetActorLocation_ReturnValue@9 = Context(Local:Actor@9 RValue=CallFunc_K2_GetActorLocation_ReturnValue@9 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  LetObj: Local:CallFunc_GetDeployedBoard_ReturnValue@9 = Context(Local:CallFunc_GetArmyForActor_ReturnValue@9 RValue=CallFunc_GetDeployedBoard_ReturnValue@9 skip=10 -> TFTArmy.GetDeployedBoard(<endparms>))
  KismetMathLibrary.BreakVector(Local:CallFunc_K2_GetActorLocation_ReturnValue@9, Local:CallFunc_BreakVector_X@9, Local:CallFunc_BreakVector_Y@9, Local:CallFunc_BreakVector_Z@9, <endparms>)
  Let[CallFunc_GetGridBoundingBox_ReturnValue@9] Local:CallFunc_GetGridBoundingBox_ReturnValue@9 = Context(Local:CallFunc_GetDeployedBoard_ReturnValue@9 RValue=CallFunc_GetGridBoundingBox_ReturnValue@9 skip=10 -> TFTGrid.GetGridBoundingBox(<endparms>))
  KismetMathLibrary.BreakVector((Local:CallFunc_GetGridBoundingBox_ReturnValue@9).Min@-203, Local:CallFunc_BreakVector_X_2@9, Local:CallFunc_BreakVector_Y_2@9, Local:CallFunc_BreakVector_Z_2@9, <endparms>)
  Let[CallFunc_MakeVector_ReturnValue@9] Local:CallFunc_MakeVector_ReturnValue@9 = KismetMathLibrary.MakeVector(Local:CallFunc_BreakVector_X@9, Local:CallFunc_BreakVector_Y_2@9, Local:CallFunc_BreakVector_Z@9, <endparms>)
  Let[CallFunc_Add_VectorVector_ReturnValue@9] Local:CallFunc_Add_VectorVector_ReturnValue@9 = KismetMathLibrary.Add_VectorVector(Local:CallFunc_MakeVector_ReturnValue@9, Vec(0, -200, 0), <endparms>)
  Let[Location@9] LocalOut:Location@9 = Local:CallFunc_Add_VectorVector_ReturnValue@9
  return nop

### Handle Item Equipped
- FunctionFlags: 0x0c820000 (Public|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Item Holder Component  PropertyFlags=0x80094 [BlueprintVisible|BlueprintReadOnly|Parm|InstancedReference] /Script/TFTItem.TFTItemHolderComponent
  - ObjectProperty Item Actor  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTItem.TFTItem
  - ObjectProperty ItemActor  PropertyFlags=0x805 [Edit|BlueprintVisible|DisableEditOnTemplate] /Script/TFTItem.TFTItem
  - ObjectProperty ItemHolderComponent  PropertyFlags=0x80005 [Edit|BlueprintVisible|InstancedReference] /Script/TFTItem.TFTItemHolderComponent
  - IntProperty Temp_int_Array_Index_Variable  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Loop_Counter_Variable  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Loop_Counter_Variable_2  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue_2  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Array_Index_Variable_2  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Array_Index_Variable_3  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetOwner_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - IntProperty CallFunc_GetNumItemsOnActor_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_ActorHasGameplayTag_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_EqualEqual_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_BooleanAND_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTItem.TFTItemSubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTItem.TFTItemSubsystem
  - ObjectProperty CallFunc_Array_Get_Item  PropertyFlags=0x0 [None] /Script/TFTItem.TFTItem
  - IntProperty CallFunc_Array_Length_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetOwner_ReturnValue_2  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - BoolProperty CallFunc_ActorHasGameplayTag_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_ActorHasGameplayTag_ReturnValue_3  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_ActorHasGameplayTag_ReturnValue_4  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Not_PreBool_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_Array_Get_Item_2  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - BoolProperty CallFunc_BooleanAND_ReturnValue_2  PropertyFlags=0x0 [None] 
  - ArrayProperty CallFunc_GetAllItemsOnActor_BP_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - BoolProperty CallFunc_BooleanAND_ReturnValue_3  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Array_Length_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetAbilitySystemComponent_ReturnValue  PropertyFlags=0x80000 [InstancedReference] /Script/GameplayAbilities.AbilitySystemComponent
  - ArrayProperty K2Node_MakeArray_Array  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_MakeGameplayTagContainerFromArray_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayTags.GameplayTagContainer
  - BoolProperty CallFunc_ActorHasGameplayTag_ReturnValue_5  PropertyFlags=0x0 [None] 
  - InterfaceProperty CallFunc_HasAnyMatchingGameplayTags_self_CastInput  PropertyFlags=0x0 [None] /Script/GameplayTags.GameplayTagAssetInterface
  - BoolProperty CallFunc_HasAnyMatchingGameplayTags_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetAbilitySystemComponent_ReturnValue_2  PropertyFlags=0x80000 [InstancedReference] /Script/GameplayAbilities.AbilitySystemComponent
  - ObjectProperty CallFunc_GetOwner_ReturnValue_3  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - BoolProperty CallFunc_SetStrongestRakan_DidStrongestRakanChanged  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_EqualEqual_ObjectObject_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Loop_Counter_Variable_3  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_IntInt_ReturnValue_2  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue_3  PropertyFlags=0x0 [None] 
  - ArrayProperty K2Node_MakeArray_Array_2  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_MakeGameplayTagContainerFromArray_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayTags.GameplayTagContainer
  - ObjectProperty CallFunc_Array_Get_Item_3  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - InterfaceProperty CallFunc_HasAnyMatchingGameplayTags_self_CastInput_2  PropertyFlags=0x0 [None] /Script/GameplayTags.GameplayTagAssetInterface
  - BoolProperty CallFunc_HasAnyMatchingGameplayTags_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Not_PreBool_ReturnValue_2  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Array_Length_ReturnValue_3  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_IntInt_ReturnValue_3  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(2603)
  LetObj: Local:ItemHolderComponent@10 = Local:Item Holder Component@10
  LetObj: Local:ItemActor@10 = Local:Item Actor@10
  LetObj: Local:CallFunc_GetOwner_ReturnValue_2@10 = Context(Local:ItemHolderComponent@10 RValue=CallFunc_GetOwner_ReturnValue_2@10 skip=10 -> ActorComponent.GetOwner(<endparms>))
  LetBool: Local:CallFunc_ActorHasGameplayTag_ReturnValue_2@10 = TFTAbilityLibrary.ActorHasGameplayTag(Local:CallFunc_GetOwner_ReturnValue_2@10, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Army.Location.Board)}, <endparms>)
  LetBool: Local:CallFunc_ActorHasGameplayTag_ReturnValue_3@10 = TFTAbilityLibrary.ActorHasGameplayTag(Local:ItemActor@10, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Item.Equippable.Item.ThiefsGloves)}, <endparms>)
  LetBool: Local:CallFunc_ActorHasGameplayTag_ReturnValue_4@10 = TFTAbilityLibrary.ActorHasGameplayTag(Local:CallFunc_GetOwner_ReturnValue_2@10, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Actor.Clone)}, <endparms>)
  LetBool: Local:CallFunc_Not_PreBool_ReturnValue@10 = KismetMathLibrary.Not_PreBool(Local:CallFunc_ActorHasGameplayTag_ReturnValue_4@10, <endparms>)
  LetBool: Local:CallFunc_BooleanAND_ReturnValue_2@10 = KismetMathLibrary.BooleanAND(Local:CallFunc_ActorHasGameplayTag_ReturnValue_3@10, Local:CallFunc_Not_PreBool_ReturnValue@10, <endparms>)
  LetBool: Local:CallFunc_BooleanAND_ReturnValue_3@10 = KismetMathLibrary.BooleanAND(Local:CallFunc_BooleanAND_ReturnValue_2@10, Local:CallFunc_ActorHasGameplayTag_ReturnValue_2@10, <endparms>)
  if not (Local:CallFunc_BooleanAND_ReturnValue_3@10) goto 671
  LetObj: Local:CallFunc_GetOwner_ReturnValue@10 = Context(Local:ItemHolderComponent@10 RValue=CallFunc_GetOwner_ReturnValue@10 skip=10 -> ActorComponent.GetOwner(<endparms>))
  Let[CallFunc_GetNumItemsOnActor_ReturnValue@10] Local:CallFunc_GetNumItemsOnActor_ReturnValue@10 = TFTItemLibrary.GetNumItemsOnActor(Local:CallFunc_GetOwner_ReturnValue@10, Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-211, n=2)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Item.Equippable.Reusable)}, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Item.Equippable.Consumable)}]}, <endparms>)
  LetBool: Local:CallFunc_ActorHasGameplayTag_ReturnValue@10 = TFTAbilityLibrary.ActorHasGameplayTag(Local:ItemActor@10, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Item.Equippable.Item.ThiefsGloves.ThiefsGlovesItem)}, <endparms>)
  LetBool: Local:CallFunc_EqualEqual_IntInt_ReturnValue@10 = KismetMathLibrary.EqualEqual_IntInt(Local:CallFunc_GetNumItemsOnActor_ReturnValue@10, 3, <endparms>)
  LetBool: Local:CallFunc_BooleanAND_ReturnValue@10 = KismetMathLibrary.BooleanAND(Local:CallFunc_ActorHasGameplayTag_ReturnValue@10, Local:CallFunc_EqualEqual_IntInt_ReturnValue@10, <endparms>)
  popFlowIfNot(Local:CallFunc_BooleanAND_ReturnValue@10)
  SetStrongestRakan(Local:CallFunc_SetStrongestRakan_DidStrongestRakanChanged@10, <endparms>)
  if not (Local:CallFunc_SetStrongestRakan_DidStrongestRakanChanged@10) goto 724
  RespawnRakanClones(True, <endparms>)
  popFlow
  LetObj: Local:CallFunc_GetOwner_ReturnValue_3@10 = Context(Local:ItemHolderComponent@10 RValue=CallFunc_GetOwner_ReturnValue_3@10 skip=10 -> ActorComponent.GetOwner(<endparms>))
  LetBool: Local:CallFunc_EqualEqual_ObjectObject_ReturnValue@10 = KismetMathLibrary.EqualEqual_ObjectObject(Local:CallFunc_GetOwner_ReturnValue_3@10, Inst:Strongest Rakan@1, <endparms>)
  popFlowIfNot(Local:CallFunc_EqualEqual_ObjectObject_ReturnValue@10)
  LetBool: Local:CallFunc_ActorHasGameplayTag_ReturnValue_5@10 = TFTAbilityLibrary.ActorHasGameplayTag(Local:ItemActor@10, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Item.Equippable.Item.ThiefsGloves)}, <endparms>)
  if not (Local:CallFunc_ActorHasGameplayTag_ReturnValue_5@10) goto 899
  CopyTGItems(<endparms>)
  popFlow
  LetObj: Local:CallFunc_GetAbilitySystemComponent_ReturnValue_2@10 = AbilitySystemBlueprintLibrary.GetAbilitySystemComponent(Local:ItemActor@10, <endparms>)
  SetArray(Local:K2Node_MakeArray_Array_2@10)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Item.Equippable.Item.Remover)}, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Item.Equippable.Item.Reforger)}]
  Let[CallFunc_MakeGameplayTagContainerFromArray_ReturnValue_2@10] Local:CallFunc_MakeGameplayTagContainerFromArray_ReturnValue_2@10 = BlueprintGameplayTagLibrary.MakeGameplayTagContainerFromArray(Local:K2Node_MakeArray_Array_2@10, <endparms>)
  LetBool: Local:CallFunc_HasAnyMatchingGameplayTags_ReturnValue_2@10 = Context(InterfaceContext(Local:CallFunc_GetAbilitySystemComponent_ReturnValue_2@10) RValue=CallFunc_HasAnyMatchingGameplayTags_ReturnValue_2@10 skip=23 -> HasAnyMatchingGameplayTags(Local:CallFunc_MakeGameplayTagContainerFromArray_ReturnValue_2@10, <endparms>))
  LetBool: Local:CallFunc_Not_PreBool_ReturnValue_2@10 = KismetMathLibrary.Not_PreBool(Local:CallFunc_HasAnyMatchingGameplayTags_ReturnValue_2@10, <endparms>)
  if not (Local:CallFunc_Not_PreBool_ReturnValue_2@10) goto 1480
  Let[Temp_int_Loop_Counter_Variable_2@10] Local:Temp_int_Loop_Counter_Variable_2@10 = 0
  Let[Temp_int_Array_Index_Variable_2@10] Local:Temp_int_Array_Index_Variable_2@10 = 0
  Let[CallFunc_Array_Length_ReturnValue_3@10] Local:CallFunc_Array_Length_ReturnValue_3@10 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue_3@10 skip=19 -> KismetArrayLibrary.Array_Length(Inst:ClonedRakans@1, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue_3@10 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable_2@10, Local:CallFunc_Array_Length_ReturnValue_3@10, <endparms>)
  popFlowIfNot(Local:CallFunc_Less_IntInt_ReturnValue_3@10)
  Let[Temp_int_Array_Index_Variable_2@10] Local:Temp_int_Array_Index_Variable_2@10 = Local:Temp_int_Loop_Counter_Variable_2@10
  pushFlow(1406)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Inst:ClonedRakans@1, Local:Temp_int_Array_Index_Variable_2@10, Local:CallFunc_Array_Get_Item_3@10, <endparms>))
  Clone Item(Local:CallFunc_Array_Get_Item_3@10, Local:ItemActor@10, <endparms>)
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue@10] Local:CallFunc_Add_IntInt_ReturnValue@10 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable_2@10, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable_2@10] Local:Temp_int_Loop_Counter_Variable_2@10 = Local:CallFunc_Add_IntInt_ReturnValue@10
  goto 1175
  LetObj: Local:CallFunc_GetAbilitySystemComponent_ReturnValue@10 = AbilitySystemBlueprintLibrary.GetAbilitySystemComponent(Local:ItemActor@10, <endparms>)
  SetArray(Local:K2Node_MakeArray_Array@10)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Item.Equippable.Item.Reforger)}, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Item.Equippable.Item.Remover)}]
  Let[CallFunc_MakeGameplayTagContainerFromArray_ReturnValue@10] Local:CallFunc_MakeGameplayTagContainerFromArray_ReturnValue@10 = BlueprintGameplayTagLibrary.MakeGameplayTagContainerFromArray(Local:K2Node_MakeArray_Array@10, <endparms>)
  LetBool: Local:CallFunc_HasAnyMatchingGameplayTags_ReturnValue@10 = Context(InterfaceContext(Local:CallFunc_GetAbilitySystemComponent_ReturnValue@10) RValue=CallFunc_HasAnyMatchingGameplayTags_ReturnValue@10 skip=23 -> HasAnyMatchingGameplayTags(Local:CallFunc_MakeGameplayTagContainerFromArray_ReturnValue@10, <endparms>))
  popFlowIfNot(Local:CallFunc_HasAnyMatchingGameplayTags_ReturnValue@10)
  Let[Temp_int_Loop_Counter_Variable@10] Local:Temp_int_Loop_Counter_Variable@10 = 0
  Let[Temp_int_Array_Index_Variable@10] Local:Temp_int_Array_Index_Variable@10 = 0
  Let[CallFunc_Array_Length_ReturnValue_2@10] Local:CallFunc_Array_Length_ReturnValue_2@10 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue_2@10 skip=19 -> KismetArrayLibrary.Array_Length(Inst:ClonedRakans@1, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue@10 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable@10, Local:CallFunc_Array_Length_ReturnValue_2@10, <endparms>)
  popFlowIfNot(Local:CallFunc_Less_IntInt_ReturnValue@10)
  Let[Temp_int_Array_Index_Variable@10] Local:Temp_int_Array_Index_Variable@10 = Local:Temp_int_Loop_Counter_Variable@10
  pushFlow(2455)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@10 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTItem.TFTItemSubsystem), <endparms>)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Inst:ClonedRakans@1, Local:Temp_int_Array_Index_Variable@10, Local:CallFunc_Array_Get_Item_2@10, <endparms>))
  Let[CallFunc_GetAllItemsOnActor_BP_ReturnValue@10] Local:CallFunc_GetAllItemsOnActor_BP_ReturnValue@10 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@10 RValue=CallFunc_GetAllItemsOnActor_BP_ReturnValue@10 skip=75 -> TFTItemSubsystem.GetAllItemsOnActor_BP(Local:CallFunc_Array_Get_Item_2@10, Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-211, n=0)[]}, Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-211, n=0)[]}, <endparms>))
  Let[Clone Items@1] Inst:Clone Items@1 = Local:CallFunc_GetAllItemsOnActor_BP_ReturnValue@10
  Let[Temp_int_Loop_Counter_Variable_3@10] Local:Temp_int_Loop_Counter_Variable_3@10 = 0
  Let[Temp_int_Array_Index_Variable_3@10] Local:Temp_int_Array_Index_Variable_3@10 = 0
  Let[CallFunc_Array_Length_ReturnValue@10] Local:CallFunc_Array_Length_ReturnValue@10 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue@10 skip=19 -> KismetArrayLibrary.Array_Length(Inst:Clone Items@1, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue_2@10 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable_3@10, Local:CallFunc_Array_Length_ReturnValue@10, <endparms>)
  if not (Local:CallFunc_Less_IntInt_ReturnValue_2@10) goto 2413
  Let[Temp_int_Array_Index_Variable_3@10] Local:Temp_int_Array_Index_Variable_3@10 = Local:Temp_int_Loop_Counter_Variable_3@10
  pushFlow(2529)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_2@10 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTItem.TFTItemSubsystem), <endparms>)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Inst:Clone Items@1, Local:Temp_int_Array_Index_Variable_3@10, Local:CallFunc_Array_Get_Item@10, <endparms>))
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_2@10 RValue=<None>@0 skip=19 -> TFTItemSubsystem.DestroyItem(Local:CallFunc_Array_Get_Item@10, <endparms>))
  popFlow
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=19 -> KismetArrayLibrary.Array_Clear(Inst:Clone Items@1, <endparms>))
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue_2@10] Local:CallFunc_Add_IntInt_ReturnValue_2@10 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable@10, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable@10] Local:Temp_int_Loop_Counter_Variable@10 = Local:CallFunc_Add_IntInt_ReturnValue_2@10
  goto 1723
  Let[CallFunc_Add_IntInt_ReturnValue_3@10] Local:CallFunc_Add_IntInt_ReturnValue_3@10 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable_3@10, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable_3@10] Local:Temp_int_Loop_Counter_Variable_3@10 = Local:CallFunc_Add_IntInt_ReturnValue_3@10
  goto 2139
  return nop

### Handle Item Unequipped
- FunctionFlags: 0x0c820000 (Public|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Item Actor  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTItem.TFTItem
  - ObjectProperty Item Holder Component  PropertyFlags=0x80094 [BlueprintVisible|BlueprintReadOnly|Parm|InstancedReference] /Script/TFTItem.TFTItemHolderComponent
  - ArrayProperty Items  PropertyFlags=0x805 [Edit|BlueprintVisible|DisableEditOnTemplate] 
  - ObjectProperty CallFunc_GetOwner_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTItem.TFTItemSubsystem
  - IntProperty Temp_int_Array_Index_Variable  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Loop_Counter_Variable  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Array_Index_Variable_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTItem.TFTItemSubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTItem.TFTItemSubsystem
  - IntProperty Temp_int_Loop_Counter_Variable_2  PropertyFlags=0x0 [None] 
  - ArrayProperty CallFunc_GetAllItemDatasOnActor_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_Array_Get_Item  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - BoolProperty CallFunc_EqualEqual_ObjectObject_ReturnValue  PropertyFlags=0x0 [None] 
  - ArrayProperty CallFunc_GetAllItemsOnActor_BP_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - IntProperty CallFunc_Array_Length_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_Array_Get_Item_2  PropertyFlags=0x0 [None] /Script/TFTItem.TFTItem
  - ObjectProperty CallFunc_GetItemData_ReturnValue  PropertyFlags=0x2 [ConstParm] /Script/TFTItem.TFTItemData
  - IntProperty CallFunc_Array_Length_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Array_Contains_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_IntInt_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Not_PreBool_ReturnValue  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(1366)
  LetObj: Local:CallFunc_GetOwner_ReturnValue@11 = Context(Local:Item Holder Component@11 RValue=CallFunc_GetOwner_ReturnValue@11 skip=10 -> ActorComponent.GetOwner(<endparms>))
  LetBool: Local:CallFunc_EqualEqual_ObjectObject_ReturnValue@11 = KismetMathLibrary.EqualEqual_ObjectObject(Local:CallFunc_GetOwner_ReturnValue@11, Inst:Strongest Rakan@1, <endparms>)
  popFlowIfNot(Local:CallFunc_EqualEqual_ObjectObject_ReturnValue@11)
  Let[Temp_int_Loop_Counter_Variable@11] Local:Temp_int_Loop_Counter_Variable@11 = 0
  Let[Temp_int_Array_Index_Variable_2@11] Local:Temp_int_Array_Index_Variable_2@11 = 0
  Let[CallFunc_Array_Length_ReturnValue@11] Local:CallFunc_Array_Length_ReturnValue@11 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue@11 skip=19 -> KismetArrayLibrary.Array_Length(Inst:ClonedRakans@1, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue@11 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable@11, Local:CallFunc_Array_Length_ReturnValue@11, <endparms>)
  popFlowIfNot(Local:CallFunc_Less_IntInt_ReturnValue@11)
  Let[Temp_int_Array_Index_Variable_2@11] Local:Temp_int_Array_Index_Variable_2@11 = Local:Temp_int_Loop_Counter_Variable@11
  pushFlow(1176)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_3@11 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTItem.TFTItemSubsystem), <endparms>)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Inst:ClonedRakans@1, Local:Temp_int_Array_Index_Variable_2@11, Local:CallFunc_Array_Get_Item@11, <endparms>))
  Let[CallFunc_GetAllItemsOnActor_BP_ReturnValue@11] Local:CallFunc_GetAllItemsOnActor_BP_ReturnValue@11 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_3@11 RValue=CallFunc_GetAllItemsOnActor_BP_ReturnValue@11 skip=75 -> TFTItemSubsystem.GetAllItemsOnActor_BP(Local:CallFunc_Array_Get_Item@11, Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-211, n=0)[]}, Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-211, n=0)[]}, <endparms>))
  Let[Items@11] Local:Items@11 = Local:CallFunc_GetAllItemsOnActor_BP_ReturnValue@11
  Let[Temp_int_Loop_Counter_Variable_2@11] Local:Temp_int_Loop_Counter_Variable_2@11 = 0
  Let[Temp_int_Array_Index_Variable@11] Local:Temp_int_Array_Index_Variable@11 = 0
  Let[CallFunc_Array_Length_ReturnValue_2@11] Local:CallFunc_Array_Length_ReturnValue_2@11 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue_2@11 skip=19 -> KismetArrayLibrary.Array_Length(Local:Items@11, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue_2@11 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable_2@11, Local:CallFunc_Array_Length_ReturnValue_2@11, <endparms>)
  if not (Local:CallFunc_Less_IntInt_ReturnValue_2@11) goto 1250
  Let[Temp_int_Array_Index_Variable@11] Local:Temp_int_Array_Index_Variable@11 = Local:Temp_int_Loop_Counter_Variable_2@11
  pushFlow(1292)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_2@11 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTItem.TFTItemSubsystem), <endparms>)
  Let[CallFunc_GetAllItemDatasOnActor_ReturnValue@11] Local:CallFunc_GetAllItemDatasOnActor_ReturnValue@11 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_2@11 RValue=CallFunc_GetAllItemDatasOnActor_ReturnValue@11 skip=75 -> TFTItemSubsystem.GetAllItemDatasOnActor(Inst:Strongest Rakan@1, Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-211, n=0)[]}, Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-211, n=0)[]}, <endparms>))
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Local:Items@11, Local:Temp_int_Array_Index_Variable@11, Local:CallFunc_Array_Get_Item_2@11, <endparms>))
  LetObj: Local:CallFunc_GetItemData_ReturnValue@11 = Context(Local:CallFunc_Array_Get_Item_2@11 RValue=CallFunc_GetItemData_ReturnValue@11 skip=10 -> TFTItem.GetItemData(<endparms>))
  LetBool: Local:CallFunc_Array_Contains_ReturnValue@11 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Contains_ReturnValue@11 skip=28 -> KismetArrayLibrary.Array_Contains(Local:CallFunc_GetAllItemDatasOnActor_ReturnValue@11, Local:CallFunc_GetItemData_ReturnValue@11, <endparms>))
  LetBool: Local:CallFunc_Not_PreBool_ReturnValue@11 = KismetMathLibrary.Not_PreBool(Local:CallFunc_Array_Contains_ReturnValue@11, <endparms>)
  popFlowIfNot(Local:CallFunc_Not_PreBool_ReturnValue@11)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@11 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTItem.TFTItemSubsystem), <endparms>)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Local:Items@11, Local:Temp_int_Array_Index_Variable@11, Local:CallFunc_Array_Get_Item_2@11, <endparms>))
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@11 RValue=<None>@0 skip=19 -> TFTItemSubsystem.DestroyItem(Local:CallFunc_Array_Get_Item_2@11, <endparms>))
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue@11] Local:CallFunc_Add_IntInt_ReturnValue@11 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable@11, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable@11] Local:Temp_int_Loop_Counter_Variable@11 = Local:CallFunc_Add_IntInt_ReturnValue@11
  goto 141
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=19 -> KismetArrayLibrary.Array_Clear(Local:Items@11, <endparms>))
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue_2@11] Local:CallFunc_Add_IntInt_ReturnValue_2@11 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable_2@11, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable_2@11] Local:Temp_int_Loop_Counter_Variable_2@11 = Local:CallFunc_Add_IntInt_ReturnValue_2@11
  goto 557
  return nop

### HandleChronoEvents
- FunctionFlags: 0x0c820000 (Public|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty Selection  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - IntProperty Index  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - BoolProperty K2Node_SwitchName_CmpSuccess  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTItem.TFTItemSubsystem
  - IntProperty Temp_int_Loop_Counter_Variable  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Subtract_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_GreaterEqual_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Array_Index_Variable  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTItem.TFTItemSubsystem
  - ObjectProperty CallFunc_Array_Get_Item  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty CallFunc_Array_Get_Item_2  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - ObjectProperty CallFunc_Array_Get_Item_3  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - ArrayProperty CallFunc_GetAllItemsOnActor_BP_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - IntProperty CallFunc_Array_Length_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_Array_Get_Item_4  PropertyFlags=0x0 [None] /Script/TFTItem.TFTItem
  - IntProperty CallFunc_Subtract_IntInt_ReturnValue_2  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Max_ReturnValue  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(1575)
  LetBool: Local:K2Node_SwitchName_CmpSuccess@12 = KismetMathLibrary.NotEqual_NameName(Local:Selection@12, NameConst(RemoveItems), <endparms>)
  if not (Local:K2Node_SwitchName_CmpSuccess@12) goto 118
  LetBool: Local:K2Node_SwitchName_CmpSuccess@12 = KismetMathLibrary.NotEqual_NameName(Local:Selection@12, NameConst(TurnAround), <endparms>)
  if not (Local:K2Node_SwitchName_CmpSuccess@12) goto 1390
  popFlow
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@12 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTItem.TFTItemSubsystem), <endparms>)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Inst:ClonedRakans@1, Local:Index@12, Local:CallFunc_Array_Get_Item_3@12, <endparms>))
  Let[CallFunc_GetAllItemsOnActor_BP_ReturnValue@12] Local:CallFunc_GetAllItemsOnActor_BP_ReturnValue@12 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@12 RValue=CallFunc_GetAllItemsOnActor_BP_ReturnValue@12 skip=102 -> TFTItemSubsystem.GetAllItemsOnActor_BP(Local:CallFunc_Array_Get_Item_3@12, Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-211, n=0)[]}, Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-211, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Item.Equippable.Item.ThiefsGloves)}]}, <endparms>))
  Let[CallFunc_Array_Length_ReturnValue@12] Local:CallFunc_Array_Length_ReturnValue@12 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue@12 skip=19 -> KismetArrayLibrary.Array_Length(Local:CallFunc_GetAllItemsOnActor_BP_ReturnValue@12, <endparms>))
  Let[CallFunc_Subtract_IntInt_ReturnValue_2@12] Local:CallFunc_Subtract_IntInt_ReturnValue_2@12 = KismetMathLibrary.Subtract_IntInt(Local:CallFunc_Array_Length_ReturnValue@12, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable@12] Local:Temp_int_Loop_Counter_Variable@12 = Local:CallFunc_Subtract_IntInt_ReturnValue_2@12
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@12 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTItem.TFTItemSubsystem), <endparms>)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Inst:ClonedRakans@1, Local:Index@12, Local:CallFunc_Array_Get_Item_3@12, <endparms>))
  Let[CallFunc_GetAllItemsOnActor_BP_ReturnValue@12] Local:CallFunc_GetAllItemsOnActor_BP_ReturnValue@12 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@12 RValue=CallFunc_GetAllItemsOnActor_BP_ReturnValue@12 skip=102 -> TFTItemSubsystem.GetAllItemsOnActor_BP(Local:CallFunc_Array_Get_Item_3@12, Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-211, n=0)[]}, Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-211, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Item.Equippable.Item.ThiefsGloves)}]}, <endparms>))
  Let[CallFunc_Array_Length_ReturnValue@12] Local:CallFunc_Array_Length_ReturnValue@12 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue@12 skip=19 -> KismetArrayLibrary.Array_Length(Local:CallFunc_GetAllItemsOnActor_BP_ReturnValue@12, <endparms>))
  Let[CallFunc_Subtract_IntInt_ReturnValue_2@12] Local:CallFunc_Subtract_IntInt_ReturnValue_2@12 = KismetMathLibrary.Subtract_IntInt(Local:CallFunc_Array_Length_ReturnValue@12, 1, <endparms>)
  Let[CallFunc_Max_ReturnValue@12] Local:CallFunc_Max_ReturnValue@12 = KismetMathLibrary.Max(0, Local:CallFunc_Subtract_IntInt_ReturnValue_2@12, <endparms>)
  Let[Temp_int_Array_Index_Variable@12] Local:Temp_int_Array_Index_Variable@12 = Local:CallFunc_Max_ReturnValue@12
  LetBool: Local:CallFunc_GreaterEqual_IntInt_ReturnValue@12 = KismetMathLibrary.GreaterEqual_IntInt(Local:Temp_int_Loop_Counter_Variable@12, 0, <endparms>)
  popFlowIfNot(Local:CallFunc_GreaterEqual_IntInt_ReturnValue@12)
  Let[Temp_int_Array_Index_Variable@12] Local:Temp_int_Array_Index_Variable@12 = Local:Temp_int_Loop_Counter_Variable@12
  pushFlow(1316)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@12 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTItem.TFTItemSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_2@12 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTItem.TFTItemSubsystem), <endparms>)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Inst:ClonedRakans@1, Local:Index@12, Local:CallFunc_Array_Get_Item_3@12, <endparms>))
  Let[CallFunc_GetAllItemsOnActor_BP_ReturnValue@12] Local:CallFunc_GetAllItemsOnActor_BP_ReturnValue@12 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@12 RValue=CallFunc_GetAllItemsOnActor_BP_ReturnValue@12 skip=102 -> TFTItemSubsystem.GetAllItemsOnActor_BP(Local:CallFunc_Array_Get_Item_3@12, Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-211, n=0)[]}, Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-211, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Item.Equippable.Item.ThiefsGloves)}]}, <endparms>))
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Local:CallFunc_GetAllItemsOnActor_BP_ReturnValue@12, Local:Temp_int_Array_Index_Variable@12, Local:CallFunc_Array_Get_Item_4@12, <endparms>))
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_2@12 RValue=<None>@0 skip=19 -> TFTItemSubsystem.DestroyItem(Local:CallFunc_Array_Get_Item_4@12, <endparms>))
  popFlow
  Let[CallFunc_Subtract_IntInt_ReturnValue@12] Local:CallFunc_Subtract_IntInt_ReturnValue@12 = KismetMathLibrary.Subtract_IntInt(Local:Temp_int_Loop_Counter_Variable@12, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable@12] Local:Temp_int_Loop_Counter_Variable@12 = Local:CallFunc_Subtract_IntInt_ReturnValue@12
  goto 878
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Inst:ChronoTasks@1, Local:Index@12, Local:CallFunc_Array_Get_Item@12, <endparms>))
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Inst:CloneLocations@1, Local:Index@12, Local:CallFunc_Array_Get_Item_2@12, <endparms>))
  Context(Local:CallFunc_Array_Get_Item@12 RValue=<None>@0 skip=44 -> TFTAbilityTask_PlayChrono.SetTargetLocation(Local:CallFunc_Array_Get_Item_2@12, Rot(0, 0, 0), <endparms>))
  popFlow
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Rakan19_UniqueTrait_SpawnClones(4846, <endparms>)
  return nop

### K2_OnEndAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - BoolProperty bWasCancelled  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
- Logic:
  LetPersistent[K2Node_Event_bWasCancelled@7] = Local:bWasCancelled@14
  ExecuteUbergraph_GA_Rakan19_UniqueTrait_SpawnClones(5764, <endparms>)
  return nop

### OnChampionPreStarUp_18F746864E973FF32C598C817250419D
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Army  PropertyFlags=0x96 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTArmy.TFTArmy
  - ObjectProperty StarredUpActor  PropertyFlags=0x96 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTActor.TFTActor
  - ArrayProperty ConsumedActors  PropertyFlags=0x8000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm] 
- Logic:
  LetPersistent[K2Node_CustomEvent_Army_2@7] = Local:Army@15
  LetPersistent[K2Node_CustomEvent_StarredUpActor@7] = Local:StarredUpActor@15
  LetPersistent[K2Node_CustomEvent_ConsumedActors@7] = LocalOut:ConsumedActors@15
  ExecuteUbergraph_GA_Rakan19_UniqueTrait_SpawnClones(5779, <endparms>)
  return nop

### OnChampionStarUp_18F746864E973FF32C598C817250419D
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Army  PropertyFlags=0x96 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTArmy.TFTArmy
  - ObjectProperty StarredUpActor  PropertyFlags=0x96 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTActor.TFTActor
  - ArrayProperty ConsumedActors  PropertyFlags=0x8000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm] 
- Logic:
  LetPersistent[K2Node_CustomEvent_Army_3@7] = Local:Army@16
  LetPersistent[K2Node_CustomEvent_StarredUpActor_2@7] = Local:StarredUpActor@16
  LetPersistent[K2Node_CustomEvent_ConsumedActors_2@7] = LocalOut:ConsumedActors@16
  ExecuteUbergraph_GA_Rakan19_UniqueTrait_SpawnClones(3790, <endparms>)
  return nop

### OnChronoStopped_0A42219848751505A6BD2984942B105A
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_3@7] = Local:EventName@17
  LetPersistent[K2Node_CustomEvent_EventData_3@7] = LocalOut:EventData@17
  LetPersistent[K2Node_CustomEvent_EventChronoTask_3@7] = Local:EventChronoTask@17
  ExecuteUbergraph_GA_Rakan19_UniqueTrait_SpawnClones(3568, <endparms>)
  return nop

### OnChronoStopped_87200B33437DCB3B06C2ACA143EF6396
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_9@7] = Local:EventName@18
  LetPersistent[K2Node_CustomEvent_EventData_9@7] = LocalOut:EventData@18
  LetPersistent[K2Node_CustomEvent_EventChronoTask_9@7] = Local:EventChronoTask@18
  ExecuteUbergraph_GA_Rakan19_UniqueTrait_SpawnClones(2492, <endparms>)
  return nop

### OnChronoStopped_D9EED97C4108E2217AA24F8BCE3DAC8F
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_6@7] = Local:EventName@19
  LetPersistent[K2Node_CustomEvent_EventData_6@7] = LocalOut:EventData@19
  LetPersistent[K2Node_CustomEvent_EventChronoTask_6@7] = Local:EventChronoTask@19
  ExecuteUbergraph_GA_Rakan19_UniqueTrait_SpawnClones(3346, <endparms>)
  return nop

### OnEventBegin_0A42219848751505A6BD2984942B105A
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName@7] = Local:EventName@20
  LetPersistent[K2Node_CustomEvent_EventData@7] = LocalOut:EventData@20
  LetPersistent[K2Node_CustomEvent_EventChronoTask@7] = Local:EventChronoTask@20
  ExecuteUbergraph_GA_Rakan19_UniqueTrait_SpawnClones(3716, <endparms>)
  return nop

### OnEventBegin_87200B33437DCB3B06C2ACA143EF6396
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_7@7] = Local:EventName@21
  LetPersistent[K2Node_CustomEvent_EventData_7@7] = LocalOut:EventData@21
  LetPersistent[K2Node_CustomEvent_EventChronoTask_7@7] = Local:EventChronoTask@21
  ExecuteUbergraph_GA_Rakan19_UniqueTrait_SpawnClones(3014, <endparms>)
  return nop

### OnEventBegin_D9EED97C4108E2217AA24F8BCE3DAC8F
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_4@7] = Local:EventName@22
  LetPersistent[K2Node_CustomEvent_EventData_4@7] = LocalOut:EventData@22
  LetPersistent[K2Node_CustomEvent_EventChronoTask_4@7] = Local:EventChronoTask@22
  ExecuteUbergraph_GA_Rakan19_UniqueTrait_SpawnClones(3494, <endparms>)
  return nop

### OnEventEnd_0A42219848751505A6BD2984942B105A
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_2@7] = Local:EventName@23
  LetPersistent[K2Node_CustomEvent_EventData_2@7] = LocalOut:EventData@23
  LetPersistent[K2Node_CustomEvent_EventChronoTask_2@7] = Local:EventChronoTask@23
  ExecuteUbergraph_GA_Rakan19_UniqueTrait_SpawnClones(3642, <endparms>)
  return nop

### OnEventEnd_87200B33437DCB3B06C2ACA143EF6396
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_8@7] = Local:EventName@24
  LetPersistent[K2Node_CustomEvent_EventData_8@7] = LocalOut:EventData@24
  LetPersistent[K2Node_CustomEvent_EventChronoTask_8@7] = Local:EventChronoTask@24
  ExecuteUbergraph_GA_Rakan19_UniqueTrait_SpawnClones(2940, <endparms>)
  return nop

### OnEventEnd_D9EED97C4108E2217AA24F8BCE3DAC8F
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_5@7] = Local:EventName@25
  LetPersistent[K2Node_CustomEvent_EventData_5@7] = LocalOut:EventData@25
  LetPersistent[K2Node_CustomEvent_EventChronoTask_5@7] = Local:EventChronoTask@25
  ExecuteUbergraph_GA_Rakan19_UniqueTrait_SpawnClones(3420, <endparms>)
  return nop

### OnItemEquipped_41A7EE7C4B0EE85631694BAFAAAA5A90
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty ItemHolderComponent  PropertyFlags=0x80096 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|InstancedReference] /Script/TFTItem.TFTItemHolderComponent
  - ObjectProperty ItemActor  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTItem.TFTItem
  - BoolProperty EquippedByItemRecipe  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
- Logic:
  LetPersistent[K2Node_CustomEvent_ItemHolderComponent@7] = Local:ItemHolderComponent@26
  LetPersistent[K2Node_CustomEvent_ItemActor@7] = Local:ItemActor@26
  LetPersistent[K2Node_CustomEvent_EquippedByItemRecipe@7] = Local:EquippedByItemRecipe@26
  ExecuteUbergraph_GA_Rakan19_UniqueTrait_SpawnClones(289, <endparms>)
  return nop

### OnItemUnequipped_41A7EE7C4B0EE85631694BAFAAAA5A90
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty ItemHolderComponent  PropertyFlags=0x80096 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|InstancedReference] /Script/TFTItem.TFTItemHolderComponent
  - ObjectProperty Item  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTItem.TFTItem
- Logic:
  LetPersistent[K2Node_CustomEvent_ItemHolderComponent_2@7] = Local:ItemHolderComponent@27
  LetPersistent[K2Node_CustomEvent_Item@7] = Local:Item@27
  ExecuteUbergraph_GA_Rakan19_UniqueTrait_SpawnClones(237, <endparms>)
  return nop

### OnLocationChanged_70E1513343C3582BA96742B81B89EC3E
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Army  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTArmy.TFTArmy
  - ObjectProperty Actor  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTActor.TFTActor
  - EnumProperty OldLocation  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTArmy.ETFTArmyLocation
  - EnumProperty NewLocation  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTArmy.ETFTArmyLocation
- Logic:
  LetPersistent[K2Node_CustomEvent_Army@7] = Local:Army@28
  LetPersistent[K2Node_CustomEvent_Actor@7] = Local:Actor@28
  LetPersistent[K2Node_CustomEvent_OldLocation@7] = Local:OldLocation@28
  LetPersistent[K2Node_CustomEvent_NewLocation@7] = Local:NewLocation@28
  ExecuteUbergraph_GA_Rakan19_UniqueTrait_SpawnClones(3961, <endparms>)
  return nop

### OnPhaseChanged_F796673B40597902D3AB7AB038BDC1FC
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Previous  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty Current  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
- Logic:
  LetPersistent[K2Node_CustomEvent_Previous_3@7] = LocalOut:Previous@29
  LetPersistent[K2Node_CustomEvent_Current_3@7] = LocalOut:Current@29
  ExecuteUbergraph_GA_Rakan19_UniqueTrait_SpawnClones(379, <endparms>)
  return nop

### OnRoundChanged_F796673B40597902D3AB7AB038BDC1FC
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Previous  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty Current  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
- Logic:
  LetPersistent[K2Node_CustomEvent_Previous_2@7] = LocalOut:Previous@30
  LetPersistent[K2Node_CustomEvent_Current_2@7] = LocalOut:Current@30
  ExecuteUbergraph_GA_Rakan19_UniqueTrait_SpawnClones(2097, <endparms>)
  return nop

### OnStageChanged_F796673B40597902D3AB7AB038BDC1FC
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Previous  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty Current  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
- Logic:
  LetPersistent[K2Node_CustomEvent_Previous@7] = LocalOut:Previous@31
  LetPersistent[K2Node_CustomEvent_Current@7] = LocalOut:Current@31
  ExecuteUbergraph_GA_Rakan19_UniqueTrait_SpawnClones(2152, <endparms>)
  return nop

### PlayActivationChronos
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Rakan19_UniqueTrait_SpawnClones(5845, <endparms>)
  return nop

### RespawnRakanClones
- FunctionFlags: 0x0c820000 (Public|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - BoolProperty Caused By Item Equip  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ArrayProperty Grid Slots  PropertyFlags=0x5 [Edit|BlueprintVisible] 
  - ArrayProperty CloneSlots  PropertyFlags=0x5 [Edit|BlueprintVisible] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridSubsystem
  - IntProperty Temp_int_Array_Index_Variable  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActorSubsystem
  - IntProperty Temp_int_Loop_Counter_Variable  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_Array_Get_Item  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActorHandle
  - BoolProperty CallFunc_GetActorMaybeNull_bSucceeded  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetActorMaybeNull_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - IntProperty CallFunc_Add_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - EnumProperty CallFunc_GetGridSlotForActor_FindResult  PropertyFlags=0x0 [None] /Script/TFTGrid.ETFTGridLookupResult
  - ObjectProperty CallFunc_GetGridSlotForActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridSlot
  - IntProperty CallFunc_Conv_GridSlotToIndex_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Array_Length_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Array_Add_ReturnValue  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(708)
  Let[Temp_int_Loop_Counter_Variable@33] Local:Temp_int_Loop_Counter_Variable@33 = 0
  Let[Temp_int_Array_Index_Variable@33] Local:Temp_int_Array_Index_Variable@33 = 0
  Let[CallFunc_Array_Length_ReturnValue@33] Local:CallFunc_Array_Length_ReturnValue@33 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue@33 skip=19 -> KismetArrayLibrary.Array_Length(Inst:CloneHandles@1, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue@33 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable@33, Local:CallFunc_Array_Length_ReturnValue@33, <endparms>)
  if not (Local:CallFunc_Less_IntInt_ReturnValue@33) goto 481
  Let[Temp_int_Array_Index_Variable@33] Local:Temp_int_Array_Index_Variable@33 = Local:Temp_int_Loop_Counter_Variable@33
  pushFlow(528)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@33 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTGrid.TFTGridSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_2@33 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTActor.TFTActorSubsystem), <endparms>)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Inst:CloneHandles@1, Local:Temp_int_Array_Index_Variable@33, Local:CallFunc_Array_Get_Item@33, <endparms>))
  LetObj: Local:CallFunc_GetActorMaybeNull_ReturnValue@33 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_2@33 RValue=CallFunc_GetActorMaybeNull_ReturnValue@33 skip=30 -> TFTActorSubsystem.GetActorMaybeNull(Local:CallFunc_Array_Get_Item@33, Local:CallFunc_GetActorMaybeNull_bSucceeded@33, 0, <endparms>))
  LetObj: Local:CallFunc_GetGridSlotForActor_ReturnValue@33 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@33 RValue=CallFunc_GetGridSlotForActor_ReturnValue@33 skip=28 -> TFTGridSubsystem.GetGridSlotForActor(Local:CallFunc_GetActorMaybeNull_ReturnValue@33, Local:CallFunc_GetGridSlotForActor_FindResult@33, <endparms>))
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@33 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetGridSlotForActor_FindResult@33, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@33) goto 602
  popFlow
  DestroyRakanClones(<endparms>)
  SpawnRakanClones(Local:Grid Slots@33, Local:Caused By Item Equip@33, <endparms>)
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue@33] Local:CallFunc_Add_IntInt_ReturnValue@33 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable@33, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable@33] Local:Temp_int_Loop_Counter_Variable@33 = Local:CallFunc_Add_IntInt_ReturnValue@33
  goto 51
  Let[CallFunc_Conv_GridSlotToIndex_ReturnValue@33] Local:CallFunc_Conv_GridSlotToIndex_ReturnValue@33 = TFTGridLibrary.Conv_GridSlotToIndex(Local:CallFunc_GetGridSlotForActor_ReturnValue@33, <endparms>)
  Let[CallFunc_Array_Add_ReturnValue@33] Local:CallFunc_Array_Add_ReturnValue@33 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Add_ReturnValue@33 skip=28 -> KismetArrayLibrary.Array_Add(Local:Grid Slots@33, Local:CallFunc_Conv_GridSlotToIndex_ReturnValue@33, <endparms>))
  popFlow
  return nop

### SetStrongestRakan
- FunctionFlags: 0x0cc20000 (Public|HasOutParms|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - BoolProperty DidStrongestRakanChanged  PropertyFlags=0x180 [Parm|OutParm] 
  - BoolProperty StrongestRakanChanged  PropertyFlags=0x4 [BlueprintVisible] 
  - StructProperty RakanStrongestTargetData  PropertyFlags=0x5 [Edit|BlueprintVisible] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_CreateTargetRule_ReturnValue  PropertyFlags=0x80000 [InstancedReference] /Script/TFTTarget.TFTTargetRule
  - ObjectProperty CallFunc_CreateTargetRule_ReturnValue_2  PropertyFlags=0x80000 [InstancedReference] /Script/TFTTarget.TFTTargetRule
  - ArrayProperty K2Node_MakeArray_Array  PropertyFlags=0x8000000 [ReferenceParm] 
  - ObjectProperty CallFunc_GetFirstActorFromTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty CallFunc_CreateTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty K2Node_DynamicCast_AsTFTCharacter  PropertyFlags=0x0 [None] /Script/TFTCharacter.TFTCharacter
  - BoolProperty K2Node_DynamicCast_bSuccess  PropertyFlags=0x0 [None] 
  - ArrayProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty CallFunc_Conv_ActorToTFTActorHandle_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActorHandle
  - BoolProperty CallFunc_ActorHasGameplayTag_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_NotEqual_TFTActorHandle_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsActorHandleValid_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTRound.TFTRoundSubsystem
  - ArrayProperty K2Node_MakeArray_Array_2  PropertyFlags=0x8000000 [ReferenceParm] 
  - EnumProperty CallFunc_GetCurrentPhase_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTRound.ETFTPhaseType
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_CreateTargetData_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_2  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
- Logic:
  LetBool: Local:StrongestRakanChanged@34 = False
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@34 = TFTWorldSubsystem.GetSubsystemByClass(Inst:Army@1, Object(/Script/TFTRound.TFTRoundSubsystem), <endparms>)
  Let[CallFunc_GetCurrentPhase_ReturnValue@34] Local:CallFunc_GetCurrentPhase_ReturnValue@34 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@34 RValue=CallFunc_GetCurrentPhase_ReturnValue@34 skip=10 -> TFTRoundSubsystem.GetCurrentPhase(<endparms>))
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@34 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetCurrentPhase_ReturnValue@34, 1, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@34) goto 644
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@34 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetCurrentPhase_ReturnValue@34, 2, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@34) goto 644
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@34 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetCurrentPhase_ReturnValue@34, 3, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@34) goto 644
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@34 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetCurrentPhase_ReturnValue@34, 4, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@34) goto 660
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@34 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetCurrentPhase_ReturnValue@34, 5, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@34) goto 660
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@34 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetCurrentPhase_ReturnValue@34, 6, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@34) goto 660
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@34 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetCurrentPhase_ReturnValue@34, 7, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@34) goto 660
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@34 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetCurrentPhase_ReturnValue@34, 8, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@34) goto 660
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@34 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetCurrentPhase_ReturnValue@34, 9, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@34) goto 644
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@34 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetCurrentPhase_ReturnValue@34, 10, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@34) goto 644
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@34 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetCurrentPhase_ReturnValue@34, 11, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@34) goto 644
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@34 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetCurrentPhase_ReturnValue@34, 12, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@34) goto 644
  goto 1746
  LetBool: LocalOut:DidStrongestRakanChanged@34 = False
  goto 1746
  LetBool: Local:CallFunc_ActorHasGameplayTag_ReturnValue@34 = TFTAbilityLibrary.ActorHasGameplayTag(Inst:Army@1, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Actor.Clone)}, <endparms>)
  if not (Local:CallFunc_ActorHasGameplayTag_ReturnValue@34) goto 1439
  LetObj: Local:CallFunc_CreateTargetRule_ReturnValue_2@34 = TFTTargetLibrary.CreateTargetRule(self, Object(PkgImport(pkg=5,hash=3)), <endparms>)
  KismetSystemLibrary.SetObjectPropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue_2@34, NameConst(ActorDataRequired), Object(PkgImport(pkg=6,hash=17)), <endparms>)
  SetArray(Local:K2Node_MakeArray_Array@34)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Unit.Rakan.Clone)}]
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=41 -> KismetArrayLibrary.SetArrayPropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue_2@34, NameConst(TagsToIgnore), Local:K2Node_MakeArray_Array@34, <endparms>))
  Let[CallFunc_CreateTargetData_ReturnValue@34] Local:CallFunc_CreateTargetData_ReturnValue@34 = TFTTargetLibrary.CreateTargetData(Inst:Army@1, <endparms>)
  SetArray(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets@34)[]
  Let[CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@34] Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@34 = TFTTargetLibrary.EvaluateTargetRuleDestructiveWithOutArray(Local:CallFunc_CreateTargetData_ReturnValue@34, Local:CallFunc_CreateTargetRule_ReturnValue_2@34, Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets@34, <endparms>)
  Let[RakanStrongestTargetData@34] Local:RakanStrongestTargetData@34 = Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@34
  LetObj: Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@34 = TFTTargetLibrary.GetFirstActorFromTargetData(Local:RakanStrongestTargetData@34, <endparms>)
  Let[@0] Local:K2Node_DynamicCast_AsTFTCharacter@34 = DynamicCast(/Script/TFTCharacter.TFTCharacter) Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@34
  Let[@0] Local:K2Node_DynamicCast_bSuccess@34 = Cast(1, Local:K2Node_DynamicCast_AsTFTCharacter@34)
  if not (Local:K2Node_DynamicCast_bSuccess@34) goto 1746
  Let[CallFunc_Conv_ActorToTFTActorHandle_ReturnValue@34] Local:CallFunc_Conv_ActorToTFTActorHandle_ReturnValue@34 = TFTActorLibrary.Conv_ActorToTFTActorHandle(Local:K2Node_DynamicCast_AsTFTCharacter@34, <endparms>)
  LetBool: Local:CallFunc_IsActorHandleValid_ReturnValue@34 = TFTActorLibrary.IsActorHandleValid(Local:CallFunc_Conv_ActorToTFTActorHandle_ReturnValue@34, 0, <endparms>)
  if not (Local:CallFunc_IsActorHandleValid_ReturnValue@34) goto 1423
  Let[CallFunc_Conv_ActorToTFTActorHandle_ReturnValue@34] Local:CallFunc_Conv_ActorToTFTActorHandle_ReturnValue@34 = TFTActorLibrary.Conv_ActorToTFTActorHandle(Local:K2Node_DynamicCast_AsTFTCharacter@34, <endparms>)
  LetBool: Local:CallFunc_NotEqual_TFTActorHandle_ReturnValue@34 = TFTActorLibrary.NotEqual_TFTActorHandle(Local:CallFunc_Conv_ActorToTFTActorHandle_ReturnValue@34, Inst:StrongestRakanHandle@1, <endparms>)
  LetBool: Local:StrongestRakanChanged@34 = Local:CallFunc_NotEqual_TFTActorHandle_ReturnValue@34
  LetObj: Inst:Strongest Rakan@1 = Local:K2Node_DynamicCast_AsTFTCharacter@34
  Let[CallFunc_Conv_ActorToTFTActorHandle_ReturnValue@34] Local:CallFunc_Conv_ActorToTFTActorHandle_ReturnValue@34 = TFTActorLibrary.Conv_ActorToTFTActorHandle(Local:K2Node_DynamicCast_AsTFTCharacter@34, <endparms>)
  Let[StrongestRakanHandle@1] Inst:StrongestRakanHandle@1 = Local:CallFunc_Conv_ActorToTFTActorHandle_ReturnValue@34
  LetBool: LocalOut:DidStrongestRakanChanged@34 = Local:StrongestRakanChanged@34
  goto 1746
  LetBool: LocalOut:DidStrongestRakanChanged@34 = False
  goto 1746
  LetObj: Local:CallFunc_CreateTargetRule_ReturnValue@34 = TFTTargetLibrary.CreateTargetRule(self, Object(PkgImport(pkg=5,hash=3)), <endparms>)
  KismetSystemLibrary.SetObjectPropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue@34, NameConst(ActorDataRequired), Object(PkgImport(pkg=6,hash=17)), <endparms>)
  SetArray(Local:K2Node_MakeArray_Array_2@34)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Actor.Clone)}]
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=41 -> KismetArrayLibrary.SetArrayPropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue@34, NameConst(TagsToIgnore), Local:K2Node_MakeArray_Array_2@34, <endparms>))
  Let[CallFunc_CreateTargetData_ReturnValue_2@34] Local:CallFunc_CreateTargetData_ReturnValue_2@34 = TFTTargetLibrary.CreateTargetData(Inst:Army@1, <endparms>)
  SetArray(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_2@34)[]
  Let[CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_2@34] Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_2@34 = TFTTargetLibrary.EvaluateTargetRuleDestructiveWithOutArray(Local:CallFunc_CreateTargetData_ReturnValue_2@34, Local:CallFunc_CreateTargetRule_ReturnValue@34, Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_2@34, <endparms>)
  Let[RakanStrongestTargetData@34] Local:RakanStrongestTargetData@34 = Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_2@34
  goto 1032
  return nop

### SpawnRakanClones
- FunctionFlags: 0x0cc20000 (Public|HasOutParms|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ArrayProperty GridSlots  PropertyFlags=0x8000194 [BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm] 
  - BoolProperty CausedByItemEquip  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty TrackingActor  PropertyFlags=0x805 [Edit|BlueprintVisible|DisableEditOnTemplate] /Script/TFTActor.TFTActor
  - IntProperty Slot  PropertyFlags=0x5 [Edit|BlueprintVisible] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActorSubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActorSubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTDamage.TFTDamageSubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_4  PropertyFlags=0x0 [None] /Script/TFTDamage.TFTDamageSubsystem
  - StructProperty CallFunc_Conv_ActorToTFTActorHandle_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActorHandle
  - IntProperty Temp_int_Variable  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Array_Add_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_GetActorMaybeNull_bSucceeded  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetActorMaybeNull_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_5  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActorSubsystem
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_GetActorMaybeNull_bSucceeded_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetActorMaybeNull_ReturnValue_2  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty K2Node_DynamicCast_AsTFTActor  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - BoolProperty K2Node_DynamicCast_bSuccess  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ActiveGameplayEffectHandle
  - ObjectProperty CallFunc_GetDamageTrackingAttributionActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_6  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActorSubsystem
  - BoolProperty CallFunc_GetActorMaybeNull_bSucceeded_3  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetActorMaybeNull_ReturnValue_3  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - BoolProperty CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_GetFloatAttribute_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_7  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActorSubsystem
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_GetActorMaybeNull_bSucceeded_4  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetActorMaybeNull_ReturnValue_4  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - IntProperty CallFunc_GetNearbySlot_Slot  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_FTrunc_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_LessEqual_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_GetActorMaybeNull_bSucceeded_5  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetActorMaybeNull_ReturnValue_5  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - IntProperty CallFunc_Array_Get_Item  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Array_IsNotEmpty_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - IntProperty CallFunc_Array_Add_ReturnValue_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_8  PropertyFlags=0x0 [None] /Script/TFTItem.TFTItemSubsystem
  - StructProperty CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - ArrayProperty CallFunc_GetAllItemsOnActor_BP_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - ArrayProperty CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - BoolProperty CallFunc_Array_IsNotEmpty_ReturnValue_2  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_MakeActorCloningContext_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActorCloningContext
  - ObjectProperty CallFunc_AddActorClone_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - DoubleProperty CallFunc_FTrunc_A_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(2339)
  Let[Slot@35] Local:Slot@35 = 0
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_6@35 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTActor.TFTActorSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetActorMaybeNull_ReturnValue_3@35 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_6@35 RValue=CallFunc_GetActorMaybeNull_ReturnValue_3@35 skip=30 -> TFTActorSubsystem.GetActorMaybeNull(Inst:StrongestRakanHandle@1, Local:CallFunc_GetActorMaybeNull_bSucceeded_3@35, 0, <endparms>))
  Let[CallFunc_GetFloatAttribute_ReturnValue@35] Local:CallFunc_GetFloatAttribute_ReturnValue@35 = AbilitySystemBlueprintLibrary.GetFloatAttribute(Local:CallFunc_GetActorMaybeNull_ReturnValue_3@35, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"Level", FieldPathConst("/Script/TFTActor.TFTLevelAttributes:Level"), Object(/Script/TFTActor.TFTLevelAttributes)}, Local:CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute@35, <endparms>)
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=3,hash=9)), NameConst(NumClones), Local:CallFunc_GetFloatAttribute_ReturnValue@35, Local:CallFunc_EvaluateCurveTableRow_OutResult@35, Local:CallFunc_EvaluateCurveTableRow_OutXY@35, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@35 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult@35, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@35) goto 347
  popFlow
  Let[NumClones@1] Inst:NumClones@1 = Local:CallFunc_EvaluateCurveTableRow_OutXY@35
  Let[Temp_int_Variable@35] Local:Temp_int_Variable@35 = 1
  Let[@0] Local:CallFunc_FTrunc_A_ImplicitCast@35 = Cast(4, Inst:NumClones@1)
  Let[CallFunc_FTrunc_ReturnValue@35] Local:CallFunc_FTrunc_ReturnValue@35 = KismetMathLibrary.FTrunc(Local:CallFunc_FTrunc_A_ImplicitCast@35, <endparms>)
  LetBool: Local:CallFunc_LessEqual_IntInt_ReturnValue@35 = KismetMathLibrary.LessEqual_IntInt(Local:Temp_int_Variable@35, Local:CallFunc_FTrunc_ReturnValue@35, <endparms>)
  if not (Local:CallFunc_LessEqual_IntInt_ReturnValue@35) goto 1688
  pushFlow(2079)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@35 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTActor.TFTActorSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetActorMaybeNull_ReturnValue@35 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@35 RValue=CallFunc_GetActorMaybeNull_ReturnValue@35 skip=30 -> TFTActorSubsystem.GetActorMaybeNull(Inst:StrongestRakanHandle@1, Local:CallFunc_GetActorMaybeNull_bSucceeded@35, 0, <endparms>))
  LetBool: Local:CallFunc_IsValid_ReturnValue@35 = KismetSystemLibrary.IsValid(Local:CallFunc_GetActorMaybeNull_ReturnValue@35, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue@35) goto 2153
  LetBool: Local:CallFunc_Array_IsNotEmpty_ReturnValue@35 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_IsNotEmpty_ReturnValue@35 skip=19 -> KismetArrayLibrary.Array_IsNotEmpty(LocalOut:GridSlots@35, <endparms>))
  if not (Local:CallFunc_Array_IsNotEmpty_ReturnValue@35) goto 2168
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=33 -> KismetArrayLibrary.Array_Get(LocalOut:GridSlots@35, 0, Local:CallFunc_Array_Get_Item@35, <endparms>))
  Let[Slot@35] Local:Slot@35 = Local:CallFunc_Array_Get_Item@35
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=24 -> KismetArrayLibrary.Array_Remove(LocalOut:GridSlots@35, 0, <endparms>))
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_5@35 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTActor.TFTActorSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetActorMaybeNull_ReturnValue_2@35 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_5@35 RValue=CallFunc_GetActorMaybeNull_ReturnValue_2@35 skip=30 -> TFTActorSubsystem.GetActorMaybeNull(Inst:StrongestRakanHandle@1, Local:CallFunc_GetActorMaybeNull_bSucceeded_2@35, 0, <endparms>))
  Let[@0] Local:K2Node_DynamicCast_AsTFTActor@35 = DynamicCast(/Script/TFTActor.TFTActor) Local:CallFunc_GetActorMaybeNull_ReturnValue_2@35
  Let[@0] Local:K2Node_DynamicCast_bSuccess@35 = Cast(1, Local:K2Node_DynamicCast_AsTFTActor@35)
  Let[CallFunc_MakeActorCloningContext_ReturnValue@35] Local:CallFunc_MakeActorCloningContext_ReturnValue@35 = TFTActorLibrary.MakeActorCloningContext(True, <endparms>)
  LetObj: Local:CallFunc_AddActorClone_ReturnValue@35 = Context(Inst:Army@1 RValue=CallFunc_AddActorClone_ReturnValue@35 skip=41 -> TFTArmy.AddActorClone(Local:K2Node_DynamicCast_AsTFTActor@35, 1, 0, Local:Slot@35, Local:CallFunc_MakeActorCloningContext_ReturnValue@35, <endparms>))
  LetObj: Inst:CurrentClone@1 = Local:CallFunc_AddActorClone_ReturnValue@35
  Let[CallFunc_Conv_ActorToTFTActorHandle_ReturnValue@35] Local:CallFunc_Conv_ActorToTFTActorHandle_ReturnValue@35 = TFTActorLibrary.Conv_ActorToTFTActorHandle(Inst:CurrentClone@1, <endparms>)
  Let[CurrentCloneHandle@1] Inst:CurrentCloneHandle@1 = Local:CallFunc_Conv_ActorToTFTActorHandle_ReturnValue@35
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_4@35 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTDamage.TFTDamageSubsystem), <endparms>)
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_4@35 RValue=<None>@0 skip=28 -> TFTDamageSubsystem.SetDamageTrackingAttributionActor(Inst:CurrentClone@1, Inst:Strongest Rakan@1, <endparms>))
  Let[CallFunc_Array_Add_ReturnValue_2@35] Local:CallFunc_Array_Add_ReturnValue_2@35 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Add_ReturnValue_2@35 skip=28 -> KismetArrayLibrary.Array_Add(Inst:ClonedRakans@1, Inst:CurrentClone@1, <endparms>))
  Let[CallFunc_Array_Add_ReturnValue@35] Local:CallFunc_Array_Add_ReturnValue@35 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Add_ReturnValue@35 skip=28 -> KismetArrayLibrary.Array_Add(Inst:CloneHandles@1, Inst:CurrentCloneHandle@1, <endparms>))
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue@35] Local:CallFunc_CreateTargetDataWithActor_ReturnValue@35 = TFTTargetLibrary.CreateTargetDataWithActor(Inst:CurrentClone@1, Inst:CurrentClone@1, <endparms>)
  Let[CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue@35] Local:CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue@35 = GameplayAbility.MakeOutgoingGameplayEffectSpec(Inst:CloneGE@1, 1f, <endparms>)
  Let[CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue@35] Local:CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue@35 = GameplayAbility.K2_ApplyGameplayEffectSpecToTarget(Local:CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue@35, Local:CallFunc_CreateTargetDataWithActor_ReturnValue@35, <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_3@35 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTDamage.TFTDamageSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetDamageTrackingAttributionActor_ReturnValue@35 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_3@35 RValue=CallFunc_GetDamageTrackingAttributionActor_ReturnValue@35 skip=19 -> TFTDamageSubsystem.GetDamageTrackingAttributionActor(Inst:CurrentClone@1, <endparms>))
  LetObj: Local:TrackingActor@35 = Local:CallFunc_GetDamageTrackingAttributionActor_ReturnValue@35
  Let[CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue@35] Local:CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue@35 = GameplayAbility.BP_ApplyGameplayEffectToOwner(Object(PkgImport(pkg=4,hash=2)), 1, 1, <endparms>)
  popFlow
  pushFlow(2064)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_2@35 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTActor.TFTActorSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetActorMaybeNull_ReturnValue_5@35 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_2@35 RValue=CallFunc_GetActorMaybeNull_ReturnValue_5@35 skip=30 -> TFTActorSubsystem.GetActorMaybeNull(Inst:StrongestRakanHandle@1, Local:CallFunc_GetActorMaybeNull_bSucceeded_5@35, 0, <endparms>))
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_8@35 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTItem.TFTItemSubsystem), <endparms>)
  Let[CallFunc_GetAllItemsOnActor_BP_ReturnValue@35] Local:CallFunc_GetAllItemsOnActor_BP_ReturnValue@35 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_8@35 RValue=CallFunc_GetAllItemsOnActor_BP_ReturnValue@35 skip=129 -> TFTItemSubsystem.GetAllItemsOnActor_BP(Local:CallFunc_GetActorMaybeNull_ReturnValue_5@35, Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-211, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Item.Equippable.Item.ThiefsGloves)}]}, Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-211, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Item.Equippable.Item.ThiefsGloves.ThiefsGlovesItem)}]}, <endparms>))
  LetBool: Local:CallFunc_Array_IsNotEmpty_ReturnValue_2@35 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_IsNotEmpty_ReturnValue_2@35 skip=19 -> KismetArrayLibrary.Array_IsNotEmpty(Local:CallFunc_GetAllItemsOnActor_BP_ReturnValue@35, <endparms>))
  if not (Local:CallFunc_Array_IsNotEmpty_ReturnValue_2@35) goto 2324
  CopyTGItems(<endparms>)
  popFlow
  PlayActivationChronos(<endparms>)
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue@35] Local:CallFunc_Add_IntInt_ReturnValue@35 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Variable@35, 1, <endparms>)
  Let[Temp_int_Variable@35] Local:Temp_int_Variable@35 = Local:CallFunc_Add_IntInt_ReturnValue@35
  goto 397
  K2_EndAbility(<endparms>)
  popFlow
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_7@35 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTActor.TFTActorSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetActorMaybeNull_ReturnValue_4@35 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_7@35 RValue=CallFunc_GetActorMaybeNull_ReturnValue_4@35 skip=30 -> TFTActorSubsystem.GetActorMaybeNull(Inst:StrongestRakanHandle@1, Local:CallFunc_GetActorMaybeNull_bSucceeded_4@35, 0, <endparms>))
  GetNearbySlot(Local:CallFunc_GetActorMaybeNull_ReturnValue_4@35, Local:CallFunc_GetNearbySlot_Slot@35, <endparms>)
  Let[Slot@35] Local:Slot@35 = Local:CallFunc_GetNearbySlot_Slot@35
  goto 848
  CopyItems(<endparms>)
  popFlow
  return nop
