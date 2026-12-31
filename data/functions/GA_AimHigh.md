# GA_AimHigh

- exports: 6, imports: 108
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_AimHigh_C
- parent_is_blueprint: no

## Imports
  0  Default__BlueprintGeneratedClass <- /Script/Engine
  1  Class <- /Script/CoreUObject
  2  Function <- /Script/CoreUObject
  3  Object <- /Script/CoreUObject
  4  Actor <- /Script/Engine
  5  BlueprintGeneratedClass <- /Script/Engine
  6  DataTableFunctionLibrary <- /Script/Engine
  7  KismetArrayLibrary <- /Script/Engine
  8  KismetMathLibrary <- /Script/Engine
  9  KismetSystemLibrary <- /Script/Engine
 10  GameplayAbility <- /Script/GameplayAbilities
 11  GameplayTask <- /Script/GameplayTasks
 12  TFTAbilitySubsystem <- /Script/TFTAbility
 13  TFTGameplayAbility <- /Script/TFTAbility
 14  TFTActor <- /Script/TFTActor
 15  TFTActorData <- /Script/TFTActor
 16  TFTArmy <- /Script/TFTArmy
 17  TFTArmySubsystem <- /Script/TFTArmy
 18  TFTAugment <- /Script/TFTAugment
 19  TFTPlayerState <- /Script/TFTBase
 20  TFTPlayerSubsystem <- /Script/TFTBase
 21  TFTWorldSubsystem <- /Script/TFTBase
 22  TFTChampionSubsystem <- /Script/TFTChampion
 23  TFTData <- /Script/TFTData
 24  TFTDataSubsystem <- /Script/TFTData
 25  TFTDataTable <- /Script/TFTData
 26  TFTItemData <- /Script/TFTItem
 27  TFTLootBlueprintFunctionLibrary <- /Script/TFTLoot
 28  TFTAbilityTask_WaitForUnitPurchased <- /Script/TFTShop
 29  TFTShopPlayerSubsystem <- /Script/TFTShop
 30  TFTAddAllAlliesTargetRule <- /Script/TFTTarget
 31  TFTAddBenchUnitsTargetRule <- /Script/TFTTarget
 32  TFTRemoveIfCostNotInRangeTargetRule <- /Script/TFTTarget
 33  TFTRemoveIfNotUniqueActorData <- /Script/TFTTarget
 34  TFTSortByFieldedTimeTargetRule <- /Script/TFTTarget
 35  TFTTargetLibrary <- /Script/TFTTarget
 36  TFTUnlockPlayerSubsystem <- /Script/TFTUnlock
 37  PkgImport(pkg=1,hash=0 -> /Augment_Shared/AimHigh/CT_19_AimHigh)
 38  TFTShopUnitPurchased__DelegateSignature <- /Script/TFTShop
 39  EEvaluateCurveTableResult <- /Script/Engine
 40  ETFTShopItemRarity <- /Script/TFTShop
 41  Default__Function <- /Script/CoreUObject
 42  EvaluateCurveTableRow <- DataTableFunctionLibrary <- /Script/Engine
 43  Array_Add <- KismetArrayLibrary <- /Script/Engine
 44  Array_Find <- KismetArrayLibrary <- /Script/Engine
 45  Array_Get <- KismetArrayLibrary <- /Script/Engine
 46  Array_Length <- KismetArrayLibrary <- /Script/Engine
 47  Add_IntInt <- KismetMathLibrary <- /Script/Engine
 48  EqualEqual_IntInt <- KismetMathLibrary <- /Script/Engine
 49  Less_IntInt <- KismetMathLibrary <- /Script/Engine
 50  LessEqual_IntInt <- KismetMathLibrary <- /Script/Engine
 51  NotEqual_ByteByte <- KismetMathLibrary <- /Script/Engine
 52  Round <- KismetMathLibrary <- /Script/Engine
 53  Subtract_IntInt <- KismetMathLibrary <- /Script/Engine
 54  IsValid <- KismetSystemLibrary <- /Script/Engine
 55  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 56  ReadyForActivation <- GameplayTask <- /Script/GameplayTasks
 57  EndTaskIfValid <- TFTAbilitySubsystem <- /Script/TFTAbility
 58  FindAbilityOwnerWithClass <- TFTGameplayAbility <- /Script/TFTAbility
 59  GetPlayerOwner <- TFTActor <- /Script/TFTActor
 60  GrantContentToArmy <- TFTArmySubsystem <- /Script/TFTArmy
 61  GetSubsystemByClass <- TFTPlayerSubsystem <- /Script/TFTBase
 62  GetSubsystemByClass <- TFTWorldSubsystem <- /Script/TFTBase
 63  GetRecommendedItems <- TFTChampionSubsystem <- /Script/TFTChampion
 64  GetDataFromObject <- TFTDataSubsystem <- /Script/TFTData
 65  PickFromDataTable <- TFTDataSubsystem <- /Script/TFTData
 66  SpawnGoldCoinsAtBoardCenter <- TFTLootBlueprintFunctionLibrary <- /Script/TFTLoot
 67  WaitForUnitPurchased <- TFTAbilityTask_WaitForUnitPurchased <- /Script/TFTShop
 68  GetShopTier <- TFTShopPlayerSubsystem <- /Script/TFTShop
 69  Apply <- TFTAddAllAlliesTargetRule <- /Script/TFTTarget
 70  Apply <- TFTAddBenchUnitsTargetRule <- /Script/TFTTarget
 71  Apply <- TFTRemoveIfCostNotInRangeTargetRule <- /Script/TFTTarget
 72  Apply <- TFTRemoveIfNotUniqueActorData <- /Script/TFTTarget
 73  Apply <- TFTSortByFieldedTimeTargetRule <- /Script/TFTTarget
 74  CreateTargetData <- TFTTargetLibrary <- /Script/TFTTarget
 75  GetAllActorsFromTargetData <- TFTTargetLibrary <- /Script/TFTTarget
 76  IsActorDataUnlockable <- TFTUnlockPlayerSubsystem <- /Script/TFTUnlock
 77  Default__KismetArrayLibrary <- /Script/Engine
 78  None
 79  /Script/CoreUObject
 80  /Script/Engine
 81  /Script/GameplayAbilities
 82  /Script/GameplayTags
 83  /Script/GameplayTasks
 84  /Script/TFTAbility
 85  /Script/TFTActor
 86  /Script/TFTArmy
 87  /Script/TFTAugment
 88  /Script/TFTBase
 89  /Script/TFTChampion
 90  /Script/TFTData
 91  /Script/TFTGrant
 92  /Script/TFTItem
 93  /Script/TFTLoot
 94  /Script/TFTShop
 95  /Script/TFTTarget
 96  /Script/TFTUnlock
 97  None
 98  PointerToUberGraphFrame <- /Script/Engine
 99  GameplayAbilityTargetDataHandle <- /Script/GameplayAbilities
100  GameplayTagContainer <- /Script/GameplayTags
101  TFTActorHandle <- /Script/TFTActor
102  TFTArmyGrantContentResult <- /Script/TFTArmy
103  TFTGrantContentDeliveryParams <- /Script/TFTArmy
104  TFTDataTableParams <- /Script/TFTData
105  TFTGrantContext <- /Script/TFTGrant
106  Default__TFTGameplayAbility <- /Script/TFTAbility
107  PkgImport(pkg=0,hash=1 -> /Set_Shared/Loot/DA_BlueOrb_Empty)

## Functions

### ExecuteUbergraph_GA_AimHigh
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty Temp_struct_Variable  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate  PropertyFlags=0x0 [None] /Script/TFTShop.TFTShopUnitPurchased__DelegateSignature
  - ArrayProperty K2Node_MakeArray_Array  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty Temp_struct_Variable_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty K2Node_MakeArray_Array_2  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty Temp_struct_Variable_3  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty Temp_struct_Variable_4  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_GetAllActorsFromTargetData_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - IntProperty CallFunc_Array_Length_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty Temp_struct_Variable_5  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTData.TFTDataSubsystem
  - IntProperty Temp_int_Variable  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_LessEqual_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmySubsystem
  - IntProperty Temp_int_Loop_Counter_Variable  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Array_Index_Variable  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_MakeStruct_TFTGrantContentDeliveryParams  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTGrantContentDeliveryParams
  - ObjectProperty CallFunc_Array_Get_Item  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_GetDataFromObject_ReturnValue  PropertyFlags=0x2 [ConstParm] /Script/TFTActor.TFTActorData
  - ObjectProperty CallFunc_FindAbilityOwnerWithClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - StructProperty Temp_struct_Variable_6  PropertyFlags=0x2 [ConstParm] /Script/TFTGrant.TFTGrantContext
  - ObjectProperty CallFunc_WaitForUnitPurchased_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTShop.TFTAbilityTask_WaitForUnitPurchased
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Round_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_FindAbilityOwnerWithClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTAugment.TFTAugment
  - ObjectProperty K2Node_CustomEvent_ActorData  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActorData
  - ArrayProperty K2Node_MakeArray_Array_3  PropertyFlags=0x8000000 [ReferenceParm] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTData.TFTDataSubsystem
  - IntProperty CallFunc_Array_Add_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Subtract_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Variable_2  PropertyFlags=0x0 [None] 
  - ObjectProperty Temp_object_Variable  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActorData
  - IntProperty CallFunc_Array_Find_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty Temp_object_Variable_2  PropertyFlags=0x0 [None] /Script/TFTBase.TFTPlayerState
  - BoolProperty CallFunc_EqualEqual_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_CreateTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_4  PropertyFlags=0x0 [None] /Script/TFTChampion.TFTChampionSubsystem
  - ObjectProperty CallFunc_GetRecommendedItems_ReturnValue  PropertyFlags=0x2 [ConstParm] /Script/TFTData.TFTDataTable
  - StructProperty K2Node_MakeStruct_TFTDataTableParams  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTData.TFTDataTableParams
  - ObjectProperty CallFunc_GetPlayerOwner_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTBase.TFTPlayerState
  - ArrayProperty CallFunc_PickFromDataTable_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - ObjectProperty CallFunc_Array_Get_Item_2  PropertyFlags=0x0 [None] /Script/TFTItem.TFTItemData
  - StructProperty CallFunc_GrantContentToArmy_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmyGrantContentResult
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_5  PropertyFlags=0x0 [None] /Script/TFTShop.TFTShopPlayerSubsystem
  - EnumProperty CallFunc_GetShopTier_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTShop.ETFTShopItemRarity
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_6  PropertyFlags=0x0 [None] /Script/TFTUnlock.TFTUnlockPlayerSubsystem
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsActorDataUnlockable_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty K2Node_CustomEvent_SlotIndex  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_CustomEvent_Actor  PropertyFlags=0x2 [ConstParm] /Script/TFTActor.TFTActorData
  - ObjectProperty K2Node_CustomEvent_PlayerState  PropertyFlags=0x2 [ConstParm] /Script/TFTBase.TFTPlayerState
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult_2  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY_2  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Round_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_3  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Round_A_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Round_A_ImplicitCast_2  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(3188)
  computedGoto(Local:EntryPoint@2)
  TFTRemoveIfCostNotInRangeTargetRule.Apply(Local:Temp_struct_Variable@2, 5, 99, <endparms>)
  Let[Temp_struct_Variable_5@2] Local:Temp_struct_Variable_5@2 = Local:Temp_struct_Variable@2
  TFTSortByFieldedTimeTargetRule.Apply(Local:Temp_struct_Variable_5@2, True, <endparms>)
  Let[Temp_struct_Variable_4@2] Local:Temp_struct_Variable_4@2 = Local:Temp_struct_Variable_5@2
  TFTRemoveIfNotUniqueActorData.Apply(Local:Temp_struct_Variable_4@2, <endparms>)
  Let[Temp_int_Loop_Counter_Variable@2] Local:Temp_int_Loop_Counter_Variable@2 = 0
  Let[Temp_int_Array_Index_Variable@2] Local:Temp_int_Array_Index_Variable@2 = 0
  Let[CallFunc_GetAllActorsFromTargetData_ReturnValue@2] Local:CallFunc_GetAllActorsFromTargetData_ReturnValue@2 = TFTTargetLibrary.GetAllActorsFromTargetData(Local:Temp_struct_Variable_4@2, <endparms>)
  Let[CallFunc_Array_Length_ReturnValue@2] Local:CallFunc_Array_Length_ReturnValue@2 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue@2 skip=19 -> KismetArrayLibrary.Array_Length(Local:CallFunc_GetAllActorsFromTargetData_ReturnValue@2, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue@2 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable@2, Local:CallFunc_Array_Length_ReturnValue@2, <endparms>)
  popFlowIfNot(Local:CallFunc_Less_IntInt_ReturnValue@2)
  Let[Temp_int_Array_Index_Variable@2] Local:Temp_int_Array_Index_Variable@2 = Local:Temp_int_Loop_Counter_Variable@2
  pushFlow(569)
  Let[CallFunc_GetAllActorsFromTargetData_ReturnValue@2] Local:CallFunc_GetAllActorsFromTargetData_ReturnValue@2 = TFTTargetLibrary.GetAllActorsFromTargetData(Local:Temp_struct_Variable_4@2, <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTData.TFTDataSubsystem), <endparms>)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Local:CallFunc_GetAllActorsFromTargetData_ReturnValue@2, Local:Temp_int_Array_Index_Variable@2, Local:CallFunc_Array_Get_Item@2, <endparms>))
  LetObj: Local:CallFunc_GetDataFromObject_ReturnValue@2 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@2 RValue=CallFunc_GetDataFromObject_ReturnValue@2 skip=28 -> TFTDataSubsystem.GetDataFromObject(Local:CallFunc_Array_Get_Item@2, Object(/Script/TFTActor.TFTActorData), <endparms>))
  OnChampionPurchased(Local:CallFunc_GetDataFromObject_ReturnValue@2, <endparms>)
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue@2] Local:CallFunc_Add_IntInt_ReturnValue@2 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable@2, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable@2] Local:Temp_int_Loop_Counter_Variable@2 = Local:CallFunc_Add_IntInt_ReturnValue@2
  goto 183
  SetArray(Local:K2Node_MakeArray_Array@2)[]
  TFTAddAllAlliesTargetRule.Apply(Local:Temp_struct_Variable_2@2, False, False, False, Local:K2Node_MakeArray_Array@2, <endparms>)
  Let[Temp_struct_Variable_3@2] Local:Temp_struct_Variable_3@2 = Local:Temp_struct_Variable_2@2
  SetArray(Local:K2Node_MakeArray_Array_2@2)[]
  TFTAddBenchUnitsTargetRule.Apply(Local:Temp_struct_Variable_3@2, False, Local:K2Node_MakeArray_Array_2@2, <endparms>)
  Let[Temp_struct_Variable@2] Local:Temp_struct_Variable@2 = Local:Temp_struct_Variable_3@2
  goto 15
  LetBool: Local:CallFunc_LessEqual_IntInt_ReturnValue@2 = KismetMathLibrary.LessEqual_IntInt(Local:Temp_int_Variable@2, 0, <endparms>)
  popFlowIfNot(Local:CallFunc_LessEqual_IntInt_ReturnValue@2)
  TFTAbilitySubsystem.EndTaskIfValid(Inst:Async Task@1, <endparms>)
  popFlow
  pushFlow(1187)
  pushFlow(1118)
  LetObj: Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue@2 = TFTGameplayAbility.FindAbilityOwnerWithClass(Object(/Script/TFTArmy.TFTArmy), <endparms>)
  LetObj: Inst:Army@1 = Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue@2
  LetObj: Local:CallFunc_GetPlayerOwner_ReturnValue@2 = Context(Inst:Army@1 RValue=CallFunc_GetPlayerOwner_ReturnValue@2 skip=10 -> TFTActor.GetPlayerOwner(<endparms>))
  LetObj: Inst:Player@1 = Local:CallFunc_GetPlayerOwner_ReturnValue@2
  LetObj: Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue_2@2 = TFTGameplayAbility.FindAbilityOwnerWithClass(Object(/Script/TFTAugment.TFTAugment), <endparms>)
  LetObj: Inst:Augment@1 = Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue_2@2
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=1,hash=0)), NameConst(NumTimes), 0f, Local:CallFunc_EvaluateCurveTableRow_OutResult@2, Local:CallFunc_EvaluateCurveTableRow_OutXY@2, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@2 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult@2, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@2) goto 1376
  popFlow
  Let[CallFunc_CreateTargetData_ReturnValue@2] Local:CallFunc_CreateTargetData_ReturnValue@2 = TFTTargetLibrary.CreateTargetData(Inst:Army@1, <endparms>)
  Let[Temp_struct_Variable_2@2] Local:Temp_struct_Variable_2@2 = Local:CallFunc_CreateTargetData_ReturnValue@2
  goto 643
  LetObj: Local:CallFunc_WaitForUnitPurchased_ReturnValue@2 = TFTAbilityTask_WaitForUnitPurchased.WaitForUnitPurchased(self, Inst:Player@1, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue@2 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForUnitPurchased_ReturnValue@2, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue@2) goto 1356
  BindDelegate(UnitPurchased_151234DF411BBF0E419D1C88B9ADB8C3, Local:K2Node_CreateDelegate_OutputDelegate@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForUnitPurchased_ReturnValue@2 RValue=UnitPurchased@-29 skip=9 -> Inst:UnitPurchased@-29), Local:K2Node_CreateDelegate_OutputDelegate@2)
  Context(Local:CallFunc_WaitForUnitPurchased_ReturnValue@2 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetObj: Inst:Async Task@1 = Local:CallFunc_WaitForUnitPurchased_ReturnValue@2
  popFlow
  Let[@0] Local:CallFunc_Round_A_ImplicitCast@2 = Cast(4, Local:CallFunc_EvaluateCurveTableRow_OutXY@2)
  Let[CallFunc_Round_ReturnValue@2] Local:CallFunc_Round_ReturnValue@2 = KismetMathLibrary.Round(Local:CallFunc_Round_A_ImplicitCast@2, <endparms>)
  Let[ItemsRemaining@1] Inst:ItemsRemaining@1 = Local:CallFunc_Round_ReturnValue@2
  popFlow
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_6@2 = TFTPlayerSubsystem.GetSubsystemByClass(Inst:Player@1, Object(/Script/TFTUnlock.TFTUnlockPlayerSubsystem), <endparms>)
  LetBool: Local:CallFunc_IsActorDataUnlockable_ReturnValue@2 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_6@2 RValue=CallFunc_IsActorDataUnlockable_ReturnValue@2 skip=19 -> TFTUnlockPlayerSubsystem.IsActorDataUnlockable(Local:K2Node_CustomEvent_ActorData@2, <endparms>))
  popFlowIfNot(Local:CallFunc_IsActorDataUnlockable_ReturnValue@2)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_5@2 = TFTPlayerSubsystem.GetSubsystemByClass(Inst:Player@1, Object(/Script/TFTShop.TFTShopPlayerSubsystem), <endparms>)
  Let[CallFunc_GetShopTier_ReturnValue@2] Local:CallFunc_GetShopTier_ReturnValue@2 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_5@2 RValue=CallFunc_GetShopTier_ReturnValue@2 skip=19 -> TFTShopPlayerSubsystem.GetShopTier(Local:K2Node_CustomEvent_ActorData@2, <endparms>))
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_2@2 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetShopTier_ReturnValue@2, 5, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_2@2) goto 1712
  popFlow
  Let[CallFunc_Array_Find_ReturnValue@2] Local:CallFunc_Array_Find_ReturnValue@2 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Find_ReturnValue@2 skip=28 -> KismetArrayLibrary.Array_Find(Inst:PurchasedChampions@1, Local:K2Node_CustomEvent_ActorData@2, <endparms>))
  LetBool: Local:CallFunc_EqualEqual_IntInt_ReturnValue@2 = KismetMathLibrary.EqualEqual_IntInt(Local:CallFunc_Array_Find_ReturnValue@2, -1, <endparms>)
  popFlowIfNot(Local:CallFunc_EqualEqual_IntInt_ReturnValue@2)
  Let[CallFunc_Array_Add_ReturnValue@2] Local:CallFunc_Array_Add_ReturnValue@2 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Add_ReturnValue@2 skip=28 -> KismetArrayLibrary.Array_Add(Inst:PurchasedChampions@1, Local:K2Node_CustomEvent_ActorData@2, <endparms>))
  SetArray(Local:K2Node_MakeArray_Array_3@2)[NoObject]
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_3@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTData.TFTDataSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_4@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTChampion.TFTChampionSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetRecommendedItems_ReturnValue@2 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_4@2 RValue=CallFunc_GetRecommendedItems_ReturnValue@2 skip=19 -> TFTChampionSubsystem.GetRecommendedItems(Local:K2Node_CustomEvent_ActorData@2, <endparms>))
  Let[TablePickStrategy@-105] (Local:K2Node_MakeStruct_TFTDataTableParams@2).TablePickStrategy@-105 = 0
  Let[PickCount@-105] (Local:K2Node_MakeStruct_TFTDataTableParams@2).PickCount@-105 = 1
  LetObj: (Local:K2Node_MakeStruct_TFTDataTableParams@2).Table@-105 = Local:CallFunc_GetRecommendedItems_ReturnValue@2
  Let[ExcludeResults@-105] (Local:K2Node_MakeStruct_TFTDataTableParams@2).ExcludeResults@-105 = Local:K2Node_MakeArray_Array_3@2
  Let[CallFunc_PickFromDataTable_ReturnValue@2] Local:CallFunc_PickFromDataTable_ReturnValue@2 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_3@2 RValue=CallFunc_PickFromDataTable_ReturnValue@2 skip=28 -> TFTDataSubsystem.PickFromDataTable(Local:K2Node_MakeStruct_TFTDataTableParams@2, Object(/Script/TFTItem.TFTItemData), <endparms>))
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_2@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTArmy.TFTArmySubsystem), <endparms>)
  Let[Destination@-104] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@2).Destination@-104 = 3
  Let[SlotIndex@-104] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@2).SlotIndex@-104 = -1
  Let[FallbackPolicy@-104] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@2).FallbackPolicy@-104 = 1
  LetObj: (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@2).LootData@-104 = Object(PkgImport(pkg=0,hash=1))
  Let[TargetLocation@-104] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@2).TargetLocation@-104 = Vec(0, 0, 0)
  Let[CopiesAvailable@-104] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@2).CopiesAvailable@-104 = 1
  Let[GrantTags@-104] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@2).GrantTags@-104 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-101, n=0)[]}
  LetBool: (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@2).bHideFromLootTelemetry@-104 = False
  Let[Temp_struct_Variable_6@2] Local:Temp_struct_Variable_6@2 = Struct(/Script/TFTGrant.TFTGrantContext, size=32){NoObject, Struct(/Script/TFTActor.TFTActorHandle, size=16){NoObject, -1}, False}
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=33 -> KismetArrayLibrary.Array_Get(Local:CallFunc_PickFromDataTable_ReturnValue@2, 0, Local:CallFunc_Array_Get_Item_2@2, <endparms>))
  Let[CallFunc_GrantContentToArmy_ReturnValue@2] Local:CallFunc_GrantContentToArmy_ReturnValue@2 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_2@2 RValue=CallFunc_GrantContentToArmy_ReturnValue@2 skip=55 -> TFTArmySubsystem.GrantContentToArmy(Inst:Army@1, Local:CallFunc_Array_Get_Item_2@2, Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@2, Inst:Augment@1, Local:Temp_struct_Variable_6@2, <endparms>))
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=1,hash=0)), NameConst(Gold), 1f, Local:CallFunc_EvaluateCurveTableRow_OutResult_2@2, Local:CallFunc_EvaluateCurveTableRow_OutXY_2@2, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_3@2 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult_2@2, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_3@2) goto 2968
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_3@2 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult_2@2, 1, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_3@2) goto 2867
  popFlow
  Let[CallFunc_Subtract_IntInt_ReturnValue@2] Local:CallFunc_Subtract_IntInt_ReturnValue@2 = KismetMathLibrary.Subtract_IntInt(Inst:ItemsRemaining@1, 1, <endparms>)
  Let[Temp_int_Variable@2] Local:Temp_int_Variable@2 = Local:CallFunc_Subtract_IntInt_ReturnValue@2
  Let[ItemsRemaining@1] Inst:ItemsRemaining@1 = Local:Temp_int_Variable@2
  goto 784
  Let[@0] Local:CallFunc_Round_A_ImplicitCast_2@2 = Cast(4, Local:CallFunc_EvaluateCurveTableRow_OutXY_2@2)
  Let[CallFunc_Round_ReturnValue_2@2] Local:CallFunc_Round_ReturnValue_2@2 = KismetMathLibrary.Round(Local:CallFunc_Round_A_ImplicitCast_2@2, <endparms>)
  TFTLootBlueprintFunctionLibrary.SpawnGoldCoinsAtBoardCenter(Inst:Army@1, Local:CallFunc_Round_ReturnValue_2@2, 1, Vec(0, 0, 0), <endparms>)
  goto 2867
  OnChampionPurchased(Local:Temp_object_Variable@2, <endparms>)
  popFlow
  Let[Temp_int_Variable_2@2] Local:Temp_int_Variable_2@2 = Local:K2Node_CustomEvent_SlotIndex@2
  LetObj: Local:Temp_object_Variable@2 = Local:K2Node_CustomEvent_Actor@2
  LetObj: Local:Temp_object_Variable_2@2 = Local:K2Node_CustomEvent_PlayerState@2
  goto 3094
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_AimHigh(848, <endparms>)
  return nop

### OnChampionPurchased
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty ActorData  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTActor.TFTActorData
- Logic:
  LetPersistent[K2Node_CustomEvent_ActorData@2] = Local:ActorData@4
  ExecuteUbergraph_GA_AimHigh(1470, <endparms>)
  return nop

### UnitPurchased_151234DF411BBF0E419D1C88B9ADB8C3
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty SlotIndex  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty Actor  PropertyFlags=0x96 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTActor.TFTActorData
  - ObjectProperty PlayerState  PropertyFlags=0x96 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTBase.TFTPlayerState
- Logic:
  LetPersistent[K2Node_CustomEvent_SlotIndex@2] = Local:SlotIndex@5
  LetPersistent[K2Node_CustomEvent_Actor@2] = Local:Actor@5
  LetPersistent[K2Node_CustomEvent_PlayerState@2] = Local:PlayerState@5
  ExecuteUbergraph_GA_AimHigh(3118, <endparms>)
  return nop
