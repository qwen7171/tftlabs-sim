# GA_UnlockAbility_CountGameplayEvents

- exports: 9, imports: 81
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_UnlockAbility_CountGameplayEvents_C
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
  9  AbilityTask_WaitGameplayEvent <- /Script/GameplayAbilities
 10  GameplayAbility <- /Script/GameplayAbilities
 11  GameplayTask <- /Script/GameplayTasks
 12  TFTGameplayAbility <- /Script/TFTAbility
 13  TFTActor <- /Script/TFTActor
 14  TFTActorSubsystem <- /Script/TFTActor
 15  TFTArmy <- /Script/TFTArmy
 16  TFTArmySubsystem <- /Script/TFTArmy
 17  TFTPlayerState <- /Script/TFTBase
 18  TFTWorldSubsystem <- /Script/TFTBase
 19  TFTCharacterData <- /Script/TFTCharacter
 20  TFTQuestData <- /Script/TFTQuest
 21  TFTQuestPlayerSubsystem <- /Script/TFTQuest
 22  TFTRoundSubsystem <- /Script/TFTRound
 23  TFTRemoveIfNotSpecifiedChampionTargetRule <- /Script/TFTTarget
 24  TFTTargetLibrary <- /Script/TFTTarget
 25  TFTTraitData <- /Script/TFTTrait
 26  TFTTraitSubsystem <- /Script/TFTTrait
 27  WaitGameplayEventDelegate__DelegateSignature <- /Script/GameplayAbilities
 28  EEvaluateCurveTableResult <- /Script/Engine
 29  Default__Function <- /Script/CoreUObject
 30  EvaluateCurveTableRow <- DataTableFunctionLibrary <- /Script/Engine
 31  Array_Get <- KismetArrayLibrary <- /Script/Engine
 32  Array_Length <- KismetArrayLibrary <- /Script/Engine
 33  Add_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 34  Add_IntInt <- KismetMathLibrary <- /Script/Engine
 35  BooleanAND <- KismetMathLibrary <- /Script/Engine
 36  Conv_IntToDouble <- KismetMathLibrary <- /Script/Engine
 37  FTrunc <- KismetMathLibrary <- /Script/Engine
 38  Greater_IntInt <- KismetMathLibrary <- /Script/Engine
 39  GreaterEqual_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 40  Less_IntInt <- KismetMathLibrary <- /Script/Engine
 41  Not_PreBool <- KismetMathLibrary <- /Script/Engine
 42  NotEqual_ByteByte <- KismetMathLibrary <- /Script/Engine
 43  IsValid <- KismetSystemLibrary <- /Script/Engine
 44  WaitGameplayEvent <- AbilityTask_WaitGameplayEvent <- /Script/GameplayAbilities
 45  GetOwningActorFromActorInfo <- GameplayAbility <- /Script/GameplayAbilities
 46  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 47  ReadyForActivation <- GameplayTask <- /Script/GameplayTasks
 48  GetPlayerOwner <- TFTActor <- /Script/TFTActor
 49  FindOwnerWithClass <- TFTActorSubsystem <- /Script/TFTActor
 50  GetBoardActors <- TFTArmy <- /Script/TFTArmy
 51  GetPlayerArmy <- TFTArmySubsystem <- /Script/TFTArmy
 52  GetSubsystemByClass <- TFTWorldSubsystem <- /Script/TFTBase
 53  GetQuestSubsystem <- TFTQuestPlayerSubsystem <- /Script/TFTQuest
 54  SetActiveQuestProgress <- TFTQuestPlayerSubsystem <- /Script/TFTQuest
 55  GetIsCurrentRoundPVPCombat <- TFTRoundSubsystem <- /Script/TFTRound
 56  Apply <- TFTRemoveIfNotSpecifiedChampionTargetRule <- /Script/TFTTarget
 57  CreateTargetDataWithActors <- TFTTargetLibrary <- /Script/TFTTarget
 58  GetAllActorsFromTargetData <- TFTTargetLibrary <- /Script/TFTTarget
 59  GetTraitLevelForArmy <- TFTTraitSubsystem <- /Script/TFTTrait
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
 71  /Script/TFTQuest
 72  /Script/TFTRound
 73  /Script/TFTTarget
 74  /Script/TFTTrait
 75  CurveTableRowHandle <- /Script/Engine
 76  PointerToUberGraphFrame <- /Script/Engine
 77  GameplayAbilityTargetDataHandle <- /Script/GameplayAbilities
 78  GameplayEventData <- /Script/GameplayAbilities
 79  GameplayTag <- /Script/GameplayTags
 80  Default__TFTGameplayAbility <- /Script/TFTAbility

## Functions

### CheckIfAllRequiredTraitsAreActive
- FunctionFlags: 0x1c420000 (Public|HasOutParms|BlueprintCallable|BlueprintEvent|BlueprintPure)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - BoolProperty AllActive  PropertyFlags=0x180 [Parm|OutParm] 
  - BoolProperty AllTraitsActive  PropertyFlags=0x5 [Edit|BlueprintVisible] 
  - BoolProperty Temp_bool_True_if_break_was_hit_Variable  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Array_Index_Variable  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Not_PreBool_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Loop_Counter_Variable  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_Array_Get_Item  PropertyFlags=0x0 [None] /Script/TFTTrait.TFTTraitData
  - IntProperty CallFunc_Array_Length_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_BooleanAND_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTTrait.TFTTraitSubsystem
  - IntProperty CallFunc_GetTraitLevelForArmy_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Greater_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(610)
  LetBool: Local:AllTraitsActive@2 = True
  LetBool: Local:Temp_bool_True_if_break_was_hit_Variable@2 = False
  Let[Temp_int_Loop_Counter_Variable@2] Local:Temp_int_Loop_Counter_Variable@2 = 0
  Let[Temp_int_Array_Index_Variable@2] Local:Temp_int_Array_Index_Variable@2 = 0
  LetBool: Local:CallFunc_Not_PreBool_ReturnValue@2 = KismetMathLibrary.Not_PreBool(Local:Temp_bool_True_if_break_was_hit_Variable@2, <endparms>)
  Let[CallFunc_Array_Length_ReturnValue@2] Local:CallFunc_Array_Length_ReturnValue@2 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue@2 skip=19 -> KismetArrayLibrary.Array_Length(Inst:RequiredTraitsActive@1, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue@2 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable@2, Local:CallFunc_Array_Length_ReturnValue@2, <endparms>)
  LetBool: Local:CallFunc_BooleanAND_ReturnValue@2 = KismetMathLibrary.BooleanAND(Local:CallFunc_Not_PreBool_ReturnValue@2, Local:CallFunc_Less_IntInt_ReturnValue@2, <endparms>)
  if not (Local:CallFunc_BooleanAND_ReturnValue@2) goto 489
  Let[Temp_int_Array_Index_Variable@2] Local:Temp_int_Array_Index_Variable@2 = Local:Temp_int_Loop_Counter_Variable@2
  pushFlow(513)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Inst:RequiredTraitsActive@1, Local:Temp_int_Array_Index_Variable@2, Local:CallFunc_Array_Get_Item@2, <endparms>))
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTTrait.TFTTraitSubsystem), <endparms>)
  Let[CallFunc_GetTraitLevelForArmy_ReturnValue@2] Local:CallFunc_GetTraitLevelForArmy_ReturnValue@2 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@2 RValue=CallFunc_GetTraitLevelForArmy_ReturnValue@2 skip=28 -> TFTTraitSubsystem.GetTraitLevelForArmy(Inst:Army@1, Local:CallFunc_Array_Get_Item@2, <endparms>))
  LetBool: Local:CallFunc_Greater_IntInt_ReturnValue@2 = KismetMathLibrary.Greater_IntInt(Local:CallFunc_GetTraitLevelForArmy_ReturnValue@2, 0, <endparms>)
  if not (Local:CallFunc_Greater_IntInt_ReturnValue@2) goto 587
  popFlow
  LetBool: LocalOut:AllActive@2 = Local:AllTraitsActive@2
  goto 610
  Let[CallFunc_Add_IntInt_ReturnValue@2] Local:CallFunc_Add_IntInt_ReturnValue@2 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable@2, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable@2] Local:Temp_int_Loop_Counter_Variable@2 = Local:CallFunc_Add_IntInt_ReturnValue@2
  goto 73
  LetBool: Local:AllTraitsActive@2 = False
  LetBool: Local:Temp_bool_True_if_break_was_hit_Variable@2 = True
  popFlow
  return nop

### CheckIfAllRequiredUnitsAreActive
- FunctionFlags: 0x1cc20000 (Public|HasOutParms|HasDefaults|BlueprintCallable|BlueprintEvent|BlueprintPure)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - BoolProperty AllActive  PropertyFlags=0x180 [Parm|OutParm] 
  - BoolProperty AllUnitsFound  PropertyFlags=0x5 [Edit|BlueprintVisible] 
  - BoolProperty Temp_bool_True_if_break_was_hit_Variable  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Array_Index_Variable  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Not_PreBool_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Loop_Counter_Variable  PropertyFlags=0x0 [None] 
  - StructProperty Temp_struct_Variable  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_GetAllActorsFromTargetData_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Array_Length_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Greater_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_Array_Get_Item  PropertyFlags=0x0 [None] /Script/TFTCharacter.TFTCharacterData
  - ArrayProperty CallFunc_GetBoardActors_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_CreateTargetDataWithActors_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - IntProperty CallFunc_Array_Length_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_BooleanAND_ReturnValue  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(760)
  LetBool: Local:AllUnitsFound@3 = True
  LetBool: Local:Temp_bool_True_if_break_was_hit_Variable@3 = False
  Let[Temp_int_Loop_Counter_Variable@3] Local:Temp_int_Loop_Counter_Variable@3 = 0
  Let[Temp_int_Array_Index_Variable@3] Local:Temp_int_Array_Index_Variable@3 = 0
  LetBool: Local:CallFunc_Not_PreBool_ReturnValue@3 = KismetMathLibrary.Not_PreBool(Local:Temp_bool_True_if_break_was_hit_Variable@3, <endparms>)
  Let[CallFunc_Array_Length_ReturnValue_2@3] Local:CallFunc_Array_Length_ReturnValue_2@3 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue_2@3 skip=19 -> KismetArrayLibrary.Array_Length(Inst:RequiredChampions@1, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue@3 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable@3, Local:CallFunc_Array_Length_ReturnValue_2@3, <endparms>)
  LetBool: Local:CallFunc_BooleanAND_ReturnValue@3 = KismetMathLibrary.BooleanAND(Local:CallFunc_Not_PreBool_ReturnValue@3, Local:CallFunc_Less_IntInt_ReturnValue@3, <endparms>)
  if not (Local:CallFunc_BooleanAND_ReturnValue@3) goto 639
  Let[Temp_int_Array_Index_Variable@3] Local:Temp_int_Array_Index_Variable@3 = Local:Temp_int_Loop_Counter_Variable@3
  pushFlow(663)
  Let[CallFunc_GetBoardActors_ReturnValue@3] Local:CallFunc_GetBoardActors_ReturnValue@3 = Context(Inst:Army@1 RValue=CallFunc_GetBoardActors_ReturnValue@3 skip=10 -> TFTArmy.GetBoardActors(<endparms>))
  Let[CallFunc_CreateTargetDataWithActors_ReturnValue@3] Local:CallFunc_CreateTargetDataWithActors_ReturnValue@3 = TFTTargetLibrary.CreateTargetDataWithActors(Inst:Army@1, Local:CallFunc_GetBoardActors_ReturnValue@3, <endparms>)
  Let[Temp_struct_Variable@3] Local:Temp_struct_Variable@3 = Local:CallFunc_CreateTargetDataWithActors_ReturnValue@3
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Inst:RequiredChampions@1, Local:Temp_int_Array_Index_Variable@3, Local:CallFunc_Array_Get_Item@3, <endparms>))
  TFTRemoveIfNotSpecifiedChampionTargetRule.Apply(Local:Temp_struct_Variable@3, Local:CallFunc_Array_Get_Item@3, False, <endparms>)
  Let[CallFunc_GetAllActorsFromTargetData_ReturnValue@3] Local:CallFunc_GetAllActorsFromTargetData_ReturnValue@3 = TFTTargetLibrary.GetAllActorsFromTargetData(Local:Temp_struct_Variable@3, <endparms>)
  Let[CallFunc_Array_Length_ReturnValue@3] Local:CallFunc_Array_Length_ReturnValue@3 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue@3 skip=19 -> KismetArrayLibrary.Array_Length(Local:CallFunc_GetAllActorsFromTargetData_ReturnValue@3, <endparms>))
  LetBool: Local:CallFunc_Greater_IntInt_ReturnValue@3 = KismetMathLibrary.Greater_IntInt(Local:CallFunc_Array_Length_ReturnValue@3, 0, <endparms>)
  if not (Local:CallFunc_Greater_IntInt_ReturnValue@3) goto 737
  popFlow
  LetBool: LocalOut:AllActive@3 = Local:AllUnitsFound@3
  goto 760
  Let[CallFunc_Add_IntInt_ReturnValue@3] Local:CallFunc_Add_IntInt_ReturnValue@3 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable@3, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable@3] Local:Temp_int_Loop_Counter_Variable@3 = Local:CallFunc_Add_IntInt_ReturnValue@3
  goto 73
  LetBool: Local:AllUnitsFound@3 = False
  LetBool: Local:Temp_bool_True_if_break_was_hit_Variable@3 = True
  popFlow
  return nop

### CheckIfCombatIsCorrectlyPVP
- FunctionFlags: 0x1c420000 (Public|HasOutParms|BlueprintCallable|BlueprintEvent|BlueprintPure)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - BoolProperty IsCorrectlyPVP  PropertyFlags=0x180 [Parm|OutParm] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTRound.TFTRoundSubsystem
  - BoolProperty CallFunc_GetIsCurrentRoundPVPCombat_ReturnValue  PropertyFlags=0x0 [None] 
- Logic:
  if not (Inst:MustBePVPCombat@1) goto 110
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@4 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTRound.TFTRoundSubsystem), <endparms>)
  LetBool: Local:CallFunc_GetIsCurrentRoundPVPCombat_ReturnValue@4 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@4 RValue=CallFunc_GetIsCurrentRoundPVPCombat_ReturnValue@4 skip=10 -> TFTRoundSubsystem.GetIsCurrentRoundPVPCombat(<endparms>))
  LetBool: LocalOut:IsCorrectlyPVP@4 = Local:CallFunc_GetIsCurrentRoundPVPCombat_ReturnValue@4
  goto 121
  LetBool: LocalOut:IsCorrectlyPVP@4 = False
  return nop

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
  Let[CallFunc_Conv_IntToDouble_ReturnValue_2@5] Local:CallFunc_Conv_IntToDouble_ReturnValue_2@5 = KismetMathLibrary.Conv_IntToDouble(Inst:EventsCounted@1, <endparms>)
  LetObj: Local:CallFunc_GetQuestSubsystem_ReturnValue@5 = TFTQuestPlayerSubsystem.GetQuestSubsystem(Inst:Player@1, <endparms>)
  Let[@0] Local:CallFunc_SetActiveQuestProgress_NewProgress_ImplicitCast@5 = Cast(3, Local:CallFunc_Conv_IntToDouble_ReturnValue_2@5)
  Context(Local:CallFunc_GetQuestSubsystem_ReturnValue@5 RValue=<None>@0 skip=28 -> TFTQuestPlayerSubsystem.SetActiveQuestProgress(Inst:ThisQuestData@1, Local:CallFunc_SetActiveQuestProgress_NewProgress_ImplicitCast@5, <endparms>))
  Let[CallFunc_Conv_IntToDouble_ReturnValue@5] Local:CallFunc_Conv_IntToDouble_ReturnValue@5 = KismetMathLibrary.Conv_IntToDouble(Inst:EventsCounted@1, <endparms>)
  LetBool: Local:CallFunc_GreaterEqual_DoubleDouble_ReturnValue@5 = KismetMathLibrary.GreaterEqual_DoubleDouble(Local:CallFunc_Conv_IntToDouble_ReturnValue@5, Inst:RequiredEvents@1, <endparms>)
  if not (Local:CallFunc_GreaterEqual_DoubleDouble_ReturnValue@5) goto 248
  K2_EndAbility(<endparms>)
  return nop

### EventReceived_CA5C5FD4455015750EB9CEBEE92E7CBA
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Payload  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/GameplayAbilities.GameplayEventData
- Logic:
  LetPersistent[K2Node_CustomEvent_Payload@7] = Local:Payload@6
  ExecuteUbergraph_GA_UnlockAbility_CountGameplayEvents(15, <endparms>)
  return nop

### ExecuteUbergraph_GA_UnlockAbility_CountGameplayEvents
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - BoolProperty CallFunc_CheckIfCombatIsCorrectlyPVP_IsCorrectlyPVP  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_Payload  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEventData
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate  PropertyFlags=0x0 [None] /Script/GameplayAbilities.WaitGameplayEventDelegate__DelegateSignature
  - StructProperty Temp_struct_Variable  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEventData
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_FindOwnerWithClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - ObjectProperty CallFunc_GetPlayerOwner_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTBase.TFTPlayerState
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_CheckIfAllRequiredUnitsAreActive_AllActive  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_CheckIfAllRequiredTraitsAreActive_AllActive  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Add_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_BooleanAND_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_FTrunc_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_BooleanAND_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_WaitGameplayEvent_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.AbilityTask_WaitGameplayEvent
  - BoolProperty CallFunc_IsValid_ReturnValue_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmySubsystem
  - ObjectProperty CallFunc_GetPlayerArmy_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - DoubleProperty K2Node_VariableSet_RequiredEvents_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(992)
  computedGoto(Local:EntryPoint@7)
  Let[Temp_struct_Variable@7] Local:Temp_struct_Variable@7 = Local:K2Node_CustomEvent_Payload@7
  CheckIfCombatIsCorrectlyPVP(Local:CallFunc_CheckIfCombatIsCorrectlyPVP_IsCorrectlyPVP@7, <endparms>)
  CheckIfAllRequiredUnitsAreActive(Local:CallFunc_CheckIfAllRequiredUnitsAreActive_AllActive@7, <endparms>)
  CheckIfAllRequiredTraitsAreActive(Local:CallFunc_CheckIfAllRequiredTraitsAreActive_AllActive@7, <endparms>)
  LetBool: Local:CallFunc_BooleanAND_ReturnValue@7 = KismetMathLibrary.BooleanAND(Local:CallFunc_CheckIfAllRequiredUnitsAreActive_AllActive@7, Local:CallFunc_CheckIfAllRequiredTraitsAreActive_AllActive@7, <endparms>)
  LetBool: Local:CallFunc_BooleanAND_ReturnValue_2@7 = KismetMathLibrary.BooleanAND(Local:CallFunc_BooleanAND_ReturnValue@7, Local:CallFunc_CheckIfCombatIsCorrectlyPVP_IsCorrectlyPVP@7, <endparms>)
  popFlowIfNot(Local:CallFunc_BooleanAND_ReturnValue_2@7)
  Let[CallFunc_Conv_IntToDouble_ReturnValue@7] Local:CallFunc_Conv_IntToDouble_ReturnValue@7 = KismetMathLibrary.Conv_IntToDouble(Inst:EventsCounted@1, <endparms>)
  Let[CallFunc_Add_DoubleDouble_ReturnValue@7] Local:CallFunc_Add_DoubleDouble_ReturnValue@7 = KismetMathLibrary.Add_DoubleDouble(Local:CallFunc_Conv_IntToDouble_ReturnValue@7, 1.0, <endparms>)
  Let[CallFunc_FTrunc_ReturnValue@7] Local:CallFunc_FTrunc_ReturnValue@7 = KismetMathLibrary.FTrunc(Local:CallFunc_Add_DoubleDouble_ReturnValue@7, <endparms>)
  Let[EventsCounted@1] Inst:EventsCounted@1 = Local:CallFunc_FTrunc_ReturnValue@7
  EvaluateProgress(<endparms>)
  popFlow
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@7 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  LetObj: Local:CallFunc_FindOwnerWithClass_ReturnValue@7 = TFTActorSubsystem.FindOwnerWithClass(Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@7, Object(/Script/TFTArmy.TFTArmy), <endparms>)
  LetObj: Local:CallFunc_GetPlayerOwner_ReturnValue@7 = Context(Local:CallFunc_FindOwnerWithClass_ReturnValue@7 RValue=CallFunc_GetPlayerOwner_ReturnValue@7 skip=10 -> TFTActor.GetPlayerOwner(<endparms>))
  LetObj: Inst:Player@1 = Local:CallFunc_GetPlayerOwner_ReturnValue@7
  LetBool: Local:CallFunc_IsValid_ReturnValue@7 = KismetSystemLibrary.IsValid(Inst:Player@1, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue@7) goto 743
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@7 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTArmy.TFTArmySubsystem), <endparms>)
  LetObj: Local:CallFunc_GetPlayerArmy_ReturnValue@7 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@7 RValue=CallFunc_GetPlayerArmy_ReturnValue@7 skip=19 -> TFTArmySubsystem.GetPlayerArmy(Inst:Player@1, <endparms>))
  LetObj: Inst:Army@1 = Local:CallFunc_GetPlayerArmy_ReturnValue@7
  pushFlow(758)
  DataTableFunctionLibrary.EvaluateCurveTableRow((Inst:NumEvents@1).CurveTable@-76, (Inst:NumEvents@1).RowName@-76, 0f, Local:CallFunc_EvaluateCurveTableRow_OutResult@7, Local:CallFunc_EvaluateCurveTableRow_OutXY@7, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@7 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult@7, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@7) goto 935
  popFlow
  K2_EndAbility(<endparms>)
  popFlow
  LetObj: Local:CallFunc_WaitGameplayEvent_ReturnValue@7 = AbilityTask_WaitGameplayEvent.WaitGameplayEvent(self, Inst:EventTag@1, Inst:Army@1, False, True, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_2@7 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitGameplayEvent_ReturnValue@7, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_2@7)
  BindDelegate(EventReceived_CA5C5FD4455015750EB9CEBEE92E7CBA, Local:K2Node_CreateDelegate_OutputDelegate@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitGameplayEvent_ReturnValue@7 RValue=EventReceived@-10 skip=9 -> Inst:EventReceived@-10), Local:K2Node_CreateDelegate_OutputDelegate@7)
  Context(Local:CallFunc_WaitGameplayEvent_ReturnValue@7 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  Let[@0] Local:K2Node_VariableSet_RequiredEvents_ImplicitCast@7 = Cast(4, Local:CallFunc_EvaluateCurveTableRow_OutXY@7)
  Let[RequiredEvents@1] Inst:RequiredEvents@1 = Local:K2Node_VariableSet_RequiredEvents_ImplicitCast@7
  popFlow
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_UnlockAbility_CountGameplayEvents(359, <endparms>)
  return nop
