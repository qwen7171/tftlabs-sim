# GA_UnlockAbility_SpecificChampionSurvivesSpecificRound

- exports: 11, imports: 83
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_UnlockAbility_SpecificChampionSurvivesSpecificRound_C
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
 12  TFTActor <- /Script/TFTActor
 13  TFTActorSubsystem <- /Script/TFTActor
 14  TFTArmy <- /Script/TFTArmy
 15  TFTArmySubsystem <- /Script/TFTArmy
 16  TFTPlayerState <- /Script/TFTBase
 17  TFTWorldSubsystem <- /Script/TFTBase
 18  TFTCharacterData <- /Script/TFTCharacter
 19  TFTAbilityTask_WaitForCombatResolved <- /Script/TFTCombat
 20  TFTQuestData <- /Script/TFTQuest
 21  TFTQuestPlayerSubsystem <- /Script/TFTQuest
 22  TFTAbilityTask_WaitForStageRoundPhase <- /Script/TFTRound
 23  TFTRemoveIfNotSpecifiedChampionTargetRule <- /Script/TFTTarget
 24  TFTTargetLibrary <- /Script/TFTTarget
 25  TFTOnCombatResolved__DelegateSignature <- /Script/TFTCombat
 26  OnRoundPhasesChanged__DelegateSignature <- /Script/TFTRound
 27  EEvaluateCurveTableResult <- /Script/Engine
 28  Default__Function <- /Script/CoreUObject
 29  EvaluateCurveTableRow <- DataTableFunctionLibrary <- /Script/Engine
 30  Array_Contains <- KismetArrayLibrary <- /Script/Engine
 31  Array_Get <- KismetArrayLibrary <- /Script/Engine
 32  Array_IsEmpty <- KismetArrayLibrary <- /Script/Engine
 33  Array_Length <- KismetArrayLibrary <- /Script/Engine
 34  Add_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 35  Add_IntInt <- KismetMathLibrary <- /Script/Engine
 36  BooleanAND <- KismetMathLibrary <- /Script/Engine
 37  Conv_IntToDouble <- KismetMathLibrary <- /Script/Engine
 38  FTrunc <- KismetMathLibrary <- /Script/Engine
 39  GreaterEqual_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 40  Less_IntInt <- KismetMathLibrary <- /Script/Engine
 41  LessEqual_IntInt <- KismetMathLibrary <- /Script/Engine
 42  Not_PreBool <- KismetMathLibrary <- /Script/Engine
 43  NotEqual_ByteByte <- KismetMathLibrary <- /Script/Engine
 44  IsValid <- KismetSystemLibrary <- /Script/Engine
 45  GetOwningActorFromActorInfo <- GameplayAbility <- /Script/GameplayAbilities
 46  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 47  ReadyForActivation <- GameplayTask <- /Script/GameplayTasks
 48  GetPlayerOwner <- TFTActor <- /Script/TFTActor
 49  FindOwnerWithClass <- TFTActorSubsystem <- /Script/TFTActor
 50  GetBoardActors <- TFTArmy <- /Script/TFTArmy
 51  GetPlayerArmy <- TFTArmySubsystem <- /Script/TFTArmy
 52  GetSubsystemByClass <- TFTWorldSubsystem <- /Script/TFTBase
 53  WaitForCombatResolved <- TFTAbilityTask_WaitForCombatResolved <- /Script/TFTCombat
 54  GetQuestSubsystem <- TFTQuestPlayerSubsystem <- /Script/TFTQuest
 55  SetActiveQuestProgress <- TFTQuestPlayerSubsystem <- /Script/TFTQuest
 56  WaitForStageRoundPhaseChange <- TFTAbilityTask_WaitForStageRoundPhase <- /Script/TFTRound
 57  Apply <- TFTRemoveIfNotSpecifiedChampionTargetRule <- /Script/TFTTarget
 58  CreateTargetDataWithActors <- TFTTargetLibrary <- /Script/TFTTarget
 59  GetAllActorsFromTargetData <- TFTTargetLibrary <- /Script/TFTTarget
 60  Default__KismetArrayLibrary <- /Script/Engine
 61  /Script/CoreUObject
 62  /Script/Engine
 63  /Script/GameplayAbilities
 64  /Script/GameplayTags
 65  /Script/GameplayTasks
 66  /Script/TFTAbility
 67  /Script/TFTActor
 68  /Script/TFTArmy
 69  /Script/TFTBase
 70  /Script/TFTCharacter
 71  /Script/TFTCombat
 72  /Script/TFTQuest
 73  /Script/TFTRound
 74  /Script/TFTTarget
 75  None
 76  CurveTableRowHandle <- /Script/Engine
 77  PointerToUberGraphFrame <- /Script/Engine
 78  GameplayAbilityTargetDataHandle <- /Script/GameplayAbilities
 79  GameplayTag <- /Script/GameplayTags
 80  TFTRound <- /Script/TFTRound
 81  Default__TFTGameplayAbility <- /Script/TFTAbility
 82  PkgImport(pkg=0,hash=0 -> /Set_Shared/UnlockAbilities/Struct_UnlockAbility_RoundId)

## Functions

### CheckIfAllRequiredUnitsAreActive
- FunctionFlags: 0x1cc20000 (Public|HasOutParms|HasDefaults|BlueprintCallable|BlueprintEvent|BlueprintPure)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - BoolProperty AllActive  PropertyFlags=0x180 [Parm|OutParm] 
  - BoolProperty Temp_bool_True_if_break_was_hit_Variable  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Array_Index_Variable  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Not_PreBool_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty Temp_struct_Variable  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - IntProperty Temp_int_Loop_Counter_Variable  PropertyFlags=0x0 [None] 
  - ArrayProperty CallFunc_GetAllActorsFromTargetData_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - IntProperty CallFunc_Array_Length_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_LessEqual_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_Array_Get_Item  PropertyFlags=0x0 [None] /Script/TFTCharacter.TFTCharacterData
  - ArrayProperty CallFunc_GetBoardActors_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_CreateTargetDataWithActors_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - IntProperty CallFunc_Array_Length_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_BooleanAND_ReturnValue  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(729)
  LetBool: Local:Temp_bool_True_if_break_was_hit_Variable@2 = False
  Let[Temp_int_Loop_Counter_Variable@2] Local:Temp_int_Loop_Counter_Variable@2 = 0
  Let[Temp_int_Array_Index_Variable@2] Local:Temp_int_Array_Index_Variable@2 = 0
  LetBool: Local:CallFunc_Not_PreBool_ReturnValue@2 = KismetMathLibrary.Not_PreBool(Local:Temp_bool_True_if_break_was_hit_Variable@2, <endparms>)
  Let[CallFunc_Array_Length_ReturnValue_2@2] Local:CallFunc_Array_Length_ReturnValue_2@2 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue_2@2 skip=19 -> KismetArrayLibrary.Array_Length(Inst:RequiredChampions@1, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue@2 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable@2, Local:CallFunc_Array_Length_ReturnValue_2@2, <endparms>)
  LetBool: Local:CallFunc_BooleanAND_ReturnValue@2 = KismetMathLibrary.BooleanAND(Local:CallFunc_Not_PreBool_ReturnValue@2, Local:CallFunc_Less_IntInt_ReturnValue@2, <endparms>)
  if not (Local:CallFunc_BooleanAND_ReturnValue@2) goto 639
  Let[Temp_int_Array_Index_Variable@2] Local:Temp_int_Array_Index_Variable@2 = Local:Temp_int_Loop_Counter_Variable@2
  pushFlow(655)
  Let[CallFunc_GetBoardActors_ReturnValue@2] Local:CallFunc_GetBoardActors_ReturnValue@2 = Context(Inst:Army@1 RValue=CallFunc_GetBoardActors_ReturnValue@2 skip=10 -> TFTArmy.GetBoardActors(<endparms>))
  Let[CallFunc_CreateTargetDataWithActors_ReturnValue@2] Local:CallFunc_CreateTargetDataWithActors_ReturnValue@2 = TFTTargetLibrary.CreateTargetDataWithActors(Inst:Army@1, Local:CallFunc_GetBoardActors_ReturnValue@2, <endparms>)
  Let[Temp_struct_Variable@2] Local:Temp_struct_Variable@2 = Local:CallFunc_CreateTargetDataWithActors_ReturnValue@2
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Inst:RequiredChampions@1, Local:Temp_int_Array_Index_Variable@2, Local:CallFunc_Array_Get_Item@2, <endparms>))
  TFTRemoveIfNotSpecifiedChampionTargetRule.Apply(Local:Temp_struct_Variable@2, Local:CallFunc_Array_Get_Item@2, False, <endparms>)
  Let[CallFunc_GetAllActorsFromTargetData_ReturnValue@2] Local:CallFunc_GetAllActorsFromTargetData_ReturnValue@2 = TFTTargetLibrary.GetAllActorsFromTargetData(Local:Temp_struct_Variable@2, <endparms>)
  Let[CallFunc_Array_Length_ReturnValue@2] Local:CallFunc_Array_Length_ReturnValue@2 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue@2 skip=19 -> KismetArrayLibrary.Array_Length(Local:CallFunc_GetAllActorsFromTargetData_ReturnValue@2, <endparms>))
  LetBool: Local:CallFunc_LessEqual_IntInt_ReturnValue@2 = KismetMathLibrary.LessEqual_IntInt(Local:CallFunc_Array_Length_ReturnValue@2, 0, <endparms>)
  popFlowIfNot(Local:CallFunc_LessEqual_IntInt_ReturnValue@2)
  LetBool: LocalOut:AllActive@2 = False
  goto 729
  LetBool: LocalOut:AllActive@2 = True
  goto 729
  Let[CallFunc_Add_IntInt_ReturnValue@2] Local:CallFunc_Add_IntInt_ReturnValue@2 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable@2, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable@2] Local:Temp_int_Loop_Counter_Variable@2 = Local:CallFunc_Add_IntInt_ReturnValue@2
  goto 62
  return nop

### CheckIfRoundMeetsIdRequirements
- FunctionFlags: 0x0c420000 (Public|HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - BoolProperty ReturnValue  PropertyFlags=0x580 [Parm|OutParm|ReturnParm] 
  - BoolProperty CallFunc_Array_IsEmpty_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Array_Contains_ReturnValue  PropertyFlags=0x0 [None] 
- Logic:
  LetBool: Local:CallFunc_Array_IsEmpty_ReturnValue@3 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_IsEmpty_ReturnValue@3 skip=19 -> KismetArrayLibrary.Array_IsEmpty(Inst:RoundIds@1, <endparms>))
  if not (Local:CallFunc_Array_IsEmpty_ReturnValue@3) goto 81
  LetBool: LocalOut:ReturnValue@3 = True
  goto 160
  LetBool: Local:CallFunc_Array_Contains_ReturnValue@3 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Contains_ReturnValue@3 skip=28 -> KismetArrayLibrary.Array_Contains(Inst:RoundIds@1, Inst:CurrentRoundId@1, <endparms>))
  LetBool: LocalOut:ReturnValue@3 = Local:CallFunc_Array_Contains_ReturnValue@3
  return LocalOut:ReturnValue@3

### EvaluateProgress
- FunctionFlags: 0x0c020000 (Public|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty HighestNumItems  PropertyFlags=0x5 [Edit|BlueprintVisible] 
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_GreaterEqual_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetQuestSubsystem_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTQuest.TFTQuestPlayerSubsystem
  - FloatProperty CallFunc_SetActiveQuestProgress_NewProgress_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  Let[CallFunc_Conv_IntToDouble_ReturnValue_2@4] Local:CallFunc_Conv_IntToDouble_ReturnValue_2@4 = KismetMathLibrary.Conv_IntToDouble(Inst:RoundsCounted@1, <endparms>)
  LetObj: Local:CallFunc_GetQuestSubsystem_ReturnValue@4 = TFTQuestPlayerSubsystem.GetQuestSubsystem(Inst:Player@1, <endparms>)
  Let[@0] Local:CallFunc_SetActiveQuestProgress_NewProgress_ImplicitCast@4 = Cast(3, Local:CallFunc_Conv_IntToDouble_ReturnValue_2@4)
  Context(Local:CallFunc_GetQuestSubsystem_ReturnValue@4 RValue=<None>@0 skip=28 -> TFTQuestPlayerSubsystem.SetActiveQuestProgress(Inst:ThisQuestData@1, Local:CallFunc_SetActiveQuestProgress_NewProgress_ImplicitCast@4, <endparms>))
  Let[CallFunc_Conv_IntToDouble_ReturnValue@4] Local:CallFunc_Conv_IntToDouble_ReturnValue@4 = KismetMathLibrary.Conv_IntToDouble(Inst:RoundsCounted@1, <endparms>)
  LetBool: Local:CallFunc_GreaterEqual_DoubleDouble_ReturnValue@4 = KismetMathLibrary.GreaterEqual_DoubleDouble(Local:CallFunc_Conv_IntToDouble_ReturnValue@4, Inst:RequiredRounds@1, <endparms>)
  if not (Local:CallFunc_GreaterEqual_DoubleDouble_ReturnValue@4) goto 248
  K2_EndAbility(<endparms>)
  return nop

### ExecuteUbergraph_GA_UnlockAbility_SpecificChampionSurvivesSpecificRound
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate  PropertyFlags=0x0 [None] /Script/TFTCombat.TFTOnCombatResolved__DelegateSignature
  - StructProperty K2Node_CustomEvent_Previous_3  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty K2Node_CustomEvent_Current_3  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_2  PropertyFlags=0x0 [None] /Script/TFTRound.OnRoundPhasesChanged__DelegateSignature
  - StructProperty K2Node_CustomEvent_Previous_2  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty K2Node_CustomEvent_Current_2  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_3  PropertyFlags=0x0 [None] /Script/TFTRound.OnRoundPhasesChanged__DelegateSignature
  - StructProperty K2Node_CustomEvent_Previous  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty K2Node_CustomEvent_Current  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_4  PropertyFlags=0x0 [None] /Script/TFTRound.OnRoundPhasesChanged__DelegateSignature
  - StructProperty Temp_struct_Variable  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty Temp_struct_Variable_2  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTRound.TFTRound
  - ObjectProperty CallFunc_WaitForStageRoundPhaseChange_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTRound.TFTAbilityTask_WaitForStageRoundPhase
  - StructProperty K2Node_MakeStruct_Struct_UnlockAbility_RoundId  PropertyFlags=0x0 [None] PkgImport(pkg=0,hash=0)
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Add_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_FTrunc_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmySubsystem
  - ObjectProperty CallFunc_GetPlayerArmy_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - ObjectProperty CallFunc_WaitForCombatResolved_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTCombat.TFTAbilityTask_WaitForCombatResolved
  - BoolProperty CallFunc_IsValid_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_3  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_CheckIfAllRequiredUnitsAreActive_AllActive  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_CheckIfRoundMeetsIdRequirements_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_FindOwnerWithClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - ObjectProperty CallFunc_GetPlayerOwner_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTBase.TFTPlayerState
  - DoubleProperty K2Node_VariableSet_RequiredRounds_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(1453)
  computedGoto(Local:EntryPoint@5)
  LetBool: Local:CallFunc_CheckIfRoundMeetsIdRequirements_ReturnValue@5 = CheckIfRoundMeetsIdRequirements(<endparms>)
  popFlowIfNot(Local:CallFunc_CheckIfRoundMeetsIdRequirements_ReturnValue@5)
  CheckIfAllRequiredUnitsAreActive(Local:CallFunc_CheckIfAllRequiredUnitsAreActive_AllActive@5, <endparms>)
  popFlowIfNot(Local:CallFunc_CheckIfAllRequiredUnitsAreActive_AllActive@5)
  Let[CallFunc_Conv_IntToDouble_ReturnValue@5] Local:CallFunc_Conv_IntToDouble_ReturnValue@5 = KismetMathLibrary.Conv_IntToDouble(Inst:RoundsCounted@1, <endparms>)
  Let[CallFunc_Add_DoubleDouble_ReturnValue@5] Local:CallFunc_Add_DoubleDouble_ReturnValue@5 = KismetMathLibrary.Add_DoubleDouble(Local:CallFunc_Conv_IntToDouble_ReturnValue@5, 1.0, <endparms>)
  Let[CallFunc_FTrunc_ReturnValue@5] Local:CallFunc_FTrunc_ReturnValue@5 = KismetMathLibrary.FTrunc(Local:CallFunc_Add_DoubleDouble_ReturnValue@5, <endparms>)
  Let[RoundsCounted@1] Inst:RoundsCounted@1 = Local:CallFunc_FTrunc_ReturnValue@5
  EvaluateProgress(<endparms>)
  popFlow
  Let[Temp_struct_Variable_2@5] Local:Temp_struct_Variable_2@5 = Local:K2Node_CustomEvent_Previous_3@5
  Let[Temp_struct_Variable@5] Local:Temp_struct_Variable@5 = Local:K2Node_CustomEvent_Current_3@5
  popFlow
  Let[Temp_struct_Variable_2@5] Local:Temp_struct_Variable_2@5 = Local:K2Node_CustomEvent_Previous_2@5
  Let[Temp_struct_Variable@5] Local:Temp_struct_Variable@5 = Local:K2Node_CustomEvent_Current_2@5
  Let[StageNumber_2_A342AC5247D3108AC66AB5A8EE23A023@-83] (Local:K2Node_MakeStruct_Struct_UnlockAbility_RoundId@5).StageNumber_2_A342AC5247D3108AC66AB5A8EE23A023@-83 = (Local:Temp_struct_Variable@5).StageNumber@-81
  Let[RoundNumber_4_88887E634EC78002B48B8781592BB686@-83] (Local:K2Node_MakeStruct_Struct_UnlockAbility_RoundId@5).RoundNumber_4_88887E634EC78002B48B8781592BB686@-83 = (Local:Temp_struct_Variable@5).RoundNumber@-81
  Let[CurrentRoundId@1] Inst:CurrentRoundId@1 = Local:K2Node_MakeStruct_Struct_UnlockAbility_RoundId@5
  popFlow
  Let[Temp_struct_Variable_2@5] Local:Temp_struct_Variable_2@5 = Local:K2Node_CustomEvent_Previous@5
  Let[Temp_struct_Variable@5] Local:Temp_struct_Variable@5 = Local:K2Node_CustomEvent_Current@5
  popFlow
  LetObj: Local:CallFunc_WaitForStageRoundPhaseChange_ReturnValue@5 = TFTAbilityTask_WaitForStageRoundPhase.WaitForStageRoundPhaseChange(self, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue@5 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForStageRoundPhaseChange_ReturnValue@5, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue@5)
  BindDelegate(OnStageChanged_AEBEBBE847E394426F55158D3B65B8DD, Local:K2Node_CreateDelegate_OutputDelegate_4@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForStageRoundPhaseChange_ReturnValue@5 RValue=OnStageChanged@-23 skip=9 -> Inst:OnStageChanged@-23), Local:K2Node_CreateDelegate_OutputDelegate_4@5)
  BindDelegate(OnRoundChanged_AEBEBBE847E394426F55158D3B65B8DD, Local:K2Node_CreateDelegate_OutputDelegate_3@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForStageRoundPhaseChange_ReturnValue@5 RValue=OnRoundChanged@-23 skip=9 -> Inst:OnRoundChanged@-23), Local:K2Node_CreateDelegate_OutputDelegate_3@5)
  BindDelegate(OnPhaseChanged_AEBEBBE847E394426F55158D3B65B8DD, Local:K2Node_CreateDelegate_OutputDelegate_2@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForStageRoundPhaseChange_ReturnValue@5 RValue=OnPhaseChanged@-23 skip=9 -> Inst:OnPhaseChanged@-23), Local:K2Node_CreateDelegate_OutputDelegate_2@5)
  Context(Local:CallFunc_WaitForStageRoundPhaseChange_ReturnValue@5 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  K2_EndAbility(<endparms>)
  popFlow
  pushFlow(526)
  LetObj: Local:CallFunc_WaitForCombatResolved_ReturnValue@5 = TFTAbilityTask_WaitForCombatResolved.WaitForCombatResolved(self, Inst:Army@1, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_3@5 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForCombatResolved_ReturnValue@5, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_3@5)
  BindDelegate(OnCombatResolved_1FF8B2474F150CC80E9602A9B0984150, Local:K2Node_CreateDelegate_OutputDelegate@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForCombatResolved_ReturnValue@5 RValue=OnCombatResolved@-20 skip=9 -> Inst:OnCombatResolved@-20), Local:K2Node_CreateDelegate_OutputDelegate@5)
  Context(Local:CallFunc_WaitForCombatResolved_ReturnValue@5 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  DataTableFunctionLibrary.EvaluateCurveTableRow((Inst:NumRounds@1).CurveTable@-77, (Inst:NumRounds@1).RowName@-77, 0f, Local:CallFunc_EvaluateCurveTableRow_OutResult@5, Local:CallFunc_EvaluateCurveTableRow_OutXY@5, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@5 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult@5, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@5) goto 1115
  popFlow
  Let[@0] Local:K2Node_VariableSet_RequiredRounds_ImplicitCast@5 = Cast(4, Local:CallFunc_EvaluateCurveTableRow_OutXY@5)
  Let[RequiredRounds@1] Inst:RequiredRounds@1 = Local:K2Node_VariableSet_RequiredRounds_ImplicitCast@5
  goto 826
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@5 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTArmy.TFTArmySubsystem), <endparms>)
  LetObj: Local:CallFunc_GetPlayerArmy_ReturnValue@5 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@5 RValue=CallFunc_GetPlayerArmy_ReturnValue@5 skip=19 -> TFTArmySubsystem.GetPlayerArmy(Inst:Player@1, <endparms>))
  LetObj: Inst:Army@1 = Local:CallFunc_GetPlayerArmy_ReturnValue@5
  goto 998
  LetBool: Local:CallFunc_IsValid_ReturnValue_2@5 = KismetSystemLibrary.IsValid(Inst:Player@1, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_2@5) goto 811
  goto 1176
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@5 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  LetObj: Local:CallFunc_FindOwnerWithClass_ReturnValue@5 = TFTActorSubsystem.FindOwnerWithClass(Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@5, Object(/Script/TFTArmy.TFTArmy), <endparms>)
  LetObj: Local:CallFunc_GetPlayerOwner_ReturnValue@5 = Context(Local:CallFunc_FindOwnerWithClass_ReturnValue@5 RValue=CallFunc_GetPlayerOwner_ReturnValue@5 skip=10 -> TFTActor.GetPlayerOwner(<endparms>))
  LetObj: Inst:Player@1 = Local:CallFunc_GetPlayerOwner_ReturnValue@5
  goto 1281
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_UnlockAbility_SpecificChampionSurvivesSpecificRound(1329, <endparms>)
  return nop

### OnCombatResolved_1FF8B2474F150CC80E9602A9B0984150
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_UnlockAbility_SpecificChampionSurvivesSpecificRound(15, <endparms>)
  return nop

### OnPhaseChanged_AEBEBBE847E394426F55158D3B65B8DD
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Previous  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty Current  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
- Logic:
  LetPersistent[K2Node_CustomEvent_Previous_3@5] = LocalOut:Previous@8
  LetPersistent[K2Node_CustomEvent_Current_3@5] = LocalOut:Current@8
  ExecuteUbergraph_GA_UnlockAbility_SpecificChampionSurvivesSpecificRound(244, <endparms>)
  return nop

### OnRoundChanged_AEBEBBE847E394426F55158D3B65B8DD
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Previous  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty Current  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
- Logic:
  LetPersistent[K2Node_CustomEvent_Previous_2@5] = LocalOut:Previous@9
  LetPersistent[K2Node_CustomEvent_Current_2@5] = LocalOut:Current@9
  ExecuteUbergraph_GA_UnlockAbility_SpecificChampionSurvivesSpecificRound(299, <endparms>)
  return nop

### OnStageChanged_AEBEBBE847E394426F55158D3B65B8DD
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Previous  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty Current  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
- Logic:
  LetPersistent[K2Node_CustomEvent_Previous@5] = LocalOut:Previous@10
  LetPersistent[K2Node_CustomEvent_Current@5] = LocalOut:Current@10
  ExecuteUbergraph_GA_UnlockAbility_SpecificChampionSurvivesSpecificRound(471, <endparms>)
  return nop
