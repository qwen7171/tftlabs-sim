# GA_ThreeStepsAhead

- exports: 8, imports: 94
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_ThreeStepsAhead_C
- parent_is_blueprint: no

## Imports
  0  Default__BlueprintGeneratedClass <- /Script/Engine
  1  PkgImport(pkg=2,hash=0 -> /Set_Shared/Reroll/GA_GrantPersistentFreeRerolls)
  2  Function <- /Script/CoreUObject
  3  Object <- /Script/CoreUObject
  4  BlueprintGeneratedClass <- /Script/Engine
  5  DataTableFunctionLibrary <- /Script/Engine
  6  KismetArrayLibrary <- /Script/Engine
  7  KismetMathLibrary <- /Script/Engine
  8  KismetSystemLibrary <- /Script/Engine
  9  GameplayAbility <- /Script/GameplayAbilities
 10  GameplayTask <- /Script/GameplayTasks
 11  TFTGameplayAbility <- /Script/TFTAbility
 12  TFTArmy <- /Script/TFTArmy
 13  TFTArmySubsystem <- /Script/TFTArmy
 14  TFTAugment <- /Script/TFTAugment
 15  TFTWorldSubsystem <- /Script/TFTBase
 16  TFTChampionData <- /Script/TFTChampion
 17  TFTDataSubsystem <- /Script/TFTData
 18  TFTDataTableFilter <- /Script/TFTData
 19  TFTItemData <- /Script/TFTItem
 20  TFTItemTagDataTableFilter <- /Script/TFTItem
 21  TFTLoot <- /Script/TFTLoot
 22  TFTAbilityTask_WaitForRoundTransition <- /Script/TFTRound
 23  TFTRoundFunctionLibrary <- /Script/TFTRound
 24  TFTRoundSubsystem <- /Script/TFTRound
 25  TFTShopTierDataTableFilter <- /Script/TFTShop
 26  PkgImport(pkg=3,hash=1 -> /Augment_Shared/CalculatedLoss/CT_CalculatedLoss)
 27  PkgImport(pkg=1,hash=2 -> /Augment_Shared/ThreeStepsAhead/CT_ThreeStepsAhead)
 28  TFTWaitForRoundTransitionDelegate__DelegateSignature <- /Script/TFTRound
 29  EEvaluateCurveTableResult <- /Script/Engine
 30  ETFTRoundResult <- /Script/TFTRound
 31  Default__Function <- /Script/CoreUObject
 32  EvaluateCurveTableRow <- DataTableFunctionLibrary <- /Script/Engine
 33  Array_Get <- KismetArrayLibrary <- /Script/Engine
 34  Array_Length <- KismetArrayLibrary <- /Script/Engine
 35  Add_IntInt <- KismetMathLibrary <- /Script/Engine
 36  Less_IntInt <- KismetMathLibrary <- /Script/Engine
 37  LessEqual_IntInt <- KismetMathLibrary <- /Script/Engine
 38  NotEqual_ByteByte <- KismetMathLibrary <- /Script/Engine
 39  Round <- KismetMathLibrary <- /Script/Engine
 40  Subtract_IntInt <- KismetMathLibrary <- /Script/Engine
 41  Delay <- KismetSystemLibrary <- /Script/Engine
 42  IsValid <- KismetSystemLibrary <- /Script/Engine
 43  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 44  ReadyForActivation <- GameplayTask <- /Script/GameplayTasks
 45  FindAbilityOwnerWithClass <- TFTGameplayAbility <- /Script/TFTAbility
 46  GrantContentToArmy <- TFTArmySubsystem <- /Script/TFTArmy
 47  GetSubsystemByClass <- TFTWorldSubsystem <- /Script/TFTBase
 48  PickFromDataTable <- TFTDataSubsystem <- /Script/TFTData
 49  AddReward <- TFTLoot <- /Script/TFTLoot
 50  WaitForPhaseEntered <- TFTAbilityTask_WaitForRoundTransition <- /Script/TFTRound
 51  GetLastPlayerCombatResult <- TFTRoundFunctionLibrary <- /Script/TFTRound
 52  GetIsPreviousRoundPVECombat <- TFTRoundSubsystem <- /Script/TFTRound
 53  PkgImport(pkg=2,hash=3 -> /Set_Shared/Reroll/GA_GrantPersistentFreeRerolls)
 54  Default__KismetArrayLibrary <- /Script/Engine
 55  None
 56  None
 57  /Script/CoreUObject
 58  /Script/Engine
 59  /Script/GameplayAbilities
 60  /Script/GameplayTags
 61  /Script/GameplayTasks
 62  /Script/TFTAbility
 63  /Script/TFTActor
 64  /Script/TFTArmy
 65  /Script/TFTAugment
 66  /Script/TFTBase
 67  /Script/TFTChampion
 68  /Script/TFTData
 69  /Script/TFTGrant
 70  /Script/TFTItem
 71  /Script/TFTLoot
 72  /Script/TFTRound
 73  /Script/TFTShop
 74  None
 75  None
 76  None
 77  None
 78  LatentActionInfo <- /Script/Engine
 79  PointerToUberGraphFrame <- /Script/Engine
 80  GameplayTag <- /Script/GameplayTags
 81  GameplayTagContainer <- /Script/GameplayTags
 82  TFTActorHandle <- /Script/TFTActor
 83  TFTArmyGrantContentResult <- /Script/TFTArmy
 84  TFTGrantContentDeliveryParams <- /Script/TFTArmy
 85  TFTDataTableParams <- /Script/TFTData
 86  TFTGrantContext <- /Script/TFTGrant
 87  TFTRound <- /Script/TFTRound
 88  PkgImport(pkg=0,hash=4 -> /Set_Shared/Champions/SharedDataTables/DT_Shared_ChampionsTable)
 89  PkgImport(pkg=4,hash=5 -> /Set_Shared/Items/SharedDataTables/DT_Shared_ItemsTable)
 90  Default__TFTGameplayAbility <- /Script/TFTAbility
 91  Default__TFTItemTagDataTableFilter <- /Script/TFTItem
 92  PkgImport(pkg=5,hash=6 -> /Set_Shared/Loot/DA_GoldOrb_Empty)
 93  Default__TFTShopTierDataTableFilter <- /Script/TFTShop

## Functions

### ExecuteUbergraph_GA_ThreeStepsAhead
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty Temp_struct_Variable  PropertyFlags=0x2 [ConstParm] /Script/TFTGrant.TFTGrantContext
  - StructProperty K2Node_MakeStruct_TFTGrantContentDeliveryParams  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTGrantContentDeliveryParams
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmySubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTData.TFTDataSubsystem
  - ObjectProperty CallFunc_WaitForPhaseEntered_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTRound.TFTAbilityTask_WaitForRoundTransition
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTData.TFTDataSubsystem
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Loop_Counter_Variable  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Array_Index_Variable  PropertyFlags=0x0 [None] 
  - StructProperty Temp_struct_Variable_2  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTRound.TFTRound
  - IntProperty Temp_int_Variable  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_4  PropertyFlags=0x0 [None] /Script/TFTRound.TFTRoundSubsystem
  - BoolProperty CallFunc_LessEqual_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_GetIsPreviousRoundPVECombat_ReturnValue  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY  PropertyFlags=0x0 [None] 
  - EnumProperty CallFunc_GetLastPlayerCombatResult_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTRound.ETFTRoundResult
  - IntProperty CallFunc_Round_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_FindAbilityOwnerWithClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - StructProperty Temp_struct_Variable_3  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTRound.TFTRound
  - ObjectProperty CallFunc_FindAbilityOwnerWithClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTAugment.TFTAugment
  - StructProperty K2Node_MakeStruct_TFTDataTableParams  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTData.TFTDataTableParams
  - ArrayProperty CallFunc_PickFromDataTable_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty K2Node_MakeStruct_TFTDataTableParams_2  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTData.TFTDataTableParams
  - ObjectProperty CallFunc_Array_Get_Item  PropertyFlags=0x0 [None] /Script/TFTChampion.TFTChampionData
  - ArrayProperty CallFunc_PickFromDataTable_ReturnValue_2  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty K2Node_CustomEvent_Previous  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty K2Node_CustomEvent_Current  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - ObjectProperty CallFunc_Array_Get_Item_2  PropertyFlags=0x0 [None] /Script/TFTItem.TFTItemData
  - IntProperty CallFunc_Array_Length_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate  PropertyFlags=0x0 [None] /Script/TFTRound.TFTWaitForRoundTransitionDelegate__DelegateSignature
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult_2  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY_2  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Round_ReturnValue_2  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Subtract_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_3  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_GrantContentToArmy_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmyGrantContentResult
  - ObjectProperty K2Node_DynamicCast_AsTFTLoot  PropertyFlags=0x0 [None] /Script/TFTLoot.TFTLoot
  - BoolProperty K2Node_DynamicCast_bSuccess  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Round_A_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Round_A_ImplicitCast_2  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(2604)
  computedGoto(Local:EntryPoint@2)
  KismetSystemLibrary.Delay(self, 2f, Struct(/Script/Engine.LatentActionInfo, size=32){SkipOffsetConst(70), 1809385740, NameConst(ExecuteUbergraph_GA_ThreeStepsAhead), self}, <endparms>)
  popFlow
  Let[Destination@-85] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@2).Destination@-85 = 0
  Let[SlotIndex@-85] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@2).SlotIndex@-85 = -1
  Let[FallbackPolicy@-85] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@2).FallbackPolicy@-85 = 0
  LetObj: (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@2).LootData@-85 = Object(PkgImport(pkg=5,hash=6))
  Let[TargetLocation@-85] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@2).TargetLocation@-85 = Vec(0, 0, 0)
  Let[CopiesAvailable@-85] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@2).CopiesAvailable@-85 = 1
  Let[GrantTags@-85] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@2).GrantTags@-85 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-82, n=0)[]}
  LetBool: (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@2).bHideFromLootTelemetry@-85 = False
  Let[Temp_struct_Variable@2] Local:Temp_struct_Variable@2 = Struct(/Script/TFTGrant.TFTGrantContext, size=32){NoObject, Struct(/Script/TFTActor.TFTActorHandle, size=16){NoObject, -1}, False}
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTArmy.TFTArmySubsystem), <endparms>)
  Let[CallFunc_GrantContentToArmy_ReturnValue@2] Local:CallFunc_GrantContentToArmy_ReturnValue@2 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@2 RValue=CallFunc_GrantContentToArmy_ReturnValue@2 skip=55 -> TFTArmySubsystem.GrantContentToArmy(Inst:Army@1, Object(PkgImport(pkg=5,hash=6)), Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@2, Inst:Augment@1, Local:Temp_struct_Variable@2, <endparms>))
  Let[@0] Local:K2Node_DynamicCast_AsTFTLoot@2 = DynamicCast(/Script/TFTLoot.TFTLoot) (Local:CallFunc_GrantContentToArmy_ReturnValue@2).CreatedActor@-84
  Let[@0] Local:K2Node_DynamicCast_bSuccess@2 = Cast(1, Local:K2Node_DynamicCast_AsTFTLoot@2)
  popFlowIfNot(Local:K2Node_DynamicCast_bSuccess@2)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_2@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTData.TFTDataSubsystem), <endparms>)
  Let[TablePickStrategy@-86] (Local:K2Node_MakeStruct_TFTDataTableParams@2).TablePickStrategy@-86 = 0
  Let[PickCount@-86] (Local:K2Node_MakeStruct_TFTDataTableParams@2).PickCount@-86 = 1
  LetObj: (Local:K2Node_MakeStruct_TFTDataTableParams@2).Table@-86 = Object(PkgImport(pkg=0,hash=4))
  Let[DataFilters@-86] (Local:K2Node_MakeStruct_TFTDataTableParams@2).DataFilters@-86 = Inst:ChampionFilter@1
  Let[CallFunc_PickFromDataTable_ReturnValue@2] Local:CallFunc_PickFromDataTable_ReturnValue@2 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_2@2 RValue=CallFunc_PickFromDataTable_ReturnValue@2 skip=28 -> TFTDataSubsystem.PickFromDataTable(Local:K2Node_MakeStruct_TFTDataTableParams@2, Object(/Script/TFTChampion.TFTChampionData), <endparms>))
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=33 -> KismetArrayLibrary.Array_Get(Local:CallFunc_PickFromDataTable_ReturnValue@2, 0, Local:CallFunc_Array_Get_Item@2, <endparms>))
  Context(Local:K2Node_DynamicCast_AsTFTLoot@2 RValue=<None>@0 skip=19 -> TFTLoot.AddReward(Local:CallFunc_Array_Get_Item@2, <endparms>))
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_3@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTData.TFTDataSubsystem), <endparms>)
  Let[TablePickStrategy@-86] (Local:K2Node_MakeStruct_TFTDataTableParams_2@2).TablePickStrategy@-86 = 0
  Let[PickCount@-86] (Local:K2Node_MakeStruct_TFTDataTableParams_2@2).PickCount@-86 = Inst:NumComponents@1
  LetObj: (Local:K2Node_MakeStruct_TFTDataTableParams_2@2).Table@-86 = Object(PkgImport(pkg=4,hash=5))
  Let[DataFilters@-86] (Local:K2Node_MakeStruct_TFTDataTableParams_2@2).DataFilters@-86 = Inst:ItemFIlter@1
  Let[CallFunc_PickFromDataTable_ReturnValue_2@2] Local:CallFunc_PickFromDataTable_ReturnValue_2@2 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_3@2 RValue=CallFunc_PickFromDataTable_ReturnValue_2@2 skip=28 -> TFTDataSubsystem.PickFromDataTable(Local:K2Node_MakeStruct_TFTDataTableParams_2@2, Object(/Script/TFTItem.TFTItemData), <endparms>))
  Let[Temp_int_Loop_Counter_Variable@2] Local:Temp_int_Loop_Counter_Variable@2 = 0
  Let[Temp_int_Array_Index_Variable@2] Local:Temp_int_Array_Index_Variable@2 = 0
  Let[CallFunc_Array_Length_ReturnValue@2] Local:CallFunc_Array_Length_ReturnValue@2 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue@2 skip=19 -> KismetArrayLibrary.Array_Length(Local:CallFunc_PickFromDataTable_ReturnValue_2@2, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue@2 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable@2, Local:CallFunc_Array_Length_ReturnValue@2, <endparms>)
  if not (Local:CallFunc_Less_IntInt_ReturnValue@2) goto 1446
  Let[Temp_int_Array_Index_Variable@2] Local:Temp_int_Array_Index_Variable@2 = Local:Temp_int_Loop_Counter_Variable@2
  pushFlow(1601)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Local:CallFunc_PickFromDataTable_ReturnValue_2@2, Local:Temp_int_Array_Index_Variable@2, Local:CallFunc_Array_Get_Item_2@2, <endparms>))
  Context(Local:K2Node_DynamicCast_AsTFTLoot@2 RValue=<None>@0 skip=19 -> TFTLoot.AddReward(Local:CallFunc_Array_Get_Item_2@2, <endparms>))
  popFlow
  Let[CallFunc_Subtract_IntInt_ReturnValue@2] Local:CallFunc_Subtract_IntInt_ReturnValue@2 = KismetMathLibrary.Subtract_IntInt(Inst:RewardsRemaining@1, 1, <endparms>)
  Let[Temp_int_Variable@2] Local:Temp_int_Variable@2 = Local:CallFunc_Subtract_IntInt_ReturnValue@2
  Let[RewardsRemaining@1] Inst:RewardsRemaining@1 = Local:Temp_int_Variable@2
  LetBool: Local:CallFunc_LessEqual_IntInt_ReturnValue@2 = KismetMathLibrary.LessEqual_IntInt(Local:Temp_int_Variable@2, 0, <endparms>)
  popFlowIfNot(Local:CallFunc_LessEqual_IntInt_ReturnValue@2)
  K2_EndAbility(<endparms>)
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue@2] Local:CallFunc_Add_IntInt_ReturnValue@2 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable@2, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable@2] Local:Temp_int_Loop_Counter_Variable@2 = Local:CallFunc_Add_IntInt_ReturnValue@2
  goto 1202
  LetObj: Local:CallFunc_WaitForPhaseEntered_ReturnValue@2 = TFTAbilityTask_WaitForRoundTransition.WaitForPhaseEntered(self, 5, False, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue@2 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForPhaseEntered_ReturnValue@2, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue@2)
  BindDelegate(Triggered_EF247FD84A21E180C52B188290847855, Local:K2Node_CreateDelegate_OutputDelegate@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForPhaseEntered_ReturnValue@2 RValue=Triggered@-23 skip=9 -> Inst:Triggered@-23), Local:K2Node_CreateDelegate_OutputDelegate@2)
  Context(Local:CallFunc_WaitForPhaseEntered_ReturnValue@2 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_4@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTRound.TFTRoundSubsystem), <endparms>)
  LetBool: Local:CallFunc_GetIsPreviousRoundPVECombat_ReturnValue@2 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_4@2 RValue=CallFunc_GetIsPreviousRoundPVECombat_ReturnValue@2 skip=10 -> TFTRoundSubsystem.GetIsPreviousRoundPVECombat(<endparms>))
  if not (Local:CallFunc_GetIsPreviousRoundPVECombat_ReturnValue@2) goto 1923
  popFlow
  Let[CallFunc_GetLastPlayerCombatResult_ReturnValue@2] Local:CallFunc_GetLastPlayerCombatResult_ReturnValue@2 = TFTRoundFunctionLibrary.GetLastPlayerCombatResult(Inst:Army@1, <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@2 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetLastPlayerCombatResult_ReturnValue@2, 2, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@2) goto 15
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@2 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetLastPlayerCombatResult_ReturnValue@2, 3, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@2) goto 15
  popFlow
  pushFlow(1675)
  LetObj: Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue@2 = TFTGameplayAbility.FindAbilityOwnerWithClass(Object(/Script/TFTArmy.TFTArmy), <endparms>)
  LetObj: Inst:Army@1 = Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue@2
  LetObj: Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue_2@2 = TFTGameplayAbility.FindAbilityOwnerWithClass(Object(/Script/TFTAugment.TFTAugment), <endparms>)
  LetObj: Inst:Augment@1 = Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue_2@2
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=1,hash=2)), NameConst(NumComponents), 0f, Local:CallFunc_EvaluateCurveTableRow_OutResult@2, Local:CallFunc_EvaluateCurveTableRow_OutXY@2, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_2@2 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult@2, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_2@2) goto 2255
  popFlow
  Let[@0] Local:CallFunc_Round_A_ImplicitCast@2 = Cast(4, Local:CallFunc_EvaluateCurveTableRow_OutXY@2)
  Let[CallFunc_Round_ReturnValue@2] Local:CallFunc_Round_ReturnValue@2 = KismetMathLibrary.Round(Local:CallFunc_Round_A_ImplicitCast@2, <endparms>)
  Let[NumComponents@1] Inst:NumComponents@1 = Local:CallFunc_Round_ReturnValue@2
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=1,hash=2)), NameConst(NumLosses), 0f, Local:CallFunc_EvaluateCurveTableRow_OutResult_2@2, Local:CallFunc_EvaluateCurveTableRow_OutXY_2@2, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_3@2 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult_2@2, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_3@2) goto 2451
  popFlow
  Let[@0] Local:CallFunc_Round_A_ImplicitCast_2@2 = Cast(4, Local:CallFunc_EvaluateCurveTableRow_OutXY_2@2)
  Let[CallFunc_Round_ReturnValue_2@2] Local:CallFunc_Round_ReturnValue_2@2 = KismetMathLibrary.Round(Local:CallFunc_Round_A_ImplicitCast_2@2, <endparms>)
  Let[RewardsRemaining@1] Inst:RewardsRemaining@1 = Local:CallFunc_Round_ReturnValue_2@2
  popFlow
  Let[Temp_struct_Variable_2@2] Local:Temp_struct_Variable_2@2 = Local:K2Node_CustomEvent_Previous@2
  Let[Temp_struct_Variable_3@2] Local:Temp_struct_Variable_3@2 = Local:K2Node_CustomEvent_Current@2
  goto 1836
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_ThreeStepsAhead(2051, <endparms>)
  return nop

### Triggered_EF247FD84A21E180C52B188290847855
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Previous  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty Current  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
- Logic:
  LetPersistent[K2Node_CustomEvent_Previous@2] = LocalOut:Previous@4
  LetPersistent[K2Node_CustomEvent_Current@2] = LocalOut:Current@4
  ExecuteUbergraph_GA_ThreeStepsAhead(2545, <endparms>)
  return nop
