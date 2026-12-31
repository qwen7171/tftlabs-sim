# GA_BuriedTreasures

- exports: 7, imports: 70
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_BuriedTreasures_C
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
 10  GameplayTask <- /Script/GameplayTasks
 11  TFTGameplayAbility <- /Script/TFTAbility
 12  TFTArmy <- /Script/TFTArmy
 13  TFTArmySubsystem <- /Script/TFTArmy
 14  TFTAugment <- /Script/TFTAugment
 15  TFTWorldSubsystem <- /Script/TFTBase
 16  TFTDataSubsystem <- /Script/TFTData
 17  TFTDataTableFilter <- /Script/TFTData
 18  TFTItemData <- /Script/TFTItem
 19  TFTItemTagDataTableFilter <- /Script/TFTItem
 20  TFTLootData <- /Script/TFTLoot
 21  TFTAbilityTask_WaitOnTimePassedInPhase <- /Script/TFTRound
 22  TFTWaitOnTimePassedInPhaseDelegate__DelegateSignature <- /Script/TFTRound
 23  EEvaluateCurveTableResult <- /Script/Engine
 24  Default__Function <- /Script/CoreUObject
 25  EvaluateCurveTableRow <- DataTableFunctionLibrary <- /Script/Engine
 26  Array_Get <- KismetArrayLibrary <- /Script/Engine
 27  Add_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 28  EqualEqual_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 29  NotEqual_ByteByte <- KismetMathLibrary <- /Script/Engine
 30  IsValid <- KismetSystemLibrary <- /Script/Engine
 31  GetWorldSubsystem <- SubsystemBlueprintLibrary <- /Script/Engine
 32  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 33  ReadyForActivation <- GameplayTask <- /Script/GameplayTasks
 34  FindAbilityOwnerWithClass <- TFTGameplayAbility <- /Script/TFTAbility
 35  GrantContentToArmy <- TFTArmySubsystem <- /Script/TFTArmy
 36  GetSubsystemByClass <- TFTWorldSubsystem <- /Script/TFTBase
 37  PickFromDataTable <- TFTDataSubsystem <- /Script/TFTData
 38  WaitOnTimePassedInPhase <- TFTAbilityTask_WaitOnTimePassedInPhase <- /Script/TFTRound
 39  Default__KismetArrayLibrary <- /Script/Engine
 40  None
 41  /Script/CoreUObject
 42  /Script/Engine
 43  /Script/GameplayAbilities
 44  /Script/GameplayTags
 45  /Script/GameplayTasks
 46  /Script/TFTAbility
 47  /Script/TFTActor
 48  /Script/TFTArmy
 49  /Script/TFTAugment
 50  /Script/TFTBase
 51  /Script/TFTData
 52  /Script/TFTGrant
 53  /Script/TFTItem
 54  /Script/TFTLoot
 55  /Script/TFTRound
 56  None
 57  CurveTableRowHandle <- /Script/Engine
 58  PointerToUberGraphFrame <- /Script/Engine
 59  GameplayTag <- /Script/GameplayTags
 60  GameplayTagContainer <- /Script/GameplayTags
 61  TFTActorHandle <- /Script/TFTActor
 62  TFTArmyGrantContentResult <- /Script/TFTArmy
 63  TFTGrantContentDeliveryParams <- /Script/TFTArmy
 64  TFTDataTableParams <- /Script/TFTData
 65  TFTGrantContext <- /Script/TFTGrant
 66  PkgImport(pkg=0,hash=0 -> /Item_Shared/Loot/DA_Components)
 67  Default__TFTGameplayAbility <- /Script/TFTAbility
 68  Default__TFTItemTagDataTableFilter <- /Script/TFTItem
 69  PkgImport(pkg=1,hash=1 -> /Set_Shared/Loot/DA_SilverOrb_Empty)

## Functions

### ExecuteUbergraph_GA_BuriedTreasures
- FunctionFlags: 0x00008001 (Final|UbergraphFunction)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - DoubleProperty Temp_real_Variable  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_WaitOnTimePassedInPhase_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTRound.TFTAbilityTask_WaitOnTimePassedInPhase
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate  PropertyFlags=0x0 [None] /Script/TFTRound.TFTWaitOnTimePassedInPhaseDelegate__DelegateSignature
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_FindAbilityOwnerWithClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_FindAbilityOwnerWithClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTAugment.TFTAugment
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Add_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty Temp_real_Variable_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_EqualEqual_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - FloatProperty K2Node_VariableGet_CurRounds_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Add_DoubleDouble_ReturnValue_2  PropertyFlags=0x0 [None] 
  - FloatProperty K2Node_VariableGet_CurRounds_ImplicitCast_2  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_EqualEqual_DoubleDouble_B_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Add_DoubleDouble_A_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty K2Node_VariableSetRef_Target_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Add_DoubleDouble_A_ImplicitCast_2  PropertyFlags=0x0 [None] 
  - DoubleProperty K2Node_VariableSetRef_Target_ImplicitCast_2  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(874)
  computedGoto(Local:EntryPoint@2)
  GrantRandomComponent(<endparms>)
  Let[@0] Local:CallFunc_Add_DoubleDouble_A_ImplicitCast@2 = Cast(4, Inst:CurRounds@1)
  Let[CallFunc_Add_DoubleDouble_ReturnValue@2] Local:CallFunc_Add_DoubleDouble_ReturnValue@2 = KismetMathLibrary.Add_DoubleDouble(Local:CallFunc_Add_DoubleDouble_A_ImplicitCast@2, 1.0, <endparms>)
  Let[Temp_real_Variable_2@2] Local:Temp_real_Variable_2@2 = Local:CallFunc_Add_DoubleDouble_ReturnValue@2
  Let[@0] Local:K2Node_VariableGet_CurRounds_ImplicitCast_2@2 = Cast(3, Local:Temp_real_Variable_2@2)
  Let[CurRounds@1] Inst:CurRounds@1 = Local:K2Node_VariableGet_CurRounds_ImplicitCast_2@2
  Let[@0] Local:CallFunc_EqualEqual_DoubleDouble_B_ImplicitCast@2 = Cast(4, Inst:MaxRounds@1)
  LetBool: Local:CallFunc_EqualEqual_DoubleDouble_ReturnValue@2 = KismetMathLibrary.EqualEqual_DoubleDouble(Local:Temp_real_Variable_2@2, Local:CallFunc_EqualEqual_DoubleDouble_B_ImplicitCast@2, <endparms>)
  popFlowIfNot(Local:CallFunc_EqualEqual_DoubleDouble_ReturnValue@2)
  K2_EndAbility(<endparms>)
  popFlow
  LetObj: Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue@2 = TFTAbilityTask_WaitOnTimePassedInPhase.WaitOnTimePassedInPhase(self, 0f, 5, False, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue@2 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue@2, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue@2)
  BindDelegate(OnTrigger_67686A934CC24B82866DA6B3A6C5C4D9, Local:K2Node_CreateDelegate_OutputDelegate@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue@2 RValue=OnTrigger@-22 skip=9 -> Inst:OnTrigger@-22), Local:K2Node_CreateDelegate_OutputDelegate@2)
  Context(Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue@2 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  pushFlow(279)
  pushFlow(668)
  LetObj: Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue@2 = TFTGameplayAbility.FindAbilityOwnerWithClass(Object(/Script/TFTArmy.TFTArmy), <endparms>)
  LetObj: Inst:PlayerArmy@1 = Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue@2
  LetObj: Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue_2@2 = TFTGameplayAbility.FindAbilityOwnerWithClass(Object(/Script/TFTAugment.TFTAugment), <endparms>)
  LetObj: Inst:AugmentActor@1 = Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue_2@2
  DataTableFunctionLibrary.EvaluateCurveTableRow((Inst:MaxRoundsCT@1).CurveTable@-58, (Inst:MaxRoundsCT@1).RowName@-58, 0f, Local:CallFunc_EvaluateCurveTableRow_OutResult@2, Local:CallFunc_EvaluateCurveTableRow_OutXY@2, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@2 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult@2, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@2) goto 841
  popFlow
  GrantRandomComponent(<endparms>)
  Let[@0] Local:CallFunc_Add_DoubleDouble_A_ImplicitCast_2@2 = Cast(4, Inst:CurRounds@1)
  Let[CallFunc_Add_DoubleDouble_ReturnValue_2@2] Local:CallFunc_Add_DoubleDouble_ReturnValue_2@2 = KismetMathLibrary.Add_DoubleDouble(Local:CallFunc_Add_DoubleDouble_A_ImplicitCast_2@2, 1.0, <endparms>)
  Let[Temp_real_Variable@2] Local:Temp_real_Variable@2 = Local:CallFunc_Add_DoubleDouble_ReturnValue_2@2
  Let[@0] Local:K2Node_VariableGet_CurRounds_ImplicitCast@2 = Cast(3, Local:Temp_real_Variable@2)
  Let[CurRounds@1] Inst:CurRounds@1 = Local:K2Node_VariableGet_CurRounds_ImplicitCast@2
  popFlow
  Let[MaxRounds@1] Inst:MaxRounds@1 = Local:CallFunc_EvaluateCurveTableRow_OutXY@2
  popFlow
  goto 15
  return nop

### GrantRandomComponent
- FunctionFlags: 0x0c820000 (Public|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Temp_struct_Variable  PropertyFlags=0x2 [ConstParm] /Script/TFTGrant.TFTGrantContext
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmySubsystem
  - ObjectProperty CallFunc_GetWorldSubsystem_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTData.TFTDataSubsystem
  - StructProperty K2Node_MakeStruct_TFTGrantContentDeliveryParams  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTGrantContentDeliveryParams
  - StructProperty K2Node_MakeStruct_TFTDataTableParams  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTData.TFTDataTableParams
  - ArrayProperty CallFunc_PickFromDataTable_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - ObjectProperty CallFunc_Array_Get_Item  PropertyFlags=0x0 [None] /Script/TFTItem.TFTItemData
  - StructProperty CallFunc_GrantContentToArmy_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmyGrantContentResult
- Logic:
  LetObj: Local:CallFunc_GetWorldSubsystem_ReturnValue@3 = SubsystemBlueprintLibrary.GetWorldSubsystem(self, Object(/Script/TFTData.TFTDataSubsystem), <endparms>)
  Let[TablePickStrategy@-65] (Local:K2Node_MakeStruct_TFTDataTableParams@3).TablePickStrategy@-65 = 0
  Let[PickCount@-65] (Local:K2Node_MakeStruct_TFTDataTableParams@3).PickCount@-65 = 1
  LetObj: (Local:K2Node_MakeStruct_TFTDataTableParams@3).Table@-65 = Object(PkgImport(pkg=0,hash=0))
  Let[CallFunc_PickFromDataTable_ReturnValue@3] Local:CallFunc_PickFromDataTable_ReturnValue@3 = Context(Local:CallFunc_GetWorldSubsystem_ReturnValue@3 RValue=CallFunc_PickFromDataTable_ReturnValue@3 skip=28 -> TFTDataSubsystem.PickFromDataTable(Local:K2Node_MakeStruct_TFTDataTableParams@3, Object(/Script/TFTItem.TFTItemData), <endparms>))
  Let[Temp_struct_Variable@3] Local:Temp_struct_Variable@3 = Struct(/Script/TFTGrant.TFTGrantContext, size=32){NoObject, Struct(/Script/TFTActor.TFTActorHandle, size=16){NoObject, -1}, False}
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@3 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTArmy.TFTArmySubsystem), <endparms>)
  Let[Destination@-64] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@3).Destination@-64 = 3
  Let[SlotIndex@-64] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@3).SlotIndex@-64 = -1
  Let[FallbackPolicy@-64] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@3).FallbackPolicy@-64 = 1
  LetObj: (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@3).LootData@-64 = Inst:LootOrbColor@1
  Let[TargetLocation@-64] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@3).TargetLocation@-64 = Vec(0, 0, 0)
  Let[CopiesAvailable@-64] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@3).CopiesAvailable@-64 = 1
  Let[GrantTags@-64] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@3).GrantTags@-64 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-61, n=0)[]}
  LetBool: (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@3).bHideFromLootTelemetry@-64 = False
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=33 -> KismetArrayLibrary.Array_Get(Local:CallFunc_PickFromDataTable_ReturnValue@3, 0, Local:CallFunc_Array_Get_Item@3, <endparms>))
  Let[CallFunc_GrantContentToArmy_ReturnValue@3] Local:CallFunc_GrantContentToArmy_ReturnValue@3 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@3 RValue=CallFunc_GrantContentToArmy_ReturnValue@3 skip=55 -> TFTArmySubsystem.GrantContentToArmy(Inst:PlayerArmy@1, Local:CallFunc_Array_Get_Item@3, Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@3, Inst:AugmentActor@1, Local:Temp_struct_Variable@3, <endparms>))
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_BuriedTreasures(445, <endparms>)
  return nop

### OnTrigger_67686A934CC24B82866DA6B3A6C5C4D9
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_BuriedTreasures(869, <endparms>)
  return nop
