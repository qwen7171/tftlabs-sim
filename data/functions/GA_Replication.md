# GA_Replication

- exports: 8, imports: 71
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_Replication_C
- parent_is_blueprint: no

## Imports
  0  Default__BlueprintGeneratedClass <- /Script/Engine
  1  Function <- /Script/CoreUObject
  2  Object <- /Script/CoreUObject
  3  BlueprintGeneratedClass <- /Script/Engine
  4  DataTableFunctionLibrary <- /Script/Engine
  5  KismetMathLibrary <- /Script/Engine
  6  KismetSystemLibrary <- /Script/Engine
  7  GameplayAbility <- /Script/GameplayAbilities
  8  GameplayTask <- /Script/GameplayTasks
  9  TFTAbilitySubsystem <- /Script/TFTAbility
 10  TFTGameplayAbility <- /Script/TFTAbility
 11  TFTAbilityTask_WaitForArmoryLootSelection <- /Script/TFTArmory
 12  TFTArmorySubsystem <- /Script/TFTArmory
 13  TFTBaseArmoryData <- /Script/TFTArmory
 14  TFTArmy <- /Script/TFTArmy
 15  TFTArmySubsystem <- /Script/TFTArmy
 16  TFTAugment <- /Script/TFTAugment
 17  TFTWorldSubsystem <- /Script/TFTBase
 18  TFTData <- /Script/TFTData
 19  TFTAbilityTask_WaitForStageRoundPhase <- /Script/TFTRound
 20  PkgImport(pkg=2,hash=0 -> /Item_Shared/Augment/Replication/CT_Replication)
 21  TFTArmoryChoiceSelectDelegate__DelegateSignature <- /Script/TFTArmory
 22  OnRoundPhasesChanged__DelegateSignature <- /Script/TFTRound
 23  EEvaluateCurveTableResult <- /Script/Engine
 24  Default__Function <- /Script/CoreUObject
 25  EvaluateCurveTableRow <- DataTableFunctionLibrary <- /Script/Engine
 26  Add_IntInt <- KismetMathLibrary <- /Script/Engine
 27  FTrunc <- KismetMathLibrary <- /Script/Engine
 28  Less_IntInt <- KismetMathLibrary <- /Script/Engine
 29  NotEqual_ByteByte <- KismetMathLibrary <- /Script/Engine
 30  IsValid <- KismetSystemLibrary <- /Script/Engine
 31  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 32  ReadyForActivation <- GameplayTask <- /Script/GameplayTasks
 33  EndTaskIfValid <- TFTAbilitySubsystem <- /Script/TFTAbility
 34  FindAbilityOwnerWithClass <- TFTGameplayAbility <- /Script/TFTAbility
 35  WaitForArmoryLootSelection <- TFTAbilityTask_WaitForArmoryLootSelection <- /Script/TFTArmory
 36  GrantArmoryFromAsset <- TFTArmorySubsystem <- /Script/TFTArmory
 37  GetActorArmy <- TFTArmySubsystem <- /Script/TFTArmy
 38  GrantContentToArmy <- TFTArmySubsystem <- /Script/TFTArmy
 39  GetSubsystemByClass <- TFTWorldSubsystem <- /Script/TFTBase
 40  WaitForStageRoundPhaseChange <- TFTAbilityTask_WaitForStageRoundPhase <- /Script/TFTRound
 41  None
 42  None
 43  /Script/CoreUObject
 44  /Script/Engine
 45  /Script/GameplayAbilities
 46  /Script/GameplayTags
 47  /Script/GameplayTasks
 48  /Script/TFTAbility
 49  /Script/TFTActor
 50  /Script/TFTArmory
 51  /Script/TFTArmy
 52  /Script/TFTAugment
 53  /Script/TFTBase
 54  /Script/TFTData
 55  /Script/TFTGrant
 56  /Script/TFTRound
 57  None
 58  CurveTableRowHandle <- /Script/Engine
 59  PointerToUberGraphFrame <- /Script/Engine
 60  GameplayTagContainer <- /Script/GameplayTags
 61  TFTActorHandle <- /Script/TFTActor
 62  TFTArmoryHandle <- /Script/TFTArmory
 63  TFTArmoryParam <- /Script/TFTArmory
 64  TFTArmyGrantContentResult <- /Script/TFTArmy
 65  TFTGrantContentDeliveryParams <- /Script/TFTArmy
 66  TFTGrantContext <- /Script/TFTGrant
 67  TFTRound <- /Script/TFTRound
 68  PkgImport(pkg=0,hash=1 -> /Item_Shared/Augment/Replication/DA_ArmoryReplication)
 69  Default__TFTGameplayAbility <- /Script/TFTAbility
 70  PkgImport(pkg=1,hash=2 -> /Set_Shared/Loot/DA_SilverOrb_Empty)

## Functions

### ExecuteUbergraph_GA_Replication
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty K2Node_CustomEvent_Previous_2  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty K2Node_CustomEvent_Current_2  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate  PropertyFlags=0x0 [None] /Script/TFTRound.OnRoundPhasesChanged__DelegateSignature
  - StructProperty K2Node_CustomEvent_Previous  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty K2Node_CustomEvent_Current  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_2  PropertyFlags=0x0 [None] /Script/TFTRound.OnRoundPhasesChanged__DelegateSignature
  - StructProperty Temp_struct_Variable  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty Temp_struct_Variable_2  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTRound.TFTRound
  - ObjectProperty CallFunc_WaitForStageRoundPhaseChange_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTRound.TFTAbilityTask_WaitForStageRoundPhase
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmySubsystem
  - StructProperty Temp_struct_Variable_3  PropertyFlags=0x2 [ConstParm] /Script/TFTGrant.TFTGrantContext
  - ObjectProperty CallFunc_GetActorArmy_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - StructProperty K2Node_MakeStruct_TFTGrantContentDeliveryParams  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTGrantContentDeliveryParams
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmySubsystem
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_3  PropertyFlags=0x0 [None] /Script/TFTArmory.TFTArmoryChoiceSelectDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_ArmoryLoot  PropertyFlags=0x2 [ConstParm] /Script/TFTData.TFTData
  - StructProperty K2Node_CustomEvent_Handle  PropertyFlags=0x0 [None] /Script/TFTArmory.TFTArmoryHandle
  - StructProperty Temp_struct_Variable_4  PropertyFlags=0x0 [None] /Script/TFTArmory.TFTArmoryHandle
  - ObjectProperty Temp_object_Variable  PropertyFlags=0x0 [None] /Script/TFTData.TFTData
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTArmory.TFTArmorySubsystem
  - ObjectProperty CallFunc_FindAbilityOwnerWithClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTAugment.TFTAugment
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_4  PropertyFlags=0x0 [None] /Script/TFTRound.OnRoundPhasesChanged__DelegateSignature
  - StructProperty CallFunc_GrantContentToArmy_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmyGrantContentResult
  - StructProperty K2Node_MakeStruct_TFTArmoryParam  PropertyFlags=0x0 [None] /Script/TFTArmory.TFTArmoryParam
  - StructProperty CallFunc_GrantArmoryFromAsset_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmory.TFTArmoryHandle
  - ObjectProperty CallFunc_WaitForArmoryLootSelection_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmory.TFTAbilityTask_WaitForArmoryLootSelection
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_FTrunc_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_2  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_Previous_3  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty K2Node_CustomEvent_Current_3  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - BoolProperty CallFunc_Less_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Variable  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_FTrunc_A_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(2002)
  computedGoto(Local:EntryPoint@2)
  Let[Temp_struct_Variable_2@2] Local:Temp_struct_Variable_2@2 = Local:K2Node_CustomEvent_Previous_2@2
  Let[Temp_struct_Variable@2] Local:Temp_struct_Variable@2 = Local:K2Node_CustomEvent_Current_2@2
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue@2 = KismetMathLibrary.Less_IntInt(Inst:NumRound@1, Inst:NumRoundsToGrantLoot@1, <endparms>)
  if not (Local:CallFunc_Less_IntInt_ReturnValue@2) goto 674
  Let[Temp_struct_Variable_3@2] Local:Temp_struct_Variable_3@2 = Struct(/Script/TFTGrant.TFTGrantContext, size=32){NoObject, Struct(/Script/TFTActor.TFTActorHandle, size=16){NoObject, -1}, False}
  Let[Destination@-66] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@2).Destination@-66 = 2
  Let[SlotIndex@-66] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@2).SlotIndex@-66 = -1
  Let[FallbackPolicy@-66] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@2).FallbackPolicy@-66 = 1
  LetObj: (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@2).LootData@-66 = Object(PkgImport(pkg=1,hash=2))
  Let[TargetLocation@-66] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@2).TargetLocation@-66 = Vec(0, 0, 0)
  Let[CopiesAvailable@-66] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@2).CopiesAvailable@-66 = 1
  Let[GrantTags@-66] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@2).GrantTags@-66 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-61, n=0)[]}
  LetBool: (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@2).bHideFromLootTelemetry@-66 = False
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_2@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTArmy.TFTArmySubsystem), <endparms>)
  Let[CallFunc_GrantContentToArmy_ReturnValue@2] Local:CallFunc_GrantContentToArmy_ReturnValue@2 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_2@2 RValue=CallFunc_GrantContentToArmy_ReturnValue@2 skip=55 -> TFTArmySubsystem.GrantContentToArmy(Inst:Army@1, Inst:Armory Loot@1, Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@2, Inst:Augment@1, Local:Temp_struct_Variable_3@2, <endparms>))
  Let[CallFunc_Add_IntInt_ReturnValue@2] Local:CallFunc_Add_IntInt_ReturnValue@2 = KismetMathLibrary.Add_IntInt(Inst:NumRound@1, 1, <endparms>)
  Let[Temp_int_Variable@2] Local:Temp_int_Variable@2 = Local:CallFunc_Add_IntInt_ReturnValue@2
  Let[NumRound@1] Inst:NumRound@1 = Local:Temp_int_Variable@2
  popFlow
  K2_EndAbility(<endparms>)
  popFlow
  Let[Temp_struct_Variable_2@2] Local:Temp_struct_Variable_2@2 = Local:K2Node_CustomEvent_Previous@2
  Let[Temp_struct_Variable@2] Local:Temp_struct_Variable@2 = Local:K2Node_CustomEvent_Current@2
  popFlow
  LetObj: Local:CallFunc_WaitForStageRoundPhaseChange_ReturnValue@2 = TFTAbilityTask_WaitForStageRoundPhase.WaitForStageRoundPhaseChange(self, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue@2 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForStageRoundPhaseChange_ReturnValue@2, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue@2)
  BindDelegate(OnStageChanged_4AF1342545B9E4DE5007F8ABB5BE7FD1, Local:K2Node_CreateDelegate_OutputDelegate_2@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForStageRoundPhaseChange_ReturnValue@2 RValue=OnStageChanged@-20 skip=9 -> Inst:OnStageChanged@-20), Local:K2Node_CreateDelegate_OutputDelegate_2@2)
  BindDelegate(OnRoundChanged_4AF1342545B9E4DE5007F8ABB5BE7FD1, Local:K2Node_CreateDelegate_OutputDelegate_4@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForStageRoundPhaseChange_ReturnValue@2 RValue=OnRoundChanged@-20 skip=9 -> Inst:OnRoundChanged@-20), Local:K2Node_CreateDelegate_OutputDelegate_4@2)
  BindDelegate(OnPhaseChanged_4AF1342545B9E4DE5007F8ABB5BE7FD1, Local:K2Node_CreateDelegate_OutputDelegate@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForStageRoundPhaseChange_ReturnValue@2 RValue=OnPhaseChanged@-20 skip=9 -> Inst:OnPhaseChanged@-20), Local:K2Node_CreateDelegate_OutputDelegate@2)
  Context(Local:CallFunc_WaitForStageRoundPhaseChange_ReturnValue@2 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTArmy.TFTArmySubsystem), <endparms>)
  LetObj: Local:CallFunc_GetActorArmy_ReturnValue@2 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@2 RValue=CallFunc_GetActorArmy_ReturnValue@2 skip=19 -> TFTArmySubsystem.GetActorArmy(Inst:Augment@1, <endparms>))
  LetObj: Inst:Army@1 = Local:CallFunc_GetActorArmy_ReturnValue@2
  DataTableFunctionLibrary.EvaluateCurveTableRow((Inst:NumRoundsToGrantLootCurveTable@1).CurveTable@-59, (Inst:NumRoundsToGrantLootCurveTable@1).RowName@-59, 0f, Local:CallFunc_EvaluateCurveTableRow_OutResult@2, Local:CallFunc_EvaluateCurveTableRow_OutXY@2, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@2 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult@2, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@2) goto 1246
  popFlow
  Let[@0] Local:CallFunc_FTrunc_A_ImplicitCast@2 = Cast(4, Local:CallFunc_EvaluateCurveTableRow_OutXY@2)
  Let[CallFunc_FTrunc_ReturnValue@2] Local:CallFunc_FTrunc_ReturnValue@2 = KismetMathLibrary.FTrunc(Local:CallFunc_FTrunc_A_ImplicitCast@2, <endparms>)
  Let[NumRoundsToGrantLoot@1] Inst:NumRoundsToGrantLoot@1 = Local:CallFunc_FTrunc_ReturnValue@2
  popFlow
  LetObj: Local:Temp_object_Variable@2 = Local:K2Node_CustomEvent_ArmoryLoot@2
  Let[Temp_struct_Variable_4@2] Local:Temp_struct_Variable_4@2 = Local:K2Node_CustomEvent_Handle@2
  LetObj: Inst:Armory Loot@1 = Local:Temp_object_Variable@2
  TFTAbilitySubsystem.EndTaskIfValid(Local:CallFunc_WaitForArmoryLootSelection_ReturnValue@2, <endparms>)
  goto 744
  pushFlow(1487)
  LetObj: Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue@2 = TFTGameplayAbility.FindAbilityOwnerWithClass(Object(/Script/TFTAugment.TFTAugment), <endparms>)
  LetObj: Inst:Augment@1 = Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue@2
  goto 1029
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_3@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTArmory.TFTArmorySubsystem), <endparms>)
  LetObj: (Local:K2Node_MakeStruct_TFTArmoryParam@2).Army@-64 = Inst:Army@1
  LetBool: (Local:K2Node_MakeStruct_TFTArmoryParam@2).bIsTimerless@-64 = True
  Let[SelectionTimeoutSecsOverride@-64] (Local:K2Node_MakeStruct_TFTArmoryParam@2).SelectionTimeoutSecsOverride@-64 = 5f
  Let[Priority@-64] (Local:K2Node_MakeStruct_TFTArmoryParam@2).Priority@-64 = 2
  LetBool: (Local:K2Node_MakeStruct_TFTArmoryParam@2).bDoNotGrantLoot@-64 = False
  Let[TimeoutSelection@-64] (Local:K2Node_MakeStruct_TFTArmoryParam@2).TimeoutSelection@-64 = 0
  Let[TakeMode@-64] (Local:K2Node_MakeStruct_TFTArmoryParam@2).TakeMode@-64 = 0
  Let[CallFunc_GrantArmoryFromAsset_ReturnValue@2] Local:CallFunc_GrantArmoryFromAsset_ReturnValue@2 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_3@2 RValue=CallFunc_GrantArmoryFromAsset_ReturnValue@2 skip=28 -> TFTArmorySubsystem.GrantArmoryFromAsset(Local:K2Node_MakeStruct_TFTArmoryParam@2, Inst:Component Armory@1, <endparms>))
  LetObj: Local:CallFunc_WaitForArmoryLootSelection_ReturnValue@2 = TFTAbilityTask_WaitForArmoryLootSelection.WaitForArmoryLootSelection(self, Inst:Army@1, Local:CallFunc_GrantArmoryFromAsset_ReturnValue@2, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_2@2 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForArmoryLootSelection_ReturnValue@2, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_2@2)
  BindDelegate(OnArmoryLootSelected_59EFCF4241E099A4B4D6CE972BE2C3B9, Local:K2Node_CreateDelegate_OutputDelegate_3@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForArmoryLootSelection_ReturnValue@2 RValue=OnArmoryLootSelected@-12 skip=9 -> Inst:OnArmoryLootSelected@-12), Local:K2Node_CreateDelegate_OutputDelegate_3@2)
  Context(Local:CallFunc_WaitForArmoryLootSelection_ReturnValue@2 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  Let[Temp_struct_Variable_2@2] Local:Temp_struct_Variable_2@2 = Local:K2Node_CustomEvent_Previous_3@2
  Let[Temp_struct_Variable@2] Local:Temp_struct_Variable@2 = Local:K2Node_CustomEvent_Current_3@2
  popFlow
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Replication(1429, <endparms>)
  return nop

### OnArmoryLootSelected_59EFCF4241E099A4B4D6CE972BE2C3B9
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty ArmoryLoot  PropertyFlags=0x96 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTData.TFTData
  - StructProperty Handle  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTArmory.TFTArmoryHandle
- Logic:
  LetPersistent[K2Node_CustomEvent_ArmoryLoot@2] = Local:ArmoryLoot@4
  LetPersistent[K2Node_CustomEvent_Handle@2] = Local:Handle@4
  ExecuteUbergraph_GA_Replication(1340, <endparms>)
  return nop

### OnPhaseChanged_4AF1342545B9E4DE5007F8ABB5BE7FD1
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Previous  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty Current  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
- Logic:
  LetPersistent[K2Node_CustomEvent_Previous_3@2] = LocalOut:Previous@5
  LetPersistent[K2Node_CustomEvent_Current_3@2] = LocalOut:Current@5
  ExecuteUbergraph_GA_Replication(1947, <endparms>)
  return nop

### OnRoundChanged_4AF1342545B9E4DE5007F8ABB5BE7FD1
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Previous  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty Current  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
- Logic:
  LetPersistent[K2Node_CustomEvent_Previous_2@2] = LocalOut:Previous@6
  LetPersistent[K2Node_CustomEvent_Current_2@2] = LocalOut:Current@6
  ExecuteUbergraph_GA_Replication(15, <endparms>)
  return nop

### OnStageChanged_4AF1342545B9E4DE5007F8ABB5BE7FD1
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Previous  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty Current  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
- Logic:
  LetPersistent[K2Node_CustomEvent_Previous@2] = LocalOut:Previous@7
  LetPersistent[K2Node_CustomEvent_Current@2] = LocalOut:Current@7
  ExecuteUbergraph_GA_Replication(689, <endparms>)
  return nop
