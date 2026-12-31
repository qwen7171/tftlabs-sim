# GA_ConstructACompanion

- exports: 11, imports: 121
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_ConstructACompanion_C
- parent_is_blueprint: no

## Imports
  0  Default__BlueprintGeneratedClass <- /Script/Engine
  1  Default__BlueprintSetLibrary <- /Script/Engine
  2  Function <- /Script/CoreUObject
  3  Object <- /Script/CoreUObject
  4  Actor <- /Script/Engine
  5  BlueprintGeneratedClass <- /Script/Engine
  6  BlueprintSetLibrary <- /Script/Engine
  7  DataTableFunctionLibrary <- /Script/Engine
  8  KismetArrayLibrary <- /Script/Engine
  9  KismetMathLibrary <- /Script/Engine
 10  KismetSystemLibrary <- /Script/Engine
 11  SubsystemBlueprintLibrary <- /Script/Engine
 12  GameplayAbility <- /Script/GameplayAbilities
 13  GameplayTask <- /Script/GameplayTasks
 14  TFTAbilitySubsystem <- /Script/TFTAbility
 15  TFTGameplayAbility <- /Script/TFTAbility
 16  TFTActor <- /Script/TFTActor
 17  TFTActorData <- /Script/TFTActor
 18  TFTActorSubsystem <- /Script/TFTActor
 19  TFTArmy <- /Script/TFTArmy
 20  TFTArmySubsystem <- /Script/TFTArmy
 21  TFTAugment <- /Script/TFTAugment
 22  TFTPlayerState <- /Script/TFTBase
 23  TFTPlayerSubsystem <- /Script/TFTBase
 24  TFTWorldSubsystem <- /Script/TFTBase
 25  TFTChampionData <- /Script/TFTChampion
 26  TFTChampionSubsystem <- /Script/TFTChampion
 27  TFTLootBlueprintFunctionLibrary <- /Script/TFTLoot
 28  TFTRoundSubsystem <- /Script/TFTRound
 29  TFTAbilityTask_WaitForShopRerolled <- /Script/TFTShop
 30  TFTAbilityTask_WaitForShopSlotChanged <- /Script/TFTShop
 31  TFTAbilityTask_WaitForUnitPurchased <- /Script/TFTShop
 32  TFTShopPlayerSubsystem <- /Script/TFTShop
 33  TFTShopWorldSubsystem <- /Script/TFTShop
 34  TFTTargetLibrary <- /Script/TFTTarget
 35  TFTAbilityTaskShopRerolled__DelegateSignature <- /Script/TFTShop
 36  TFTShopSlotChanged__DelegateSignature <- /Script/TFTShop
 37  TFTShopUnitPurchased__DelegateSignature <- /Script/TFTShop
 38  EEvaluateCurveTableResult <- /Script/Engine
 39  ETFTPlayerValidType <- /Script/TFTActor
 40  ETFTGrantContentFallbackDeliveryPolicy <- /Script/TFTArmy
 41  ETFTPhaseType <- /Script/TFTRound
 42  Default__Function <- /Script/CoreUObject
 43  K2_GetActorLocation <- Actor <- /Script/Engine
 44  Set_Add <- BlueprintSetLibrary <- /Script/Engine
 45  Set_Clear <- BlueprintSetLibrary <- /Script/Engine
 46  EvaluateCurveTableRow <- DataTableFunctionLibrary <- /Script/Engine
 47  Array_Add <- KismetArrayLibrary <- /Script/Engine
 48  Array_Clear <- KismetArrayLibrary <- /Script/Engine
 49  Array_Contains <- KismetArrayLibrary <- /Script/Engine
 50  Array_Get <- KismetArrayLibrary <- /Script/Engine
 51  Array_Length <- KismetArrayLibrary <- /Script/Engine
 52  Array_Set <- KismetArrayLibrary <- /Script/Engine
 53  Add_IntInt <- KismetMathLibrary <- /Script/Engine
 54  Conv_IntToDouble <- KismetMathLibrary <- /Script/Engine
 55  EqualEqual_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 56  EqualEqual_IntInt <- KismetMathLibrary <- /Script/Engine
 57  FTrunc <- KismetMathLibrary <- /Script/Engine
 58  Less_IntInt <- KismetMathLibrary <- /Script/Engine
 59  LessEqual_IntInt <- KismetMathLibrary <- /Script/Engine
 60  NotEqual_ByteByte <- KismetMathLibrary <- /Script/Engine
 61  Round <- KismetMathLibrary <- /Script/Engine
 62  IsValid <- KismetSystemLibrary <- /Script/Engine
 63  GetWorldSubsystem <- SubsystemBlueprintLibrary <- /Script/Engine
 64  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 65  ReadyForActivation <- GameplayTask <- /Script/GameplayTasks
 66  GetActorLevel <- TFTAbilitySubsystem <- /Script/TFTAbility
 67  HasActorLevel <- TFTAbilitySubsystem <- /Script/TFTAbility
 68  SetActorLevel <- TFTAbilitySubsystem <- /Script/TFTAbility
 69  FindAbilityOwnerWithClass <- TFTGameplayAbility <- /Script/TFTAbility
 70  GetActorData <- TFTActor <- /Script/TFTActor
 71  GetPlayerFromObject <- TFTActorSubsystem <- /Script/TFTActor
 72  GrantContentToArmy <- TFTArmySubsystem <- /Script/TFTArmy
 73  RequestStarUpSettle <- TFTArmySubsystem <- /Script/TFTArmy
 74  GetSubsystemByClass <- TFTPlayerSubsystem <- /Script/TFTBase
 75  GetSubsystemByClass <- TFTWorldSubsystem <- /Script/TFTBase
 76  GetNumCopiesRequiredToReachStarLevel <- TFTChampionSubsystem <- /Script/TFTChampion
 77  SpawnGoldCoins <- TFTLootBlueprintFunctionLibrary <- /Script/TFTLoot
 78  GetCurrentPhase <- TFTRoundSubsystem <- /Script/TFTRound
 79  WaitForShopRerolled <- TFTAbilityTask_WaitForShopRerolled <- /Script/TFTShop
 80  WaitForShopSlotChanged <- TFTAbilityTask_WaitForShopSlotChanged <- /Script/TFTShop
 81  WaitForUnitPurchased <- TFTAbilityTask_WaitForUnitPurchased <- /Script/TFTShop
 82  AddShopSlotCostModifier <- TFTShopPlayerSubsystem <- /Script/TFTShop
 83  GetActorBaseCost <- TFTShopPlayerSubsystem <- /Script/TFTShop
 84  GetActorFromShop <- TFTShopPlayerSubsystem <- /Script/TFTShop
 85  GetAllActorsFromShop <- TFTShopPlayerSubsystem <- /Script/TFTShop
 86  GetActorBaseCost <- TFTShopWorldSubsystem <- /Script/TFTShop
 87  CreateTargetDataWithActor <- TFTTargetLibrary <- /Script/TFTTarget
 88  Default__KismetArrayLibrary <- /Script/Engine
 89  /Script/CoreUObject
 90  /Script/Engine
 91  /Script/GameplayAbilities
 92  /Script/GameplayTags
 93  /Script/GameplayTasks
 94  /Script/TFTAbility
 95  /Script/TFTActor
 96  /Script/TFTArmy
 97  /Script/TFTAugment
 98  /Script/TFTBase
 99  /Script/TFTChampion
100  /Script/TFTGrant
101  /Script/TFTIncome
102  /Script/TFTLoot
103  /Script/TFTRound
104  /Script/TFTShop
105  /Script/TFTTarget
106  None
107  Vector <- /Script/CoreUObject
108  CurveTableRowHandle <- /Script/Engine
109  PointerToUberGraphFrame <- /Script/Engine
110  GameplayAbilityTargetDataHandle <- /Script/GameplayAbilities
111  GameplayAttribute <- /Script/GameplayAbilities
112  GameplayTagContainer <- /Script/GameplayTags
113  TFTActorHandle <- /Script/TFTActor
114  TFTArmyGrantContentResult <- /Script/TFTArmy
115  TFTGrantContentDeliveryParams <- /Script/TFTArmy
116  TFTGrantContext <- /Script/TFTGrant
117  TFTIncomeAmount <- /Script/TFTIncome
118  TFTShopSlotCostModifierInstance <- /Script/TFTShop
119  Default__TFTGameplayAbility <- /Script/TFTAbility
120  PkgImport(pkg=0,hash=0 -> /Set_Shared/Loot/DA_SilverOrb_Empty)

## Functions

### ExecuteUbergraph_GA_ConstructACompanion
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - IntProperty K2Node_CustomEvent_SlotIndex_2  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_CustomEvent_Actor  PropertyFlags=0x2 [ConstParm] /Script/TFTActor.TFTActorData
  - ObjectProperty K2Node_CustomEvent_PlayerState  PropertyFlags=0x2 [ConstParm] /Script/TFTBase.TFTPlayerState
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate  PropertyFlags=0x0 [None] /Script/TFTShop.TFTShopUnitPurchased__DelegateSignature
  - ObjectProperty Temp_object_Variable  PropertyFlags=0x0 [None] /Script/TFTBase.TFTPlayerState
  - ObjectProperty Temp_object_Variable_2  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActorData
  - ObjectProperty K2Node_DynamicCast_AsTFTChampion_Data  PropertyFlags=0x0 [None] /Script/TFTChampion.TFTChampionData
  - BoolProperty K2Node_DynamicCast_bSuccess  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Variable  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_CustomEvent_bPlayerInitiated_2  PropertyFlags=0x0 [None] 
  - FloatProperty K2Node_CustomEvent_RerollPrice_2  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_Currency_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAttribute
  - ObjectProperty K2Node_CustomEvent_Player_2  PropertyFlags=0x0 [None] /Script/TFTBase.TFTPlayerState
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_2  PropertyFlags=0x0 [None] /Script/TFTShop.TFTAbilityTaskShopRerolled__DelegateSignature
  - BoolProperty K2Node_CustomEvent_bPlayerInitiated  PropertyFlags=0x0 [None] 
  - FloatProperty K2Node_CustomEvent_RerollPrice  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_Currency  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAttribute
  - ObjectProperty K2Node_CustomEvent_Player  PropertyFlags=0x0 [None] /Script/TFTBase.TFTPlayerState
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_3  PropertyFlags=0x0 [None] /Script/TFTShop.TFTAbilityTaskShopRerolled__DelegateSignature
  - ObjectProperty Temp_object_Variable_3  PropertyFlags=0x0 [None] /Script/TFTBase.TFTPlayerState
  - StructProperty Temp_struct_Variable  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAttribute
  - FloatProperty Temp_real_Variable  PropertyFlags=0x0 [None] 
  - BoolProperty Temp_bool_Variable  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_WaitForShopRerolled_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTShop.TFTAbilityTask_WaitForShopRerolled
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_4  PropertyFlags=0x0 [None] /Script/TFTShop.TFTShopSlotChanged__DelegateSignature
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty K2Node_CustomEvent_SlotIndex  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_CustomEvent_ActorData  PropertyFlags=0x2 [ConstParm] /Script/TFTActor.TFTActorData
  - ObjectProperty Temp_object_Variable_4  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActorData
  - IntProperty Temp_int_Variable_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_WaitForShopSlotChanged_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTShop.TFTAbilityTask_WaitForShopSlotChanged
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTChampion.TFTChampionSubsystem
  - BoolProperty CallFunc_IsValid_ReturnValue_2  PropertyFlags=0x0 [None] 
  - StructProperty Temp_struct_Variable_2  PropertyFlags=0x2 [ConstParm] /Script/TFTGrant.TFTGrantContext
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmySubsystem
  - ObjectProperty CallFunc_GetWorldSubsystem_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTShop.TFTShopWorldSubsystem
  - StructProperty CallFunc_GetActorBaseCost_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTIncome.TFTIncomeAmount
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmySubsystem
  - IntProperty CallFunc_Round_ReturnValue  PropertyFlags=0x0 [None] 
  - EnumProperty Temp_byte_Variable  PropertyFlags=0x0 [None] /Script/TFTRound.ETFTPhaseType
  - EnumProperty Temp_byte_Variable_2  PropertyFlags=0x0 [None] /Script/TFTArmy.ETFTGrantContentFallbackDeliveryPolicy
  - EnumProperty Temp_byte_Variable_3  PropertyFlags=0x0 [None] /Script/TFTArmy.ETFTGrantContentFallbackDeliveryPolicy
  - EnumProperty Temp_byte_Variable_4  PropertyFlags=0x0 [None] /Script/TFTArmy.ETFTGrantContentFallbackDeliveryPolicy
  - EnumProperty Temp_byte_Variable_5  PropertyFlags=0x0 [None] /Script/TFTArmy.ETFTGrantContentFallbackDeliveryPolicy
  - EnumProperty Temp_byte_Variable_6  PropertyFlags=0x0 [None] /Script/TFTArmy.ETFTGrantContentFallbackDeliveryPolicy
  - EnumProperty Temp_byte_Variable_7  PropertyFlags=0x0 [None] /Script/TFTArmy.ETFTGrantContentFallbackDeliveryPolicy
  - EnumProperty Temp_byte_Variable_8  PropertyFlags=0x0 [None] /Script/TFTArmy.ETFTGrantContentFallbackDeliveryPolicy
  - EnumProperty Temp_byte_Variable_9  PropertyFlags=0x0 [None] /Script/TFTArmy.ETFTGrantContentFallbackDeliveryPolicy
  - EnumProperty Temp_byte_Variable_10  PropertyFlags=0x0 [None] /Script/TFTArmy.ETFTGrantContentFallbackDeliveryPolicy
  - EnumProperty Temp_byte_Variable_11  PropertyFlags=0x0 [None] /Script/TFTArmy.ETFTGrantContentFallbackDeliveryPolicy
  - EnumProperty Temp_byte_Variable_12  PropertyFlags=0x0 [None] /Script/TFTArmy.ETFTGrantContentFallbackDeliveryPolicy
  - EnumProperty Temp_byte_Variable_13  PropertyFlags=0x0 [None] /Script/TFTArmy.ETFTGrantContentFallbackDeliveryPolicy
  - EnumProperty Temp_byte_Variable_14  PropertyFlags=0x0 [None] /Script/TFTArmy.ETFTGrantContentFallbackDeliveryPolicy
  - EnumProperty Temp_byte_Variable_15  PropertyFlags=0x0 [None] /Script/TFTArmy.ETFTGrantContentFallbackDeliveryPolicy
  - EnumProperty Temp_byte_Variable_16  PropertyFlags=0x0 [None] /Script/TFTArmy.ETFTGrantContentFallbackDeliveryPolicy
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_4  PropertyFlags=0x0 [None] /Script/TFTRound.TFTRoundSubsystem
  - EnumProperty CallFunc_GetCurrentPhase_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTRound.ETFTPhaseType
  - EnumProperty K2Node_Select_Default  PropertyFlags=0x0 [None] /Script/TFTArmy.ETFTGrantContentFallbackDeliveryPolicy
  - ObjectProperty CallFunc_FindAbilityOwnerWithClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - StructProperty K2Node_MakeStruct_TFTGrantContentDeliveryParams  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTGrantContentDeliveryParams
  - ObjectProperty CallFunc_FindAbilityOwnerWithClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTAugment.TFTAugment
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult_2  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY_2  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Round_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_2  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult_3  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY_3  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_3  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_FTrunc_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_5  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActorSubsystem
  - IntProperty Temp_int_Loop_Counter_Variable  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_FTrunc_ReturnValue_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_WaitForUnitPurchased_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTShop.TFTAbilityTask_WaitForUnitPurchased
  - BoolProperty CallFunc_EqualEqual_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_3  PropertyFlags=0x0 [None] 
  - EnumProperty CallFunc_GetPlayerFromObject_Valid  PropertyFlags=0x0 [None] /Script/TFTActor.ETFTPlayerValidType
  - ObjectProperty CallFunc_GetPlayerFromObject_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTBase.TFTPlayerState
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_4  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_GetNumCopiesRequiredToReachStarLevel_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_GrantContentToArmy_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmyGrantContentResult
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_6  PropertyFlags=0x0 [None] /Script/TFTShop.TFTShopPlayerSubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_7  PropertyFlags=0x0 [None] /Script/TFTShop.TFTShopPlayerSubsystem
  - ArrayProperty CallFunc_GetAllActorsFromShop_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - ArrayProperty CallFunc_GetAllActorsFromShop_ReturnValue_2  PropertyFlags=0x8000000 [ReferenceParm] 
  - IntProperty CallFunc_Array_Length_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_8  PropertyFlags=0x0 [None] /Script/TFTShop.TFTShopPlayerSubsystem
  - ArrayProperty CallFunc_GetAllActorsFromShop_ReturnValue_3  PropertyFlags=0x8000000 [ReferenceParm] 
  - ObjectProperty CallFunc_Array_Get_Item  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - IntProperty Temp_int_Array_Index_Variable  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Variable_3  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_Array_Get_Item_2  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - BoolProperty CallFunc_IsValid_ReturnValue_4  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_LessEqual_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue_2  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Round_A_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty K2Node_VariableSet_GoldToAdd_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Round_A_ImplicitCast_2  PropertyFlags=0x0 [None] 
  - DoubleProperty K2Node_VariableSet_ActorLevel_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(4887)
  computedGoto(Local:EntryPoint@2)
  Let[Temp_int_Variable@2] Local:Temp_int_Variable@2 = Local:K2Node_CustomEvent_SlotIndex_2@2
  LetObj: Local:Temp_object_Variable_2@2 = Local:K2Node_CustomEvent_Actor@2
  LetObj: Local:Temp_object_Variable@2 = Local:K2Node_CustomEvent_PlayerState@2
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Inst:ShopActors@1, Local:Temp_int_Variable@2, Local:CallFunc_Array_Get_Item@2, <endparms>))
  LetObj: Inst:PurchasedChampionActor@1 = Local:CallFunc_Array_Get_Item@2
  Let[@0] Local:K2Node_DynamicCast_AsTFTChampion_Data@2 = DynamicCast(/Script/TFTChampion.TFTChampionData) Local:Temp_object_Variable_2@2
  Let[@0] Local:K2Node_DynamicCast_bSuccess@2 = Cast(1, Local:K2Node_DynamicCast_AsTFTChampion_Data@2)
  popFlowIfNot(Local:K2Node_DynamicCast_bSuccess@2)
  LetObj: Inst:PurchasedChampionData@1 = Local:K2Node_DynamicCast_AsTFTChampion_Data@2
  LetObj: Local:CallFunc_GetWorldSubsystem_ReturnValue@2 = SubsystemBlueprintLibrary.GetWorldSubsystem(self, Object(/Script/TFTShop.TFTShopWorldSubsystem), <endparms>)
  Let[CallFunc_GetActorBaseCost_ReturnValue@2] Local:CallFunc_GetActorBaseCost_ReturnValue@2 = Context(Local:CallFunc_GetWorldSubsystem_ReturnValue@2 RValue=CallFunc_GetActorBaseCost_ReturnValue@2 skip=19 -> TFTShopWorldSubsystem.GetActorBaseCost(Local:K2Node_DynamicCast_AsTFTChampion_Data@2, <endparms>))
  Let[@0] Local:CallFunc_Round_A_ImplicitCast@2 = Cast(4, (Local:CallFunc_GetActorBaseCost_ReturnValue@2).Amount@-118)
  Let[CallFunc_Round_ReturnValue@2] Local:CallFunc_Round_ReturnValue@2 = KismetMathLibrary.Round(Local:CallFunc_Round_A_ImplicitCast@2, <endparms>)
  LetBool: Local:CallFunc_EqualEqual_IntInt_ReturnValue@2 = KismetMathLibrary.EqualEqual_IntInt(Local:CallFunc_Round_ReturnValue@2, Inst:UnitCost@1, <endparms>)
  popFlowIfNot(Local:CallFunc_EqualEqual_IntInt_ReturnValue@2)
  TFTAbilitySubsystem.SetActorLevel(Inst:PurchasedChampionActor@1, 1, <endparms>)
  LetBool: Inst:ChampionChosen@1 = True
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTChampion.TFTChampionSubsystem), <endparms>)
  Let[CallFunc_FTrunc_ReturnValue_2@2] Local:CallFunc_FTrunc_ReturnValue_2@2 = KismetMathLibrary.FTrunc(Inst:ActorLevel@1, <endparms>)
  Let[CallFunc_GetNumCopiesRequiredToReachStarLevel_ReturnValue@2] Local:CallFunc_GetNumCopiesRequiredToReachStarLevel_ReturnValue@2 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@2 RValue=CallFunc_GetNumCopiesRequiredToReachStarLevel_ReturnValue@2 skip=28 -> TFTChampionSubsystem.GetNumCopiesRequiredToReachStarLevel(Inst:PurchasedChampionData@1, Local:CallFunc_FTrunc_ReturnValue_2@2, <endparms>))
  Let[NumCopiesToGrant@1] Inst:NumCopiesToGrant@1 = Local:CallFunc_GetNumCopiesRequiredToReachStarLevel_ReturnValue@2
  Let[Temp_int_Variable_3@2] Local:Temp_int_Variable_3@2 = 2
  LetBool: Local:CallFunc_LessEqual_IntInt_ReturnValue@2 = KismetMathLibrary.LessEqual_IntInt(Local:Temp_int_Variable_3@2, Inst:NumCopiesToGrant@1, <endparms>)
  if not (Local:CallFunc_LessEqual_IntInt_ReturnValue@2) goto 1924
  pushFlow(1953)
  Let[Temp_struct_Variable_2@2] Local:Temp_struct_Variable_2@2 = Struct(/Script/TFTGrant.TFTGrantContext, size=32){NoObject, Struct(/Script/TFTActor.TFTActorHandle, size=16){NoObject, -1}, False}
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_2@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTArmy.TFTArmySubsystem), <endparms>)
  Let[Temp_byte_Variable_2@2] Local:Temp_byte_Variable_2@2 = 1
  Let[Temp_byte_Variable_3@2] Local:Temp_byte_Variable_3@2 = 1
  Let[Temp_byte_Variable_4@2] Local:Temp_byte_Variable_4@2 = 3
  Let[Temp_byte_Variable_5@2] Local:Temp_byte_Variable_5@2 = 3
  Let[Temp_byte_Variable_6@2] Local:Temp_byte_Variable_6@2 = 3
  Let[Temp_byte_Variable_7@2] Local:Temp_byte_Variable_7@2 = 3
  Let[Temp_byte_Variable_8@2] Local:Temp_byte_Variable_8@2 = 3
  Let[Temp_byte_Variable_9@2] Local:Temp_byte_Variable_9@2 = 1
  Let[Temp_byte_Variable_10@2] Local:Temp_byte_Variable_10@2 = 1
  Let[Temp_byte_Variable_11@2] Local:Temp_byte_Variable_11@2 = 3
  Let[Temp_byte_Variable_12@2] Local:Temp_byte_Variable_12@2 = 1
  Let[Temp_byte_Variable_13@2] Local:Temp_byte_Variable_13@2 = 1
  Let[Temp_byte_Variable_14@2] Local:Temp_byte_Variable_14@2 = 1
  Let[Temp_byte_Variable_15@2] Local:Temp_byte_Variable_15@2 = 1
  Let[Temp_byte_Variable_16@2] Local:Temp_byte_Variable_16@2 = 1
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_4@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTRound.TFTRoundSubsystem), <endparms>)
  Let[CallFunc_GetCurrentPhase_ReturnValue@2] Local:CallFunc_GetCurrentPhase_ReturnValue@2 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_4@2 RValue=CallFunc_GetCurrentPhase_ReturnValue@2 skip=10 -> TFTRoundSubsystem.GetCurrentPhase(<endparms>))
  Let[Temp_byte_Variable@2] Local:Temp_byte_Variable@2 = Local:CallFunc_GetCurrentPhase_ReturnValue@2
  Let[Destination@-116] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@2).Destination@-116 = 1
  Let[SlotIndex@-116] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@2).SlotIndex@-116 = -1
  Let[FallbackPolicy@-116] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@2).FallbackPolicy@-116 = Switch(Local:Temp_byte_Variable@2){0->Local:Temp_byte_Variable_16@2@1351; 1->Local:Temp_byte_Variable_15@2@1366; 2->Local:Temp_byte_Variable_14@2@1381; 3->Local:Temp_byte_Variable_13@2@1396; 4->Local:Temp_byte_Variable_12@2@1411; 5->Local:Temp_byte_Variable_11@2@1426; 6->Local:Temp_byte_Variable_10@2@1441; 7->Local:Temp_byte_Variable_9@2@1456; 8->Local:Temp_byte_Variable_8@2@1471; 9->Local:Temp_byte_Variable_7@2@1486; 10->Local:Temp_byte_Variable_6@2@1501; 11->Local:Temp_byte_Variable_5@2@1516; 12->Local:Temp_byte_Variable_4@2@1531; 13->Local:Temp_byte_Variable_3@2@1546; 14->Local:Temp_byte_Variable_2@2@1561 default:Local:K2Node_Select_Default@2 end=1570}
  LetObj: (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@2).LootData@-116 = Object(PkgImport(pkg=0,hash=0))
  Let[TargetLocation@-116] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@2).TargetLocation@-116 = Vec(0, 0, 0)
  Let[CopiesAvailable@-116] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@2).CopiesAvailable@-116 = 1
  Let[GrantTags@-116] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@2).GrantTags@-116 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-113, n=0)[]}
  LetBool: (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@2).bHideFromLootTelemetry@-116 = False
  Let[CallFunc_GrantContentToArmy_ReturnValue@2] Local:CallFunc_GrantContentToArmy_ReturnValue@2 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_2@2 RValue=CallFunc_GrantContentToArmy_ReturnValue@2 skip=55 -> TFTArmySubsystem.GrantContentToArmy(Inst:PlayerArmy@1, Inst:PurchasedChampionData@1, Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@2, Inst:PlayerArmy@1, Local:Temp_struct_Variable_2@2, <endparms>))
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_3@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTArmy.TFTArmySubsystem), <endparms>)
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_3@2 RValue=<None>@0 skip=19 -> TFTArmySubsystem.RequestStarUpSettle(Inst:PlayerArmy@1, <endparms>))
  popFlow
  RevertStarLevel(<endparms>)
  K2_EndAbility(<endparms>)
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue_2@2] Local:CallFunc_Add_IntInt_ReturnValue_2@2 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Variable_3@2, 1, <endparms>)
  Let[Temp_int_Variable_3@2] Local:Temp_int_Variable_3@2 = Local:CallFunc_Add_IntInt_ReturnValue_2@2
  goto 684
  LetBool: Local:Temp_bool_Variable@2 = Local:K2Node_CustomEvent_bPlayerInitiated_2@2
  Let[Temp_real_Variable@2] Local:Temp_real_Variable@2 = Local:K2Node_CustomEvent_RerollPrice_2@2
  Let[Temp_struct_Variable@2] Local:Temp_struct_Variable@2 = Local:K2Node_CustomEvent_Currency_2@2
  LetObj: Local:Temp_object_Variable_3@2 = Local:K2Node_CustomEvent_Player_2@2
  IncreaseStarLevel(<endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_7@2 = TFTPlayerSubsystem.GetSubsystemByClass(Inst:PlayerState@1, Object(/Script/TFTShop.TFTShopPlayerSubsystem), <endparms>)
  Let[CallFunc_GetAllActorsFromShop_ReturnValue_2@2] Local:CallFunc_GetAllActorsFromShop_ReturnValue_2@2 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_7@2 RValue=CallFunc_GetAllActorsFromShop_ReturnValue_2@2 skip=10 -> TFTShopPlayerSubsystem.GetAllActorsFromShop(<endparms>))
  Let[ShopActors@1] Inst:ShopActors@1 = Local:CallFunc_GetAllActorsFromShop_ReturnValue_2@2
  popFlow
  LetBool: Local:Temp_bool_Variable@2 = Local:K2Node_CustomEvent_bPlayerInitiated@2
  Let[Temp_real_Variable@2] Local:Temp_real_Variable@2 = Local:K2Node_CustomEvent_RerollPrice@2
  Let[Temp_struct_Variable@2] Local:Temp_struct_Variable@2 = Local:K2Node_CustomEvent_Currency@2
  LetObj: Local:Temp_object_Variable_3@2 = Local:K2Node_CustomEvent_Player@2
  popFlow
  LetObj: Local:CallFunc_WaitForShopRerolled_ReturnValue@2 = TFTAbilityTask_WaitForShopRerolled.WaitForShopRerolled(self, NoObject, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue@2 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForShopRerolled_ReturnValue@2, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue@2)
  BindDelegate(ShopPreRerolled_D01081D540B804FF07A048AD1BA40E0E, Local:K2Node_CreateDelegate_OutputDelegate_3@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForShopRerolled_ReturnValue@2 RValue=ShopPreRerolled@-30 skip=9 -> Inst:ShopPreRerolled@-30), Local:K2Node_CreateDelegate_OutputDelegate_3@2)
  BindDelegate(ShopRerolled_D01081D540B804FF07A048AD1BA40E0E, Local:K2Node_CreateDelegate_OutputDelegate_2@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForShopRerolled_ReturnValue@2 RValue=ShopRerolled@-30 skip=9 -> Inst:ShopRerolled@-30), Local:K2Node_CreateDelegate_OutputDelegate_2@2)
  Context(Local:CallFunc_WaitForShopRerolled_ReturnValue@2 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  Let[Temp_int_Variable_2@2] Local:Temp_int_Variable_2@2 = Local:K2Node_CustomEvent_SlotIndex@2
  LetObj: Local:Temp_object_Variable_4@2 = Local:K2Node_CustomEvent_ActorData@2
  IncreaseStarLevelSingle(Local:Temp_int_Variable_2@2, <endparms>)
  Let[Temp_int_Loop_Counter_Variable@2] Local:Temp_int_Loop_Counter_Variable@2 = 0
  Let[Temp_int_Array_Index_Variable@2] Local:Temp_int_Array_Index_Variable@2 = 0
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_6@2 = TFTPlayerSubsystem.GetSubsystemByClass(Inst:PlayerState@1, Object(/Script/TFTShop.TFTShopPlayerSubsystem), <endparms>)
  Let[CallFunc_GetAllActorsFromShop_ReturnValue@2] Local:CallFunc_GetAllActorsFromShop_ReturnValue@2 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_6@2 RValue=CallFunc_GetAllActorsFromShop_ReturnValue@2 skip=10 -> TFTShopPlayerSubsystem.GetAllActorsFromShop(<endparms>))
  Let[CallFunc_Array_Length_ReturnValue@2] Local:CallFunc_Array_Length_ReturnValue@2 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue@2 skip=19 -> KismetArrayLibrary.Array_Length(Local:CallFunc_GetAllActorsFromShop_ReturnValue@2, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue@2 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable@2, Local:CallFunc_Array_Length_ReturnValue@2, <endparms>)
  popFlowIfNot(Local:CallFunc_Less_IntInt_ReturnValue@2)
  Let[Temp_int_Array_Index_Variable@2] Local:Temp_int_Array_Index_Variable@2 = Local:Temp_int_Loop_Counter_Variable@2
  pushFlow(3300)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_6@2 = TFTPlayerSubsystem.GetSubsystemByClass(Inst:PlayerState@1, Object(/Script/TFTShop.TFTShopPlayerSubsystem), <endparms>)
  Let[CallFunc_GetAllActorsFromShop_ReturnValue@2] Local:CallFunc_GetAllActorsFromShop_ReturnValue@2 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_6@2 RValue=CallFunc_GetAllActorsFromShop_ReturnValue@2 skip=10 -> TFTShopPlayerSubsystem.GetAllActorsFromShop(<endparms>))
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Local:CallFunc_GetAllActorsFromShop_ReturnValue@2, Local:Temp_int_Array_Index_Variable@2, Local:CallFunc_Array_Get_Item_2@2, <endparms>))
  LetBool: Local:CallFunc_IsValid_ReturnValue_4@2 = KismetSystemLibrary.IsValid(Local:CallFunc_Array_Get_Item_2@2, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_4@2)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_6@2 = TFTPlayerSubsystem.GetSubsystemByClass(Inst:PlayerState@1, Object(/Script/TFTShop.TFTShopPlayerSubsystem), <endparms>)
  Let[CallFunc_GetAllActorsFromShop_ReturnValue@2] Local:CallFunc_GetAllActorsFromShop_ReturnValue@2 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_6@2 RValue=CallFunc_GetAllActorsFromShop_ReturnValue@2 skip=10 -> TFTShopPlayerSubsystem.GetAllActorsFromShop(<endparms>))
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Local:CallFunc_GetAllActorsFromShop_ReturnValue@2, Local:Temp_int_Array_Index_Variable@2, Local:CallFunc_Array_Get_Item_2@2, <endparms>))
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=38 -> KismetArrayLibrary.Array_Set(Inst:ShopActors@1, Local:Temp_int_Array_Index_Variable@2, Local:CallFunc_Array_Get_Item_2@2, False, <endparms>))
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue@2] Local:CallFunc_Add_IntInt_ReturnValue@2 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable@2, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable@2] Local:Temp_int_Loop_Counter_Variable@2 = Local:CallFunc_Add_IntInt_ReturnValue@2
  goto 2679
  LetObj: Local:CallFunc_WaitForShopSlotChanged_ReturnValue@2 = TFTAbilityTask_WaitForShopSlotChanged.WaitForShopSlotChanged(self, NoObject, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_2@2 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForShopSlotChanged_ReturnValue@2, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_2@2)
  BindDelegate(ShopSlotChanged_34ADD98F4D51D202C90F0EBA9039A035, Local:K2Node_CreateDelegate_OutputDelegate_4@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForShopSlotChanged_ReturnValue@2 RValue=ShopSlotChanged@-31 skip=9 -> Inst:ShopSlotChanged@-31), Local:K2Node_CreateDelegate_OutputDelegate_4@2)
  Context(Local:CallFunc_WaitForShopSlotChanged_ReturnValue@2 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  pushFlow(3374)
  pushFlow(2342)
  pushFlow(3737)
  pushFlow(4038)
  LetObj: Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue@2 = TFTGameplayAbility.FindAbilityOwnerWithClass(Object(/Script/TFTArmy.TFTArmy), <endparms>)
  LetObj: Inst:PlayerArmy@1 = Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue@2
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_5@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTActor.TFTActorSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetPlayerFromObject_ReturnValue@2 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_5@2 RValue=CallFunc_GetPlayerFromObject_ReturnValue@2 skip=29 -> TFTActorSubsystem.GetPlayerFromObject(Inst:PlayerArmy@1, Local:CallFunc_GetPlayerFromObject_Valid@2, False, <endparms>))
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_4@2 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetPlayerFromObject_Valid@2, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_4@2) goto 4190
  popFlow
  IncreaseStarLevel(<endparms>)
  pushFlow(3872)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_8@2 = TFTPlayerSubsystem.GetSubsystemByClass(Inst:PlayerState@1, Object(/Script/TFTShop.TFTShopPlayerSubsystem), <endparms>)
  Let[CallFunc_GetAllActorsFromShop_ReturnValue_3@2] Local:CallFunc_GetAllActorsFromShop_ReturnValue_3@2 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_8@2 RValue=CallFunc_GetAllActorsFromShop_ReturnValue_3@2 skip=10 -> TFTShopPlayerSubsystem.GetAllActorsFromShop(<endparms>))
  Let[ShopActors@1] Inst:ShopActors@1 = Local:CallFunc_GetAllActorsFromShop_ReturnValue_3@2
  popFlow
  LetObj: Local:CallFunc_WaitForUnitPurchased_ReturnValue@2 = TFTAbilityTask_WaitForUnitPurchased.WaitForUnitPurchased(self, Inst:PlayerState@1, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_3@2 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForUnitPurchased_ReturnValue@2, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_3@2)
  BindDelegate(UnitPurchased_833CC5D5475A7A3C9BB95ABBAD03DF9C, Local:K2Node_CreateDelegate_OutputDelegate@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForUnitPurchased_ReturnValue@2 RValue=UnitPurchased@-32 skip=9 -> Inst:UnitPurchased@-32), Local:K2Node_CreateDelegate_OutputDelegate@2)
  Context(Local:CallFunc_WaitForUnitPurchased_ReturnValue@2 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  Let[CallFunc_K2_GetActorLocation_ReturnValue@2] Local:CallFunc_K2_GetActorLocation_ReturnValue@2 = Context(Inst:AugmentActor@1 RValue=CallFunc_K2_GetActorLocation_ReturnValue@2 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  Let[CallFunc_FTrunc_ReturnValue@2] Local:CallFunc_FTrunc_ReturnValue@2 = KismetMathLibrary.FTrunc(Inst:GoldToAdd@1, <endparms>)
  TFTLootBlueprintFunctionLibrary.SpawnGoldCoins(Inst:PlayerArmy@1, Local:CallFunc_K2_GetActorLocation_ReturnValue@2, Local:CallFunc_FTrunc_ReturnValue@2, 0, Vec(0, 0, 0), <endparms>)
  popFlow
  LetObj: Inst:PlayerState@1 = Local:CallFunc_GetPlayerFromObject_ReturnValue@2
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue@2] Local:CallFunc_CreateTargetDataWithActor_ReturnValue@2 = TFTTargetLibrary.CreateTargetDataWithActor(Inst:PlayerArmy@1, Inst:PlayerArmy@1, <endparms>)
  Let[OwningArmyTargetData@1] Inst:OwningArmyTargetData@1 = Local:CallFunc_CreateTargetDataWithActor_ReturnValue@2
  LetObj: Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue_2@2 = TFTGameplayAbility.FindAbilityOwnerWithClass(Object(/Script/TFTAugment.TFTAugment), <endparms>)
  LetObj: Inst:AugmentActor@1 = Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue_2@2
  DataTableFunctionLibrary.EvaluateCurveTableRow((Inst:GoldToAddCT@1).CurveTable@-109, (Inst:GoldToAddCT@1).RowName@-109, 0f, Local:CallFunc_EvaluateCurveTableRow_OutResult@2, Local:CallFunc_EvaluateCurveTableRow_OutXY@2, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_2@2 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult@2, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_2@2) goto 4447
  popFlow
  Let[@0] Local:K2Node_VariableSet_GoldToAdd_ImplicitCast@2 = Cast(4, Local:CallFunc_EvaluateCurveTableRow_OutXY@2)
  Let[GoldToAdd@1] Inst:GoldToAdd@1 = Local:K2Node_VariableSet_GoldToAdd_ImplicitCast@2
  DataTableFunctionLibrary.EvaluateCurveTableRow((Inst:UnitCostCT@1).CurveTable@-109, (Inst:UnitCostCT@1).RowName@-109, 0f, Local:CallFunc_EvaluateCurveTableRow_OutResult_2@2, Local:CallFunc_EvaluateCurveTableRow_OutXY_2@2, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@2 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult_2@2, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@2) goto 4620
  popFlow
  Let[@0] Local:CallFunc_Round_A_ImplicitCast_2@2 = Cast(4, Local:CallFunc_EvaluateCurveTableRow_OutXY_2@2)
  Let[CallFunc_Round_ReturnValue_2@2] Local:CallFunc_Round_ReturnValue_2@2 = KismetMathLibrary.Round(Local:CallFunc_Round_A_ImplicitCast_2@2, <endparms>)
  Let[UnitCost@1] Inst:UnitCost@1 = Local:CallFunc_Round_ReturnValue_2@2
  DataTableFunctionLibrary.EvaluateCurveTableRow((Inst:ActorLevelCT@1).CurveTable@-109, (Inst:ActorLevelCT@1).RowName@-109, 0f, Local:CallFunc_EvaluateCurveTableRow_OutResult_3@2, Local:CallFunc_EvaluateCurveTableRow_OutXY_3@2, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_3@2 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult_3@2, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_3@2) goto 4830
  popFlow
  Let[@0] Local:K2Node_VariableSet_ActorLevel_ImplicitCast@2 = Cast(4, Local:CallFunc_EvaluateCurveTableRow_OutXY_3@2)
  Let[ActorLevel@1] Inst:ActorLevel@1 = Local:K2Node_VariableSet_ActorLevel_ImplicitCast@2
  popFlow
  return nop

### IncreaseStarLevel
- FunctionFlags: 0x0c820000 (Public|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty Temp_int_Loop_Counter_Variable  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Array_Index_Variable  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Array_Index_Variable_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTShop.TFTShopPlayerSubsystem
  - IntProperty CallFunc_FTrunc_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_Array_Get_Item  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - IntProperty CallFunc_Array_Length_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Array_Add_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetActorData_ReturnValue  PropertyFlags=0x2 [ConstParm] /Script/TFTActor.TFTActorData
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTShop.TFTShopPlayerSubsystem
  - StructProperty CallFunc_GetActorBaseCost_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTIncome.TFTIncomeAmount
  - BoolProperty CallFunc_HasActorLevel_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Round_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_MakeStruct_TFTIncomeAmount  PropertyFlags=0x0 [None] /Script/TFTIncome.TFTIncomeAmount
  - BoolProperty CallFunc_EqualEqual_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_MakeStruct_TFTShopSlotCostModifierInstance  PropertyFlags=0x0 [None] /Script/TFTShop.TFTShopSlotCostModifierInstance
  - IntProperty Temp_int_Loop_Counter_Variable_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTShop.TFTShopPlayerSubsystem
  - BoolProperty CallFunc_Less_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - ArrayProperty CallFunc_GetAllActorsFromShop_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - ObjectProperty CallFunc_Array_Get_Item_2  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - IntProperty CallFunc_Array_Length_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_IntInt_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue_2  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Round_A_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(2046)
  Context(Object(/Script/Engine.Default__BlueprintSetLibrary) RValue=<None>@0 skip=19 -> BlueprintSetLibrary.Set_Clear(Inst:StarredUpIndicies@1, <endparms>))
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=19 -> KismetArrayLibrary.Array_Clear(Inst:ActorToStarUp@1, <endparms>))
  Let[Temp_int_Loop_Counter_Variable@3] Local:Temp_int_Loop_Counter_Variable@3 = 0
  Let[Temp_int_Array_Index_Variable@3] Local:Temp_int_Array_Index_Variable@3 = 0
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_3@3 = TFTPlayerSubsystem.GetSubsystemByClass(Inst:PlayerState@1, Object(/Script/TFTShop.TFTShopPlayerSubsystem), <endparms>)
  Let[CallFunc_GetAllActorsFromShop_ReturnValue@3] Local:CallFunc_GetAllActorsFromShop_ReturnValue@3 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_3@3 RValue=CallFunc_GetAllActorsFromShop_ReturnValue@3 skip=10 -> TFTShopPlayerSubsystem.GetAllActorsFromShop(<endparms>))
  Let[CallFunc_Array_Length_ReturnValue_2@3] Local:CallFunc_Array_Length_ReturnValue_2@3 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue_2@3 skip=19 -> KismetArrayLibrary.Array_Length(Local:CallFunc_GetAllActorsFromShop_ReturnValue@3, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue_2@3 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable@3, Local:CallFunc_Array_Length_ReturnValue_2@3, <endparms>)
  if not (Local:CallFunc_Less_IntInt_ReturnValue_2@3) goto 1579
  Let[Temp_int_Array_Index_Variable@3] Local:Temp_int_Array_Index_Variable@3 = Local:Temp_int_Loop_Counter_Variable@3
  pushFlow(1898)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_3@3 = TFTPlayerSubsystem.GetSubsystemByClass(Inst:PlayerState@1, Object(/Script/TFTShop.TFTShopPlayerSubsystem), <endparms>)
  Let[CallFunc_GetAllActorsFromShop_ReturnValue@3] Local:CallFunc_GetAllActorsFromShop_ReturnValue@3 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_3@3 RValue=CallFunc_GetAllActorsFromShop_ReturnValue@3 skip=10 -> TFTShopPlayerSubsystem.GetAllActorsFromShop(<endparms>))
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Local:CallFunc_GetAllActorsFromShop_ReturnValue@3, Local:Temp_int_Array_Index_Variable@3, Local:CallFunc_Array_Get_Item_2@3, <endparms>))
  LetBool: Local:CallFunc_IsValid_ReturnValue@3 = KismetSystemLibrary.IsValid(Local:CallFunc_Array_Get_Item_2@3, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue@3)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_3@3 = TFTPlayerSubsystem.GetSubsystemByClass(Inst:PlayerState@1, Object(/Script/TFTShop.TFTShopPlayerSubsystem), <endparms>)
  Let[CallFunc_GetAllActorsFromShop_ReturnValue@3] Local:CallFunc_GetAllActorsFromShop_ReturnValue@3 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_3@3 RValue=CallFunc_GetAllActorsFromShop_ReturnValue@3 skip=10 -> TFTShopPlayerSubsystem.GetAllActorsFromShop(<endparms>))
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Local:CallFunc_GetAllActorsFromShop_ReturnValue@3, Local:Temp_int_Array_Index_Variable@3, Local:CallFunc_Array_Get_Item_2@3, <endparms>))
  LetObj: Inst:ActorInArray@1 = Local:CallFunc_Array_Get_Item_2@3
  LetBool: Local:CallFunc_HasActorLevel_ReturnValue@3 = TFTAbilitySubsystem.HasActorLevel(Inst:ActorInArray@1, <endparms>)
  popFlowIfNot(Local:CallFunc_HasActorLevel_ReturnValue@3)
  LetObj: Local:CallFunc_GetActorData_ReturnValue@3 = Context(Inst:ActorInArray@1 RValue=CallFunc_GetActorData_ReturnValue@3 skip=10 -> TFTActor.GetActorData(<endparms>))
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_2@3 = TFTPlayerSubsystem.GetSubsystemByClass(Inst:PlayerState@1, Object(/Script/TFTShop.TFTShopPlayerSubsystem), <endparms>)
  Let[CallFunc_GetActorBaseCost_ReturnValue@3] Local:CallFunc_GetActorBaseCost_ReturnValue@3 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_2@3 RValue=CallFunc_GetActorBaseCost_ReturnValue@3 skip=19 -> TFTShopPlayerSubsystem.GetActorBaseCost(Local:CallFunc_GetActorData_ReturnValue@3, <endparms>))
  Let[@0] Local:CallFunc_Round_A_ImplicitCast@3 = Cast(4, (Local:CallFunc_GetActorBaseCost_ReturnValue@3).Amount@-118)
  Let[CallFunc_Round_ReturnValue@3] Local:CallFunc_Round_ReturnValue@3 = KismetMathLibrary.Round(Local:CallFunc_Round_A_ImplicitCast@3, <endparms>)
  LetBool: Local:CallFunc_EqualEqual_IntInt_ReturnValue@3 = KismetMathLibrary.EqualEqual_IntInt(Local:CallFunc_Round_ReturnValue@3, Inst:UnitCost@1, <endparms>)
  popFlowIfNot(Local:CallFunc_EqualEqual_IntInt_ReturnValue@3)
  Let[CallFunc_Array_Add_ReturnValue@3] Local:CallFunc_Array_Add_ReturnValue@3 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Add_ReturnValue@3 skip=28 -> KismetArrayLibrary.Array_Add(Inst:ActorToStarUp@1, Inst:ActorInArray@1, <endparms>))
  Context(Object(/Script/Engine.Default__BlueprintSetLibrary) RValue=<None>@0 skip=28 -> BlueprintSetLibrary.Set_Add(Inst:StarredUpIndicies@1, Local:Temp_int_Array_Index_Variable@3, <endparms>))
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@3 = TFTPlayerSubsystem.GetSubsystemByClass(Inst:PlayerState@1, Object(/Script/TFTShop.TFTShopPlayerSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetActorData_ReturnValue@3 = Context(Inst:ActorInArray@1 RValue=CallFunc_GetActorData_ReturnValue@3 skip=10 -> TFTActor.GetActorData(<endparms>))
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_2@3 = TFTPlayerSubsystem.GetSubsystemByClass(Inst:PlayerState@1, Object(/Script/TFTShop.TFTShopPlayerSubsystem), <endparms>)
  Let[CallFunc_GetActorBaseCost_ReturnValue@3] Local:CallFunc_GetActorBaseCost_ReturnValue@3 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_2@3 RValue=CallFunc_GetActorBaseCost_ReturnValue@3 skip=19 -> TFTShopPlayerSubsystem.GetActorBaseCost(Local:CallFunc_GetActorData_ReturnValue@3, <endparms>))
  Let[Currency@-118] (Local:K2Node_MakeStruct_TFTIncomeAmount@3).Currency@-118 = (Local:CallFunc_GetActorBaseCost_ReturnValue@3).Currency@-118
  Let[Amount@-118] (Local:K2Node_MakeStruct_TFTIncomeAmount@3).Amount@-118 = (Local:CallFunc_GetActorBaseCost_ReturnValue@3).Amount@-118
  Let[CostAmount@-119] (Local:K2Node_MakeStruct_TFTShopSlotCostModifierInstance@3).CostAmount@-119 = Local:K2Node_MakeStruct_TFTIncomeAmount@3
  Let[Mode@-119] (Local:K2Node_MakeStruct_TFTShopSlotCostModifierInstance@3).Mode@-119 = 0
  Let[Lifetime@-119] (Local:K2Node_MakeStruct_TFTShopSlotCostModifierInstance@3).Lifetime@-119 = 2
  Let[LifetimeCount@-119] (Local:K2Node_MakeStruct_TFTShopSlotCostModifierInstance@3).LifetimeCount@-119 = 1
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@3 RValue=<None>@0 skip=28 -> TFTShopPlayerSubsystem.AddShopSlotCostModifier(Local:Temp_int_Array_Index_Variable@3, Local:K2Node_MakeStruct_TFTShopSlotCostModifierInstance@3, <endparms>))
  popFlow
  Let[Temp_int_Loop_Counter_Variable_2@3] Local:Temp_int_Loop_Counter_Variable_2@3 = 0
  Let[Temp_int_Array_Index_Variable_2@3] Local:Temp_int_Array_Index_Variable_2@3 = 0
  Let[CallFunc_Array_Length_ReturnValue@3] Local:CallFunc_Array_Length_ReturnValue@3 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue@3 skip=19 -> KismetArrayLibrary.Array_Length(Inst:ActorToStarUp@1, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue@3 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable_2@3, Local:CallFunc_Array_Length_ReturnValue@3, <endparms>)
  if not (Local:CallFunc_Less_IntInt_ReturnValue@3) goto 1893
  Let[Temp_int_Array_Index_Variable_2@3] Local:Temp_int_Array_Index_Variable_2@3 = Local:Temp_int_Loop_Counter_Variable_2@3
  pushFlow(1972)
  Let[CallFunc_FTrunc_ReturnValue@3] Local:CallFunc_FTrunc_ReturnValue@3 = KismetMathLibrary.FTrunc(Inst:ActorLevel@1, <endparms>)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Inst:ActorToStarUp@1, Local:Temp_int_Array_Index_Variable_2@3, Local:CallFunc_Array_Get_Item@3, <endparms>))
  TFTAbilitySubsystem.SetActorLevel(Local:CallFunc_Array_Get_Item@3, Local:CallFunc_FTrunc_ReturnValue@3, <endparms>)
  popFlow
  goto 2046
  Let[CallFunc_Add_IntInt_ReturnValue@3] Local:CallFunc_Add_IntInt_ReturnValue@3 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable@3, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable@3] Local:Temp_int_Loop_Counter_Variable@3 = Local:CallFunc_Add_IntInt_ReturnValue@3
  goto 133
  Let[CallFunc_Add_IntInt_ReturnValue_2@3] Local:CallFunc_Add_IntInt_ReturnValue_2@3 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable_2@3, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable_2@3] Local:Temp_int_Loop_Counter_Variable_2@3 = Local:CallFunc_Add_IntInt_ReturnValue_2@3
  goto 1625
  return nop

### IncreaseStarLevelSingle
- FunctionFlags: 0x0c820000 (Public|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty Slot index  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTShop.TFTShopPlayerSubsystem
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTShop.TFTShopPlayerSubsystem
  - ObjectProperty CallFunc_GetActorData_ReturnValue  PropertyFlags=0x2 [ConstParm] /Script/TFTActor.TFTActorData
  - StructProperty CallFunc_GetActorBaseCost_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTIncome.TFTIncomeAmount
  - IntProperty CallFunc_GetActorLevel_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_EqualEqual_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_EqualEqual_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_MakeStruct_TFTIncomeAmount  PropertyFlags=0x0 [None] /Script/TFTIncome.TFTIncomeAmount
  - StructProperty K2Node_MakeStruct_TFTShopSlotCostModifierInstance  PropertyFlags=0x0 [None] /Script/TFTShop.TFTShopSlotCostModifierInstance
  - ObjectProperty CallFunc_GetActorData_ReturnValue_2  PropertyFlags=0x2 [ConstParm] /Script/TFTActor.TFTActorData
  - BoolProperty CallFunc_HasActorLevel_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_FTrunc_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Array_Add_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTShop.TFTShopPlayerSubsystem
  - StructProperty CallFunc_GetActorBaseCost_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTIncome.TFTIncomeAmount
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_4  PropertyFlags=0x0 [None] /Script/TFTShop.TFTShopPlayerSubsystem
  - ObjectProperty CallFunc_GetActorFromShop_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - IntProperty CallFunc_Round_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_EqualEqual_IntInt_ReturnValue_2  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_EqualEqual_DoubleDouble_A_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Round_A_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_4@4 = TFTPlayerSubsystem.GetSubsystemByClass(Inst:PlayerState@1, Object(/Script/TFTShop.TFTShopPlayerSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetActorFromShop_ReturnValue@4 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_4@4 RValue=CallFunc_GetActorFromShop_ReturnValue@4 skip=19 -> TFTShopPlayerSubsystem.GetActorFromShop(Local:Slot index@4, <endparms>))
  LetBool: Local:CallFunc_IsValid_ReturnValue@4 = KismetSystemLibrary.IsValid(Local:CallFunc_GetActorFromShop_ReturnValue@4, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue@4) goto 1437
  LetObj: Inst:UnitToPromote@1 = Local:CallFunc_GetActorFromShop_ReturnValue@4
  LetBool: Local:CallFunc_HasActorLevel_ReturnValue@4 = TFTAbilitySubsystem.HasActorLevel(Inst:UnitToPromote@1, <endparms>)
  if not (Local:CallFunc_HasActorLevel_ReturnValue@4) goto 1437
  LetObj: Local:CallFunc_GetActorData_ReturnValue_2@4 = Context(Inst:UnitToPromote@1 RValue=CallFunc_GetActorData_ReturnValue_2@4 skip=10 -> TFTActor.GetActorData(<endparms>))
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_3@4 = TFTPlayerSubsystem.GetSubsystemByClass(Inst:PlayerState@1, Object(/Script/TFTShop.TFTShopPlayerSubsystem), <endparms>)
  Let[CallFunc_GetActorBaseCost_ReturnValue_2@4] Local:CallFunc_GetActorBaseCost_ReturnValue_2@4 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_3@4 RValue=CallFunc_GetActorBaseCost_ReturnValue_2@4 skip=19 -> TFTShopPlayerSubsystem.GetActorBaseCost(Local:CallFunc_GetActorData_ReturnValue_2@4, <endparms>))
  Let[@0] Local:CallFunc_Round_A_ImplicitCast@4 = Cast(4, (Local:CallFunc_GetActorBaseCost_ReturnValue_2@4).Amount@-118)
  Let[CallFunc_Round_ReturnValue@4] Local:CallFunc_Round_ReturnValue@4 = KismetMathLibrary.Round(Local:CallFunc_Round_A_ImplicitCast@4, <endparms>)
  LetBool: Local:CallFunc_EqualEqual_IntInt_ReturnValue_2@4 = KismetMathLibrary.EqualEqual_IntInt(Local:CallFunc_Round_ReturnValue@4, Inst:UnitCost@1, <endparms>)
  if not (Local:CallFunc_EqualEqual_IntInt_ReturnValue_2@4) goto 1437
  Let[CallFunc_GetActorLevel_ReturnValue@4] Local:CallFunc_GetActorLevel_ReturnValue@4 = TFTAbilitySubsystem.GetActorLevel(Inst:UnitToPromote@1, <endparms>)
  LetBool: Local:CallFunc_EqualEqual_IntInt_ReturnValue@4 = KismetMathLibrary.EqualEqual_IntInt(Local:CallFunc_GetActorLevel_ReturnValue@4, 1, <endparms>)
  if not (Local:CallFunc_EqualEqual_IntInt_ReturnValue@4) goto 1437
  Let[CallFunc_Array_Add_ReturnValue@4] Local:CallFunc_Array_Add_ReturnValue@4 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Add_ReturnValue@4 skip=28 -> KismetArrayLibrary.Array_Add(Inst:ActorToStarUp@1, Inst:UnitToPromote@1, <endparms>))
  Context(Object(/Script/Engine.Default__BlueprintSetLibrary) RValue=<None>@0 skip=28 -> BlueprintSetLibrary.Set_Add(Inst:StarredUpIndicies@1, Local:Slot index@4, <endparms>))
  Let[CallFunc_FTrunc_ReturnValue@4] Local:CallFunc_FTrunc_ReturnValue@4 = KismetMathLibrary.FTrunc(Inst:ActorLevel@1, <endparms>)
  TFTAbilitySubsystem.SetActorLevel(Inst:UnitToPromote@1, Local:CallFunc_FTrunc_ReturnValue@4, <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@4 = TFTPlayerSubsystem.GetSubsystemByClass(Inst:PlayerState@1, Object(/Script/TFTShop.TFTShopPlayerSubsystem), <endparms>)
  Let[CallFunc_Conv_IntToDouble_ReturnValue@4] Local:CallFunc_Conv_IntToDouble_ReturnValue@4 = KismetMathLibrary.Conv_IntToDouble(Inst:UnitCost@1, <endparms>)
  LetObj: Local:CallFunc_GetActorData_ReturnValue@4 = Context(Inst:UnitToPromote@1 RValue=CallFunc_GetActorData_ReturnValue@4 skip=10 -> TFTActor.GetActorData(<endparms>))
  Let[CallFunc_GetActorBaseCost_ReturnValue@4] Local:CallFunc_GetActorBaseCost_ReturnValue@4 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@4 RValue=CallFunc_GetActorBaseCost_ReturnValue@4 skip=19 -> TFTShopPlayerSubsystem.GetActorBaseCost(Local:CallFunc_GetActorData_ReturnValue@4, <endparms>))
  Let[@0] Local:CallFunc_EqualEqual_DoubleDouble_A_ImplicitCast@4 = Cast(4, (Local:CallFunc_GetActorBaseCost_ReturnValue@4).Amount@-118)
  LetBool: Local:CallFunc_EqualEqual_DoubleDouble_ReturnValue@4 = KismetMathLibrary.EqualEqual_DoubleDouble(Local:CallFunc_EqualEqual_DoubleDouble_A_ImplicitCast@4, Local:CallFunc_Conv_IntToDouble_ReturnValue@4, <endparms>)
  if not (Local:CallFunc_EqualEqual_DoubleDouble_ReturnValue@4) goto 1437
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@4 = TFTPlayerSubsystem.GetSubsystemByClass(Inst:PlayerState@1, Object(/Script/TFTShop.TFTShopPlayerSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_2@4 = TFTPlayerSubsystem.GetSubsystemByClass(Inst:PlayerState@1, Object(/Script/TFTShop.TFTShopPlayerSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetActorData_ReturnValue@4 = Context(Inst:UnitToPromote@1 RValue=CallFunc_GetActorData_ReturnValue@4 skip=10 -> TFTActor.GetActorData(<endparms>))
  Let[CallFunc_GetActorBaseCost_ReturnValue@4] Local:CallFunc_GetActorBaseCost_ReturnValue@4 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@4 RValue=CallFunc_GetActorBaseCost_ReturnValue@4 skip=19 -> TFTShopPlayerSubsystem.GetActorBaseCost(Local:CallFunc_GetActorData_ReturnValue@4, <endparms>))
  Let[Currency@-118] (Local:K2Node_MakeStruct_TFTIncomeAmount@4).Currency@-118 = (Local:CallFunc_GetActorBaseCost_ReturnValue@4).Currency@-118
  Let[Amount@-118] (Local:K2Node_MakeStruct_TFTIncomeAmount@4).Amount@-118 = (Local:CallFunc_GetActorBaseCost_ReturnValue@4).Amount@-118
  Let[CostAmount@-119] (Local:K2Node_MakeStruct_TFTShopSlotCostModifierInstance@4).CostAmount@-119 = Local:K2Node_MakeStruct_TFTIncomeAmount@4
  Let[Mode@-119] (Local:K2Node_MakeStruct_TFTShopSlotCostModifierInstance@4).Mode@-119 = 0
  Let[Lifetime@-119] (Local:K2Node_MakeStruct_TFTShopSlotCostModifierInstance@4).Lifetime@-119 = 2
  Let[LifetimeCount@-119] (Local:K2Node_MakeStruct_TFTShopSlotCostModifierInstance@4).LifetimeCount@-119 = 1
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_2@4 RValue=<None>@0 skip=28 -> TFTShopPlayerSubsystem.AddShopSlotCostModifier(Local:Slot index@4, Local:K2Node_MakeStruct_TFTShopSlotCostModifierInstance@4, <endparms>))
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_ConstructACompanion(3532, <endparms>)
  return nop

### RevertStarLevel
- FunctionFlags: 0x0c820000 (Public|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty Temp_int_Array_Index_Variable  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTShop.TFTShopPlayerSubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTShop.TFTShopPlayerSubsystem
  - IntProperty Temp_int_Loop_Counter_Variable  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTShop.TFTShopPlayerSubsystem
  - IntProperty CallFunc_Add_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - ArrayProperty CallFunc_GetAllActorsFromShop_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - IntProperty CallFunc_Array_Length_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_Array_Get_Item  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - BoolProperty CallFunc_Less_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Array_Contains_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetActorData_ReturnValue  PropertyFlags=0x2 [ConstParm] /Script/TFTActor.TFTActorData
  - StructProperty CallFunc_GetActorBaseCost_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTIncome.TFTIncomeAmount
  - StructProperty K2Node_MakeStruct_TFTIncomeAmount  PropertyFlags=0x0 [None] /Script/TFTIncome.TFTIncomeAmount
  - BoolProperty CallFunc_EqualEqual_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_MakeStruct_TFTShopSlotCostModifierInstance  PropertyFlags=0x0 [None] /Script/TFTShop.TFTShopSlotCostModifierInstance
  - DoubleProperty CallFunc_EqualEqual_DoubleDouble_A_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(1397)
  Let[Temp_int_Loop_Counter_Variable@6] Local:Temp_int_Loop_Counter_Variable@6 = 0
  Let[Temp_int_Array_Index_Variable@6] Local:Temp_int_Array_Index_Variable@6 = 0
  Let[CallFunc_Array_Length_ReturnValue@6] Local:CallFunc_Array_Length_ReturnValue@6 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue@6 skip=19 -> KismetArrayLibrary.Array_Length(Inst:ActorToStarUp@1, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue@6 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable@6, Local:CallFunc_Array_Length_ReturnValue@6, <endparms>)
  if not (Local:CallFunc_Less_IntInt_ReturnValue@6) goto 1318
  Let[Temp_int_Array_Index_Variable@6] Local:Temp_int_Array_Index_Variable@6 = Local:Temp_int_Loop_Counter_Variable@6
  pushFlow(1323)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_3@6 = TFTPlayerSubsystem.GetSubsystemByClass(Inst:PlayerState@1, Object(/Script/TFTShop.TFTShopPlayerSubsystem), <endparms>)
  Let[CallFunc_GetAllActorsFromShop_ReturnValue@6] Local:CallFunc_GetAllActorsFromShop_ReturnValue@6 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_3@6 RValue=CallFunc_GetAllActorsFromShop_ReturnValue@6 skip=10 -> TFTShopPlayerSubsystem.GetAllActorsFromShop(<endparms>))
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Inst:ActorToStarUp@1, Local:Temp_int_Array_Index_Variable@6, Local:CallFunc_Array_Get_Item@6, <endparms>))
  LetBool: Local:CallFunc_Array_Contains_ReturnValue@6 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Contains_ReturnValue@6 skip=28 -> KismetArrayLibrary.Array_Contains(Local:CallFunc_GetAllActorsFromShop_ReturnValue@6, Local:CallFunc_Array_Get_Item@6, <endparms>))
  popFlowIfNot(Local:CallFunc_Array_Contains_ReturnValue@6)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Inst:ActorToStarUp@1, Local:Temp_int_Array_Index_Variable@6, Local:CallFunc_Array_Get_Item@6, <endparms>))
  TFTAbilitySubsystem.SetActorLevel(Local:CallFunc_Array_Get_Item@6, 1, <endparms>)
  Let[CallFunc_Conv_IntToDouble_ReturnValue@6] Local:CallFunc_Conv_IntToDouble_ReturnValue@6 = KismetMathLibrary.Conv_IntToDouble(Inst:UnitCost@1, <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_2@6 = TFTPlayerSubsystem.GetSubsystemByClass(Inst:PlayerState@1, Object(/Script/TFTShop.TFTShopPlayerSubsystem), <endparms>)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Inst:ActorToStarUp@1, Local:Temp_int_Array_Index_Variable@6, Local:CallFunc_Array_Get_Item@6, <endparms>))
  LetObj: Local:CallFunc_GetActorData_ReturnValue@6 = Context(Local:CallFunc_Array_Get_Item@6 RValue=CallFunc_GetActorData_ReturnValue@6 skip=10 -> TFTActor.GetActorData(<endparms>))
  Let[CallFunc_GetActorBaseCost_ReturnValue@6] Local:CallFunc_GetActorBaseCost_ReturnValue@6 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_2@6 RValue=CallFunc_GetActorBaseCost_ReturnValue@6 skip=19 -> TFTShopPlayerSubsystem.GetActorBaseCost(Local:CallFunc_GetActorData_ReturnValue@6, <endparms>))
  Let[@0] Local:CallFunc_EqualEqual_DoubleDouble_A_ImplicitCast@6 = Cast(4, (Local:CallFunc_GetActorBaseCost_ReturnValue@6).Amount@-118)
  LetBool: Local:CallFunc_EqualEqual_DoubleDouble_ReturnValue@6 = KismetMathLibrary.EqualEqual_DoubleDouble(Local:CallFunc_EqualEqual_DoubleDouble_A_ImplicitCast@6, Local:CallFunc_Conv_IntToDouble_ReturnValue@6, <endparms>)
  popFlowIfNot(Local:CallFunc_EqualEqual_DoubleDouble_ReturnValue@6)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@6 = TFTPlayerSubsystem.GetSubsystemByClass(Inst:PlayerState@1, Object(/Script/TFTShop.TFTShopPlayerSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_2@6 = TFTPlayerSubsystem.GetSubsystemByClass(Inst:PlayerState@1, Object(/Script/TFTShop.TFTShopPlayerSubsystem), <endparms>)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Inst:ActorToStarUp@1, Local:Temp_int_Array_Index_Variable@6, Local:CallFunc_Array_Get_Item@6, <endparms>))
  LetObj: Local:CallFunc_GetActorData_ReturnValue@6 = Context(Local:CallFunc_Array_Get_Item@6 RValue=CallFunc_GetActorData_ReturnValue@6 skip=10 -> TFTActor.GetActorData(<endparms>))
  Let[CallFunc_GetActorBaseCost_ReturnValue@6] Local:CallFunc_GetActorBaseCost_ReturnValue@6 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_2@6 RValue=CallFunc_GetActorBaseCost_ReturnValue@6 skip=19 -> TFTShopPlayerSubsystem.GetActorBaseCost(Local:CallFunc_GetActorData_ReturnValue@6, <endparms>))
  Let[Currency@-118] (Local:K2Node_MakeStruct_TFTIncomeAmount@6).Currency@-118 = (Local:CallFunc_GetActorBaseCost_ReturnValue@6).Currency@-118
  Let[Amount@-118] (Local:K2Node_MakeStruct_TFTIncomeAmount@6).Amount@-118 = (Local:CallFunc_GetActorBaseCost_ReturnValue@6).Amount@-118
  Let[CostAmount@-119] (Local:K2Node_MakeStruct_TFTShopSlotCostModifierInstance@6).CostAmount@-119 = Local:K2Node_MakeStruct_TFTIncomeAmount@6
  Let[Mode@-119] (Local:K2Node_MakeStruct_TFTShopSlotCostModifierInstance@6).Mode@-119 = 0
  Let[Lifetime@-119] (Local:K2Node_MakeStruct_TFTShopSlotCostModifierInstance@6).Lifetime@-119 = 2
  Let[LifetimeCount@-119] (Local:K2Node_MakeStruct_TFTShopSlotCostModifierInstance@6).LifetimeCount@-119 = 1
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@6 RValue=<None>@0 skip=28 -> TFTShopPlayerSubsystem.AddShopSlotCostModifier(Local:Temp_int_Array_Index_Variable@6, Local:K2Node_MakeStruct_TFTShopSlotCostModifierInstance@6, <endparms>))
  popFlow
  goto 1397
  Let[CallFunc_Add_IntInt_ReturnValue@6] Local:CallFunc_Add_IntInt_ReturnValue@6 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable@6, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable@6] Local:Temp_int_Loop_Counter_Variable@6 = Local:CallFunc_Add_IntInt_ReturnValue@6
  goto 51
  return nop

### ShopPreRerolled_D01081D540B804FF07A048AD1BA40E0E
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - BoolProperty bPlayerInitiated  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - FloatProperty RerollPrice  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty Currency  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/GameplayAbilities.GameplayAttribute
  - ObjectProperty Player  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTBase.TFTPlayerState
- Logic:
  LetPersistent[K2Node_CustomEvent_bPlayerInitiated@2] = Local:bPlayerInitiated@7
  LetPersistent[K2Node_CustomEvent_RerollPrice@2] = Local:RerollPrice@7
  LetPersistent[K2Node_CustomEvent_Currency@2] = Local:Currency@7
  LetPersistent[K2Node_CustomEvent_Player@2] = Local:Player@7
  ExecuteUbergraph_GA_ConstructACompanion(2249, <endparms>)
  return nop

### ShopRerolled_D01081D540B804FF07A048AD1BA40E0E
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - BoolProperty bPlayerInitiated  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - FloatProperty RerollPrice  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty Currency  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/GameplayAbilities.GameplayAttribute
  - ObjectProperty Player  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTBase.TFTPlayerState
- Logic:
  LetPersistent[K2Node_CustomEvent_bPlayerInitiated_2@2] = Local:bPlayerInitiated@8
  LetPersistent[K2Node_CustomEvent_RerollPrice_2@2] = Local:RerollPrice@8
  LetPersistent[K2Node_CustomEvent_Currency_2@2] = Local:Currency@8
  LetPersistent[K2Node_CustomEvent_Player_2@2] = Local:Player@8
  ExecuteUbergraph_GA_ConstructACompanion(2027, <endparms>)
  return nop

### ShopSlotChanged_34ADD98F4D51D202C90F0EBA9039A035
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty SlotIndex  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty ActorData  PropertyFlags=0x96 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTActor.TFTActorData
- Logic:
  LetPersistent[K2Node_CustomEvent_SlotIndex@2] = Local:SlotIndex@9
  LetPersistent[K2Node_CustomEvent_ActorData@2] = Local:ActorData@9
  ExecuteUbergraph_GA_ConstructACompanion(2564, <endparms>)
  return nop

### UnitPurchased_833CC5D5475A7A3C9BB95ABBAD03DF9C
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty SlotIndex  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty Actor  PropertyFlags=0x96 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTActor.TFTActorData
  - ObjectProperty PlayerState  PropertyFlags=0x96 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTBase.TFTPlayerState
- Logic:
  LetPersistent[K2Node_CustomEvent_SlotIndex_2@2] = Local:SlotIndex@10
  LetPersistent[K2Node_CustomEvent_Actor@2] = Local:Actor@10
  LetPersistent[K2Node_CustomEvent_PlayerState@2] = Local:PlayerState@10
  ExecuteUbergraph_GA_ConstructACompanion(15, <endparms>)
  return nop
