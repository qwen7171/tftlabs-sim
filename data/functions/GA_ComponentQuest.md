# GA_ComponentQuest

- exports: 6, imports: 79
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_ComponentQuest_C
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
 11  TFTAbilitySubsystem <- /Script/TFTAbility
 12  TFTGameplayAbility <- /Script/TFTAbility
 13  TFTArmy <- /Script/TFTArmy
 14  TFTArmySubsystem <- /Script/TFTArmy
 15  TFTAugment <- /Script/TFTAugment
 16  TFTWorldSubsystem <- /Script/TFTBase
 17  TFTData <- /Script/TFTData
 18  TFTDataSubsystem <- /Script/TFTData
 19  TFTLootBlueprintFunctionLibrary <- /Script/TFTLoot
 20  TFTAbilityTask_WaitOnTimePassedInPhase <- /Script/TFTRound
 21  TFTRoundFunctionLibrary <- /Script/TFTRound
 22  TFTRoundSubsystem <- /Script/TFTRound
 23  PkgImport(pkg=1,hash=0 -> /Item_Shared/Augment/ComponentQuest/CT_ComponentQuest)
 24  TFTWaitOnTimePassedInPhaseDelegate__DelegateSignature <- /Script/TFTRound
 25  EEvaluateCurveTableResult <- /Script/Engine
 26  ETFTRoundResult <- /Script/TFTRound
 27  Default__Function <- /Script/CoreUObject
 28  EvaluateCurveTableRow <- DataTableFunctionLibrary <- /Script/Engine
 29  Array_Get <- KismetArrayLibrary <- /Script/Engine
 30  Array_IsEmpty <- KismetArrayLibrary <- /Script/Engine
 31  Array_Random <- KismetArrayLibrary <- /Script/Engine
 32  Array_Remove <- KismetArrayLibrary <- /Script/Engine
 33  FTrunc <- KismetMathLibrary <- /Script/Engine
 34  NotEqual_ByteByte <- KismetMathLibrary <- /Script/Engine
 35  Delay <- KismetSystemLibrary <- /Script/Engine
 36  IsValid <- KismetSystemLibrary <- /Script/Engine
 37  GetWorldSubsystem <- SubsystemBlueprintLibrary <- /Script/Engine
 38  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 39  ReadyForActivation <- GameplayTask <- /Script/GameplayTasks
 40  EndTaskIfValid <- TFTAbilitySubsystem <- /Script/TFTAbility
 41  FindAbilityOwnerWithClass <- TFTGameplayAbility <- /Script/TFTAbility
 42  GrantContentToArmy <- TFTArmySubsystem <- /Script/TFTArmy
 43  GetSubsystemByClass <- TFTWorldSubsystem <- /Script/TFTBase
 44  PickFromDataTable <- TFTDataSubsystem <- /Script/TFTData
 45  SpawnGoldCoinsAtBoardCenter <- TFTLootBlueprintFunctionLibrary <- /Script/TFTLoot
 46  WaitOnTimePassedInPhase <- TFTAbilityTask_WaitOnTimePassedInPhase <- /Script/TFTRound
 47  GetLastPlayerCombatResult <- TFTRoundFunctionLibrary <- /Script/TFTRound
 48  GetIsPreviousRoundPVECombat <- TFTRoundSubsystem <- /Script/TFTRound
 49  Default__KismetArrayLibrary <- /Script/Engine
 50  None
 51  None
 52  /Script/CoreUObject
 53  /Script/Engine
 54  /Script/GameplayAbilities
 55  /Script/GameplayTags
 56  /Script/GameplayTasks
 57  /Script/TFTAbility
 58  /Script/TFTActor
 59  /Script/TFTArmy
 60  /Script/TFTAugment
 61  /Script/TFTBase
 62  /Script/TFTData
 63  /Script/TFTGrant
 64  /Script/TFTLoot
 65  /Script/TFTRound
 66  None
 67  LatentActionInfo <- /Script/Engine
 68  PointerToUberGraphFrame <- /Script/Engine
 69  GameplayTag <- /Script/GameplayTags
 70  GameplayTagContainer <- /Script/GameplayTags
 71  TFTActorHandle <- /Script/TFTActor
 72  TFTArmyGrantContentResult <- /Script/TFTArmy
 73  TFTGrantContentDeliveryParams <- /Script/TFTArmy
 74  TFTDataTableParams <- /Script/TFTData
 75  TFTGrantContext <- /Script/TFTGrant
 76  PkgImport(pkg=0,hash=1 -> /Item_Shared/Loot/DA_Components)
 77  Default__TFTGameplayAbility <- /Script/TFTAbility
 78  PkgImport(pkg=2,hash=2 -> /Set_Shared/Loot/DA_BlueOrb_Empty)

## Functions

### ExecuteUbergraph_GA_ComponentQuest
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate  PropertyFlags=0x0 [None] /Script/TFTRound.TFTWaitOnTimePassedInPhaseDelegate__DelegateSignature
  - ObjectProperty CallFunc_WaitOnTimePassedInPhase_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTRound.TFTAbilityTask_WaitOnTimePassedInPhase
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTRound.TFTRoundSubsystem
  - BoolProperty CallFunc_GetIsPreviousRoundPVECombat_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_FindAbilityOwnerWithClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - ObjectProperty CallFunc_FindAbilityOwnerWithClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTAugment.TFTAugment
  - ObjectProperty CallFunc_GetWorldSubsystem_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTData.TFTDataSubsystem
  - StructProperty K2Node_MakeStruct_TFTDataTableParams  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTData.TFTDataTableParams
  - ArrayProperty CallFunc_PickFromDataTable_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - BoolProperty CallFunc_Array_IsEmpty_ReturnValue  PropertyFlags=0x0 [None] 
  - EnumProperty CallFunc_GetLastPlayerCombatResult_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTRound.ETFTRoundResult
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_2  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_FTrunc_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_FTrunc_A_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(1185)
  computedGoto(Local:EntryPoint@2)
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=1,hash=0)), NameConst(CompletionGold), 0f, Local:CallFunc_EvaluateCurveTableRow_OutResult@2, Local:CallFunc_EvaluateCurveTableRow_OutXY@2, "Component Quest completion gold", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_2@2 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult@2, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_2@2) goto 194
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_2@2 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult@2, 1, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_2@2) goto 315
  popFlow
  Let[@0] Local:CallFunc_FTrunc_A_ImplicitCast@2 = Cast(4, Local:CallFunc_EvaluateCurveTableRow_OutXY@2)
  Let[CallFunc_FTrunc_ReturnValue@2] Local:CallFunc_FTrunc_ReturnValue@2 = KismetMathLibrary.FTrunc(Local:CallFunc_FTrunc_A_ImplicitCast@2, <endparms>)
  TFTLootBlueprintFunctionLibrary.SpawnGoldCoinsAtBoardCenter(Inst:PlayerArmy@1, Local:CallFunc_FTrunc_ReturnValue@2, 1, Vec(0, 0, 0), <endparms>)
  TFTAbilitySubsystem.EndTaskIfValid(Inst:WaitForPlanningTask@1, <endparms>)
  popFlow
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTRound.TFTRoundSubsystem), <endparms>)
  LetBool: Local:CallFunc_GetIsPreviousRoundPVECombat_ReturnValue@2 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@2 RValue=CallFunc_GetIsPreviousRoundPVECombat_ReturnValue@2 skip=10 -> TFTRoundSubsystem.GetIsPreviousRoundPVECombat(<endparms>))
  if not (Local:CallFunc_GetIsPreviousRoundPVECombat_ReturnValue@2) goto 422
  popFlow
  Let[CallFunc_GetLastPlayerCombatResult_ReturnValue@2] Local:CallFunc_GetLastPlayerCombatResult_ReturnValue@2 = TFTRoundFunctionLibrary.GetLastPlayerCombatResult(Inst:PlayerArmy@1, <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@2 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetLastPlayerCombatResult_ReturnValue@2, 1, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@2) goto 505
  popFlow
  GrantRandomComponent(Inst:BasicComponents@1, <endparms>)
  LetBool: Local:CallFunc_Array_IsEmpty_ReturnValue@2 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_IsEmpty_ReturnValue@2 skip=19 -> KismetArrayLibrary.Array_IsEmpty(Inst:BasicComponents@1, <endparms>))
  popFlowIfNot(Local:CallFunc_Array_IsEmpty_ReturnValue@2)
  KismetSystemLibrary.Delay(self, 2f, Struct(/Script/Engine.LatentActionInfo, size=32){SkipOffsetConst(15), -291869517, NameConst(ExecuteUbergraph_GA_ComponentQuest), self}, <endparms>)
  popFlow
  LetObj: Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue@2 = TFTAbilityTask_WaitOnTimePassedInPhase.WaitOnTimePassedInPhase(self, 0f, 5, False, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue@2 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue@2, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue@2) goto 813
  BindDelegate(OnTrigger_ED708F1C4677F9EE257FCCAA7F7CEB15, Local:K2Node_CreateDelegate_OutputDelegate@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue@2 RValue=OnTrigger@-21 skip=9 -> Inst:OnTrigger@-21), Local:K2Node_CreateDelegate_OutputDelegate@2)
  Context(Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue@2 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetObj: Inst:WaitForPlanningTask@1 = Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue@2
  popFlow
  LetObj: Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue@2 = TFTGameplayAbility.FindAbilityOwnerWithClass(Object(/Script/TFTArmy.TFTArmy), <endparms>)
  LetObj: Inst:PlayerArmy@1 = Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue@2
  LetObj: Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue_2@2 = TFTGameplayAbility.FindAbilityOwnerWithClass(Object(/Script/TFTAugment.TFTAugment), <endparms>)
  LetObj: Inst:AugmentActor@1 = Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue_2@2
  popFlow
  GrantRandomComponent(Inst:BasicComponents@1, <endparms>)
  popFlow
  pushFlow(644)
  pushFlow(969)
  goto 833
  LetObj: Local:CallFunc_GetWorldSubsystem_ReturnValue@2 = SubsystemBlueprintLibrary.GetWorldSubsystem(self, Object(/Script/TFTData.TFTDataSubsystem), <endparms>)
  Let[TablePickStrategy@-75] (Local:K2Node_MakeStruct_TFTDataTableParams@2).TablePickStrategy@-75 = 1
  Let[PickCount@-75] (Local:K2Node_MakeStruct_TFTDataTableParams@2).PickCount@-75 = 8
  LetObj: (Local:K2Node_MakeStruct_TFTDataTableParams@2).Table@-75 = Object(PkgImport(pkg=0,hash=1))
  Let[CallFunc_PickFromDataTable_ReturnValue@2] Local:CallFunc_PickFromDataTable_ReturnValue@2 = Context(Local:CallFunc_GetWorldSubsystem_ReturnValue@2 RValue=CallFunc_PickFromDataTable_ReturnValue@2 skip=20 -> TFTDataSubsystem.PickFromDataTable(Local:K2Node_MakeStruct_TFTDataTableParams@2, NoObject, <endparms>))
  Let[BasicComponents@1] Inst:BasicComponents@1 = Local:CallFunc_PickFromDataTable_ReturnValue@2
  goto 930
  goto 954
  return nop

### GrantRandomComponent
- FunctionFlags: 0x0cc20000 (Public|HasOutParms|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ArrayProperty Array  PropertyFlags=0x8000194 [BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm] 
  - StructProperty Temp_struct_Variable  PropertyFlags=0x2 [ConstParm] /Script/TFTGrant.TFTGrantContext
  - ObjectProperty CallFunc_Array_Random_OutItem  PropertyFlags=0x0 [None] /Script/TFTData.TFTData
  - IntProperty CallFunc_Array_Random_OutIndex  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_MakeStruct_TFTGrantContentDeliveryParams  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTGrantContentDeliveryParams
  - ObjectProperty CallFunc_Array_Get_Item  PropertyFlags=0x0 [None] /Script/TFTData.TFTData
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmySubsystem
  - StructProperty CallFunc_GrantContentToArmy_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmyGrantContentResult
- Logic:
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Random(LocalOut:Array@3, Local:CallFunc_Array_Random_OutItem@3, Local:CallFunc_Array_Random_OutIndex@3, <endparms>))
  Let[ChosenIndex@1] Inst:ChosenIndex@1 = Local:CallFunc_Array_Random_OutIndex@3
  Let[Temp_struct_Variable@3] Local:Temp_struct_Variable@3 = Struct(/Script/TFTGrant.TFTGrantContext, size=32){NoObject, Struct(/Script/TFTActor.TFTActorHandle, size=16){NoObject, -1}, False}
  Let[Destination@-74] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@3).Destination@-74 = 3
  Let[SlotIndex@-74] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@3).SlotIndex@-74 = -1
  Let[FallbackPolicy@-74] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@3).FallbackPolicy@-74 = 1
  LetObj: (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@3).LootData@-74 = Object(PkgImport(pkg=2,hash=2))
  Let[TargetLocation@-74] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@3).TargetLocation@-74 = Vec(0, 0, 0)
  Let[CopiesAvailable@-74] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@3).CopiesAvailable@-74 = 1
  Let[GrantTags@-74] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@3).GrantTags@-74 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-71, n=0)[]}
  LetBool: (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@3).bHideFromLootTelemetry@-74 = False
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(LocalOut:Array@3, Inst:ChosenIndex@1, Local:CallFunc_Array_Get_Item@3, <endparms>))
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@3 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTArmy.TFTArmySubsystem), <endparms>)
  Let[CallFunc_GrantContentToArmy_ReturnValue@3] Local:CallFunc_GrantContentToArmy_ReturnValue@3 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@3 RValue=CallFunc_GrantContentToArmy_ReturnValue@3 skip=47 -> TFTArmySubsystem.GrantContentToArmy(Inst:PlayerArmy@1, Local:CallFunc_Array_Get_Item@3, Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@3, NoObject, Local:Temp_struct_Variable@3, <endparms>))
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=28 -> KismetArrayLibrary.Array_Remove(Inst:BasicComponents@1, Inst:ChosenIndex@1, <endparms>))
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_ComponentQuest(1180, <endparms>)
  return nop

### OnTrigger_ED708F1C4677F9EE257FCCAA7F7CEB15
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_ComponentQuest(335, <endparms>)
  return nop
