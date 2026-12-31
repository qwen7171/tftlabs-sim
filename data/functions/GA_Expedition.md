# GA_Expedition

- exports: 20, imports: 191
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_Expedition_C
- parent_is_blueprint: no

## Imports
  0  PkgImport(pkg=7,hash=0 -> /Item_Shared/Augment/Expedition/GE_Expedition_Cost)
  1  Default__BlueprintGeneratedClass <- /Script/Engine
  2  PkgImport(pkg=2,hash=1 -> /Set_Shared/Utility/GE_Champion_SuppressStarUp)
  3  PkgImport(pkg=6,hash=2 -> /Set_Shared/Utility/GE_DisableDragging)
  4  PkgImport(pkg=9,hash=3 -> /Item_Shared/Augment/Expedition/CD_Expedition_Death)
  5  PkgImport(pkg=0,hash=4 -> /Item_Shared/Augment/Expedition/CD_Expedition_Flowers)
  6  Function <- /Script/CoreUObject
  7  Object <- /Script/CoreUObject
  8  Actor <- /Script/Engine
  9  BlueprintGeneratedClass <- /Script/Engine
 10  GameplayStatics <- /Script/Engine
 11  KismetArrayLibrary <- /Script/Engine
 12  KismetMathLibrary <- /Script/Engine
 13  KismetStringLibrary <- /Script/Engine
 14  KismetSystemLibrary <- /Script/Engine
 15  PlayerState <- /Script/Engine
 16  SubsystemBlueprintLibrary <- /Script/Engine
 17  AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 18  GameplayAbility <- /Script/GameplayAbilities
 19  GameplayTask <- /Script/GameplayTasks
 20  TFTAbilityLibrary <- /Script/TFTAbility
 21  TFTAbilitySubsystem <- /Script/TFTAbility
 22  TFTGameplayAbility <- /Script/TFTAbility
 23  TFTActor <- /Script/TFTActor
 24  TFTActorData <- /Script/TFTActor
 25  TFTActorLibrary <- /Script/TFTActor
 26  TFTActorSubsystem <- /Script/TFTActor
 27  TFTLevelAttributes <- /Script/TFTActor
 28  TFTArenaSubsystem <- /Script/TFTArena
 29  TFTArmy <- /Script/TFTArmy
 30  TFTArmySubsystem <- /Script/TFTArmy
 31  TFTAugment <- /Script/TFTAugment
 32  TFTPlayerState <- /Script/TFTBase
 33  TFTWorldSubsystem <- /Script/TFTBase
 34  TFTChampionSubsystem <- /Script/TFTChampion
 35  TFTAbilityTask_PlayChrono <- /Script/TFTChrono
 36  TFTCombatSubsystem <- /Script/TFTCombat
 37  TFTData <- /Script/TFTData
 38  TFTDataSubsystem <- /Script/TFTData
 39  TFTDataTable <- /Script/TFTData
 40  TFTDataTableFilter <- /Script/TFTData
 41  TFTGrid <- /Script/TFTGrid
 42  TFTGridLibrary <- /Script/TFTGrid
 43  TFTGridSlot <- /Script/TFTGrid
 44  TFTGridSubsystem <- /Script/TFTGrid
 45  TFTItem <- /Script/TFTItem
 46  TFTItemSubsystem <- /Script/TFTItem
 47  TFTLoot <- /Script/TFTLoot
 48  TFTLootData <- /Script/TFTLoot
 49  TFTAbilityTask_WaitOnTimePassedInPhase <- /Script/TFTRound
 50  TFTShopContext <- /Script/TFTShop
 51  TFTShopPlayerSubsystem <- /Script/TFTShop
 52  TFTShopTierDataTableFilter <- /Script/TFTShop
 53  TFTTargetLibrary <- /Script/TFTTarget
 54  PkgImport(pkg=3,hash=5 -> /Item_Shared/Augment/Expedition/CT_Expedition)
 55  TFTChronoTaskEventDelegate__DelegateSignature <- /Script/TFTChrono
 56  TFTWaitOnTimePassedInPhaseDelegate__DelegateSignature <- /Script/TFTRound
 57  EEvaluateCurveTableResult <- /Script/Engine
 58  ETFTPlayerValidType <- /Script/TFTActor
 59  ETFTValidResult <- /Script/TFTBase
 60  ETFTGridLookupResult <- /Script/TFTGrid
 61  ETFTShopItemRarity <- /Script/TFTShop
 62  Default__Function <- /Script/CoreUObject
 63  SpawnObject <- GameplayStatics <- /Script/Engine
 64  Array_Add <- KismetArrayLibrary <- /Script/Engine
 65  Array_Get <- KismetArrayLibrary <- /Script/Engine
 66  Array_Length <- KismetArrayLibrary <- /Script/Engine
 67  Add_IntInt <- KismetMathLibrary <- /Script/Engine
 68  BooleanAND <- KismetMathLibrary <- /Script/Engine
 69  Conv_IntToDouble <- KismetMathLibrary <- /Script/Engine
 70  FTrunc <- KismetMathLibrary <- /Script/Engine
 71  Greater_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 72  Greater_IntInt <- KismetMathLibrary <- /Script/Engine
 73  GreaterEqual_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 74  Less_IntInt <- KismetMathLibrary <- /Script/Engine
 75  Multiply_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 76  MultiplyMultiply_FloatFloat <- KismetMathLibrary <- /Script/Engine
 77  Not_PreBool <- KismetMathLibrary <- /Script/Engine
 78  NotEqual_ByteByte <- KismetMathLibrary <- /Script/Engine
 79  NotEqual_IntInt <- KismetMathLibrary <- /Script/Engine
 80  NotEqual_NameName <- KismetMathLibrary <- /Script/Engine
 81  Subtract_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 82  Subtract_IntInt <- KismetMathLibrary <- /Script/Engine
 83  Conv_DoubleToString <- KismetStringLibrary <- /Script/Engine
 84  Delay <- KismetSystemLibrary <- /Script/Engine
 85  IsValid <- KismetSystemLibrary <- /Script/Engine
 86  PrintString <- KismetSystemLibrary <- /Script/Engine
 87  GetPlayerId <- PlayerState <- /Script/Engine
 88  GetWorldSubsystem <- SubsystemBlueprintLibrary <- /Script/Engine
 89  AssignTagSetByCallerMagnitude <- AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 90  GetFloatAttribute <- AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 91  BP_ApplyGameplayEffectToTarget <- GameplayAbility <- /Script/GameplayAbilities
 92  GetOwningActorFromActorInfo <- GameplayAbility <- /Script/GameplayAbilities
 93  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 94  K2_ApplyGameplayEffectSpecToOwner <- GameplayAbility <- /Script/GameplayAbilities
 95  K2_OnEndAbility <- GameplayAbility <- /Script/GameplayAbilities
 96  ReadyForActivation <- GameplayTask <- /Script/GameplayTasks
 97  ActorHasGameplayTag <- TFTAbilityLibrary <- /Script/TFTAbility
 98  EvaluateCurveTableAtAbilityLevel <- TFTAbilitySubsystem <- /Script/TFTAbility
 99  FindAbilityOwnerWithClass <- TFTGameplayAbility <- /Script/TFTAbility
100  GetBaseActorData <- TFTActor <- /Script/TFTActor
101  Conv_ActorToTFTActorHandle <- TFTActorLibrary <- /Script/TFTActor
102  GetActor <- TFTActorLibrary <- /Script/TFTActor
103  IsActorHandleValid <- TFTActorLibrary <- /Script/TFTActor
104  DestroyActorFromHandle <- TFTActorSubsystem <- /Script/TFTActor
105  GetPlayerFromObject <- TFTActorSubsystem <- /Script/TFTActor
106  GetHomeBench <- TFTArenaSubsystem <- /Script/TFTArena
107  AddGridSlotModifier <- TFTArmy <- /Script/TFTArmy
108  RemoveGridSlotModifiersBySource <- TFTArmy <- /Script/TFTArmy
109  GrantContentToArmy <- TFTArmySubsystem <- /Script/TFTArmy
110  GetSubsystemByClass <- TFTWorldSubsystem <- /Script/TFTBase
111  GetChampionDataTable <- TFTChampionSubsystem <- /Script/TFTChampion
112  PlayChrono <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
113  MakeDebuffGameplayEffectSpecHandle <- TFTCombatSubsystem <- /Script/TFTCombat
114  PickFromDataTable <- TFTDataSubsystem <- /Script/TFTData
115  GetGridSlotForCoord <- TFTGridLibrary <- /Script/TFTGrid
116  GetActorOccupyingGridSlot <- TFTGridSubsystem <- /Script/TFTGrid
117  GetAllItemsOnActorWithRequirements <- TFTItemSubsystem <- /Script/TFTItem
118  TryEquipItem <- TFTItemSubsystem <- /Script/TFTItem
119  UnequipItemsOnActor <- TFTItemSubsystem <- /Script/TFTItem
120  AddReward <- TFTLoot <- /Script/TFTLoot
121  WaitOnTimePassedInPhase <- TFTAbilityTask_WaitOnTimePassedInPhase <- /Script/TFTRound
122  GetActorBaseCost <- TFTShopPlayerSubsystem <- /Script/TFTShop
123  CreateTargetDataWithActor <- TFTTargetLibrary <- /Script/TFTTarget
124  PkgImport(pkg=2,hash=6 -> /Set_Shared/Utility/GE_Champion_SuppressStarUp)
125  PkgImport(pkg=6,hash=7 -> /Set_Shared/Utility/GE_DisableDragging)
126  PkgImport(pkg=7,hash=8 -> /Item_Shared/Augment/Expedition/GE_Expedition_Cost)
127  Default__KismetArrayLibrary <- /Script/Engine
128  None
129  None
130  None
131  None
132  None
133  None
134  /Script/CoreUObject
135  /Script/Engine
136  /Script/GameplayAbilities
137  /Script/GameplayTags
138  /Script/GameplayTasks
139  /Script/TFTAbility
140  /Script/TFTActor
141  /Script/TFTArena
142  /Script/TFTArmy
143  /Script/TFTAugment
144  /Script/TFTBase
145  /Script/TFTChampion
146  /Script/TFTChrono
147  /Script/TFTCombat
148  /Script/TFTData
149  /Script/TFTGrant
150  /Script/TFTGrid
151  /Script/TFTIncome
152  /Script/TFTItem
153  /Script/TFTLoot
154  /Script/TFTRound
155  /Script/TFTShop
156  /Script/TFTTarget
157  None
158  None
159  None
160  None
161  LinearColor <- /Script/CoreUObject
162  CurveTableRowHandle <- /Script/Engine
163  LatentActionInfo <- /Script/Engine
164  PointerToUberGraphFrame <- /Script/Engine
165  ActiveGameplayEffectHandle <- /Script/GameplayAbilities
166  GameplayAbilityTargetDataHandle <- /Script/GameplayAbilities
167  GameplayAttribute <- /Script/GameplayAbilities
168  GameplayEffectSpecHandle <- /Script/GameplayAbilities
169  GameplayTagRequirements <- /Script/GameplayAbilities
170  GameplayTag <- /Script/GameplayTags
171  GameplayTagContainer <- /Script/GameplayTags
172  GameplayTagQuery <- /Script/GameplayTags
173  TFTActorHandle <- /Script/TFTActor
174  TFTArmyGrantContentResult <- /Script/TFTArmy
175  TFTArmyGridSlotModifierParams <- /Script/TFTArmy
176  TFTGrantContentDeliveryParams <- /Script/TFTArmy
177  TFTChronoEvent <- /Script/TFTChrono
178  TFTDataTableParams <- /Script/TFTData
179  TFTGrantContext <- /Script/TFTGrant
180  TFTGridCoord <- /Script/TFTGrid
181  TFTGridSlotModifierHandle <- /Script/TFTGrid
182  TFTIncomeAmount <- /Script/TFTIncome
183  PkgImport(pkg=2,hash=9 -> /Set_Shared/Utility/GE_Champion_SuppressStarUp)
184  PkgImport(pkg=6,hash=10 -> /Set_Shared/Utility/GE_DisableDragging)
185  PkgImport(pkg=1,hash=11 -> /Item_Shared/Augment/Expedition/DT_Expedition)
186  Default__TFTGameplayAbility <- /Script/TFTAbility
187  PkgImport(pkg=5,hash=12 -> /Item_Shared/Augment/Expedition/DA_Expedition_GridSlotModifier)
188  PkgImport(pkg=8,hash=13 -> /Set_Shared/Loot/DA_GoldOrb_Empty)
189  PkgImport(pkg=4,hash=14 -> /Set_Shared/Loot/DA_SilverOrb_Empty)
190  Default__TFTShopTierDataTableFilter <- /Script/TFTShop

## Functions

### ExecuteUbergraph_GA_Expedition
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty CallFunc_GetWorldSubsystem_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTData.TFTDataSubsystem
  - ObjectProperty CallFunc_GetWorldSubsystem_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTData.TFTDataSubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTData.TFTDataSubsystem
  - StructProperty Temp_struct_Variable  PropertyFlags=0x2 [ConstParm] /Script/TFTGrant.TFTGrantContext
  - StructProperty K2Node_MakeStruct_TFTGrantContentDeliveryParams  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTGrantContentDeliveryParams
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmySubsystem
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_6  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_6  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_6  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - NameProperty K2Node_CustomEvent_EventName_5  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_5  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_5  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_4  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_4  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_4  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_2  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTChampion.TFTChampionSubsystem
  - ObjectProperty CallFunc_GetChampionDataTable_ReturnValue  PropertyFlags=0x2 [ConstParm] /Script/TFTData.TFTDataTable
  - BoolProperty K2Node_SwitchName_CmpSuccess  PropertyFlags=0x0 [None] 
  - NameProperty K2Node_CustomEvent_EventName_3  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_3  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_4  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_2  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_2  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_5  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_6  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_3  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsActorHandleValid_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Array_Index_Variable  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_4  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActorSubsystem
  - IntProperty Temp_int_Loop_Counter_Variable  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_5  PropertyFlags=0x0 [None] /Script/TFTArena.TFTArenaSubsystem
  - IntProperty CallFunc_Add_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Loop_Counter_Variable_2  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue_2  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Array_Index_Variable_2  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Subtract_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_7  PropertyFlags=0x0 [None] /Script/TFTRound.TFTWaitOnTimePassedInPhaseDelegate__DelegateSignature
  - StructProperty K2Node_MakeStruct_TFTGridCoord  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridCoord
  - IntProperty Temp_int_Array_Index_Variable_3  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetHomeBench_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGrid
  - ObjectProperty CallFunc_GetGridSlotForCoord_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridSlot
  - StructProperty K2Node_MakeStruct_TFTDataTableParams  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTData.TFTDataTableParams
  - ArrayProperty CallFunc_PickFromDataTable_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - ObjectProperty CallFunc_Array_Get_Item  PropertyFlags=0x0 [None] /Script/TFTData.TFTData
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_6  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActorSubsystem
  - IntProperty CallFunc_Array_Length_ReturnValue  PropertyFlags=0x0 [None] 
  - EnumProperty CallFunc_GetPlayerFromObject_Valid  PropertyFlags=0x0 [None] /Script/TFTActor.ETFTPlayerValidType
  - ObjectProperty CallFunc_GetPlayerFromObject_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTBase.TFTPlayerState
  - BoolProperty CallFunc_Less_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_GetPlayerId_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_MakeStruct_TFTDataTableParams_2  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTData.TFTDataTableParams
  - IntProperty CallFunc_Array_Add_ReturnValue  PropertyFlags=0x0 [None] 
  - ArrayProperty CallFunc_PickFromDataTable_ReturnValue_2  PropertyFlags=0x8000000 [ReferenceParm] 
  - ObjectProperty CallFunc_Array_Get_Item_2  PropertyFlags=0x0 [None] /Script/TFTData.TFTData
  - IntProperty CallFunc_Array_Length_ReturnValue_2  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Array_Add_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_IntInt_ReturnValue_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_Array_Get_Item_3  PropertyFlags=0x0 [None] /Script/TFTData.TFTData
  - IntProperty CallFunc_Array_Length_ReturnValue_3  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_GrantContentToArmy_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmyGrantContentResult
  - ObjectProperty CallFunc_GetChampInBenchSlot_ChampionInBenchSlot  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - ObjectProperty K2Node_DynamicCast_AsTFTLoot  PropertyFlags=0x0 [None] /Script/TFTLoot.TFTLoot
  - BoolProperty K2Node_DynamicCast_bSuccess  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - ArrayProperty CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_2  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_Conv_ActorToTFTActorHandle_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActorHandle
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_7  PropertyFlags=0x0 [None] /Script/TFTChampion.TFTChampionSubsystem
  - IntProperty CallFunc_FTrunc_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetChampionDataTable_ReturnValue_2  PropertyFlags=0x2 [ConstParm] /Script/TFTData.TFTDataTable
  - StructProperty K2Node_MakeStruct_TFTDataTableParams_3  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTData.TFTDataTableParams
  - IntProperty CallFunc_FTrunc_ReturnValue_2  PropertyFlags=0x0 [None] 
  - ArrayProperty CallFunc_PickFromDataTable_ReturnValue_3  PropertyFlags=0x8000000 [ReferenceParm] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue_3  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_Array_Get_Item_4  PropertyFlags=0x0 [None] /Script/TFTData.TFTData
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - StrProperty CallFunc_Conv_DoubleToString_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_WaitOnTimePassedInPhase_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTRound.TFTAbilityTask_WaitOnTimePassedInPhase
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_GreaterEqual_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_MakeDebuffGameplayEffectSpecHandle_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - StructProperty CallFunc_AssignTagSetByCallerMagnitude_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - StructProperty CallFunc_K2_ApplyGameplayEffectSpecToOwner_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ActiveGameplayEffectHandle
  - BoolProperty K2Node_Event_bWasCancelled  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_PlayChrono_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - BoolProperty CallFunc_IsValid_ReturnValue_2  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Subtract_IntInt_ReturnValue_2  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_MakeStruct_TFTGridCoord_2  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridCoord
  - StructProperty K2Node_MakeStruct_TFTArmyGridSlotModifierParams  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmyGridSlotModifierParams
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_8  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmySubsystem
  - StructProperty CallFunc_AddGridSlotModifier_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridSlotModifierHandle
  - IntProperty Temp_int_Loop_Counter_Variable_3  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue_2  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - BoolProperty CallFunc_Less_IntInt_ReturnValue_3  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue_4  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_MakeStruct_TFTGrantContentDeliveryParams_2  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTGrantContentDeliveryParams
  - ObjectProperty CallFunc_GetActor_Actor  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - EnumProperty CallFunc_GetActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTBase.ETFTValidResult
  - StructProperty Temp_struct_Variable_4  PropertyFlags=0x2 [ConstParm] /Script/TFTGrant.TFTGrantContext
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_PlayChrono_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty CallFunc_GrantContentToArmy_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmyGrantContentResult
  - BoolProperty CallFunc_IsValid_ReturnValue_3  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_Delay_Duration_ImplicitCast  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_AssignTagSetByCallerMagnitude_Magnitude_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(6584)
  computedGoto(Local:EntryPoint@2)
  Let[CallFunc_GetActor_ReturnValue@2] Local:CallFunc_GetActor_ReturnValue@2 = TFTActorLibrary.GetActor(Inst:ChampToDestroyHandle@1, Local:CallFunc_GetActor_Actor@2, 0, <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_2@2 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetActor_ReturnValue@2, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_2@2) goto 154
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_2@2 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetActor_ReturnValue@2, 1, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_2@2) goto 804
  popFlow
  GetChampCost(Inst:ChampToDestroyHandle@1, <endparms>)
  pushFlow(493)
  LetObj: Local:CallFunc_PlayChrono_ReturnValue_2@2 = TFTAbilityTask_PlayChrono.PlayChrono(self, Object(PkgImport(pkg=9,hash=3)), Local:CallFunc_GetActor_Actor@2, 1f, 1, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_3@2 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChrono_ReturnValue_2@2, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_3@2)
  BindDelegate(OnEventBegin_48C9DB3148EE4F08F534A0BD85ECBC56, Local:K2Node_CreateDelegate_OutputDelegate_3@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue_2@2 RValue=OnEventBegin@-36 skip=9 -> Inst:OnEventBegin@-36), Local:K2Node_CreateDelegate_OutputDelegate_3@2)
  BindDelegate(OnEventEnd_48C9DB3148EE4F08F534A0BD85ECBC56, Local:K2Node_CreateDelegate_OutputDelegate_2@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue_2@2 RValue=OnEventEnd@-36 skip=9 -> Inst:OnEventEnd@-36), Local:K2Node_CreateDelegate_OutputDelegate_2@2)
  BindDelegate(OnChronoStopped_48C9DB3148EE4F08F534A0BD85ECBC56, Local:K2Node_CreateDelegate_OutputDelegate@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue_2@2 RValue=OnChronoStopped@-36 skip=9 -> Inst:OnChronoStopped@-36), Local:K2Node_CreateDelegate_OutputDelegate@2)
  Context(Local:CallFunc_PlayChrono_ReturnValue_2@2 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  LetObj: Local:CallFunc_PlayChrono_ReturnValue@2 = TFTAbilityTask_PlayChrono.PlayChrono(self, Object(PkgImport(pkg=0,hash=4)), Inst:BenchSlot@1, 1f, 1, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_2@2 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChrono_ReturnValue@2, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_2@2)
  BindDelegate(OnEventBegin_D60974E94587444C1A34F5B6BE5F814F, Local:K2Node_CreateDelegate_OutputDelegate_6@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue@2 RValue=OnEventBegin@-36 skip=9 -> Inst:OnEventBegin@-36), Local:K2Node_CreateDelegate_OutputDelegate_6@2)
  BindDelegate(OnEventEnd_D60974E94587444C1A34F5B6BE5F814F, Local:K2Node_CreateDelegate_OutputDelegate_5@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue@2 RValue=OnEventEnd@-36 skip=9 -> Inst:OnEventEnd@-36), Local:K2Node_CreateDelegate_OutputDelegate_5@2)
  BindDelegate(OnChronoStopped_D60974E94587444C1A34F5B6BE5F814F, Local:K2Node_CreateDelegate_OutputDelegate_4@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue@2 RValue=OnChronoStopped@-36 skip=9 -> Inst:OnChronoStopped@-36), Local:K2Node_CreateDelegate_OutputDelegate_4@2)
  Context(Local:CallFunc_PlayChrono_ReturnValue@2 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  Let[ChampToDestroyHandle@1] Inst:ChampToDestroyHandle@1 = Struct(/Script/TFTActor.TFTActorHandle, size=16){NoObject, -1}
  popFlow
  Let[Temp_name_Variable@2] Local:Temp_name_Variable@2 = Local:K2Node_CustomEvent_EventName_6@2
  Let[Temp_struct_Variable_2@2] Local:Temp_struct_Variable_2@2 = Local:K2Node_CustomEvent_EventData_6@2
  LetObj: Local:Temp_object_Variable@2 = Local:K2Node_CustomEvent_EventChronoTask_6@2
  popFlow
  Let[Temp_name_Variable@2] Local:Temp_name_Variable@2 = Local:K2Node_CustomEvent_EventName_5@2
  Let[Temp_struct_Variable_2@2] Local:Temp_struct_Variable_2@2 = Local:K2Node_CustomEvent_EventData_5@2
  LetObj: Local:Temp_object_Variable@2 = Local:K2Node_CustomEvent_EventChronoTask_5@2
  popFlow
  Let[Temp_name_Variable@2] Local:Temp_name_Variable@2 = Local:K2Node_CustomEvent_EventName_4@2
  Let[Temp_struct_Variable_2@2] Local:Temp_struct_Variable_2@2 = Local:K2Node_CustomEvent_EventData_4@2
  LetObj: Local:Temp_object_Variable@2 = Local:K2Node_CustomEvent_EventChronoTask_4@2
  LetBool: Local:K2Node_SwitchName_CmpSuccess@2 = KismetMathLibrary.NotEqual_NameName(Local:Temp_name_Variable@2, NameConst(Gommage), <endparms>)
  if not (Local:K2Node_SwitchName_CmpSuccess@2) goto 1121
  popFlow
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_4@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTActor.TFTActorSubsystem), <endparms>)
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_4@2 RValue=<None>@0 skip=19 -> TFTActorSubsystem.DestroyActorFromHandle(Inst:ChampToDestroyHandle@1, <endparms>))
  Let[CallFunc_FTrunc_ReturnValue@2] Local:CallFunc_FTrunc_ReturnValue@2 = KismetMathLibrary.FTrunc(Inst:ExpeditionTotal@1, <endparms>)
  Let[CallFunc_FTrunc_ReturnValue_2@2] Local:CallFunc_FTrunc_ReturnValue_2@2 = KismetMathLibrary.FTrunc(Inst:ChampSellValue@1, <endparms>)
  Let[CallFunc_Add_IntInt_ReturnValue_3@2] Local:CallFunc_Add_IntInt_ReturnValue_3@2 = KismetMathLibrary.Add_IntInt(Local:CallFunc_FTrunc_ReturnValue_2@2, Local:CallFunc_FTrunc_ReturnValue@2, <endparms>)
  Let[CallFunc_Conv_IntToDouble_ReturnValue@2] Local:CallFunc_Conv_IntToDouble_ReturnValue@2 = KismetMathLibrary.Conv_IntToDouble(Local:CallFunc_Add_IntInt_ReturnValue_3@2, <endparms>)
  Let[ExpeditionTotal@1] Inst:ExpeditionTotal@1 = Local:CallFunc_Conv_IntToDouble_ReturnValue@2
  Let[CallFunc_Conv_DoubleToString_ReturnValue@2] Local:CallFunc_Conv_DoubleToString_ReturnValue@2 = KismetStringLibrary.Conv_DoubleToString(Inst:ChampSellValue@1, <endparms>)
  KismetSystemLibrary.PrintString(self, Local:CallFunc_Conv_DoubleToString_ReturnValue@2, True, True, Struct(/Script/CoreUObject.LinearColor, size=16){0f, 0.66f, 1f, 1f}, 2f, NameConst(None), <endparms>)
  Let[CallFunc_MakeDebuffGameplayEffectSpecHandle_ReturnValue@2] Local:CallFunc_MakeDebuffGameplayEffectSpecHandle_ReturnValue@2 = TFTCombatSubsystem.MakeDebuffGameplayEffectSpecHandle(Inst:Augment@1, Object(PkgImport(pkg=7,hash=0)), 0f, 0f, <endparms>)
  Let[@0] Local:CallFunc_AssignTagSetByCallerMagnitude_Magnitude_ImplicitCast@2 = Cast(3, Inst:ExpeditionTotal@1)
  Let[CallFunc_AssignTagSetByCallerMagnitude_ReturnValue@2] Local:CallFunc_AssignTagSetByCallerMagnitude_ReturnValue@2 = AbilitySystemBlueprintLibrary.AssignTagSetByCallerMagnitude(Local:CallFunc_MakeDebuffGameplayEffectSpecHandle_ReturnValue@2, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Augment.Variant.Expedition)}, Local:CallFunc_AssignTagSetByCallerMagnitude_Magnitude_ImplicitCast@2, <endparms>)
  Let[CallFunc_K2_ApplyGameplayEffectSpecToOwner_ReturnValue@2] Local:CallFunc_K2_ApplyGameplayEffectSpecToOwner_ReturnValue@2 = GameplayAbility.K2_ApplyGameplayEffectSpecToOwner(Local:CallFunc_AssignTagSetByCallerMagnitude_ReturnValue@2, <endparms>)
  Let[CallFunc_Conv_IntToDouble_ReturnValue_2@2] Local:CallFunc_Conv_IntToDouble_ReturnValue_2@2 = KismetMathLibrary.Conv_IntToDouble(Inst:ExpeditionCashout@1, <endparms>)
  LetBool: Local:CallFunc_GreaterEqual_DoubleDouble_ReturnValue@2 = KismetMathLibrary.GreaterEqual_DoubleDouble(Inst:ExpeditionTotal@1, Local:CallFunc_Conv_IntToDouble_ReturnValue_2@2, <endparms>)
  popFlowIfNot(Local:CallFunc_GreaterEqual_DoubleDouble_ReturnValue@2)
  ExpeditionComplete(<endparms>)
  K2_EndAbility(<endparms>)
  popFlow
  Let[Temp_name_Variable_2@2] Local:Temp_name_Variable_2@2 = Local:K2Node_CustomEvent_EventName_3@2
  Let[Temp_struct_Variable_3@2] Local:Temp_struct_Variable_3@2 = Local:K2Node_CustomEvent_EventData_3@2
  LetObj: Local:Temp_object_Variable_2@2 = Local:K2Node_CustomEvent_EventChronoTask_3@2
  popFlow
  Let[Temp_name_Variable_2@2] Local:Temp_name_Variable_2@2 = Local:K2Node_CustomEvent_EventName_2@2
  Let[Temp_struct_Variable_3@2] Local:Temp_struct_Variable_3@2 = Local:K2Node_CustomEvent_EventData_2@2
  LetObj: Local:Temp_object_Variable_2@2 = Local:K2Node_CustomEvent_EventChronoTask_2@2
  popFlow
  Let[Temp_name_Variable_2@2] Local:Temp_name_Variable_2@2 = Local:K2Node_CustomEvent_EventName@2
  Let[Temp_struct_Variable_3@2] Local:Temp_struct_Variable_3@2 = Local:K2Node_CustomEvent_EventData@2
  LetObj: Local:Temp_object_Variable_2@2 = Local:K2Node_CustomEvent_EventChronoTask@2
  popFlow
  LetBool: Local:CallFunc_IsActorHandleValid_ReturnValue@2 = TFTActorLibrary.IsActorHandleValid(Inst:ChampToDestroyHandle@1, 0, <endparms>)
  popFlowIfNot(Local:CallFunc_IsActorHandleValid_ReturnValue@2)
  Context(Local:CallFunc_GetChampInBenchSlot_ChampionInBenchSlot@2 RValue=<None>@0 skip=15 -> SetPlayerOwner(NoObject, <endparms>))
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue@2] Local:CallFunc_CreateTargetDataWithActor_ReturnValue@2 = TFTTargetLibrary.CreateTargetDataWithActor(Local:CallFunc_GetChampInBenchSlot_ChampionInBenchSlot@2, Local:CallFunc_GetChampInBenchSlot_ChampionInBenchSlot@2, <endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_2@2] Local:CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_2@2 = GameplayAbility.BP_ApplyGameplayEffectToTarget(Local:CallFunc_CreateTargetDataWithActor_ReturnValue@2, Object(PkgImport(pkg=6,hash=2)), 1, 1, <endparms>)
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue@2] Local:CallFunc_CreateTargetDataWithActor_ReturnValue@2 = TFTTargetLibrary.CreateTargetDataWithActor(Local:CallFunc_GetChampInBenchSlot_ChampionInBenchSlot@2, Local:CallFunc_GetChampInBenchSlot_ChampionInBenchSlot@2, <endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue@2] Local:CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue@2 = GameplayAbility.BP_ApplyGameplayEffectToTarget(Local:CallFunc_CreateTargetDataWithActor_ReturnValue@2, Object(PkgImport(pkg=2,hash=1)), 1, 1, <endparms>)
  Let[@0] Local:CallFunc_Delay_Duration_ImplicitCast@2 = Cast(3, Inst:ReturnToBenchDelay@1)
  KismetSystemLibrary.Delay(self, Local:CallFunc_Delay_Duration_ImplicitCast@2, Struct(/Script/Engine.LatentActionInfo, size=32){SkipOffsetConst(15), 1133532385, NameConst(ExecuteUbergraph_GA_Expedition), self}, <endparms>)
  popFlow
  Let[Temp_int_Array_Index_Variable@2] Local:Temp_int_Array_Index_Variable@2 = 0
  Let[CallFunc_Array_Length_ReturnValue@2] Local:CallFunc_Array_Length_ReturnValue@2 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue@2 skip=19 -> KismetArrayLibrary.Array_Length(Local:CallFunc_PickFromDataTable_ReturnValue@2, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue@2 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable@2, Local:CallFunc_Array_Length_ReturnValue@2, <endparms>)
  if not (Local:CallFunc_Less_IntInt_ReturnValue@2) goto 2756
  Let[Temp_int_Array_Index_Variable@2] Local:Temp_int_Array_Index_Variable@2 = Local:Temp_int_Loop_Counter_Variable@2
  pushFlow(2682)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Local:CallFunc_PickFromDataTable_ReturnValue@2, Local:Temp_int_Array_Index_Variable@2, Local:CallFunc_Array_Get_Item@2, <endparms>))
  Let[CallFunc_Array_Add_ReturnValue@2] Local:CallFunc_Array_Add_ReturnValue@2 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Add_ReturnValue@2 skip=28 -> KismetArrayLibrary.Array_Add(Inst:ExpeditionLoot@1, Local:CallFunc_Array_Get_Item@2, <endparms>))
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue@2] Local:CallFunc_Add_IntInt_ReturnValue@2 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable@2, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable@2] Local:Temp_int_Loop_Counter_Variable@2 = Local:CallFunc_Add_IntInt_ReturnValue@2
  goto 2411
  LetObj: Local:CallFunc_GetWorldSubsystem_ReturnValue_2@2 = SubsystemBlueprintLibrary.GetWorldSubsystem(self, Object(/Script/TFTData.TFTDataSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_3@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTChampion.TFTChampionSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetChampionDataTable_ReturnValue@2 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_3@2 RValue=CallFunc_GetChampionDataTable_ReturnValue@2 skip=10 -> TFTChampionSubsystem.GetChampionDataTable(<endparms>))
  Let[TablePickStrategy@-179] (Local:K2Node_MakeStruct_TFTDataTableParams_2@2).TablePickStrategy@-179 = 0
  Let[PickCount@-179] (Local:K2Node_MakeStruct_TFTDataTableParams_2@2).PickCount@-179 = Inst:Num5Costs@1
  LetObj: (Local:K2Node_MakeStruct_TFTDataTableParams_2@2).Table@-179 = Local:CallFunc_GetChampionDataTable_ReturnValue@2
  Let[DataFilters@-179] (Local:K2Node_MakeStruct_TFTDataTableParams_2@2).DataFilters@-179 = Inst:5CostFilter@1
  Let[CallFunc_PickFromDataTable_ReturnValue_2@2] Local:CallFunc_PickFromDataTable_ReturnValue_2@2 = Context(Local:CallFunc_GetWorldSubsystem_ReturnValue_2@2 RValue=CallFunc_PickFromDataTable_ReturnValue_2@2 skip=20 -> TFTDataSubsystem.PickFromDataTable(Local:K2Node_MakeStruct_TFTDataTableParams_2@2, NoObject, <endparms>))
  Let[Temp_int_Loop_Counter_Variable_2@2] Local:Temp_int_Loop_Counter_Variable_2@2 = 0
  Let[Temp_int_Array_Index_Variable_2@2] Local:Temp_int_Array_Index_Variable_2@2 = 0
  Let[CallFunc_Array_Length_ReturnValue_2@2] Local:CallFunc_Array_Length_ReturnValue_2@2 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue_2@2 skip=19 -> KismetArrayLibrary.Array_Length(Local:CallFunc_PickFromDataTable_ReturnValue_2@2, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue_2@2 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable_2@2, Local:CallFunc_Array_Length_ReturnValue_2@2, <endparms>)
  popFlowIfNot(Local:CallFunc_Less_IntInt_ReturnValue_2@2)
  Let[Temp_int_Array_Index_Variable_2@2] Local:Temp_int_Array_Index_Variable_2@2 = Local:Temp_int_Loop_Counter_Variable_2@2
  pushFlow(3360)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Local:CallFunc_PickFromDataTable_ReturnValue_2@2, Local:Temp_int_Array_Index_Variable_2@2, Local:CallFunc_Array_Get_Item_2@2, <endparms>))
  Let[CallFunc_Array_Add_ReturnValue_2@2] Local:CallFunc_Array_Add_ReturnValue_2@2 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Add_ReturnValue_2@2 skip=28 -> KismetArrayLibrary.Array_Add(Inst:ExpeditionLoot@1, Local:CallFunc_Array_Get_Item_2@2, <endparms>))
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue_2@2] Local:CallFunc_Add_IntInt_ReturnValue_2@2 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable_2@2, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable_2@2] Local:Temp_int_Loop_Counter_Variable_2@2 = Local:CallFunc_Add_IntInt_ReturnValue_2@2
  goto 3093
  Let[Temp_int_Loop_Counter_Variable@2] Local:Temp_int_Loop_Counter_Variable@2 = 0
  goto 2388
  GetChampInBenchSlot(Inst:BenchSlot@1, Local:CallFunc_GetChampInBenchSlot_ChampionInBenchSlot@2, <endparms>)
  Let[CallFunc_Conv_ActorToTFTActorHandle_ReturnValue@2] Local:CallFunc_Conv_ActorToTFTActorHandle_ReturnValue@2 = TFTActorLibrary.Conv_ActorToTFTActorHandle(Local:CallFunc_GetChampInBenchSlot_ChampionInBenchSlot@2, <endparms>)
  Let[ChampToDestroyHandle@1] Inst:ChampToDestroyHandle@1 = Local:CallFunc_Conv_ActorToTFTActorHandle_ReturnValue@2
  goto 2018
  SetVariables(<endparms>)
  pushFlow(5257)
  pushFlow(4391)
  pushFlow(4790)
  LetObj: Local:CallFunc_GetWorldSubsystem_ReturnValue@2 = SubsystemBlueprintLibrary.GetWorldSubsystem(self, Object(/Script/TFTData.TFTDataSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_7@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTChampion.TFTChampionSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetChampionDataTable_ReturnValue_2@2 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_7@2 RValue=CallFunc_GetChampionDataTable_ReturnValue_2@2 skip=10 -> TFTChampionSubsystem.GetChampionDataTable(<endparms>))
  Let[TablePickStrategy@-179] (Local:K2Node_MakeStruct_TFTDataTableParams_3@2).TablePickStrategy@-179 = 0
  Let[PickCount@-179] (Local:K2Node_MakeStruct_TFTDataTableParams_3@2).PickCount@-179 = 1
  LetObj: (Local:K2Node_MakeStruct_TFTDataTableParams_3@2).Table@-179 = Local:CallFunc_GetChampionDataTable_ReturnValue_2@2
  Let[DataFilters@-179] (Local:K2Node_MakeStruct_TFTDataTableParams_3@2).DataFilters@-179 = Inst:3CostFilter@1
  Let[CallFunc_PickFromDataTable_ReturnValue_3@2] Local:CallFunc_PickFromDataTable_ReturnValue_3@2 = Context(Local:CallFunc_GetWorldSubsystem_ReturnValue@2 RValue=CallFunc_PickFromDataTable_ReturnValue_3@2 skip=20 -> TFTDataSubsystem.PickFromDataTable(Local:K2Node_MakeStruct_TFTDataTableParams_3@2, NoObject, <endparms>))
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=33 -> KismetArrayLibrary.Array_Get(Local:CallFunc_PickFromDataTable_ReturnValue_3@2, 0, Local:CallFunc_Array_Get_Item_4@2, <endparms>))
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_8@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTArmy.TFTArmySubsystem), <endparms>)
  Let[Destination@-177] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams_2@2).Destination@-177 = 3
  Let[SlotIndex@-177] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams_2@2).SlotIndex@-177 = -1
  Let[FallbackPolicy@-177] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams_2@2).FallbackPolicy@-177 = 1
  LetObj: (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams_2@2).LootData@-177 = Object(PkgImport(pkg=4,hash=14))
  Let[TargetLocation@-177] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams_2@2).TargetLocation@-177 = Vec(0, 0, 0)
  Let[CopiesAvailable@-177] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams_2@2).CopiesAvailable@-177 = 1
  Let[GrantTags@-177] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams_2@2).GrantTags@-177 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-172, n=0)[]}
  LetBool: (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams_2@2).bHideFromLootTelemetry@-177 = False
  Let[Temp_struct_Variable_4@2] Local:Temp_struct_Variable_4@2 = Struct(/Script/TFTGrant.TFTGrantContext, size=32){NoObject, Struct(/Script/TFTActor.TFTActorHandle, size=16){NoObject, -1}, False}
  Let[CallFunc_GrantContentToArmy_ReturnValue_2@2] Local:CallFunc_GrantContentToArmy_ReturnValue_2@2 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_8@2 RValue=CallFunc_GrantContentToArmy_ReturnValue_2@2 skip=55 -> TFTArmySubsystem.GrantContentToArmy(Inst:PlayerArmy@1, Local:CallFunc_Array_Get_Item_4@2, Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams_2@2, Inst:Augment@1, Local:Temp_struct_Variable_4@2, <endparms>))
  popFlow
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@2 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  Let[CallFunc_Subtract_IntInt_ReturnValue_2@2] Local:CallFunc_Subtract_IntInt_ReturnValue_2@2 = KismetMathLibrary.Subtract_IntInt(Inst:TotalBenchSlots@1, Inst:NumBenchSlots@1, <endparms>)
  Let[Row@-181] (Local:K2Node_MakeStruct_TFTGridCoord_2@2).Row@-181 = 0
  Let[Col@-181] (Local:K2Node_MakeStruct_TFTGridCoord_2@2).Col@-181 = Local:CallFunc_Subtract_IntInt_ReturnValue_2@2
  Let[Coord@-176] (Local:K2Node_MakeStruct_TFTArmyGridSlotModifierParams@2).Coord@-176 = Local:K2Node_MakeStruct_TFTGridCoord_2@2
  Let[Lifetime@-176] (Local:K2Node_MakeStruct_TFTArmyGridSlotModifierParams@2).Lifetime@-176 = 0
  Let[Location@-176] (Local:K2Node_MakeStruct_TFTArmyGridSlotModifierParams@2).Location@-176 = 2
  LetObj: (Local:K2Node_MakeStruct_TFTArmyGridSlotModifierParams@2).SlotModifierData@-176 = Object(PkgImport(pkg=5,hash=12))
  Let[GameplayTags@-176] (Local:K2Node_MakeStruct_TFTArmyGridSlotModifierParams@2).GameplayTags@-176 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-172, n=0)[]}
  LetObj: (Local:K2Node_MakeStruct_TFTArmyGridSlotModifierParams@2).SourceActor@-176 = Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@2
  Let[CallFunc_AddGridSlotModifier_ReturnValue@2] Local:CallFunc_AddGridSlotModifier_ReturnValue@2 = Context(Inst:PlayerArmy@1 RValue=CallFunc_AddGridSlotModifier_ReturnValue@2 skip=19 -> TFTArmy.AddGridSlotModifier(Local:K2Node_MakeStruct_TFTArmyGridSlotModifierParams@2, <endparms>))
  popFlow
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_6@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTActor.TFTActorSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetPlayerFromObject_ReturnValue@2 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_6@2 RValue=CallFunc_GetPlayerFromObject_ReturnValue@2 skip=29 -> TFTActorSubsystem.GetPlayerFromObject(Inst:PlayerArmy@1, Local:CallFunc_GetPlayerFromObject_Valid@2, False, <endparms>))
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@2 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetPlayerFromObject_Valid@2, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@2) goto 4927
  popFlow
  Let[CallFunc_GetPlayerId_ReturnValue@2] Local:CallFunc_GetPlayerId_ReturnValue@2 = Context(Local:CallFunc_GetPlayerFromObject_ReturnValue@2 RValue=CallFunc_GetPlayerId_ReturnValue@2 skip=10 -> PlayerState.GetPlayerId(<endparms>))
  Let[Player Id@1] Inst:Player Id@1 = Local:CallFunc_GetPlayerId_ReturnValue@2
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_5@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTArena.TFTArenaSubsystem), <endparms>)
  Let[CallFunc_Subtract_IntInt_ReturnValue@2] Local:CallFunc_Subtract_IntInt_ReturnValue@2 = KismetMathLibrary.Subtract_IntInt(Inst:TotalBenchSlots@1, Inst:NumBenchSlots@1, <endparms>)
  Let[Row@-181] (Local:K2Node_MakeStruct_TFTGridCoord@2).Row@-181 = 0
  Let[Col@-181] (Local:K2Node_MakeStruct_TFTGridCoord@2).Col@-181 = Local:CallFunc_Subtract_IntInt_ReturnValue@2
  LetObj: Local:CallFunc_GetHomeBench_ReturnValue@2 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_5@2 RValue=CallFunc_GetHomeBench_ReturnValue@2 skip=19 -> TFTArenaSubsystem.GetHomeBench(Inst:Player Id@1, <endparms>))
  LetObj: Local:CallFunc_GetGridSlotForCoord_ReturnValue@2 = TFTGridLibrary.GetGridSlotForCoord(Local:CallFunc_GetHomeBench_ReturnValue@2, Local:K2Node_MakeStruct_TFTGridCoord@2, <endparms>)
  LetObj: Inst:BenchSlot@1 = Local:CallFunc_GetGridSlotForCoord_ReturnValue@2
  popFlow
  LetObj: Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue@2 = TFTAbilityTask_WaitOnTimePassedInPhase.WaitOnTimePassedInPhase(self, 0.1f, 5, False, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue@2 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue@2, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue@2)
  BindDelegate(OnTrigger_516B60EF4F82025D4AB2BDA2AF307B3F, Local:K2Node_CreateDelegate_OutputDelegate_7@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue@2 RValue=OnTrigger@-50 skip=9 -> Inst:OnTrigger@-50), Local:K2Node_CreateDelegate_OutputDelegate_7@2)
  Context(Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue@2 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  Let[Temp_int_Array_Index_Variable_3@2] Local:Temp_int_Array_Index_Variable_3@2 = 0
  Let[CallFunc_Array_Length_ReturnValue_3@2] Local:CallFunc_Array_Length_ReturnValue_3@2 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue_3@2 skip=19 -> KismetArrayLibrary.Array_Length(Inst:ExpeditionLoot@1, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue_3@2 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable_3@2, Local:CallFunc_Array_Length_ReturnValue_3@2, <endparms>)
  popFlowIfNot(Local:CallFunc_Less_IntInt_ReturnValue_3@2)
  Let[Temp_int_Array_Index_Variable_3@2] Local:Temp_int_Array_Index_Variable_3@2 = Local:Temp_int_Loop_Counter_Variable_3@2
  pushFlow(5686)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Inst:ExpeditionLoot@1, Local:Temp_int_Array_Index_Variable_3@2, Local:CallFunc_Array_Get_Item_3@2, <endparms>))
  Context(Local:K2Node_DynamicCast_AsTFTLoot@2 RValue=<None>@0 skip=19 -> TFTLoot.AddReward(Local:CallFunc_Array_Get_Item_3@2, <endparms>))
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue_4@2] Local:CallFunc_Add_IntInt_ReturnValue_4@2 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable_3@2, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable_3@2] Local:Temp_int_Loop_Counter_Variable_3@2 = Local:CallFunc_Add_IntInt_ReturnValue_4@2
  goto 5446
  pushFlow(5949)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTData.TFTDataSubsystem), <endparms>)
  Let[TablePickStrategy@-179] (Local:K2Node_MakeStruct_TFTDataTableParams@2).TablePickStrategy@-179 = 1
  Let[PickCount@-179] (Local:K2Node_MakeStruct_TFTDataTableParams@2).PickCount@-179 = 1
  LetObj: (Local:K2Node_MakeStruct_TFTDataTableParams@2).Table@-179 = Inst:ExpeditionLootTable@1
  Let[CallFunc_PickFromDataTable_ReturnValue@2] Local:CallFunc_PickFromDataTable_ReturnValue@2 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@2 RValue=CallFunc_PickFromDataTable_ReturnValue@2 skip=20 -> TFTDataSubsystem.PickFromDataTable(Local:K2Node_MakeStruct_TFTDataTableParams@2, NoObject, <endparms>))
  goto 3434
  Let[Destination@-177] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@2).Destination@-177 = 3
  Let[SlotIndex@-177] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@2).SlotIndex@-177 = -1
  Let[FallbackPolicy@-177] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@2).FallbackPolicy@-177 = 1
  LetObj: (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@2).LootData@-177 = Object(PkgImport(pkg=4,hash=14))
  Let[TargetLocation@-177] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@2).TargetLocation@-177 = Vec(0, 0, 0)
  Let[CopiesAvailable@-177] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@2).CopiesAvailable@-177 = 1
  Let[GrantTags@-177] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@2).GrantTags@-177 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-172, n=0)[]}
  LetBool: (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@2).bHideFromLootTelemetry@-177 = False
  Let[Temp_struct_Variable@2] Local:Temp_struct_Variable@2 = Struct(/Script/TFTGrant.TFTGrantContext, size=32){NoObject, Struct(/Script/TFTActor.TFTActorHandle, size=16){NoObject, -1}, False}
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_2@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTArmy.TFTArmySubsystem), <endparms>)
  Let[CallFunc_GrantContentToArmy_ReturnValue@2] Local:CallFunc_GrantContentToArmy_ReturnValue@2 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_2@2 RValue=CallFunc_GrantContentToArmy_ReturnValue@2 skip=55 -> TFTArmySubsystem.GrantContentToArmy(Inst:PlayerArmy@1, Inst:LootContainer@1, Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@2, Inst:Augment@1, Local:Temp_struct_Variable@2, <endparms>))
  Let[@0] Local:K2Node_DynamicCast_AsTFTLoot@2 = DynamicCast(/Script/TFTLoot.TFTLoot) (Local:CallFunc_GrantContentToArmy_ReturnValue@2).CreatedActor@-175
  Let[@0] Local:K2Node_DynamicCast_bSuccess@2 = Cast(1, Local:K2Node_DynamicCast_AsTFTLoot@2)
  popFlowIfNot(Local:K2Node_DynamicCast_bSuccess@2)
  Let[Temp_int_Loop_Counter_Variable_3@2] Local:Temp_int_Loop_Counter_Variable_3@2 = 0
  goto 5423
  goto 5760
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_2@2 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  Context(Inst:PlayerArmy@1 RValue=<None>@0 skip=19 -> TFTArmy.RemoveGridSlotModifiersBySource(Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_2@2, <endparms>))
  popFlow
  return nop

### ExpeditionComplete
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Expedition(6517, <endparms>)
  return nop

### GetChampCost
- FunctionFlags: 0x0c820000 (Public|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty ActorHandle  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTActor.TFTActorHandle
  - DoubleProperty ChampCost  PropertyFlags=0x5 [Edit|BlueprintVisible] 
  - DoubleProperty ChampLevel  PropertyFlags=0x5 [Edit|BlueprintVisible] 
  - ObjectProperty CallFunc_GetWorldSubsystem_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTShop.TFTShopPlayerSubsystem
  - ObjectProperty CallFunc_GetActor_Actor  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - EnumProperty CallFunc_GetActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTBase.ETFTValidResult
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_DynamicCast_AsTFTActor  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - BoolProperty K2Node_DynamicCast_bSuccess  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetBaseActorData_ReturnValue  PropertyFlags=0x2 [ConstParm] /Script/TFTActor.TFTActorData
  - BoolProperty CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_GetFloatAttribute_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_GetActorBaseCost_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTIncome.TFTIncomeAmount
  - DoubleProperty CallFunc_Subtract_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue_2  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_MultiplyMultiply_FloatFloat_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Multiply_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Subtract_DoubleDouble_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Greater_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Greater_DoubleDouble_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_BooleanAND_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty K2Node_VariableSet_ChampLevel_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty K2Node_VariableSet_ChampCost_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  Let[CallFunc_GetActor_ReturnValue@4] Local:CallFunc_GetActor_ReturnValue@4 = TFTActorLibrary.GetActor(Local:ActorHandle@4, Local:CallFunc_GetActor_Actor@4, 0, <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@4 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetActor_ReturnValue@4, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@4) goto 98
  goto 981
  Let[@0] Local:K2Node_DynamicCast_AsTFTActor@4 = DynamicCast(/Script/TFTActor.TFTActor) Local:CallFunc_GetActor_Actor@4
  Let[@0] Local:K2Node_DynamicCast_bSuccess@4 = Cast(1, Local:K2Node_DynamicCast_AsTFTActor@4)
  if not (Local:K2Node_DynamicCast_bSuccess@4) goto 981
  Let[CallFunc_GetFloatAttribute_ReturnValue@4] Local:CallFunc_GetFloatAttribute_ReturnValue@4 = AbilitySystemBlueprintLibrary.GetFloatAttribute(Local:K2Node_DynamicCast_AsTFTActor@4, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"Level", FieldPathConst("/Script/TFTActor.TFTLevelAttributes:Level"), Object(/Script/TFTActor.TFTLevelAttributes)}, Local:CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute@4, <endparms>)
  Let[@0] Local:K2Node_VariableSet_ChampLevel_ImplicitCast@4 = Cast(4, Local:CallFunc_GetFloatAttribute_ReturnValue@4)
  Let[ChampLevel@4] Local:ChampLevel@4 = Local:K2Node_VariableSet_ChampLevel_ImplicitCast@4
  LetObj: Local:CallFunc_GetWorldSubsystem_ReturnValue@4 = SubsystemBlueprintLibrary.GetWorldSubsystem(self, Object(/Script/TFTShop.TFTShopPlayerSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetBaseActorData_ReturnValue@4 = Context(Local:K2Node_DynamicCast_AsTFTActor@4 RValue=CallFunc_GetBaseActorData_ReturnValue@4 skip=10 -> TFTActor.GetBaseActorData(<endparms>))
  Let[CallFunc_GetActorBaseCost_ReturnValue@4] Local:CallFunc_GetActorBaseCost_ReturnValue@4 = Context(Local:CallFunc_GetWorldSubsystem_ReturnValue@4 RValue=CallFunc_GetActorBaseCost_ReturnValue@4 skip=19 -> TFTShopPlayerSubsystem.GetActorBaseCost(Local:CallFunc_GetBaseActorData_ReturnValue@4, <endparms>))
  Let[@0] Local:K2Node_VariableSet_ChampCost_ImplicitCast@4 = Cast(4, (Local:CallFunc_GetActorBaseCost_ReturnValue@4).Amount@-183)
  Let[ChampCost@4] Local:ChampCost@4 = Local:K2Node_VariableSet_ChampCost_ImplicitCast@4
  Let[CallFunc_Subtract_DoubleDouble_ReturnValue@4] Local:CallFunc_Subtract_DoubleDouble_ReturnValue@4 = KismetMathLibrary.Subtract_DoubleDouble(Local:ChampLevel@4, 1.0, <endparms>)
  Let[CallFunc_MultiplyMultiply_FloatFloat_ReturnValue@4] Local:CallFunc_MultiplyMultiply_FloatFloat_ReturnValue@4 = KismetMathLibrary.MultiplyMultiply_FloatFloat(3.0, Local:CallFunc_Subtract_DoubleDouble_ReturnValue@4, <endparms>)
  Let[CallFunc_Multiply_DoubleDouble_ReturnValue@4] Local:CallFunc_Multiply_DoubleDouble_ReturnValue@4 = KismetMathLibrary.Multiply_DoubleDouble(Local:ChampCost@4, Local:CallFunc_MultiplyMultiply_FloatFloat_ReturnValue@4, <endparms>)
  Let[ChampSellValue@1] Inst:ChampSellValue@1 = Local:CallFunc_Multiply_DoubleDouble_ReturnValue@4
  Let[CallFunc_Conv_IntToDouble_ReturnValue@4] Local:CallFunc_Conv_IntToDouble_ReturnValue@4 = KismetMathLibrary.Conv_IntToDouble(1, <endparms>)
  Let[CallFunc_Conv_IntToDouble_ReturnValue_2@4] Local:CallFunc_Conv_IntToDouble_ReturnValue_2@4 = KismetMathLibrary.Conv_IntToDouble(1, <endparms>)
  LetBool: Local:CallFunc_Greater_DoubleDouble_ReturnValue@4 = KismetMathLibrary.Greater_DoubleDouble(Local:ChampCost@4, Local:CallFunc_Conv_IntToDouble_ReturnValue_2@4, <endparms>)
  LetBool: Local:CallFunc_Greater_DoubleDouble_ReturnValue_2@4 = KismetMathLibrary.Greater_DoubleDouble(Local:ChampLevel@4, Local:CallFunc_Conv_IntToDouble_ReturnValue@4, <endparms>)
  LetBool: Local:CallFunc_BooleanAND_ReturnValue@4 = KismetMathLibrary.BooleanAND(Local:CallFunc_Greater_DoubleDouble_ReturnValue_2@4, Local:CallFunc_Greater_DoubleDouble_ReturnValue@4, <endparms>)
  if not (Local:CallFunc_BooleanAND_ReturnValue@4) goto 981
  Let[CallFunc_Subtract_DoubleDouble_ReturnValue_2@4] Local:CallFunc_Subtract_DoubleDouble_ReturnValue_2@4 = KismetMathLibrary.Subtract_DoubleDouble(Inst:ChampSellValue@1, 1.0, <endparms>)
  Let[ChampSellValue@1] Inst:ChampSellValue@1 = Local:CallFunc_Subtract_DoubleDouble_ReturnValue_2@4
  return nop

### GetChampInBenchSlot
- FunctionFlags: 0x0cc20000 (Public|HasOutParms|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty BenchSlot  PropertyFlags=0x96 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTGrid.TFTGridSlot
  - ObjectProperty ChampionInBenchSlot  PropertyFlags=0x180 [Parm|OutParm] /Script/TFTActor.TFTActor
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridSubsystem
  - EnumProperty CallFunc_GetActorOccupyingGridSlot_FindResult  PropertyFlags=0x0 [None] /Script/TFTGrid.ETFTGridLookupResult
  - ObjectProperty CallFunc_GetActorOccupyingGridSlot_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_GetWorldSubsystem_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTShop.TFTShopPlayerSubsystem
  - ObjectProperty K2Node_DynamicCast_AsTFTActor  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - BoolProperty K2Node_DynamicCast_bSuccess  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_ActorHasGameplayTag_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetBaseActorData_ReturnValue  PropertyFlags=0x2 [ConstParm] /Script/TFTActor.TFTActorData
  - BoolProperty CallFunc_Not_PreBool_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_GetActorBaseCost_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTIncome.TFTIncomeAmount
  - IntProperty CallFunc_FTrunc_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Greater_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_BooleanAND_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_FTrunc_A_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@5 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTGrid.TFTGridSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetActorOccupyingGridSlot_ReturnValue@5 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@5 RValue=CallFunc_GetActorOccupyingGridSlot_ReturnValue@5 skip=28 -> TFTGridSubsystem.GetActorOccupyingGridSlot(Local:BenchSlot@5, Local:CallFunc_GetActorOccupyingGridSlot_FindResult@5, <endparms>))
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@5 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetActorOccupyingGridSlot_FindResult@5, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@5) goto 185
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@5 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetActorOccupyingGridSlot_FindResult@5, 1, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@5) goto 681
  goto 692
  Let[@0] Local:K2Node_DynamicCast_AsTFTActor@5 = DynamicCast(/Script/TFTActor.TFTActor) Local:CallFunc_GetActorOccupyingGridSlot_ReturnValue@5
  Let[@0] Local:K2Node_DynamicCast_bSuccess@5 = Cast(1, Local:K2Node_DynamicCast_AsTFTActor@5)
  if not (Local:K2Node_DynamicCast_bSuccess@5) goto 681
  LetObj: Local:CallFunc_GetWorldSubsystem_ReturnValue@5 = SubsystemBlueprintLibrary.GetWorldSubsystem(self, Object(/Script/TFTShop.TFTShopPlayerSubsystem), <endparms>)
  LetBool: Local:CallFunc_ActorHasGameplayTag_ReturnValue@5 = TFTAbilityLibrary.ActorHasGameplayTag(Local:K2Node_DynamicCast_AsTFTActor@5, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(DragDrop.Draggable.BenchOnly)}, <endparms>)
  LetObj: Local:CallFunc_GetBaseActorData_ReturnValue@5 = Context(Local:K2Node_DynamicCast_AsTFTActor@5 RValue=CallFunc_GetBaseActorData_ReturnValue@5 skip=10 -> TFTActor.GetBaseActorData(<endparms>))
  LetBool: Local:CallFunc_Not_PreBool_ReturnValue@5 = KismetMathLibrary.Not_PreBool(Local:CallFunc_ActorHasGameplayTag_ReturnValue@5, <endparms>)
  Let[CallFunc_GetActorBaseCost_ReturnValue@5] Local:CallFunc_GetActorBaseCost_ReturnValue@5 = Context(Local:CallFunc_GetWorldSubsystem_ReturnValue@5 RValue=CallFunc_GetActorBaseCost_ReturnValue@5 skip=19 -> TFTShopPlayerSubsystem.GetActorBaseCost(Local:CallFunc_GetBaseActorData_ReturnValue@5, <endparms>))
  Let[@0] Local:CallFunc_FTrunc_A_ImplicitCast@5 = Cast(4, (Local:CallFunc_GetActorBaseCost_ReturnValue@5).Amount@-183)
  Let[CallFunc_FTrunc_ReturnValue@5] Local:CallFunc_FTrunc_ReturnValue@5 = KismetMathLibrary.FTrunc(Local:CallFunc_FTrunc_A_ImplicitCast@5, <endparms>)
  LetBool: Local:CallFunc_Greater_IntInt_ReturnValue@5 = KismetMathLibrary.Greater_IntInt(Local:CallFunc_FTrunc_ReturnValue@5, 0, <endparms>)
  LetBool: Local:CallFunc_BooleanAND_ReturnValue@5 = KismetMathLibrary.BooleanAND(Local:CallFunc_Greater_IntInt_ReturnValue@5, Local:CallFunc_Not_PreBool_ReturnValue@5, <endparms>)
  if not (Local:CallFunc_BooleanAND_ReturnValue@5) goto 665
  LetObj: LocalOut:ChampionInBenchSlot@5 = Local:K2Node_DynamicCast_AsTFTActor@5
  goto 692
  LetObj: LocalOut:ChampionInBenchSlot@5 = NoObject
  goto 692
  LetObj: LocalOut:ChampionInBenchSlot@5 = NoObject
  return nop

### GetShopTiers
- FunctionFlags: 0x0c420000 (Public|HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty ShopTierNum  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty ShopTierContext  PropertyFlags=0x180 [Parm|OutParm] /Script/TFTShop.TFTShopContext
  - EnumProperty ShopTier  PropertyFlags=0x5 [Edit|BlueprintVisible] /Script/TFTShop.ETFTShopItemRarity
  - BoolProperty K2Node_SwitchInteger_CmpSuccess  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_SpawnObject_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTShop.TFTShopContext
- Logic:
  pushFlow(458)
  pushFlow(271)
  LetBool: Local:K2Node_SwitchInteger_CmpSuccess@6 = KismetMathLibrary.NotEqual_IntInt(Local:ShopTierNum@6, 1, <endparms>)
  if not (Local:K2Node_SwitchInteger_CmpSuccess@6) goto 374
  LetBool: Local:K2Node_SwitchInteger_CmpSuccess@6 = KismetMathLibrary.NotEqual_IntInt(Local:ShopTierNum@6, 2, <endparms>)
  if not (Local:K2Node_SwitchInteger_CmpSuccess@6) goto 395
  LetBool: Local:K2Node_SwitchInteger_CmpSuccess@6 = KismetMathLibrary.NotEqual_IntInt(Local:ShopTierNum@6, 3, <endparms>)
  if not (Local:K2Node_SwitchInteger_CmpSuccess@6) goto 416
  LetBool: Local:K2Node_SwitchInteger_CmpSuccess@6 = KismetMathLibrary.NotEqual_IntInt(Local:ShopTierNum@6, 4, <endparms>)
  if not (Local:K2Node_SwitchInteger_CmpSuccess@6) goto 437
  LetBool: Local:K2Node_SwitchInteger_CmpSuccess@6 = KismetMathLibrary.NotEqual_IntInt(Local:ShopTierNum@6, 5, <endparms>)
  if not (Local:K2Node_SwitchInteger_CmpSuccess@6) goto 250
  Let[ShopTier@6] Local:ShopTier@6 = 5
  popFlow
  LetObj: Local:CallFunc_SpawnObject_ReturnValue@6 = GameplayStatics.SpawnObject(Object(/Script/TFTShop.TFTShopContext), self, <endparms>)
  Let[ShopTier@-51] Context(Local:CallFunc_SpawnObject_ReturnValue@6 RValue=ShopTier@-51 skip=9 -> Inst:ShopTier@-51) = Local:ShopTier@6
  LetObj: LocalOut:ShopTierContext@6 = Local:CallFunc_SpawnObject_ReturnValue@6
  goto 458
  Let[ShopTier@6] Local:ShopTier@6 = 1
  popFlow
  Let[ShopTier@6] Local:ShopTier@6 = 2
  popFlow
  Let[ShopTier@6] Local:ShopTier@6 = 3
  popFlow
  Let[ShopTier@6] Local:ShopTier@6 = 4
  popFlow
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Expedition(3563, <endparms>)
  return nop

### K2_OnEndAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - BoolProperty bWasCancelled  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
- Logic:
  LetPersistent[K2Node_Event_bWasCancelled@2] = Local:bWasCancelled@8
  ExecuteUbergraph_GA_Expedition(6522, <endparms>)
  return nop

### OnChronoStopped_48C9DB3148EE4F08F534A0BD85ECBC56
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_6@2] = Local:EventName@9
  LetPersistent[K2Node_CustomEvent_EventData_6@2] = LocalOut:EventData@9
  LetPersistent[K2Node_CustomEvent_EventChronoTask_6@2] = Local:EventChronoTask@9
  ExecuteUbergraph_GA_Expedition(843, <endparms>)
  return nop

### OnChronoStopped_D60974E94587444C1A34F5B6BE5F814F
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_3@2] = Local:EventName@10
  LetPersistent[K2Node_CustomEvent_EventData_3@2] = LocalOut:EventData@10
  LetPersistent[K2Node_CustomEvent_EventChronoTask_3@2] = Local:EventChronoTask@10
  ExecuteUbergraph_GA_Expedition(1796, <endparms>)
  return nop

### OnEventBegin_48C9DB3148EE4F08F534A0BD85ECBC56
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_4@2] = Local:EventName@11
  LetPersistent[K2Node_CustomEvent_EventData_4@2] = LocalOut:EventData@11
  LetPersistent[K2Node_CustomEvent_EventChronoTask_4@2] = Local:EventChronoTask@11
  ExecuteUbergraph_GA_Expedition(991, <endparms>)
  return nop

### OnEventBegin_D60974E94587444C1A34F5B6BE5F814F
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName@2] = Local:EventName@12
  LetPersistent[K2Node_CustomEvent_EventData@2] = LocalOut:EventData@12
  LetPersistent[K2Node_CustomEvent_EventChronoTask@2] = Local:EventChronoTask@12
  ExecuteUbergraph_GA_Expedition(1944, <endparms>)
  return nop

### OnEventEnd_48C9DB3148EE4F08F534A0BD85ECBC56
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_5@2] = Local:EventName@13
  LetPersistent[K2Node_CustomEvent_EventData_5@2] = LocalOut:EventData@13
  LetPersistent[K2Node_CustomEvent_EventChronoTask_5@2] = Local:EventChronoTask@13
  ExecuteUbergraph_GA_Expedition(917, <endparms>)
  return nop

### OnEventEnd_D60974E94587444C1A34F5B6BE5F814F
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_2@2] = Local:EventName@14
  LetPersistent[K2Node_CustomEvent_EventData_2@2] = LocalOut:EventData@14
  LetPersistent[K2Node_CustomEvent_EventChronoTask_2@2] = Local:EventChronoTask@14
  ExecuteUbergraph_GA_Expedition(1870, <endparms>)
  return nop

### OnTrigger_516B60EF4F82025D4AB2BDA2AF307B3F
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Expedition(3462, <endparms>)
  return nop

### RemoveItemsFromChamp
- FunctionFlags: 0x0c820000 (Public|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ArrayProperty ItemsOnChamp  PropertyFlags=0x805 [Edit|BlueprintVisible|DisableEditOnTemplate] 
  - ObjectProperty CallFunc_GetWorldSubsystem_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTItem.TFTItemSubsystem
  - IntProperty Temp_int_Array_Index_Variable  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Loop_Counter_Variable  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTItem.TFTItemSubsystem
  - ObjectProperty CallFunc_Array_Get_Item  PropertyFlags=0x0 [None] /Script/TFTItem.TFTItem
  - IntProperty CallFunc_Array_Length_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_MakeStruct_GameplayTagRequirements  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayTagRequirements
  - BoolProperty CallFunc_Less_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - ArrayProperty CallFunc_GetAllItemsOnActorWithRequirements_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTItem.TFTItemSubsystem
  - BoolProperty CallFunc_TryEquipItem_ReturnValue  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(836)
  LetObj: Local:CallFunc_GetWorldSubsystem_ReturnValue@16 = SubsystemBlueprintLibrary.GetWorldSubsystem(self, Object(/Script/TFTItem.TFTItemSubsystem), <endparms>)
  Let[RequireTags@-170] (Local:K2Node_MakeStruct_GameplayTagRequirements@16).RequireTags@-170 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-172, n=0)[]}
  Let[IgnoreTags@-170] (Local:K2Node_MakeStruct_GameplayTagRequirements@16).IgnoreTags@-170 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-172, n=2)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Item.Equippable.CantRemove)}, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Item.Equippable.Consumable)}]}
  Let[TagQuery@-170] (Local:K2Node_MakeStruct_GameplayTagRequirements@16).TagQuery@-170 = Struct(/Script/GameplayTags.GameplayTagQuery, size=72){0, ArrayConst(TagDictionary.TagDictionary@-173, n=0)[], ArrayConst(QueryTokenStream.QueryTokenStream@-173, n=0)[], "", ""}
  Let[CallFunc_GetAllItemsOnActorWithRequirements_ReturnValue@16] Local:CallFunc_GetAllItemsOnActorWithRequirements_ReturnValue@16 = Context(Local:CallFunc_GetWorldSubsystem_ReturnValue@16 RValue=CallFunc_GetAllItemsOnActorWithRequirements_ReturnValue@16 skip=20 -> TFTItemSubsystem.GetAllItemsOnActorWithRequirements(NoObject, Local:K2Node_MakeStruct_GameplayTagRequirements@16, <endparms>))
  Let[ItemsOnChamp@16] Local:ItemsOnChamp@16 = Local:CallFunc_GetAllItemsOnActorWithRequirements_ReturnValue@16
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@16 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTItem.TFTItemSubsystem), <endparms>)
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@16 RValue=<None>@0 skip=11 -> TFTItemSubsystem.UnequipItemsOnActor(NoObject, <endparms>))
  Let[Temp_int_Loop_Counter_Variable@16] Local:Temp_int_Loop_Counter_Variable@16 = 0
  Let[Temp_int_Array_Index_Variable@16] Local:Temp_int_Array_Index_Variable@16 = 0
  Let[CallFunc_Array_Length_ReturnValue@16] Local:CallFunc_Array_Length_ReturnValue@16 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue@16 skip=19 -> KismetArrayLibrary.Array_Length(Local:ItemsOnChamp@16, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue@16 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable@16, Local:CallFunc_Array_Length_ReturnValue@16, <endparms>)
  popFlowIfNot(Local:CallFunc_Less_IntInt_ReturnValue@16)
  Let[Temp_int_Array_Index_Variable@16] Local:Temp_int_Array_Index_Variable@16 = Local:Temp_int_Loop_Counter_Variable@16
  pushFlow(762)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Local:ItemsOnChamp@16, Local:Temp_int_Array_Index_Variable@16, Local:CallFunc_Array_Get_Item@16, <endparms>))
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_2@16 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTItem.TFTItemSubsystem), <endparms>)
  LetBool: Local:CallFunc_TryEquipItem_ReturnValue@16 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_2@16 RValue=CallFunc_TryEquipItem_ReturnValue@16 skip=28 -> TFTItemSubsystem.TryEquipItem(Local:CallFunc_Array_Get_Item@16, Inst:PlayerArmy@1, <endparms>))
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue@16] Local:CallFunc_Add_IntInt_ReturnValue@16 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable@16, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable@16] Local:Temp_int_Loop_Counter_Variable@16 = Local:CallFunc_Add_IntInt_ReturnValue@16
  goto 473
  return nop

### SetVariables
- FunctionFlags: 0x0c820000 (Public|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty 5CostsToGiveCT  PropertyFlags=0x5 [Edit|BlueprintVisible] /Script/Engine.CurveTableRowHandle
  - StructProperty NumBenchSlotsCT  PropertyFlags=0x5 [Edit|BlueprintVisible] /Script/Engine.CurveTableRowHandle
  - StructProperty CashoutCT  PropertyFlags=0x5 [Edit|BlueprintVisible] /Script/Engine.CurveTableRowHandle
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
  Let[CashoutCT@17] Local:CashoutCT@17 = Struct(/Script/Engine.CurveTableRowHandle, size=24){Object(PkgImport(pkg=3,hash=5)), NameConst(CashoutCost)}
  Let[NumBenchSlotsCT@17] Local:NumBenchSlotsCT@17 = Struct(/Script/Engine.CurveTableRowHandle, size=24){Object(PkgImport(pkg=3,hash=5)), NameConst(BenchSlots)}
  Let[5CostsToGiveCT@17] Local:5CostsToGiveCT@17 = Struct(/Script/Engine.CurveTableRowHandle, size=24){Object(PkgImport(pkg=3,hash=5)), NameConst(5CostsToGive)}
  LetObj: Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue_2@17 = TFTGameplayAbility.FindAbilityOwnerWithClass(Object(/Script/TFTArmy.TFTArmy), <endparms>)
  LetObj: Inst:PlayerArmy@1 = Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue_2@17
  LetObj: Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue@17 = TFTGameplayAbility.FindAbilityOwnerWithClass(Object(/Script/TFTAugment.TFTAugment), <endparms>)
  LetObj: Inst:Augment@1 = Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue@17
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_3@17 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTAbility.TFTAbilitySubsystem), <endparms>)
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_3@17 RValue=<None>@0 skip=58 -> TFTAbilitySubsystem.EvaluateCurveTableAtAbilityLevel(self, Local:CashoutCT@17, Local:CallFunc_EvaluateCurveTableAtAbilityLevel_OutResult_3@17, Local:CallFunc_EvaluateCurveTableAtAbilityLevel_OutXY_3@17, Local:CallFunc_EvaluateCurveTableAtAbilityLevel_OutXYRounded_3@17, Local:CallFunc_EvaluateCurveTableAtAbilityLevel_OutXYTruncated_3@17, "", <endparms>))
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_3@17 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableAtAbilityLevel_OutResult_3@17, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_3@17) goto 418
  goto 819
  Let[ExpeditionCashout@1] Inst:ExpeditionCashout@1 = Local:CallFunc_EvaluateCurveTableAtAbilityLevel_OutXYTruncated_3@17
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_2@17 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTAbility.TFTAbilitySubsystem), <endparms>)
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_2@17 RValue=<None>@0 skip=58 -> TFTAbilitySubsystem.EvaluateCurveTableAtAbilityLevel(self, Local:NumBenchSlotsCT@17, Local:CallFunc_EvaluateCurveTableAtAbilityLevel_OutResult_2@17, Local:CallFunc_EvaluateCurveTableAtAbilityLevel_OutXY_2@17, Local:CallFunc_EvaluateCurveTableAtAbilityLevel_OutXYRounded_2@17, Local:CallFunc_EvaluateCurveTableAtAbilityLevel_OutXYTruncated_2@17, "", <endparms>))
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@17 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableAtAbilityLevel_OutResult_2@17, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@17) goto 605
  goto 819
  Let[NumBenchSlots@1] Inst:NumBenchSlots@1 = Local:CallFunc_EvaluateCurveTableAtAbilityLevel_OutXYTruncated_2@17
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@17 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTAbility.TFTAbilitySubsystem), <endparms>)
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@17 RValue=<None>@0 skip=58 -> TFTAbilitySubsystem.EvaluateCurveTableAtAbilityLevel(self, Local:5CostsToGiveCT@17, Local:CallFunc_EvaluateCurveTableAtAbilityLevel_OutResult@17, Local:CallFunc_EvaluateCurveTableAtAbilityLevel_OutXY@17, Local:CallFunc_EvaluateCurveTableAtAbilityLevel_OutXYRounded@17, Local:CallFunc_EvaluateCurveTableAtAbilityLevel_OutXYTruncated@17, "", <endparms>))
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_2@17 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableAtAbilityLevel_OutResult@17, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_2@17) goto 792
  goto 819
  Let[Num5Costs@1] Inst:Num5Costs@1 = Local:CallFunc_EvaluateCurveTableAtAbilityLevel_OutXYTruncated@17
  return nop
