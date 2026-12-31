# GA_CallToChaos

- exports: 25, imports: 208
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_CallToChaos_C
- parent_is_blueprint: no

## Imports
  0  PkgImport(pkg=24,hash=0 -> /Item_Shared/Augment/CallToChaos/GE_CallToChaos_RNGolemBuff)
  1  PkgImport(pkg=11,hash=1 -> /Item_Shared/Augment/CallToChaos/GE_CallToChaos_RNGolemRangedBuff)
  2  PkgImport(pkg=10,hash=2 -> /Item_Shared/Augment/CallToChaos/GE_CallToChaos_XPReward)
  3  PkgImport(pkg=20,hash=3 -> /Item_Shared/Augment/GoldenEgg/GA_GoldenEggHatch)
  4  PkgImport(pkg=14,hash=4 -> /Item_Shared/Augment/GoldenEgg/GE_GoldenEggHatch)
  5  Default__BlueprintGeneratedClass <- /Script/Engine
  6  PkgImport(pkg=23,hash=5 -> /Set_Shared/Loot/CD_LootMissile)
  7  Class <- /Script/CoreUObject
  8  Function <- /Script/CoreUObject
  9  Object <- /Script/CoreUObject
 10  Actor <- /Script/Engine
 11  BlueprintGeneratedClass <- /Script/Engine
 12  KismetArrayLibrary <- /Script/Engine
 13  KismetMathLibrary <- /Script/Engine
 14  KismetSystemLibrary <- /Script/Engine
 15  SubsystemBlueprintLibrary <- /Script/Engine
 16  AbilityTask_Repeat <- /Script/GameplayAbilities
 17  GameplayAbility <- /Script/GameplayAbilities
 18  GameplayEffect <- /Script/GameplayAbilities
 19  BlueprintGameplayTagLibrary <- /Script/GameplayTags
 20  GameplayTask <- /Script/GameplayTasks
 21  TFTAbilitySubsystem <- /Script/TFTAbility
 22  TFTGameplayAbility <- /Script/TFTAbility
 23  TFTActor <- /Script/TFTActor
 24  TFTArmy <- /Script/TFTArmy
 25  TFTArmySubsystem <- /Script/TFTArmy
 26  TFTAugment <- /Script/TFTAugment
 27  TFTAugmentSubsystem <- /Script/TFTAugment
 28  TFTPlayerState <- /Script/TFTBase
 29  TFTPlayerSubsystem <- /Script/TFTBase
 30  TFTWorldSubsystem <- /Script/TFTBase
 31  TFTAbilityTask_PlayChrono <- /Script/TFTChrono
 32  TFTData <- /Script/TFTData
 33  TFTDataSubsystem <- /Script/TFTData
 34  TFTDataTable <- /Script/TFTData
 35  TFTGrid <- /Script/TFTGrid
 36  TFTGridLibrary <- /Script/TFTGrid
 37  TFTGridSlot <- /Script/TFTGrid
 38  TFTGridSubsystem <- /Script/TFTGrid
 39  TFTItemData <- /Script/TFTItem
 40  TFTItemSubsystem <- /Script/TFTItem
 41  TFTAbilityTask_WaitForLootOrbCollected <- /Script/TFTLoot
 42  TFTLoot <- /Script/TFTLoot
 43  TFTLootBlueprintFunctionLibrary <- /Script/TFTLoot
 44  TFTLootData <- /Script/TFTLoot
 45  TFTRoundSubsystem <- /Script/TFTRound
 46  TFTShopPlayerSubsystem <- /Script/TFTShop
 47  TFTAddAllUnoccupiedHexesTargetRule <- /Script/TFTTarget
 48  TFTRemoveNonFirstHalfSlotsTargetRule <- /Script/TFTTarget
 49  TFTSortByDistanceTargetRule <- /Script/TFTTarget
 50  TFTTargetLibrary <- /Script/TFTTarget
 51  PkgImport(pkg=9,hash=6 -> /Item_Shared/Augment/CallToChaos/CT_CallToChaos)
 52  RepeatedActionDelegate__DelegateSignature <- /Script/GameplayAbilities
 53  TFTChronoTaskEventDelegate__DelegateSignature <- /Script/TFTChrono
 54  TFTLootCollectedTaskDelegate__DelegateSignature <- /Script/TFTLoot
 55  EEvaluateCurveTableResult <- /Script/Engine
 56  ETFTArmyGrantResult <- /Script/TFTArmy
 57  Default__Function <- /Script/CoreUObject
 58  Array_Add <- KismetArrayLibrary <- /Script/Engine
 59  Array_Get <- KismetArrayLibrary <- /Script/Engine
 60  Array_Length <- KismetArrayLibrary <- /Script/Engine
 61  Add_IntInt <- KismetMathLibrary <- /Script/Engine
 62  EqualEqual_IntInt <- KismetMathLibrary <- /Script/Engine
 63  Less_IntInt <- KismetMathLibrary <- /Script/Engine
 64  Multiply_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 65  Multiply_VectorFloat <- KismetMathLibrary <- /Script/Engine
 66  NotEqual_ByteByte <- KismetMathLibrary <- /Script/Engine
 67  NotEqual_IntInt <- KismetMathLibrary <- /Script/Engine
 68  RandomFloat <- KismetMathLibrary <- /Script/Engine
 69  RandomIntegerInRange <- KismetMathLibrary <- /Script/Engine
 70  RandomUnitVector <- KismetMathLibrary <- /Script/Engine
 71  IsValid <- KismetSystemLibrary <- /Script/Engine
 72  GetWorldSubsystem <- SubsystemBlueprintLibrary <- /Script/Engine
 73  RepeatAction <- AbilityTask_Repeat <- /Script/GameplayAbilities
 74  BP_ApplyGameplayEffectToTarget <- GameplayAbility <- /Script/GameplayAbilities
 75  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 76  K2_ApplyGameplayEffectSpecToTarget <- GameplayAbility <- /Script/GameplayAbilities
 77  MakeGameplayTagContainerFromArray <- BlueprintGameplayTagLibrary <- /Script/GameplayTags
 78  RemoveGameplayTag <- BlueprintGameplayTagLibrary <- /Script/GameplayTags
 79  ReadyForActivation <- GameplayTask <- /Script/GameplayTasks
 80  EvaluateCurveTableAtAbilityLevel <- TFTAbilitySubsystem <- /Script/TFTAbility
 81  FindAbilityOwnerWithClass <- TFTGameplayAbility <- /Script/TFTAbility
 82  GetPlayerOwner <- TFTActor <- /Script/TFTActor
 83  AddActor <- TFTArmy <- /Script/TFTArmy
 84  GetDeployedBoard <- TFTArmy <- /Script/TFTArmy
 85  GrantContentToArmy <- TFTArmySubsystem <- /Script/TFTArmy
 86  GetAugmentPropForArmy <- TFTAugmentSubsystem <- /Script/TFTAugment
 87  SetDynamicTooltipData <- TFTAugmentSubsystem <- /Script/TFTAugment
 88  GetSubsystemByClass <- TFTPlayerSubsystem <- /Script/TFTBase
 89  GetSubsystemByClass <- TFTWorldSubsystem <- /Script/TFTBase
 90  PlayChronoWithTargetActor <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
 91  PickFromDataTable <- TFTDataSubsystem <- /Script/TFTData
 92  GetGridCenter <- TFTGrid <- /Script/TFTGrid
 93  Conv_GridSlotToIndex <- TFTGridLibrary <- /Script/TFTGrid
 94  GetOffsetFromGridCenterForArmy <- TFTGridSubsystem <- /Script/TFTGrid
 95  ApplyItemGameplayEffectSpec <- TFTItemSubsystem <- /Script/TFTItem
 96  WaitForLootOrbCollected <- TFTAbilityTask_WaitForLootOrbCollected <- /Script/TFTLoot
 97  AddReward <- TFTLoot <- /Script/TFTLoot
 98  SpawnGoldCoins <- TFTLootBlueprintFunctionLibrary <- /Script/TFTLoot
 99  GetCurrentRoundIndex <- TFTRoundSubsystem <- /Script/TFTRound
100  ApplyRerollCostMod <- TFTShopPlayerSubsystem <- /Script/TFTShop
101  Apply <- TFTAddAllUnoccupiedHexesTargetRule <- /Script/TFTTarget
102  Apply <- TFTRemoveNonFirstHalfSlotsTargetRule <- /Script/TFTTarget
103  Apply <- TFTSortByDistanceTargetRule <- /Script/TFTTarget
104  CreateTargetData <- TFTTargetLibrary <- /Script/TFTTarget
105  CreateTargetDataWithActor <- TFTTargetLibrary <- /Script/TFTTarget
106  GetAllActorsFromTargetData <- TFTTargetLibrary <- /Script/TFTTarget
107  PkgImport(pkg=14,hash=7 -> /Item_Shared/Augment/GoldenEgg/GE_GoldenEggHatch)
108  PkgImport(pkg=24,hash=8 -> /Item_Shared/Augment/CallToChaos/GE_CallToChaos_RNGolemBuff)
109  PkgImport(pkg=11,hash=9 -> /Item_Shared/Augment/CallToChaos/GE_CallToChaos_RNGolemRangedBuff)
110  PkgImport(pkg=10,hash=10 -> /Item_Shared/Augment/CallToChaos/GE_CallToChaos_XPReward)
111  PkgImport(pkg=14,hash=11 -> /Item_Shared/Augment/GoldenEgg/GE_GoldenEggHatch)
112  Default__KismetArrayLibrary <- /Script/Engine
113  None
114  None
115  None
116  None
117  None
118  None
119  None
120  None
121  None
122  None
123  None
124  None
125  None
126  None
127  None
128  None
129  None
130  None
131  None
132  None
133  None
134  None
135  None
136  None
137  None
138  None
139  None
140  None
141  /Script/CoreUObject
142  /Script/Engine
143  /Script/GameplayAbilities
144  /Script/GameplayTags
145  /Script/GameplayTasks
146  /Script/TFTAbility
147  /Script/TFTActor
148  /Script/TFTArmy
149  /Script/TFTAugment
150  /Script/TFTBase
151  /Script/TFTChrono
152  /Script/TFTData
153  /Script/TFTGrant
154  /Script/TFTGrid
155  /Script/TFTItem
156  /Script/TFTLoot
157  /Script/TFTRound
158  /Script/TFTShop
159  /Script/TFTTarget
160  None
161  None
162  None
163  None
164  None
165  Vector <- /Script/CoreUObject
166  CurveTableRowHandle <- /Script/Engine
167  PointerToUberGraphFrame <- /Script/Engine
168  ActiveGameplayEffectHandle <- /Script/GameplayAbilities
169  GameplayAbilityTargetDataHandle <- /Script/GameplayAbilities
170  GameplayEffectContextHandle <- /Script/GameplayAbilities
171  GameplayEffectSpecHandle <- /Script/GameplayAbilities
172  GameplayTag <- /Script/GameplayTags
173  GameplayTagContainer <- /Script/GameplayTags
174  TFTActorHandle <- /Script/TFTActor
175  TFTArmyGrantContentResult <- /Script/TFTArmy
176  TFTGrantContentDeliveryParams <- /Script/TFTArmy
177  TFTChronoEvent <- /Script/TFTChrono
178  TFTDataTableParams <- /Script/TFTData
179  TFTGrantContext <- /Script/TFTGrant
180  PkgImport(pkg=14,hash=12 -> /Item_Shared/Augment/GoldenEgg/GE_GoldenEggHatch)
181  PkgImport(pkg=7,hash=13 -> /Item_Shared/Augment/CallToChaos/DA_CallToChaos)
182  PkgImport(pkg=19,hash=14 -> /Item_Shared/Augment/CallToChaos/DA_CalltoChaos_GoldTooltip)
183  PkgImport(pkg=25,hash=15 -> /Item_Shared/Augment/CallToChaos/DA_CalltoChaos_LootATooltip)
184  PkgImport(pkg=22,hash=16 -> /Item_Shared/Augment/CallToChaos/DA_CalltoChaos_LootBTooltip)
185  PkgImport(pkg=29,hash=17 -> /Item_Shared/Augment/CallToChaos/DA_CalltoChaos_LootCTooltip)
186  PkgImport(pkg=8,hash=18 -> /Item_Shared/Augment/CallToChaos/DA_CalltoChaos_LootDTooltip)
187  PkgImport(pkg=2,hash=19 -> /Item_Shared/Augment/CallToChaos/DA_CalltoChaos_LootEggTooltip)
188  PkgImport(pkg=32,hash=20 -> /Item_Shared/Augment/CallToChaos/DA_CalltoChaos_LootETooltip)
189  PkgImport(pkg=26,hash=21 -> /Item_Shared/Augment/CallToChaos/DA_CalltoChaos_RerollsTooltip)
190  PkgImport(pkg=6,hash=22 -> /Item_Shared/Augment/CallToChaos/DA_CalltoChaos_RNGolemTooltip)
191  PkgImport(pkg=18,hash=23 -> /Item_Shared/Augment/CallToChaos/DA_CalltoChaos_XPTooltip)
192  PkgImport(pkg=17,hash=24 -> /Item_Shared/Augment/GoldenEgg/DA_GoldenEggCharacter)
193  PkgImport(pkg=1,hash=25 -> /Item_Shared/Character/Golem/DA_Golem)
194  PkgImport(pkg=4,hash=26 -> /Item_Shared/Augment/CallToChaos/LootTables/DT_CallToChaos_GolemItemsA)
195  PkgImport(pkg=3,hash=27 -> /Item_Shared/Augment/CallToChaos/LootTables/DT_CallToChaos_GolemItemsB)
196  PkgImport(pkg=0,hash=28 -> /Item_Shared/Augment/CallToChaos/LootTables/DT_CallToChaos_GolemItemsC)
197  PkgImport(pkg=16,hash=29 -> /Item_Shared/Augment/CallToChaos/LootTables/DT_CallToChaosLootA)
198  PkgImport(pkg=27,hash=30 -> /Item_Shared/Augment/CallToChaos/LootTables/DT_CallToChaosLootB)
199  PkgImport(pkg=5,hash=31 -> /Item_Shared/Augment/CallToChaos/LootTables/DT_CallToChaosLootC)
200  PkgImport(pkg=15,hash=32 -> /Item_Shared/Augment/CallToChaos/LootTables/DT_CallToChaosLootD)
201  PkgImport(pkg=28,hash=33 -> /Item_Shared/Augment/CallToChaos/LootTables/DT_CallToChaosLootE)
202  PkgImport(pkg=21,hash=34 -> /Item_Shared/Augment/CallToChaos/LootTables/DT_CallToChaosLootEgg)
203  Default__TFTGameplayAbility <- /Script/TFTAbility
204  PkgImport(pkg=13,hash=35 -> /Set_Shared/Loot/DA_BlueOrb_Empty)
205  PkgImport(pkg=31,hash=36 -> /Set_Shared/Loot/DA_GoldOrb_Empty)
206  PkgImport(pkg=30,hash=37 -> /Set_Shared/Loot/DA_PrismaticOrb_Empty)
207  PkgImport(pkg=12,hash=38 -> /Set_Shared/Loot/DA_SilverOrb_Empty)

## Functions

### CreateVariables
- FunctionFlags: 0x0c820000 (Public|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty NumRerollsCT  PropertyFlags=0x5 [Edit|BlueprintVisible] /Script/Engine.CurveTableRowHandle
  - StructProperty NumXPRewardCT  PropertyFlags=0x5 [Edit|BlueprintVisible] /Script/Engine.CurveTableRowHandle
  - StructProperty NumGoldCoinsCT  PropertyFlags=0x5 [Edit|BlueprintVisible] /Script/Engine.CurveTableRowHandle
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTAbility.TFTAbilitySubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTAbility.TFTAbilitySubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTAbility.TFTAbilitySubsystem
  - ByteProperty CallFunc_EvaluateCurveTableAtAbilityLevel_OutResult  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableAtAbilityLevel_OutXY  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_EvaluateCurveTableAtAbilityLevel_OutXYRounded  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_EvaluateCurveTableAtAbilityLevel_OutXYTruncated  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableAtAbilityLevel_OutResult_2  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableAtAbilityLevel_OutXY_2  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_EvaluateCurveTableAtAbilityLevel_OutXYRounded_2  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_EvaluateCurveTableAtAbilityLevel_OutXYTruncated_2  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_FindAbilityOwnerWithClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTAugment.TFTAugment
  - ByteProperty CallFunc_EvaluateCurveTableAtAbilityLevel_OutResult_3  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableAtAbilityLevel_OutXY_3  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_EvaluateCurveTableAtAbilityLevel_OutXYRounded_3  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_EvaluateCurveTableAtAbilityLevel_OutXYTruncated_3  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_3  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_FindAbilityOwnerWithClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
- Logic:
  Let[NumGoldCoinsCT@2] Local:NumGoldCoinsCT@2 = Struct(/Script/Engine.CurveTableRowHandle, size=24){Object(PkgImport(pkg=9,hash=6)), NameConst(NumGoldCoins)}
  Let[NumXPRewardCT@2] Local:NumXPRewardCT@2 = Struct(/Script/Engine.CurveTableRowHandle, size=24){Object(PkgImport(pkg=9,hash=6)), NameConst(NumXPReward)}
  Let[NumRerollsCT@2] Local:NumRerollsCT@2 = Struct(/Script/Engine.CurveTableRowHandle, size=24){Object(PkgImport(pkg=9,hash=6)), NameConst(NumRerollsReward)}
  LetObj: Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue_2@2 = TFTGameplayAbility.FindAbilityOwnerWithClass(Object(/Script/TFTArmy.TFTArmy), <endparms>)
  LetObj: Inst:PlayerArmy@1 = Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue_2@2
  LetObj: Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue@2 = TFTGameplayAbility.FindAbilityOwnerWithClass(Object(/Script/TFTAugment.TFTAugment), <endparms>)
  LetObj: Inst:Augment@1 = Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue@2
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_3@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTAbility.TFTAbilitySubsystem), <endparms>)
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_3@2 RValue=<None>@0 skip=58 -> TFTAbilitySubsystem.EvaluateCurveTableAtAbilityLevel(self, Local:NumGoldCoinsCT@2, Local:CallFunc_EvaluateCurveTableAtAbilityLevel_OutResult_3@2, Local:CallFunc_EvaluateCurveTableAtAbilityLevel_OutXY_3@2, Local:CallFunc_EvaluateCurveTableAtAbilityLevel_OutXYRounded_3@2, Local:CallFunc_EvaluateCurveTableAtAbilityLevel_OutXYTruncated_3@2, "", <endparms>))
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_3@2 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableAtAbilityLevel_OutResult_3@2, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_3@2) goto 418
  goto 819
  Let[NumGoldCoins@1] Inst:NumGoldCoins@1 = Local:CallFunc_EvaluateCurveTableAtAbilityLevel_OutXYTruncated_3@2
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_2@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTAbility.TFTAbilitySubsystem), <endparms>)
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_2@2 RValue=<None>@0 skip=58 -> TFTAbilitySubsystem.EvaluateCurveTableAtAbilityLevel(self, Local:NumXPRewardCT@2, Local:CallFunc_EvaluateCurveTableAtAbilityLevel_OutResult_2@2, Local:CallFunc_EvaluateCurveTableAtAbilityLevel_OutXY_2@2, Local:CallFunc_EvaluateCurveTableAtAbilityLevel_OutXYRounded_2@2, Local:CallFunc_EvaluateCurveTableAtAbilityLevel_OutXYTruncated_2@2, "", <endparms>))
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@2 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableAtAbilityLevel_OutResult_2@2, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@2) goto 605
  goto 819
  Let[NumXPReward@1] Inst:NumXPReward@1 = Local:CallFunc_EvaluateCurveTableAtAbilityLevel_OutXYTruncated_2@2
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTAbility.TFTAbilitySubsystem), <endparms>)
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@2 RValue=<None>@0 skip=58 -> TFTAbilitySubsystem.EvaluateCurveTableAtAbilityLevel(self, Local:NumRerollsCT@2, Local:CallFunc_EvaluateCurveTableAtAbilityLevel_OutResult@2, Local:CallFunc_EvaluateCurveTableAtAbilityLevel_OutXY@2, Local:CallFunc_EvaluateCurveTableAtAbilityLevel_OutXYRounded@2, Local:CallFunc_EvaluateCurveTableAtAbilityLevel_OutXYTruncated@2, "", <endparms>))
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_2@2 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableAtAbilityLevel_OutResult@2, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_2@2) goto 792
  goto 819
  Let[NumRerolls@1] Inst:NumRerolls@1 = Local:CallFunc_EvaluateCurveTableAtAbilityLevel_OutXYTruncated@2
  return nop

### ExecuteUbergraph_GA_CallToChaos
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - BoolProperty K2Node_SwitchInteger_CmpSuccess  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmySubsystem
  - StructProperty Temp_struct_Variable  PropertyFlags=0x2 [ConstParm] /Script/TFTGrant.TFTGrantContext
  - StructProperty K2Node_MakeStruct_TFTGrantContentDeliveryParams  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTGrantContentDeliveryParams
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmySubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTItem.TFTItemSubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_4  PropertyFlags=0x0 [None] /Script/TFTAugment.TFTAugmentSubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_5  PropertyFlags=0x0 [None] /Script/TFTAugment.TFTAugmentSubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_6  PropertyFlags=0x0 [None] /Script/TFTAugment.TFTAugmentSubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_7  PropertyFlags=0x0 [None] /Script/TFTAugment.TFTAugmentSubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_8  PropertyFlags=0x0 [None] /Script/TFTAugment.TFTAugmentSubsystem
  - ObjectProperty K2Node_CustomEvent_CollectedLoot_2  PropertyFlags=0x0 [None] /Script/TFTLoot.TFTLoot
  - ArrayProperty K2Node_CustomEvent_GrantedActors_2  PropertyFlags=0x8000002 [ConstParm|ReferenceParm] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate  PropertyFlags=0x0 [None] /Script/TFTLoot.TFTLootCollectedTaskDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_CollectedLoot  PropertyFlags=0x0 [None] /Script/TFTLoot.TFTLoot
  - ArrayProperty K2Node_CustomEvent_GrantedActors  PropertyFlags=0x8000002 [ConstParm|ReferenceParm] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_2  PropertyFlags=0x0 [None] /Script/TFTLoot.TFTLootCollectedTaskDelegate__DelegateSignature
  - ArrayProperty Temp_object_Variable  PropertyFlags=0x8000000 [ReferenceParm] 
  - ObjectProperty Temp_object_Variable_2  PropertyFlags=0x0 [None] /Script/TFTLoot.TFTLoot
  - ObjectProperty CallFunc_Array_Get_Item  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_9  PropertyFlags=0x0 [None] /Script/TFTAugment.TFTAugmentSubsystem
  - NameProperty K2Node_CustomEvent_EventName_6  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_6  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_6  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_5  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_5  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_5  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_4  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_4  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_4  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_4  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_5  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_2  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_10  PropertyFlags=0x0 [None] /Script/TFTAugment.TFTAugmentSubsystem
  - NameProperty K2Node_CustomEvent_EventName_3  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_3  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_6  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_2  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_2  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_7  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_8  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_4  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_3  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetWorldSubsystem_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridSubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_11  PropertyFlags=0x0 [None] /Script/TFTAugment.TFTAugmentSubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_12  PropertyFlags=0x0 [None] /Script/TFTAugment.TFTAugmentSubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_13  PropertyFlags=0x0 [None] /Script/TFTAugment.TFTAugmentSubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_14  PropertyFlags=0x0 [None] /Script/TFTAugment.TFTAugmentSubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_15  PropertyFlags=0x0 [None] /Script/TFTAugment.TFTAugmentSubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_16  PropertyFlags=0x0 [None] /Script/TFTRound.TFTRoundSubsystem
  - IntProperty CallFunc_GetCurrentRoundIndex_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_EqualEqual_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_MakeStruct_TFTGrantContentDeliveryParams_2  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTGrantContentDeliveryParams
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty Temp_struct_Variable_4  PropertyFlags=0x2 [ConstParm] /Script/TFTGrant.TFTGrantContext
  - ArrayProperty CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - ObjectProperty CallFunc_GetPlayerOwner_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTBase.TFTPlayerState
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_17  PropertyFlags=0x0 [None] /Script/TFTShop.TFTShopPlayerSubsystem
  - StructProperty K2Node_MakeStruct_TFTDataTableParams  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTData.TFTDataTableParams
  - ArrayProperty CallFunc_ApplyRerollCostMod_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - ObjectProperty CallFunc_RepeatAction_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.AbilityTask_Repeat
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Variable  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_GrantContentToArmy_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmyGrantContentResult
  - ObjectProperty K2Node_DynamicCast_AsTFTLoot  PropertyFlags=0x0 [None] /Script/TFTLoot.TFTLoot
  - BoolProperty K2Node_DynamicCast_bSuccess  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GolemSpawnLocation_TargetGridSlot  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridSlot
  - IntProperty CallFunc_Conv_GridSlotToIndex_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_2  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue_3  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_ApplyItemGameplayEffectSpec_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - IntProperty CallFunc_RandomIntegerInRange_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty K2Node_CustomEvent_ActionNumber  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue_4  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_9  PropertyFlags=0x0 [None] /Script/GameplayAbilities.RepeatedActionDelegate__DelegateSignature
  - ArrayProperty CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_3  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_MakeGameplayTagContainerFromArray_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayTags.GameplayTagContainer
  - IntProperty Temp_int_Array_Index_Variable  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_RemoveGameplayTag_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetDeployedBoard_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGrid
  - StructProperty CallFunc_GetGridCenter_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - IntProperty CallFunc_RandomIntegerInRange_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchInteger_CmpSuccess_2  PropertyFlags=0x0 [None] 
  - EnumProperty CallFunc_AddActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.ETFTArmyGrantResult
  - StructProperty CallFunc_GrantContentToArmy_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmyGrantContentResult
  - IntProperty K2Node_CustomEvent_ActionNumber_2  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_18  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmySubsystem
  - ObjectProperty K2Node_CustomEvent_NewParam  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue_5  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty CallFunc_MakeOutgoingSpec_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_10  PropertyFlags=0x0 [None] /Script/GameplayAbilities.RepeatedActionDelegate__DelegateSignature
  - ArrayProperty CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - ObjectProperty CallFunc_WaitForLootOrbCollected_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTLoot.TFTAbilityTask_WaitForLootOrbCollected
  - ObjectProperty CallFunc_GetAugmentPropForArmy_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - ObjectProperty CallFunc_PlayChronoWithTargetActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - BoolProperty CallFunc_IsValid_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_3  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_MakeStruct_TFTGrantContentDeliveryParams_3  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTGrantContentDeliveryParams
  - StructProperty CallFunc_RandomUnitVector_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - ObjectProperty CallFunc_GetAugmentPropForArmy_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - DoubleProperty CallFunc_RandomFloat_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_PlayChronoWithTargetActor_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DoubleProperty CallFunc_Multiply_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_Multiply_VectorFloat_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_GetOffsetFromGridCenterForArmy_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - BoolProperty CallFunc_IsValid_ReturnValue_4  PropertyFlags=0x0 [None] 
  - StructProperty Temp_struct_Variable_5  PropertyFlags=0x2 [ConstParm] /Script/TFTGrant.TFTGrantContext
  - IntProperty Temp_int_Loop_Counter_Variable  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_GrantContentToArmy_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmyGrantContentResult
  - IntProperty CallFunc_Add_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_DynamicCast_AsTFTLoot_2  PropertyFlags=0x0 [None] /Script/TFTLoot.TFTLoot
  - BoolProperty K2Node_DynamicCast_bSuccess_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_19  PropertyFlags=0x0 [None] /Script/TFTData.TFTDataSubsystem
  - ArrayProperty CallFunc_PickFromDataTable_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - IntProperty CallFunc_Array_Length_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_Array_Get_Item_2  PropertyFlags=0x0 [None] /Script/TFTData.TFTData
  - BoolProperty CallFunc_Less_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(8264)
  computedGoto(Local:EntryPoint@3)
  LetBool: Local:K2Node_SwitchInteger_CmpSuccess@3 = KismetMathLibrary.NotEqual_IntInt(Inst:RandomRewardInt@1, 1, <endparms>)
  if not (Local:K2Node_SwitchInteger_CmpSuccess@3) goto 496
  LetBool: Local:K2Node_SwitchInteger_CmpSuccess@3 = KismetMathLibrary.NotEqual_IntInt(Inst:RandomRewardInt@1, 2, <endparms>)
  if not (Local:K2Node_SwitchInteger_CmpSuccess@3) goto 511
  LetBool: Local:K2Node_SwitchInteger_CmpSuccess@3 = KismetMathLibrary.NotEqual_IntInt(Inst:RandomRewardInt@1, 3, <endparms>)
  if not (Local:K2Node_SwitchInteger_CmpSuccess@3) goto 526
  LetBool: Local:K2Node_SwitchInteger_CmpSuccess@3 = KismetMathLibrary.NotEqual_IntInt(Inst:RandomRewardInt@1, 4, <endparms>)
  if not (Local:K2Node_SwitchInteger_CmpSuccess@3) goto 541
  LetBool: Local:K2Node_SwitchInteger_CmpSuccess@3 = KismetMathLibrary.NotEqual_IntInt(Inst:RandomRewardInt@1, 5, <endparms>)
  if not (Local:K2Node_SwitchInteger_CmpSuccess@3) goto 712
  LetBool: Local:K2Node_SwitchInteger_CmpSuccess@3 = KismetMathLibrary.NotEqual_IntInt(Inst:RandomRewardInt@1, 6, <endparms>)
  if not (Local:K2Node_SwitchInteger_CmpSuccess@3) goto 873
  LetBool: Local:K2Node_SwitchInteger_CmpSuccess@3 = KismetMathLibrary.NotEqual_IntInt(Inst:RandomRewardInt@1, 7, <endparms>)
  if not (Local:K2Node_SwitchInteger_CmpSuccess@3) goto 1034
  LetBool: Local:K2Node_SwitchInteger_CmpSuccess@3 = KismetMathLibrary.NotEqual_IntInt(Inst:RandomRewardInt@1, 8, <endparms>)
  if not (Local:K2Node_SwitchInteger_CmpSuccess@3) goto 1195
  LetBool: Local:K2Node_SwitchInteger_CmpSuccess@3 = KismetMathLibrary.NotEqual_IntInt(Inst:RandomRewardInt@1, 9, <endparms>)
  if not (Local:K2Node_SwitchInteger_CmpSuccess@3) goto 1356
  LetBool: Local:K2Node_SwitchInteger_CmpSuccess@3 = KismetMathLibrary.NotEqual_IntInt(Inst:RandomRewardInt@1, 10, <endparms>)
  if not (Local:K2Node_SwitchInteger_CmpSuccess@3) goto 1537
  popFlow
  GrantGold(<endparms>)
  popFlow
  GrantXP(<endparms>)
  popFlow
  GrantRerolls(<endparms>)
  popFlow
  LetObj: Inst:SetLootTable@1 = Object(PkgImport(pkg=16,hash=29))
  LetObj: Inst:LootOrbColor@1 = Object(PkgImport(pkg=13,hash=35))
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_15@3 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTAugment.TFTAugmentSubsystem), <endparms>)
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_15@3 RValue=<None>@0 skip=66 -> TFTAugmentSubsystem.SetDynamicTooltipData(Inst:PlayerArmy@1, Object(PkgImport(pkg=7,hash=13)), Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(AugmentTags.CalltoChaos)}, Object(PkgImport(pkg=25,hash=15)), 1, <endparms>))
  GrantTableAsLootOrb(<endparms>)
  popFlow
  LetObj: Inst:SetLootTable@1 = Object(PkgImport(pkg=27,hash=30))
  LetObj: Inst:LootOrbColor@1 = Object(PkgImport(pkg=31,hash=36))
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_14@3 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTAugment.TFTAugmentSubsystem), <endparms>)
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_14@3 RValue=<None>@0 skip=66 -> TFTAugmentSubsystem.SetDynamicTooltipData(Inst:PlayerArmy@1, Object(PkgImport(pkg=7,hash=13)), Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(AugmentTags.CalltoChaos)}, Object(PkgImport(pkg=22,hash=16)), 1, <endparms>))
  goto 697
  LetObj: Inst:SetLootTable@1 = Object(PkgImport(pkg=5,hash=31))
  LetObj: Inst:LootOrbColor@1 = Object(PkgImport(pkg=13,hash=35))
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_13@3 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTAugment.TFTAugmentSubsystem), <endparms>)
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_13@3 RValue=<None>@0 skip=66 -> TFTAugmentSubsystem.SetDynamicTooltipData(Inst:PlayerArmy@1, Object(PkgImport(pkg=7,hash=13)), Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(AugmentTags.CalltoChaos)}, Object(PkgImport(pkg=29,hash=17)), 1, <endparms>))
  goto 697
  LetObj: Inst:SetLootTable@1 = Object(PkgImport(pkg=15,hash=32))
  LetObj: Inst:LootOrbColor@1 = Object(PkgImport(pkg=13,hash=35))
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_12@3 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTAugment.TFTAugmentSubsystem), <endparms>)
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_12@3 RValue=<None>@0 skip=66 -> TFTAugmentSubsystem.SetDynamicTooltipData(Inst:PlayerArmy@1, Object(PkgImport(pkg=7,hash=13)), Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(AugmentTags.CalltoChaos)}, Object(PkgImport(pkg=8,hash=18)), 1, <endparms>))
  goto 697
  LetObj: Inst:SetLootTable@1 = Object(PkgImport(pkg=28,hash=33))
  LetObj: Inst:LootOrbColor@1 = Object(PkgImport(pkg=13,hash=35))
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_11@3 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTAugment.TFTAugmentSubsystem), <endparms>)
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_11@3 RValue=<None>@0 skip=66 -> TFTAugmentSubsystem.SetDynamicTooltipData(Inst:PlayerArmy@1, Object(PkgImport(pkg=7,hash=13)), Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(AugmentTags.CalltoChaos)}, Object(PkgImport(pkg=32,hash=20)), 1, <endparms>))
  goto 697
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_16@3 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTRound.TFTRoundSubsystem), <endparms>)
  Let[CallFunc_GetCurrentRoundIndex_ReturnValue@3] Local:CallFunc_GetCurrentRoundIndex_ReturnValue@3 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_16@3 RValue=CallFunc_GetCurrentRoundIndex_ReturnValue@3 skip=10 -> TFTRoundSubsystem.GetCurrentRoundIndex(<endparms>))
  LetBool: Local:CallFunc_EqualEqual_IntInt_ReturnValue@3 = KismetMathLibrary.EqualEqual_IntInt(Local:CallFunc_GetCurrentRoundIndex_ReturnValue@3, 24, <endparms>)
  if not (Local:CallFunc_EqualEqual_IntInt_ReturnValue@3) goto 1522
  Let[RandomRewardInt@1] Inst:RandomRewardInt@1 = 1
  isPvEMode(<endparms>)
  popFlow
  GrantGoldenEgg(<endparms>)
  popFlow
  GrantRNGolem(<endparms>)
  popFlow
  LetObj: Local:Temp_object_Variable_2@3 = Local:K2Node_CustomEvent_CollectedLoot_2@3
  Let[Temp_object_Variable@3] Local:Temp_object_Variable@3 = Local:K2Node_CustomEvent_GrantedActors_2@3
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=33 -> KismetArrayLibrary.Array_Get(Local:Temp_object_Variable@3, 0, Local:CallFunc_Array_Get_Item@3, <endparms>))
  GoldenEgg_AddHatchGE(Local:CallFunc_Array_Get_Item@3, <endparms>)
  popFlow
  LetObj: Local:Temp_object_Variable_2@3 = Local:K2Node_CustomEvent_CollectedLoot@3
  Let[Temp_object_Variable@3] Local:Temp_object_Variable@3 = Local:K2Node_CustomEvent_GrantedActors@3
  popFlow
  Let[Temp_name_Variable@3] Local:Temp_name_Variable@3 = Local:K2Node_CustomEvent_EventName_6@3
  Let[Temp_struct_Variable_2@3] Local:Temp_struct_Variable_2@3 = Local:K2Node_CustomEvent_EventData_6@3
  LetObj: Local:Temp_object_Variable_3@3 = Local:K2Node_CustomEvent_EventChronoTask_6@3
  popFlow
  Let[Temp_name_Variable@3] Local:Temp_name_Variable@3 = Local:K2Node_CustomEvent_EventName_5@3
  Let[Temp_struct_Variable_2@3] Local:Temp_struct_Variable_2@3 = Local:K2Node_CustomEvent_EventData_5@3
  LetObj: Local:Temp_object_Variable_3@3 = Local:K2Node_CustomEvent_EventChronoTask_5@3
  popFlow
  Let[Temp_name_Variable@3] Local:Temp_name_Variable@3 = Local:K2Node_CustomEvent_EventName_4@3
  Let[Temp_struct_Variable_2@3] Local:Temp_struct_Variable_2@3 = Local:K2Node_CustomEvent_EventData_4@3
  LetObj: Local:Temp_object_Variable_3@3 = Local:K2Node_CustomEvent_EventChronoTask_4@3
  popFlow
  Let[Temp_name_Variable_2@3] Local:Temp_name_Variable_2@3 = Local:K2Node_CustomEvent_EventName_3@3
  Let[Temp_struct_Variable_3@3] Local:Temp_struct_Variable_3@3 = Local:K2Node_CustomEvent_EventData_3@3
  LetObj: Local:Temp_object_Variable_4@3 = Local:K2Node_CustomEvent_EventChronoTask_3@3
  popFlow
  Let[Temp_name_Variable_2@3] Local:Temp_name_Variable_2@3 = Local:K2Node_CustomEvent_EventName_2@3
  Let[Temp_struct_Variable_3@3] Local:Temp_struct_Variable_3@3 = Local:K2Node_CustomEvent_EventData_2@3
  LetObj: Local:Temp_object_Variable_4@3 = Local:K2Node_CustomEvent_EventChronoTask_2@3
  popFlow
  Let[Temp_name_Variable_2@3] Local:Temp_name_Variable_2@3 = Local:K2Node_CustomEvent_EventName@3
  Let[Temp_struct_Variable_3@3] Local:Temp_struct_Variable_3@3 = Local:K2Node_CustomEvent_EventData@3
  LetObj: Local:Temp_object_Variable_4@3 = Local:K2Node_CustomEvent_EventChronoTask@3
  popFlow
  goto 15
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue@3] Local:CallFunc_CreateTargetDataWithActor_ReturnValue@3 = TFTTargetLibrary.CreateTargetDataWithActor(Inst:Augment@1, Inst:PlayerArmy@1, <endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue@3] Local:CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue@3 = GameplayAbility.BP_ApplyGameplayEffectToTarget(Local:CallFunc_CreateTargetDataWithActor_ReturnValue@3, Inst:XPReward@1, 1, 1, <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_5@3 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTAugment.TFTAugmentSubsystem), <endparms>)
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_5@3 RValue=<None>@0 skip=66 -> TFTAugmentSubsystem.SetDynamicTooltipData(Inst:PlayerArmy@1, Object(PkgImport(pkg=7,hash=13)), Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(AugmentTags.CalltoChaos)}, Object(PkgImport(pkg=18,hash=23)), 1, <endparms>))
  popFlow
  LetObj: Local:CallFunc_GetPlayerOwner_ReturnValue@3 = Context(Inst:PlayerArmy@1 RValue=CallFunc_GetPlayerOwner_ReturnValue@3 skip=10 -> TFTActor.GetPlayerOwner(<endparms>))
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_17@3 = TFTPlayerSubsystem.GetSubsystemByClass(Local:CallFunc_GetPlayerOwner_ReturnValue@3, Object(/Script/TFTShop.TFTShopPlayerSubsystem), <endparms>)
  Let[CallFunc_ApplyRerollCostMod_ReturnValue@3] Local:CallFunc_ApplyRerollCostMod_ReturnValue@3 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_17@3 RValue=CallFunc_ApplyRerollCostMod_ReturnValue@3 skip=24 -> TFTShopPlayerSubsystem.ApplyRerollCostMod(Inst:NumRerolls@1, 0f, <endparms>))
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_6@3 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTAugment.TFTAugmentSubsystem), <endparms>)
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_6@3 RValue=<None>@0 skip=66 -> TFTAugmentSubsystem.SetDynamicTooltipData(Inst:PlayerArmy@1, Object(PkgImport(pkg=7,hash=13)), Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(AugmentTags.CalltoChaos)}, Object(PkgImport(pkg=26,hash=21)), 1, <endparms>))
  popFlow
  Let[TablePickStrategy@-179] (Local:K2Node_MakeStruct_TFTDataTableParams@3).TablePickStrategy@-179 = 1
  Let[PickCount@-179] (Local:K2Node_MakeStruct_TFTDataTableParams@3).PickCount@-179 = 99
  LetObj: (Local:K2Node_MakeStruct_TFTDataTableParams@3).Table@-179 = Inst:SetLootTable@1
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_19@3 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTData.TFTDataSubsystem), <endparms>)
  Let[CallFunc_PickFromDataTable_ReturnValue@3] Local:CallFunc_PickFromDataTable_ReturnValue@3 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_19@3 RValue=CallFunc_PickFromDataTable_ReturnValue@3 skip=20 -> TFTDataSubsystem.PickFromDataTable(Local:K2Node_MakeStruct_TFTDataTableParams@3, NoObject, <endparms>))
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_18@3 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTArmy.TFTArmySubsystem), <endparms>)
  Let[Destination@-177] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams_3@3).Destination@-177 = 3
  Let[SlotIndex@-177] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams_3@3).SlotIndex@-177 = -1
  Let[FallbackPolicy@-177] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams_3@3).FallbackPolicy@-177 = 1
  LetObj: (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams_3@3).LootData@-177 = Object(PkgImport(pkg=12,hash=38))
  Let[TargetLocation@-177] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams_3@3).TargetLocation@-177 = Vec(0, 0, 0)
  Let[CopiesAvailable@-177] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams_3@3).CopiesAvailable@-177 = 1
  Let[GrantTags@-177] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams_3@3).GrantTags@-177 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-174, n=0)[]}
  LetBool: (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams_3@3).bHideFromLootTelemetry@-177 = False
  Let[Temp_struct_Variable_5@3] Local:Temp_struct_Variable_5@3 = Struct(/Script/TFTGrant.TFTGrantContext, size=32){NoObject, Struct(/Script/TFTActor.TFTActorHandle, size=16){NoObject, -1}, False}
  Let[CallFunc_GrantContentToArmy_ReturnValue_3@3] Local:CallFunc_GrantContentToArmy_ReturnValue_3@3 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_18@3 RValue=CallFunc_GrantContentToArmy_ReturnValue_3@3 skip=55 -> TFTArmySubsystem.GrantContentToArmy(Inst:PlayerArmy@1, Inst:LootOrbColor@1, Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams_3@3, Inst:Augment@1, Local:Temp_struct_Variable_5@3, <endparms>))
  Let[@0] Local:K2Node_DynamicCast_AsTFTLoot_2@3 = DynamicCast(/Script/TFTLoot.TFTLoot) (Local:CallFunc_GrantContentToArmy_ReturnValue_3@3).CreatedActor@-176
  Let[@0] Local:K2Node_DynamicCast_bSuccess_2@3 = Cast(1, Local:K2Node_DynamicCast_AsTFTLoot_2@3)
  popFlowIfNot(Local:K2Node_DynamicCast_bSuccess_2@3)
  Let[Temp_int_Loop_Counter_Variable@3] Local:Temp_int_Loop_Counter_Variable@3 = 0
  Let[Temp_int_Array_Index_Variable@3] Local:Temp_int_Array_Index_Variable@3 = 0
  Let[CallFunc_Array_Length_ReturnValue@3] Local:CallFunc_Array_Length_ReturnValue@3 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue@3 skip=19 -> KismetArrayLibrary.Array_Length(Local:CallFunc_PickFromDataTable_ReturnValue@3, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue@3 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable@3, Local:CallFunc_Array_Length_ReturnValue@3, <endparms>)
  popFlowIfNot(Local:CallFunc_Less_IntInt_ReturnValue@3)
  Let[Temp_int_Array_Index_Variable@3] Local:Temp_int_Array_Index_Variable@3 = Local:Temp_int_Loop_Counter_Variable@3
  pushFlow(3662)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Local:CallFunc_PickFromDataTable_ReturnValue@3, Local:Temp_int_Array_Index_Variable@3, Local:CallFunc_Array_Get_Item_2@3, <endparms>))
  Context(Local:K2Node_DynamicCast_AsTFTLoot_2@3 RValue=<None>@0 skip=19 -> TFTLoot.AddReward(Local:CallFunc_Array_Get_Item_2@3, <endparms>))
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue@3] Local:CallFunc_Add_IntInt_ReturnValue@3 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable@3, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable@3] Local:Temp_int_Loop_Counter_Variable@3 = Local:CallFunc_Add_IntInt_ReturnValue@3
  goto 3422
  LetObj: Local:CallFunc_RepeatAction_ReturnValue@3 = AbilityTask_Repeat.RepeatAction(self, 0.1f, Inst:NumGoldCoins@1, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue@3 = KismetSystemLibrary.IsValid(Local:CallFunc_RepeatAction_ReturnValue@3, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue@3)
  BindDelegate(OnPerformAction_47213E44464F9FD074F659BDF7D25D4B, Local:K2Node_CreateDelegate_OutputDelegate_9@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_RepeatAction_ReturnValue@3 RValue=OnPerformAction@-17 skip=9 -> Inst:OnPerformAction@-17), Local:K2Node_CreateDelegate_OutputDelegate_9@3)
  BindDelegate(OnFinished_47213E44464F9FD074F659BDF7D25D4B, Local:K2Node_CreateDelegate_OutputDelegate_10@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_RepeatAction_ReturnValue@3 RValue=OnFinished@-17 skip=9 -> Inst:OnFinished@-17), Local:K2Node_CreateDelegate_OutputDelegate_10@3)
  Context(Local:CallFunc_RepeatAction_ReturnValue@3 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  goto 2173
  goto 2394
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@3 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTArmy.TFTArmySubsystem), <endparms>)
  Let[Destination@-177] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams_2@3).Destination@-177 = 1
  Let[SlotIndex@-177] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams_2@3).SlotIndex@-177 = -1
  Let[FallbackPolicy@-177] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams_2@3).FallbackPolicy@-177 = 1
  LetObj: (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams_2@3).LootData@-177 = Object(PkgImport(pkg=30,hash=37))
  Let[TargetLocation@-177] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams_2@3).TargetLocation@-177 = Vec(0, 0, 0)
  Let[CopiesAvailable@-177] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams_2@3).CopiesAvailable@-177 = 1
  Let[GrantTags@-177] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams_2@3).GrantTags@-177 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-174, n=0)[]}
  LetBool: (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams_2@3).bHideFromLootTelemetry@-177 = False
  Let[Temp_struct_Variable_4@3] Local:Temp_struct_Variable_4@3 = Struct(/Script/TFTGrant.TFTGrantContext, size=32){NoObject, Struct(/Script/TFTActor.TFTActorHandle, size=16){NoObject, -1}, False}
  Let[CallFunc_GrantContentToArmy_ReturnValue@3] Local:CallFunc_GrantContentToArmy_ReturnValue@3 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@3 RValue=CallFunc_GrantContentToArmy_ReturnValue@3 skip=55 -> TFTArmySubsystem.GrantContentToArmy(Inst:PlayerArmy@1, Inst:GoldenEgg@1, Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams_2@3, Inst:Augment@1, Local:Temp_struct_Variable_4@3, <endparms>))
  Let[@0] Local:K2Node_DynamicCast_AsTFTLoot@3 = DynamicCast(/Script/TFTLoot.TFTLoot) (Local:CallFunc_GrantContentToArmy_ReturnValue@3).CreatedActor@-176
  Let[@0] Local:K2Node_DynamicCast_bSuccess@3 = Cast(1, Local:K2Node_DynamicCast_AsTFTLoot@3)
  if not (Local:K2Node_DynamicCast_bSuccess@3) goto 4938
  LetObj: Local:CallFunc_WaitForLootOrbCollected_ReturnValue@3 = TFTAbilityTask_WaitForLootOrbCollected.WaitForLootOrbCollected(self, Inst:PlayerArmy@1, Local:K2Node_DynamicCast_AsTFTLoot@3, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_3@3 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForLootOrbCollected_ReturnValue@3, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_3@3) goto 4767
  BindDelegate(OnPreLootCollected_4750787C48ACD69BBA9043AED0CE7D6D, Local:K2Node_CreateDelegate_OutputDelegate_2@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForLootOrbCollected_ReturnValue@3 RValue=OnPreLootCollected@-42 skip=9 -> Inst:OnPreLootCollected@-42), Local:K2Node_CreateDelegate_OutputDelegate_2@3)
  BindDelegate(OnLootCollected_4750787C48ACD69BBA9043AED0CE7D6D, Local:K2Node_CreateDelegate_OutputDelegate@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForLootOrbCollected_ReturnValue@3 RValue=OnLootCollected@-42 skip=9 -> Inst:OnLootCollected@-42), Local:K2Node_CreateDelegate_OutputDelegate@3)
  Context(Local:CallFunc_WaitForLootOrbCollected_ReturnValue@3 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetObj: Inst:SetLootTable@1 = Object(PkgImport(pkg=21,hash=34))
  LetObj: Inst:LootOrbColor@1 = Object(PkgImport(pkg=13,hash=35))
  GrantTableAsLootOrb(<endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_8@3 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTAugment.TFTAugmentSubsystem), <endparms>)
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_8@3 RValue=<None>@0 skip=66 -> TFTAugmentSubsystem.SetDynamicTooltipData(Inst:PlayerArmy@1, Object(PkgImport(pkg=7,hash=13)), Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(AugmentTags.CalltoChaos)}, Object(PkgImport(pkg=2,hash=19)), 1, <endparms>))
  popFlow
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_9@3 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTAugment.TFTAugmentSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetAugmentPropForArmy_ReturnValue@3 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_9@3 RValue=CallFunc_GetAugmentPropForArmy_ReturnValue@3 skip=19 -> TFTAugmentSubsystem.GetAugmentPropForArmy(Inst:PlayerArmy@1, <endparms>))
  LetObj: Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@3 = TFTAbilityTask_PlayChrono.PlayChronoWithTargetActor(self, Object(PkgImport(pkg=23,hash=5)), Local:CallFunc_GetAugmentPropForArmy_ReturnValue@3, (Local:CallFunc_GrantContentToArmy_ReturnValue@3).CreatedActor@-176, 1f, 1, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_2@3 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@3, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_2@3) goto 5351
  BindDelegate(OnEventBegin_0C93755E4AFDD99D507C84A6D6E411DD, Local:K2Node_CreateDelegate_OutputDelegate_5@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@3 RValue=OnEventBegin@-32 skip=9 -> Inst:OnEventBegin@-32), Local:K2Node_CreateDelegate_OutputDelegate_5@3)
  BindDelegate(OnEventEnd_0C93755E4AFDD99D507C84A6D6E411DD, Local:K2Node_CreateDelegate_OutputDelegate_4@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@3 RValue=OnEventEnd@-32 skip=9 -> Inst:OnEventEnd@-32), Local:K2Node_CreateDelegate_OutputDelegate_4@3)
  BindDelegate(OnChronoStopped_0C93755E4AFDD99D507C84A6D6E411DD, Local:K2Node_CreateDelegate_OutputDelegate_3@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@3 RValue=OnChronoStopped@-32 skip=9 -> Inst:OnChronoStopped@-32), Local:K2Node_CreateDelegate_OutputDelegate_3@3)
  Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@3 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  GoldenEgg_AddHatchGE((Local:CallFunc_GrantContentToArmy_ReturnValue@3).CreatedActor@-176, <endparms>)
  goto 4767
  pushFlow(6746)
  Let[Destination@-177] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@3).Destination@-177 = 2
  Let[SlotIndex@-177] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@3).SlotIndex@-177 = -1
  Let[FallbackPolicy@-177] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@3).FallbackPolicy@-177 = 2
  LetObj: (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@3).LootData@-177 = NoObject
  Let[TargetLocation@-177] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@3).TargetLocation@-177 = Vec(0, 0, 0)
  Let[CopiesAvailable@-177] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@3).CopiesAvailable@-177 = 1
  Let[GrantTags@-177] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@3).GrantTags@-177 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-174, n=0)[]}
  LetBool: (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@3).bHideFromLootTelemetry@-177 = False
  Let[Temp_struct_Variable@3] Local:Temp_struct_Variable@3 = Struct(/Script/TFTGrant.TFTGrantContext, size=32){NoObject, Struct(/Script/TFTActor.TFTActorHandle, size=16){NoObject, -1}, False}
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_2@3 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTArmy.TFTArmySubsystem), <endparms>)
  Let[CallFunc_GrantContentToArmy_ReturnValue_2@3] Local:CallFunc_GrantContentToArmy_ReturnValue_2@3 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_2@3 RValue=CallFunc_GrantContentToArmy_ReturnValue_2@3 skip=55 -> TFTArmySubsystem.GrantContentToArmy(Inst:PlayerArmy@1, Inst:GolemDA@1, Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@3, Inst:Augment@1, Local:Temp_struct_Variable@3, <endparms>))
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@3 = KismetMathLibrary.NotEqual_ByteByte((Local:CallFunc_GrantContentToArmy_ReturnValue_2@3).Result@-176, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@3) goto 5965
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@3 = KismetMathLibrary.NotEqual_ByteByte((Local:CallFunc_GrantContentToArmy_ReturnValue_2@3).Result@-176, 2, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@3) goto 5950
  popFlow
  K2_EndAbility(<endparms>)
  popFlow
  LetObj: Inst:RNGolem@1 = (Local:CallFunc_GrantContentToArmy_ReturnValue_2@3).CreatedActor@-176
  GolemSpawnLocation(Local:CallFunc_GolemSpawnLocation_TargetGridSlot@3, <endparms>)
  Let[CallFunc_Conv_GridSlotToIndex_ReturnValue@3] Local:CallFunc_Conv_GridSlotToIndex_ReturnValue@3 = TFTGridLibrary.Conv_GridSlotToIndex(Local:CallFunc_GolemSpawnLocation_TargetGridSlot@3, <endparms>)
  Let[CallFunc_AddActor_ReturnValue@3] Local:CallFunc_AddActor_ReturnValue@3 = Context(Inst:PlayerArmy@1 RValue=CallFunc_AddActor_ReturnValue@3 skip=32 -> TFTArmy.AddActor(Inst:RNGolem@1, 1, 0, Local:CallFunc_Conv_GridSlotToIndex_ReturnValue@3, <endparms>))
  Let[CallFunc_MakeGameplayTagContainerFromArray_ReturnValue@3] Local:CallFunc_MakeGameplayTagContainerFromArray_ReturnValue@3 = BlueprintGameplayTagLibrary.MakeGameplayTagContainerFromArray(Inst:Tag Container Gameplay Tags@1, <endparms>)
  LetBool: Local:CallFunc_RemoveGameplayTag_ReturnValue@3 = BlueprintGameplayTagLibrary.RemoveGameplayTag(Local:CallFunc_MakeGameplayTagContainerFromArray_ReturnValue@3, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Item.Holder.CanBlockEquip)}, <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_7@3 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTAugment.TFTAugmentSubsystem), <endparms>)
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_7@3 RValue=<None>@0 skip=66 -> TFTAugmentSubsystem.SetDynamicTooltipData(Inst:PlayerArmy@1, Object(PkgImport(pkg=7,hash=13)), Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(AugmentTags.CalltoChaos)}, Object(PkgImport(pkg=6,hash=22)), 1, <endparms>))
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_10@3 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTAugment.TFTAugmentSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetAugmentPropForArmy_ReturnValue_2@3 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_10@3 RValue=CallFunc_GetAugmentPropForArmy_ReturnValue_2@3 skip=19 -> TFTAugmentSubsystem.GetAugmentPropForArmy(Inst:PlayerArmy@1, <endparms>))
  LetObj: Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_2@3 = TFTAbilityTask_PlayChrono.PlayChronoWithTargetActor(self, Object(PkgImport(pkg=23,hash=5)), Local:CallFunc_GetAugmentPropForArmy_ReturnValue_2@3, (Local:CallFunc_GrantContentToArmy_ReturnValue_2@3).CreatedActor@-176, 1f, 1, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_4@3 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_2@3, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_4@3)
  BindDelegate(OnEventBegin_B17BF5FB4B76A8B83D3D82A2CEEEEF4F, Local:K2Node_CreateDelegate_OutputDelegate_8@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_2@3 RValue=OnEventBegin@-32 skip=9 -> Inst:OnEventBegin@-32), Local:K2Node_CreateDelegate_OutputDelegate_8@3)
  BindDelegate(OnEventEnd_B17BF5FB4B76A8B83D3D82A2CEEEEF4F, Local:K2Node_CreateDelegate_OutputDelegate_7@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_2@3 RValue=OnEventEnd@-32 skip=9 -> Inst:OnEventEnd@-32), Local:K2Node_CreateDelegate_OutputDelegate_7@3)
  BindDelegate(OnChronoStopped_B17BF5FB4B76A8B83D3D82A2CEEEEF4F, Local:K2Node_CreateDelegate_OutputDelegate_6@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_2@3 RValue=OnChronoStopped@-32 skip=9 -> Inst:OnChronoStopped@-32), Local:K2Node_CreateDelegate_OutputDelegate_6@3)
  Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_2@3 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  Let[CallFunc_RandomIntegerInRange_ReturnValue_2@3] Local:CallFunc_RandomIntegerInRange_ReturnValue_2@3 = KismetMathLibrary.RandomIntegerInRange(1, 3, <endparms>)
  LetBool: Local:K2Node_SwitchInteger_CmpSuccess_2@3 = KismetMathLibrary.NotEqual_IntInt(Local:CallFunc_RandomIntegerInRange_ReturnValue_2@3, 1, <endparms>)
  if not (Local:K2Node_SwitchInteger_CmpSuccess_2@3) goto 7381
  LetBool: Local:K2Node_SwitchInteger_CmpSuccess_2@3 = KismetMathLibrary.NotEqual_IntInt(Local:CallFunc_RandomIntegerInRange_ReturnValue_2@3, 2, <endparms>)
  if not (Local:K2Node_SwitchInteger_CmpSuccess_2@3) goto 6928
  LetBool: Local:K2Node_SwitchInteger_CmpSuccess_2@3 = KismetMathLibrary.NotEqual_IntInt(Local:CallFunc_RandomIntegerInRange_ReturnValue_2@3, 3, <endparms>)
  if not (Local:K2Node_SwitchInteger_CmpSuccess_2@3) goto 7357
  LetObj: Inst:GolemItemsTable@1 = Object(PkgImport(pkg=3,hash=27))
  GetItemsForGolem(<endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_3@3 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTItem.TFTItemSubsystem), <endparms>)
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue_3@3] Local:CallFunc_CreateTargetDataWithActor_ReturnValue_3@3 = TFTTargetLibrary.CreateTargetDataWithActor(Inst:Augment@1, Inst:RNGolem@1, <endparms>)
  Let[CallFunc_ApplyItemGameplayEffectSpec_ReturnValue@3] Local:CallFunc_ApplyItemGameplayEffectSpec_ReturnValue@3 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_3@3 RValue=CallFunc_ApplyItemGameplayEffectSpec_ReturnValue@3 skip=65 -> TFTItemSubsystem.ApplyItemGameplayEffectSpec(Inst:RNGolem@1, Local:CallFunc_CreateTargetDataWithActor_ReturnValue_3@3, Inst:GolemItemsArray@1, Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-174, n=0)[]}, <endparms>))
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue_2@3] Local:CallFunc_CreateTargetDataWithActor_ReturnValue_2@3 = TFTTargetLibrary.CreateTargetDataWithActor(Inst:Augment@1, Inst:RNGolem@1, <endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_2@3] Local:CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_2@3 = GameplayAbility.BP_ApplyGameplayEffectToTarget(Local:CallFunc_CreateTargetDataWithActor_ReturnValue_2@3, Object(PkgImport(pkg=24,hash=0)), 1, 1, <endparms>)
  popFlowIfNot(Inst:isRanged@1)
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue_4@3] Local:CallFunc_CreateTargetDataWithActor_ReturnValue_4@3 = TFTTargetLibrary.CreateTargetDataWithActor(Inst:Augment@1, Inst:RNGolem@1, <endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_3@3] Local:CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_3@3 = GameplayAbility.BP_ApplyGameplayEffectToTarget(Local:CallFunc_CreateTargetDataWithActor_ReturnValue_4@3, Object(PkgImport(pkg=11,hash=1)), 1, 1, <endparms>)
  popFlow
  LetObj: Inst:GolemItemsTable@1 = Object(PkgImport(pkg=0,hash=28))
  goto 6947
  LetObj: Inst:GolemItemsTable@1 = Object(PkgImport(pkg=4,hash=26))
  LetBool: Inst:isRanged@1 = True
  goto 6947
  Let[Temp_int_Variable@3] Local:Temp_int_Variable@3 = Local:K2Node_CustomEvent_ActionNumber@3
  LetObj: Local:CallFunc_GetWorldSubsystem_ReturnValue@3 = SubsystemBlueprintLibrary.GetWorldSubsystem(self, Object(/Script/TFTGrid.TFTGridSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetDeployedBoard_ReturnValue@3 = Context(Inst:PlayerArmy@1 RValue=CallFunc_GetDeployedBoard_ReturnValue@3 skip=10 -> TFTArmy.GetDeployedBoard(<endparms>))
  Let[CallFunc_GetGridCenter_ReturnValue@3] Local:CallFunc_GetGridCenter_ReturnValue@3 = Context(Local:CallFunc_GetDeployedBoard_ReturnValue@3 RValue=CallFunc_GetGridCenter_ReturnValue@3 skip=10 -> TFTGrid.GetGridCenter(<endparms>))
  Let[CallFunc_RandomUnitVector_ReturnValue@3] Local:CallFunc_RandomUnitVector_ReturnValue@3 = KismetMathLibrary.RandomUnitVector(<endparms>)
  Let[CallFunc_RandomFloat_ReturnValue@3] Local:CallFunc_RandomFloat_ReturnValue@3 = KismetMathLibrary.RandomFloat(<endparms>)
  Let[CallFunc_Multiply_DoubleDouble_ReturnValue@3] Local:CallFunc_Multiply_DoubleDouble_ReturnValue@3 = KismetMathLibrary.Multiply_DoubleDouble(Local:CallFunc_RandomFloat_ReturnValue@3, 100.0, <endparms>)
  Let[CallFunc_Multiply_VectorFloat_ReturnValue@3] Local:CallFunc_Multiply_VectorFloat_ReturnValue@3 = KismetMathLibrary.Multiply_VectorFloat(Local:CallFunc_RandomUnitVector_ReturnValue@3, Local:CallFunc_Multiply_DoubleDouble_ReturnValue@3, <endparms>)
  Let[CallFunc_GetOffsetFromGridCenterForArmy_ReturnValue@3] Local:CallFunc_GetOffsetFromGridCenterForArmy_ReturnValue@3 = Context(Local:CallFunc_GetWorldSubsystem_ReturnValue@3 RValue=CallFunc_GetOffsetFromGridCenterForArmy_ReturnValue@3 skip=29 -> TFTGridSubsystem.GetOffsetFromGridCenterForArmy(Inst:PlayerArmy@1, Local:CallFunc_Multiply_VectorFloat_ReturnValue@3, False, <endparms>))
  TFTLootBlueprintFunctionLibrary.SpawnGoldCoins(Inst:PlayerArmy@1, Local:CallFunc_GetGridCenter_ReturnValue@3, 1, 1, Local:CallFunc_GetOffsetFromGridCenterForArmy_ReturnValue@3, <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_4@3 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTAugment.TFTAugmentSubsystem), <endparms>)
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_4@3 RValue=<None>@0 skip=66 -> TFTAugmentSubsystem.SetDynamicTooltipData(Inst:PlayerArmy@1, Object(PkgImport(pkg=7,hash=13)), Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(AugmentTags.CalltoChaos)}, Object(PkgImport(pkg=19,hash=14)), 1, <endparms>))
  popFlow
  Let[CallFunc_RandomIntegerInRange_ReturnValue@3] Local:CallFunc_RandomIntegerInRange_ReturnValue@3 = KismetMathLibrary.RandomIntegerInRange(1, 9, <endparms>)
  Let[RandomRewardInt@1] Inst:RandomRewardInt@1 = Local:CallFunc_RandomIntegerInRange_ReturnValue@3
  goto 15
  CreateVariables(<endparms>)
  goto 7945
  goto 8015
  Let[Temp_int_Variable@3] Local:Temp_int_Variable@3 = Local:K2Node_CustomEvent_ActionNumber_2@3
  popFlow
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue_5@3] Local:CallFunc_CreateTargetDataWithActor_ReturnValue_5@3 = TFTTargetLibrary.CreateTargetDataWithActor(Inst:PlayerArmy@1, Local:K2Node_CustomEvent_NewParam@3, <endparms>)
  Let[CallFunc_MakeOutgoingSpec_ReturnValue@3] Local:CallFunc_MakeOutgoingSpec_ReturnValue@3 = Context(Context(Inst:PlayerArmy@1 RValue=AbilitySystemComponent@-24 skip=9 -> Inst:AbilitySystemComponent@-24) RValue=CallFunc_MakeOutgoingSpec_ReturnValue@3 skip=42 -> MakeOutgoingSpec(Inst:HatchGE@1, 0f, Struct(/Script/GameplayAbilities.GameplayEffectContextHandle, size=24){}, <endparms>))
  Let[CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue@3] Local:CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue@3 = GameplayAbility.K2_ApplyGameplayEffectSpecToTarget(Local:CallFunc_MakeOutgoingSpec_ReturnValue@3, Local:CallFunc_CreateTargetDataWithActor_ReturnValue_5@3, <endparms>)
  popFlow
  return nop

### GetItemsForGolem
- FunctionFlags: 0x0c820000 (Public|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty Temp_int_Array_Index_Variable  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Loop_Counter_Variable  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_MakeStruct_TFTDataTableParams  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTData.TFTDataTableParams
  - ObjectProperty CallFunc_GetWorldSubsystem_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTData.TFTDataSubsystem
  - ArrayProperty CallFunc_PickFromDataTable_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - IntProperty CallFunc_Array_Length_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_Array_Get_Item  PropertyFlags=0x0 [None] /Script/TFTData.TFTData
  - BoolProperty CallFunc_Less_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_DynamicCast_AsTFTItem_Data  PropertyFlags=0x0 [None] /Script/TFTItem.TFTItemData
  - BoolProperty K2Node_DynamicCast_bSuccess  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Array_Add_ReturnValue  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(646)
  Let[TablePickStrategy@-179] (Local:K2Node_MakeStruct_TFTDataTableParams@4).TablePickStrategy@-179 = 2
  Let[PickCount@-179] (Local:K2Node_MakeStruct_TFTDataTableParams@4).PickCount@-179 = 3
  LetObj: (Local:K2Node_MakeStruct_TFTDataTableParams@4).Table@-179 = Inst:GolemItemsTable@1
  LetObj: Local:CallFunc_GetWorldSubsystem_ReturnValue@4 = SubsystemBlueprintLibrary.GetWorldSubsystem(self, Object(/Script/TFTData.TFTDataSubsystem), <endparms>)
  Let[CallFunc_PickFromDataTable_ReturnValue@4] Local:CallFunc_PickFromDataTable_ReturnValue@4 = Context(Local:CallFunc_GetWorldSubsystem_ReturnValue@4 RValue=CallFunc_PickFromDataTable_ReturnValue@4 skip=20 -> TFTDataSubsystem.PickFromDataTable(Local:K2Node_MakeStruct_TFTDataTableParams@4, NoObject, <endparms>))
  Let[Temp_int_Loop_Counter_Variable@4] Local:Temp_int_Loop_Counter_Variable@4 = 0
  Let[Temp_int_Array_Index_Variable@4] Local:Temp_int_Array_Index_Variable@4 = 0
  Let[CallFunc_Array_Length_ReturnValue@4] Local:CallFunc_Array_Length_ReturnValue@4 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue@4 skip=19 -> KismetArrayLibrary.Array_Length(Local:CallFunc_PickFromDataTable_ReturnValue@4, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue@4 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable@4, Local:CallFunc_Array_Length_ReturnValue@4, <endparms>)
  popFlowIfNot(Local:CallFunc_Less_IntInt_ReturnValue@4)
  Let[Temp_int_Array_Index_Variable@4] Local:Temp_int_Array_Index_Variable@4 = Local:Temp_int_Loop_Counter_Variable@4
  pushFlow(572)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Local:CallFunc_PickFromDataTable_ReturnValue@4, Local:Temp_int_Array_Index_Variable@4, Local:CallFunc_Array_Get_Item@4, <endparms>))
  Let[@0] Local:K2Node_DynamicCast_AsTFTItem_Data@4 = DynamicCast(/Script/TFTItem.TFTItemData) Local:CallFunc_Array_Get_Item@4
  Let[@0] Local:K2Node_DynamicCast_bSuccess@4 = Cast(1, Local:K2Node_DynamicCast_AsTFTItem_Data@4)
  popFlowIfNot(Local:K2Node_DynamicCast_bSuccess@4)
  Let[CallFunc_Array_Add_ReturnValue@4] Local:CallFunc_Array_Add_ReturnValue@4 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Add_ReturnValue@4 skip=28 -> KismetArrayLibrary.Array_Add(Inst:GolemItemsArray@1, Local:K2Node_DynamicCast_AsTFTItem_Data@4, <endparms>))
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue@4] Local:CallFunc_Add_IntInt_ReturnValue@4 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable@4, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable@4] Local:Temp_int_Loop_Counter_Variable@4 = Local:CallFunc_Add_IntInt_ReturnValue@4
  goto 230
  return nop

### GoldenEgg_AddHatchGE
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty NewParam  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTActor.TFTActor
- Logic:
  LetPersistent[K2Node_CustomEvent_NewParam@3] = Local:NewParam@5
  ExecuteUbergraph_GA_CallToChaos(8067, <endparms>)
  return nop

### GolemSpawnLocation
- FunctionFlags: 0x0cc20000 (Public|HasOutParms|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty TargetGridSlot  PropertyFlags=0x180 [Parm|OutParm] /Script/TFTGrid.TFTGridSlot
  - StructProperty Temp_struct_Variable  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty Temp_struct_Variable_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_GetAllActorsFromTargetData_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - ObjectProperty CallFunc_GetDeployedBoard_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGrid
  - ObjectProperty CallFunc_Array_Get_Item  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty CallFunc_GetGridCenter_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - ObjectProperty K2Node_DynamicCast_AsTFTGrid_Slot  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridSlot
  - BoolProperty K2Node_DynamicCast_bSuccess  PropertyFlags=0x0 [None] 
  - StructProperty Temp_struct_Variable_3  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty K2Node_MakeArray_Array  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_CreateTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
- Logic:
  Let[CallFunc_CreateTargetData_ReturnValue@6] Local:CallFunc_CreateTargetData_ReturnValue@6 = TFTTargetLibrary.CreateTargetData(Inst:PlayerArmy@1, <endparms>)
  Let[Temp_struct_Variable@6] Local:Temp_struct_Variable@6 = Local:CallFunc_CreateTargetData_ReturnValue@6
  SetArray(Local:K2Node_MakeArray_Array@6)[]
  TFTAddAllUnoccupiedHexesTargetRule.Apply(Local:Temp_struct_Variable@6, False, False, Local:K2Node_MakeArray_Array@6, <endparms>)
  Let[Temp_struct_Variable_3@6] Local:Temp_struct_Variable_3@6 = Local:Temp_struct_Variable@6
  TFTRemoveNonFirstHalfSlotsTargetRule.Apply(Local:Temp_struct_Variable_3@6, <endparms>)
  Let[Temp_struct_Variable_2@6] Local:Temp_struct_Variable_2@6 = Local:Temp_struct_Variable_3@6
  LetObj: Local:CallFunc_GetDeployedBoard_ReturnValue@6 = Context(Inst:PlayerArmy@1 RValue=CallFunc_GetDeployedBoard_ReturnValue@6 skip=10 -> TFTArmy.GetDeployedBoard(<endparms>))
  Let[CallFunc_GetGridCenter_ReturnValue@6] Local:CallFunc_GetGridCenter_ReturnValue@6 = Context(Local:CallFunc_GetDeployedBoard_ReturnValue@6 RValue=CallFunc_GetGridCenter_ReturnValue@6 skip=10 -> TFTGrid.GetGridCenter(<endparms>))
  TFTSortByDistanceTargetRule.Apply(Local:Temp_struct_Variable_2@6, False, False, Local:CallFunc_GetGridCenter_ReturnValue@6, 0f, <endparms>)
  Let[CallFunc_GetAllActorsFromTargetData_ReturnValue@6] Local:CallFunc_GetAllActorsFromTargetData_ReturnValue@6 = TFTTargetLibrary.GetAllActorsFromTargetData(Local:Temp_struct_Variable_2@6, <endparms>)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=33 -> KismetArrayLibrary.Array_Get(Local:CallFunc_GetAllActorsFromTargetData_ReturnValue@6, 0, Local:CallFunc_Array_Get_Item@6, <endparms>))
  Let[@0] Local:K2Node_DynamicCast_AsTFTGrid_Slot@6 = DynamicCast(/Script/TFTGrid.TFTGridSlot) Local:CallFunc_Array_Get_Item@6
  Let[@0] Local:K2Node_DynamicCast_bSuccess@6 = Cast(1, Local:K2Node_DynamicCast_AsTFTGrid_Slot@6)
  if not (Local:K2Node_DynamicCast_bSuccess@6) goto 495
  LetObj: LocalOut:TargetGridSlot@6 = Local:K2Node_DynamicCast_AsTFTGrid_Slot@6
  return nop

### GrantGold
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_CallToChaos(3736, <endparms>)
  return nop

### GrantGoldenEgg
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_CallToChaos(3981, <endparms>)
  return nop

### GrantRerolls
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_CallToChaos(3976, <endparms>)
  return nop

### GrantRNGolem
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_CallToChaos(5388, <endparms>)
  return nop

### GrantTableAsLootOrb
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_CallToChaos(2657, <endparms>)
  return nop

### GrantXP
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_CallToChaos(3971, <endparms>)
  return nop

### isPvEMode
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_CallToChaos(2168, <endparms>)
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_CallToChaos(8034, <endparms>)
  return nop

### OnChronoStopped_0C93755E4AFDD99D507C84A6D6E411DD
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_6@3] = Local:EventName@15
  LetPersistent[K2Node_CustomEvent_EventData_6@3] = LocalOut:EventData@15
  LetPersistent[K2Node_CustomEvent_EventChronoTask_6@3] = Local:EventChronoTask@15
  ExecuteUbergraph_GA_CallToChaos(1724, <endparms>)
  return nop

### OnChronoStopped_B17BF5FB4B76A8B83D3D82A2CEEEEF4F
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_3@3] = Local:EventName@16
  LetPersistent[K2Node_CustomEvent_EventData_3@3] = LocalOut:EventData@16
  LetPersistent[K2Node_CustomEvent_EventChronoTask_3@3] = Local:EventChronoTask@16
  ExecuteUbergraph_GA_CallToChaos(1946, <endparms>)
  return nop

### OnEventBegin_0C93755E4AFDD99D507C84A6D6E411DD
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_4@3] = Local:EventName@17
  LetPersistent[K2Node_CustomEvent_EventData_4@3] = LocalOut:EventData@17
  LetPersistent[K2Node_CustomEvent_EventChronoTask_4@3] = Local:EventChronoTask@17
  ExecuteUbergraph_GA_CallToChaos(1872, <endparms>)
  return nop

### OnEventBegin_B17BF5FB4B76A8B83D3D82A2CEEEEF4F
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName@3] = Local:EventName@18
  LetPersistent[K2Node_CustomEvent_EventData@3] = LocalOut:EventData@18
  LetPersistent[K2Node_CustomEvent_EventChronoTask@3] = Local:EventChronoTask@18
  ExecuteUbergraph_GA_CallToChaos(2094, <endparms>)
  return nop

### OnEventEnd_0C93755E4AFDD99D507C84A6D6E411DD
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_5@3] = Local:EventName@19
  LetPersistent[K2Node_CustomEvent_EventData_5@3] = LocalOut:EventData@19
  LetPersistent[K2Node_CustomEvent_EventChronoTask_5@3] = Local:EventChronoTask@19
  ExecuteUbergraph_GA_CallToChaos(1798, <endparms>)
  return nop

### OnEventEnd_B17BF5FB4B76A8B83D3D82A2CEEEEF4F
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_2@3] = Local:EventName@20
  LetPersistent[K2Node_CustomEvent_EventData_2@3] = LocalOut:EventData@20
  LetPersistent[K2Node_CustomEvent_EventChronoTask_2@3] = Local:EventChronoTask@20
  ExecuteUbergraph_GA_CallToChaos(2020, <endparms>)
  return nop

### OnFinished_47213E44464F9FD074F659BDF7D25D4B
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty ActionNumber  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
- Logic:
  LetPersistent[K2Node_CustomEvent_ActionNumber_2@3] = Local:ActionNumber@21
  ExecuteUbergraph_GA_CallToChaos(8039, <endparms>)
  return nop

### OnLootCollected_4750787C48ACD69BBA9043AED0CE7D6D
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty CollectedLoot  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTLoot.TFTLoot
  - ArrayProperty GrantedActors  PropertyFlags=0x8000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm] 
- Logic:
  LetPersistent[K2Node_CustomEvent_CollectedLoot_2@3] = Local:CollectedLoot@22
  LetPersistent[K2Node_CustomEvent_GrantedActors_2@3] = LocalOut:GrantedActors@22
  ExecuteUbergraph_GA_CallToChaos(1552, <endparms>)
  return nop

### OnPerformAction_47213E44464F9FD074F659BDF7D25D4B
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty ActionNumber  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
- Logic:
  LetPersistent[K2Node_CustomEvent_ActionNumber@3] = Local:ActionNumber@23
  ExecuteUbergraph_GA_CallToChaos(7416, <endparms>)
  return nop

### OnPreLootCollected_4750787C48ACD69BBA9043AED0CE7D6D
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty CollectedLoot  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTLoot.TFTLoot
  - ArrayProperty GrantedActors  PropertyFlags=0x8000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm] 
- Logic:
  LetPersistent[K2Node_CustomEvent_CollectedLoot@3] = Local:CollectedLoot@24
  LetPersistent[K2Node_CustomEvent_GrantedActors@3] = LocalOut:GrantedActors@24
  ExecuteUbergraph_GA_CallToChaos(1677, <endparms>)
  return nop
