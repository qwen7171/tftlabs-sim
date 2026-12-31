# GA_CheatCode

- exports: 17, imports: 161
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_CheatCode_C
- parent_is_blueprint: no

## Imports
  0  PkgImport(pkg=7,hash=0 -> /Augment_Shared/CheatCode/Codes/BP_Cheatcode_Quest)
  1  Default__BlueprintGeneratedClass <- /Script/Engine
  2  Default__BlueprintMapLibrary <- /Script/Engine
  3  PkgImport(pkg=7,hash=1 -> /Augment_Shared/CheatCode/Codes/BP_Cheatcode_Quest)
  4  Function <- /Script/CoreUObject
  5  Object <- /Script/CoreUObject
  6  Actor <- /Script/Engine
  7  BlueprintGeneratedClass <- /Script/Engine
  8  BlueprintMapLibrary <- /Script/Engine
  9  KismetArrayLibrary <- /Script/Engine
 10  KismetMathLibrary <- /Script/Engine
 11  KismetStringLibrary <- /Script/Engine
 12  KismetSystemLibrary <- /Script/Engine
 13  AbilityTask_WaitAttributeChangeThreshold <- /Script/GameplayAbilities
 14  GameplayAbility <- /Script/GameplayAbilities
 15  GameplayTask <- /Script/GameplayTasks
 16  TFTGameplayAbility <- /Script/TFTAbility
 17  TFTActor <- /Script/TFTActor
 18  TFTActorData <- /Script/TFTActor
 19  TFTLevelAttributes <- /Script/TFTActor
 20  TFTArmy <- /Script/TFTArmy
 21  TFTArmySubsystem <- /Script/TFTArmy
 22  TFTAugment <- /Script/TFTAugment
 23  TFTAugmentData <- /Script/TFTAugment
 24  TFTAugmentSubsystem <- /Script/TFTAugment
 25  TFTPlayerState <- /Script/TFTBase
 26  TFTPlayerSubsystem <- /Script/TFTBase
 27  TFTWorldSubsystem <- /Script/TFTBase
 28  TFTChampionData <- /Script/TFTChampion
 29  TFTChampionSubsystem <- /Script/TFTChampion
 30  TFTData <- /Script/TFTData
 31  TFTDataSubsystem <- /Script/TFTData
 32  TFTDataTable <- /Script/TFTData
 33  TFTLoot <- /Script/TFTLoot
 34  TFTAbilityTask_WaitForRoundTransition <- /Script/TFTRound
 35  TFTAbilityTask_WaitForActorSold <- /Script/TFTShop
 36  TFTAbilityTask_WaitForShopRerolled <- /Script/TFTShop
 37  TFTAbilityTask_WaitForUnitPurchased <- /Script/TFTShop
 38  TFTAbilityTask_WaitForXPPurchased <- /Script/TFTShop
 39  TFTToastPlayerSubsystem <- /Script/TFTToast
 40  TFTAugmentTooltipData <- /Script/TFTTooltip
 41  WaitAttributeChangeThresholdDelegate__DelegateSignature <- /Script/GameplayAbilities
 42  TFTWaitForRoundTransitionDelegate__DelegateSignature <- /Script/TFTRound
 43  TFTAbilityTaskShopRerolled__DelegateSignature <- /Script/TFTShop
 44  TFTActorSoldDelegate__DelegateSignature <- /Script/TFTShop
 45  TFTShopExpPurchasedDelegate__DelegateSignature <- /Script/TFTShop
 46  TFTShopUnitPurchased__DelegateSignature <- /Script/TFTShop
 47  Default__Function <- /Script/CoreUObject
 48  Map_Add <- BlueprintMapLibrary <- /Script/Engine
 49  Map_Find <- BlueprintMapLibrary <- /Script/Engine
 50  Array_Add <- KismetArrayLibrary <- /Script/Engine
 51  Array_AddUnique <- KismetArrayLibrary <- /Script/Engine
 52  Array_Clear <- KismetArrayLibrary <- /Script/Engine
 53  Array_Get <- KismetArrayLibrary <- /Script/Engine
 54  Array_Identical <- KismetArrayLibrary <- /Script/Engine
 55  Array_Length <- KismetArrayLibrary <- /Script/Engine
 56  Array_Remove <- KismetArrayLibrary <- /Script/Engine
 57  Array_RemoveItem <- KismetArrayLibrary <- /Script/Engine
 58  Add_IntInt <- KismetMathLibrary <- /Script/Engine
 59  BooleanAND <- KismetMathLibrary <- /Script/Engine
 60  BooleanOR <- KismetMathLibrary <- /Script/Engine
 61  EqualEqual_IntInt <- KismetMathLibrary <- /Script/Engine
 62  Greater_IntInt <- KismetMathLibrary <- /Script/Engine
 63  Less_IntInt <- KismetMathLibrary <- /Script/Engine
 64  LessEqual_IntInt <- KismetMathLibrary <- /Script/Engine
 65  Min <- KismetMathLibrary <- /Script/Engine
 66  Not_PreBool <- KismetMathLibrary <- /Script/Engine
 67  Subtract_IntInt <- KismetMathLibrary <- /Script/Engine
 68  EqualEqual_StrStr <- KismetStringLibrary <- /Script/Engine
 69  IsEmpty <- KismetStringLibrary <- /Script/Engine
 70  DelayUntilNextFrame <- KismetSystemLibrary <- /Script/Engine
 71  IsValid <- KismetSystemLibrary <- /Script/Engine
 72  WaitForAttributeChangeThreshold <- AbilityTask_WaitAttributeChangeThreshold <- /Script/GameplayAbilities
 73  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 74  ReadyForActivation <- GameplayTask <- /Script/GameplayTasks
 75  FindAbilityOwnerWithClass <- TFTGameplayAbility <- /Script/TFTAbility
 76  GetPlayerOwner <- TFTActor <- /Script/TFTActor
 77  GrantContentToArmy <- TFTArmySubsystem <- /Script/TFTArmy
 78  ClearDynamicTooltipData <- TFTAugmentSubsystem <- /Script/TFTAugment
 79  SetDynamicTooltipData <- TFTAugmentSubsystem <- /Script/TFTAugment
 80  GetSubsystemByClass <- TFTPlayerSubsystem <- /Script/TFTBase
 81  GetSubsystemByClass <- TFTWorldSubsystem <- /Script/TFTBase
 82  IsChampionGameplay <- TFTChampionSubsystem <- /Script/TFTChampion
 83  GetDataFromObject <- TFTDataSubsystem <- /Script/TFTData
 84  PickFromDataTable <- TFTDataSubsystem <- /Script/TFTData
 85  AddReward <- TFTLoot <- /Script/TFTLoot
 86  WaitForStageEntered <- TFTAbilityTask_WaitForRoundTransition <- /Script/TFTRound
 87  WaitForActorSold <- TFTAbilityTask_WaitForActorSold <- /Script/TFTShop
 88  WaitForShopRerolled <- TFTAbilityTask_WaitForShopRerolled <- /Script/TFTShop
 89  WaitForUnitPurchased <- TFTAbilityTask_WaitForUnitPurchased <- /Script/TFTShop
 90  WaitForXPPurchased <- TFTAbilityTask_WaitForXPPurchased <- /Script/TFTShop
 91  QueueToast <- TFTToastPlayerSubsystem <- /Script/TFTToast
 92  Default__KismetArrayLibrary <- /Script/Engine
 93  None
 94  None
 95  None
 96  None
 97  None
 98  None
 99  None
100  None
101  None
102  None
103  None
104  None
105  None
106  None
107  None
108  None
109  None
110  /Script/CoreUObject
111  /Script/Engine
112  /Script/GameplayAbilities
113  /Script/GameplayTags
114  /Script/GameplayTasks
115  /Script/TFTAbility
116  /Script/TFTActor
117  /Script/TFTArmy
118  /Script/TFTAugment
119  /Script/TFTBase
120  /Script/TFTChampion
121  /Script/TFTData
122  /Script/TFTGrant
123  /Script/TFTIncome
124  /Script/TFTLoot
125  /Script/TFTRound
126  /Script/TFTShop
127  /Script/TFTToast
128  /Script/TFTTooltip
129  None
130  LatentActionInfo <- /Script/Engine
131  PointerToUberGraphFrame <- /Script/Engine
132  GameplayAttribute <- /Script/GameplayAbilities
133  GameplayTag <- /Script/GameplayTags
134  GameplayTagContainer <- /Script/GameplayTags
135  TFTActorHandle <- /Script/TFTActor
136  TFTArmyGrantContentResult <- /Script/TFTArmy
137  TFTGrantContentDeliveryParams <- /Script/TFTArmy
138  TFTDataTableParams <- /Script/TFTData
139  TFTGrantContext <- /Script/TFTGrant
140  TFTIncomeAmount <- /Script/TFTIncome
141  TFTRound <- /Script/TFTRound
142  TFTToastFormatArg <- /Script/TFTToast
143  PkgImport(pkg=15,hash=2 -> /Augment_Shared/CheatCode/Strings/DA_CheatCode_BuyChamp)
144  PkgImport(pkg=17,hash=3 -> /Augment_Shared/CheatCode/Strings/DA_CheatCode_BuyChamp_Completed)
145  PkgImport(pkg=1,hash=4 -> /Augment_Shared/CheatCode/Strings/DA_CheatCode_Reroll)
146  PkgImport(pkg=8,hash=5 -> /Augment_Shared/CheatCode/Strings/DA_CheatCode_Reroll_Completed)
147  PkgImport(pkg=3,hash=6 -> /Augment_Shared/CheatCode/Strings/DA_CheatCode_SellChamp)
148  PkgImport(pkg=2,hash=7 -> /Augment_Shared/CheatCode/Strings/DA_CheatCode_SellChamp_Completed)
149  PkgImport(pkg=16,hash=8 -> /Augment_Shared/CheatCode/Strings/DA_CheatCode_XP)
150  PkgImport(pkg=10,hash=9 -> /Augment_Shared/CheatCode/Strings/DA_CheatCode_XP_Completed)
151  PkgImport(pkg=13,hash=10 -> /Augment_Shared/CheatCode/Strings/DA_CheatCode_XPLevel10)
152  PkgImport(pkg=14,hash=11 -> /Augment_Shared/CheatCode/Loot/Silver/DT_CheatCodeSilverLoot_Stage2)
153  PkgImport(pkg=6,hash=12 -> /Augment_Shared/CheatCode/Loot/Silver/DT_CheatCodeSilverLoot_Stage3)
154  PkgImport(pkg=5,hash=13 -> /Augment_Shared/CheatCode/Loot/Silver/DT_CheatCodeSilverLoot_Stage4)
155  PkgImport(pkg=9,hash=14 -> /Augment_Shared/CheatCode/Loot/Silver/DT_CheatCodeSilverLoot_Stage5)
156  PkgImport(pkg=11,hash=15 -> /Augment_Shared/CheatCode/Loot/Silver/DT_CheatCodeSilverLoot_Stage6)
157  Default__TFTGameplayAbility <- /Script/TFTAbility
158  PkgImport(pkg=4,hash=16 -> /Set_Shared/Loot/DA_BlueOrb_Empty)
159  PkgImport(pkg=12,hash=17 -> /Augment_Shared/CheatCode/DA_CheatCode_Level10Toast)
160  PkgImport(pkg=0,hash=18 -> /Augment_Shared/CheatCode/DA_CheatCode_ReminderToast)

## Functions

### ActorSold_B2D17E434F9FE295D116BA8A30399231
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty SoldActor  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - FloatProperty SellValue  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty SellCurrency  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/GameplayAbilities.GameplayAttribute
- Logic:
  LetPersistent[K2Node_CustomEvent_SoldActor@4] = Local:SoldActor@2
  LetPersistent[K2Node_CustomEvent_SellValue@4] = Local:SellValue@2
  LetPersistent[K2Node_CustomEvent_SellCurrency@4] = Local:SellCurrency@2
  ExecuteUbergraph_GA_CheatCode(337, <endparms>)
  return nop

### Cashout
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_CheatCode(5749, <endparms>)
  return nop

### ExecuteUbergraph_GA_CheatCode
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - IntProperty CallFunc_Array_Length_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_CustomEvent_SoldActor  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - FloatProperty K2Node_CustomEvent_SellValue  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_SellCurrency  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAttribute
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate  PropertyFlags=0x0 [None] /Script/TFTShop.TFTActorSoldDelegate__DelegateSignature
  - StructProperty Temp_struct_Variable  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAttribute
  - FloatProperty Temp_real_Variable  PropertyFlags=0x0 [None] 
  - ObjectProperty Temp_object_Variable  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_WaitForActorSold_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTShop.TFTAbilityTask_WaitForActorSold
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_2  PropertyFlags=0x0 [None] /Script/TFTShop.TFTShopExpPurchasedDelegate__DelegateSignature
  - FloatProperty K2Node_CustomEvent_ExpBought  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_IncomeAmount  PropertyFlags=0x2 [ConstParm] /Script/TFTIncome.TFTIncomeAmount
  - StructProperty Temp_struct_Variable_2  PropertyFlags=0x0 [None] /Script/TFTIncome.TFTIncomeAmount
  - FloatProperty Temp_real_Variable_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_WaitForXPPurchased_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTShop.TFTAbilityTask_WaitForXPPurchased
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTAugment.TFTAugmentSubsystem
  - BoolProperty CallFunc_IsValid_ReturnValue_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTData.TFTDataSubsystem
  - StructProperty Temp_struct_Variable_3  PropertyFlags=0x2 [ConstParm] /Script/TFTGrant.TFTGrantContext
  - StructProperty K2Node_MakeStruct_TFTGrantContentDeliveryParams  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTGrantContentDeliveryParams
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmySubsystem
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_3  PropertyFlags=0x0 [None] /Script/TFTRound.TFTWaitForRoundTransitionDelegate__DelegateSignature
  - StructProperty K2Node_CustomEvent_Previous  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty K2Node_CustomEvent_Current  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty Temp_struct_Variable_4  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty Temp_struct_Variable_5  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTRound.TFTRound
  - ObjectProperty CallFunc_WaitForStageEntered_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTRound.TFTAbilityTask_WaitForRoundTransition
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_4  PropertyFlags=0x0 [None] /Script/TFTData.TFTDataSubsystem
  - BoolProperty CallFunc_IsValid_ReturnValue_3  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_5  PropertyFlags=0x0 [None] /Script/TFTData.TFTDataSubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_6  PropertyFlags=0x0 [None] /Script/TFTData.TFTDataSubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_7  PropertyFlags=0x0 [None] /Script/TFTChampion.TFTChampionSubsystem
  - BoolProperty CallFunc_IsChampionGameplay_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_8  PropertyFlags=0x0 [None] /Script/TFTAugment.TFTAugmentSubsystem
  - BoolProperty K2Node_CustomEvent_bMatchesComparison  PropertyFlags=0x0 [None] 
  - FloatProperty K2Node_CustomEvent_CurrentValue  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_4  PropertyFlags=0x0 [None] /Script/GameplayAbilities.WaitAttributeChangeThresholdDelegate__DelegateSignature
  - FloatProperty Temp_real_Variable_3  PropertyFlags=0x0 [None] 
  - BoolProperty Temp_bool_Variable  PropertyFlags=0x0 [None] 
  - ObjectProperty Temp_object_Variable_2  PropertyFlags=0x2 [ConstParm] /Script/TFTTooltip.TFTAugmentTooltipData
  - StrProperty Temp_string_Variable  PropertyFlags=0x2 [ConstParm] 
  - StrProperty Temp_string_Variable_2  PropertyFlags=0x2 [ConstParm] 
  - StrProperty Temp_string_Variable_3  PropertyFlags=0x2 [ConstParm] 
  - StrProperty Temp_string_Variable_4  PropertyFlags=0x2 [ConstParm] 
  - StrProperty Temp_string_Variable_5  PropertyFlags=0x2 [ConstParm] 
  - ObjectProperty CallFunc_WaitForUnitPurchased_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTShop.TFTAbilityTask_WaitForUnitPurchased
  - IntProperty Temp_int_Loop_Counter_Variable  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_4  PropertyFlags=0x0 [None] 
  - BoolProperty Temp_bool_True_if_break_was_hit_Variable  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Array_Index_Variable  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_NewFunction_TooltipData  PropertyFlags=0x0 [None] /Script/TFTTooltip.TFTAugmentTooltipData
  - BoolProperty CallFunc_Not_PreBool_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Variable  PropertyFlags=0x0 [None] 
  - ObjectProperty Temp_object_Variable_3  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActorData
  - ObjectProperty Temp_object_Variable_4  PropertyFlags=0x0 [None] /Script/TFTBase.TFTPlayerState
  - ObjectProperty K2Node_DynamicCast_AsTFTChampion_Data  PropertyFlags=0x0 [None] /Script/TFTChampion.TFTChampionData
  - BoolProperty K2Node_DynamicCast_bSuccess  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Loop_Counter_Variable_2  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue_2  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Array_Index_Variable_2  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Array_Index_Variable_3  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_FindAbilityOwnerWithClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - IntProperty K2Node_CustomEvent_SlotIndex  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_CustomEvent_Actor  PropertyFlags=0x2 [ConstParm] /Script/TFTActor.TFTActorData
  - ObjectProperty K2Node_CustomEvent_PlayerState  PropertyFlags=0x2 [ConstParm] /Script/TFTBase.TFTPlayerState
  - ObjectProperty CallFunc_FindAbilityOwnerWithClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTAugment.TFTAugment
  - ObjectProperty CallFunc_GetDataFromObject_ReturnValue  PropertyFlags=0x2 [ConstParm] /Script/TFTAugment.TFTAugmentData
  - StrProperty K2Node_CustomEvent_Action_Taken  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Array_Length_ReturnValue_2  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_5  PropertyFlags=0x0 [None] /Script/TFTShop.TFTShopUnitPurchased__DelegateSignature
  - StructProperty CallFunc_GrantContentToArmy_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmyGrantContentResult
  - IntProperty Temp_int_Variable_2  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_DynamicCast_AsTFTLoot  PropertyFlags=0x0 [None] /Script/TFTLoot.TFTLoot
  - BoolProperty K2Node_DynamicCast_bSuccess_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetPlayerOwner_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTBase.TFTPlayerState
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_9  PropertyFlags=0x0 [None] /Script/TFTToast.TFTToastPlayerSubsystem
  - ArrayProperty K2Node_MakeArray_Array  PropertyFlags=0x8000002 [ConstParm|ReferenceParm] 
  - StructProperty CallFunc_Array_Get_Item  PropertyFlags=0x0 [None] /Script/GameplayTags.GameplayTag
  - IntProperty CallFunc_Array_Length_ReturnValue_3  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_BooleanAND_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue_3  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_Array_Get_Item_2  PropertyFlags=0x0 [None] /Script/TFTData.TFTDataTable
  - StructProperty K2Node_MakeStruct_TFTDataTableParams  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTData.TFTDataTableParams
  - ArrayProperty CallFunc_PickFromDataTable_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - ObjectProperty CallFunc_Array_Get_Item_3  PropertyFlags=0x0 [None] /Script/TFTData.TFTDataTable
  - ObjectProperty CallFunc_Array_Get_Item_4  PropertyFlags=0x0 [None] /Script/TFTData.TFTData
  - StructProperty K2Node_MakeStruct_TFTDataTableParams_2  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTData.TFTDataTableParams
  - ArrayProperty CallFunc_PickFromDataTable_ReturnValue_2  PropertyFlags=0x8000000 [ReferenceParm] 
  - IntProperty CallFunc_Array_Length_ReturnValue_4  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_Array_Get_Item_5  PropertyFlags=0x0 [None] PkgImport(pkg=7,hash=0)
  - ObjectProperty CallFunc_WaitForShopRerolled_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTShop.TFTAbilityTask_WaitForShopRerolled
  - BoolProperty CallFunc_IsValid_ReturnValue_5  PropertyFlags=0x0 [None] 
  - BoolProperty Temp_bool_Variable_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_Array_Get_Item_6  PropertyFlags=0x0 [None] /Script/TFTData.TFTDataTable
  - IntProperty CallFunc_Array_AddUnique_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_MakeStruct_TFTDataTableParams_3  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTData.TFTDataTableParams
  - ArrayProperty CallFunc_PickFromDataTable_ReturnValue_3  PropertyFlags=0x8000000 [ReferenceParm] 
  - FloatProperty Temp_real_Variable_4  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_Array_Get_Item_7  PropertyFlags=0x0 [None] PkgImport(pkg=7,hash=0)
  - IntProperty CallFunc_Array_AddUnique_ReturnValue_2  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_Array_Get_Item_8  PropertyFlags=0x0 [None] /Script/GameplayTags.GameplayTag
  - IntProperty CallFunc_Array_Length_ReturnValue_5  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_IntInt_ReturnValue_2  PropertyFlags=0x0 [None] 
  - StructProperty Temp_struct_Variable_6  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAttribute
  - ObjectProperty Temp_object_Variable_5  PropertyFlags=0x0 [None] /Script/TFTBase.TFTPlayerState
  - IntProperty CallFunc_Array_Length_ReturnValue_6  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Subtract_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_EqualEqual_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_10  PropertyFlags=0x0 [None] /Script/TFTToast.TFTToastPlayerSubsystem
  - ArrayProperty K2Node_MakeArray_Array_2  PropertyFlags=0x8000002 [ConstParm|ReferenceParm] 
  - BoolProperty K2Node_CustomEvent_bPlayerInitiated  PropertyFlags=0x0 [None] 
  - FloatProperty K2Node_CustomEvent_RerollPrice  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_Currency  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAttribute
  - ObjectProperty K2Node_CustomEvent_Player  PropertyFlags=0x0 [None] /Script/TFTBase.TFTPlayerState
  - ObjectProperty CallFunc_WaitForAttributeChangeThreshold_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.AbilityTask_WaitAttributeChangeThreshold
  - BoolProperty CallFunc_IsValid_ReturnValue_6  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_6  PropertyFlags=0x0 [None] /Script/TFTShop.TFTAbilityTaskShopRerolled__DelegateSignature
  - BoolProperty CallFunc_EqualEqual_IntInt_ReturnValue_2  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Loop_Counter_Variable_3  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Array_RemoveItem_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_IntInt_ReturnValue_3  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue_4  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_CustomEvent_bPlayerInitiated_2  PropertyFlags=0x0 [None] 
  - FloatProperty K2Node_CustomEvent_RerollPrice_2  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_Currency_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAttribute
  - ObjectProperty K2Node_CustomEvent_Player_2  PropertyFlags=0x0 [None] /Script/TFTBase.TFTPlayerState
  - IntProperty CallFunc_Array_Length_ReturnValue_7  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_EqualEqual_IntInt_ReturnValue_3  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Not_PreBool_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_BooleanAND_ReturnValue_2  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_7  PropertyFlags=0x0 [None] /Script/TFTShop.TFTAbilityTaskShopRerolled__DelegateSignature
  - BoolProperty CallFunc_EqualEqual_IntInt_ReturnValue_4  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(6784)
  computedGoto(Local:EntryPoint@4)
  RebuildMatchingSequence(<endparms>)
  Let[Temp_string_Variable_4@4] Local:Temp_string_Variable_4@4 = "XP"
  LetBool: Local:CallFunc_Array_RemoveItem_ReturnValue@4 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_RemoveItem_ReturnValue@4 skip=28 -> KismetArrayLibrary.Array_RemoveItem(Inst:History@1, Local:Temp_string_Variable_4@4, <endparms>))
  RecalculateProgress(Local:Temp_string_Variable_5@4, <endparms>)
  UpdateTooltipProgress(<endparms>)
  Let[CallFunc_Array_Length_ReturnValue_7@4] Local:CallFunc_Array_Length_ReturnValue_7@4 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue_7@4 skip=19 -> KismetArrayLibrary.Array_Length(Inst:CurrentSequence@1, <endparms>))
  LetBool: Local:CallFunc_EqualEqual_IntInt_ReturnValue_3@4 = KismetMathLibrary.EqualEqual_IntInt(Inst:NextActionIndex@1, Local:CallFunc_Array_Length_ReturnValue_7@4, <endparms>)
  LetBool: Local:CallFunc_Not_PreBool_ReturnValue_2@4 = KismetMathLibrary.Not_PreBool(Inst:HasCashedOutForStage@1, <endparms>)
  LetBool: Local:CallFunc_BooleanAND_ReturnValue_2@4 = KismetMathLibrary.BooleanAND(Local:CallFunc_EqualEqual_IntInt_ReturnValue_3@4, Local:CallFunc_Not_PreBool_ReturnValue_2@4, <endparms>)
  popFlowIfNot(Local:CallFunc_BooleanAND_ReturnValue_2@4)
  Cashout(<endparms>)
  popFlow
  LetObj: Local:Temp_object_Variable@4 = Local:K2Node_CustomEvent_SoldActor@4
  Let[Temp_real_Variable@4] Local:Temp_real_Variable@4 = Local:K2Node_CustomEvent_SellValue@4
  Let[Temp_struct_Variable@4] Local:Temp_struct_Variable@4 = Local:K2Node_CustomEvent_SellCurrency@4
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_7@4 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTChampion.TFTChampionSubsystem), <endparms>)
  LetBool: Local:CallFunc_IsChampionGameplay_ReturnValue@4 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_7@4 RValue=CallFunc_IsChampionGameplay_ReturnValue@4 skip=19 -> TFTChampionSubsystem.IsChampionGameplay(Local:Temp_object_Variable@4, <endparms>))
  popFlowIfNot(Local:CallFunc_IsChampionGameplay_ReturnValue@4)
  OnActionTaken("Sell", <endparms>)
  popFlow
  LetObj: Local:CallFunc_WaitForActorSold_ReturnValue@4 = TFTAbilityTask_WaitForActorSold.WaitForActorSold(self, NoObject, True, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue@4 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForActorSold_ReturnValue@4, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue@4)
  BindDelegate(ActorSold_B2D17E434F9FE295D116BA8A30399231, Local:K2Node_CreateDelegate_OutputDelegate@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForActorSold_ReturnValue@4 RValue=ActorSold@-36 skip=9 -> Inst:ActorSold@-36), Local:K2Node_CreateDelegate_OutputDelegate@4)
  Context(Local:CallFunc_WaitForActorSold_ReturnValue@4 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  Let[Temp_real_Variable_2@4] Local:Temp_real_Variable_2@4 = Local:K2Node_CustomEvent_ExpBought@4
  Let[Temp_struct_Variable_2@4] Local:Temp_struct_Variable_2@4 = Local:K2Node_CustomEvent_IncomeAmount@4
  OnActionTaken("XP", <endparms>)
  popFlow
  LetObj: Local:CallFunc_WaitForXPPurchased_ReturnValue@4 = TFTAbilityTask_WaitForXPPurchased.WaitForXPPurchased(self, NoObject, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_2@4 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForXPPurchased_ReturnValue@4, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_2@4)
  BindDelegate(ExpPurchased_2AD254EC41A59BA1833ABA8630DA4486, Local:K2Node_CreateDelegate_OutputDelegate_2@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForXPPurchased_ReturnValue@4 RValue=ExpPurchased@-39 skip=9 -> Inst:ExpPurchased@-39), Local:K2Node_CreateDelegate_OutputDelegate_2@4)
  Context(Local:CallFunc_WaitForXPPurchased_ReturnValue@4 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  Let[Temp_struct_Variable_5@4] Local:Temp_struct_Variable_5@4 = Local:K2Node_CustomEvent_Previous@4
  Let[Temp_struct_Variable_4@4] Local:Temp_struct_Variable_4@4 = Local:K2Node_CustomEvent_Current@4
  Let[CallFunc_Add_IntInt_ReturnValue_3@4] Local:CallFunc_Add_IntInt_ReturnValue_3@4 = KismetMathLibrary.Add_IntInt(Inst:QuestIndex@1, 1, <endparms>)
  Let[Temp_int_Variable_2@4] Local:Temp_int_Variable_2@4 = Local:CallFunc_Add_IntInt_ReturnValue_3@4
  Let[QuestIndex@1] Inst:QuestIndex@1 = Local:Temp_int_Variable_2@4
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_5@4 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTData.TFTDataSubsystem), <endparms>)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Inst:CheatCodeTableByStage@1, Inst:QuestIndex@1, Local:CallFunc_Array_Get_Item_6@4, <endparms>))
  Let[TablePickStrategy@-139] (Local:K2Node_MakeStruct_TFTDataTableParams_3@4).TablePickStrategy@-139 = 0
  Let[PickCount@-139] (Local:K2Node_MakeStruct_TFTDataTableParams_3@4).PickCount@-139 = 1
  LetObj: (Local:K2Node_MakeStruct_TFTDataTableParams_3@4).Table@-139 = Local:CallFunc_Array_Get_Item_6@4
  Let[ExcludeResults@-139] (Local:K2Node_MakeStruct_TFTDataTableParams_3@4).ExcludeResults@-139 = Inst:PreviouslyGivenQuests@1
  Let[CallFunc_PickFromDataTable_ReturnValue_3@4] Local:CallFunc_PickFromDataTable_ReturnValue_3@4 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_5@4 RValue=CallFunc_PickFromDataTable_ReturnValue_3@4 skip=28 -> TFTDataSubsystem.PickFromDataTable(Local:K2Node_MakeStruct_TFTDataTableParams_3@4, Object(PkgImport(pkg=7,hash=0)), <endparms>))
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=33 -> KismetArrayLibrary.Array_Get(Local:CallFunc_PickFromDataTable_ReturnValue_3@4, 0, Local:CallFunc_Array_Get_Item_7@4, <endparms>))
  Let[CurrentSequence@1] Inst:CurrentSequence@1 = Context(Local:CallFunc_Array_Get_Item_7@4 RValue=ActionList@-1 skip=9 -> Inst:ActionList@-1)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=33 -> KismetArrayLibrary.Array_Get(Local:CallFunc_PickFromDataTable_ReturnValue_3@4, 0, Local:CallFunc_Array_Get_Item_7@4, <endparms>))
  Let[CallFunc_Array_AddUnique_ReturnValue_2@4] Local:CallFunc_Array_AddUnique_ReturnValue_2@4 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_AddUnique_ReturnValue_2@4 skip=28 -> KismetArrayLibrary.Array_AddUnique(Inst:PreviouslyGivenQuests@1, Local:CallFunc_Array_Get_Item_7@4, <endparms>))
  Let[NextActionIndex@1] Inst:NextActionIndex@1 = 0
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=19 -> KismetArrayLibrary.Array_Clear(Inst:History@1, <endparms>))
  RebuildMatchingSequence(<endparms>)
  RecalculateProgress(Local:Temp_string_Variable_3@4, <endparms>)
  Let[Temp_int_Loop_Counter_Variable_2@4] Local:Temp_int_Loop_Counter_Variable_2@4 = 0
  Let[Temp_int_Array_Index_Variable_2@4] Local:Temp_int_Array_Index_Variable_2@4 = 0
  Let[CallFunc_Array_Length_ReturnValue_5@4] Local:CallFunc_Array_Length_ReturnValue_5@4 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue_5@4 skip=19 -> KismetArrayLibrary.Array_Length(Inst:TooltipTags@1, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue_2@4 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable_2@4, Local:CallFunc_Array_Length_ReturnValue_5@4, <endparms>)
  if not (Local:CallFunc_Less_IntInt_ReturnValue_2@4) goto 2010
  Let[Temp_int_Array_Index_Variable_2@4] Local:Temp_int_Array_Index_Variable_2@4 = Local:Temp_int_Loop_Counter_Variable_2@4
  pushFlow(2275)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_8@4 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTAugment.TFTAugmentSubsystem), <endparms>)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Inst:TooltipTags@1, Local:Temp_int_Array_Index_Variable_2@4, Local:CallFunc_Array_Get_Item_8@4, <endparms>))
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_8@4 RValue=<None>@0 skip=37 -> TFTAugmentSubsystem.ClearDynamicTooltipData(Inst:PlayerArmy@1, Inst:AugmentData@1, Local:CallFunc_Array_Get_Item_8@4, <endparms>))
  popFlow
  UpdateTooltipProgress(<endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_9@4 = TFTPlayerSubsystem.GetSubsystemByClass(Inst:Player@1, Object(/Script/TFTToast.TFTToastPlayerSubsystem), <endparms>)
  SetArray(Local:K2Node_MakeArray_Array@4)[Struct(/Script/TFTToast.TFTToastFormatArg, size=32){"", TextConst('')}]
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_9@4 RValue=<None>@0 skip=29 -> TFTToastPlayerSubsystem.QueueToast(Object(PkgImport(pkg=0,hash=18)), Local:K2Node_MakeArray_Array@4, False, <endparms>))
  LetBool: Inst:HasCashedOutForStage@1 = False
  Let[CallFunc_Array_Length_ReturnValue@4] Local:CallFunc_Array_Length_ReturnValue@4 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue@4 skip=19 -> KismetArrayLibrary.Array_Length(Inst:CurrentSequence@1, <endparms>))
  LetBool: Local:CallFunc_EqualEqual_IntInt_ReturnValue_4@4 = KismetMathLibrary.EqualEqual_IntInt(Inst:NextActionIndex@1, Local:CallFunc_Array_Length_ReturnValue@4, <endparms>)
  popFlowIfNot(Local:CallFunc_EqualEqual_IntInt_ReturnValue_4@4)
  Cashout(<endparms>)
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue_2@4] Local:CallFunc_Add_IntInt_ReturnValue_2@4 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable_2@4, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable_2@4] Local:Temp_int_Loop_Counter_Variable_2@4 = Local:CallFunc_Add_IntInt_ReturnValue_2@4
  goto 1718
  LetObj: Local:CallFunc_WaitForStageEntered_ReturnValue@4 = TFTAbilityTask_WaitForRoundTransition.WaitForStageEntered(self, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_3@4 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForStageEntered_ReturnValue@4, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_3@4)
  BindDelegate(Triggered_0DE221C547C1C8DFC6456498262BC4EB, Local:K2Node_CreateDelegate_OutputDelegate_3@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForStageEntered_ReturnValue@4 RValue=Triggered@-35 skip=9 -> Inst:Triggered@-35), Local:K2Node_CreateDelegate_OutputDelegate_3@4)
  Context(Local:CallFunc_WaitForStageEntered_ReturnValue@4 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  LetBool: Local:Temp_bool_Variable@4 = Local:K2Node_CustomEvent_bMatchesComparison@4
  Let[Temp_real_Variable_3@4] Local:Temp_real_Variable_3@4 = Local:K2Node_CustomEvent_CurrentValue@4
  popFlowIfNot(Local:Temp_bool_Variable@4)
  LetObj: Local:Temp_object_Variable_2@4 = Object(PkgImport(pkg=13,hash=10))
  Let[Temp_string_Variable@4] Local:Temp_string_Variable@4 = "XP"
  Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=<None>@0 skip=37 -> BlueprintMapLibrary.Map_Add(Inst:ActionToTooltipMap@1, Local:Temp_string_Variable@4, Local:Temp_object_Variable_2@4, <endparms>))
  UpdateTooltipProgress(<endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_10@4 = TFTPlayerSubsystem.GetSubsystemByClass(Inst:Player@1, Object(/Script/TFTToast.TFTToastPlayerSubsystem), <endparms>)
  SetArray(Local:K2Node_MakeArray_Array_2@4)[Struct(/Script/TFTToast.TFTToastFormatArg, size=32){"", TextConst('')}]
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_10@4 RValue=<None>@0 skip=29 -> TFTToastPlayerSubsystem.QueueToast(Object(PkgImport(pkg=12,hash=17)), Local:K2Node_MakeArray_Array_2@4, False, <endparms>))
  LetBool: Inst:IsLevel10@1 = True
  KismetSystemLibrary.DelayUntilNextFrame(self, Struct(/Script/Engine.LatentActionInfo, size=32){SkipOffsetConst(15), -645306976, NameConst(ExecuteUbergraph_GA_CheatCode), self}, <endparms>)
  popFlow
  RecalculateProgress(Local:Temp_string_Variable_2@4, <endparms>)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=33 -> KismetArrayLibrary.Array_Get(Local:CallFunc_PickFromDataTable_ReturnValue_2@4, 0, Local:CallFunc_Array_Get_Item_5@4, <endparms>))
  Let[CallFunc_Array_AddUnique_ReturnValue@4] Local:CallFunc_Array_AddUnique_ReturnValue@4 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_AddUnique_ReturnValue@4 skip=28 -> KismetArrayLibrary.Array_AddUnique(Inst:PreviouslyGivenQuests@1, Local:CallFunc_Array_Get_Item_5@4, <endparms>))
  UpdateTooltipProgress(<endparms>)
  popFlow
  LetObj: Local:CallFunc_WaitForUnitPurchased_ReturnValue@4 = TFTAbilityTask_WaitForUnitPurchased.WaitForUnitPurchased(self, NoObject, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_4@4 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForUnitPurchased_ReturnValue@4, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_4@4)
  BindDelegate(UnitPurchased_3E3A446C4A216BD3C66D6685D450D06E, Local:K2Node_CreateDelegate_OutputDelegate_5@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForUnitPurchased_ReturnValue@4 RValue=UnitPurchased@-38 skip=9 -> Inst:UnitPurchased@-38), Local:K2Node_CreateDelegate_OutputDelegate_5@4)
  Context(Local:CallFunc_WaitForUnitPurchased_ReturnValue@4 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  Let[Temp_int_Loop_Counter_Variable@4] Local:Temp_int_Loop_Counter_Variable@4 = 0
  Let[Temp_int_Array_Index_Variable@4] Local:Temp_int_Array_Index_Variable@4 = 0
  LetBool: Local:CallFunc_Not_PreBool_ReturnValue@4 = KismetMathLibrary.Not_PreBool(Local:Temp_bool_True_if_break_was_hit_Variable@4, <endparms>)
  Let[CallFunc_Array_Length_ReturnValue_3@4] Local:CallFunc_Array_Length_ReturnValue_3@4 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue_3@4 skip=19 -> KismetArrayLibrary.Array_Length(Inst:TooltipTags@1, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue@4 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable@4, Local:CallFunc_Array_Length_ReturnValue_3@4, <endparms>)
  LetBool: Local:CallFunc_BooleanAND_ReturnValue@4 = KismetMathLibrary.BooleanAND(Local:CallFunc_Not_PreBool_ReturnValue@4, Local:CallFunc_Less_IntInt_ReturnValue@4, <endparms>)
  popFlowIfNot(Local:CallFunc_BooleanAND_ReturnValue@4)
  Let[Temp_int_Array_Index_Variable@4] Local:Temp_int_Array_Index_Variable@4 = Local:Temp_int_Loop_Counter_Variable@4
  pushFlow(3779)
  NewFunction(Local:Temp_int_Array_Index_Variable@4, Local:CallFunc_NewFunction_TooltipData@4, <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@4 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTAugment.TFTAugmentSubsystem), <endparms>)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Inst:TooltipTags@1, Local:Temp_int_Array_Index_Variable@4, Local:CallFunc_Array_Get_Item@4, <endparms>))
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@4 RValue=<None>@0 skip=48 -> TFTAugmentSubsystem.SetDynamicTooltipData(Inst:PlayerArmy@1, Inst:AugmentData@1, Local:CallFunc_Array_Get_Item@4, Local:CallFunc_NewFunction_TooltipData@4, 1, <endparms>))
  Let[CallFunc_Array_Length_ReturnValue_6@4] Local:CallFunc_Array_Length_ReturnValue_6@4 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue_6@4 skip=19 -> KismetArrayLibrary.Array_Length(Inst:CurrentSequence@1, <endparms>))
  Let[CallFunc_Subtract_IntInt_ReturnValue@4] Local:CallFunc_Subtract_IntInt_ReturnValue@4 = KismetMathLibrary.Subtract_IntInt(Local:CallFunc_Array_Length_ReturnValue_6@4, 1, <endparms>)
  LetBool: Local:CallFunc_EqualEqual_IntInt_ReturnValue@4 = KismetMathLibrary.EqualEqual_IntInt(Local:Temp_int_Array_Index_Variable@4, Local:CallFunc_Subtract_IntInt_ReturnValue@4, <endparms>)
  popFlowIfNot(Local:CallFunc_EqualEqual_IntInt_ReturnValue@4)
  LetBool: Local:Temp_bool_True_if_break_was_hit_Variable@4 = True
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue@4] Local:CallFunc_Add_IntInt_ReturnValue@4 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable@4, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable@4] Local:Temp_int_Loop_Counter_Variable@4 = Local:CallFunc_Add_IntInt_ReturnValue@4
  goto 3221
  LetBool: Local:Temp_bool_True_if_break_was_hit_Variable@4 = False
  goto 3175
  Let[@0] Local:K2Node_DynamicCast_AsTFTChampion_Data@4 = DynamicCast(/Script/TFTChampion.TFTChampionData) Local:Temp_object_Variable_3@4
  Let[@0] Local:K2Node_DynamicCast_bSuccess@4 = Cast(1, Local:K2Node_DynamicCast_AsTFTChampion_Data@4)
  popFlowIfNot(Local:K2Node_DynamicCast_bSuccess@4)
  popFlowIfNot(True)
  OnActionTaken("Buy", <endparms>)
  popFlow
  Let[Temp_int_Array_Index_Variable_3@4] Local:Temp_int_Array_Index_Variable_3@4 = 0
  Let[CallFunc_Array_Length_ReturnValue_4@4] Local:CallFunc_Array_Length_ReturnValue_4@4 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue_4@4 skip=19 -> KismetArrayLibrary.Array_Length(Local:CallFunc_PickFromDataTable_ReturnValue@4, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue_3@4 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable_3@4, Local:CallFunc_Array_Length_ReturnValue_4@4, <endparms>)
  popFlowIfNot(Local:CallFunc_Less_IntInt_ReturnValue_3@4)
  Let[Temp_int_Array_Index_Variable_3@4] Local:Temp_int_Array_Index_Variable_3@4 = Local:Temp_int_Loop_Counter_Variable_3@4
  pushFlow(4229)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Local:CallFunc_PickFromDataTable_ReturnValue@4, Local:Temp_int_Array_Index_Variable_3@4, Local:CallFunc_Array_Get_Item_4@4, <endparms>))
  Context(Local:K2Node_DynamicCast_AsTFTLoot@4 RValue=<None>@0 skip=19 -> TFTLoot.AddReward(Local:CallFunc_Array_Get_Item_4@4, <endparms>))
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue_4@4] Local:CallFunc_Add_IntInt_ReturnValue_4@4 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable_3@4, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable_3@4] Local:Temp_int_Loop_Counter_Variable_3@4 = Local:CallFunc_Add_IntInt_ReturnValue_4@4
  goto 3989
  pushFlow(4994)
  pushFlow(5242)
  pushFlow(2349)
  LetObj: Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue@4 = TFTGameplayAbility.FindAbilityOwnerWithClass(Object(/Script/TFTArmy.TFTArmy), <endparms>)
  LetObj: Inst:PlayerArmy@1 = Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue@4
  LetObj: Local:CallFunc_GetPlayerOwner_ReturnValue@4 = Context(Inst:PlayerArmy@1 RValue=CallFunc_GetPlayerOwner_ReturnValue@4 skip=10 -> TFTActor.GetPlayerOwner(<endparms>))
  LetObj: Inst:Player@1 = Local:CallFunc_GetPlayerOwner_ReturnValue@4
  LetObj: Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue_2@4 = TFTGameplayAbility.FindAbilityOwnerWithClass(Object(/Script/TFTAugment.TFTAugment), <endparms>)
  LetObj: Inst:AugmentActor@1 = Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue_2@4
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_6@4 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTData.TFTDataSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetDataFromObject_ReturnValue@4 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_6@4 RValue=CallFunc_GetDataFromObject_ReturnValue@4 skip=28 -> TFTDataSubsystem.GetDataFromObject(Inst:AugmentActor@1, Object(/Script/TFTAugment.TFTAugmentData), <endparms>))
  LetObj: Inst:AugmentData@1 = Local:CallFunc_GetDataFromObject_ReturnValue@4
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_4@4 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTData.TFTDataSubsystem), <endparms>)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Inst:CheatCodeTableByStage@1, Inst:QuestIndex@1, Local:CallFunc_Array_Get_Item_3@4, <endparms>))
  Let[TablePickStrategy@-139] (Local:K2Node_MakeStruct_TFTDataTableParams_2@4).TablePickStrategy@-139 = 0
  Let[PickCount@-139] (Local:K2Node_MakeStruct_TFTDataTableParams_2@4).PickCount@-139 = 1
  LetObj: (Local:K2Node_MakeStruct_TFTDataTableParams_2@4).Table@-139 = Local:CallFunc_Array_Get_Item_3@4
  Let[CallFunc_PickFromDataTable_ReturnValue_2@4] Local:CallFunc_PickFromDataTable_ReturnValue_2@4 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_4@4 RValue=CallFunc_PickFromDataTable_ReturnValue_2@4 skip=28 -> TFTDataSubsystem.PickFromDataTable(Local:K2Node_MakeStruct_TFTDataTableParams_2@4, Object(PkgImport(pkg=7,hash=0)), <endparms>))
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=33 -> KismetArrayLibrary.Array_Get(Local:CallFunc_PickFromDataTable_ReturnValue_2@4, 0, Local:CallFunc_Array_Get_Item_5@4, <endparms>))
  Let[CurrentSequence@1] Inst:CurrentSequence@1 = Context(Local:CallFunc_Array_Get_Item_5@4 RValue=ActionList@-1 skip=9 -> Inst:ActionList@-1)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=19 -> KismetArrayLibrary.Array_Clear(Inst:History@1, <endparms>))
  RebuildMatchingSequence(<endparms>)
  goto 2856
  LetObj: Local:CallFunc_WaitForAttributeChangeThreshold_ReturnValue@4 = AbilityTask_WaitAttributeChangeThreshold.WaitForAttributeChangeThreshold(self, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"Level", FieldPathConst("/Script/TFTActor.TFTLevelAttributes:Level"), Object(/Script/TFTActor.TFTLevelAttributes)}, 3, 9.5f, False, Inst:PlayerArmy@1, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_6@4 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForAttributeChangeThreshold_ReturnValue@4, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_6@4)
  BindDelegate(OnChange_C40716A54F09B1354E358A8E21A4D7B2, Local:K2Node_CreateDelegate_OutputDelegate_4@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForAttributeChangeThreshold_ReturnValue@4 RValue=OnChange@-14 skip=9 -> Inst:OnChange@-14), Local:K2Node_CreateDelegate_OutputDelegate_4@4)
  Context(Local:CallFunc_WaitForAttributeChangeThreshold_ReturnValue@4 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  pushFlow(5262)
  pushFlow(3017)
  pushFlow(522)
  goto 754
  LetObj: Local:CallFunc_WaitForShopRerolled_ReturnValue@4 = TFTAbilityTask_WaitForShopRerolled.WaitForShopRerolled(self, NoObject, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_5@4 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForShopRerolled_ReturnValue@4, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_5@4)
  BindDelegate(ShopPreRerolled_4D623ADB4B40DAD86F12E99FB891E4C8, Local:K2Node_CreateDelegate_OutputDelegate_6@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForShopRerolled_ReturnValue@4 RValue=ShopPreRerolled@-37 skip=9 -> Inst:ShopPreRerolled@-37), Local:K2Node_CreateDelegate_OutputDelegate_6@4)
  BindDelegate(ShopRerolled_4D623ADB4B40DAD86F12E99FB891E4C8, Local:K2Node_CreateDelegate_OutputDelegate_7@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForShopRerolled_ReturnValue@4 RValue=ShopRerolled@-37 skip=9 -> Inst:ShopRerolled@-37), Local:K2Node_CreateDelegate_OutputDelegate_7@4)
  Context(Local:CallFunc_WaitForShopRerolled_ReturnValue@4 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  Let[Temp_int_Variable@4] Local:Temp_int_Variable@4 = Local:K2Node_CustomEvent_SlotIndex@4
  LetObj: Local:Temp_object_Variable_3@4 = Local:K2Node_CustomEvent_Actor@4
  LetObj: Local:Temp_object_Variable_4@4 = Local:K2Node_CustomEvent_PlayerState@4
  goto 3869
  if not (Inst:HasCashedOutForStage@1) goto 5569
  popFlow
  RecalculateProgress(Local:K2Node_CustomEvent_Action_Taken@4, <endparms>)
  UpdateTooltipProgress(<endparms>)
  Let[CallFunc_Array_Length_ReturnValue_2@4] Local:CallFunc_Array_Length_ReturnValue_2@4 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue_2@4 skip=19 -> KismetArrayLibrary.Array_Length(Inst:CurrentSequence@1, <endparms>))
  LetBool: Local:CallFunc_EqualEqual_IntInt_ReturnValue_2@4 = KismetMathLibrary.EqualEqual_IntInt(Inst:NextActionIndex@1, Local:CallFunc_Array_Length_ReturnValue_2@4, <endparms>)
  popFlowIfNot(Local:CallFunc_EqualEqual_IntInt_ReturnValue_2@4)
  Cashout(<endparms>)
  popFlow
  OnActionTaken("Roll", <endparms>)
  popFlow
  LetBool: Inst:HasCashedOutForStage@1 = True
  Let[Destination@-138] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@4).Destination@-138 = 3
  Let[SlotIndex@-138] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@4).SlotIndex@-138 = -1
  Let[FallbackPolicy@-138] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@4).FallbackPolicy@-138 = 1
  LetObj: (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@4).LootData@-138 = Object(PkgImport(pkg=4,hash=16))
  Let[TargetLocation@-138] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@4).TargetLocation@-138 = Vec(0, 0, 0)
  Let[CopiesAvailable@-138] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@4).CopiesAvailable@-138 = 1
  Let[GrantTags@-138] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@4).GrantTags@-138 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-135, n=0)[]}
  LetBool: (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@4).bHideFromLootTelemetry@-138 = False
  Let[Temp_struct_Variable_3@4] Local:Temp_struct_Variable_3@4 = Struct(/Script/TFTGrant.TFTGrantContext, size=32){NoObject, Struct(/Script/TFTActor.TFTActorHandle, size=16){NoObject, -1}, False}
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_3@4 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTArmy.TFTArmySubsystem), <endparms>)
  Let[CallFunc_GrantContentToArmy_ReturnValue@4] Local:CallFunc_GrantContentToArmy_ReturnValue@4 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_3@4 RValue=CallFunc_GrantContentToArmy_ReturnValue@4 skip=55 -> TFTArmySubsystem.GrantContentToArmy(Inst:PlayerArmy@1, Object(PkgImport(pkg=4,hash=16)), Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@4, Inst:AugmentActor@1, Local:Temp_struct_Variable_3@4, <endparms>))
  Let[@0] Local:K2Node_DynamicCast_AsTFTLoot@4 = DynamicCast(/Script/TFTLoot.TFTLoot) (Local:CallFunc_GrantContentToArmy_ReturnValue@4).CreatedActor@-137
  Let[@0] Local:K2Node_DynamicCast_bSuccess_2@4 = Cast(1, Local:K2Node_DynamicCast_AsTFTLoot@4)
  popFlowIfNot(Local:K2Node_DynamicCast_bSuccess_2@4)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_2@4 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTData.TFTDataSubsystem), <endparms>)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Inst:CashoutTables@1, Inst:QuestIndex@1, Local:CallFunc_Array_Get_Item_2@4, <endparms>))
  Let[TablePickStrategy@-139] (Local:K2Node_MakeStruct_TFTDataTableParams@4).TablePickStrategy@-139 = 0
  Let[PickCount@-139] (Local:K2Node_MakeStruct_TFTDataTableParams@4).PickCount@-139 = 1
  LetObj: (Local:K2Node_MakeStruct_TFTDataTableParams@4).Table@-139 = Local:CallFunc_Array_Get_Item_2@4
  Let[CallFunc_PickFromDataTable_ReturnValue@4] Local:CallFunc_PickFromDataTable_ReturnValue@4 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_2@4 RValue=CallFunc_PickFromDataTable_ReturnValue@4 skip=28 -> TFTDataSubsystem.PickFromDataTable(Local:K2Node_MakeStruct_TFTDataTableParams@4, Object(/Script/TFTData.TFTData), <endparms>))
  Let[Temp_int_Loop_Counter_Variable_3@4] Local:Temp_int_Loop_Counter_Variable_3@4 = 0
  goto 3966
  goto 3853
  popFlowIfNot(Local:Temp_bool_Variable_2@4)
  goto 5728
  LetBool: Local:Temp_bool_Variable_2@4 = Local:K2Node_CustomEvent_bPlayerInitiated@4
  Let[Temp_real_Variable_4@4] Local:Temp_real_Variable_4@4 = Local:K2Node_CustomEvent_RerollPrice@4
  Let[Temp_struct_Variable_6@4] Local:Temp_struct_Variable_6@4 = Local:K2Node_CustomEvent_Currency@4
  LetObj: Local:Temp_object_Variable_5@4 = Local:K2Node_CustomEvent_Player@4
  popFlow
  LetBool: Local:Temp_bool_Variable_2@4 = Local:K2Node_CustomEvent_bPlayerInitiated_2@4
  Let[Temp_real_Variable_4@4] Local:Temp_real_Variable_4@4 = Local:K2Node_CustomEvent_RerollPrice_2@4
  Let[Temp_struct_Variable_6@4] Local:Temp_struct_Variable_6@4 = Local:K2Node_CustomEvent_Currency_2@4
  LetObj: Local:Temp_object_Variable_5@4 = Local:K2Node_CustomEvent_Player_2@4
  goto 6579
  return nop

### ExpPurchased_2AD254EC41A59BA1833ABA8630DA4486
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - FloatProperty ExpBought  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty IncomeAmount  PropertyFlags=0x8000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm] /Script/TFTIncome.TFTIncomeAmount
- Logic:
  LetPersistent[K2Node_CustomEvent_ExpBought@4] = Local:ExpBought@5
  LetPersistent[K2Node_CustomEvent_IncomeAmount@4] = LocalOut:IncomeAmount@5
  ExecuteUbergraph_GA_CheatCode(681, <endparms>)
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_CheatCode(4303, <endparms>)
  return nop

### NewFunction
- FunctionFlags: 0x0cc20000 (Public|HasOutParms|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty Index  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty TooltipData  PropertyFlags=0x180 [Parm|OutParm] /Script/TFTTooltip.TFTAugmentTooltipData
  - BoolProperty Temp_bool_Variable  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - MapProperty K2Node_Select_Default  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_Map_Find_Value  PropertyFlags=0x0 [None] /Script/TFTTooltip.TFTAugmentTooltipData
  - BoolProperty CallFunc_Map_Find_ReturnValue  PropertyFlags=0x0 [None] 
- Logic:
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue@7 = KismetMathLibrary.Less_IntInt(Local:Index@7, Inst:NextActionIndex@1, <endparms>)
  LetBool: Local:Temp_bool_Variable@7 = Local:CallFunc_Less_IntInt_ReturnValue@7
  LetBool: Local:CallFunc_Map_Find_ReturnValue@7 = Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=CallFunc_Map_Find_ReturnValue@7 skip=91 -> BlueprintMapLibrary.Map_Find(Switch(Local:Temp_bool_Variable@7){False->Inst:ActionToTooltipMap@1@128; True->Inst:ActionToTooltipMap_Completed@1@142 default:Local:K2Node_Select_Default@7 end=151}, ArrayGetByRef(Inst:CurrentSequence@1, Local:Index@7), Local:CallFunc_Map_Find_Value@7, <endparms>))
  LetObj: LocalOut:TooltipData@7 = Local:CallFunc_Map_Find_Value@7
  return nop

### OnActionTaken
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StrProperty Action Taken  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
- Logic:
  LetPersistent[K2Node_CustomEvent_Action_Taken@4] = Local:Action Taken@8
  ExecuteUbergraph_GA_CheatCode(5554, <endparms>)
  return nop

### OnChange_C40716A54F09B1354E358A8E21A4D7B2
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - BoolProperty bMatchesComparison  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - FloatProperty CurrentValue  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
- Logic:
  LetPersistent[K2Node_CustomEvent_bMatchesComparison@4] = Local:bMatchesComparison@9
  LetPersistent[K2Node_CustomEvent_CurrentValue@4] = Local:CurrentValue@9
  ExecuteUbergraph_GA_CheatCode(2507, <endparms>)
  return nop

### RebuildMatchingSequence
- FunctionFlags: 0x0c020000 (Public|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StrProperty Temp_string_Variable  PropertyFlags=0x2 [ConstParm] 
  - BoolProperty CallFunc_Array_RemoveItem_ReturnValue  PropertyFlags=0x0 [None] 
- Logic:
  Let[MatchingSequence@1] Inst:MatchingSequence@1 = Inst:CurrentSequence@1
  if not (Inst:IsLevel10@1) goto 123
  Let[Temp_string_Variable@10] Local:Temp_string_Variable@10 = "XP"
  LetBool: Local:CallFunc_Array_RemoveItem_ReturnValue@10 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_RemoveItem_ReturnValue@10 skip=28 -> KismetArrayLibrary.Array_RemoveItem(Inst:MatchingSequence@1, Local:Temp_string_Variable@10, <endparms>))
  return nop

### RecalculateProgress
- FunctionFlags: 0x0cc20000 (Public|HasOutParms|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StrProperty ActionTaken  PropertyFlags=0x8000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm] 
  - ArrayProperty SequenceLeftSlice  PropertyFlags=0x5 [Edit|BlueprintVisible] 
  - ArrayProperty HistoryRightSlice  PropertyFlags=0x5 [Edit|BlueprintVisible] 
  - IntProperty Length  PropertyFlags=0x5 [Edit|BlueprintVisible] 
  - IntProperty MaxLength  PropertyFlags=0x5 [Edit|BlueprintVisible] 
  - BoolProperty CallFunc_IsEmpty_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_EqualEqual_StrStr_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty Temp_bool_Variable  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Variable  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Not_PreBool_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_BooleanAND_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_BooleanOR_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Variable_2  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Array_Length_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue_3  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Array_Length_ReturnValue_2  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Array_Length_ReturnValue_3  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Variable_3  PropertyFlags=0x0 [None] 
  - StrProperty CallFunc_Array_Get_Item  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue_4  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Array_Index_Variable  PropertyFlags=0x0 [None] 
  - StrProperty CallFunc_Array_Get_Item_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Greater_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_EqualEqual_StrStr_ReturnValue_2  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Loop_Counter_Variable  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Array_Length_ReturnValue_4  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Subtract_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue_5  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue_6  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Array_Identical_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Array_Add_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Variable_4  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Subtract_IntInt_ReturnValue_2  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Array_Add_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_LessEqual_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_BooleanAND_ReturnValue_2  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Subtract_IntInt_ReturnValue_3  PropertyFlags=0x0 [None] 
  - BoolProperty Temp_bool_True_if_break_was_hit_Variable  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Array_Length_ReturnValue_5  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Not_PreBool_ReturnValue_2  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Min_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_BooleanAND_ReturnValue_3  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Array_Length_ReturnValue_6  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Greater_IntInt_ReturnValue_2  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Subtract_IntInt_ReturnValue_4  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_LessEqual_IntInt_ReturnValue_2  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Array_Add_ReturnValue_3  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_LessEqual_IntInt_ReturnValue_3  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(2642)
  LetBool: Local:CallFunc_IsEmpty_ReturnValue@11 = KismetStringLibrary.IsEmpty(LocalOut:ActionTaken@11, <endparms>)
  LetBool: Local:CallFunc_EqualEqual_StrStr_ReturnValue@11 = KismetStringLibrary.EqualEqual_StrStr(LocalOut:ActionTaken@11, "XP", <endparms>)
  LetBool: Local:CallFunc_BooleanAND_ReturnValue@11 = KismetMathLibrary.BooleanAND(Inst:IsLevel10@1, Local:CallFunc_EqualEqual_StrStr_ReturnValue@11, <endparms>)
  LetBool: Local:CallFunc_BooleanOR_ReturnValue@11 = KismetMathLibrary.BooleanOR(Local:CallFunc_BooleanAND_ReturnValue@11, Local:CallFunc_IsEmpty_ReturnValue@11, <endparms>)
  if not (Local:CallFunc_BooleanOR_ReturnValue@11) goto 402
  Let[PrefixLength@1] Inst:PrefixLength@1 = 0
  Let[CallFunc_Array_Length_ReturnValue_3@11] Local:CallFunc_Array_Length_ReturnValue_3@11 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue_3@11 skip=19 -> KismetArrayLibrary.Array_Length(Inst:MatchingSequence@1, <endparms>))
  Let[CallFunc_Array_Length_ReturnValue_6@11] Local:CallFunc_Array_Length_ReturnValue_6@11 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue_6@11 skip=19 -> KismetArrayLibrary.Array_Length(Inst:History@1, <endparms>))
  LetBool: Local:CallFunc_Greater_IntInt_ReturnValue_2@11 = KismetMathLibrary.Greater_IntInt(Local:CallFunc_Array_Length_ReturnValue_6@11, Local:CallFunc_Array_Length_ReturnValue_3@11, <endparms>)
  if not (Local:CallFunc_Greater_IntInt_ReturnValue_2@11) goto 475
  pushFlow(180)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=24 -> KismetArrayLibrary.Array_Remove(Inst:History@1, 0, <endparms>))
  popFlow
  Let[CallFunc_Array_Add_ReturnValue_3@11] Local:CallFunc_Array_Add_ReturnValue_3@11 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Add_ReturnValue_3@11 skip=28 -> KismetArrayLibrary.Array_Add(Inst:History@1, LocalOut:ActionTaken@11, <endparms>))
  goto 157
  Let[CallFunc_Array_Length_ReturnValue_2@11] Local:CallFunc_Array_Length_ReturnValue_2@11 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue_2@11 skip=19 -> KismetArrayLibrary.Array_Length(Inst:MatchingSequence@1, <endparms>))
  Let[CallFunc_Array_Length_ReturnValue_5@11] Local:CallFunc_Array_Length_ReturnValue_5@11 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue_5@11 skip=19 -> KismetArrayLibrary.Array_Length(Inst:History@1, <endparms>))
  Let[CallFunc_Min_ReturnValue@11] Local:CallFunc_Min_ReturnValue@11 = KismetMathLibrary.Min(Local:CallFunc_Array_Length_ReturnValue_5@11, Local:CallFunc_Array_Length_ReturnValue_2@11, <endparms>)
  Let[MaxLength@11] Local:MaxLength@11 = Local:CallFunc_Min_ReturnValue@11
  LetBool: Local:Temp_bool_Variable@11 = False
  Let[Temp_int_Variable@11] Local:Temp_int_Variable@11 = 0
  LetBool: Local:CallFunc_Not_PreBool_ReturnValue@11 = KismetMathLibrary.Not_PreBool(Local:Temp_bool_Variable@11, <endparms>)
  Let[CallFunc_Subtract_IntInt_ReturnValue_2@11] Local:CallFunc_Subtract_IntInt_ReturnValue_2@11 = KismetMathLibrary.Subtract_IntInt(Local:MaxLength@11, 1, <endparms>)
  LetBool: Local:CallFunc_LessEqual_IntInt_ReturnValue@11 = KismetMathLibrary.LessEqual_IntInt(Local:Temp_int_Variable@11, Local:CallFunc_Subtract_IntInt_ReturnValue_2@11, <endparms>)
  LetBool: Local:CallFunc_BooleanAND_ReturnValue_2@11 = KismetMathLibrary.BooleanAND(Local:CallFunc_Not_PreBool_ReturnValue@11, Local:CallFunc_LessEqual_IntInt_ReturnValue@11, <endparms>)
  if not (Local:CallFunc_BooleanAND_ReturnValue_2@11) goto 1154
  pushFlow(1037)
  Let[CallFunc_Subtract_IntInt_ReturnValue_3@11] Local:CallFunc_Subtract_IntInt_ReturnValue_3@11 = KismetMathLibrary.Subtract_IntInt(Local:MaxLength@11, Local:Temp_int_Variable@11, <endparms>)
  Let[Length@11] Local:Length@11 = Local:CallFunc_Subtract_IntInt_ReturnValue_3@11
  pushFlow(2533)
  pushFlow(2213)
  pushFlow(1791)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=19 -> KismetArrayLibrary.Array_Clear(Local:HistoryRightSlice@11, <endparms>))
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=19 -> KismetArrayLibrary.Array_Clear(Local:SequenceLeftSlice@11, <endparms>))
  popFlow
  LetBool: Local:CallFunc_Not_PreBool_ReturnValue@11 = KismetMathLibrary.Not_PreBool(Local:Temp_bool_Variable@11, <endparms>)
  if not (Local:CallFunc_Not_PreBool_ReturnValue@11) goto 1154
  Let[CallFunc_Add_IntInt_ReturnValue@11] Local:CallFunc_Add_IntInt_ReturnValue@11 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Variable@11, 1, <endparms>)
  Let[Temp_int_Variable@11] Local:Temp_int_Variable@11 = Local:CallFunc_Add_IntInt_ReturnValue@11
  goto 700
  Let[NextActionIndex@1] Inst:NextActionIndex@1 = Inst:PrefixLength@1
  popFlowIfNot(Inst:IsLevel10@1)
  LetBool: Local:Temp_bool_True_if_break_was_hit_Variable@11 = False
  Let[Temp_int_Loop_Counter_Variable@11] Local:Temp_int_Loop_Counter_Variable@11 = 0
  Let[Temp_int_Array_Index_Variable@11] Local:Temp_int_Array_Index_Variable@11 = 0
  Let[CallFunc_Array_Length_ReturnValue@11] Local:CallFunc_Array_Length_ReturnValue@11 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue@11 skip=19 -> KismetArrayLibrary.Array_Length(Inst:CurrentSequence@1, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue@11 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable@11, Local:CallFunc_Array_Length_ReturnValue@11, <endparms>)
  LetBool: Local:CallFunc_Not_PreBool_ReturnValue_2@11 = KismetMathLibrary.Not_PreBool(Local:Temp_bool_True_if_break_was_hit_Variable@11, <endparms>)
  LetBool: Local:CallFunc_BooleanAND_ReturnValue_3@11 = KismetMathLibrary.BooleanAND(Local:CallFunc_Not_PreBool_ReturnValue_2@11, Local:CallFunc_Less_IntInt_ReturnValue@11, <endparms>)
  popFlowIfNot(Local:CallFunc_BooleanAND_ReturnValue_3@11)
  Let[Temp_int_Array_Index_Variable@11] Local:Temp_int_Array_Index_Variable@11 = Local:Temp_int_Loop_Counter_Variable@11
  pushFlow(1717)
  LetBool: Local:CallFunc_Greater_IntInt_ReturnValue@11 = KismetMathLibrary.Greater_IntInt(Local:Temp_int_Array_Index_Variable@11, Inst:NextActionIndex@1, <endparms>)
  if not (Local:CallFunc_Greater_IntInt_ReturnValue@11) goto 1518
  LetBool: Local:Temp_bool_True_if_break_was_hit_Variable@11 = True
  popFlow
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Inst:CurrentSequence@1, Local:Temp_int_Array_Index_Variable@11, Local:CallFunc_Array_Get_Item_2@11, <endparms>))
  LetBool: Local:CallFunc_EqualEqual_StrStr_ReturnValue_2@11 = KismetStringLibrary.EqualEqual_StrStr(Local:CallFunc_Array_Get_Item_2@11, "XP", <endparms>)
  popFlowIfNot(Local:CallFunc_EqualEqual_StrStr_ReturnValue_2@11)
  Let[CallFunc_Add_IntInt_ReturnValue_2@11] Local:CallFunc_Add_IntInt_ReturnValue_2@11 = KismetMathLibrary.Add_IntInt(Inst:NextActionIndex@1, 1, <endparms>)
  Let[Temp_int_Variable_4@11] Local:Temp_int_Variable_4@11 = Local:CallFunc_Add_IntInt_ReturnValue_2@11
  Let[NextActionIndex@1] Inst:NextActionIndex@1 = Local:Temp_int_Variable_4@11
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue_6@11] Local:CallFunc_Add_IntInt_ReturnValue_6@11 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable@11, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable@11] Local:Temp_int_Loop_Counter_Variable@11 = Local:CallFunc_Add_IntInt_ReturnValue_6@11
  goto 1248
  Let[Temp_int_Variable_2@11] Local:Temp_int_Variable_2@11 = 0
  Let[CallFunc_Subtract_IntInt_ReturnValue_4@11] Local:CallFunc_Subtract_IntInt_ReturnValue_4@11 = KismetMathLibrary.Subtract_IntInt(Local:Length@11, 1, <endparms>)
  LetBool: Local:CallFunc_LessEqual_IntInt_ReturnValue_3@11 = KismetMathLibrary.LessEqual_IntInt(Local:Temp_int_Variable_2@11, Local:CallFunc_Subtract_IntInt_ReturnValue_4@11, <endparms>)
  popFlowIfNot(Local:CallFunc_LessEqual_IntInt_ReturnValue_3@11)
  pushFlow(2139)
  Let[CallFunc_Array_Length_ReturnValue_4@11] Local:CallFunc_Array_Length_ReturnValue_4@11 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue_4@11 skip=19 -> KismetArrayLibrary.Array_Length(Inst:History@1, <endparms>))
  Let[CallFunc_Subtract_IntInt_ReturnValue@11] Local:CallFunc_Subtract_IntInt_ReturnValue@11 = KismetMathLibrary.Subtract_IntInt(Local:CallFunc_Array_Length_ReturnValue_4@11, Local:Length@11, <endparms>)
  Let[CallFunc_Add_IntInt_ReturnValue_5@11] Local:CallFunc_Add_IntInt_ReturnValue_5@11 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Variable_2@11, Local:CallFunc_Subtract_IntInt_ReturnValue@11, <endparms>)
  Let[CallFunc_Array_Add_ReturnValue_2@11] Local:CallFunc_Array_Add_ReturnValue_2@11 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Add_ReturnValue_2@11 skip=38 -> KismetArrayLibrary.Array_Add(Local:HistoryRightSlice@11, ArrayGetByRef(Inst:History@1, Local:CallFunc_Add_IntInt_ReturnValue_5@11), <endparms>))
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue_3@11] Local:CallFunc_Add_IntInt_ReturnValue_3@11 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Variable_2@11, 1, <endparms>)
  Let[Temp_int_Variable_2@11] Local:Temp_int_Variable_2@11 = Local:CallFunc_Add_IntInt_ReturnValue_3@11
  goto 1814
  Let[Temp_int_Variable_3@11] Local:Temp_int_Variable_3@11 = 0
  Let[CallFunc_Subtract_IntInt_ReturnValue_4@11] Local:CallFunc_Subtract_IntInt_ReturnValue_4@11 = KismetMathLibrary.Subtract_IntInt(Local:Length@11, 1, <endparms>)
  LetBool: Local:CallFunc_LessEqual_IntInt_ReturnValue_2@11 = KismetMathLibrary.LessEqual_IntInt(Local:Temp_int_Variable_3@11, Local:CallFunc_Subtract_IntInt_ReturnValue_4@11, <endparms>)
  popFlowIfNot(Local:CallFunc_LessEqual_IntInt_ReturnValue_2@11)
  pushFlow(2459)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Inst:MatchingSequence@1, Local:Temp_int_Variable_3@11, Local:CallFunc_Array_Get_Item@11, <endparms>))
  Let[CallFunc_Array_Add_ReturnValue@11] Local:CallFunc_Array_Add_ReturnValue@11 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Add_ReturnValue@11 skip=28 -> KismetArrayLibrary.Array_Add(Local:SequenceLeftSlice@11, Local:CallFunc_Array_Get_Item@11, <endparms>))
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue_4@11] Local:CallFunc_Add_IntInt_ReturnValue_4@11 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Variable_3@11, 1, <endparms>)
  Let[Temp_int_Variable_3@11] Local:Temp_int_Variable_3@11 = Local:CallFunc_Add_IntInt_ReturnValue_4@11
  goto 2236
  LetBool: Local:CallFunc_Array_Identical_ReturnValue@11 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Identical_ReturnValue@11 skip=28 -> KismetArrayLibrary.Array_Identical(Local:HistoryRightSlice@11, Local:SequenceLeftSlice@11, <endparms>))
  popFlowIfNot(Local:CallFunc_Array_Identical_ReturnValue@11)
  Let[PrefixLength@1] Inst:PrefixLength@1 = Local:Length@11
  LetBool: Local:Temp_bool_Variable@11 = True
  popFlow
  return nop

### ShopPreRerolled_4D623ADB4B40DAD86F12E99FB891E4C8
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - BoolProperty bPlayerInitiated  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - FloatProperty RerollPrice  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty Currency  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/GameplayAbilities.GameplayAttribute
  - ObjectProperty Player  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTBase.TFTPlayerState
- Logic:
  LetPersistent[K2Node_CustomEvent_bPlayerInitiated@4] = Local:bPlayerInitiated@12
  LetPersistent[K2Node_CustomEvent_RerollPrice@4] = Local:RerollPrice@12
  LetPersistent[K2Node_CustomEvent_Currency@4] = Local:Currency@12
  LetPersistent[K2Node_CustomEvent_Player@4] = Local:Player@12
  ExecuteUbergraph_GA_CheatCode(6594, <endparms>)
  return nop

### ShopRerolled_4D623ADB4B40DAD86F12E99FB891E4C8
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - BoolProperty bPlayerInitiated  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - FloatProperty RerollPrice  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty Currency  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/GameplayAbilities.GameplayAttribute
  - ObjectProperty Player  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTBase.TFTPlayerState
- Logic:
  LetPersistent[K2Node_CustomEvent_bPlayerInitiated_2@4] = Local:bPlayerInitiated@13
  LetPersistent[K2Node_CustomEvent_RerollPrice_2@4] = Local:RerollPrice@13
  LetPersistent[K2Node_CustomEvent_Currency_2@4] = Local:Currency@13
  LetPersistent[K2Node_CustomEvent_Player_2@4] = Local:Player@13
  ExecuteUbergraph_GA_CheatCode(6687, <endparms>)
  return nop

### Triggered_0DE221C547C1C8DFC6456498262BC4EB
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Previous  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty Current  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
- Logic:
  LetPersistent[K2Node_CustomEvent_Previous@4] = LocalOut:Previous@14
  LetPersistent[K2Node_CustomEvent_Current@4] = LocalOut:Current@14
  ExecuteUbergraph_GA_CheatCode(912, <endparms>)
  return nop

### UnitPurchased_3E3A446C4A216BD3C66D6685D450D06E
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty SlotIndex  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty Actor  PropertyFlags=0x96 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTActor.TFTActorData
  - ObjectProperty PlayerState  PropertyFlags=0x96 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTBase.TFTPlayerState
- Logic:
  LetPersistent[K2Node_CustomEvent_SlotIndex@4] = Local:SlotIndex@15
  LetPersistent[K2Node_CustomEvent_Actor@4] = Local:Actor@15
  LetPersistent[K2Node_CustomEvent_PlayerState@4] = Local:PlayerState@15
  ExecuteUbergraph_GA_CheatCode(5484, <endparms>)
  return nop

### UpdateTooltipProgress
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_CheatCode(6574, <endparms>)
  return nop
