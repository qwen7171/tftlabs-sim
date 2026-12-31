# GA_Flexible

- exports: 8, imports: 67
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_Flexible_C
- parent_is_blueprint: no

## Imports
  0  Default__BlueprintGeneratedClass <- /Script/Engine
  1  Function <- /Script/CoreUObject
  2  Object <- /Script/CoreUObject
  3  BlueprintGeneratedClass <- /Script/Engine
  4  KismetArrayLibrary <- /Script/Engine
  5  KismetMathLibrary <- /Script/Engine
  6  KismetSystemLibrary <- /Script/Engine
  7  GameplayAbility <- /Script/GameplayAbilities
  8  GameplayTask <- /Script/GameplayTasks
  9  TFTGameplayAbility <- /Script/TFTAbility
 10  TFTArmy <- /Script/TFTArmy
 11  TFTArmyContext <- /Script/TFTArmy
 12  TFTArmySubsystem <- /Script/TFTArmy
 13  TFTAugment <- /Script/TFTAugment
 14  TFTWorldSubsystem <- /Script/TFTBase
 15  TFTData <- /Script/TFTData
 16  TFTDataSubsystem <- /Script/TFTData
 17  TFTDataTableContextComponent <- /Script/TFTData
 18  TFTDataTableFilter <- /Script/TFTData
 19  TFTItemData <- /Script/TFTItem
 20  TFTItemTagDataTableFilter <- /Script/TFTItem
 21  TFTAbilityTask_WaitForStageRoundPhase <- /Script/TFTRound
 22  OnRoundPhasesChanged__DelegateSignature <- /Script/TFTRound
 23  Default__Function <- /Script/CoreUObject
 24  Array_Get <- KismetArrayLibrary <- /Script/Engine
 25  Array_Shuffle <- KismetArrayLibrary <- /Script/Engine
 26  Add_IntInt <- KismetMathLibrary <- /Script/Engine
 27  IsValid <- KismetSystemLibrary <- /Script/Engine
 28  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 29  ReadyForActivation <- GameplayTask <- /Script/GameplayTasks
 30  FindAbilityOwnerWithClass <- TFTGameplayAbility <- /Script/TFTAbility
 31  ConstructArmyContextAsArray <- TFTArmyContext <- /Script/TFTArmy
 32  GrantContentToArmy <- TFTArmySubsystem <- /Script/TFTArmy
 33  GetSubsystemByClass <- TFTWorldSubsystem <- /Script/TFTBase
 34  PickFromDataTable <- TFTDataSubsystem <- /Script/TFTData
 35  WaitForStageRoundPhaseChange <- TFTAbilityTask_WaitForStageRoundPhase <- /Script/TFTRound
 36  Default__KismetArrayLibrary <- /Script/Engine
 37  /Script/CoreUObject
 38  /Script/Engine
 39  /Script/GameplayAbilities
 40  /Script/GameplayTags
 41  /Script/GameplayTasks
 42  /Script/TFTAbility
 43  /Script/TFTActor
 44  /Script/TFTArmy
 45  /Script/TFTAugment
 46  /Script/TFTBase
 47  /Script/TFTData
 48  /Script/TFTGrant
 49  /Script/TFTItem
 50  /Script/TFTRound
 51  None
 52  None
 53  CurveTableRowHandle <- /Script/Engine
 54  PointerToUberGraphFrame <- /Script/Engine
 55  GameplayTag <- /Script/GameplayTags
 56  GameplayTagContainer <- /Script/GameplayTags
 57  TFTActorHandle <- /Script/TFTActor
 58  TFTArmyGrantContentResult <- /Script/TFTArmy
 59  TFTGrantContentDeliveryParams <- /Script/TFTArmy
 60  TFTDataTableParams <- /Script/TFTData
 61  TFTGrantContext <- /Script/TFTGrant
 62  TFTRound <- /Script/TFTRound
 63  PkgImport(pkg=1,hash=0 -> /Set_Shared/Items/SharedDataTables/DT_Shared_ItemsTable)
 64  Default__TFTGameplayAbility <- /Script/TFTAbility
 65  Default__TFTItemTagDataTableFilter <- /Script/TFTItem
 66  PkgImport(pkg=0,hash=1 -> /Set_Shared/Loot/DA_BlueOrb_Empty)

## Functions

### ExecuteUbergraph_GA_Flexible
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty K2Node_CustomEvent_Previous_3  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty K2Node_CustomEvent_Current_3  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate  PropertyFlags=0x0 [None] /Script/TFTRound.OnRoundPhasesChanged__DelegateSignature
  - StructProperty K2Node_CustomEvent_Previous_2  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty K2Node_CustomEvent_Current_2  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_2  PropertyFlags=0x0 [None] /Script/TFTRound.OnRoundPhasesChanged__DelegateSignature
  - StructProperty K2Node_CustomEvent_Previous  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty K2Node_CustomEvent_Current  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_3  PropertyFlags=0x0 [None] /Script/TFTRound.OnRoundPhasesChanged__DelegateSignature
  - StructProperty Temp_struct_Variable  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty Temp_struct_Variable_2  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTRound.TFTRound
  - ObjectProperty CallFunc_WaitForStageRoundPhaseChange_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTRound.TFTAbilityTask_WaitForStageRoundPhase
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTData.TFTDataSubsystem
  - StructProperty K2Node_MakeStruct_TFTGrantContentDeliveryParams  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTGrantContentDeliveryParams
  - IntProperty Temp_int_Variable  PropertyFlags=0x0 [None] 
  - StructProperty Temp_struct_Variable_3  PropertyFlags=0x2 [ConstParm] /Script/TFTGrant.TFTGrantContext
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmySubsystem
  - ObjectProperty CallFunc_Array_Get_Item  PropertyFlags=0x0 [None] /Script/TFTData.TFTData
  - IntProperty CallFunc_Add_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_GrantContentToArmy_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmyGrantContentResult
  - ObjectProperty CallFunc_FindAbilityOwnerWithClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - ObjectProperty CallFunc_FindAbilityOwnerWithClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTAugment.TFTAugment
  - ArrayProperty CallFunc_ConstructArmyContextAsArray_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty K2Node_MakeStruct_TFTDataTableParams  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTData.TFTDataTableParams
  - ArrayProperty CallFunc_PickFromDataTable_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
- Logic:
  pushFlow(1578)
  computedGoto(Local:EntryPoint@2)
  Let[Temp_struct_Variable_2@2] Local:Temp_struct_Variable_2@2 = Local:K2Node_CustomEvent_Previous_3@2
  Let[Temp_struct_Variable@2] Local:Temp_struct_Variable@2 = Local:K2Node_CustomEvent_Current_3@2
  popFlow
  Let[Temp_struct_Variable_2@2] Local:Temp_struct_Variable_2@2 = Local:K2Node_CustomEvent_Previous_2@2
  Let[Temp_struct_Variable@2] Local:Temp_struct_Variable@2 = Local:K2Node_CustomEvent_Current_2@2
  popFlow
  Let[Temp_struct_Variable_2@2] Local:Temp_struct_Variable_2@2 = Local:K2Node_CustomEvent_Previous@2
  Let[Temp_struct_Variable@2] Local:Temp_struct_Variable@2 = Local:K2Node_CustomEvent_Current@2
  Let[Destination@-60] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@2).Destination@-60 = 3
  Let[SlotIndex@-60] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@2).SlotIndex@-60 = -1
  Let[FallbackPolicy@-60] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@2).FallbackPolicy@-60 = 1
  LetObj: (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@2).LootData@-60 = Object(PkgImport(pkg=0,hash=1))
  Let[TargetLocation@-60] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@2).TargetLocation@-60 = Vec(0, 0, 0)
  Let[CopiesAvailable@-60] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@2).CopiesAvailable@-60 = 1
  Let[GrantTags@-60] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@2).GrantTags@-60 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-57, n=0)[]}
  LetBool: (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@2).bHideFromLootTelemetry@-60 = False
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_2@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTArmy.TFTArmySubsystem), <endparms>)
  Let[Temp_struct_Variable_3@2] Local:Temp_struct_Variable_3@2 = Struct(/Script/TFTGrant.TFTGrantContext, size=32){NoObject, Struct(/Script/TFTActor.TFTActorHandle, size=16){NoObject, -1}, False}
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Inst:ShuffledEmblemArray@1, Inst:EmblemsAwardedCounter@1, Local:CallFunc_Array_Get_Item@2, <endparms>))
  Let[CallFunc_GrantContentToArmy_ReturnValue@2] Local:CallFunc_GrantContentToArmy_ReturnValue@2 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_2@2 RValue=CallFunc_GrantContentToArmy_ReturnValue@2 skip=55 -> TFTArmySubsystem.GrantContentToArmy(Inst:Army@1, Local:CallFunc_Array_Get_Item@2, Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@2, Inst:Augment@1, Local:Temp_struct_Variable_3@2, <endparms>))
  Let[CallFunc_Add_IntInt_ReturnValue@2] Local:CallFunc_Add_IntInt_ReturnValue@2 = KismetMathLibrary.Add_IntInt(Inst:EmblemsAwardedCounter@1, 1, <endparms>)
  Let[Temp_int_Variable@2] Local:Temp_int_Variable@2 = Local:CallFunc_Add_IntInt_ReturnValue@2
  Let[EmblemsAwardedCounter@1] Inst:EmblemsAwardedCounter@1 = Local:Temp_int_Variable@2
  popFlow
  LetObj: Local:CallFunc_WaitForStageRoundPhaseChange_ReturnValue@2 = TFTAbilityTask_WaitForStageRoundPhase.WaitForStageRoundPhaseChange(self, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue@2 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForStageRoundPhaseChange_ReturnValue@2, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue@2) goto 179
  BindDelegate(OnStageChanged_BD12A62646AE9E57A16F698AE27C59C3, Local:K2Node_CreateDelegate_OutputDelegate_3@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForStageRoundPhaseChange_ReturnValue@2 RValue=OnStageChanged@-22 skip=9 -> Inst:OnStageChanged@-22), Local:K2Node_CreateDelegate_OutputDelegate_3@2)
  BindDelegate(OnRoundChanged_BD12A62646AE9E57A16F698AE27C59C3, Local:K2Node_CreateDelegate_OutputDelegate_2@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForStageRoundPhaseChange_ReturnValue@2 RValue=OnRoundChanged@-22 skip=9 -> Inst:OnRoundChanged@-22), Local:K2Node_CreateDelegate_OutputDelegate_2@2)
  BindDelegate(OnPhaseChanged_BD12A62646AE9E57A16F698AE27C59C3, Local:K2Node_CreateDelegate_OutputDelegate@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForStageRoundPhaseChange_ReturnValue@2 RValue=OnPhaseChanged@-22 skip=9 -> Inst:OnPhaseChanged@-22), Local:K2Node_CreateDelegate_OutputDelegate@2)
  Context(Local:CallFunc_WaitForStageRoundPhaseChange_ReturnValue@2 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  goto 179
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=19 -> KismetArrayLibrary.Array_Shuffle(Inst:ShuffledEmblemArray@1, <endparms>))
  Let[EmblemsAwardedCounter@1] Inst:EmblemsAwardedCounter@1 = 0
  popFlow
  pushFlow(791)
  LetObj: Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue_2@2 = TFTGameplayAbility.FindAbilityOwnerWithClass(Object(/Script/TFTAugment.TFTAugment), <endparms>)
  LetObj: Inst:Augment@1 = Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue_2@2
  LetObj: Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue@2 = TFTGameplayAbility.FindAbilityOwnerWithClass(Object(/Script/TFTArmy.TFTArmy), <endparms>)
  LetObj: Inst:Army@1 = Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue@2
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTData.TFTDataSubsystem), <endparms>)
  Let[CallFunc_ConstructArmyContextAsArray_ReturnValue@2] Local:CallFunc_ConstructArmyContextAsArray_ReturnValue@2 = TFTArmyContext.ConstructArmyContextAsArray(Inst:Army@1, <endparms>)
  Let[TablePickStrategy@-61] (Local:K2Node_MakeStruct_TFTDataTableParams@2).TablePickStrategy@-61 = 1
  Let[PickCount@-61] (Local:K2Node_MakeStruct_TFTDataTableParams@2).PickCount@-61 = 1
  LetObj: (Local:K2Node_MakeStruct_TFTDataTableParams@2).Table@-61 = Object(PkgImport(pkg=1,hash=0))
  Let[ContextComponents@-61] (Local:K2Node_MakeStruct_TFTDataTableParams@2).ContextComponents@-61 = Local:CallFunc_ConstructArmyContextAsArray_ReturnValue@2
  Let[DataFilters@-61] (Local:K2Node_MakeStruct_TFTDataTableParams@2).DataFilters@-61 = Inst:EmblemFilter@1
  Let[CallFunc_PickFromDataTable_ReturnValue@2] Local:CallFunc_PickFromDataTable_ReturnValue@2 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@2 RValue=CallFunc_PickFromDataTable_ReturnValue@2 skip=28 -> TFTDataSubsystem.PickFromDataTable(Local:K2Node_MakeStruct_TFTDataTableParams@2, Object(/Script/TFTItem.TFTItemData), <endparms>))
  Let[ShuffledEmblemArray@1] Inst:ShuffledEmblemArray@1 = Local:CallFunc_PickFromDataTable_ReturnValue@2
  goto 1084
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Flexible(1149, <endparms>)
  return nop

### OnPhaseChanged_BD12A62646AE9E57A16F698AE27C59C3
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Previous  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty Current  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
- Logic:
  LetPersistent[K2Node_CustomEvent_Previous_3@2] = LocalOut:Previous@4
  LetPersistent[K2Node_CustomEvent_Current_3@2] = LocalOut:Current@4
  ExecuteUbergraph_GA_Flexible(15, <endparms>)
  return nop

### OnRoundChanged_BD12A62646AE9E57A16F698AE27C59C3
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Previous  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty Current  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
- Logic:
  LetPersistent[K2Node_CustomEvent_Previous_2@2] = LocalOut:Previous@5
  LetPersistent[K2Node_CustomEvent_Current_2@2] = LocalOut:Current@5
  ExecuteUbergraph_GA_Flexible(70, <endparms>)
  return nop

### OnStageChanged_BD12A62646AE9E57A16F698AE27C59C3
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Previous  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty Current  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
- Logic:
  LetPersistent[K2Node_CustomEvent_Previous@2] = LocalOut:Previous@6
  LetPersistent[K2Node_CustomEvent_Current@2] = LocalOut:Current@6
  ExecuteUbergraph_GA_Flexible(125, <endparms>)
  return nop
