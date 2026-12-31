# GA_GrantCompletedItemsBasedOffComponent

- exports: 8, imports: 88
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_GrantCompletedItemsBasedOffComponent_C
- parent_is_blueprint: no

## Imports
  0  Default__BlueprintGeneratedClass <- /Script/Engine
  1  Function <- /Script/CoreUObject
  2  Object <- /Script/CoreUObject
  3  BlueprintGeneratedClass <- /Script/Engine
  4  DataTableFunctionLibrary <- /Script/Engine
  5  KismetArrayLibrary <- /Script/Engine
  6  KismetMathLibrary <- /Script/Engine
  7  KismetSystemLibrary <- /Script/Engine
  8  SubsystemBlueprintLibrary <- /Script/Engine
  9  GameplayAbility <- /Script/GameplayAbilities
 10  BlueprintGameplayTagLibrary <- /Script/GameplayTags
 11  GameplayTask <- /Script/GameplayTasks
 12  RGIGameplayTagsBlueprintLibrary <- /Script/RGIGameplayTags
 13  TFTAbilitySubsystem <- /Script/TFTAbility
 14  TFTGameplayAbility <- /Script/TFTAbility
 15  TFTArmy <- /Script/TFTArmy
 16  TFTArmySubsystem <- /Script/TFTArmy
 17  TFTAugment <- /Script/TFTAugment
 18  TFTWorldSubsystem <- /Script/TFTBase
 19  TFTDataSubsystem <- /Script/TFTData
 20  TFTDataTable <- /Script/TFTData
 21  TFTDataTableFilter <- /Script/TFTData
 22  TFTItemBuiltFromComponentsDataTableFilter <- /Script/TFTItem
 23  TFTItemData <- /Script/TFTItem
 24  TFTItemSubsystem <- /Script/TFTItem
 25  TFTItemTagDataTableFilter <- /Script/TFTItem
 26  TFTAbilityTask_WaitForNumRoundsPassed <- /Script/TFTRound
 27  TFTWaitOnNumRoundsPassedDelegate__DelegateSignature <- /Script/TFTRound
 28  EEvaluateCurveTableResult <- /Script/Engine
 29  ETFTDataTableFilterFactoryCreationResult <- /Script/TFTData
 30  Default__Function <- /Script/CoreUObject
 31  EvaluateCurveTableRow <- DataTableFunctionLibrary <- /Script/Engine
 32  Array_Add <- KismetArrayLibrary <- /Script/Engine
 33  Array_AddUnique <- KismetArrayLibrary <- /Script/Engine
 34  Array_Get <- KismetArrayLibrary <- /Script/Engine
 35  Array_Length <- KismetArrayLibrary <- /Script/Engine
 36  Add_IntInt <- KismetMathLibrary <- /Script/Engine
 37  FTrunc <- KismetMathLibrary <- /Script/Engine
 38  Less_IntInt <- KismetMathLibrary <- /Script/Engine
 39  LessEqual_IntInt <- KismetMathLibrary <- /Script/Engine
 40  NotEqual_ByteByte <- KismetMathLibrary <- /Script/Engine
 41  IsValid <- KismetSystemLibrary <- /Script/Engine
 42  GetWorldSubsystem <- SubsystemBlueprintLibrary <- /Script/Engine
 43  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 44  AppendGameplayTagContainers <- BlueprintGameplayTagLibrary <- /Script/GameplayTags
 45  Filter <- BlueprintGameplayTagLibrary <- /Script/GameplayTags
 46  ReadyForActivation <- GameplayTask <- /Script/GameplayTasks
 47  IsContainerEmpty <- RGIGameplayTagsBlueprintLibrary <- /Script/RGIGameplayTags
 48  EvaluateCurveTableAtAbilityLevel <- TFTAbilitySubsystem <- /Script/TFTAbility
 49  FindAbilityOwnerWithClass <- TFTGameplayAbility <- /Script/TFTAbility
 50  GrantContentToArmy <- TFTArmySubsystem <- /Script/TFTArmy
 51  GetSubsystemByClass <- TFTWorldSubsystem <- /Script/TFTBase
 52  PickFromDataTable <- TFTDataSubsystem <- /Script/TFTData
 53  GetItemDataTable <- TFTItemSubsystem <- /Script/TFTItem
 54  MakeTFTItemTagDataTableFilter <- TFTItemTagDataTableFilter <- /Script/TFTItem
 55  WaitForNumRoundsPassed <- TFTAbilityTask_WaitForNumRoundsPassed <- /Script/TFTRound
 56  Default__KismetArrayLibrary <- /Script/Engine
 57  None
 58  /Script/CoreUObject
 59  /Script/Engine
 60  /Script/GameplayAbilities
 61  /Script/GameplayTags
 62  /Script/GameplayTasks
 63  /Script/RGIGameplayTags
 64  /Script/TFTAbility
 65  /Script/TFTActor
 66  /Script/TFTArmy
 67  /Script/TFTAugment
 68  /Script/TFTBase
 69  /Script/TFTData
 70  /Script/TFTGrant
 71  /Script/TFTItem
 72  /Script/TFTRound
 73  None
 74  CurveTableRowHandle <- /Script/Engine
 75  PointerToUberGraphFrame <- /Script/Engine
 76  GameplayTag <- /Script/GameplayTags
 77  GameplayTagContainer <- /Script/GameplayTags
 78  TFTActorHandle <- /Script/TFTActor
 79  TFTArmyGrantContentResult <- /Script/TFTArmy
 80  TFTGrantContentDeliveryParams <- /Script/TFTArmy
 81  TFTDataTableParams <- /Script/TFTData
 82  TFTGrantContext <- /Script/TFTGrant
 83  Default__TFTGameplayAbility <- /Script/TFTAbility
 84  Default__TFTItemBuiltFromComponentsDataTableFilter <- /Script/TFTItem
 85  PkgImport(pkg=1,hash=0 -> /Item_Shared/Item/Component_BFSword/DA_Component_BFSword)
 86  Default__TFTItemTagDataTableFilter <- /Script/TFTItem
 87  PkgImport(pkg=0,hash=1 -> /Set_Shared/Loot/DA_BlueOrb_Empty)

## Functions

### ExecuteUbergraph_GA_GrantCompletedItemsBasedOffComponent
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty Temp_struct_Variable  PropertyFlags=0x2 [ConstParm] /Script/TFTGrant.TFTGrantContext
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate  PropertyFlags=0x0 [None] /Script/TFTRound.TFTWaitOnNumRoundsPassedDelegate__DelegateSignature
  - ObjectProperty CallFunc_GetWorldSubsystem_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTAbility.TFTAbilitySubsystem
  - IntProperty Temp_int_Variable  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTItem.TFTItemSubsystem
  - ObjectProperty CallFunc_GetItemDataTable_ReturnValue  PropertyFlags=0x2 [ConstParm] /Script/TFTData.TFTDataTable
  - IntProperty CallFunc_Add_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Array_Index_Variable  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmySubsystem
  - BoolProperty CallFunc_LessEqual_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_MakeStruct_TFTGrantContentDeliveryParams  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTGrantContentDeliveryParams
  - IntProperty Temp_int_Loop_Counter_Variable  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_MakeStruct_TFTDataTableParams  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTData.TFTDataTableParams
  - IntProperty CallFunc_Add_IntInt_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsContainerEmpty_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_Filter_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayTags.GameplayTagContainer
  - ObjectProperty CallFunc_MakeTFTItemTagDataTableFilter_OutNewFilter  PropertyFlags=0x80000 [InstancedReference] /Script/TFTItem.TFTItemTagDataTableFilter
  - EnumProperty CallFunc_MakeTFTItemTagDataTableFilter_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTData.ETFTDataTableFilterFactoryCreationResult
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Array_AddUnique_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty Temp_struct_Variable_2  PropertyFlags=0x2 [ConstParm] /Script/TFTGrant.TFTGrantContext
  - ByteProperty CallFunc_EvaluateCurveTableAtAbilityLevel_OutResult  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableAtAbilityLevel_OutXY  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_EvaluateCurveTableAtAbilityLevel_OutXYRounded  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_EvaluateCurveTableAtAbilityLevel_OutXYTruncated  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_WaitForNumRoundsPassed_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTRound.TFTAbilityTask_WaitForNumRoundsPassed
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_MakeStruct_TFTDataTableParams_2  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTData.TFTDataTableParams
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTData.TFTDataSubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_4  PropertyFlags=0x0 [None] /Script/TFTData.TFTDataSubsystem
  - ArrayProperty CallFunc_PickFromDataTable_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - ArrayProperty CallFunc_PickFromDataTable_ReturnValue_2  PropertyFlags=0x8000000 [ReferenceParm] 
  - ObjectProperty CallFunc_Array_Get_Item  PropertyFlags=0x0 [None] /Script/TFTItem.TFTItemData
  - ObjectProperty CallFunc_Array_Get_Item_2  PropertyFlags=0x0 [None] /Script/TFTItem.TFTItemData
  - StructProperty CallFunc_GrantContentToArmy_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmyGrantContentResult
  - IntProperty CallFunc_Array_Add_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Array_Add_ReturnValue_2  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_Filter_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayTags.GameplayTagContainer
  - IntProperty CallFunc_Array_Length_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_5  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmySubsystem
  - StructProperty K2Node_MakeStruct_TFTGrantContentDeliveryParams_2  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTGrantContentDeliveryParams
  - StructProperty CallFunc_GrantContentToArmy_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmyGrantContentResult
- Logic:
  pushFlow(3182)
  computedGoto(Local:EntryPoint@2)
  LetBool: Local:CallFunc_IsContainerEmpty_ReturnValue@2 = RGIGameplayTagsBlueprintLibrary.IsContainerEmpty(Inst:DisallowDuplicateTags@1, <endparms>)
  if not (Local:CallFunc_IsContainerEmpty_ReturnValue@2) goto 1225
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTItem.TFTItemSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetItemDataTable_ReturnValue@2 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@2 RValue=CallFunc_GetItemDataTable_ReturnValue@2 skip=10 -> TFTItemSubsystem.GetItemDataTable(<endparms>))
  Let[TablePickStrategy@-82] (Local:K2Node_MakeStruct_TFTDataTableParams_2@2).TablePickStrategy@-82 = 2
  Let[PickCount@-82] (Local:K2Node_MakeStruct_TFTDataTableParams_2@2).PickCount@-82 = Inst:ItemQuantity@1
  LetObj: (Local:K2Node_MakeStruct_TFTDataTableParams_2@2).Table@-82 = Local:CallFunc_GetItemDataTable_ReturnValue@2
  Let[DataFilters@-82] (Local:K2Node_MakeStruct_TFTDataTableParams_2@2).DataFilters@-82 = Inst:ItemDataFilters@1
  Let[ExcludeResults@-82] (Local:K2Node_MakeStruct_TFTDataTableParams_2@2).ExcludeResults@-82 = Inst:ExcludedItems@1
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_4@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTData.TFTDataSubsystem), <endparms>)
  Let[CallFunc_PickFromDataTable_ReturnValue_2@2] Local:CallFunc_PickFromDataTable_ReturnValue_2@2 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_4@2 RValue=CallFunc_PickFromDataTable_ReturnValue_2@2 skip=28 -> TFTDataSubsystem.PickFromDataTable(Local:K2Node_MakeStruct_TFTDataTableParams_2@2, Object(/Script/TFTItem.TFTItemData), <endparms>))
  Let[Temp_int_Loop_Counter_Variable@2] Local:Temp_int_Loop_Counter_Variable@2 = 0
  Let[Temp_int_Array_Index_Variable@2] Local:Temp_int_Array_Index_Variable@2 = 0
  Let[CallFunc_Array_Length_ReturnValue@2] Local:CallFunc_Array_Length_ReturnValue@2 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue@2 skip=19 -> KismetArrayLibrary.Array_Length(Local:CallFunc_PickFromDataTable_ReturnValue_2@2, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue@2 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable@2, Local:CallFunc_Array_Length_ReturnValue@2, <endparms>)
  if not (Local:CallFunc_Less_IntInt_ReturnValue@2) goto 1547
  Let[Temp_int_Array_Index_Variable@2] Local:Temp_int_Array_Index_Variable@2 = Local:Temp_int_Loop_Counter_Variable@2
  pushFlow(1903)
  Let[Temp_struct_Variable@2] Local:Temp_struct_Variable@2 = Struct(/Script/TFTGrant.TFTGrantContext, size=32){NoObject, Struct(/Script/TFTActor.TFTActorHandle, size=16){NoObject, -1}, False}
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Local:CallFunc_PickFromDataTable_ReturnValue_2@2, Local:Temp_int_Array_Index_Variable@2, Local:CallFunc_Array_Get_Item_2@2, <endparms>))
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_5@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTArmy.TFTArmySubsystem), <endparms>)
  Let[Destination@-81] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams_2@2).Destination@-81 = 3
  Let[SlotIndex@-81] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams_2@2).SlotIndex@-81 = -1
  Let[FallbackPolicy@-81] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams_2@2).FallbackPolicy@-81 = 1
  LetObj: (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams_2@2).LootData@-81 = Object(PkgImport(pkg=0,hash=1))
  Let[TargetLocation@-81] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams_2@2).TargetLocation@-81 = Vec(0, 0, 0)
  Let[CopiesAvailable@-81] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams_2@2).CopiesAvailable@-81 = 1
  Let[GrantTags@-81] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams_2@2).GrantTags@-81 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-78, n=0)[]}
  LetBool: (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams_2@2).bHideFromLootTelemetry@-81 = False
  Let[CallFunc_GrantContentToArmy_ReturnValue_2@2] Local:CallFunc_GrantContentToArmy_ReturnValue_2@2 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_5@2 RValue=CallFunc_GrantContentToArmy_ReturnValue_2@2 skip=55 -> TFTArmySubsystem.GrantContentToArmy(Inst:PlayerArmy@1, Local:CallFunc_Array_Get_Item_2@2, Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams_2@2, Inst:Augment@1, Local:Temp_struct_Variable@2, <endparms>))
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Local:CallFunc_PickFromDataTable_ReturnValue_2@2, Local:Temp_int_Array_Index_Variable@2, Local:CallFunc_Array_Get_Item_2@2, <endparms>))
  Let[CallFunc_Array_Add_ReturnValue@2] Local:CallFunc_Array_Add_ReturnValue@2 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Add_ReturnValue@2 skip=28 -> KismetArrayLibrary.Array_Add(Inst:ExcludedItems@1, Local:CallFunc_Array_Get_Item_2@2, <endparms>))
  popFlow
  Let[Temp_int_Variable@2] Local:Temp_int_Variable@2 = 1
  LetBool: Local:CallFunc_LessEqual_IntInt_ReturnValue@2 = KismetMathLibrary.LessEqual_IntInt(Local:Temp_int_Variable@2, Inst:ItemQuantity@1, <endparms>)
  if not (Local:CallFunc_LessEqual_IntInt_ReturnValue@2) goto 1547
  pushFlow(1473)
  Let[CallFunc_Filter_ReturnValue@2] Local:CallFunc_Filter_ReturnValue@2 = BlueprintGameplayTagLibrary.Filter(Inst:DisallowDuplicateTags@1, Inst:TagsAlreadyGiven@1, True, <endparms>)
  Let[CallFunc_MakeTFTItemTagDataTableFilter_ReturnValue@2] Local:CallFunc_MakeTFTItemTagDataTableFilter_ReturnValue@2 = TFTItemTagDataTableFilter.MakeTFTItemTagDataTableFilter(self, Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-78, n=0)[]}, Local:CallFunc_Filter_ReturnValue@2, Local:CallFunc_MakeTFTItemTagDataTableFilter_OutNewFilter@2, <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@2 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_MakeTFTItemTagDataTableFilter_ReturnValue@2, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@2) goto 1977
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue@2] Local:CallFunc_Add_IntInt_ReturnValue@2 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Variable@2, 1, <endparms>)
  Let[Temp_int_Variable@2] Local:Temp_int_Variable@2 = Local:CallFunc_Add_IntInt_ReturnValue@2
  goto 1248
  if not (Inst:HasScheduledSecondItem@1) goto 1562
  popFlow
  LetBool: Inst:HasScheduledSecondItem@1 = True
  LetObj: Local:CallFunc_GetWorldSubsystem_ReturnValue@2 = SubsystemBlueprintLibrary.GetWorldSubsystem(self, Object(/Script/TFTAbility.TFTAbilitySubsystem), <endparms>)
  Context(Local:CallFunc_GetWorldSubsystem_ReturnValue@2 RValue=<None>@0 skip=58 -> TFTAbilitySubsystem.EvaluateCurveTableAtAbilityLevel(self, Inst:DelayCT@1, Local:CallFunc_EvaluateCurveTableAtAbilityLevel_OutResult@2, Local:CallFunc_EvaluateCurveTableAtAbilityLevel_OutXY@2, Local:CallFunc_EvaluateCurveTableAtAbilityLevel_OutXYRounded@2, Local:CallFunc_EvaluateCurveTableAtAbilityLevel_OutXYTruncated@2, "", <endparms>))
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_2@2 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableAtAbilityLevel_OutResult@2, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_2@2) goto 1729
  popFlow
  LetObj: Local:CallFunc_WaitForNumRoundsPassed_ReturnValue@2 = TFTAbilityTask_WaitForNumRoundsPassed.WaitForNumRoundsPassed(self, 5, Local:CallFunc_EvaluateCurveTableAtAbilityLevel_OutXYRounded@2, False, True, False, 5, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue@2 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForNumRoundsPassed_ReturnValue@2, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue@2)
  BindDelegate(RoundsPassed_F561010F4012844D1DB60F92D3E6E617, Local:K2Node_CreateDelegate_OutputDelegate@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForNumRoundsPassed_ReturnValue@2 RValue=RoundsPassed@-27 skip=9 -> Inst:RoundsPassed@-27), Local:K2Node_CreateDelegate_OutputDelegate@2)
  Context(Local:CallFunc_WaitForNumRoundsPassed_ReturnValue@2 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue_2@2] Local:CallFunc_Add_IntInt_ReturnValue_2@2 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable@2, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable@2] Local:Temp_int_Loop_Counter_Variable@2 = Local:CallFunc_Add_IntInt_ReturnValue_2@2
  goto 439
  Let[CallFunc_Array_AddUnique_ReturnValue@2] Local:CallFunc_Array_AddUnique_ReturnValue@2 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_AddUnique_ReturnValue@2 skip=28 -> KismetArrayLibrary.Array_AddUnique(Inst:ItemDataFilters@1, Local:CallFunc_MakeTFTItemTagDataTableFilter_OutNewFilter@2, <endparms>))
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTItem.TFTItemSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetItemDataTable_ReturnValue@2 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@2 RValue=CallFunc_GetItemDataTable_ReturnValue@2 skip=10 -> TFTItemSubsystem.GetItemDataTable(<endparms>))
  Let[TablePickStrategy@-82] (Local:K2Node_MakeStruct_TFTDataTableParams@2).TablePickStrategy@-82 = 0
  Let[PickCount@-82] (Local:K2Node_MakeStruct_TFTDataTableParams@2).PickCount@-82 = 1
  LetObj: (Local:K2Node_MakeStruct_TFTDataTableParams@2).Table@-82 = Local:CallFunc_GetItemDataTable_ReturnValue@2
  Let[DataFilters@-82] (Local:K2Node_MakeStruct_TFTDataTableParams@2).DataFilters@-82 = Inst:ItemDataFilters@1
  Let[ExcludeResults@-82] (Local:K2Node_MakeStruct_TFTDataTableParams@2).ExcludeResults@-82 = Inst:ExcludedItems@1
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_3@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTData.TFTDataSubsystem), <endparms>)
  Let[CallFunc_PickFromDataTable_ReturnValue@2] Local:CallFunc_PickFromDataTable_ReturnValue@2 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_3@2 RValue=CallFunc_PickFromDataTable_ReturnValue@2 skip=28 -> TFTDataSubsystem.PickFromDataTable(Local:K2Node_MakeStruct_TFTDataTableParams@2, Object(/Script/TFTItem.TFTItemData), <endparms>))
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=33 -> KismetArrayLibrary.Array_Get(Local:CallFunc_PickFromDataTable_ReturnValue@2, 0, Local:CallFunc_Array_Get_Item@2, <endparms>))
  Let[CallFunc_Array_Add_ReturnValue_2@2] Local:CallFunc_Array_Add_ReturnValue_2@2 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Add_ReturnValue_2@2 skip=28 -> KismetArrayLibrary.Array_Add(Inst:ExcludedItems@1, Local:CallFunc_Array_Get_Item@2, <endparms>))
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=33 -> KismetArrayLibrary.Array_Get(Local:CallFunc_PickFromDataTable_ReturnValue@2, 0, Local:CallFunc_Array_Get_Item@2, <endparms>))
  Let[CallFunc_Filter_ReturnValue_2@2] Local:CallFunc_Filter_ReturnValue_2@2 = BlueprintGameplayTagLibrary.Filter(Context(Local:CallFunc_Array_Get_Item@2 RValue=ItemTags@-24 skip=9 -> Inst:ItemTags@-24), Inst:DisallowDuplicateTags@1, True, <endparms>)
  BlueprintGameplayTagLibrary.AppendGameplayTagContainers(Inst:TagsAlreadyGiven@1, Local:CallFunc_Filter_ReturnValue_2@2, <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_2@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTArmy.TFTArmySubsystem), <endparms>)
  Let[Destination@-81] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@2).Destination@-81 = 3
  Let[SlotIndex@-81] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@2).SlotIndex@-81 = -1
  Let[FallbackPolicy@-81] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@2).FallbackPolicy@-81 = 1
  LetObj: (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@2).LootData@-81 = Object(PkgImport(pkg=0,hash=1))
  Let[TargetLocation@-81] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@2).TargetLocation@-81 = Vec(0, 0, 0)
  Let[CopiesAvailable@-81] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@2).CopiesAvailable@-81 = 1
  Let[GrantTags@-81] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@2).GrantTags@-81 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-78, n=0)[]}
  LetBool: (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@2).bHideFromLootTelemetry@-81 = False
  Let[Temp_struct_Variable_2@2] Local:Temp_struct_Variable_2@2 = Struct(/Script/TFTGrant.TFTGrantContext, size=32){NoObject, Struct(/Script/TFTActor.TFTActorHandle, size=16){NoObject, -1}, False}
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=33 -> KismetArrayLibrary.Array_Get(Local:CallFunc_PickFromDataTable_ReturnValue@2, 0, Local:CallFunc_Array_Get_Item@2, <endparms>))
  Let[CallFunc_GrantContentToArmy_ReturnValue@2] Local:CallFunc_GrantContentToArmy_ReturnValue@2 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_2@2 RValue=CallFunc_GrantContentToArmy_ReturnValue@2 skip=55 -> TFTArmySubsystem.GrantContentToArmy(Inst:PlayerArmy@1, Local:CallFunc_Array_Get_Item@2, Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@2, Inst:Augment@1, Local:Temp_struct_Variable_2@2, <endparms>))
  popFlow
  SetVariables(<endparms>)
  goto 15
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_GrantCompletedItemsBasedOffComponent(3163, <endparms>)
  return nop

### RoundsPassed_F561010F4012844D1DB60F92D3E6E617
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_GrantCompletedItemsBasedOffComponent(15, <endparms>)
  return nop

### SetVariables
- FunctionFlags: 0x0c020000 (Public|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty CallFunc_FindAbilityOwnerWithClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTAugment.TFTAugment
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_FindAbilityOwnerWithClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - IntProperty CallFunc_FTrunc_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_FTrunc_A_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  LetObj: Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue_2@5 = TFTGameplayAbility.FindAbilityOwnerWithClass(Object(/Script/TFTArmy.TFTArmy), <endparms>)
  LetObj: Inst:PlayerArmy@1 = Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue_2@5
  LetObj: Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue@5 = TFTGameplayAbility.FindAbilityOwnerWithClass(Object(/Script/TFTAugment.TFTAugment), <endparms>)
  LetObj: Inst:Augment@1 = Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue@5
  DataTableFunctionLibrary.EvaluateCurveTableRow((Inst:QuantityCT@1).CurveTable@-75, (Inst:QuantityCT@1).RowName@-75, 0f, Local:CallFunc_EvaluateCurveTableRow_OutResult@5, Local:CallFunc_EvaluateCurveTableRow_OutXY@5, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@5 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult@5, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@5) goto 217
  goto 310
  Let[@0] Local:CallFunc_FTrunc_A_ImplicitCast@5 = Cast(4, Local:CallFunc_EvaluateCurveTableRow_OutXY@5)
  Let[CallFunc_FTrunc_ReturnValue@5] Local:CallFunc_FTrunc_ReturnValue@5 = KismetMathLibrary.FTrunc(Local:CallFunc_FTrunc_A_ImplicitCast@5, <endparms>)
  Let[ItemQuantity@1] Inst:ItemQuantity@1 = Local:CallFunc_FTrunc_ReturnValue@5
  return nop
