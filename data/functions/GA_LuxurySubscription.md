# GA_LuxurySubscription

- exports: 16, imports: 125
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_LuxurySubscription_C
- parent_is_blueprint: no

## Imports
  0  Default__BlueprintGeneratedClass <- /Script/Engine
  1  PkgImport(pkg=0,hash=0 -> /Set_Shared/DataFilters/DF_ChampionDataOfCost)
  2  Function <- /Script/CoreUObject
  3  Object <- /Script/CoreUObject
  4  BlueprintGeneratedClass <- /Script/Engine
  5  GameplayStatics <- /Script/Engine
  6  KismetArrayLibrary <- /Script/Engine
  7  KismetMathLibrary <- /Script/Engine
  8  KismetSystemLibrary <- /Script/Engine
  9  SubsystemBlueprintLibrary <- /Script/Engine
 10  GameplayAbility <- /Script/GameplayAbilities
 11  GameplayTask <- /Script/GameplayTasks
 12  TFTAbilitySubsystem <- /Script/TFTAbility
 13  TFTGameplayAbility <- /Script/TFTAbility
 14  TFTArmy <- /Script/TFTArmy
 15  TFTArmySubsystem <- /Script/TFTArmy
 16  TFTAugment <- /Script/TFTAugment
 17  TFTAugmentData <- /Script/TFTAugment
 18  TFTAugmentSubsystem <- /Script/TFTAugment
 19  TFTWorldSubsystem <- /Script/TFTBase
 20  TFTChampionData <- /Script/TFTChampion
 21  TFTChampionSubsystem <- /Script/TFTChampion
 22  TFTCharacterData <- /Script/TFTCharacter
 23  TFTCustomDataTableFilter <- /Script/TFTData
 24  TFTCustomDataTableFilterRowEvaluator <- /Script/TFTData
 25  TFTData <- /Script/TFTData
 26  TFTDataSubsystem <- /Script/TFTData
 27  TFTDataTable <- /Script/TFTData
 28  TFTDataTableFilter <- /Script/TFTData
 29  TFTLoot <- /Script/TFTLoot
 30  TFTLootBlueprintFunctionLibrary <- /Script/TFTLoot
 31  TFTAbilityTask_WaitForStageRoundPhase <- /Script/TFTRound
 32  TFTAbilityTask_WaitOnTimePassedInPhase <- /Script/TFTRound
 33  TFTShopContext <- /Script/TFTShop
 34  TFTShopTierDataTableFilter <- /Script/TFTShop
 35  TFTShopWorldSubsystem <- /Script/TFTShop
 36  TFTTargetRule <- /Script/TFTTarget
 37  PkgImport(pkg=2,hash=1 -> /Item_Shared/Augment/LuxurySubscription/CT_LuxurySubscription)
 38  OnRoundPhasesChanged__DelegateSignature <- /Script/TFTRound
 39  TFTWaitOnTimePassedInPhaseDelegate__DelegateSignature <- /Script/TFTRound
 40  PkgImport(pkg=0,hash=2 -> /Set_Shared/DataFilters/DF_ChampionDataOfCost)
 41  EEvaluateCurveTableResult <- /Script/Engine
 42  ETFTShopItemRarity <- /Script/TFTShop
 43  Default__Function <- /Script/CoreUObject
 44  SpawnObject <- GameplayStatics <- /Script/Engine
 45  Array_AddUnique <- KismetArrayLibrary <- /Script/Engine
 46  Array_Get <- KismetArrayLibrary <- /Script/Engine
 47  Array_IsEmpty <- KismetArrayLibrary <- /Script/Engine
 48  Array_Length <- KismetArrayLibrary <- /Script/Engine
 49  Add_IntInt <- KismetMathLibrary <- /Script/Engine
 50  Conv_IntToDouble <- KismetMathLibrary <- /Script/Engine
 51  EqualEqual_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 52  EqualEqual_ObjectObject <- KismetMathLibrary <- /Script/Engine
 53  Greater_IntInt <- KismetMathLibrary <- /Script/Engine
 54  Less_IntInt <- KismetMathLibrary <- /Script/Engine
 55  LessEqual_IntInt <- KismetMathLibrary <- /Script/Engine
 56  NotEqual_ByteByte <- KismetMathLibrary <- /Script/Engine
 57  NotEqual_IntInt <- KismetMathLibrary <- /Script/Engine
 58  IsValid <- KismetSystemLibrary <- /Script/Engine
 59  PrintString <- KismetSystemLibrary <- /Script/Engine
 60  GetWorldSubsystem <- SubsystemBlueprintLibrary <- /Script/Engine
 61  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 62  ReadyForActivation <- GameplayTask <- /Script/GameplayTasks
 63  EndTaskIfValid <- TFTAbilitySubsystem <- /Script/TFTAbility
 64  EvaluateCurveTableAtAbilityLevel <- TFTAbilitySubsystem <- /Script/TFTAbility
 65  FindAbilityOwnerWithClass <- TFTGameplayAbility <- /Script/TFTAbility
 66  GetAllArmies <- TFTArmySubsystem <- /Script/TFTArmy
 67  GetContentGrantedByInstigator <- TFTArmySubsystem <- /Script/TFTArmy
 68  GrantContentToArmy <- TFTArmySubsystem <- /Script/TFTArmy
 69  TrackContentGrantFromSourceWithInstigator <- TFTArmySubsystem <- /Script/TFTArmy
 70  GetAugmentData <- TFTAugment <- /Script/TFTAugment
 71  GetAugmentPropLocationForArmy <- TFTAugmentSubsystem <- /Script/TFTAugment
 72  GetAugmentsForArmy <- TFTAugmentSubsystem <- /Script/TFTAugment
 73  SetDynamicTooltipData <- TFTAugmentSubsystem <- /Script/TFTAugment
 74  GetSubsystemByClass <- TFTWorldSubsystem <- /Script/TFTBase
 75  GetChampionDataTable <- TFTChampionSubsystem <- /Script/TFTChampion
 76  PickFromDataTable <- TFTDataSubsystem <- /Script/TFTData
 77  AddReward <- TFTLoot <- /Script/TFTLoot
 78  SpawnGoldCoins <- TFTLootBlueprintFunctionLibrary <- /Script/TFTLoot
 79  WaitForStageRoundPhaseChange <- TFTAbilityTask_WaitForStageRoundPhase <- /Script/TFTRound
 80  WaitOnTimePassedInPhase <- TFTAbilityTask_WaitOnTimePassedInPhase <- /Script/TFTRound
 81  GetActorBaseCost <- TFTShopWorldSubsystem <- /Script/TFTShop
 82  Default__KismetArrayLibrary <- /Script/Engine
 83  None
 84  None
 85  /Script/CoreUObject
 86  /Script/Engine
 87  /Script/GameplayAbilities
 88  /Script/GameplayTags
 89  /Script/GameplayTasks
 90  /Script/TFTAbility
 91  /Script/TFTActor
 92  /Script/TFTArmy
 93  /Script/TFTAugment
 94  /Script/TFTBase
 95  /Script/TFTChampion
 96  /Script/TFTCharacter
 97  /Script/TFTData
 98  /Script/TFTGrant
 99  /Script/TFTIncome
100  /Script/TFTLoot
101  /Script/TFTRound
102  /Script/TFTShop
103  /Script/TFTTarget
104  None
105  None
106  None
107  LinearColor <- /Script/CoreUObject
108  Vector <- /Script/CoreUObject
109  CurveTableRowHandle <- /Script/Engine
110  PointerToUberGraphFrame <- /Script/Engine
111  GameplayTag <- /Script/GameplayTags
112  GameplayTagContainer <- /Script/GameplayTags
113  TFTActorHandle <- /Script/TFTActor
114  TFTArmyGrantContentResult <- /Script/TFTArmy
115  TFTGrantContentDeliveryParams <- /Script/TFTArmy
116  TFTDataTableParams <- /Script/TFTData
117  TFTGrantContext <- /Script/TFTGrant
118  TFTIncomeAmount <- /Script/TFTIncome
119  TFTRound <- /Script/TFTRound
120  PkgImport(pkg=1,hash=3 -> /Item_Shared/Augment/LuxurySubscription/DA_LuxurySubscriptionDynamicTooltip)
121  Default__TFTGameplayAbility <- /Script/TFTAbility
122  PkgImport(pkg=3,hash=4 -> /Set_Shared/Loot/DA_BlueOrb_Empty)
123  PkgImport(pkg=4,hash=5 -> /Set_Shared/Loot/DA_GoldOrb_Empty)
124  Default__TFTShopTierDataTableFilter <- /Script/TFTShop

## Functions

### CheckGranted5CostChampions
- FunctionFlags: 0x0c820000 (Public|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty CurrentArmy  PropertyFlags=0x805 [Edit|BlueprintVisible|DisableEditOnTemplate] /Script/TFTArmy.TFTArmy
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTAugment.TFTAugmentSubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmySubsystem
  - ArrayProperty CallFunc_GetAugmentsForArmy_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - ArrayProperty CallFunc_GetAllArmies_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - IntProperty CallFunc_Array_Length_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Array_Length_ReturnValue_2  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Loop_Counter_Variable  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTShop.TFTShopWorldSubsystem
  - BoolProperty CallFunc_Less_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Array_Index_Variable  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Array_Index_Variable_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_Array_Get_Item  PropertyFlags=0x0 [None] /Script/TFTAugment.TFTAugment
  - ObjectProperty CallFunc_GetAugmentData_ReturnValue  PropertyFlags=0x2 [ConstParm] /Script/TFTAugment.TFTAugmentData
  - IntProperty Temp_int_Loop_Counter_Variable_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_IntInt_ReturnValue_2  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue_2  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Array_Index_Variable_3  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_Array_Get_Item_2  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetAugmentData_ReturnValue_2  PropertyFlags=0x2 [ConstParm] /Script/TFTAugment.TFTAugmentData
  - BoolProperty CallFunc_EqualEqual_ObjectObject_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_4  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmySubsystem
  - IntProperty Temp_int_Loop_Counter_Variable_3  PropertyFlags=0x0 [None] 
  - ArrayProperty CallFunc_GetContentGrantedByInstigator_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - ObjectProperty CallFunc_Array_Get_Item_3  PropertyFlags=0x0 [None] /Script/TFTData.TFTData
  - IntProperty CallFunc_Array_Length_ReturnValue_3  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_DynamicCast_AsTFTChampion_Data  PropertyFlags=0x0 [None] /Script/TFTChampion.TFTChampionData
  - BoolProperty K2Node_DynamicCast_bSuccess  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_IntInt_ReturnValue_3  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Array_AddUnique_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_GetActorBaseCost_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTIncome.TFTIncomeAmount
  - IntProperty CallFunc_Add_IntInt_ReturnValue_3  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_EqualEqual_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_EqualEqual_DoubleDouble_B_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(2296)
  Let[Temp_int_Loop_Counter_Variable_2@4] Local:Temp_int_Loop_Counter_Variable_2@4 = 0
  Let[Temp_int_Array_Index_Variable_3@4] Local:Temp_int_Array_Index_Variable_3@4 = 0
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_2@4 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTArmy.TFTArmySubsystem), <endparms>)
  Let[CallFunc_GetAllArmies_ReturnValue@4] Local:CallFunc_GetAllArmies_ReturnValue@4 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_2@4 RValue=CallFunc_GetAllArmies_ReturnValue@4 skip=10 -> TFTArmySubsystem.GetAllArmies(<endparms>))
  Let[CallFunc_Array_Length_ReturnValue_2@4] Local:CallFunc_Array_Length_ReturnValue_2@4 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue_2@4 skip=19 -> KismetArrayLibrary.Array_Length(Local:CallFunc_GetAllArmies_ReturnValue@4, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue_2@4 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable_2@4, Local:CallFunc_Array_Length_ReturnValue_2@4, <endparms>)
  popFlowIfNot(Local:CallFunc_Less_IntInt_ReturnValue_2@4)
  Let[Temp_int_Array_Index_Variable_3@4] Local:Temp_int_Array_Index_Variable_3@4 = Local:Temp_int_Loop_Counter_Variable_2@4
  pushFlow(2074)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_2@4 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTArmy.TFTArmySubsystem), <endparms>)
  Let[CallFunc_GetAllArmies_ReturnValue@4] Local:CallFunc_GetAllArmies_ReturnValue@4 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_2@4 RValue=CallFunc_GetAllArmies_ReturnValue@4 skip=10 -> TFTArmySubsystem.GetAllArmies(<endparms>))
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Local:CallFunc_GetAllArmies_ReturnValue@4, Local:Temp_int_Array_Index_Variable_3@4, Local:CallFunc_Array_Get_Item_2@4, <endparms>))
  LetObj: Local:CurrentArmy@4 = Local:CallFunc_Array_Get_Item_2@4
  Let[Temp_int_Loop_Counter_Variable@4] Local:Temp_int_Loop_Counter_Variable@4 = 0
  Let[Temp_int_Array_Index_Variable@4] Local:Temp_int_Array_Index_Variable@4 = 0
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@4 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTAugment.TFTAugmentSubsystem), <endparms>)
  Let[CallFunc_GetAugmentsForArmy_ReturnValue@4] Local:CallFunc_GetAugmentsForArmy_ReturnValue@4 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@4 RValue=CallFunc_GetAugmentsForArmy_ReturnValue@4 skip=19 -> TFTAugmentSubsystem.GetAugmentsForArmy(Local:CurrentArmy@4, <endparms>))
  Let[CallFunc_Array_Length_ReturnValue@4] Local:CallFunc_Array_Length_ReturnValue@4 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue@4 skip=19 -> KismetArrayLibrary.Array_Length(Local:CallFunc_GetAugmentsForArmy_ReturnValue@4, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue@4 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable@4, Local:CallFunc_Array_Length_ReturnValue@4, <endparms>)
  popFlowIfNot(Local:CallFunc_Less_IntInt_ReturnValue@4)
  Let[Temp_int_Array_Index_Variable@4] Local:Temp_int_Array_Index_Variable@4 = Local:Temp_int_Loop_Counter_Variable@4
  pushFlow(2148)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@4 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTAugment.TFTAugmentSubsystem), <endparms>)
  Let[CallFunc_GetAugmentsForArmy_ReturnValue@4] Local:CallFunc_GetAugmentsForArmy_ReturnValue@4 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@4 RValue=CallFunc_GetAugmentsForArmy_ReturnValue@4 skip=19 -> TFTAugmentSubsystem.GetAugmentsForArmy(Local:CurrentArmy@4, <endparms>))
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Local:CallFunc_GetAugmentsForArmy_ReturnValue@4, Local:Temp_int_Array_Index_Variable@4, Local:CallFunc_Array_Get_Item@4, <endparms>))
  LetObj: Local:CallFunc_GetAugmentData_ReturnValue@4 = Context(Local:CallFunc_Array_Get_Item@4 RValue=CallFunc_GetAugmentData_ReturnValue@4 skip=10 -> TFTAugment.GetAugmentData(<endparms>))
  LetObj: Local:CallFunc_GetAugmentData_ReturnValue_2@4 = Context(Inst:Augment@1 RValue=CallFunc_GetAugmentData_ReturnValue_2@4 skip=10 -> TFTAugment.GetAugmentData(<endparms>))
  LetBool: Local:CallFunc_EqualEqual_ObjectObject_ReturnValue@4 = KismetMathLibrary.EqualEqual_ObjectObject(Local:CallFunc_GetAugmentData_ReturnValue@4, Local:CallFunc_GetAugmentData_ReturnValue_2@4, <endparms>)
  popFlowIfNot(Local:CallFunc_EqualEqual_ObjectObject_ReturnValue@4)
  Let[Temp_int_Loop_Counter_Variable_3@4] Local:Temp_int_Loop_Counter_Variable_3@4 = 0
  Let[Temp_int_Array_Index_Variable_2@4] Local:Temp_int_Array_Index_Variable_2@4 = 0
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@4 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTAugment.TFTAugmentSubsystem), <endparms>)
  Let[CallFunc_GetAugmentsForArmy_ReturnValue@4] Local:CallFunc_GetAugmentsForArmy_ReturnValue@4 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@4 RValue=CallFunc_GetAugmentsForArmy_ReturnValue@4 skip=19 -> TFTAugmentSubsystem.GetAugmentsForArmy(Local:CurrentArmy@4, <endparms>))
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Local:CallFunc_GetAugmentsForArmy_ReturnValue@4, Local:Temp_int_Array_Index_Variable@4, Local:CallFunc_Array_Get_Item@4, <endparms>))
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_4@4 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTArmy.TFTArmySubsystem), <endparms>)
  Let[CallFunc_GetContentGrantedByInstigator_ReturnValue@4] Local:CallFunc_GetContentGrantedByInstigator_ReturnValue@4 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_4@4 RValue=CallFunc_GetContentGrantedByInstigator_ReturnValue@4 skip=28 -> TFTArmySubsystem.GetContentGrantedByInstigator(Local:CurrentArmy@4, Local:CallFunc_Array_Get_Item@4, <endparms>))
  Let[CallFunc_Array_Length_ReturnValue_3@4] Local:CallFunc_Array_Length_ReturnValue_3@4 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue_3@4 skip=19 -> KismetArrayLibrary.Array_Length(Local:CallFunc_GetContentGrantedByInstigator_ReturnValue@4, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue_3@4 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable_3@4, Local:CallFunc_Array_Length_ReturnValue_3@4, <endparms>)
  popFlowIfNot(Local:CallFunc_Less_IntInt_ReturnValue_3@4)
  Let[Temp_int_Array_Index_Variable_2@4] Local:Temp_int_Array_Index_Variable_2@4 = Local:Temp_int_Loop_Counter_Variable_3@4
  pushFlow(2222)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@4 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTAugment.TFTAugmentSubsystem), <endparms>)
  Let[CallFunc_GetAugmentsForArmy_ReturnValue@4] Local:CallFunc_GetAugmentsForArmy_ReturnValue@4 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@4 RValue=CallFunc_GetAugmentsForArmy_ReturnValue@4 skip=19 -> TFTAugmentSubsystem.GetAugmentsForArmy(Local:CurrentArmy@4, <endparms>))
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Local:CallFunc_GetAugmentsForArmy_ReturnValue@4, Local:Temp_int_Array_Index_Variable@4, Local:CallFunc_Array_Get_Item@4, <endparms>))
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_4@4 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTArmy.TFTArmySubsystem), <endparms>)
  Let[CallFunc_GetContentGrantedByInstigator_ReturnValue@4] Local:CallFunc_GetContentGrantedByInstigator_ReturnValue@4 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_4@4 RValue=CallFunc_GetContentGrantedByInstigator_ReturnValue@4 skip=28 -> TFTArmySubsystem.GetContentGrantedByInstigator(Local:CurrentArmy@4, Local:CallFunc_Array_Get_Item@4, <endparms>))
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Local:CallFunc_GetContentGrantedByInstigator_ReturnValue@4, Local:Temp_int_Array_Index_Variable_2@4, Local:CallFunc_Array_Get_Item_3@4, <endparms>))
  Let[@0] Local:K2Node_DynamicCast_AsTFTChampion_Data@4 = DynamicCast(/Script/TFTChampion.TFTChampionData) Local:CallFunc_Array_Get_Item_3@4
  Let[@0] Local:K2Node_DynamicCast_bSuccess@4 = Cast(1, Local:K2Node_DynamicCast_AsTFTChampion_Data@4)
  popFlowIfNot(Local:K2Node_DynamicCast_bSuccess@4)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_3@4 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTShop.TFTShopWorldSubsystem), <endparms>)
  Let[CallFunc_Conv_IntToDouble_ReturnValue@4] Local:CallFunc_Conv_IntToDouble_ReturnValue@4 = KismetMathLibrary.Conv_IntToDouble(Inst:1StarCost@1, <endparms>)
  Let[CallFunc_GetActorBaseCost_ReturnValue@4] Local:CallFunc_GetActorBaseCost_ReturnValue@4 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_3@4 RValue=CallFunc_GetActorBaseCost_ReturnValue@4 skip=19 -> TFTShopWorldSubsystem.GetActorBaseCost(Local:K2Node_DynamicCast_AsTFTChampion_Data@4, <endparms>))
  Let[@0] Local:CallFunc_EqualEqual_DoubleDouble_B_ImplicitCast@4 = Cast(4, (Local:CallFunc_GetActorBaseCost_ReturnValue@4).Amount@-119)
  LetBool: Local:CallFunc_EqualEqual_DoubleDouble_ReturnValue@4 = KismetMathLibrary.EqualEqual_DoubleDouble(Local:CallFunc_Conv_IntToDouble_ReturnValue@4, Local:CallFunc_EqualEqual_DoubleDouble_B_ImplicitCast@4, <endparms>)
  popFlowIfNot(Local:CallFunc_EqualEqual_DoubleDouble_ReturnValue@4)
  Let[CallFunc_Array_AddUnique_ReturnValue@4] Local:CallFunc_Array_AddUnique_ReturnValue@4 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_AddUnique_ReturnValue@4 skip=28 -> KismetArrayLibrary.Array_AddUnique(Inst:Excluded5Costs@1, Local:K2Node_DynamicCast_AsTFTChampion_Data@4, <endparms>))
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue_2@4] Local:CallFunc_Add_IntInt_ReturnValue_2@4 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable_2@4, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable_2@4] Local:Temp_int_Loop_Counter_Variable_2@4 = Local:CallFunc_Add_IntInt_ReturnValue_2@4
  goto 51
  Let[CallFunc_Add_IntInt_ReturnValue@4] Local:CallFunc_Add_IntInt_ReturnValue@4 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable@4, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable@4] Local:Temp_int_Loop_Counter_Variable@4 = Local:CallFunc_Add_IntInt_ReturnValue@4
  goto 474
  Let[CallFunc_Add_IntInt_ReturnValue_3@4] Local:CallFunc_Add_IntInt_ReturnValue_3@4 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable_3@4, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable_3@4] Local:Temp_int_Loop_Counter_Variable_3@4 = Local:CallFunc_Add_IntInt_ReturnValue_3@4
  goto 1028
  return nop

### ExecuteUbergraph_GA_LuxurySubscription
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty CallFunc_WaitForStageRoundPhaseChange_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTRound.TFTAbilityTask_WaitForStageRoundPhase
  - ObjectProperty CallFunc_GetWorldSubsystem_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTChampion.TFTChampionSubsystem
  - ObjectProperty CallFunc_GetChampionDataTable_ReturnValue  PropertyFlags=0x2 [ConstParm] /Script/TFTData.TFTDataTable
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetWorldSubsystem_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTData.TFTDataSubsystem
  - ObjectProperty CallFunc_GetWorldSubsystem_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTChampion.TFTChampionSubsystem
  - ObjectProperty CallFunc_GetWorldSubsystem_ReturnValue_4  PropertyFlags=0x0 [None] /Script/TFTData.TFTDataSubsystem
  - ObjectProperty CallFunc_GetChampionDataTable_ReturnValue_2  PropertyFlags=0x2 [ConstParm] /Script/TFTData.TFTDataTable
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate  PropertyFlags=0x0 [None] /Script/TFTRound.TFTWaitOnTimePassedInPhaseDelegate__DelegateSignature
  - ObjectProperty CallFunc_WaitOnTimePassedInPhase_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTRound.TFTAbilityTask_WaitOnTimePassedInPhase
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTAugment.TFTAugmentSubsystem
  - BoolProperty CallFunc_IsValid_ReturnValue_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTAugment.TFTAugmentSubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTAugment.TFTAugmentSubsystem
  - StructProperty Temp_struct_Variable  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTRound.TFTRound
  - IntProperty CallFunc_Add_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_LessEqual_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetShopTiers_ShopTierContext  PropertyFlags=0x0 [None] /Script/TFTShop.TFTShopContext
  - ArrayProperty K2Node_MakeArray_Array  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty Temp_struct_Variable_2  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty K2Node_CustomEvent_Previous  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty K2Node_CustomEvent_Current  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_2  PropertyFlags=0x0 [None] /Script/TFTRound.OnRoundPhasesChanged__DelegateSignature
  - ObjectProperty CallFunc_GetShopTiers_ShopTierContext_2  PropertyFlags=0x0 [None] /Script/TFTShop.TFTShopContext
  - StructProperty K2Node_CustomEvent_Previous_2  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty K2Node_CustomEvent_Current_2  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty K2Node_MakeStruct_TFTDataTableParams  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTData.TFTDataTableParams
  - ArrayProperty CallFunc_PickFromDataTable_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty K2Node_MakeStruct_TFTDataTableParams_2  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTData.TFTDataTableParams
  - ArrayProperty CallFunc_PickFromDataTable_ReturnValue_2  PropertyFlags=0x8000000 [ReferenceParm] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_3  PropertyFlags=0x0 [None] /Script/TFTRound.OnRoundPhasesChanged__DelegateSignature
  - ObjectProperty CallFunc_Array_Get_Item  PropertyFlags=0x0 [None] /Script/TFTData.TFTData
  - BoolProperty CallFunc_Array_IsEmpty_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Greater_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_Previous_3  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty K2Node_CustomEvent_Current_3  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - IntProperty Temp_int_Variable  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetAugmentData_ReturnValue  PropertyFlags=0x2 [ConstParm] /Script/TFTAugment.TFTAugmentData
  - ObjectProperty CallFunc_GetAugmentData_ReturnValue_2  PropertyFlags=0x2 [ConstParm] /Script/TFTAugment.TFTAugmentData
  - ObjectProperty CallFunc_GetAugmentData_ReturnValue_3  PropertyFlags=0x2 [ConstParm] /Script/TFTAugment.TFTAugmentData
  - ObjectProperty CallFunc_Array_Get_Item_2  PropertyFlags=0x0 [None] /Script/TFTData.TFTData
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_4  PropertyFlags=0x0 [None] /Script/TFTRound.OnRoundPhasesChanged__DelegateSignature
- Logic:
  pushFlow(2555)
  computedGoto(Local:EntryPoint@5)
  LetObj: Local:CallFunc_WaitForStageRoundPhaseChange_ReturnValue@5 = TFTAbilityTask_WaitForStageRoundPhase.WaitForStageRoundPhaseChange(self, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue@5 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForStageRoundPhaseChange_ReturnValue@5, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue@5)
  BindDelegate(OnStageChanged_0C2B380B421BE123419F3194CD5F8D2D, Local:K2Node_CreateDelegate_OutputDelegate_2@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForStageRoundPhaseChange_ReturnValue@5 RValue=OnStageChanged@-32 skip=9 -> Inst:OnStageChanged@-32), Local:K2Node_CreateDelegate_OutputDelegate_2@5)
  BindDelegate(OnRoundChanged_0C2B380B421BE123419F3194CD5F8D2D, Local:K2Node_CreateDelegate_OutputDelegate_3@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForStageRoundPhaseChange_ReturnValue@5 RValue=OnRoundChanged@-32 skip=9 -> Inst:OnRoundChanged@-32), Local:K2Node_CreateDelegate_OutputDelegate_3@5)
  BindDelegate(OnPhaseChanged_0C2B380B421BE123419F3194CD5F8D2D, Local:K2Node_CreateDelegate_OutputDelegate_4@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForStageRoundPhaseChange_ReturnValue@5 RValue=OnPhaseChanged@-32 skip=9 -> Inst:OnPhaseChanged@-32), Local:K2Node_CreateDelegate_OutputDelegate_4@5)
  Context(Local:CallFunc_WaitForStageRoundPhaseChange_ReturnValue@5 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  GrantLuxuryPackage(<endparms>)
  TFTAbilitySubsystem.EndTaskIfValid(Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue@5, <endparms>)
  LetBool: Local:CallFunc_Greater_IntInt_ReturnValue@5 = KismetMathLibrary.Greater_IntInt(Inst:CurStage@1, Inst:MaxStages@1, <endparms>)
  popFlowIfNot(Local:CallFunc_Greater_IntInt_ReturnValue@5)
  K2_EndAbility(<endparms>)
  popFlow
  LetObj: Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue@5 = TFTAbilityTask_WaitOnTimePassedInPhase.WaitOnTimePassedInPhase(self, 0f, 5, True, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_2@5 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue@5, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_2@5)
  BindDelegate(OnTrigger_8650256041435737BF820A9C43ACFC3B, Local:K2Node_CreateDelegate_OutputDelegate@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue@5 RValue=OnTrigger@-33 skip=9 -> Inst:OnTrigger@-33), Local:K2Node_CreateDelegate_OutputDelegate@5)
  Context(Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue@5 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  SetVariables(<endparms>)
  pushFlow(15)
  pushFlow(2203)
  pushFlow(1667)
  pushFlow(1308)
  pushFlow(616)
  CheckGranted5CostChampions(<endparms>)
  popFlow
  GetShopTiers(Inst:1StarCost@1, Local:CallFunc_GetShopTiers_ShopTierContext@5, <endparms>)
  LetObj: Local:CallFunc_GetWorldSubsystem_ReturnValue@5 = SubsystemBlueprintLibrary.GetWorldSubsystem(self, Object(/Script/TFTChampion.TFTChampionSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetChampionDataTable_ReturnValue@5 = Context(Local:CallFunc_GetWorldSubsystem_ReturnValue@5 RValue=CallFunc_GetChampionDataTable_ReturnValue@5 skip=10 -> TFTChampionSubsystem.GetChampionDataTable(<endparms>))
  LetObj: Local:CallFunc_GetWorldSubsystem_ReturnValue_2@5 = SubsystemBlueprintLibrary.GetWorldSubsystem(self, Object(/Script/TFTData.TFTDataSubsystem), <endparms>)
  SetArray(Local:K2Node_MakeArray_Array@5)[Local:CallFunc_GetShopTiers_ShopTierContext@5]
  Let[TablePickStrategy@-117] (Local:K2Node_MakeStruct_TFTDataTableParams_2@5).TablePickStrategy@-117 = 0
  Let[PickCount@-117] (Local:K2Node_MakeStruct_TFTDataTableParams_2@5).PickCount@-117 = 1
  LetObj: (Local:K2Node_MakeStruct_TFTDataTableParams_2@5).Table@-117 = Local:CallFunc_GetChampionDataTable_ReturnValue@5
  Let[ContextComponents@-117] (Local:K2Node_MakeStruct_TFTDataTableParams_2@5).ContextComponents@-117 = Local:K2Node_MakeArray_Array@5
  Let[DataFilters@-117] (Local:K2Node_MakeStruct_TFTDataTableParams_2@5).DataFilters@-117 = Inst:5CostFilters@1
  Let[ExcludeResults@-117] (Local:K2Node_MakeStruct_TFTDataTableParams_2@5).ExcludeResults@-117 = Inst:Excluded5Costs@1
  Let[CallFunc_PickFromDataTable_ReturnValue_2@5] Local:CallFunc_PickFromDataTable_ReturnValue_2@5 = Context(Local:CallFunc_GetWorldSubsystem_ReturnValue_2@5 RValue=CallFunc_PickFromDataTable_ReturnValue_2@5 skip=20 -> TFTDataSubsystem.PickFromDataTable(Local:K2Node_MakeStruct_TFTDataTableParams_2@5, NoObject, <endparms>))
  LetBool: Local:CallFunc_Array_IsEmpty_ReturnValue@5 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_IsEmpty_ReturnValue@5 skip=19 -> KismetArrayLibrary.Array_IsEmpty(Local:CallFunc_PickFromDataTable_ReturnValue_2@5, <endparms>))
  if not (Local:CallFunc_Array_IsEmpty_ReturnValue@5) goto 1233
  KismetSystemLibrary.PrintString(self, "GA_LuxurySubscription: There are no valid 5 Costs to select", True, True, Struct(/Script/CoreUObject.LinearColor, size=16){0f, 0.66f, 1f, 1f}, 2f, NameConst(None), <endparms>)
  K2_EndAbility(<endparms>)
  popFlow
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=33 -> KismetArrayLibrary.Array_Get(Local:CallFunc_PickFromDataTable_ReturnValue_2@5, 0, Local:CallFunc_Array_Get_Item@5, <endparms>))
  LetObj: Inst:5CostToGrant@1 = Local:CallFunc_Array_Get_Item@5
  popFlow
  GetShopTiers(Inst:2StarCost@1, Local:CallFunc_GetShopTiers_ShopTierContext_2@5, <endparms>)
  LetObj: Local:CallFunc_GetWorldSubsystem_ReturnValue_3@5 = SubsystemBlueprintLibrary.GetWorldSubsystem(self, Object(/Script/TFTChampion.TFTChampionSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetWorldSubsystem_ReturnValue_4@5 = SubsystemBlueprintLibrary.GetWorldSubsystem(self, Object(/Script/TFTData.TFTDataSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetChampionDataTable_ReturnValue_2@5 = Context(Local:CallFunc_GetWorldSubsystem_ReturnValue_3@5 RValue=CallFunc_GetChampionDataTable_ReturnValue_2@5 skip=10 -> TFTChampionSubsystem.GetChampionDataTable(<endparms>))
  Let[TablePickStrategy@-117] (Local:K2Node_MakeStruct_TFTDataTableParams@5).TablePickStrategy@-117 = 3
  Let[PickCount@-117] (Local:K2Node_MakeStruct_TFTDataTableParams@5).PickCount@-117 = Inst:2StarNumChamps@1
  LetObj: (Local:K2Node_MakeStruct_TFTDataTableParams@5).Table@-117 = Local:CallFunc_GetChampionDataTable_ReturnValue_2@5
  Let[DataFilters@-117] (Local:K2Node_MakeStruct_TFTDataTableParams@5).DataFilters@-117 = Inst:Data Filters@1
  Let[CallFunc_PickFromDataTable_ReturnValue@5] Local:CallFunc_PickFromDataTable_ReturnValue@5 = Context(Local:CallFunc_GetWorldSubsystem_ReturnValue_4@5 RValue=CallFunc_PickFromDataTable_ReturnValue@5 skip=28 -> TFTDataSubsystem.PickFromDataTable(Local:K2Node_MakeStruct_TFTDataTableParams@5, Object(/Script/TFTChampion.TFTChampionData), <endparms>))
  Let[1CostToGrant@1] Inst:1CostToGrant@1 = Local:CallFunc_PickFromDataTable_ReturnValue@5
  popFlow
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@5 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTAugment.TFTAugmentSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetAugmentData_ReturnValue@5 = Context(Inst:Augment@1 RValue=CallFunc_GetAugmentData_ReturnValue@5 skip=10 -> TFTAugment.GetAugmentData(<endparms>))
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@5 RValue=<None>@0 skip=66 -> TFTAugmentSubsystem.SetDynamicTooltipData(Inst:Army@1, Local:CallFunc_GetAugmentData_ReturnValue@5, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Augment.Variant.LuxurySubscriptionChampion1)}, Inst:5CostToGrant@1, 0, <endparms>))
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_3@5 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTAugment.TFTAugmentSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetAugmentData_ReturnValue_2@5 = Context(Inst:Augment@1 RValue=CallFunc_GetAugmentData_ReturnValue_2@5 skip=10 -> TFTAugment.GetAugmentData(<endparms>))
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=33 -> KismetArrayLibrary.Array_Get(Inst:1CostToGrant@1, 0, Local:CallFunc_Array_Get_Item_2@5, <endparms>))
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_3@5 RValue=<None>@0 skip=66 -> TFTAugmentSubsystem.SetDynamicTooltipData(Inst:Army@1, Local:CallFunc_GetAugmentData_ReturnValue_2@5, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Augment.Variant.LuxurySubscriptionChampion2)}, Local:CallFunc_Array_Get_Item_2@5, 0, <endparms>))
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_2@5 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTAugment.TFTAugmentSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetAugmentData_ReturnValue_3@5 = Context(Inst:Augment@1 RValue=CallFunc_GetAugmentData_ReturnValue_3@5 skip=10 -> TFTAugment.GetAugmentData(<endparms>))
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_2@5 RValue=<None>@0 skip=66 -> TFTAugmentSubsystem.SetDynamicTooltipData(Inst:Army@1, Local:CallFunc_GetAugmentData_ReturnValue_3@5, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Augment.Variant.LuxurySubscription)}, Object(PkgImport(pkg=1,hash=3)), 1, <endparms>))
  popFlow
  GrantLuxuryPackage(<endparms>)
  popFlow
  LetBool: Local:CallFunc_LessEqual_IntInt_ReturnValue@5 = KismetMathLibrary.LessEqual_IntInt(Inst:CurStage@1, Inst:MaxStages@1, <endparms>)
  if not (Local:CallFunc_LessEqual_IntInt_ReturnValue@5) goto 2275
  goto 396
  K2_EndAbility(<endparms>)
  popFlow
  Let[Temp_struct_Variable@5] Local:Temp_struct_Variable@5 = Local:K2Node_CustomEvent_Previous@5
  Let[Temp_struct_Variable_2@5] Local:Temp_struct_Variable_2@5 = Local:K2Node_CustomEvent_Current@5
  Let[CallFunc_Add_IntInt_ReturnValue@5] Local:CallFunc_Add_IntInt_ReturnValue@5 = KismetMathLibrary.Add_IntInt(Inst:CurStage@1, 1, <endparms>)
  Let[Temp_int_Variable@5] Local:Temp_int_Variable@5 = Local:CallFunc_Add_IntInt_ReturnValue@5
  Let[CurStage@1] Inst:CurStage@1 = Local:Temp_int_Variable@5
  goto 2218
  Let[Temp_struct_Variable@5] Local:Temp_struct_Variable@5 = Local:K2Node_CustomEvent_Previous_2@5
  Let[Temp_struct_Variable_2@5] Local:Temp_struct_Variable_2@5 = Local:K2Node_CustomEvent_Current_2@5
  popFlow
  Let[Temp_struct_Variable@5] Local:Temp_struct_Variable@5 = Local:K2Node_CustomEvent_Previous_3@5
  Let[Temp_struct_Variable_2@5] Local:Temp_struct_Variable_2@5 = Local:K2Node_CustomEvent_Current_3@5
  popFlow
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
  pushFlow(478)
  Let[ShopTier@6] Local:ShopTier@6 = 0
  pushFlow(291)
  LetBool: Local:K2Node_SwitchInteger_CmpSuccess@6 = KismetMathLibrary.NotEqual_IntInt(Local:ShopTierNum@6, 1, <endparms>)
  if not (Local:K2Node_SwitchInteger_CmpSuccess@6) goto 394
  LetBool: Local:K2Node_SwitchInteger_CmpSuccess@6 = KismetMathLibrary.NotEqual_IntInt(Local:ShopTierNum@6, 2, <endparms>)
  if not (Local:K2Node_SwitchInteger_CmpSuccess@6) goto 415
  LetBool: Local:K2Node_SwitchInteger_CmpSuccess@6 = KismetMathLibrary.NotEqual_IntInt(Local:ShopTierNum@6, 3, <endparms>)
  if not (Local:K2Node_SwitchInteger_CmpSuccess@6) goto 436
  LetBool: Local:K2Node_SwitchInteger_CmpSuccess@6 = KismetMathLibrary.NotEqual_IntInt(Local:ShopTierNum@6, 4, <endparms>)
  if not (Local:K2Node_SwitchInteger_CmpSuccess@6) goto 457
  LetBool: Local:K2Node_SwitchInteger_CmpSuccess@6 = KismetMathLibrary.NotEqual_IntInt(Local:ShopTierNum@6, 5, <endparms>)
  if not (Local:K2Node_SwitchInteger_CmpSuccess@6) goto 270
  Let[ShopTier@6] Local:ShopTier@6 = 5
  popFlow
  LetObj: Local:CallFunc_SpawnObject_ReturnValue@6 = GameplayStatics.SpawnObject(Object(/Script/TFTShop.TFTShopContext), self, <endparms>)
  Let[ShopTier@-34] Context(Local:CallFunc_SpawnObject_ReturnValue@6 RValue=ShopTier@-34 skip=9 -> Inst:ShopTier@-34) = Local:ShopTier@6
  LetObj: LocalOut:ShopTierContext@6 = Local:CallFunc_SpawnObject_ReturnValue@6
  goto 478
  Let[ShopTier@6] Local:ShopTier@6 = 1
  popFlow
  Let[ShopTier@6] Local:ShopTier@6 = 2
  popFlow
  Let[ShopTier@6] Local:ShopTier@6 = 3
  popFlow
  Let[ShopTier@6] Local:ShopTier@6 = 4
  popFlow
  return nop

### GrantLuxuryPackage
- FunctionFlags: 0x0c820000 (Public|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Temp_struct_Variable  PropertyFlags=0x2 [ConstParm] /Script/TFTGrant.TFTGrantContext
  - StructProperty K2Node_MakeStruct_TFTGrantContentDeliveryParams  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTGrantContentDeliveryParams
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmySubsystem
  - IntProperty Temp_int_Array_Index_Variable  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmySubsystem
  - StructProperty K2Node_MakeStruct_TFTGrantContentDeliveryParams_2  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTGrantContentDeliveryParams
  - StructProperty Temp_struct_Variable_2  PropertyFlags=0x2 [ConstParm] /Script/TFTGrant.TFTGrantContext
  - ObjectProperty CallFunc_GetWorldSubsystem_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTAugment.TFTAugmentSubsystem
  - ObjectProperty CallFunc_Array_Get_Item  PropertyFlags=0x0 [None] /Script/TFTData.TFTData
  - StructProperty CallFunc_GetAugmentPropLocationForArmy_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - IntProperty CallFunc_Array_Length_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmySubsystem
  - IntProperty Temp_int_Loop_Counter_Variable  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_GrantContentToArmy_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmyGrantContentResult
  - BoolProperty CallFunc_Less_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_DynamicCast_AsTFTLoot  PropertyFlags=0x0 [None] /Script/TFTLoot.TFTLoot
  - BoolProperty K2Node_DynamicCast_bSuccess  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_GrantContentToArmy_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmyGrantContentResult
- Logic:
  pushFlow(1733)
  pushFlow(574)
  Let[Destination@-116] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@7).Destination@-116 = 3
  Let[SlotIndex@-116] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@7).SlotIndex@-116 = -1
  Let[FallbackPolicy@-116] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@7).FallbackPolicy@-116 = 1
  LetObj: (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@7).LootData@-116 = Object(PkgImport(pkg=4,hash=5))
  Let[TargetLocation@-116] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@7).TargetLocation@-116 = Vec(0, 0, 0)
  Let[CopiesAvailable@-116] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@7).CopiesAvailable@-116 = 1
  Let[GrantTags@-116] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@7).GrantTags@-116 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-113, n=0)[]}
  LetBool: (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@7).bHideFromLootTelemetry@-116 = False
  Let[Temp_struct_Variable@7] Local:Temp_struct_Variable@7 = Struct(/Script/TFTGrant.TFTGrantContext, size=32){NoObject, Struct(/Script/TFTActor.TFTActorHandle, size=16){NoObject, -1}, False}
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@7 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTArmy.TFTArmySubsystem), <endparms>)
  Let[CallFunc_GrantContentToArmy_ReturnValue_2@7] Local:CallFunc_GrantContentToArmy_ReturnValue_2@7 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@7 RValue=CallFunc_GrantContentToArmy_ReturnValue_2@7 skip=55 -> TFTArmySubsystem.GrantContentToArmy(Inst:Army@1, Inst:5CostToGrant@1, Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@7, Inst:Augment@1, Local:Temp_struct_Variable@7, <endparms>))
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_3@7 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTArmy.TFTArmySubsystem), <endparms>)
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_3@7 RValue=<None>@0 skip=55 -> TFTArmySubsystem.TrackContentGrantFromSourceWithInstigator(Inst:Army@1, Inst:5CostToGrant@1, (Local:CallFunc_GrantContentToArmy_ReturnValue_2@7).CreatedActor@-115, Inst:Augment@1, <endparms>))
  popFlow
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_2@7 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTArmy.TFTArmySubsystem), <endparms>)
  Let[Destination@-116] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams_2@7).Destination@-116 = 3
  Let[SlotIndex@-116] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams_2@7).SlotIndex@-116 = -1
  Let[FallbackPolicy@-116] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams_2@7).FallbackPolicy@-116 = 1
  LetObj: (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams_2@7).LootData@-116 = Object(PkgImport(pkg=3,hash=4))
  Let[TargetLocation@-116] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams_2@7).TargetLocation@-116 = Vec(0, 0, 0)
  Let[CopiesAvailable@-116] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams_2@7).CopiesAvailable@-116 = 1
  Let[GrantTags@-116] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams_2@7).GrantTags@-116 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-113, n=0)[]}
  LetBool: (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams_2@7).bHideFromLootTelemetry@-116 = False
  Let[Temp_struct_Variable_2@7] Local:Temp_struct_Variable_2@7 = Struct(/Script/TFTGrant.TFTGrantContext, size=32){NoObject, Struct(/Script/TFTActor.TFTActorHandle, size=16){NoObject, -1}, False}
  Let[CallFunc_GrantContentToArmy_ReturnValue@7] Local:CallFunc_GrantContentToArmy_ReturnValue@7 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_2@7 RValue=CallFunc_GrantContentToArmy_ReturnValue@7 skip=55 -> TFTArmySubsystem.GrantContentToArmy(Inst:Army@1, Object(PkgImport(pkg=3,hash=4)), Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams_2@7, Inst:Augment@1, Local:Temp_struct_Variable_2@7, <endparms>))
  Let[@0] Local:K2Node_DynamicCast_AsTFTLoot@7 = DynamicCast(/Script/TFTLoot.TFTLoot) (Local:CallFunc_GrantContentToArmy_ReturnValue@7).CreatedActor@-115
  Let[@0] Local:K2Node_DynamicCast_bSuccess@7 = Cast(1, Local:K2Node_DynamicCast_AsTFTLoot@7)
  if not (Local:K2Node_DynamicCast_bSuccess@7) goto 1427
  LetObj: Inst:As TFTLoot@1 = Local:K2Node_DynamicCast_AsTFTLoot@7
  Let[Temp_int_Loop_Counter_Variable@7] Local:Temp_int_Loop_Counter_Variable@7 = 0
  Let[Temp_int_Array_Index_Variable@7] Local:Temp_int_Array_Index_Variable@7 = 0
  Let[CallFunc_Array_Length_ReturnValue@7] Local:CallFunc_Array_Length_ReturnValue@7 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue@7 skip=19 -> KismetArrayLibrary.Array_Length(Inst:1CostToGrant@1, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue@7 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable@7, Local:CallFunc_Array_Length_ReturnValue@7, <endparms>)
  if not (Local:CallFunc_Less_IntInt_ReturnValue@7) goto 1505
  Let[Temp_int_Array_Index_Variable@7] Local:Temp_int_Array_Index_Variable@7 = Local:Temp_int_Loop_Counter_Variable@7
  pushFlow(1659)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Inst:1CostToGrant@1, Local:Temp_int_Array_Index_Variable@7, Local:CallFunc_Array_Get_Item@7, <endparms>))
  Context(Inst:As TFTLoot@1 RValue=<None>@0 skip=19 -> TFTLoot.AddReward(Local:CallFunc_Array_Get_Item@7, <endparms>))
  popFlow
  KismetSystemLibrary.PrintString(self, "CastFailed", True, True, Struct(/Script/CoreUObject.LinearColor, size=16){0f, 0.66f, 1f, 1f}, 5f, NameConst(None), <endparms>)
  popFlow
  LetObj: Local:CallFunc_GetWorldSubsystem_ReturnValue@7 = SubsystemBlueprintLibrary.GetWorldSubsystem(self, Object(/Script/TFTAugment.TFTAugmentSubsystem), <endparms>)
  Let[CallFunc_GetAugmentPropLocationForArmy_ReturnValue@7] Local:CallFunc_GetAugmentPropLocationForArmy_ReturnValue@7 = Context(Local:CallFunc_GetWorldSubsystem_ReturnValue@7 RValue=CallFunc_GetAugmentPropLocationForArmy_ReturnValue@7 skip=19 -> TFTAugmentSubsystem.GetAugmentPropLocationForArmy(Inst:Army@1, <endparms>))
  TFTLootBlueprintFunctionLibrary.SpawnGoldCoins(Inst:Army@1, Local:CallFunc_GetAugmentPropLocationForArmy_ReturnValue@7, Inst:Gold@1, 0, Vec(0, 0, 0), <endparms>)
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue@7] Local:CallFunc_Add_IntInt_ReturnValue@7 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable@7, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable@7] Local:Temp_int_Loop_Counter_Variable@7 = Local:CallFunc_Add_IntInt_ReturnValue@7
  goto 1183
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_LuxurySubscription(562, <endparms>)
  return nop

### OnPhaseChanged_0C2B380B421BE123419F3194CD5F8D2D
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Previous  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty Current  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
- Logic:
  LetPersistent[K2Node_CustomEvent_Previous_3@5] = LocalOut:Previous@9
  LetPersistent[K2Node_CustomEvent_Current_3@5] = LocalOut:Current@9
  ExecuteUbergraph_GA_LuxurySubscription(2500, <endparms>)
  return nop

### OnRoundChanged_0C2B380B421BE123419F3194CD5F8D2D
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Previous  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty Current  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
- Logic:
  LetPersistent[K2Node_CustomEvent_Previous_2@5] = LocalOut:Previous@10
  LetPersistent[K2Node_CustomEvent_Current_2@5] = LocalOut:Current@10
  ExecuteUbergraph_GA_LuxurySubscription(2445, <endparms>)
  return nop

### OnStageChanged_0C2B380B421BE123419F3194CD5F8D2D
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Previous  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty Current  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
- Logic:
  LetPersistent[K2Node_CustomEvent_Previous@5] = LocalOut:Previous@11
  LetPersistent[K2Node_CustomEvent_Current@5] = LocalOut:Current@11
  ExecuteUbergraph_GA_LuxurySubscription(2290, <endparms>)
  return nop

### OnTrigger_8650256041435737BF820A9C43ACFC3B
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_LuxurySubscription(300, <endparms>)
  return nop

### SetVariables
- FunctionFlags: 0x0c020000 (Public|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTAbility.TFTAbilitySubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTAbility.TFTAbilitySubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTAbility.TFTAbilitySubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_4  PropertyFlags=0x0 [None] /Script/TFTAbility.TFTAbilitySubsystem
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
  - ByteProperty CallFunc_EvaluateCurveTableAtAbilityLevel_OutResult_3  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableAtAbilityLevel_OutXY_3  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_EvaluateCurveTableAtAbilityLevel_OutXYRounded_3  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_EvaluateCurveTableAtAbilityLevel_OutXYTruncated_3  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableAtAbilityLevel_OutResult_4  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableAtAbilityLevel_OutXY_4  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_EvaluateCurveTableAtAbilityLevel_OutXYRounded_4  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_EvaluateCurveTableAtAbilityLevel_OutXYTruncated_4  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_3  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_4  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_FindAbilityOwnerWithClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTAugment.TFTAugment
  - ObjectProperty CallFunc_FindAbilityOwnerWithClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
- Logic:
  LetObj: Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue_2@13 = TFTGameplayAbility.FindAbilityOwnerWithClass(Object(/Script/TFTArmy.TFTArmy), <endparms>)
  LetObj: Inst:Army@1 = Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue_2@13
  LetObj: Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue@13 = TFTGameplayAbility.FindAbilityOwnerWithClass(Object(/Script/TFTAugment.TFTAugment), <endparms>)
  LetObj: Inst:Augment@1 = Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue@13
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_4@13 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTAbility.TFTAbilitySubsystem), <endparms>)
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_4@13 RValue=<None>@0 skip=58 -> TFTAbilitySubsystem.EvaluateCurveTableAtAbilityLevel(self, Inst:1StarCostCT@1, Local:CallFunc_EvaluateCurveTableAtAbilityLevel_OutResult_4@13, Local:CallFunc_EvaluateCurveTableAtAbilityLevel_OutXY_4@13, Local:CallFunc_EvaluateCurveTableAtAbilityLevel_OutXYRounded_4@13, Local:CallFunc_EvaluateCurveTableAtAbilityLevel_OutXYTruncated_4@13, "", <endparms>))
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_3@13 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableAtAbilityLevel_OutResult_4@13, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_3@13) goto 256
  goto 871
  Let[1StarCost@1] Inst:1StarCost@1 = Local:CallFunc_EvaluateCurveTableAtAbilityLevel_OutXYTruncated_4@13
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_3@13 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTAbility.TFTAbilitySubsystem), <endparms>)
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_3@13 RValue=<None>@0 skip=58 -> TFTAbilitySubsystem.EvaluateCurveTableAtAbilityLevel(self, Inst:2StarCostCT@1, Local:CallFunc_EvaluateCurveTableAtAbilityLevel_OutResult_3@13, Local:CallFunc_EvaluateCurveTableAtAbilityLevel_OutXY_3@13, Local:CallFunc_EvaluateCurveTableAtAbilityLevel_OutXYRounded_3@13, Local:CallFunc_EvaluateCurveTableAtAbilityLevel_OutXYTruncated_3@13, "", <endparms>))
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_4@13 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableAtAbilityLevel_OutResult_3@13, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_4@13) goto 443
  goto 871
  Let[2StarCost@1] Inst:2StarCost@1 = Local:CallFunc_EvaluateCurveTableAtAbilityLevel_OutXYTruncated_3@13
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_2@13 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTAbility.TFTAbilitySubsystem), <endparms>)
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_2@13 RValue=<None>@0 skip=58 -> TFTAbilitySubsystem.EvaluateCurveTableAtAbilityLevel(self, Inst:GoldCT@1, Local:CallFunc_EvaluateCurveTableAtAbilityLevel_OutResult_2@13, Local:CallFunc_EvaluateCurveTableAtAbilityLevel_OutXY_2@13, Local:CallFunc_EvaluateCurveTableAtAbilityLevel_OutXYRounded_2@13, Local:CallFunc_EvaluateCurveTableAtAbilityLevel_OutXYTruncated_2@13, "", <endparms>))
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_2@13 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableAtAbilityLevel_OutResult_2@13, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_2@13) goto 630
  goto 871
  Let[Gold@1] Inst:Gold@1 = Local:CallFunc_EvaluateCurveTableAtAbilityLevel_OutXYTruncated_2@13
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@13 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTAbility.TFTAbilitySubsystem), <endparms>)
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@13 RValue=<None>@0 skip=58 -> TFTAbilitySubsystem.EvaluateCurveTableAtAbilityLevel(self, Inst:StagesCT@1, Local:CallFunc_EvaluateCurveTableAtAbilityLevel_OutResult@13, Local:CallFunc_EvaluateCurveTableAtAbilityLevel_OutXY@13, Local:CallFunc_EvaluateCurveTableAtAbilityLevel_OutXYRounded@13, Local:CallFunc_EvaluateCurveTableAtAbilityLevel_OutXYTruncated@13, "", <endparms>))
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@13 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableAtAbilityLevel_OutResult@13, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@13) goto 817
  goto 871
  Let[MaxStages@1] Inst:MaxStages@1 = Local:CallFunc_EvaluateCurveTableAtAbilityLevel_OutXYTruncated@13
  Let[Excluded5Costs@1] Inst:Excluded5Costs@1 = Inst:Excluded5Costs@1
  return nop
