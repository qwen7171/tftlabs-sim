# GA_Encounter_GoldSubscription

- exports: 8, imports: 72
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_Encounter_GoldSubscription_C
- parent_is_blueprint: no

## Imports
  0  Default__BlueprintGeneratedClass <- /Script/Engine
  1  Function <- /Script/CoreUObject
  2  Object <- /Script/CoreUObject
  3  BlueprintGeneratedClass <- /Script/Engine
  4  DataTable <- /Script/Engine
  5  DataTableFunctionLibrary <- /Script/Engine
  6  GameplayStatics <- /Script/Engine
  7  GameStateBase <- /Script/Engine
  8  KismetArrayLibrary <- /Script/Engine
  9  KismetMathLibrary <- /Script/Engine
 10  KismetStringLibrary <- /Script/Engine
 11  KismetSystemLibrary <- /Script/Engine
 12  GameplayAbility <- /Script/GameplayAbilities
 13  GameplayTask <- /Script/GameplayTasks
 14  TFTGameplayAbility <- /Script/TFTAbility
 15  TFTArmy <- /Script/TFTArmy
 16  TFTArmySubsystem <- /Script/TFTArmy
 17  TFTGameState <- /Script/TFTBase
 18  TFTPlayerState <- /Script/TFTBase
 19  TFTWorldSubsystem <- /Script/TFTBase
 20  TFTLootBlueprintFunctionLibrary <- /Script/TFTLoot
 21  TFTAbilityTask_WaitForStageRoundPhase <- /Script/TFTRound
 22  PkgImport(pkg=1,hash=0 -> /Set_Shared/Encounters/GoldSubscription/DT_GoldSub_Probabilities)
 23  Default__DataTableFunctionLibrary <- /Script/Engine
 24  OnRoundPhasesChanged__DelegateSignature <- /Script/TFTRound
 25  Default__Function <- /Script/CoreUObject
 26  GetDataTableRowFromName <- DataTableFunctionLibrary <- /Script/Engine
 27  GetDataTableRowNames <- DataTableFunctionLibrary <- /Script/Engine
 28  GetGameState <- GameplayStatics <- /Script/Engine
 29  Array_Get <- KismetArrayLibrary <- /Script/Engine
 30  Array_Length <- KismetArrayLibrary <- /Script/Engine
 31  Add_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 32  Add_IntInt <- KismetMathLibrary <- /Script/Engine
 33  Conv_IntToDouble <- KismetMathLibrary <- /Script/Engine
 34  EqualEqual_IntInt <- KismetMathLibrary <- /Script/Engine
 35  FTrunc <- KismetMathLibrary <- /Script/Engine
 36  Greater_IntInt <- KismetMathLibrary <- /Script/Engine
 37  Less_IntInt <- KismetMathLibrary <- /Script/Engine
 38  LessEqual_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 39  Multiply_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 40  NotEqual_ByteByte <- KismetMathLibrary <- /Script/Engine
 41  RandomFloat <- KismetMathLibrary <- /Script/Engine
 42  Concat_StrStr <- KismetStringLibrary <- /Script/Engine
 43  Conv_DoubleToString <- KismetStringLibrary <- /Script/Engine
 44  IsValid <- KismetSystemLibrary <- /Script/Engine
 45  PrintString <- KismetSystemLibrary <- /Script/Engine
 46  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 47  ReadyForActivation <- GameplayTask <- /Script/GameplayTasks
 48  GetPlayerArmy <- TFTArmySubsystem <- /Script/TFTArmy
 49  GetPlayers <- TFTGameState <- /Script/TFTBase
 50  GetSubsystemByClass <- TFTWorldSubsystem <- /Script/TFTBase
 51  SpawnGoldCoins <- TFTLootBlueprintFunctionLibrary <- /Script/TFTLoot
 52  WaitForStageRoundPhaseChange <- TFTAbilityTask_WaitForStageRoundPhase <- /Script/TFTRound
 53  Default__KismetArrayLibrary <- /Script/Engine
 54  /Script/CoreUObject
 55  /Script/Engine
 56  /Script/GameplayAbilities
 57  /Script/GameplayTags
 58  /Script/GameplayTasks
 59  /Script/TFTAbility
 60  /Script/TFTArmy
 61  /Script/TFTBase
 62  /Script/TFTLoot
 63  /Script/TFTRound
 64  None
 65  None
 66  LinearColor <- /Script/CoreUObject
 67  PointerToUberGraphFrame <- /Script/Engine
 68  GameplayTag <- /Script/GameplayTags
 69  TFTRound <- /Script/TFTRound
 70  Default__TFTGameplayAbility <- /Script/TFTAbility
 71  PkgImport(pkg=0,hash=1 -> /Set_Shared/Encounters/GoldSubscription/Struct_GoldSub_ProbabilityEntry)

## Functions

### ExecuteUbergraph_GA_Encounter_GoldSubscription
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - IntProperty Temp_int_Loop_Counter_Variable  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_Previous_2  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty K2Node_CustomEvent_Current_2  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - IntProperty CallFunc_Add_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_Previous  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty K2Node_CustomEvent_Current  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate  PropertyFlags=0x0 [None] /Script/TFTRound.OnRoundPhasesChanged__DelegateSignature
  - StructProperty Temp_struct_Variable  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty Temp_struct_Variable_2  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTRound.TFTRound
  - ObjectProperty CallFunc_WaitForStageRoundPhaseChange_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTRound.TFTAbilityTask_WaitForStageRoundPhase
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Greater_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_EqualEqual_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmySubsystem
  - IntProperty Temp_int_Array_Index_Variable  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_2  PropertyFlags=0x0 [None] /Script/TFTRound.OnRoundPhasesChanged__DelegateSignature
  - ObjectProperty CallFunc_GetGameState_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.GameStateBase
  - DoubleProperty CallFunc_GetGoldScale_GoldScalar  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_DynamicCast_AsTFTGame_State  PropertyFlags=0x0 [None] /Script/TFTBase.TFTGameState
  - BoolProperty K2Node_DynamicCast_bSuccess  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Multiply_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - ArrayProperty CallFunc_GetPlayers_ReturnValue  PropertyFlags=0x8000002 [ConstParm|ReferenceParm] 
  - IntProperty CallFunc_FTrunc_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_Array_Get_Item  PropertyFlags=0x0 [None] /Script/TFTBase.TFTPlayerState
  - ObjectProperty CallFunc_GetPlayerArmy_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - IntProperty CallFunc_Array_Length_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_Previous_3  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty K2Node_CustomEvent_Current_3  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_3  PropertyFlags=0x0 [None] /Script/TFTRound.OnRoundPhasesChanged__DelegateSignature
- Logic:
  pushFlow(1500)
  computedGoto(Local:EntryPoint@2)
  Let[Temp_struct_Variable_2@2] Local:Temp_struct_Variable_2@2 = Local:K2Node_CustomEvent_Previous_2@2
  Let[Temp_struct_Variable@2] Local:Temp_struct_Variable@2 = Local:K2Node_CustomEvent_Current_2@2
  popFlow
  Let[Temp_int_Loop_Counter_Variable@2] Local:Temp_int_Loop_Counter_Variable@2 = 0
  Let[Temp_int_Array_Index_Variable@2] Local:Temp_int_Array_Index_Variable@2 = 0
  Let[CallFunc_GetPlayers_ReturnValue@2] Local:CallFunc_GetPlayers_ReturnValue@2 = Context(Local:K2Node_DynamicCast_AsTFTGame_State@2 RValue=CallFunc_GetPlayers_ReturnValue@2 skip=10 -> TFTGameState.GetPlayers(<endparms>))
  Let[CallFunc_Array_Length_ReturnValue@2] Local:CallFunc_Array_Length_ReturnValue@2 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue@2 skip=19 -> KismetArrayLibrary.Array_Length(Local:CallFunc_GetPlayers_ReturnValue@2, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue@2 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable@2, Local:CallFunc_Array_Length_ReturnValue@2, <endparms>)
  popFlowIfNot(Local:CallFunc_Less_IntInt_ReturnValue@2)
  Let[Temp_int_Array_Index_Variable@2] Local:Temp_int_Array_Index_Variable@2 = Local:Temp_int_Loop_Counter_Variable@2
  pushFlow(576)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTArmy.TFTArmySubsystem), <endparms>)
  Let[CallFunc_GetPlayers_ReturnValue@2] Local:CallFunc_GetPlayers_ReturnValue@2 = Context(Local:K2Node_DynamicCast_AsTFTGame_State@2 RValue=CallFunc_GetPlayers_ReturnValue@2 skip=10 -> TFTGameState.GetPlayers(<endparms>))
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Local:CallFunc_GetPlayers_ReturnValue@2, Local:Temp_int_Array_Index_Variable@2, Local:CallFunc_Array_Get_Item@2, <endparms>))
  LetObj: Local:CallFunc_GetPlayerArmy_ReturnValue@2 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@2 RValue=CallFunc_GetPlayerArmy_ReturnValue@2 skip=19 -> TFTArmySubsystem.GetPlayerArmy(Local:CallFunc_Array_Get_Item@2, <endparms>))
  TFTLootBlueprintFunctionLibrary.SpawnGoldCoins(Local:CallFunc_GetPlayerArmy_ReturnValue@2, Vec(0, 0, 0), Inst:GoldToGrant@1, 0, Vec(0, 0, 0), <endparms>)
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue@2] Local:CallFunc_Add_IntInt_ReturnValue@2 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable@2, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable@2] Local:Temp_int_Loop_Counter_Variable@2 = Local:CallFunc_Add_IntInt_ReturnValue@2
  goto 116
  Let[Temp_struct_Variable_2@2] Local:Temp_struct_Variable_2@2 = Local:K2Node_CustomEvent_Previous@2
  Let[Temp_struct_Variable@2] Local:Temp_struct_Variable@2 = Local:K2Node_CustomEvent_Current@2
  popFlow
  LetObj: Local:CallFunc_WaitForStageRoundPhaseChange_ReturnValue@2 = TFTAbilityTask_WaitForStageRoundPhase.WaitForStageRoundPhaseChange(self, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue@2 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForStageRoundPhaseChange_ReturnValue@2, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue@2)
  BindDelegate(OnStageChanged_BBAE1B6A4B495A051D8D1FAF4BAF12E3, Local:K2Node_CreateDelegate_OutputDelegate@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForStageRoundPhaseChange_ReturnValue@2 RValue=OnStageChanged@-22 skip=9 -> Inst:OnStageChanged@-22), Local:K2Node_CreateDelegate_OutputDelegate@2)
  BindDelegate(OnRoundChanged_BBAE1B6A4B495A051D8D1FAF4BAF12E3, Local:K2Node_CreateDelegate_OutputDelegate_2@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForStageRoundPhaseChange_ReturnValue@2 RValue=OnRoundChanged@-22 skip=9 -> Inst:OnRoundChanged@-22), Local:K2Node_CreateDelegate_OutputDelegate_2@2)
  BindDelegate(OnPhaseChanged_BBAE1B6A4B495A051D8D1FAF4BAF12E3, Local:K2Node_CreateDelegate_OutputDelegate_3@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForStageRoundPhaseChange_ReturnValue@2 RValue=OnPhaseChanged@-22 skip=9 -> Inst:OnPhaseChanged@-22), Local:K2Node_CreateDelegate_OutputDelegate_3@2)
  Context(Local:CallFunc_WaitForStageRoundPhaseChange_ReturnValue@2 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@2 = KismetMathLibrary.NotEqual_ByteByte((Local:Temp_struct_Variable@2).Phase@-70, 5, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@2) goto 1045
  popFlow
  GetGoldScale(Local:CallFunc_GetGoldScale_GoldScalar@2, <endparms>)
  Let[CallFunc_Conv_IntToDouble_ReturnValue@2] Local:CallFunc_Conv_IntToDouble_ReturnValue@2 = KismetMathLibrary.Conv_IntToDouble((Local:Temp_struct_Variable@2).StageNumber@-70, <endparms>)
  Let[CallFunc_Multiply_DoubleDouble_ReturnValue@2] Local:CallFunc_Multiply_DoubleDouble_ReturnValue@2 = KismetMathLibrary.Multiply_DoubleDouble(Local:CallFunc_GetGoldScale_GoldScalar@2, Local:CallFunc_Conv_IntToDouble_ReturnValue@2, <endparms>)
  Let[CallFunc_FTrunc_ReturnValue@2] Local:CallFunc_FTrunc_ReturnValue@2 = KismetMathLibrary.FTrunc(Local:CallFunc_Multiply_DoubleDouble_ReturnValue@2, <endparms>)
  Let[GoldToGrant@1] Inst:GoldToGrant@1 = Local:CallFunc_FTrunc_ReturnValue@2
  LetObj: Local:CallFunc_GetGameState_ReturnValue@2 = GameplayStatics.GetGameState(self, <endparms>)
  Let[@0] Local:K2Node_DynamicCast_AsTFTGame_State@2 = DynamicCast(/Script/TFTBase.TFTGameState) Local:CallFunc_GetGameState_ReturnValue@2
  Let[@0] Local:K2Node_DynamicCast_bSuccess@2 = Cast(1, Local:K2Node_DynamicCast_AsTFTGame_State@2)
  popFlowIfNot(Local:K2Node_DynamicCast_bSuccess@2)
  goto 70
  LetBool: Local:CallFunc_Greater_IntInt_ReturnValue@2 = KismetMathLibrary.Greater_IntInt((Local:Temp_struct_Variable@2).StageNumber@-70, 1, <endparms>)
  popFlowIfNot(Local:CallFunc_Greater_IntInt_ReturnValue@2)
  LetBool: Local:CallFunc_EqualEqual_IntInt_ReturnValue@2 = KismetMathLibrary.EqualEqual_IntInt((Local:Temp_struct_Variable@2).RoundNumber@-70, 1, <endparms>)
  popFlowIfNot(Local:CallFunc_EqualEqual_IntInt_ReturnValue@2)
  goto 990
  goto 705
  Let[Temp_struct_Variable_2@2] Local:Temp_struct_Variable_2@2 = Local:K2Node_CustomEvent_Previous_3@2
  Let[Temp_struct_Variable@2] Local:Temp_struct_Variable@2 = Local:K2Node_CustomEvent_Current_3@2
  goto 1325
  return nop

### GetGoldScale
- FunctionFlags: 0x0cc20000 (Public|HasOutParms|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - DoubleProperty GoldScalar  PropertyFlags=0x180 [Parm|OutParm] 
  - DoubleProperty ProbabilityThreshold  PropertyFlags=0x5 [Edit|BlueprintVisible] 
  - DoubleProperty RolledProbability  PropertyFlags=0x5 [Edit|BlueprintVisible] 
  - IntProperty Temp_int_Array_Index_Variable  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Loop_Counter_Variable  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - StrProperty CallFunc_Conv_DoubleToString_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_LessEqual_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - StrProperty CallFunc_Concat_StrStr_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_RandomFloat_ReturnValue  PropertyFlags=0x0 [None] 
  - ArrayProperty CallFunc_GetDataTableRowNames_OutRowNames  PropertyFlags=0x8000000 [ReferenceParm] 
  - IntProperty CallFunc_Array_Length_ReturnValue  PropertyFlags=0x0 [None] 
  - NameProperty CallFunc_Array_Get_Item  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_GetDataTableRowFromName_OutRow  PropertyFlags=0x0 [None] PkgImport(pkg=0,hash=1)
  - BoolProperty CallFunc_GetDataTableRowFromName_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Add_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(946)
  Let[CallFunc_RandomFloat_ReturnValue@3] Local:CallFunc_RandomFloat_ReturnValue@3 = KismetMathLibrary.RandomFloat(<endparms>)
  Let[RolledProbability@3] Local:RolledProbability@3 = Local:CallFunc_RandomFloat_ReturnValue@3
  Let[ProbabilityThreshold@3] Local:ProbabilityThreshold@3 = 0.0
  SetArray(Local:CallFunc_GetDataTableRowNames_OutRowNames@3)[]
  DataTableFunctionLibrary.GetDataTableRowNames(Inst:ProbabilityTable@1, Local:CallFunc_GetDataTableRowNames_OutRowNames@3, <endparms>)
  Let[Temp_int_Loop_Counter_Variable@3] Local:Temp_int_Loop_Counter_Variable@3 = 0
  Let[Temp_int_Array_Index_Variable@3] Local:Temp_int_Array_Index_Variable@3 = 0
  Let[CallFunc_Array_Length_ReturnValue@3] Local:CallFunc_Array_Length_ReturnValue@3 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue@3 skip=19 -> KismetArrayLibrary.Array_Length(Local:CallFunc_GetDataTableRowNames_OutRowNames@3, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue@3 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable@3, Local:CallFunc_Array_Length_ReturnValue@3, <endparms>)
  if not (Local:CallFunc_Less_IntInt_ReturnValue@3) goto 624
  Let[Temp_int_Array_Index_Variable@3] Local:Temp_int_Array_Index_Variable@3 = Local:Temp_int_Loop_Counter_Variable@3
  pushFlow(872)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Local:CallFunc_GetDataTableRowNames_OutRowNames@3, Local:Temp_int_Array_Index_Variable@3, Local:CallFunc_Array_Get_Item@3, <endparms>))
  LetBool: Local:CallFunc_GetDataTableRowFromName_ReturnValue@3 = Context(Object(/Script/Engine.Default__DataTableFunctionLibrary) RValue=CallFunc_GetDataTableRowFromName_ReturnValue@3 skip=37 -> DataTableFunctionLibrary.GetDataTableRowFromName(Inst:ProbabilityTable@1, Local:CallFunc_Array_Get_Item@3, Local:CallFunc_GetDataTableRowFromName_OutRow@3, <endparms>))
  popFlowIfNot(Local:CallFunc_GetDataTableRowFromName_ReturnValue@3)
  Let[CallFunc_Add_DoubleDouble_ReturnValue@3] Local:CallFunc_Add_DoubleDouble_ReturnValue@3 = KismetMathLibrary.Add_DoubleDouble(Local:ProbabilityThreshold@3, (Local:CallFunc_GetDataTableRowFromName_OutRow@3).Probability_4_61F590E149ABC21580209CA24CBA5F05@-72, <endparms>)
  Let[ProbabilityThreshold@3] Local:ProbabilityThreshold@3 = Local:CallFunc_Add_DoubleDouble_ReturnValue@3
  LetBool: Local:CallFunc_LessEqual_DoubleDouble_ReturnValue@3 = KismetMathLibrary.LessEqual_DoubleDouble(Local:RolledProbability@3, Local:ProbabilityThreshold@3, <endparms>)
  popFlowIfNot(Local:CallFunc_LessEqual_DoubleDouble_ReturnValue@3)
  Let[GoldScalar@3] LocalOut:GoldScalar@3 = (Local:CallFunc_GetDataTableRowFromName_OutRow@3).GoldScalar_9_779564254DCD07B719586EAE43A68FF0@-72
  goto 946
  Let[CallFunc_Conv_DoubleToString_ReturnValue@3] Local:CallFunc_Conv_DoubleToString_ReturnValue@3 = KismetStringLibrary.Conv_DoubleToString(Local:RolledProbability@3, <endparms>)
  Let[CallFunc_Concat_StrStr_ReturnValue@3] Local:CallFunc_Concat_StrStr_ReturnValue@3 = KismetStringLibrary.Concat_StrStr("WARNING: Gold Subscription found no matching row for probability: ", Local:CallFunc_Conv_DoubleToString_ReturnValue@3, <endparms>)
  KismetSystemLibrary.PrintString(self, Local:CallFunc_Concat_StrStr_ReturnValue@3, True, True, Struct(/Script/CoreUObject.LinearColor, size=16){1f, 0.015221f, 0f, 1f}, 20f, NameConst(None), <endparms>)
  Let[GoldScalar@3] LocalOut:GoldScalar@3 = 0.0
  goto 946
  Let[CallFunc_Add_IntInt_ReturnValue@3] Local:CallFunc_Add_IntInt_ReturnValue@3 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable@3, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable@3] Local:Temp_int_Loop_Counter_Variable@3 = Local:CallFunc_Add_IntInt_ReturnValue@3
  goto 172
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Encounter_GoldSubscription(1436, <endparms>)
  return nop

### OnPhaseChanged_BBAE1B6A4B495A051D8D1FAF4BAF12E3
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Previous  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty Current  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
- Logic:
  LetPersistent[K2Node_CustomEvent_Previous_3@2] = LocalOut:Previous@5
  LetPersistent[K2Node_CustomEvent_Current_3@2] = LocalOut:Current@5
  ExecuteUbergraph_GA_Encounter_GoldSubscription(1441, <endparms>)
  return nop

### OnRoundChanged_BBAE1B6A4B495A051D8D1FAF4BAF12E3
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Previous  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty Current  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
- Logic:
  LetPersistent[K2Node_CustomEvent_Previous_2@2] = LocalOut:Previous@6
  LetPersistent[K2Node_CustomEvent_Current_2@2] = LocalOut:Current@6
  ExecuteUbergraph_GA_Encounter_GoldSubscription(15, <endparms>)
  return nop

### OnStageChanged_BBAE1B6A4B495A051D8D1FAF4BAF12E3
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Previous  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty Current  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
- Logic:
  LetPersistent[K2Node_CustomEvent_Previous@2] = LocalOut:Previous@7
  LetPersistent[K2Node_CustomEvent_Current@2] = LocalOut:Current@7
  ExecuteUbergraph_GA_Encounter_GoldSubscription(650, <endparms>)
  return nop
