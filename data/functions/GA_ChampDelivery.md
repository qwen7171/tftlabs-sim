# GA_ChampDelivery

- exports: 10, imports: 78
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_ChampDelivery_C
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
  8  GameplayAbility <- /Script/GameplayAbilities
  9  GameplayTask <- /Script/GameplayTasks
 10  TFTGameplayAbility <- /Script/TFTAbility
 11  TFTActorData <- /Script/TFTActor
 12  TFTArmy <- /Script/TFTArmy
 13  TFTArmyContext <- /Script/TFTArmy
 14  TFTArmySubsystem <- /Script/TFTArmy
 15  TFTAugment <- /Script/TFTAugment
 16  TFTAugmentAttributes <- /Script/TFTAugment
 17  TFTWorldSubsystem <- /Script/TFTBase
 18  TFTChampionSubsystem <- /Script/TFTChampion
 19  TFTData <- /Script/TFTData
 20  TFTDataSubsystem <- /Script/TFTData
 21  TFTDataTable <- /Script/TFTData
 22  TFTDataTableContextComponent <- /Script/TFTData
 23  TFTDataTableFilter <- /Script/TFTData
 24  TFTAbilityTask_WaitForNumRoundsPassed <- /Script/TFTRound
 25  TFTShopTierDataTableFilter <- /Script/TFTShop
 26  TFTWaitOnNumRoundsPassedDelegate__DelegateSignature <- /Script/TFTRound
 27  EEvaluateCurveTableResult <- /Script/Engine
 28  Default__Function <- /Script/CoreUObject
 29  EvaluateCurveTableRow <- DataTableFunctionLibrary <- /Script/Engine
 30  Array_Get <- KismetArrayLibrary <- /Script/Engine
 31  Array_Length <- KismetArrayLibrary <- /Script/Engine
 32  Add_IntInt <- KismetMathLibrary <- /Script/Engine
 33  Less_IntInt <- KismetMathLibrary <- /Script/Engine
 34  NotEqual_ByteByte <- KismetMathLibrary <- /Script/Engine
 35  Round <- KismetMathLibrary <- /Script/Engine
 36  Delay <- KismetSystemLibrary <- /Script/Engine
 37  IsValid <- KismetSystemLibrary <- /Script/Engine
 38  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 39  ReadyForActivation <- GameplayTask <- /Script/GameplayTasks
 40  FindAbilityOwnerWithClass <- TFTGameplayAbility <- /Script/TFTAbility
 41  ConstructArmyContextAsArray <- TFTArmyContext <- /Script/TFTArmy
 42  GrantContentToArmy <- TFTArmySubsystem <- /Script/TFTArmy
 43  GetSubsystemByClass <- TFTWorldSubsystem <- /Script/TFTBase
 44  GetChampionDataTable <- TFTChampionSubsystem <- /Script/TFTChampion
 45  PickFromDataTable <- TFTDataSubsystem <- /Script/TFTData
 46  RegisterCountdownAttribute <- TFTAbilityTask_WaitForNumRoundsPassed <- /Script/TFTRound
 47  WaitForNumRoundsPassed <- TFTAbilityTask_WaitForNumRoundsPassed <- /Script/TFTRound
 48  Default__KismetArrayLibrary <- /Script/Engine
 49  /Script/CoreUObject
 50  /Script/Engine
 51  /Script/GameplayAbilities
 52  /Script/GameplayTags
 53  /Script/GameplayTasks
 54  /Script/TFTAbility
 55  /Script/TFTActor
 56  /Script/TFTArmy
 57  /Script/TFTAugment
 58  /Script/TFTBase
 59  /Script/TFTChampion
 60  /Script/TFTData
 61  /Script/TFTGrant
 62  /Script/TFTRound
 63  /Script/TFTShop
 64  None
 65  CurveTableRowHandle <- /Script/Engine
 66  LatentActionInfo <- /Script/Engine
 67  PointerToUberGraphFrame <- /Script/Engine
 68  GameplayAttribute <- /Script/GameplayAbilities
 69  GameplayTagContainer <- /Script/GameplayTags
 70  TFTActorHandle <- /Script/TFTActor
 71  TFTArmyGrantContentResult <- /Script/TFTArmy
 72  TFTGrantContentDeliveryParams <- /Script/TFTArmy
 73  TFTDataTableParams <- /Script/TFTData
 74  TFTGrantContext <- /Script/TFTGrant
 75  Default__TFTGameplayAbility <- /Script/TFTAbility
 76  PkgImport(pkg=0,hash=0 -> /Set_Shared/Loot/DA_SilverOrb_Empty)
 77  Default__TFTShopTierDataTableFilter <- /Script/TFTShop

## Functions

### ExecuteUbergraph_GA_ChampDelivery
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ArrayProperty CallFunc_ConstructArmyContextAsArray_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - IntProperty Temp_int_Variable  PropertyFlags=0x0 [None] 
  - ArrayProperty Temp_object_Variable  PropertyFlags=0x8008000000 [ReferenceParm|ContainsInstancedReference] 
  - StructProperty Temp_struct_Variable  PropertyFlags=0x2 [ConstParm] /Script/TFTGrant.TFTGrantContext
  - StructProperty K2Node_MakeStruct_TFTGrantContentDeliveryParams  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTGrantContentDeliveryParams
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmySubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTData.TFTDataSubsystem
  - StructProperty Temp_struct_Variable_2  PropertyFlags=0x2 [ConstParm] /Script/TFTGrant.TFTGrantContext
  - StructProperty K2Node_MakeStruct_TFTGrantContentDeliveryParams_2  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTGrantContentDeliveryParams
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmySubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_4  PropertyFlags=0x0 [None] /Script/TFTChampion.TFTChampionSubsystem
  - ObjectProperty CallFunc_GetChampionDataTable_ReturnValue  PropertyFlags=0x2 [ConstParm] /Script/TFTData.TFTDataTable
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate  PropertyFlags=0x0 [None] /Script/TFTRound.TFTWaitOnNumRoundsPassedDelegate__DelegateSignature
  - IntProperty Temp_int_Array_Index_Variable  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Loop_Counter_Variable  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Array_Index_Variable_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_5  PropertyFlags=0x0 [None] /Script/TFTData.TFTDataSubsystem
  - ObjectProperty CallFunc_FindAbilityOwnerWithClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - ObjectProperty CallFunc_FindAbilityOwnerWithClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTAugment.TFTAugment
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Round_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult_2  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY_2  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Round_ReturnValue_2  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult_3  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY_3  PropertyFlags=0x0 [None] 
  - ArrayProperty K2Node_Select_Default  PropertyFlags=0x8008000000 [ReferenceParm|ContainsInstancedReference] 
  - IntProperty CallFunc_Round_ReturnValue_3  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_2  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_3  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Loop_Counter_Variable_2  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult_4  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY_4  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue_2  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Round_ReturnValue_4  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_MakeStruct_TFTDataTableParams  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTData.TFTDataTableParams
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_4  PropertyFlags=0x0 [None] 
  - ArrayProperty CallFunc_PickFromDataTable_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - ObjectProperty CallFunc_Array_Get_Item  PropertyFlags=0x0 [None] /Script/TFTData.TFTData
  - IntProperty CallFunc_Array_Length_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_GrantContentToArmy_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmyGrantContentResult
  - BoolProperty CallFunc_Less_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_6  PropertyFlags=0x0 [None] /Script/TFTChampion.TFTChampionSubsystem
  - ObjectProperty CallFunc_GetChampionDataTable_ReturnValue_2  PropertyFlags=0x2 [ConstParm] /Script/TFTData.TFTDataTable
  - ObjectProperty CallFunc_WaitForNumRoundsPassed_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTRound.TFTAbilityTask_WaitForNumRoundsPassed
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - ArrayProperty CallFunc_ConstructArmyContextAsArray_ReturnValue_2  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty K2Node_MakeStruct_TFTDataTableParams_2  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTData.TFTDataTableParams
  - ArrayProperty CallFunc_PickFromDataTable_ReturnValue_2  PropertyFlags=0x8000000 [ReferenceParm] 
  - IntProperty CallFunc_Array_Length_ReturnValue_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_Array_Get_Item_2  PropertyFlags=0x0 [None] /Script/TFTData.TFTData
  - BoolProperty CallFunc_Less_IntInt_ReturnValue_2  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_GrantContentToArmy_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmyGrantContentResult
  - DoubleProperty CallFunc_Round_A_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Round_A_ImplicitCast_2  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Round_A_ImplicitCast_3  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Round_A_ImplicitCast_4  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(3897)
  computedGoto(Local:EntryPoint@2)
  DataTableFunctionLibrary.EvaluateCurveTableRow((Inst:NumDelayedChampsCurve@1).CurveTable@-66, (Inst:NumDelayedChampsCurve@1).RowName@-66, 0f, Local:CallFunc_EvaluateCurveTableRow_OutResult_4@2, Local:CallFunc_EvaluateCurveTableRow_OutXY_4@2, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_4@2 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult_4@2, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_4@2) goto 132
  popFlow
  Let[CallFunc_ConstructArmyContextAsArray_ReturnValue@2] Local:CallFunc_ConstructArmyContextAsArray_ReturnValue@2 = TFTArmyContext.ConstructArmyContextAsArray(Inst:PlayerArmy@1, <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_2@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTData.TFTDataSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_4@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTChampion.TFTChampionSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetChampionDataTable_ReturnValue@2 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_4@2 RValue=CallFunc_GetChampionDataTable_ReturnValue@2 skip=10 -> TFTChampionSubsystem.GetChampionDataTable(<endparms>))
  Let[@0] Local:CallFunc_Round_A_ImplicitCast_2@2 = Cast(4, Local:CallFunc_EvaluateCurveTableRow_OutXY_2@2)
  Let[CallFunc_Round_ReturnValue_2@2] Local:CallFunc_Round_ReturnValue_2@2 = KismetMathLibrary.Round(Local:CallFunc_Round_A_ImplicitCast_2@2, <endparms>)
  Let[Temp_int_Variable@2] Local:Temp_int_Variable@2 = Local:CallFunc_Round_ReturnValue_2@2
  Let[@0] Local:CallFunc_Round_A_ImplicitCast_4@2 = Cast(4, Local:CallFunc_EvaluateCurveTableRow_OutXY_4@2)
  Let[CallFunc_Round_ReturnValue_4@2] Local:CallFunc_Round_ReturnValue_4@2 = KismetMathLibrary.Round(Local:CallFunc_Round_A_ImplicitCast_4@2, <endparms>)
  Let[TablePickStrategy@-74] (Local:K2Node_MakeStruct_TFTDataTableParams@2).TablePickStrategy@-74 = 0
  Let[PickCount@-74] (Local:K2Node_MakeStruct_TFTDataTableParams@2).PickCount@-74 = Local:CallFunc_Round_ReturnValue_4@2
  LetObj: (Local:K2Node_MakeStruct_TFTDataTableParams@2).Table@-74 = Local:CallFunc_GetChampionDataTable_ReturnValue@2
  Let[ContextComponents@-74] (Local:K2Node_MakeStruct_TFTDataTableParams@2).ContextComponents@-74 = Local:CallFunc_ConstructArmyContextAsArray_ReturnValue@2
  Let[DataFilters@-74] (Local:K2Node_MakeStruct_TFTDataTableParams@2).DataFilters@-74 = Switch(Local:Temp_int_Variable@2){0->Local:Temp_object_Variable@2@620; 1->Inst:Filter_2@1@638; 2->Inst:Filter_3@1@656; 3->Inst:Filter_4@1@674; 4->Inst:Filter_5@1@692; 5->Inst:Filter_6@1@710 default:Local:K2Node_Select_Default@2 end=719}
  Let[CallFunc_PickFromDataTable_ReturnValue@2] Local:CallFunc_PickFromDataTable_ReturnValue@2 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_2@2 RValue=CallFunc_PickFromDataTable_ReturnValue@2 skip=28 -> TFTDataSubsystem.PickFromDataTable(Local:K2Node_MakeStruct_TFTDataTableParams@2, Object(/Script/TFTActor.TFTActorData), <endparms>))
  Let[Temp_int_Loop_Counter_Variable@2] Local:Temp_int_Loop_Counter_Variable@2 = 0
  Let[Temp_int_Array_Index_Variable_2@2] Local:Temp_int_Array_Index_Variable_2@2 = 0
  Let[CallFunc_Array_Length_ReturnValue@2] Local:CallFunc_Array_Length_ReturnValue@2 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue@2 skip=19 -> KismetArrayLibrary.Array_Length(Local:CallFunc_PickFromDataTable_ReturnValue@2, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue@2 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable@2, Local:CallFunc_Array_Length_ReturnValue@2, <endparms>)
  popFlowIfNot(Local:CallFunc_Less_IntInt_ReturnValue@2)
  Let[Temp_int_Array_Index_Variable_2@2] Local:Temp_int_Array_Index_Variable_2@2 = Local:Temp_int_Loop_Counter_Variable@2
  pushFlow(1488)
  Let[Destination@-73] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams_2@2).Destination@-73 = 3
  Let[SlotIndex@-73] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams_2@2).SlotIndex@-73 = -1
  Let[FallbackPolicy@-73] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams_2@2).FallbackPolicy@-73 = 0
  LetObj: (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams_2@2).LootData@-73 = Object(PkgImport(pkg=0,hash=0))
  Let[TargetLocation@-73] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams_2@2).TargetLocation@-73 = Vec(0, 0, 0)
  Let[CopiesAvailable@-73] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams_2@2).CopiesAvailable@-73 = 1
  Let[GrantTags@-73] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams_2@2).GrantTags@-73 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-70, n=0)[]}
  LetBool: (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams_2@2).bHideFromLootTelemetry@-73 = False
  Let[Temp_struct_Variable_2@2] Local:Temp_struct_Variable_2@2 = Struct(/Script/TFTGrant.TFTGrantContext, size=32){NoObject, Struct(/Script/TFTActor.TFTActorHandle, size=16){NoObject, -1}, False}
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_3@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTArmy.TFTArmySubsystem), <endparms>)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Local:CallFunc_PickFromDataTable_ReturnValue@2, Local:Temp_int_Array_Index_Variable_2@2, Local:CallFunc_Array_Get_Item@2, <endparms>))
  Let[CallFunc_GrantContentToArmy_ReturnValue@2] Local:CallFunc_GrantContentToArmy_ReturnValue@2 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_3@2 RValue=CallFunc_GrantContentToArmy_ReturnValue@2 skip=55 -> TFTArmySubsystem.GrantContentToArmy(Inst:PlayerArmy@1, Local:CallFunc_Array_Get_Item@2, Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams_2@2, Inst:AugmentActor@1, Local:Temp_struct_Variable_2@2, <endparms>))
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue@2] Local:CallFunc_Add_IntInt_ReturnValue@2 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable@2, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable@2] Local:Temp_int_Loop_Counter_Variable@2 = Local:CallFunc_Add_IntInt_ReturnValue@2
  goto 833
  KismetSystemLibrary.Delay(self, 2f, Struct(/Script/Engine.LatentActionInfo, size=32){SkipOffsetConst(15), -1163492721, NameConst(ExecuteUbergraph_GA_ChampDelivery), self}, <endparms>)
  popFlow
  pushFlow(2138)
  Let[Destination@-73] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@2).Destination@-73 = 3
  Let[SlotIndex@-73] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@2).SlotIndex@-73 = -1
  Let[FallbackPolicy@-73] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@2).FallbackPolicy@-73 = 0
  LetObj: (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@2).LootData@-73 = Object(PkgImport(pkg=0,hash=0))
  Let[TargetLocation@-73] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@2).TargetLocation@-73 = Vec(0, 0, 0)
  Let[CopiesAvailable@-73] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@2).CopiesAvailable@-73 = 1
  Let[GrantTags@-73] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@2).GrantTags@-73 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-70, n=0)[]}
  LetBool: (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@2).bHideFromLootTelemetry@-73 = False
  Let[Temp_struct_Variable@2] Local:Temp_struct_Variable@2 = Struct(/Script/TFTGrant.TFTGrantContext, size=32){NoObject, Struct(/Script/TFTActor.TFTActorHandle, size=16){NoObject, -1}, False}
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTArmy.TFTArmySubsystem), <endparms>)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Local:CallFunc_PickFromDataTable_ReturnValue_2@2, Local:Temp_int_Array_Index_Variable@2, Local:CallFunc_Array_Get_Item_2@2, <endparms>))
  Let[CallFunc_GrantContentToArmy_ReturnValue_2@2] Local:CallFunc_GrantContentToArmy_ReturnValue_2@2 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@2 RValue=CallFunc_GrantContentToArmy_ReturnValue_2@2 skip=55 -> TFTArmySubsystem.GrantContentToArmy(Inst:PlayerArmy@1, Local:CallFunc_Array_Get_Item_2@2, Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@2, Inst:AugmentActor@1, Local:Temp_struct_Variable@2, <endparms>))
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue_2@2] Local:CallFunc_Add_IntInt_ReturnValue_2@2 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable_2@2, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable_2@2] Local:Temp_int_Loop_Counter_Variable_2@2 = Local:CallFunc_Add_IntInt_ReturnValue_2@2
  Let[CallFunc_Array_Length_ReturnValue_2@2] Local:CallFunc_Array_Length_ReturnValue_2@2 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue_2@2 skip=19 -> KismetArrayLibrary.Array_Length(Local:CallFunc_PickFromDataTable_ReturnValue_2@2, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue_2@2 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable_2@2, Local:CallFunc_Array_Length_ReturnValue_2@2, <endparms>)
  popFlowIfNot(Local:CallFunc_Less_IntInt_ReturnValue_2@2)
  Let[Temp_int_Array_Index_Variable@2] Local:Temp_int_Array_Index_Variable@2 = Local:Temp_int_Loop_Counter_Variable_2@2
  goto 1617
  Let[Temp_int_Array_Index_Variable@2] Local:Temp_int_Array_Index_Variable@2 = 0
  goto 2207
  pushFlow(3514)
  pushFlow(2597)
  LetObj: Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue@2 = TFTGameplayAbility.FindAbilityOwnerWithClass(Object(/Script/TFTArmy.TFTArmy), <endparms>)
  LetObj: Inst:PlayerArmy@1 = Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue@2
  LetObj: Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue_2@2 = TFTGameplayAbility.FindAbilityOwnerWithClass(Object(/Script/TFTAugment.TFTAugment), <endparms>)
  LetObj: Inst:AugmentActor@1 = Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue_2@2
  DataTableFunctionLibrary.EvaluateCurveTableRow((Inst:DelayCurve@1).CurveTable@-66, (Inst:DelayCurve@1).RowName@-66, 0f, Local:CallFunc_EvaluateCurveTableRow_OutResult_3@2, Local:CallFunc_EvaluateCurveTableRow_OutXY_3@2, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_2@2 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult_3@2, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_2@2) goto 3803
  popFlow
  DataTableFunctionLibrary.EvaluateCurveTableRow((Inst:ChampCostCurve@1).CurveTable@-66, (Inst:ChampCostCurve@1).RowName@-66, 0f, Local:CallFunc_EvaluateCurveTableRow_OutResult_2@2, Local:CallFunc_EvaluateCurveTableRow_OutXY_2@2, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_3@2 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult_2@2, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_3@2) goto 2714
  popFlow
  DataTableFunctionLibrary.EvaluateCurveTableRow((Inst:NumInitialChampsCurve@1).CurveTable@-66, (Inst:NumInitialChampsCurve@1).RowName@-66, 0f, Local:CallFunc_EvaluateCurveTableRow_OutResult@2, Local:CallFunc_EvaluateCurveTableRow_OutXY@2, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@2 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult@2, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@2) goto 2831
  popFlow
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_5@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTData.TFTDataSubsystem), <endparms>)
  Let[@0] Local:CallFunc_Round_A_ImplicitCast@2 = Cast(4, Local:CallFunc_EvaluateCurveTableRow_OutXY@2)
  Let[CallFunc_Round_ReturnValue@2] Local:CallFunc_Round_ReturnValue@2 = KismetMathLibrary.Round(Local:CallFunc_Round_A_ImplicitCast@2, <endparms>)
  Let[@0] Local:CallFunc_Round_A_ImplicitCast_2@2 = Cast(4, Local:CallFunc_EvaluateCurveTableRow_OutXY_2@2)
  Let[CallFunc_Round_ReturnValue_2@2] Local:CallFunc_Round_ReturnValue_2@2 = KismetMathLibrary.Round(Local:CallFunc_Round_A_ImplicitCast_2@2, <endparms>)
  Let[Temp_int_Variable@2] Local:Temp_int_Variable@2 = Local:CallFunc_Round_ReturnValue_2@2
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_6@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTChampion.TFTChampionSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetChampionDataTable_ReturnValue_2@2 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_6@2 RValue=CallFunc_GetChampionDataTable_ReturnValue_2@2 skip=10 -> TFTChampionSubsystem.GetChampionDataTable(<endparms>))
  Let[CallFunc_ConstructArmyContextAsArray_ReturnValue_2@2] Local:CallFunc_ConstructArmyContextAsArray_ReturnValue_2@2 = TFTArmyContext.ConstructArmyContextAsArray(Inst:PlayerArmy@1, <endparms>)
  Let[TablePickStrategy@-74] (Local:K2Node_MakeStruct_TFTDataTableParams_2@2).TablePickStrategy@-74 = 0
  Let[PickCount@-74] (Local:K2Node_MakeStruct_TFTDataTableParams_2@2).PickCount@-74 = Local:CallFunc_Round_ReturnValue@2
  LetObj: (Local:K2Node_MakeStruct_TFTDataTableParams_2@2).Table@-74 = Local:CallFunc_GetChampionDataTable_ReturnValue_2@2
  Let[ContextComponents@-74] (Local:K2Node_MakeStruct_TFTDataTableParams_2@2).ContextComponents@-74 = Local:CallFunc_ConstructArmyContextAsArray_ReturnValue_2@2
  Let[DataFilters@-74] (Local:K2Node_MakeStruct_TFTDataTableParams_2@2).DataFilters@-74 = Switch(Local:Temp_int_Variable@2){0->Local:Temp_object_Variable@2@3319; 1->Inst:Filter_2@1@3337; 2->Inst:Filter_3@1@3355; 3->Inst:Filter_4@1@3373; 4->Inst:Filter_5@1@3391; 5->Inst:Filter_6@1@3409 default:Local:K2Node_Select_Default@2 end=3418}
  Let[CallFunc_PickFromDataTable_ReturnValue_2@2] Local:CallFunc_PickFromDataTable_ReturnValue_2@2 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_5@2 RValue=CallFunc_PickFromDataTable_ReturnValue_2@2 skip=28 -> TFTDataSubsystem.PickFromDataTable(Local:K2Node_MakeStruct_TFTDataTableParams_2@2, Object(/Script/TFTActor.TFTActorData), <endparms>))
  Let[Temp_int_Loop_Counter_Variable_2@2] Local:Temp_int_Loop_Counter_Variable_2@2 = 0
  goto 2346
  LetObj: Local:CallFunc_WaitForNumRoundsPassed_ReturnValue@2 = TFTAbilityTask_WaitForNumRoundsPassed.WaitForNumRoundsPassed(self, 5, Inst:Delay@1, False, False, False, 5, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue@2 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForNumRoundsPassed_ReturnValue@2, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue@2) goto 3691
  BindDelegate(RoundsPassed_A68A4BD24914CA8EB9EBE1B6D45E194A, Local:K2Node_CreateDelegate_OutputDelegate@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForNumRoundsPassed_ReturnValue@2 RValue=RoundsPassed@-25 skip=9 -> Inst:RoundsPassed@-25), Local:K2Node_CreateDelegate_OutputDelegate@2)
  Context(Local:CallFunc_WaitForNumRoundsPassed_ReturnValue@2 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  Context(Local:CallFunc_WaitForNumRoundsPassed_ReturnValue@2 RValue=<None>@0 skip=89 -> TFTAbilityTask_WaitForNumRoundsPassed.RegisterCountdownAttribute(Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"Stack", FieldPathConst("/Script/TFTAugment.TFTAugmentAttributes:Stack"), Object(/Script/TFTAugment.TFTAugmentAttributes)}, False, <endparms>))
  popFlow
  Let[@0] Local:CallFunc_Round_A_ImplicitCast_3@2 = Cast(4, Local:CallFunc_EvaluateCurveTableRow_OutXY_3@2)
  Let[CallFunc_Round_ReturnValue_3@2] Local:CallFunc_Round_ReturnValue_3@2 = KismetMathLibrary.Round(Local:CallFunc_Round_A_ImplicitCast_3@2, <endparms>)
  Let[Delay@1] Inst:Delay@1 = Local:CallFunc_Round_ReturnValue_3@2
  popFlow
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_ChampDelivery(2374, <endparms>)
  return nop

### RoundsPassed_A68A4BD24914CA8EB9EBE1B6D45E194A
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_ChampDelivery(1562, <endparms>)
  return nop
