# GA_TacticiansKitchen

- exports: 6, imports: 79
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_TacticiansKitchen_C
- parent_is_blueprint: no

## Imports
  0  Default__BlueprintGeneratedClass <- /Script/Engine
  1  Function <- /Script/CoreUObject
  2  Object <- /Script/CoreUObject
  3  Actor <- /Script/Engine
  4  BlueprintGeneratedClass <- /Script/Engine
  5  DataTableFunctionLibrary <- /Script/Engine
  6  KismetArrayLibrary <- /Script/Engine
  7  KismetMathLibrary <- /Script/Engine
  8  KismetSystemLibrary <- /Script/Engine
  9  GameplayAbility <- /Script/GameplayAbilities
 10  GameplayTask <- /Script/GameplayTasks
 11  TFTGameplayAbility <- /Script/TFTAbility
 12  TFTArmy <- /Script/TFTArmy
 13  TFTArmyContext <- /Script/TFTArmy
 14  TFTArmyFunctionLibrary <- /Script/TFTArmy
 15  TFTArmySubsystem <- /Script/TFTArmy
 16  TFTAugment <- /Script/TFTAugment
 17  TFTWorldSubsystem <- /Script/TFTBase
 18  TFTData <- /Script/TFTData
 19  TFTDataSubsystem <- /Script/TFTData
 20  TFTDataTable <- /Script/TFTData
 21  TFTDataTableContextComponent <- /Script/TFTData
 22  TFTDataTableFilter <- /Script/TFTData
 23  TFTItemSubsystem <- /Script/TFTItem
 24  TFTItemTagDataTableFilter <- /Script/TFTItem
 25  TFTAbilityTask_WaitOnTimePassedInPhase <- /Script/TFTRound
 26  TFTWaitOnTimePassedInPhaseDelegate__DelegateSignature <- /Script/TFTRound
 27  EEvaluateCurveTableResult <- /Script/Engine
 28  Default__Function <- /Script/CoreUObject
 29  EvaluateCurveTableRow <- DataTableFunctionLibrary <- /Script/Engine
 30  Array_Get <- KismetArrayLibrary <- /Script/Engine
 31  Array_IsNotEmpty <- KismetArrayLibrary <- /Script/Engine
 32  Add_IntInt <- KismetMathLibrary <- /Script/Engine
 33  FTrunc <- KismetMathLibrary <- /Script/Engine
 34  GreaterEqual_IntInt <- KismetMathLibrary <- /Script/Engine
 35  NotEqual_ByteByte <- KismetMathLibrary <- /Script/Engine
 36  IsValid <- KismetSystemLibrary <- /Script/Engine
 37  GetAvatarActorFromActorInfo <- GameplayAbility <- /Script/GameplayAbilities
 38  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 39  ReadyForActivation <- GameplayTask <- /Script/GameplayTasks
 40  ConstructArmyContextAsArray <- TFTArmyContext <- /Script/TFTArmy
 41  GetArmyForActor <- TFTArmyFunctionLibrary <- /Script/TFTArmy
 42  GrantContentToArmy <- TFTArmySubsystem <- /Script/TFTArmy
 43  GetSubsystemByClass <- TFTWorldSubsystem <- /Script/TFTBase
 44  PickFromDataTable <- TFTDataSubsystem <- /Script/TFTData
 45  GetItemDataTable <- TFTItemSubsystem <- /Script/TFTItem
 46  WaitOnTimePassedInPhase <- TFTAbilityTask_WaitOnTimePassedInPhase <- /Script/TFTRound
 47  Default__KismetArrayLibrary <- /Script/Engine
 48  None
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
 59  /Script/TFTData
 60  /Script/TFTGrant
 61  /Script/TFTItem
 62  /Script/TFTRound
 63  None
 64  None
 65  CurveTableRowHandle <- /Script/Engine
 66  PointerToUberGraphFrame <- /Script/Engine
 67  GameplayTag <- /Script/GameplayTags
 68  GameplayTagContainer <- /Script/GameplayTags
 69  TFTActorHandle <- /Script/TFTActor
 70  TFTArmyGrantContentResult <- /Script/TFTArmy
 71  TFTGrantContentDeliveryParams <- /Script/TFTArmy
 72  TFTDataTableParams <- /Script/TFTData
 73  TFTGrantContext <- /Script/TFTGrant
 74  Default__TFTGameplayAbility <- /Script/TFTAbility
 75  PkgImport(pkg=1,hash=0 -> /Item_Shared/Item/TacticiansCape/DA_TacticiansCape)
 76  Default__TFTItemTagDataTableFilter <- /Script/TFTItem
 77  PkgImport(pkg=0,hash=1 -> /Set_Shared/Loot/DA_BlueOrb_Empty)
 78  PkgImport(pkg=2,hash=2 -> /Set_Shared/Loot/DA_GoldOrb_Empty)

## Functions

### ExecuteUbergraph_GA_TacticiansKitchen
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty K2Node_MakeStruct_TFTGrantContentDeliveryParams  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTGrantContentDeliveryParams
  - ArrayProperty CallFunc_ConstructArmyContextAsArray_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmySubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTData.TFTDataSubsystem
  - StructProperty Temp_struct_Variable  PropertyFlags=0x2 [ConstParm] /Script/TFTGrant.TFTGrantContext
  - StructProperty K2Node_MakeStruct_TFTGrantContentDeliveryParams_2  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTGrantContentDeliveryParams
  - StructProperty Temp_struct_Variable_2  PropertyFlags=0x2 [ConstParm] /Script/TFTGrant.TFTGrantContext
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmySubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_4  PropertyFlags=0x0 [None] /Script/TFTItem.TFTItemSubsystem
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate  PropertyFlags=0x0 [None] /Script/TFTRound.TFTWaitOnTimePassedInPhaseDelegate__DelegateSignature
  - ObjectProperty CallFunc_GetItemDataTable_ReturnValue  PropertyFlags=0x2 [ConstParm] /Script/TFTData.TFTDataTable
  - ObjectProperty CallFunc_GetAvatarActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_WaitOnTimePassedInPhase_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTRound.TFTAbilityTask_WaitOnTimePassedInPhase
  - ObjectProperty K2Node_DynamicCast_AsTFTAugment  PropertyFlags=0x0 [None] /Script/TFTAugment.TFTAugment
  - BoolProperty K2Node_DynamicCast_bSuccess  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetArmyForActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - IntProperty CallFunc_Add_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_FTrunc_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_GrantContentToArmy_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmyGrantContentResult
  - IntProperty Temp_int_Variable  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_GreaterEqual_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_MakeStruct_TFTDataTableParams  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTData.TFTDataTableParams
  - ArrayProperty CallFunc_PickFromDataTable_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - ObjectProperty CallFunc_Array_Get_Item  PropertyFlags=0x0 [None] /Script/TFTData.TFTData
  - BoolProperty CallFunc_Array_IsNotEmpty_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_GrantContentToArmy_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmyGrantContentResult
  - DoubleProperty CallFunc_FTrunc_A_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(2165)
  computedGoto(Local:EntryPoint@2)
  pushFlow(1280)
  pushFlow(347)
  LetObj: Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@2 = GameplayAbility.GetAvatarActorFromActorInfo(<endparms>)
  Let[@0] Local:K2Node_DynamicCast_AsTFTAugment@2 = DynamicCast(/Script/TFTAugment.TFTAugment) Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@2
  Let[@0] Local:K2Node_DynamicCast_bSuccess@2 = Cast(1, Local:K2Node_DynamicCast_AsTFTAugment@2)
  popFlowIfNot(Local:K2Node_DynamicCast_bSuccess@2)
  LetObj: Inst:Augment@1 = Local:K2Node_DynamicCast_AsTFTAugment@2
  LetObj: Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@2 = GameplayAbility.GetAvatarActorFromActorInfo(<endparms>)
  LetObj: Local:CallFunc_GetArmyForActor_ReturnValue@2 = TFTArmyFunctionLibrary.GetArmyForActor(Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@2, <endparms>)
  LetObj: Inst:Army@1 = Local:CallFunc_GetArmyForActor_ReturnValue@2
  Let[RoundCounter@1] Inst:RoundCounter@1 = 0
  DataTableFunctionLibrary.EvaluateCurveTableRow((Inst:TotalRoundsToWaitCurveTable@1).CurveTable@-66, (Inst:TotalRoundsToWaitCurveTable@1).RowName@-66, 0f, Local:CallFunc_EvaluateCurveTableRow_OutResult@2, Local:CallFunc_EvaluateCurveTableRow_OutXY@2, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@2 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult@2, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@2) goto 1446
  popFlow
  Let[CallFunc_ConstructArmyContextAsArray_ReturnValue@2] Local:CallFunc_ConstructArmyContextAsArray_ReturnValue@2 = TFTArmyContext.ConstructArmyContextAsArray(Inst:Army@1, <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_2@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTData.TFTDataSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_4@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTItem.TFTItemSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetItemDataTable_ReturnValue@2 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_4@2 RValue=CallFunc_GetItemDataTable_ReturnValue@2 skip=10 -> TFTItemSubsystem.GetItemDataTable(<endparms>))
  Let[TablePickStrategy@-73] (Local:K2Node_MakeStruct_TFTDataTableParams@2).TablePickStrategy@-73 = 0
  Let[PickCount@-73] (Local:K2Node_MakeStruct_TFTDataTableParams@2).PickCount@-73 = 1
  LetObj: (Local:K2Node_MakeStruct_TFTDataTableParams@2).Table@-73 = Local:CallFunc_GetItemDataTable_ReturnValue@2
  Let[ContextComponents@-73] (Local:K2Node_MakeStruct_TFTDataTableParams@2).ContextComponents@-73 = Local:CallFunc_ConstructArmyContextAsArray_ReturnValue@2
  Let[DataFilters@-73] (Local:K2Node_MakeStruct_TFTDataTableParams@2).DataFilters@-73 = Inst:EmblemDataFilter@1
  Let[CallFunc_PickFromDataTable_ReturnValue@2] Local:CallFunc_PickFromDataTable_ReturnValue@2 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_2@2 RValue=CallFunc_PickFromDataTable_ReturnValue@2 skip=20 -> TFTDataSubsystem.PickFromDataTable(Local:K2Node_MakeStruct_TFTDataTableParams@2, NoObject, <endparms>))
  LetBool: Local:CallFunc_Array_IsNotEmpty_ReturnValue@2 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_IsNotEmpty_ReturnValue@2 skip=19 -> KismetArrayLibrary.Array_IsNotEmpty(Local:CallFunc_PickFromDataTable_ReturnValue@2, <endparms>))
  popFlowIfNot(Local:CallFunc_Array_IsNotEmpty_ReturnValue@2)
  Let[Destination@-72] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams_2@2).Destination@-72 = 3
  Let[SlotIndex@-72] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams_2@2).SlotIndex@-72 = -1
  Let[FallbackPolicy@-72] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams_2@2).FallbackPolicy@-72 = 1
  LetObj: (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams_2@2).LootData@-72 = Object(PkgImport(pkg=2,hash=2))
  Let[TargetLocation@-72] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams_2@2).TargetLocation@-72 = Vec(0, 0, 0)
  Let[CopiesAvailable@-72] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams_2@2).CopiesAvailable@-72 = 1
  Let[GrantTags@-72] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams_2@2).GrantTags@-72 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-69, n=0)[]}
  LetBool: (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams_2@2).bHideFromLootTelemetry@-72 = False
  Let[Temp_struct_Variable@2] Local:Temp_struct_Variable@2 = Struct(/Script/TFTGrant.TFTGrantContext, size=32){NoObject, Struct(/Script/TFTActor.TFTActorHandle, size=16){NoObject, -1}, False}
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_3@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTArmy.TFTArmySubsystem), <endparms>)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=33 -> KismetArrayLibrary.Array_Get(Local:CallFunc_PickFromDataTable_ReturnValue@2, 0, Local:CallFunc_Array_Get_Item@2, <endparms>))
  Let[CallFunc_GrantContentToArmy_ReturnValue_2@2] Local:CallFunc_GrantContentToArmy_ReturnValue_2@2 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_3@2 RValue=CallFunc_GrantContentToArmy_ReturnValue_2@2 skip=55 -> TFTArmySubsystem.GrantContentToArmy(Inst:Army@1, Local:CallFunc_Array_Get_Item@2, Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams_2@2, Inst:Augment@1, Local:Temp_struct_Variable@2, <endparms>))
  popFlow
  LetObj: Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue@2 = TFTAbilityTask_WaitOnTimePassedInPhase.WaitOnTimePassedInPhase(self, 0f, 5, False, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue@2 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue@2, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue@2)
  BindDelegate(OnTrigger_F7F6CC844D267A17F4AF33A99389E468, Local:K2Node_CreateDelegate_OutputDelegate@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue@2 RValue=OnTrigger@-26 skip=9 -> Inst:OnTrigger@-26), Local:K2Node_CreateDelegate_OutputDelegate@2)
  Context(Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue@2 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  Let[@0] Local:CallFunc_FTrunc_A_ImplicitCast@2 = Cast(4, Local:CallFunc_EvaluateCurveTableRow_OutXY@2)
  Let[CallFunc_FTrunc_ReturnValue@2] Local:CallFunc_FTrunc_ReturnValue@2 = KismetMathLibrary.FTrunc(Local:CallFunc_FTrunc_A_ImplicitCast@2, <endparms>)
  Let[TotalRoundsToWait@1] Inst:TotalRoundsToWait@1 = Local:CallFunc_FTrunc_ReturnValue@2
  popFlow
  K2_EndAbility(<endparms>)
  popFlow
  Let[Destination@-72] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@2).Destination@-72 = 3
  Let[SlotIndex@-72] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@2).SlotIndex@-72 = -1
  Let[FallbackPolicy@-72] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@2).FallbackPolicy@-72 = 1
  LetObj: (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@2).LootData@-72 = Object(PkgImport(pkg=0,hash=1))
  Let[TargetLocation@-72] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@2).TargetLocation@-72 = Vec(0, 0, 0)
  Let[CopiesAvailable@-72] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@2).CopiesAvailable@-72 = 1
  Let[GrantTags@-72] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@2).GrantTags@-72 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-69, n=0)[]}
  LetBool: (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@2).bHideFromLootTelemetry@-72 = False
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTArmy.TFTArmySubsystem), <endparms>)
  Let[Temp_struct_Variable_2@2] Local:Temp_struct_Variable_2@2 = Struct(/Script/TFTGrant.TFTGrantContext, size=32){NoObject, Struct(/Script/TFTActor.TFTActorHandle, size=16){NoObject, -1}, False}
  Let[CallFunc_GrantContentToArmy_ReturnValue@2] Local:CallFunc_GrantContentToArmy_ReturnValue@2 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@2 RValue=CallFunc_GrantContentToArmy_ReturnValue@2 skip=55 -> TFTArmySubsystem.GrantContentToArmy(Inst:Army@1, Inst:AssetToAward@1, Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@2, Inst:Augment@1, Local:Temp_struct_Variable_2@2, <endparms>))
  goto 1540
  Let[CallFunc_Add_IntInt_ReturnValue@2] Local:CallFunc_Add_IntInt_ReturnValue@2 = KismetMathLibrary.Add_IntInt(Inst:RoundCounter@1, 1, <endparms>)
  Let[Temp_int_Variable@2] Local:Temp_int_Variable@2 = Local:CallFunc_Add_IntInt_ReturnValue@2
  Let[RoundCounter@1] Inst:RoundCounter@1 = Local:Temp_int_Variable@2
  LetBool: Local:CallFunc_GreaterEqual_IntInt_ReturnValue@2 = KismetMathLibrary.GreaterEqual_IntInt(Local:Temp_int_Variable@2, Inst:TotalRoundsToWait@1, <endparms>)
  popFlowIfNot(Local:CallFunc_GreaterEqual_IntInt_ReturnValue@2)
  goto 1555
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_TacticiansKitchen(15, <endparms>)
  return nop

### OnTrigger_F7F6CC844D267A17F4AF33A99389E468
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_TacticiansKitchen(2016, <endparms>)
  return nop
