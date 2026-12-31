# GA_Cloning

- exports: 24, imports: 223
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_Cloning_C
- parent_is_blueprint: no

## Imports
  0  Default__BlueprintGeneratedClass <- /Script/Engine
  1  PkgImport(pkg=7,hash=0 -> /Set_Shared/TargetRule/TR_Add/TR_Add_MostEnemiesInLineFromSourceSorted)
  2  PkgImport(pkg=15,hash=1 -> /Set_Shared/TargetRule/TR_Remove/TR_Remove_IfNotGameplayChampion)
  3  PkgImport(pkg=4,hash=2 -> /Set_Shared/TargetRule/TR_Remove/TR_Remove_UnitsInTiersWithAtLeastNCopiesInArmy)
  4  PkgImport(pkg=1,hash=3 -> /Set_Shared/TargetRule/TR_Sort/TR_Sort_ByBaseCost)
  5  PkgImport(pkg=6,hash=4 -> /Set_Shared/UnitInitialization/GA_DestroyOutsideOfPlanning)
  6  PkgImport(pkg=14,hash=5 -> /Set_Shared/UnitInitialization/GE_CannotBeSold)
  7  PkgImport(pkg=5,hash=6 -> /Set_Shared/UnitInitialization/GE_DestroyOutsideOfPlanning)
  8  PkgImport(pkg=13,hash=7 -> /Set_Shared/UnitInitialization/GE_DisablePurchaseGroundVFX)
  9  PkgImport(pkg=12,hash=8 -> /Set_Shared/UnitInitialization/GE_HideHealthBar)
 10  PkgImport(pkg=8,hash=9 -> /Set_Shared/Utility/GE_Champion_SuppressStarUp)
 11  PkgImport(pkg=9,hash=10 -> /Augment_Shared/Cloning/Chrono/CD_Cloning_HideSpawnedChamp)
 12  PkgImport(pkg=10,hash=11 -> /Augment_Shared/Cloning/Chrono/CD_Cloning_MoveToBenchTransform)
 13  PkgImport(pkg=2,hash=12 -> /Augment_Shared/Cloning/Chrono/CD_Cloning_Poof)
 14  PkgImport(pkg=0,hash=13 -> /Augment_Shared/Cloning/Chrono/CD_Cloning_SpawnClone)
 15  PkgImport(pkg=11,hash=14 -> /Augment_Shared/Cloning/Chrono/CD_Cloning_WalkToSpawnHex)
 16  Class <- /Script/CoreUObject
 17  Function <- /Script/CoreUObject
 18  Object <- /Script/CoreUObject
 19  Actor <- /Script/Engine
 20  BlueprintGeneratedClass <- /Script/Engine
 21  DataTableFunctionLibrary <- /Script/Engine
 22  KismetArrayLibrary <- /Script/Engine
 23  KismetMathLibrary <- /Script/Engine
 24  KismetSystemLibrary <- /Script/Engine
 25  AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 26  AbilityTask_WaitDelay <- /Script/GameplayAbilities
 27  GameplayAbility <- /Script/GameplayAbilities
 28  GameplayTask <- /Script/GameplayTasks
 29  ChronoDef <- /Script/RGIChronoRuntime
 30  TFTAbilitySubsystem <- /Script/TFTAbility
 31  TFTGameplayAbility <- /Script/TFTAbility
 32  TFTActor <- /Script/TFTActor
 33  TFTActorData <- /Script/TFTActor
 34  TFTActorLibrary <- /Script/TFTActor
 35  TFTLevelAttributes <- /Script/TFTActor
 36  TFTArmy <- /Script/TFTArmy
 37  TFTArmyAttributes <- /Script/TFTArmy
 38  TFTArmySubsystem <- /Script/TFTArmy
 39  TFTAugmentSubsystem <- /Script/TFTAugment
 40  TFTWorldSubsystem <- /Script/TFTBase
 41  TFTAbilityTask_PlayChrono <- /Script/TFTChrono
 42  TFTGrid <- /Script/TFTGrid
 43  TFTGridLibrary <- /Script/TFTGrid
 44  TFTGridSlot <- /Script/TFTGrid
 45  TFTGridSubsystem <- /Script/TFTGrid
 46  TFTLootBlueprintFunctionLibrary <- /Script/TFTLoot
 47  TFTMovementLibrary <- /Script/TFTMovement
 48  TFTMovementSubsystem <- /Script/TFTMovement
 49  TFTAbilityTask_WaitForNumRoundsPassed <- /Script/TFTRound
 50  TFTShopWorldSubsystem <- /Script/TFTShop
 51  TFTAddAllAlliesTargetRule <- /Script/TFTTarget
 52  TFTAddAllUnoccupiedHexesTargetRule <- /Script/TFTTarget
 53  TFTPickFirstNTargetRule <- /Script/TFTTarget
 54  TFTPickRandomNTargetRule <- /Script/TFTTarget
 55  TFTRemoveIfAttributeGreaterThan <- /Script/TFTTarget
 56  TFTRemoveIfNotInShopTiers <- /Script/TFTTarget
 57  TFTRemoveIfNotUniqueActorData <- /Script/TFTTarget
 58  TFTShuffleTargetRule <- /Script/TFTTarget
 59  TFTSortByAttributeTargetRule <- /Script/TFTTarget
 60  TFTSortByDistanceTargetRule <- /Script/TFTTarget
 61  TFTTargetLibrary <- /Script/TFTTarget
 62  TFTTargetRule <- /Script/TFTTarget
 63  PkgImport(pkg=3,hash=15 -> /Augment_Shared/Cloning/CT_Cloning1)
 64  TimerDynamicDelegate__DelegateSignature <- /Script/Engine
 65  WaitDelayDelegate__DelegateSignature <- /Script/GameplayAbilities
 66  TFTChronoTaskEventDelegate__DelegateSignature <- /Script/TFTChrono
 67  TFTWaitOnNumRoundsPassedDelegate__DelegateSignature <- /Script/TFTRound
 68  EEvaluateCurveTableResult <- /Script/Engine
 69  ETFTGridMovementResult <- /Script/TFTGrid
 70  ETFTShopItemRarity <- /Script/TFTShop
 71  Default__Function <- /Script/CoreUObject
 72  K2_GetActorLocation <- Actor <- /Script/Engine
 73  K2_GetActorRotation <- Actor <- /Script/Engine
 74  EvaluateCurveTableRow <- DataTableFunctionLibrary <- /Script/Engine
 75  Array_Get <- KismetArrayLibrary <- /Script/Engine
 76  Array_Length <- KismetArrayLibrary <- /Script/Engine
 77  Array_Random <- KismetArrayLibrary <- /Script/Engine
 78  SetArrayPropertyByName <- KismetArrayLibrary <- /Script/Engine
 79  Add_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 80  Add_IntInt <- KismetMathLibrary <- /Script/Engine
 81  BooleanAND <- KismetMathLibrary <- /Script/Engine
 82  BooleanOR <- KismetMathLibrary <- /Script/Engine
 83  BreakVector <- KismetMathLibrary <- /Script/Engine
 84  Conv_IntToDouble <- KismetMathLibrary <- /Script/Engine
 85  Greater_IntInt <- KismetMathLibrary <- /Script/Engine
 86  GreaterEqual_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 87  GreaterEqual_IntInt <- KismetMathLibrary <- /Script/Engine
 88  Less_IntInt <- KismetMathLibrary <- /Script/Engine
 89  LessEqual_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 90  LessEqual_IntInt <- KismetMathLibrary <- /Script/Engine
 91  MakeVector <- KismetMathLibrary <- /Script/Engine
 92  Not_PreBool <- KismetMathLibrary <- /Script/Engine
 93  NotEqual_ByteByte <- KismetMathLibrary <- /Script/Engine
 94  NotEqual_NameName <- KismetMathLibrary <- /Script/Engine
 95  RandomBoolWithWeight <- KismetMathLibrary <- /Script/Engine
 96  RandomFloat <- KismetMathLibrary <- /Script/Engine
 97  Round <- KismetMathLibrary <- /Script/Engine
 98  Delay <- KismetSystemLibrary <- /Script/Engine
 99  IsValid <- KismetSystemLibrary <- /Script/Engine
100  K2_SetTimerDelegate <- KismetSystemLibrary <- /Script/Engine
101  SetBoolPropertyByName <- KismetSystemLibrary <- /Script/Engine
102  SetIntPropertyByName <- KismetSystemLibrary <- /Script/Engine
103  GetFloatAttribute <- AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
104  WaitDelay <- AbilityTask_WaitDelay <- /Script/GameplayAbilities
105  BP_ApplyGameplayEffectToTarget <- GameplayAbility <- /Script/GameplayAbilities
106  GetAbilityLevel <- GameplayAbility <- /Script/GameplayAbilities
107  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
108  EndTask <- GameplayTask <- /Script/GameplayTasks
109  ReadyForActivation <- GameplayTask <- /Script/GameplayTasks
110  RemoveActiveGameplayEffect <- TFTAbilitySubsystem <- /Script/TFTAbility
111  SetActorLevel <- TFTAbilitySubsystem <- /Script/TFTAbility
112  FindAbilityOwnerWithClass <- TFTGameplayAbility <- /Script/TFTAbility
113  GetActorData <- TFTActor <- /Script/TFTActor
114  GetBaseActorData <- TFTActor <- /Script/TFTActor
115  SpawnActorFromData <- TFTActorLibrary <- /Script/TFTActor
116  GrantContentToArmy <- TFTArmySubsystem <- /Script/TFTArmy
117  GetAugmentPropForArmy <- TFTAugmentSubsystem <- /Script/TFTAugment
118  GetSubsystemByClass <- TFTWorldSubsystem <- /Script/TFTBase
119  PlayChronoWithTargetActor <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
120  PlayChronoWithTargetLocation <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
121  GetLocationForCoord <- TFTGridLibrary <- /Script/TFTGrid
122  GetCoordForActor <- TFTGridSubsystem <- /Script/TFTGrid
123  GetGridForActor <- TFTGridSubsystem <- /Script/TFTGrid
124  ResetLocationToCurrentCoord <- TFTGridSubsystem <- /Script/TFTGrid
125  SpawnGoldCoins <- TFTLootBlueprintFunctionLibrary <- /Script/TFTLoot
126  SetLocation <- TFTMovementLibrary <- /Script/TFTMovement
127  SetLocation <- TFTMovementSubsystem <- /Script/TFTMovement
128  WaitForNumRoundsPassed <- TFTAbilityTask_WaitForNumRoundsPassed <- /Script/TFTRound
129  GetActorBaseCost <- TFTShopWorldSubsystem <- /Script/TFTShop
130  Apply <- TFTAddAllAlliesTargetRule <- /Script/TFTTarget
131  Apply <- TFTAddAllUnoccupiedHexesTargetRule <- /Script/TFTTarget
132  Apply <- TFTPickFirstNTargetRule <- /Script/TFTTarget
133  Apply <- TFTPickRandomNTargetRule <- /Script/TFTTarget
134  Apply <- TFTRemoveIfAttributeGreaterThan <- /Script/TFTTarget
135  Apply <- TFTRemoveIfNotInShopTiers <- /Script/TFTTarget
136  Apply <- TFTRemoveIfNotUniqueActorData <- /Script/TFTTarget
137  Apply <- TFTShuffleTargetRule <- /Script/TFTTarget
138  Apply <- TFTSortByAttributeTargetRule <- /Script/TFTTarget
139  Apply <- TFTSortByDistanceTargetRule <- /Script/TFTTarget
140  CopyTargetData <- TFTTargetLibrary <- /Script/TFTTarget
141  CreateTargetData <- TFTTargetLibrary <- /Script/TFTTarget
142  CreateTargetDataWithActor <- TFTTargetLibrary <- /Script/TFTTarget
143  CreateTargetRule <- TFTTargetLibrary <- /Script/TFTTarget
144  EvaluateTargetRuleDestructiveWithOutArray <- TFTTargetLibrary <- /Script/TFTTarget
145  GetAllActorsFromTargetData <- TFTTargetLibrary <- /Script/TFTTarget
146  GetFirstActorFromTargetData <- TFTTargetLibrary <- /Script/TFTTarget
147  GetNumTargets <- TFTTargetLibrary <- /Script/TFTTarget
148  PkgImport(pkg=5,hash=16 -> /Set_Shared/UnitInitialization/GE_DestroyOutsideOfPlanning)
149  PkgImport(pkg=14,hash=17 -> /Set_Shared/UnitInitialization/GE_CannotBeSold)
150  PkgImport(pkg=8,hash=18 -> /Set_Shared/Utility/GE_Champion_SuppressStarUp)
151  PkgImport(pkg=5,hash=19 -> /Set_Shared/UnitInitialization/GE_DestroyOutsideOfPlanning)
152  PkgImport(pkg=13,hash=20 -> /Set_Shared/UnitInitialization/GE_DisablePurchaseGroundVFX)
153  PkgImport(pkg=12,hash=21 -> /Set_Shared/UnitInitialization/GE_HideHealthBar)
154  Default__KismetArrayLibrary <- /Script/Engine
155  None
156  None
157  None
158  None
159  None
160  None
161  /Script/CoreUObject
162  /Script/DataRegistry
163  /Script/Engine
164  /Script/GameplayAbilities
165  /Script/GameplayTags
166  /Script/GameplayTasks
167  /Script/RGIChronoRuntime
168  /Script/TFTAbility
169  /Script/TFTActor
170  /Script/TFTArmy
171  /Script/TFTAugment
172  /Script/TFTBase
173  /Script/TFTChrono
174  /Script/TFTGrant
175  /Script/TFTGrid
176  /Script/TFTIncome
177  /Script/TFTLoot
178  /Script/TFTMovement
179  /Script/TFTRound
180  /Script/TFTShop
181  /Script/TFTTarget
182  None
183  None
184  None
185  None
186  None
187  None
188  None
189  None
190  None
191  None
192  Rotator <- /Script/CoreUObject
193  Vector <- /Script/CoreUObject
194  DataRegistryType <- /Script/DataRegistry
195  CurveTableRowHandle <- /Script/Engine
196  LatentActionInfo <- /Script/Engine
197  PointerToUberGraphFrame <- /Script/Engine
198  TimerHandle <- /Script/Engine
199  ActiveGameplayEffectHandle <- /Script/GameplayAbilities
200  GameplayAbilityTargetDataHandle <- /Script/GameplayAbilities
201  GameplayAttribute <- /Script/GameplayAbilities
202  ScalableFloat <- /Script/GameplayAbilities
203  GameplayTag <- /Script/GameplayTags
204  GameplayTagContainer <- /Script/GameplayTags
205  TFTActorHandle <- /Script/TFTActor
206  TFTArmyGrantContentResult <- /Script/TFTArmy
207  TFTGrantContentDeliveryParams <- /Script/TFTArmy
208  TFTChronoEvent <- /Script/TFTChrono
209  TFTGrantContext <- /Script/TFTGrant
210  TFTGridCoord <- /Script/TFTGrid
211  TFTIncomeAmount <- /Script/TFTIncome
212  PkgImport(pkg=14,hash=22 -> /Set_Shared/UnitInitialization/GE_CannotBeSold)
213  PkgImport(pkg=13,hash=23 -> /Set_Shared/UnitInitialization/GE_DisablePurchaseGroundVFX)
214  PkgImport(pkg=12,hash=24 -> /Set_Shared/UnitInitialization/GE_HideHealthBar)
215  PkgImport(pkg=8,hash=25 -> /Set_Shared/Utility/GE_Champion_SuppressStarUp)
216  PkgImport(pkg=5,hash=26 -> /Set_Shared/UnitInitialization/GE_DestroyOutsideOfPlanning)
217  Default__TFTGameplayAbility <- /Script/TFTAbility
218  PkgImport(pkg=13,hash=27 -> /Set_Shared/UnitInitialization/GE_DisablePurchaseGroundVFX)
219  PkgImport(pkg=7,hash=28 -> /Set_Shared/TargetRule/TR_Add/TR_Add_MostEnemiesInLineFromSourceSorted)
220  PkgImport(pkg=15,hash=29 -> /Set_Shared/TargetRule/TR_Remove/TR_Remove_IfNotGameplayChampion)
221  PkgImport(pkg=4,hash=30 -> /Set_Shared/TargetRule/TR_Remove/TR_Remove_UnitsInTiersWithAtLeastNCopiesInArmy)
222  PkgImport(pkg=1,hash=31 -> /Set_Shared/TargetRule/TR_Sort/TR_Sort_ByBaseCost)

## Functions

### ExecuteUbergraph_GA_Cloning
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - NameProperty K2Node_CustomEvent_EventName_13  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_13  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_13  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTMovement.TFTMovementSubsystem
  - BoolProperty K2Node_SwitchName_CmpSuccess  PropertyFlags=0x0 [None] 
  - NameProperty K2Node_CustomEvent_EventName_12  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_12  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_12  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_11  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_11  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_11  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_10  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_10  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_10  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_4  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_2  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable_2  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - BoolProperty K2Node_SwitchName_CmpSuccess_2  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_BreakVector_X  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_BreakVector_Y  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_BreakVector_Z  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_5  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - StructProperty CallFunc_MakeVector_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - NameProperty K2Node_CustomEvent_EventName_9  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_9  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_9  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - NameProperty K2Node_CustomEvent_EventName_8  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_8  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_8  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_6  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_7  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_7  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_7  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_7  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_3  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable_3  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_8  PropertyFlags=0x0 [None] /Script/GameplayAbilities.WaitDelayDelegate__DelegateSignature
  - ObjectProperty CallFunc_WaitDelay_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.AbilityTask_WaitDelay
  - ArrayProperty K2Node_MakeArray_Array  PropertyFlags=0x8000000 [ReferenceParm] 
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty Temp_struct_Variable_4  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty Temp_struct_Variable_5  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_GetAllActorsFromTargetData_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_9  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - IntProperty CallFunc_Array_Length_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Greater_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - NameProperty K2Node_CustomEvent_EventName_6  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_6  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_6  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - NameProperty K2Node_CustomEvent_EventName_5  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_5  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_5  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_10  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_4  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_4  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_4  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_11  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_4  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_6  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable_4  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTAbility.TFTAbilitySubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTAbility.TFTAbilitySubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_4  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridSubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_5  PropertyFlags=0x0 [None] /Script/TFTAbility.TFTAbilitySubsystem
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_12  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_3  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_3  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - NameProperty K2Node_CustomEvent_EventName_2  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_2  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_13  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_14  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_5  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_7  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable_5  PropertyFlags=0x0 [None] 
  - StructProperty Temp_struct_Variable_8  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_GetAllActorsFromTargetData_ReturnValue_2  PropertyFlags=0x8000000 [ReferenceParm] 
  - IntProperty CallFunc_Array_Length_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_GreaterEqual_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_MakeStruct_ScalableFloat  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ScalableFloat
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_6  PropertyFlags=0x0 [None] /Script/TFTAugment.TFTAugmentSubsystem
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_15  PropertyFlags=0x0 [None] /Script/TFTRound.TFTWaitOnNumRoundsPassedDelegate__DelegateSignature
  - ObjectProperty CallFunc_WaitForNumRoundsPassed_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTRound.TFTAbilityTask_WaitForNumRoundsPassed
  - ArrayProperty K2Node_MakeArray_Array_2  PropertyFlags=0x8000000 [ReferenceParm] 
  - BoolProperty CallFunc_IsValid_ReturnValue_2  PropertyFlags=0x0 [None] 
  - StructProperty Temp_struct_Variable_9  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_CreateTargetRule_ReturnValue  PropertyFlags=0x80000 [InstancedReference] /Script/TFTTarget.TFTTargetRule
  - ArrayProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_7  PropertyFlags=0x0 [None] /Script/TFTShop.TFTShopWorldSubsystem
  - ObjectProperty CallFunc_Array_Random_OutItem  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - IntProperty CallFunc_Array_Random_OutIndex  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_DynamicCast_AsTFTActor  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - BoolProperty K2Node_DynamicCast_bSuccess  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Array_Index_Variable  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Variable  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_8  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridSubsystem
  - BoolProperty CallFunc_LessEqual_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Loop_Counter_Variable  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetBaseActorData_ReturnValue  PropertyFlags=0x2 [ConstParm] /Script/TFTActor.TFTActorData
  - IntProperty CallFunc_Add_IntInt_ReturnValue_2  PropertyFlags=0x0 [None] 
  - NameProperty K2Node_CustomEvent_EventName_14  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_14  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_14  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_10  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_GetFirstActorFromTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty K2Node_DynamicCast_AsTFTGrid_Slot  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridSlot
  - BoolProperty K2Node_DynamicCast_bSuccess_2  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_GetCoordForActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridCoord
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_16  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - StructProperty Temp_struct_Variable_11  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty CallFunc_GetLocationForCoord_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_K2_GetActorRotation_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Rotator
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue_2  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - IntProperty Temp_int_Array_Index_Variable_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_PlayChronoWithTargetLocation_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - BoolProperty CallFunc_IsValid_ReturnValue_3  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetActorData_ReturnValue  PropertyFlags=0x2 [ConstParm] /Script/TFTActor.TFTActorData
  - ObjectProperty CallFunc_SpawnActorFromData_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - BoolProperty CallFunc_SetLocation_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_PlayChronoWithTargetActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - BoolProperty CallFunc_IsValid_ReturnValue_4  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_PlayChronoWithTargetLocation_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - BoolProperty CallFunc_IsValid_ReturnValue_5  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - IntProperty Temp_int_Loop_Counter_Variable_2  PropertyFlags=0x0 [None] 
  - ArrayProperty CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue_3  PropertyFlags=0x0 [None] 
  - ArrayProperty CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_2  PropertyFlags=0x8000000 [ReferenceParm] 
  - ArrayProperty CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_3  PropertyFlags=0x8000000 [ReferenceParm] 
  - IntProperty Temp_int_Loop_Counter_Variable_3  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Array_Length_ReturnValue_3  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue_4  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - ArrayProperty K2Node_MakeArray_Array_3  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_4  PropertyFlags=0x8000000 [ReferenceParm] 
  - ObjectProperty CallFunc_GetAugmentPropForArmy_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - ArrayProperty CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_5  PropertyFlags=0x8000000 [ReferenceParm] 
  - ArrayProperty CallFunc_FindPossibleTarget_ModifiedTargets  PropertyFlags=0x8000000 [ReferenceParm] 
  - BoolProperty CallFunc_FindPossibleTarget_NotEnoughUniqueChampions  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_Array_Random_OutItem_2  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - IntProperty CallFunc_Array_Random_OutIndex_2  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_DynamicCast_AsTFTActor_2  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - BoolProperty K2Node_DynamicCast_bSuccess_3  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_9  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmySubsystem
  - ObjectProperty CallFunc_GetActorData_ReturnValue_2  PropertyFlags=0x2 [ConstParm] /Script/TFTActor.TFTActorData
  - StructProperty CallFunc_GetActorBaseCost_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTIncome.TFTIncomeAmount
  - ObjectProperty CallFunc_PlayChronoWithTargetActor_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - IntProperty CallFunc_Round_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_6  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_GetAbilityLevel_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Array_Index_Variable_3  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_Array_Get_Item  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ActiveGameplayEffectHandle
  - StructProperty CallFunc_Array_Get_Item_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ActiveGameplayEffectHandle
  - IntProperty CallFunc_Array_Length_ReturnValue_4  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_IntInt_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_SetLocation_ReturnValue_2  PropertyFlags=0x0 [None] 
  - EnumProperty CallFunc_ResetLocationToCurrentCoord_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTGrid.ETFTGridMovementResult
  - NameProperty K2Node_CustomEvent_EventName_15  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_15  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_15  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty CallFunc_Array_Get_Item_3  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ActiveGameplayEffectHandle
  - IntProperty CallFunc_Array_Length_ReturnValue_5  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_IntInt_ReturnValue_3  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_PlayChronoWithTargetActor_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - BoolProperty CallFunc_IsValid_ReturnValue_7  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_8  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_17  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - StructProperty K2Node_MakeStruct_TFTGrantContentDeliveryParams  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTGrantContentDeliveryParams
  - StructProperty Temp_struct_Variable_12  PropertyFlags=0x2 [ConstParm] /Script/TFTGrant.TFTGrantContext
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_18  PropertyFlags=0x0 [None] /Script/Engine.TimerDynamicDelegate__DelegateSignature
  - StructProperty CallFunc_GrantContentToArmy_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmyGrantContentResult
  - StructProperty CallFunc_K2_SetTimerDelegate_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.TimerHandle
  - DoubleProperty CallFunc_RandomFloat_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Add_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_LessEqual_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_FindAbilityOwnerWithClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult_2  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY_2  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_CreateTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_GetFloatAttribute_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_10  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridSubsystem
  - BoolProperty CallFunc_LessEqual_DoubleDouble_ReturnValue_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetGridForActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGrid
  - BoolProperty CallFunc_BooleanOR_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_CreateTargetData_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty CallFunc_CreateTargetData_ReturnValue_3  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult_3  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY_3  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Round_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_3  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue_3  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult_4  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY_4  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_4  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult_5  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY_5  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_RandomBoolWithWeight_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_BooleanAND_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_5  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Round_A_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Add_DoubleDouble_A_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_LessEqual_DoubleDouble_A_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Round_A_ImplicitCast_2  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(10403)
  computedGoto(Local:EntryPoint@2)
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=3,hash=15)), NameConst(OddsToPrintRandom), 0f, Local:CallFunc_EvaluateCurveTableRow_OutResult@2, Local:CallFunc_EvaluateCurveTableRow_OutXY@2, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@2 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult@2, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@2) goto 118
  popFlow
  Let[OddsToPrintRandom@1] Inst:OddsToPrintRandom@1 = Local:CallFunc_EvaluateCurveTableRow_OutXY@2
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=3,hash=15)), NameConst(MinUniqueChampsGoldOdds), 0f, Local:CallFunc_EvaluateCurveTableRow_OutResult_4@2, Local:CallFunc_EvaluateCurveTableRow_OutXY_4@2, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_4@2 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult_4@2, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_4@2) goto 248
  popFlow
  Let[MinUniqueChampsGoldOdds@1] Inst:MinUniqueChampsGoldOdds@1 = Local:CallFunc_EvaluateCurveTableRow_OutXY_4@2
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=3,hash=15)), NameConst(MinUniqueChampsToPrint), 0f, Local:CallFunc_EvaluateCurveTableRow_OutResult_3@2, Local:CallFunc_EvaluateCurveTableRow_OutXY_3@2, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_3@2 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult_3@2, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_3@2) goto 378
  popFlow
  Let[@0] Local:CallFunc_Round_A_ImplicitCast_2@2 = Cast(4, Local:CallFunc_EvaluateCurveTableRow_OutXY_3@2)
  Let[CallFunc_Round_ReturnValue_2@2] Local:CallFunc_Round_ReturnValue_2@2 = KismetMathLibrary.Round(Local:CallFunc_Round_A_ImplicitCast_2@2, <endparms>)
  Let[MinUniqueChampsToPrint@1] Inst:MinUniqueChampsToPrint@1 = Local:CallFunc_Round_ReturnValue_2@2
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=3,hash=15)), NameConst(OddsToPrintNonLeBlancPerNonLeBlancIfTooMany3Stars), 0f, Local:CallFunc_EvaluateCurveTableRow_OutResult_2@2, Local:CallFunc_EvaluateCurveTableRow_OutXY_2@2, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_2@2 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult_2@2, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_2@2) goto 574
  popFlow
  Let[OddsToPrintNonLeBlancPerNonLeBlancIfTooMany3Stars@1] Inst:OddsToPrintNonLeBlancPerNonLeBlancIfTooMany3Stars@1 = Local:CallFunc_EvaluateCurveTableRow_OutXY_2@2
  LetObj: Local:CallFunc_WaitForNumRoundsPassed_ReturnValue@2 = TFTAbilityTask_WaitForNumRoundsPassed.WaitForNumRoundsPassed(self, 5, 1, False, False, False, 9, True, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_2@2 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForNumRoundsPassed_ReturnValue@2, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_2@2)
  BindDelegate(RoundsPassed_E4B0DA70462657531E04659FC1AE4D07, Local:K2Node_CreateDelegate_OutputDelegate_15@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForNumRoundsPassed_ReturnValue@2 RValue=RoundsPassed@-50 skip=9 -> Inst:RoundsPassed@-50), Local:K2Node_CreateDelegate_OutputDelegate_15@2)
  Context(Local:CallFunc_WaitForNumRoundsPassed_ReturnValue@2 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_7@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTShop.TFTShopWorldSubsystem), <endparms>)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Random(Local:CallFunc_FindPossibleTarget_ModifiedTargets@2, Local:CallFunc_Array_Random_OutItem_2@2, Local:CallFunc_Array_Random_OutIndex_2@2, <endparms>))
  Let[@0] Local:K2Node_DynamicCast_AsTFTActor_2@2 = DynamicCast(/Script/TFTActor.TFTActor) Local:CallFunc_Array_Random_OutItem_2@2
  Let[@0] Local:K2Node_DynamicCast_bSuccess_3@2 = Cast(1, Local:K2Node_DynamicCast_AsTFTActor_2@2)
  LetObj: Local:CallFunc_GetActorData_ReturnValue_2@2 = Context(Local:K2Node_DynamicCast_AsTFTActor_2@2 RValue=CallFunc_GetActorData_ReturnValue_2@2 skip=10 -> TFTActor.GetActorData(<endparms>))
  Let[CallFunc_GetActorBaseCost_ReturnValue@2] Local:CallFunc_GetActorBaseCost_ReturnValue@2 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_7@2 RValue=CallFunc_GetActorBaseCost_ReturnValue@2 skip=19 -> TFTShopWorldSubsystem.GetActorBaseCost(Local:CallFunc_GetActorData_ReturnValue_2@2, <endparms>))
  Let[@0] Local:CallFunc_Round_A_ImplicitCast@2 = Cast(4, (Local:CallFunc_GetActorBaseCost_ReturnValue@2).Amount@-212)
  Let[CallFunc_Round_ReturnValue@2] Local:CallFunc_Round_ReturnValue@2 = KismetMathLibrary.Round(Local:CallFunc_Round_A_ImplicitCast@2, <endparms>)
  Let[CallFunc_K2_GetActorLocation_ReturnValue_3@2] Local:CallFunc_K2_GetActorLocation_ReturnValue_3@2 = Context(Inst:AugmentPropActor@1 RValue=CallFunc_K2_GetActorLocation_ReturnValue_3@2 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  TFTLootBlueprintFunctionLibrary.SpawnGoldCoins(Inst:PlayerArmy@1, Local:CallFunc_K2_GetActorLocation_ReturnValue_3@2, Local:CallFunc_Round_ReturnValue@2, 0, Vec(0, 0, 0), <endparms>)
  popFlow
  Let[Temp_name_Variable@2] Local:Temp_name_Variable@2 = Local:K2Node_CustomEvent_EventName_13@2
  Let[Temp_struct_Variable@2] Local:Temp_struct_Variable@2 = Local:K2Node_CustomEvent_EventData_13@2
  LetObj: Local:Temp_object_Variable@2 = Local:K2Node_CustomEvent_EventChronoTask_13@2
  LetBool: Local:K2Node_SwitchName_CmpSuccess@2 = KismetMathLibrary.NotEqual_NameName(Local:Temp_name_Variable@2, NameConst(MovementComplete), <endparms>)
  if not (Local:K2Node_SwitchName_CmpSuccess@2) goto 1346
  popFlow
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTMovement.TFTMovementSubsystem), <endparms>)
  LetBool: Local:CallFunc_SetLocation_ReturnValue@2 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@2 RValue=CallFunc_SetLocation_ReturnValue@2 skip=29 -> TFTMovementSubsystem.SetLocation(Inst:SpawnedLeBlanc@1, Inst:CloneSpawnLocation@1, False, <endparms>))
  popFlow
  Let[Temp_name_Variable_2@2] Local:Temp_name_Variable_2@2 = Local:K2Node_CustomEvent_EventName_12@2
  Let[Temp_struct_Variable_2@2] Local:Temp_struct_Variable_2@2 = Local:K2Node_CustomEvent_EventData_12@2
  LetObj: Local:Temp_object_Variable_2@2 = Local:K2Node_CustomEvent_EventChronoTask_12@2
  popFlow
  Let[Temp_name_Variable_2@2] Local:Temp_name_Variable_2@2 = Local:K2Node_CustomEvent_EventName_11@2
  Let[Temp_struct_Variable_2@2] Local:Temp_struct_Variable_2@2 = Local:K2Node_CustomEvent_EventData_11@2
  LetObj: Local:Temp_object_Variable_2@2 = Local:K2Node_CustomEvent_EventChronoTask_11@2
  popFlow
  Let[Temp_name_Variable_2@2] Local:Temp_name_Variable_2@2 = Local:K2Node_CustomEvent_EventName_10@2
  Let[Temp_struct_Variable_2@2] Local:Temp_struct_Variable_2@2 = Local:K2Node_CustomEvent_EventData_10@2
  LetObj: Local:Temp_object_Variable_2@2 = Local:K2Node_CustomEvent_EventChronoTask_10@2
  LetBool: Local:K2Node_SwitchName_CmpSuccess_2@2 = KismetMathLibrary.NotEqual_NameName(Local:Temp_name_Variable_2@2, NameConst(DashEnd), <endparms>)
  if not (Local:K2Node_SwitchName_CmpSuccess_2@2) goto 1716
  popFlow
  Context(Inst:HideChampChrono@1 RValue=<None>@0 skip=10 -> GameplayTask.EndTask(<endparms>))
  Context(Inst:SpawnedLeBlanc@1 RValue=<None>@0 skip=14 -> K2_DestroyActor(<endparms>))
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_4@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTGrid.TFTGridSubsystem), <endparms>)
  Let[CallFunc_ResetLocationToCurrentCoord_ReturnValue@2] Local:CallFunc_ResetLocationToCurrentCoord_ReturnValue@2 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_4@2 RValue=CallFunc_ResetLocationToCurrentCoord_ReturnValue@2 skip=19 -> TFTGridSubsystem.ResetLocationToCurrentCoord(Inst:SpawnedChampion@1, <endparms>))
  Let[Temp_int_Loop_Counter_Variable_2@2] Local:Temp_int_Loop_Counter_Variable_2@2 = 0
  Let[Temp_int_Array_Index_Variable_2@2] Local:Temp_int_Array_Index_Variable_2@2 = 0
  Let[CallFunc_Array_Length_ReturnValue_4@2] Local:CallFunc_Array_Length_ReturnValue_4@2 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue_4@2 skip=19 -> KismetArrayLibrary.Array_Length(Inst:SupressGroundPoof@1, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue_2@2 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable_2@2, Local:CallFunc_Array_Length_ReturnValue_4@2, <endparms>)
  if not (Local:CallFunc_Less_IntInt_ReturnValue_2@2) goto 2198
  Let[Temp_int_Array_Index_Variable_2@2] Local:Temp_int_Array_Index_Variable_2@2 = Local:Temp_int_Loop_Counter_Variable_2@2
  pushFlow(3008)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_3@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTAbility.TFTAbilitySubsystem), <endparms>)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Inst:SupressGroundPoof@1, Local:Temp_int_Array_Index_Variable_2@2, Local:CallFunc_Array_Get_Item_2@2, <endparms>))
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_3@2 RValue=<None>@0 skip=24 -> TFTAbilitySubsystem.RemoveActiveGameplayEffect(Local:CallFunc_Array_Get_Item_2@2, -1, <endparms>))
  popFlow
  Let[Temp_int_Loop_Counter_Variable@2] Local:Temp_int_Loop_Counter_Variable@2 = 0
  Let[Temp_int_Array_Index_Variable@2] Local:Temp_int_Array_Index_Variable@2 = 0
  Let[CallFunc_Array_Length_ReturnValue_5@2] Local:CallFunc_Array_Length_ReturnValue_5@2 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue_5@2 skip=19 -> KismetArrayLibrary.Array_Length(Inst:SpawnedChampCannotBeSold@1, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue_3@2 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable@2, Local:CallFunc_Array_Length_ReturnValue_5@2, <endparms>)
  if not (Local:CallFunc_Less_IntInt_ReturnValue_3@2) goto 2523
  Let[Temp_int_Array_Index_Variable@2] Local:Temp_int_Array_Index_Variable@2 = Local:Temp_int_Loop_Counter_Variable@2
  pushFlow(3082)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_5@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTAbility.TFTAbilitySubsystem), <endparms>)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Inst:SpawnedChampCannotBeSold@1, Local:Temp_int_Array_Index_Variable@2, Local:CallFunc_Array_Get_Item_3@2, <endparms>))
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_5@2 RValue=<None>@0 skip=24 -> TFTAbilitySubsystem.RemoveActiveGameplayEffect(Local:CallFunc_Array_Get_Item_3@2, -1, <endparms>))
  popFlow
  LetObj: Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_2@2 = TFTAbilityTask_PlayChrono.PlayChronoWithTargetActor(self, Object(PkgImport(pkg=2,hash=12)), Inst:SpawnedChampion@1, Inst:SpawnedChampion@1, 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_6@2 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_2@2, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_6@2) goto 2846
  BindDelegate(OnEventBegin_07CF26444B2F41B95E894DB2BA9E1F24, Local:K2Node_CreateDelegate_OutputDelegate_11@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_2@2 RValue=OnEventBegin@-42 skip=9 -> Inst:OnEventBegin@-42), Local:K2Node_CreateDelegate_OutputDelegate_11@2)
  BindDelegate(OnEventEnd_07CF26444B2F41B95E894DB2BA9E1F24, Local:K2Node_CreateDelegate_OutputDelegate_10@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_2@2 RValue=OnEventEnd@-42 skip=9 -> Inst:OnEventEnd@-42), Local:K2Node_CreateDelegate_OutputDelegate_10@2)
  BindDelegate(OnChronoStopped_07CF26444B2F41B95E894DB2BA9E1F24, Local:K2Node_CreateDelegate_OutputDelegate_9@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_2@2 RValue=OnChronoStopped@-42 skip=9 -> Inst:OnChronoStopped@-42), Local:K2Node_CreateDelegate_OutputDelegate_9@2)
  Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_2@2 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetObj: Local:CallFunc_WaitDelay_ReturnValue@2 = AbilityTask_WaitDelay.WaitDelay(self, 0.5f, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue@2 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitDelay_ReturnValue@2, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue@2)
  BindDelegate(OnFinish_8F6525AA4DC9A51E7A5035AF45A43322, Local:K2Node_CreateDelegate_OutputDelegate_8@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitDelay_ReturnValue@2 RValue=OnFinish@-27 skip=9 -> Inst:OnFinish@-27), Local:K2Node_CreateDelegate_OutputDelegate_8@2)
  Context(Local:CallFunc_WaitDelay_ReturnValue@2 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue_3@2] Local:CallFunc_Add_IntInt_ReturnValue_3@2 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable_2@2, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable_2@2] Local:Temp_int_Loop_Counter_Variable_2@2 = Local:CallFunc_Add_IntInt_ReturnValue_3@2
  goto 1919
  Let[CallFunc_Add_IntInt_ReturnValue_2@2] Local:CallFunc_Add_IntInt_ReturnValue_2@2 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable@2, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable@2] Local:Temp_int_Loop_Counter_Variable@2 = Local:CallFunc_Add_IntInt_ReturnValue_2@2
  goto 2244
  Let[CallFunc_K2_GetActorLocation_ReturnValue@2] Local:CallFunc_K2_GetActorLocation_ReturnValue@2 = Context(Inst:SpawnedChampion@1 RValue=CallFunc_K2_GetActorLocation_ReturnValue@2 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  Let[SpawnedChampLocation@1] Inst:SpawnedChampLocation@1 = Local:CallFunc_K2_GetActorLocation_ReturnValue@2
  KismetMathLibrary.BreakVector(Inst:SpawnedChampLocation@1, Local:CallFunc_BreakVector_X@2, Local:CallFunc_BreakVector_Y@2, Local:CallFunc_BreakVector_Z@2, <endparms>)
  Let[CallFunc_MakeVector_ReturnValue@2] Local:CallFunc_MakeVector_ReturnValue@2 = KismetMathLibrary.MakeVector(Local:CallFunc_BreakVector_X@2, Local:CallFunc_BreakVector_Y@2, 100000.0, <endparms>)
  LetBool: Local:CallFunc_SetLocation_ReturnValue_2@2 = TFTMovementLibrary.SetLocation(Inst:SpawnedChampion@1, Local:CallFunc_MakeVector_ReturnValue@2, <endparms>)
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue@2] Local:CallFunc_CreateTargetDataWithActor_ReturnValue@2 = TFTTargetLibrary.CreateTargetDataWithActor(Inst:AugmentPropActor@1, Inst:SpawnedChampion@1, <endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_3@2] Local:CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_3@2 = GameplayAbility.BP_ApplyGameplayEffectToTarget(Local:CallFunc_CreateTargetDataWithActor_ReturnValue@2, Object(PkgImport(pkg=8,hash=9)), 1, 1, <endparms>)
  Let[SuppressStarUpHandle@1] Inst:SuppressStarUpHandle@1 = Local:CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_3@2
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue@2] Local:CallFunc_CreateTargetDataWithActor_ReturnValue@2 = TFTTargetLibrary.CreateTargetDataWithActor(Inst:AugmentPropActor@1, Inst:SpawnedChampion@1, <endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_2@2] Local:CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_2@2 = GameplayAbility.BP_ApplyGameplayEffectToTarget(Local:CallFunc_CreateTargetDataWithActor_ReturnValue@2, Object(PkgImport(pkg=13,hash=7)), 1, 1, <endparms>)
  Let[SupressGroundPoof@1] Inst:SupressGroundPoof@1 = Local:CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_2@2
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue@2] Local:CallFunc_CreateTargetDataWithActor_ReturnValue@2 = TFTTargetLibrary.CreateTargetDataWithActor(Inst:AugmentPropActor@1, Inst:SpawnedChampion@1, <endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue@2] Local:CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue@2 = GameplayAbility.BP_ApplyGameplayEffectToTarget(Local:CallFunc_CreateTargetDataWithActor_ReturnValue@2, Object(PkgImport(pkg=14,hash=5)), 1, 1, <endparms>)
  Let[SpawnedChampCannotBeSold@1] Inst:SpawnedChampCannotBeSold@1 = Local:CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue@2
  LetObj: Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@2 = TFTAbilityTask_PlayChrono.PlayChronoWithTargetActor(self, Object(PkgImport(pkg=9,hash=10)), Inst:SpawnedChampion@1, Inst:SpawnedChampion@1, 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_4@2 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@2, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_4@2) goto 4082
  BindDelegate(OnEventBegin_F689E10F4CE2AE20A84ADEB95545D54E, Local:K2Node_CreateDelegate_OutputDelegate_7@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@2 RValue=OnEventBegin@-42 skip=9 -> Inst:OnEventBegin@-42), Local:K2Node_CreateDelegate_OutputDelegate_7@2)
  BindDelegate(OnEventEnd_F689E10F4CE2AE20A84ADEB95545D54E, Local:K2Node_CreateDelegate_OutputDelegate_6@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@2 RValue=OnEventEnd@-42 skip=9 -> Inst:OnEventEnd@-42), Local:K2Node_CreateDelegate_OutputDelegate_6@2)
  BindDelegate(OnChronoStopped_F689E10F4CE2AE20A84ADEB95545D54E, Local:K2Node_CreateDelegate_OutputDelegate_5@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@2 RValue=OnChronoStopped@-42 skip=9 -> Inst:OnChronoStopped@-42), Local:K2Node_CreateDelegate_OutputDelegate_5@2)
  Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@2 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetObj: Inst:HideChampChrono@1 = Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@2
  LetObj: Inst:DashChrono@1 = Object(PkgImport(pkg=10,hash=11))
  LetObj: Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_2@2 = TFTAbilityTask_PlayChrono.PlayChronoWithTargetLocation(self, Inst:DashChrono@1, Inst:SpawnedLeBlanc@1, Inst:SpawnedChampLocation@1, Rot(0, 0, 0), 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_5@2 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_2@2, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_5@2)
  BindDelegate(OnEventBegin_04061913419B4DA041769EB8A4CD0D03, Local:K2Node_CreateDelegate_OutputDelegate_4@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_2@2 RValue=OnEventBegin@-42 skip=9 -> Inst:OnEventBegin@-42), Local:K2Node_CreateDelegate_OutputDelegate_4@2)
  BindDelegate(OnEventEnd_04061913419B4DA041769EB8A4CD0D03, Local:K2Node_CreateDelegate_OutputDelegate_3@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_2@2 RValue=OnEventEnd@-42 skip=9 -> Inst:OnEventEnd@-42), Local:K2Node_CreateDelegate_OutputDelegate_3@2)
  BindDelegate(OnChronoStopped_04061913419B4DA041769EB8A4CD0D03, Local:K2Node_CreateDelegate_OutputDelegate_2@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_2@2 RValue=OnChronoStopped@-42 skip=9 -> Inst:OnChronoStopped@-42), Local:K2Node_CreateDelegate_OutputDelegate_2@2)
  Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue_2@2 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  Let[Temp_name_Variable_3@2] Local:Temp_name_Variable_3@2 = Local:K2Node_CustomEvent_EventName_9@2
  Let[Temp_struct_Variable_3@2] Local:Temp_struct_Variable_3@2 = Local:K2Node_CustomEvent_EventData_9@2
  LetObj: Local:Temp_object_Variable_3@2 = Local:K2Node_CustomEvent_EventChronoTask_9@2
  popFlow
  Let[Temp_name_Variable_3@2] Local:Temp_name_Variable_3@2 = Local:K2Node_CustomEvent_EventName_8@2
  Let[Temp_struct_Variable_3@2] Local:Temp_struct_Variable_3@2 = Local:K2Node_CustomEvent_EventData_8@2
  LetObj: Local:Temp_object_Variable_3@2 = Local:K2Node_CustomEvent_EventChronoTask_8@2
  popFlow
  Let[Temp_name_Variable_3@2] Local:Temp_name_Variable_3@2 = Local:K2Node_CustomEvent_EventName_7@2
  Let[Temp_struct_Variable_3@2] Local:Temp_struct_Variable_3@2 = Local:K2Node_CustomEvent_EventData_7@2
  LetObj: Local:Temp_object_Variable_3@2 = Local:K2Node_CustomEvent_EventChronoTask_7@2
  popFlow
  Let[Temp_int_Loop_Counter_Variable_3@2] Local:Temp_int_Loop_Counter_Variable_3@2 = 0
  Let[Temp_int_Array_Index_Variable_3@2] Local:Temp_int_Array_Index_Variable_3@2 = 0
  Let[CallFunc_Array_Length_ReturnValue_3@2] Local:CallFunc_Array_Length_ReturnValue_3@2 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue_3@2 skip=19 -> KismetArrayLibrary.Array_Length(Inst:SuppressStarUpHandle@1, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue@2 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable_3@2, Local:CallFunc_Array_Length_ReturnValue_3@2, <endparms>)
  popFlowIfNot(Local:CallFunc_Less_IntInt_ReturnValue@2)
  Let[Temp_int_Array_Index_Variable_3@2] Local:Temp_int_Array_Index_Variable_3@2 = Local:Temp_int_Loop_Counter_Variable_3@2
  pushFlow(5008)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_2@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTAbility.TFTAbilitySubsystem), <endparms>)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Inst:SuppressStarUpHandle@1, Local:Temp_int_Array_Index_Variable_3@2, Local:CallFunc_Array_Get_Item@2, <endparms>))
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_2@2 RValue=<None>@0 skip=24 -> TFTAbilitySubsystem.RemoveActiveGameplayEffect(Local:CallFunc_Array_Get_Item@2, -1, <endparms>))
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue_4@2] Local:CallFunc_Add_IntInt_ReturnValue_4@2 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable_3@2, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable_3@2] Local:Temp_int_Loop_Counter_Variable_3@2 = Local:CallFunc_Add_IntInt_ReturnValue_4@2
  goto 4733
  SetArray(Local:K2Node_MakeArray_Array@2)[]
  TFTAddAllAlliesTargetRule.Apply(Local:Temp_struct_Variable_4@2, True, False, False, Local:K2Node_MakeArray_Array@2, <endparms>)
  Let[Temp_struct_Variable_5@2] Local:Temp_struct_Variable_5@2 = Local:Temp_struct_Variable_4@2
  TFTRemoveIfNotInShopTiers.Apply(Local:Temp_struct_Variable_5@2, Inst:ShopTiers@1, <endparms>)
  Let[CallFunc_GetAllActorsFromTargetData_ReturnValue@2] Local:CallFunc_GetAllActorsFromTargetData_ReturnValue@2 = TFTTargetLibrary.GetAllActorsFromTargetData(Local:Temp_struct_Variable_5@2, <endparms>)
  Let[CallFunc_Array_Length_ReturnValue@2] Local:CallFunc_Array_Length_ReturnValue@2 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue@2 skip=19 -> KismetArrayLibrary.Array_Length(Local:CallFunc_GetAllActorsFromTargetData_ReturnValue@2, <endparms>))
  LetBool: Local:CallFunc_Greater_IntInt_ReturnValue@2 = KismetMathLibrary.Greater_IntInt(Local:CallFunc_Array_Length_ReturnValue@2, 3, <endparms>)
  Let[CallFunc_GetFloatAttribute_ReturnValue@2] Local:CallFunc_GetFloatAttribute_ReturnValue@2 = AbilitySystemBlueprintLibrary.GetFloatAttribute(Inst:PlayerArmy@1, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"Level", FieldPathConst("/Script/TFTActor.TFTLevelAttributes:Level"), Object(/Script/TFTActor.TFTLevelAttributes)}, Local:CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute@2, <endparms>)
  Let[@0] Local:CallFunc_LessEqual_DoubleDouble_A_ImplicitCast@2 = Cast(4, Local:CallFunc_GetFloatAttribute_ReturnValue@2)
  LetBool: Local:CallFunc_LessEqual_DoubleDouble_ReturnValue_2@2 = KismetMathLibrary.LessEqual_DoubleDouble(Local:CallFunc_LessEqual_DoubleDouble_A_ImplicitCast@2, 3.0, <endparms>)
  LetBool: Local:CallFunc_BooleanOR_ReturnValue@2 = KismetMathLibrary.BooleanOR(Local:CallFunc_Greater_IntInt_ReturnValue@2, Local:CallFunc_LessEqual_DoubleDouble_ReturnValue_2@2, <endparms>)
  if not (Local:CallFunc_BooleanOR_ReturnValue@2) goto 6661
  Let[Temp_struct_Variable_8@2] Local:Temp_struct_Variable_8@2 = Local:Temp_struct_Variable_5@2
  Let[Value@-203] (Local:K2Node_MakeStruct_ScalableFloat@2).Value@-203 = 3f
  Let[Curve@-203] (Local:K2Node_MakeStruct_ScalableFloat@2).Curve@-203 = Struct(/Script/Engine.CurveTableRowHandle, size=24){NoObject, NameConst(None)}
  Let[RegistryType@-203] (Local:K2Node_MakeStruct_ScalableFloat@2).RegistryType@-203 = Struct(/Script/DataRegistry.DataRegistryType, size=12){NameConst(None)}
  TFTRemoveIfAttributeGreaterThan.Apply(Local:Temp_struct_Variable_8@2, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"Level", FieldPathConst("/Script/TFTActor.TFTLevelAttributes:Level"), Object(/Script/TFTActor.TFTLevelAttributes)}, Local:K2Node_MakeStruct_ScalableFloat@2, True, <endparms>)
  Let[CallFunc_GetAllActorsFromTargetData_ReturnValue_2@2] Local:CallFunc_GetAllActorsFromTargetData_ReturnValue_2@2 = TFTTargetLibrary.GetAllActorsFromTargetData(Local:Temp_struct_Variable_8@2, <endparms>)
  Let[CallFunc_Array_Length_ReturnValue_2@2] Local:CallFunc_Array_Length_ReturnValue_2@2 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue_2@2 skip=19 -> KismetArrayLibrary.Array_Length(Local:CallFunc_GetAllActorsFromTargetData_ReturnValue_2@2, <endparms>))
  LetBool: Local:CallFunc_GreaterEqual_IntInt_ReturnValue@2 = KismetMathLibrary.GreaterEqual_IntInt(Local:CallFunc_Array_Length_ReturnValue_2@2, 3, <endparms>)
  if not (Local:CallFunc_GreaterEqual_IntInt_ReturnValue@2) goto 6223
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Random(Local:CallFunc_FindPossibleTarget_ModifiedTargets@2, Local:CallFunc_Array_Random_OutItem_2@2, Local:CallFunc_Array_Random_OutIndex_2@2, <endparms>))
  Let[@0] Local:K2Node_DynamicCast_AsTFTActor_2@2 = DynamicCast(/Script/TFTActor.TFTActor) Local:CallFunc_Array_Random_OutItem_2@2
  Let[@0] Local:K2Node_DynamicCast_bSuccess_3@2 = Cast(1, Local:K2Node_DynamicCast_AsTFTActor_2@2)
  LetObj: Inst:SelectedToPrint@1 = Local:K2Node_DynamicCast_AsTFTActor_2@2
  LetBool: Local:CallFunc_IsValid_ReturnValue_7@2 = KismetSystemLibrary.IsValid(Inst:SelectedToPrint@1, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_7@2)
  BindDelegate(SpawnCopy, Local:K2Node_CreateDelegate_OutputDelegate_18@2, self)
  Let[CallFunc_K2_SetTimerDelegate_ReturnValue@2] Local:CallFunc_K2_SetTimerDelegate_ReturnValue@2 = KismetSystemLibrary.K2_SetTimerDelegate(Local:K2Node_CreateDelegate_OutputDelegate_18@2, 2f, False, False, 0f, 0f, <endparms>)
  popFlow
  Let[Temp_int_Variable@2] Local:Temp_int_Variable@2 = 1
  Let[CallFunc_GetAllActorsFromTargetData_ReturnValue_2@2] Local:CallFunc_GetAllActorsFromTargetData_ReturnValue_2@2 = TFTTargetLibrary.GetAllActorsFromTargetData(Local:Temp_struct_Variable_8@2, <endparms>)
  Let[CallFunc_Array_Length_ReturnValue_2@2] Local:CallFunc_Array_Length_ReturnValue_2@2 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue_2@2 skip=19 -> KismetArrayLibrary.Array_Length(Local:CallFunc_GetAllActorsFromTargetData_ReturnValue_2@2, <endparms>))
  LetBool: Local:CallFunc_LessEqual_IntInt_ReturnValue@2 = KismetMathLibrary.LessEqual_IntInt(Local:Temp_int_Variable@2, Local:CallFunc_Array_Length_ReturnValue_2@2, <endparms>)
  if not (Local:CallFunc_LessEqual_IntInt_ReturnValue@2) goto 6576
  pushFlow(6502)
  Let[@0] Local:CallFunc_Add_DoubleDouble_A_ImplicitCast@2 = Cast(4, Inst:OddsToPrintNonLeBlancPerNonLeBlancIfTooMany3Stars@1)
  Let[CallFunc_Add_DoubleDouble_ReturnValue@2] Local:CallFunc_Add_DoubleDouble_ReturnValue@2 = KismetMathLibrary.Add_DoubleDouble(Local:CallFunc_Add_DoubleDouble_A_ImplicitCast@2, Inst:OddsToPrintNonLeBlanc@1, <endparms>)
  Let[OddsToPrintNonLeBlanc@1] Inst:OddsToPrintNonLeBlanc@1 = Local:CallFunc_Add_DoubleDouble_ReturnValue@2
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue@2] Local:CallFunc_Add_IntInt_ReturnValue@2 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Variable@2, 1, <endparms>)
  Let[Temp_int_Variable@2] Local:Temp_int_Variable@2 = Local:CallFunc_Add_IntInt_ReturnValue@2
  goto 6246
  Let[CallFunc_RandomFloat_ReturnValue@2] Local:CallFunc_RandomFloat_ReturnValue@2 = KismetMathLibrary.RandomFloat(<endparms>)
  LetBool: Local:CallFunc_LessEqual_DoubleDouble_ReturnValue@2 = KismetMathLibrary.LessEqual_DoubleDouble(Local:CallFunc_RandomFloat_ReturnValue@2, Inst:OddsToPrintNonLeBlanc@1, <endparms>)
  if not (Local:CallFunc_LessEqual_DoubleDouble_ReturnValue@2) goto 6661
  goto 5963
  Let[CallFunc_CreateTargetData_ReturnValue_3@2] Local:CallFunc_CreateTargetData_ReturnValue_3@2 = TFTTargetLibrary.CreateTargetData(Inst:PlayerArmy@1, <endparms>)
  Let[Temp_struct_Variable_9@2] Local:Temp_struct_Variable_9@2 = Local:CallFunc_CreateTargetData_ReturnValue_3@2
  SetArray(Local:K2Node_MakeArray_Array_2@2)[]
  TFTAddAllAlliesTargetRule.Apply(Local:Temp_struct_Variable_9@2, True, False, False, Local:K2Node_MakeArray_Array_2@2, <endparms>)
  LetObj: Local:CallFunc_CreateTargetRule_ReturnValue@2 = TFTTargetLibrary.CreateTargetRule(self, Object(PkgImport(pkg=15,hash=1)), <endparms>)
  SetArray(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets@2)[]
  Let[CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@2] Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@2 = TFTTargetLibrary.EvaluateTargetRuleDestructiveWithOutArray(Local:Temp_struct_Variable_9@2, Local:CallFunc_CreateTargetRule_ReturnValue@2, Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets@2, <endparms>)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Random(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets@2, Local:CallFunc_Array_Random_OutItem@2, Local:CallFunc_Array_Random_OutIndex@2, <endparms>))
  Let[@0] Local:K2Node_DynamicCast_AsTFTActor@2 = DynamicCast(/Script/TFTActor.TFTActor) Local:CallFunc_Array_Random_OutItem@2
  Let[@0] Local:K2Node_DynamicCast_bSuccess@2 = Cast(1, Local:K2Node_DynamicCast_AsTFTActor@2)
  popFlowIfNot(Local:K2Node_DynamicCast_bSuccess@2)
  LetObj: Inst:SelectedToPrint@1 = Local:K2Node_DynamicCast_AsTFTActor@2
  goto 6106
  Let[Temp_name_Variable_4@2] Local:Temp_name_Variable_4@2 = Local:K2Node_CustomEvent_EventName_6@2
  Let[Temp_struct_Variable_6@2] Local:Temp_struct_Variable_6@2 = Local:K2Node_CustomEvent_EventData_6@2
  LetObj: Local:Temp_object_Variable_4@2 = Local:K2Node_CustomEvent_EventChronoTask_6@2
  popFlow
  Let[Temp_name_Variable_4@2] Local:Temp_name_Variable_4@2 = Local:K2Node_CustomEvent_EventName_5@2
  Let[Temp_struct_Variable_6@2] Local:Temp_struct_Variable_6@2 = Local:K2Node_CustomEvent_EventData_5@2
  LetObj: Local:Temp_object_Variable_4@2 = Local:K2Node_CustomEvent_EventChronoTask_5@2
  popFlow
  Let[Temp_name_Variable_4@2] Local:Temp_name_Variable_4@2 = Local:K2Node_CustomEvent_EventName_4@2
  Let[Temp_struct_Variable_6@2] Local:Temp_struct_Variable_6@2 = Local:K2Node_CustomEvent_EventData_4@2
  LetObj: Local:Temp_object_Variable_4@2 = Local:K2Node_CustomEvent_EventChronoTask_4@2
  popFlow
  Let[Temp_name_Variable_5@2] Local:Temp_name_Variable_5@2 = Local:K2Node_CustomEvent_EventName_3@2
  Let[Temp_struct_Variable_7@2] Local:Temp_struct_Variable_7@2 = Local:K2Node_CustomEvent_EventData_3@2
  LetObj: Local:Temp_object_Variable_5@2 = Local:K2Node_CustomEvent_EventChronoTask_3@2
  popFlow
  Let[Temp_name_Variable_5@2] Local:Temp_name_Variable_5@2 = Local:K2Node_CustomEvent_EventName_2@2
  Let[Temp_struct_Variable_7@2] Local:Temp_struct_Variable_7@2 = Local:K2Node_CustomEvent_EventData_2@2
  LetObj: Local:Temp_object_Variable_5@2 = Local:K2Node_CustomEvent_EventChronoTask_2@2
  popFlow
  Let[Temp_name_Variable_5@2] Local:Temp_name_Variable_5@2 = Local:K2Node_CustomEvent_EventName@2
  Let[Temp_struct_Variable_7@2] Local:Temp_struct_Variable_7@2 = Local:K2Node_CustomEvent_EventData@2
  LetObj: Local:Temp_object_Variable_5@2 = Local:K2Node_CustomEvent_EventChronoTask@2
  popFlow
  FindPossibleTarget(Local:CallFunc_FindPossibleTarget_ModifiedTargets@2, Local:CallFunc_FindPossibleTarget_NotEnoughUniqueChampions@2, <endparms>)
  LetBool: Local:CallFunc_RandomBoolWithWeight_ReturnValue@2 = KismetMathLibrary.RandomBoolWithWeight(Inst:MinUniqueChampsGoldOdds@1, <endparms>)
  LetBool: Local:CallFunc_BooleanAND_ReturnValue@2 = KismetMathLibrary.BooleanAND(Local:CallFunc_FindPossibleTarget_NotEnoughUniqueChampions@2, Local:CallFunc_RandomBoolWithWeight_ReturnValue@2, <endparms>)
  if not (Local:CallFunc_BooleanAND_ReturnValue@2) goto 7633
  KismetSystemLibrary.Delay(self, 2f, Struct(/Script/Engine.LatentActionInfo, size=32){SkipOffsetConst(771), -961284428, NameConst(ExecuteUbergraph_GA_Cloning), self}, <endparms>)
  popFlow
  Let[CallFunc_CreateTargetData_ReturnValue_2@2] Local:CallFunc_CreateTargetData_ReturnValue_2@2 = TFTTargetLibrary.CreateTargetData(Inst:PlayerArmy@1, <endparms>)
  Let[Temp_struct_Variable_4@2] Local:Temp_struct_Variable_4@2 = Local:CallFunc_CreateTargetData_ReturnValue_2@2
  goto 5082
  LetObj: Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue@2 = TFTGameplayAbility.FindAbilityOwnerWithClass(Object(/Script/TFTArmy.TFTArmy), <endparms>)
  LetObj: Inst:PlayerArmy@1 = Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue@2
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_6@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTAugment.TFTAugmentSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetAugmentPropForArmy_ReturnValue@2 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_6@2 RValue=CallFunc_GetAugmentPropForArmy_ReturnValue@2 skip=19 -> TFTAugmentSubsystem.GetAugmentPropForArmy(Inst:PlayerArmy@1, <endparms>))
  LetObj: Inst:AugmentPropActor@1 = Local:CallFunc_GetAugmentPropForArmy_ReturnValue@2
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=3,hash=15)), NameConst(OddsToPrintHighestCost), 0f, Local:CallFunc_EvaluateCurveTableRow_OutResult_5@2, Local:CallFunc_EvaluateCurveTableRow_OutXY_5@2, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_5@2 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult_5@2, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_5@2) goto 7953
  popFlow
  Let[OddsToPrintHighestCost@1] Inst:OddsToPrintHighestCost@1 = Local:CallFunc_EvaluateCurveTableRow_OutXY_5@2
  goto 15
  Let[Temp_name_Variable@2] Local:Temp_name_Variable@2 = Local:K2Node_CustomEvent_EventName_14@2
  Let[Temp_struct_Variable@2] Local:Temp_struct_Variable@2 = Local:K2Node_CustomEvent_EventData_14@2
  LetObj: Local:Temp_object_Variable@2 = Local:K2Node_CustomEvent_EventChronoTask_14@2
  popFlow
  LetObj: Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@2 = TFTTargetLibrary.GetFirstActorFromTargetData(Local:Temp_struct_Variable_10@2, <endparms>)
  Let[@0] Local:K2Node_DynamicCast_AsTFTGrid_Slot@2 = DynamicCast(/Script/TFTGrid.TFTGridSlot) Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@2
  Let[@0] Local:K2Node_DynamicCast_bSuccess_2@2 = Cast(1, Local:K2Node_DynamicCast_AsTFTGrid_Slot@2)
  popFlowIfNot(Local:K2Node_DynamicCast_bSuccess_2@2)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_10@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTGrid.TFTGridSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetGridForActor_ReturnValue@2 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_10@2 RValue=CallFunc_GetGridForActor_ReturnValue@2 skip=19 -> TFTGridSubsystem.GetGridForActor(Local:K2Node_DynamicCast_AsTFTGrid_Slot@2, <endparms>))
  LetObj: Inst:Grid@1 = Local:CallFunc_GetGridForActor_ReturnValue@2
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_8@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTGrid.TFTGridSubsystem), <endparms>)
  Let[CallFunc_GetCoordForActor_ReturnValue@2] Local:CallFunc_GetCoordForActor_ReturnValue@2 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_8@2 RValue=CallFunc_GetCoordForActor_ReturnValue@2 skip=19 -> TFTGridSubsystem.GetCoordForActor(Local:K2Node_DynamicCast_AsTFTGrid_Slot@2, <endparms>))
  Let[CloneHexCoord@1] Inst:CloneHexCoord@1 = Local:CallFunc_GetCoordForActor_ReturnValue@2
  Let[CallFunc_GetLocationForCoord_ReturnValue@2] Local:CallFunc_GetLocationForCoord_ReturnValue@2 = TFTGridLibrary.GetLocationForCoord(Inst:Grid@1, Inst:CloneHexCoord@1, <endparms>)
  Let[CloneSpawnLocation@1] Inst:CloneSpawnLocation@1 = Local:CallFunc_GetLocationForCoord_ReturnValue@2
  LetObj: Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue@2 = TFTAbilityTask_PlayChrono.PlayChronoWithTargetLocation(self, Object(PkgImport(pkg=11,hash=14)), Inst:SpawnedLeBlanc@1, Inst:CloneSpawnLocation@1, Rot(0, 0, 0), 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_3@2 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue@2, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_3@2) goto 8800
  BindDelegate(OnEventBegin_995EED0A488A27CEDA1402B91914FE7C, Local:K2Node_CreateDelegate_OutputDelegate@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue@2 RValue=OnEventBegin@-42 skip=9 -> Inst:OnEventBegin@-42), Local:K2Node_CreateDelegate_OutputDelegate@2)
  BindDelegate(OnEventEnd_995EED0A488A27CEDA1402B91914FE7C, Local:K2Node_CreateDelegate_OutputDelegate_16@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue@2 RValue=OnEventEnd@-42 skip=9 -> Inst:OnEventEnd@-42), Local:K2Node_CreateDelegate_OutputDelegate_16@2)
  BindDelegate(OnChronoStopped_995EED0A488A27CEDA1402B91914FE7C, Local:K2Node_CreateDelegate_OutputDelegate_17@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue@2 RValue=OnChronoStopped@-42 skip=9 -> Inst:OnChronoStopped@-42), Local:K2Node_CreateDelegate_OutputDelegate_17@2)
  Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue@2 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetObj: Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_3@2 = TFTAbilityTask_PlayChrono.PlayChronoWithTargetActor(self, Object(PkgImport(pkg=0,hash=13)), Inst:AugmentPropActor@1, Inst:AugmentPropActor@1, 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_8@2 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_3@2, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_8@2)
  BindDelegate(OnEventBegin_BB4ACEEE45ACE2FC9AC88BA569C786C5, Local:K2Node_CreateDelegate_OutputDelegate_14@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_3@2 RValue=OnEventBegin@-42 skip=9 -> Inst:OnEventBegin@-42), Local:K2Node_CreateDelegate_OutputDelegate_14@2)
  BindDelegate(OnEventEnd_BB4ACEEE45ACE2FC9AC88BA569C786C5, Local:K2Node_CreateDelegate_OutputDelegate_13@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_3@2 RValue=OnEventEnd@-42 skip=9 -> Inst:OnEventEnd@-42), Local:K2Node_CreateDelegate_OutputDelegate_13@2)
  BindDelegate(OnChronoStopped_BB4ACEEE45ACE2FC9AC88BA569C786C5, Local:K2Node_CreateDelegate_OutputDelegate_12@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_3@2 RValue=OnChronoStopped@-42 skip=9 -> Inst:OnChronoStopped@-42), Local:K2Node_CreateDelegate_OutputDelegate_12@2)
  Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_3@2 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  Let[CallFunc_K2_GetActorLocation_ReturnValue_2@2] Local:CallFunc_K2_GetActorLocation_ReturnValue_2@2 = Context(Inst:AugmentPropActor@1 RValue=CallFunc_K2_GetActorLocation_ReturnValue_2@2 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  Let[LeBlancLocation@1] Inst:LeBlancLocation@1 = Local:CallFunc_K2_GetActorLocation_ReturnValue_2@2
  Let[CallFunc_K2_GetActorRotation_ReturnValue@2] Local:CallFunc_K2_GetActorRotation_ReturnValue@2 = Context(Inst:AugmentPropActor@1 RValue=CallFunc_K2_GetActorRotation_ReturnValue@2 skip=10 -> Actor.K2_GetActorRotation(<endparms>))
  Let[LeBlancRotation@1] Inst:LeBlancRotation@1 = Local:CallFunc_K2_GetActorRotation_ReturnValue@2
  LetObj: Local:CallFunc_GetActorData_ReturnValue@2 = Context(Inst:AugmentPropActor@1 RValue=CallFunc_GetActorData_ReturnValue@2 skip=10 -> TFTActor.GetActorData(<endparms>))
  LetObj: Local:CallFunc_SpawnActorFromData_ReturnValue@2 = TFTActorLibrary.SpawnActorFromData(self, Local:CallFunc_GetActorData_ReturnValue@2, Inst:LeBlancLocation@1, Inst:LeBlancRotation@1, <endparms>)
  LetObj: Inst:SpawnedLeBlanc@1 = Local:CallFunc_SpawnActorFromData_ReturnValue@2
  Let[CallFunc_GetAbilityLevel_ReturnValue@2] Local:CallFunc_GetAbilityLevel_ReturnValue@2 = GameplayAbility.GetAbilityLevel(<endparms>)
  TFTAbilitySubsystem.SetActorLevel(Inst:SpawnedLeBlanc@1, Local:CallFunc_GetAbilityLevel_ReturnValue@2, <endparms>)
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue_2@2] Local:CallFunc_CreateTargetDataWithActor_ReturnValue_2@2 = TFTTargetLibrary.CreateTargetDataWithActor(Inst:SpawnedLeBlanc@1, Inst:SpawnedLeBlanc@1, <endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_5@2] Local:CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_5@2 = GameplayAbility.BP_ApplyGameplayEffectToTarget(Local:CallFunc_CreateTargetDataWithActor_ReturnValue_2@2, Object(PkgImport(pkg=12,hash=8)), 1, 1, <endparms>)
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue_2@2] Local:CallFunc_CreateTargetDataWithActor_ReturnValue_2@2 = TFTTargetLibrary.CreateTargetDataWithActor(Inst:SpawnedLeBlanc@1, Inst:SpawnedLeBlanc@1, <endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_4@2] Local:CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_4@2 = GameplayAbility.BP_ApplyGameplayEffectToTarget(Local:CallFunc_CreateTargetDataWithActor_ReturnValue_2@2, Object(PkgImport(pkg=5,hash=6)), 1, 1, <endparms>)
  Let[CallFunc_CreateTargetData_ReturnValue@2] Local:CallFunc_CreateTargetData_ReturnValue@2 = TFTTargetLibrary.CreateTargetData(Inst:PlayerArmy@1, <endparms>)
  Let[Temp_struct_Variable_11@2] Local:Temp_struct_Variable_11@2 = Local:CallFunc_CreateTargetData_ReturnValue@2
  SetArray(Local:K2Node_MakeArray_Array_3@2)[]
  TFTAddAllUnoccupiedHexesTargetRule.Apply(Local:Temp_struct_Variable_11@2, False, False, Local:K2Node_MakeArray_Array_3@2, <endparms>)
  Let[Temp_struct_Variable_10@2] Local:Temp_struct_Variable_10@2 = Local:Temp_struct_Variable_11@2
  TFTSortByDistanceTargetRule.Apply(Local:Temp_struct_Variable_10@2, False, False, Inst:LeBlancLocation@1, 0f, <endparms>)
  goto 8059
  Let[Temp_name_Variable@2] Local:Temp_name_Variable@2 = Local:K2Node_CustomEvent_EventName_15@2
  Let[Temp_struct_Variable@2] Local:Temp_struct_Variable@2 = Local:K2Node_CustomEvent_EventData_15@2
  LetObj: Local:Temp_object_Variable@2 = Local:K2Node_CustomEvent_EventChronoTask_15@2
  LetObj: Local:CallFunc_GetBaseActorData_ReturnValue@2 = Context(Inst:SelectedToPrint@1 RValue=CallFunc_GetBaseActorData_ReturnValue@2 skip=10 -> TFTActor.GetBaseActorData(<endparms>))
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_9@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTArmy.TFTArmySubsystem), <endparms>)
  Let[Destination@-208] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@2).Destination@-208 = 1
  Let[SlotIndex@-208] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@2).SlotIndex@-208 = -1
  Let[FallbackPolicy@-208] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@2).FallbackPolicy@-208 = 2
  LetObj: (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@2).LootData@-208 = NoObject
  Let[TargetLocation@-208] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@2).TargetLocation@-208 = Vec(0, 0, 0)
  Let[CopiesAvailable@-208] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@2).CopiesAvailable@-208 = 1
  Let[GrantTags@-208] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@2).GrantTags@-208 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-205, n=0)[]}
  LetBool: (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@2).bHideFromLootTelemetry@-208 = False
  Let[Temp_struct_Variable_12@2] Local:Temp_struct_Variable_12@2 = Struct(/Script/TFTGrant.TFTGrantContext, size=32){NoObject, Struct(/Script/TFTActor.TFTActorHandle, size=16){NoObject, -1}, False}
  Let[CallFunc_GrantContentToArmy_ReturnValue@2] Local:CallFunc_GrantContentToArmy_ReturnValue@2 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_9@2 RValue=CallFunc_GrantContentToArmy_ReturnValue@2 skip=47 -> TFTArmySubsystem.GrantContentToArmy(Inst:PlayerArmy@1, Local:CallFunc_GetBaseActorData_ReturnValue@2, Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@2, NoObject, Local:Temp_struct_Variable_12@2, <endparms>))
  LetObj: Inst:SpawnedChampion@1 = (Local:CallFunc_GrantContentToArmy_ReturnValue@2).CreatedActor@-207
  goto 3156
  return nop

### FindPossibleTarget
- FunctionFlags: 0x0cc20000 (Public|HasOutParms|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ArrayProperty ModifiedTargets  PropertyFlags=0x180 [Parm|OutParm] 
  - BoolProperty NotEnoughUniqueChampions  PropertyFlags=0x180 [Parm|OutParm] 
  - DoubleProperty RandomRoll  PropertyFlags=0x5 [Edit|BlueprintVisible] 
  - BoolProperty TooFewChamps  PropertyFlags=0x5 [Edit|BlueprintVisible] 
  - ArrayProperty K2Node_MakeArray_Array  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty Temp_struct_Variable  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty Temp_struct_Variable_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty Temp_struct_Variable_3  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_GetAllActorsFromTargetData_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - ObjectProperty CallFunc_CreateTargetRule_ReturnValue  PropertyFlags=0x80000 [InstancedReference] /Script/TFTTarget.TFTTargetRule
  - StructProperty Temp_struct_Variable_4  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty Temp_struct_Variable_5  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_CreateTargetRule_ReturnValue_2  PropertyFlags=0x80000 [InstancedReference] /Script/TFTTarget.TFTTargetRule
  - StructProperty Temp_struct_Variable_6  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty Temp_struct_Variable_7  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty Temp_struct_Variable_8  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty Temp_struct_Variable_9  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty Temp_struct_Variable_10  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty CallFunc_CopyTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_2  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - IntProperty CallFunc_GetNumTargets_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_GetNumTargets_ReturnValue_2  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_MakeStruct_ScalableFloat  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ScalableFloat
  - ArrayProperty K2Node_MakeArray_Array_2  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty Temp_struct_Variable_11  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty K2Node_MakeStruct_ScalableFloat_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ScalableFloat
  - BoolProperty CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_GetFloatAttribute_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute_2  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_GetFloatAttribute_ReturnValue_2  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Add_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_GreaterEqual_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute_3  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_GetFloatAttribute_ReturnValue_3  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute_4  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_GetFloatAttribute_ReturnValue_4  PropertyFlags=0x0 [None] 
  - StructProperty Temp_struct_Variable_12  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - DoubleProperty CallFunc_Add_DoubleDouble_ReturnValue_2  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_GreaterEqual_DoubleDouble_ReturnValue_2  PropertyFlags=0x0 [None] 
  - StructProperty Temp_struct_Variable_13  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - BoolProperty CallFunc_BooleanAND_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_GetNumTargets_ReturnValue_3  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_IntInt_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_BooleanAND_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty Temp_bool_Variable  PropertyFlags=0x0 [None] 
  - StructProperty Temp_struct_Variable_14  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - BoolProperty CallFunc_Less_IntInt_ReturnValue_3  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_Select_Default  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - BoolProperty CallFunc_LessEqual_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_CreateTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty Temp_struct_Variable_15  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty Temp_struct_Variable_16  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_GetAllActorsFromTargetData_ReturnValue_2  PropertyFlags=0x8000000 [ReferenceParm] 
  - DoubleProperty CallFunc_RandomFloat_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Add_DoubleDouble_ReturnValue_3  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_LessEqual_DoubleDouble_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Not_PreBool_ReturnValue  PropertyFlags=0x0 [None] 
  - ArrayProperty K2Node_MakeArray_Array_3  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_CreateTargetData_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - DoubleProperty CallFunc_Add_DoubleDouble_B_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Add_DoubleDouble_A_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Add_DoubleDouble_B_ImplicitCast_2  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Add_DoubleDouble_A_ImplicitCast_2  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_LessEqual_DoubleDouble_B_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Add_DoubleDouble_A_ImplicitCast_3  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Add_DoubleDouble_B_ImplicitCast_3  PropertyFlags=0x0 [None] 
- Logic:
  Let[RandomRoll@3] Local:RandomRoll@3 = 0.0
  Let[CallFunc_RandomFloat_ReturnValue@3] Local:CallFunc_RandomFloat_ReturnValue@3 = KismetMathLibrary.RandomFloat(<endparms>)
  Let[RandomRoll@3] Local:RandomRoll@3 = Local:CallFunc_RandomFloat_ReturnValue@3
  Let[@0] Local:CallFunc_LessEqual_DoubleDouble_B_ImplicitCast@3 = Cast(4, Inst:OddsToPrintRandom@1)
  LetBool: Local:CallFunc_LessEqual_DoubleDouble_ReturnValue@3 = KismetMathLibrary.LessEqual_DoubleDouble(Local:RandomRoll@3, Local:CallFunc_LessEqual_DoubleDouble_B_ImplicitCast@3, <endparms>)
  if not (Local:CallFunc_LessEqual_DoubleDouble_ReturnValue@3) goto 1523
  Let[CallFunc_CreateTargetData_ReturnValue@3] Local:CallFunc_CreateTargetData_ReturnValue@3 = TFTTargetLibrary.CreateTargetData(Inst:AugmentPropActor@1, <endparms>)
  Let[Temp_struct_Variable@3] Local:Temp_struct_Variable@3 = Local:CallFunc_CreateTargetData_ReturnValue@3
  SetArray(Local:K2Node_MakeArray_Array@3)[]
  TFTAddAllAlliesTargetRule.Apply(Local:Temp_struct_Variable@3, True, False, False, Local:K2Node_MakeArray_Array@3, <endparms>)
  Let[Temp_struct_Variable_15@3] Local:Temp_struct_Variable_15@3 = Local:Temp_struct_Variable@3
  TFTRemoveIfNotInShopTiers.Apply(Local:Temp_struct_Variable_15@3, Inst:ShopTiers@1, <endparms>)
  Let[Temp_struct_Variable_7@3] Local:Temp_struct_Variable_7@3 = Struct(/Script/GameplayAbilities.GameplayAbilityTargetDataHandle, size=40){}
  TFTShuffleTargetRule.Apply(Local:Temp_struct_Variable_7@3, <endparms>)
  Let[Temp_struct_Variable_14@3] Local:Temp_struct_Variable_14@3 = Local:Temp_struct_Variable_15@3
  TFTSortByAttributeTargetRule.Apply(Local:Temp_struct_Variable_14@3, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"Level", FieldPathConst("/Script/TFTActor.TFTLevelAttributes:Level"), Object(/Script/TFTActor.TFTLevelAttributes)}, True, <endparms>)
  Let[Temp_struct_Variable_13@3] Local:Temp_struct_Variable_13@3 = Local:Temp_struct_Variable_14@3
  TFTRemoveIfNotUniqueActorData.Apply(Local:Temp_struct_Variable_13@3, <endparms>)
  Let[CallFunc_GetFloatAttribute_ReturnValue@3] Local:CallFunc_GetFloatAttribute_ReturnValue@3 = AbilitySystemBlueprintLibrary.GetFloatAttribute(Inst:PlayerArmy@1, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"Level", FieldPathConst("/Script/TFTActor.TFTLevelAttributes:Level"), Object(/Script/TFTActor.TFTLevelAttributes)}, Local:CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute@3, <endparms>)
  Let[CallFunc_GetFloatAttribute_ReturnValue_2@3] Local:CallFunc_GetFloatAttribute_ReturnValue_2@3 = AbilitySystemBlueprintLibrary.GetFloatAttribute(Inst:PlayerArmy@1, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"MaxTeamSizeBonus", FieldPathConst("/Script/TFTArmy.TFTArmyAttributes:MaxTeamSizeBonus"), Object(/Script/TFTArmy.TFTArmyAttributes)}, Local:CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute_2@3, <endparms>)
  Let[@0] Local:CallFunc_Add_DoubleDouble_A_ImplicitCast@3 = Cast(4, Local:CallFunc_GetFloatAttribute_ReturnValue_2@3)
  Let[@0] Local:CallFunc_Add_DoubleDouble_B_ImplicitCast@3 = Cast(4, Local:CallFunc_GetFloatAttribute_ReturnValue@3)
  Let[CallFunc_Add_DoubleDouble_ReturnValue@3] Local:CallFunc_Add_DoubleDouble_ReturnValue@3 = KismetMathLibrary.Add_DoubleDouble(Local:CallFunc_Add_DoubleDouble_A_ImplicitCast@3, Local:CallFunc_Add_DoubleDouble_B_ImplicitCast@3, <endparms>)
  Let[CallFunc_Conv_IntToDouble_ReturnValue@3] Local:CallFunc_Conv_IntToDouble_ReturnValue@3 = KismetMathLibrary.Conv_IntToDouble(Inst:MinUniqueChampsToPrint@1, <endparms>)
  LetBool: Local:CallFunc_GreaterEqual_DoubleDouble_ReturnValue@3 = KismetMathLibrary.GreaterEqual_DoubleDouble(Local:CallFunc_Add_DoubleDouble_ReturnValue@3, Local:CallFunc_Conv_IntToDouble_ReturnValue@3, <endparms>)
  Let[CallFunc_GetNumTargets_ReturnValue_3@3] Local:CallFunc_GetNumTargets_ReturnValue_3@3 = TFTTargetLibrary.GetNumTargets(Local:Temp_struct_Variable_13@3, <endparms>)
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue_2@3 = KismetMathLibrary.Less_IntInt(Local:CallFunc_GetNumTargets_ReturnValue_3@3, Inst:MinUniqueChampsToPrint@1, <endparms>)
  LetBool: Local:CallFunc_BooleanAND_ReturnValue_2@3 = KismetMathLibrary.BooleanAND(Local:CallFunc_Less_IntInt_ReturnValue_2@3, Local:CallFunc_GreaterEqual_DoubleDouble_ReturnValue@3, <endparms>)
  LetBool: Local:TooFewChamps@3 = Local:CallFunc_BooleanAND_ReturnValue_2@3
  Let[Temp_struct_Variable_12@3] Local:Temp_struct_Variable_12@3 = Local:Temp_struct_Variable_13@3
  Let[Value@-203] (Local:K2Node_MakeStruct_ScalableFloat_2@3).Value@-203 = 3f
  Let[Curve@-203] (Local:K2Node_MakeStruct_ScalableFloat_2@3).Curve@-203 = Struct(/Script/Engine.CurveTableRowHandle, size=24){NoObject, NameConst(None)}
  Let[RegistryType@-203] (Local:K2Node_MakeStruct_ScalableFloat_2@3).RegistryType@-203 = Struct(/Script/DataRegistry.DataRegistryType, size=12){NameConst(None)}
  TFTRemoveIfAttributeGreaterThan.Apply(Local:Temp_struct_Variable_12@3, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"Level", FieldPathConst("/Script/TFTActor.TFTLevelAttributes:Level"), Object(/Script/TFTActor.TFTLevelAttributes)}, Local:K2Node_MakeStruct_ScalableFloat_2@3, True, <endparms>)
  Let[Temp_struct_Variable_16@3] Local:Temp_struct_Variable_16@3 = Local:Temp_struct_Variable_12@3
  TFTPickRandomNTargetRule.Apply(Local:Temp_struct_Variable_16@3, 1, <endparms>)
  Let[CallFunc_GetAllActorsFromTargetData_ReturnValue_2@3] Local:CallFunc_GetAllActorsFromTargetData_ReturnValue_2@3 = TFTTargetLibrary.GetAllActorsFromTargetData(Local:Temp_struct_Variable_16@3, <endparms>)
  Let[ModifiedTargets@3] LocalOut:ModifiedTargets@3 = Local:CallFunc_GetAllActorsFromTargetData_ReturnValue_2@3
  LetBool: LocalOut:NotEnoughUniqueChampions@3 = Local:TooFewChamps@3
  goto 3772
  Let[CallFunc_CreateTargetData_ReturnValue_2@3] Local:CallFunc_CreateTargetData_ReturnValue_2@3 = TFTTargetLibrary.CreateTargetData(Inst:AugmentPropActor@1, <endparms>)
  Let[Temp_struct_Variable_11@3] Local:Temp_struct_Variable_11@3 = Local:CallFunc_CreateTargetData_ReturnValue_2@3
  SetArray(Local:K2Node_MakeArray_Array_2@3)[]
  TFTAddAllAlliesTargetRule.Apply(Local:Temp_struct_Variable_11@3, True, False, False, Local:K2Node_MakeArray_Array_2@3, <endparms>)
  Let[Temp_struct_Variable_5@3] Local:Temp_struct_Variable_5@3 = Local:Temp_struct_Variable_11@3
  TFTRemoveIfNotInShopTiers.Apply(Local:Temp_struct_Variable_5@3, Inst:ShopTiers@1, <endparms>)
  Let[Temp_struct_Variable_6@3] Local:Temp_struct_Variable_6@3 = Local:Temp_struct_Variable_5@3
  TFTShuffleTargetRule.Apply(Local:Temp_struct_Variable_6@3, <endparms>)
  Let[Temp_struct_Variable_8@3] Local:Temp_struct_Variable_8@3 = Local:Temp_struct_Variable_6@3
  TFTSortByAttributeTargetRule.Apply(Local:Temp_struct_Variable_8@3, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"Level", FieldPathConst("/Script/TFTActor.TFTLevelAttributes:Level"), Object(/Script/TFTActor.TFTLevelAttributes)}, True, <endparms>)
  Let[Temp_struct_Variable_9@3] Local:Temp_struct_Variable_9@3 = Local:Temp_struct_Variable_8@3
  TFTRemoveIfNotUniqueActorData.Apply(Local:Temp_struct_Variable_9@3, <endparms>)
  Let[CallFunc_GetNumTargets_ReturnValue_2@3] Local:CallFunc_GetNumTargets_ReturnValue_2@3 = TFTTargetLibrary.GetNumTargets(Local:Temp_struct_Variable_9@3, <endparms>)
  Let[CallFunc_GetFloatAttribute_ReturnValue_3@3] Local:CallFunc_GetFloatAttribute_ReturnValue_3@3 = AbilitySystemBlueprintLibrary.GetFloatAttribute(Inst:PlayerArmy@1, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"Level", FieldPathConst("/Script/TFTActor.TFTLevelAttributes:Level"), Object(/Script/TFTActor.TFTLevelAttributes)}, Local:CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute_3@3, <endparms>)
  Let[CallFunc_GetFloatAttribute_ReturnValue_4@3] Local:CallFunc_GetFloatAttribute_ReturnValue_4@3 = AbilitySystemBlueprintLibrary.GetFloatAttribute(Inst:PlayerArmy@1, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"MaxTeamSizeBonus", FieldPathConst("/Script/TFTArmy.TFTArmyAttributes:MaxTeamSizeBonus"), Object(/Script/TFTArmy.TFTArmyAttributes)}, Local:CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute_4@3, <endparms>)
  Let[@0] Local:CallFunc_Add_DoubleDouble_A_ImplicitCast_2@3 = Cast(4, Local:CallFunc_GetFloatAttribute_ReturnValue_4@3)
  Let[@0] Local:CallFunc_Add_DoubleDouble_B_ImplicitCast_2@3 = Cast(4, Local:CallFunc_GetFloatAttribute_ReturnValue_3@3)
  Let[CallFunc_Add_DoubleDouble_ReturnValue_2@3] Local:CallFunc_Add_DoubleDouble_ReturnValue_2@3 = KismetMathLibrary.Add_DoubleDouble(Local:CallFunc_Add_DoubleDouble_A_ImplicitCast_2@3, Local:CallFunc_Add_DoubleDouble_B_ImplicitCast_2@3, <endparms>)
  Let[CallFunc_Conv_IntToDouble_ReturnValue_2@3] Local:CallFunc_Conv_IntToDouble_ReturnValue_2@3 = KismetMathLibrary.Conv_IntToDouble(Inst:MinUniqueChampsToPrint@1, <endparms>)
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue@3 = KismetMathLibrary.Less_IntInt(Local:CallFunc_GetNumTargets_ReturnValue_2@3, Inst:MinUniqueChampsToPrint@1, <endparms>)
  LetBool: Local:CallFunc_GreaterEqual_DoubleDouble_ReturnValue_2@3 = KismetMathLibrary.GreaterEqual_DoubleDouble(Local:CallFunc_Add_DoubleDouble_ReturnValue_2@3, Local:CallFunc_Conv_IntToDouble_ReturnValue_2@3, <endparms>)
  LetBool: Local:CallFunc_BooleanAND_ReturnValue@3 = KismetMathLibrary.BooleanAND(Local:CallFunc_Less_IntInt_ReturnValue@3, Local:CallFunc_GreaterEqual_DoubleDouble_ReturnValue_2@3, <endparms>)
  LetBool: Local:TooFewChamps@3 = Local:CallFunc_BooleanAND_ReturnValue@3
  Let[CallFunc_CopyTargetData_ReturnValue@3] Local:CallFunc_CopyTargetData_ReturnValue@3 = TFTTargetLibrary.CopyTargetData(Local:Temp_struct_Variable_9@3, <endparms>)
  Let[Temp_struct_Variable_10@3] Local:Temp_struct_Variable_10@3 = Local:CallFunc_CopyTargetData_ReturnValue@3
  Let[Value@-203] (Local:K2Node_MakeStruct_ScalableFloat@3).Value@-203 = 3f
  Let[Curve@-203] (Local:K2Node_MakeStruct_ScalableFloat@3).Curve@-203 = Struct(/Script/Engine.CurveTableRowHandle, size=24){NoObject, NameConst(None)}
  Let[RegistryType@-203] (Local:K2Node_MakeStruct_ScalableFloat@3).RegistryType@-203 = Struct(/Script/DataRegistry.DataRegistryType, size=12){NameConst(None)}
  TFTRemoveIfAttributeGreaterThan.Apply(Local:Temp_struct_Variable_10@3, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"Level", FieldPathConst("/Script/TFTActor.TFTLevelAttributes:Level"), Object(/Script/TFTActor.TFTLevelAttributes)}, Local:K2Node_MakeStruct_ScalableFloat@3, True, <endparms>)
  LetObj: Local:CallFunc_CreateTargetRule_ReturnValue_2@3 = TFTTargetLibrary.CreateTargetRule(self, Object(PkgImport(pkg=4,hash=2)), <endparms>)
  KismetSystemLibrary.SetIntPropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue_2@3, NameConst(N), 6, <endparms>)
  KismetSystemLibrary.SetBoolPropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue_2@3, NameConst(CheckBaseData), True, <endparms>)
  SetArray(Local:K2Node_MakeArray_Array_3@3)[4, 5]
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=41 -> KismetArrayLibrary.SetArrayPropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue_2@3, NameConst(TiersToRemove), Local:K2Node_MakeArray_Array_3@3, <endparms>))
  SetArray(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_2@3)[]
  Let[CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_2@3] Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_2@3 = TFTTargetLibrary.EvaluateTargetRuleDestructiveWithOutArray(Local:Temp_struct_Variable_10@3, Local:CallFunc_CreateTargetRule_ReturnValue_2@3, Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_2@3, <endparms>)
  Let[CallFunc_GetNumTargets_ReturnValue@3] Local:CallFunc_GetNumTargets_ReturnValue@3 = TFTTargetLibrary.GetNumTargets(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_2@3, <endparms>)
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue_3@3 = KismetMathLibrary.Less_IntInt(Local:CallFunc_GetNumTargets_ReturnValue@3, Inst:MinUniqueChampsToPrint@1, <endparms>)
  LetBool: Local:Temp_bool_Variable@3 = Local:CallFunc_Less_IntInt_ReturnValue_3@3
  Let[Temp_struct_Variable_3@3] Local:Temp_struct_Variable_3@3 = Switch(Local:Temp_bool_Variable@3){False->Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_2@3@3162; True->Local:Temp_struct_Variable_9@3@3176 default:Local:K2Node_Select_Default@3 end=3185}
  TFTPickRandomNTargetRule.Apply(Local:Temp_struct_Variable_3@3, 2, <endparms>)
  Let[Temp_struct_Variable_4@3] Local:Temp_struct_Variable_4@3 = Local:Temp_struct_Variable_3@3
  TFTSortByAttributeTargetRule.Apply(Local:Temp_struct_Variable_4@3, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"Level", FieldPathConst("/Script/TFTActor.TFTLevelAttributes:Level"), Object(/Script/TFTActor.TFTLevelAttributes)}, False, <endparms>)
  LetObj: Local:CallFunc_CreateTargetRule_ReturnValue@3 = TFTTargetLibrary.CreateTargetRule(self, Object(PkgImport(pkg=1,hash=3)), <endparms>)
  Let[@0] Local:CallFunc_Add_DoubleDouble_A_ImplicitCast_3@3 = Cast(4, Inst:OddsToPrintRandom@1)
  Let[@0] Local:CallFunc_Add_DoubleDouble_B_ImplicitCast_3@3 = Cast(4, Inst:OddsToPrintHighestCost@1)
  Let[CallFunc_Add_DoubleDouble_ReturnValue_3@3] Local:CallFunc_Add_DoubleDouble_ReturnValue_3@3 = KismetMathLibrary.Add_DoubleDouble(Local:CallFunc_Add_DoubleDouble_A_ImplicitCast_3@3, Local:CallFunc_Add_DoubleDouble_B_ImplicitCast_3@3, <endparms>)
  LetBool: Local:CallFunc_LessEqual_DoubleDouble_ReturnValue_2@3 = KismetMathLibrary.LessEqual_DoubleDouble(Local:RandomRoll@3, Local:CallFunc_Add_DoubleDouble_ReturnValue_3@3, <endparms>)
  LetBool: Local:CallFunc_Not_PreBool_ReturnValue@3 = KismetMathLibrary.Not_PreBool(Local:CallFunc_LessEqual_DoubleDouble_ReturnValue_2@3, <endparms>)
  KismetSystemLibrary.SetBoolPropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue@3, NameConst(LowestCostFirst), Local:CallFunc_Not_PreBool_ReturnValue@3, <endparms>)
  SetArray(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets@3)[]
  Let[CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@3] Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@3 = TFTTargetLibrary.EvaluateTargetRuleDestructiveWithOutArray(Local:Temp_struct_Variable_4@3, Local:CallFunc_CreateTargetRule_ReturnValue@3, Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets@3, <endparms>)
  Let[Temp_struct_Variable_2@3] Local:Temp_struct_Variable_2@3 = Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@3
  TFTPickFirstNTargetRule.Apply(Local:Temp_struct_Variable_2@3, 1, <endparms>)
  Let[CallFunc_GetAllActorsFromTargetData_ReturnValue@3] Local:CallFunc_GetAllActorsFromTargetData_ReturnValue@3 = TFTTargetLibrary.GetAllActorsFromTargetData(Local:Temp_struct_Variable_2@3, <endparms>)
  Let[ModifiedTargets@3] LocalOut:ModifiedTargets@3 = Local:CallFunc_GetAllActorsFromTargetData_ReturnValue@3
  LetBool: LocalOut:NotEnoughUniqueChampions@3 = Local:TooFewChamps@3
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Cloning(7702, <endparms>)
  return nop

### OnChronoStopped_04061913419B4DA041769EB8A4CD0D03
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_12@2] = Local:EventName@5
  LetPersistent[K2Node_CustomEvent_EventData_12@2] = LocalOut:EventData@5
  LetPersistent[K2Node_CustomEvent_EventChronoTask_12@2] = Local:EventChronoTask@5
  ExecuteUbergraph_GA_Cloning(1438, <endparms>)
  return nop

### OnChronoStopped_07CF26444B2F41B95E894DB2BA9E1F24
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_6@2] = Local:EventName@6
  LetPersistent[K2Node_CustomEvent_EventData_6@2] = LocalOut:EventData@6
  LetPersistent[K2Node_CustomEvent_EventChronoTask_6@2] = Local:EventChronoTask@6
  ExecuteUbergraph_GA_Cloning(7021, <endparms>)
  return nop

### OnChronoStopped_995EED0A488A27CEDA1402B91914FE7C
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_15@2] = Local:EventName@7
  LetPersistent[K2Node_CustomEvent_EventData_15@2] = LocalOut:EventData@7
  LetPersistent[K2Node_CustomEvent_EventChronoTask_15@2] = Local:EventChronoTask@7
  ExecuteUbergraph_GA_Cloning(9815, <endparms>)
  return nop

### OnChronoStopped_BB4ACEEE45ACE2FC9AC88BA569C786C5
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_3@2] = Local:EventName@8
  LetPersistent[K2Node_CustomEvent_EventData_3@2] = LocalOut:EventData@8
  LetPersistent[K2Node_CustomEvent_EventChronoTask_3@2] = Local:EventChronoTask@8
  ExecuteUbergraph_GA_Cloning(7243, <endparms>)
  return nop

### OnChronoStopped_F689E10F4CE2AE20A84ADEB95545D54E
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_9@2] = Local:EventName@9
  LetPersistent[K2Node_CustomEvent_EventData_9@2] = LocalOut:EventData@9
  LetPersistent[K2Node_CustomEvent_EventChronoTask_9@2] = Local:EventChronoTask@9
  ExecuteUbergraph_GA_Cloning(4465, <endparms>)
  return nop

### OnEventBegin_04061913419B4DA041769EB8A4CD0D03
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_10@2] = Local:EventName@10
  LetPersistent[K2Node_CustomEvent_EventData_10@2] = LocalOut:EventData@10
  LetPersistent[K2Node_CustomEvent_EventChronoTask_10@2] = Local:EventChronoTask@10
  ExecuteUbergraph_GA_Cloning(1586, <endparms>)
  return nop

### OnEventBegin_07CF26444B2F41B95E894DB2BA9E1F24
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_4@2] = Local:EventName@11
  LetPersistent[K2Node_CustomEvent_EventData_4@2] = LocalOut:EventData@11
  LetPersistent[K2Node_CustomEvent_EventChronoTask_4@2] = Local:EventChronoTask@11
  ExecuteUbergraph_GA_Cloning(7169, <endparms>)
  return nop

### OnEventBegin_995EED0A488A27CEDA1402B91914FE7C
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_13@2] = Local:EventName@12
  LetPersistent[K2Node_CustomEvent_EventData_13@2] = LocalOut:EventData@12
  LetPersistent[K2Node_CustomEvent_EventChronoTask_13@2] = Local:EventChronoTask@12
  ExecuteUbergraph_GA_Cloning(1216, <endparms>)
  return nop

### OnEventBegin_BB4ACEEE45ACE2FC9AC88BA569C786C5
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName@2] = Local:EventName@13
  LetPersistent[K2Node_CustomEvent_EventData@2] = LocalOut:EventData@13
  LetPersistent[K2Node_CustomEvent_EventChronoTask@2] = Local:EventChronoTask@13
  ExecuteUbergraph_GA_Cloning(7391, <endparms>)
  return nop

### OnEventBegin_F689E10F4CE2AE20A84ADEB95545D54E
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_7@2] = Local:EventName@14
  LetPersistent[K2Node_CustomEvent_EventData_7@2] = LocalOut:EventData@14
  LetPersistent[K2Node_CustomEvent_EventChronoTask_7@2] = Local:EventChronoTask@14
  ExecuteUbergraph_GA_Cloning(4613, <endparms>)
  return nop

### OnEventEnd_04061913419B4DA041769EB8A4CD0D03
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_11@2] = Local:EventName@15
  LetPersistent[K2Node_CustomEvent_EventData_11@2] = LocalOut:EventData@15
  LetPersistent[K2Node_CustomEvent_EventChronoTask_11@2] = Local:EventChronoTask@15
  ExecuteUbergraph_GA_Cloning(1512, <endparms>)
  return nop

### OnEventEnd_07CF26444B2F41B95E894DB2BA9E1F24
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_5@2] = Local:EventName@16
  LetPersistent[K2Node_CustomEvent_EventData_5@2] = LocalOut:EventData@16
  LetPersistent[K2Node_CustomEvent_EventChronoTask_5@2] = Local:EventChronoTask@16
  ExecuteUbergraph_GA_Cloning(7095, <endparms>)
  return nop

### OnEventEnd_995EED0A488A27CEDA1402B91914FE7C
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_14@2] = Local:EventName@17
  LetPersistent[K2Node_CustomEvent_EventData_14@2] = LocalOut:EventData@17
  LetPersistent[K2Node_CustomEvent_EventChronoTask_14@2] = Local:EventChronoTask@17
  ExecuteUbergraph_GA_Cloning(7985, <endparms>)
  return nop

### OnEventEnd_BB4ACEEE45ACE2FC9AC88BA569C786C5
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_2@2] = Local:EventName@18
  LetPersistent[K2Node_CustomEvent_EventData_2@2] = LocalOut:EventData@18
  LetPersistent[K2Node_CustomEvent_EventChronoTask_2@2] = Local:EventChronoTask@18
  ExecuteUbergraph_GA_Cloning(7317, <endparms>)
  return nop

### OnEventEnd_F689E10F4CE2AE20A84ADEB95545D54E
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_8@2] = Local:EventName@19
  LetPersistent[K2Node_CustomEvent_EventData_8@2] = LocalOut:EventData@19
  LetPersistent[K2Node_CustomEvent_EventChronoTask_8@2] = Local:EventChronoTask@19
  ExecuteUbergraph_GA_Cloning(4539, <endparms>)
  return nop

### OnFinish_8F6525AA4DC9A51E7A5035AF45A43322
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Cloning(4687, <endparms>)
  return nop

### RoundsPassed_E4B0DA70462657531E04659FC1AE4D07
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Cloning(7465, <endparms>)
  return nop

### SpawnCopy
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Cloning(9120, <endparms>)
  return nop
