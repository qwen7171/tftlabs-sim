# GA_UnlockAbility_CombatStreakMaxDeadAtLevel

- exports: 10, imports: 92
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_UnlockAbility_CombatStreakMaxDeadAtLevel_C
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
  9  SubsystemBlueprintLibrary <- /Script/Engine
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
 20  TFTAbilityTask_WaitForActorDeath <- /Script/TFTDamage
 21  TFTAbilityTask_WaitForAllyActorDeath <- /Script/TFTDamage
 22  TFTAbilityTask_WaitForRoundResult <- /Script/TFTMatch
 23  TFTQuestData <- /Script/TFTQuest
 24  TFTQuestPlayerSubsystem <- /Script/TFTQuest
 25  TFTRoundSubsystem <- /Script/TFTRound
 26  TFTRemoveIfNotSpecifiedChampionTargetRule <- /Script/TFTTarget
 27  TFTTargetLibrary <- /Script/TFTTarget
 28  TFTTraitData <- /Script/TFTTrait
 29  TFTTraitSubsystem <- /Script/TFTTrait
 30  TFTEnemyDeathDelegate__DelegateSignature <- /Script/TFTDamage
 31  CombatResolved__DelegateSignature <- /Script/TFTMatch
 32  EEvaluateCurveTableResult <- /Script/Engine
 33  ETFTArmyStreakType <- /Script/TFTArmy
 34  ETFTRoundResult <- /Script/TFTRound
 35  ETFTRoundType <- /Script/TFTRound
 36  Default__Function <- /Script/CoreUObject
 37  EvaluateCurveTableRow <- DataTableFunctionLibrary <- /Script/Engine
 38  Array_Get <- KismetArrayLibrary <- /Script/Engine
 39  Array_Length <- KismetArrayLibrary <- /Script/Engine
 40  Add_IntInt <- KismetMathLibrary <- /Script/Engine
 41  BooleanAND <- KismetMathLibrary <- /Script/Engine
 42  Conv_IntToDouble <- KismetMathLibrary <- /Script/Engine
 43  FTrunc <- KismetMathLibrary <- /Script/Engine
 44  Greater_IntInt <- KismetMathLibrary <- /Script/Engine
 45  GreaterEqual_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 46  GreaterEqual_IntInt <- KismetMathLibrary <- /Script/Engine
 47  Less_IntInt <- KismetMathLibrary <- /Script/Engine
 48  Not_PreBool <- KismetMathLibrary <- /Script/Engine
 49  NotEqual_ByteByte <- KismetMathLibrary <- /Script/Engine
 50  IsValid <- KismetSystemLibrary <- /Script/Engine
 51  GetWorldSubsystem <- SubsystemBlueprintLibrary <- /Script/Engine
 52  GetOwningActorFromActorInfo <- GameplayAbility <- /Script/GameplayAbilities
 53  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 54  ReadyForActivation <- GameplayTask <- /Script/GameplayTasks
 55  GetPlayerOwner <- TFTActor <- /Script/TFTActor
 56  FindOwnerWithClass <- TFTActorSubsystem <- /Script/TFTActor
 57  GetBoardActors <- TFTArmy <- /Script/TFTArmy
 58  GetArmyLevel <- TFTArmySubsystem <- /Script/TFTArmy
 59  GetPlayerArmy <- TFTArmySubsystem <- /Script/TFTArmy
 60  GetSubsystemByClass <- TFTWorldSubsystem <- /Script/TFTBase
 61  WaitForAllyActorDeath <- TFTAbilityTask_WaitForAllyActorDeath <- /Script/TFTDamage
 62  WaitForRoundResult <- TFTAbilityTask_WaitForRoundResult <- /Script/TFTMatch
 63  GetQuestSubsystem <- TFTQuestPlayerSubsystem <- /Script/TFTQuest
 64  SetActiveQuestProgress <- TFTQuestPlayerSubsystem <- /Script/TFTQuest
 65  GetIsCurrentRoundPVPCombat <- TFTRoundSubsystem <- /Script/TFTRound
 66  Apply <- TFTRemoveIfNotSpecifiedChampionTargetRule <- /Script/TFTTarget
 67  CreateTargetDataWithActors <- TFTTargetLibrary <- /Script/TFTTarget
 68  GetAllActorsFromTargetData <- TFTTargetLibrary <- /Script/TFTTarget
 69  GetTraitLevelForArmy <- TFTTraitSubsystem <- /Script/TFTTrait
 70  Default__KismetArrayLibrary <- /Script/Engine
 71  /Script/CoreUObject
 72  /Script/Engine
 73  /Script/GameplayAbilities
 74  /Script/GameplayTags
 75  /Script/GameplayTasks
 76  /Script/TFTAbility
 77  /Script/TFTActor
 78  /Script/TFTArmy
 79  /Script/TFTBase
 80  /Script/TFTCharacter
 81  /Script/TFTDamage
 82  /Script/TFTMatch
 83  /Script/TFTQuest
 84  /Script/TFTRound
 85  /Script/TFTTarget
 86  /Script/TFTTrait
 87  CurveTableRowHandle <- /Script/Engine
 88  PointerToUberGraphFrame <- /Script/Engine
 89  GameplayAbilityTargetDataHandle <- /Script/GameplayAbilities
 90  GameplayTag <- /Script/GameplayTags
 91  Default__TFTGameplayAbility <- /Script/TFTAbility

## Functions

### CheckIfAllRequiredTraitsAreActive
- FunctionFlags: 0x1cc20000 (Public|HasOutParms|HasDefaults|BlueprintCallable|BlueprintEvent|BlueprintPure)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - BoolProperty AllActive  PropertyFlags=0x180 [Parm|OutParm] 
  - BoolProperty AllTraitsActive  PropertyFlags=0x5 [Edit|BlueprintVisible] 
  - BoolProperty Temp_bool_True_if_break_was_hit_Variable  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Array_Index_Variable  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Not_PreBool_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Loop_Counter_Variable  PropertyFlags=0x0 [None] 
  - ArrayProperty K2Node_MakeArray_Array  PropertyFlags=0x8000000 [ReferenceParm] 
  - ObjectProperty CallFunc_Array_Get_Item  PropertyFlags=0x0 [None] /Script/TFTTrait.TFTTraitData
  - IntProperty CallFunc_Array_Length_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_BooleanAND_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTTrait.TFTTraitSubsystem
  - IntProperty CallFunc_GetTraitLevelForArmy_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Greater_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(632)
  LetBool: Local:AllTraitsActive@2 = True
  LetBool: Local:Temp_bool_True_if_break_was_hit_Variable@2 = False
  Let[Temp_int_Loop_Counter_Variable@2] Local:Temp_int_Loop_Counter_Variable@2 = 0
  Let[Temp_int_Array_Index_Variable@2] Local:Temp_int_Array_Index_Variable@2 = 0
  LetBool: Local:CallFunc_Not_PreBool_ReturnValue@2 = KismetMathLibrary.Not_PreBool(Local:Temp_bool_True_if_break_was_hit_Variable@2, <endparms>)
  SetArray(Local:K2Node_MakeArray_Array@2)[]
  Let[CallFunc_Array_Length_ReturnValue@2] Local:CallFunc_Array_Length_ReturnValue@2 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue@2 skip=19 -> KismetArrayLibrary.Array_Length(Local:K2Node_MakeArray_Array@2, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue@2 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable@2, Local:CallFunc_Array_Length_ReturnValue@2, <endparms>)
  LetBool: Local:CallFunc_BooleanAND_ReturnValue@2 = KismetMathLibrary.BooleanAND(Local:CallFunc_Not_PreBool_ReturnValue@2, Local:CallFunc_Less_IntInt_ReturnValue@2, <endparms>)
  if not (Local:CallFunc_BooleanAND_ReturnValue@2) goto 511
  Let[Temp_int_Array_Index_Variable@2] Local:Temp_int_Array_Index_Variable@2 = Local:Temp_int_Loop_Counter_Variable@2
  pushFlow(535)
  SetArray(Local:K2Node_MakeArray_Array@2)[]
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Local:K2Node_MakeArray_Array@2, Local:Temp_int_Array_Index_Variable@2, Local:CallFunc_Array_Get_Item@2, <endparms>))
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTTrait.TFTTraitSubsystem), <endparms>)
  Let[CallFunc_GetTraitLevelForArmy_ReturnValue@2] Local:CallFunc_GetTraitLevelForArmy_ReturnValue@2 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@2 RValue=CallFunc_GetTraitLevelForArmy_ReturnValue@2 skip=28 -> TFTTraitSubsystem.GetTraitLevelForArmy(Inst:Army@1, Local:CallFunc_Array_Get_Item@2, <endparms>))
  LetBool: Local:CallFunc_Greater_IntInt_ReturnValue@2 = KismetMathLibrary.Greater_IntInt(Local:CallFunc_GetTraitLevelForArmy_ReturnValue@2, 0, <endparms>)
  if not (Local:CallFunc_Greater_IntInt_ReturnValue@2) goto 609
  popFlow
  LetBool: LocalOut:AllActive@2 = Local:AllTraitsActive@2
  goto 632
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
  - ArrayProperty K2Node_MakeArray_Array  PropertyFlags=0x8000000 [ReferenceParm] 
  - ObjectProperty CallFunc_Array_Get_Item  PropertyFlags=0x0 [None] /Script/TFTCharacter.TFTCharacterData
  - IntProperty CallFunc_Array_Length_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Loop_Counter_Variable  PropertyFlags=0x0 [None] 
  - StructProperty Temp_struct_Variable  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_GetAllActorsFromTargetData_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - IntProperty CallFunc_Array_Length_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Greater_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_BooleanAND_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - ArrayProperty CallFunc_GetBoardActors_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_CreateTargetDataWithActors_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
- Logic:
  pushFlow(782)
  LetBool: Local:AllUnitsFound@3 = True
  LetBool: Local:Temp_bool_True_if_break_was_hit_Variable@3 = False
  Let[Temp_int_Loop_Counter_Variable@3] Local:Temp_int_Loop_Counter_Variable@3 = 0
  Let[Temp_int_Array_Index_Variable@3] Local:Temp_int_Array_Index_Variable@3 = 0
  LetBool: Local:CallFunc_Not_PreBool_ReturnValue@3 = KismetMathLibrary.Not_PreBool(Local:Temp_bool_True_if_break_was_hit_Variable@3, <endparms>)
  SetArray(Local:K2Node_MakeArray_Array@3)[]
  Let[CallFunc_Array_Length_ReturnValue@3] Local:CallFunc_Array_Length_ReturnValue@3 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue@3 skip=19 -> KismetArrayLibrary.Array_Length(Local:K2Node_MakeArray_Array@3, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue@3 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable@3, Local:CallFunc_Array_Length_ReturnValue@3, <endparms>)
  LetBool: Local:CallFunc_BooleanAND_ReturnValue@3 = KismetMathLibrary.BooleanAND(Local:CallFunc_Not_PreBool_ReturnValue@3, Local:CallFunc_Less_IntInt_ReturnValue@3, <endparms>)
  if not (Local:CallFunc_BooleanAND_ReturnValue@3) goto 661
  Let[Temp_int_Array_Index_Variable@3] Local:Temp_int_Array_Index_Variable@3 = Local:Temp_int_Loop_Counter_Variable@3
  pushFlow(685)
  Let[CallFunc_GetBoardActors_ReturnValue@3] Local:CallFunc_GetBoardActors_ReturnValue@3 = Context(Inst:Army@1 RValue=CallFunc_GetBoardActors_ReturnValue@3 skip=10 -> TFTArmy.GetBoardActors(<endparms>))
  Let[CallFunc_CreateTargetDataWithActors_ReturnValue@3] Local:CallFunc_CreateTargetDataWithActors_ReturnValue@3 = TFTTargetLibrary.CreateTargetDataWithActors(Inst:Army@1, Local:CallFunc_GetBoardActors_ReturnValue@3, <endparms>)
  Let[Temp_struct_Variable@3] Local:Temp_struct_Variable@3 = Local:CallFunc_CreateTargetDataWithActors_ReturnValue@3
  SetArray(Local:K2Node_MakeArray_Array@3)[]
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Local:K2Node_MakeArray_Array@3, Local:Temp_int_Array_Index_Variable@3, Local:CallFunc_Array_Get_Item@3, <endparms>))
  TFTRemoveIfNotSpecifiedChampionTargetRule.Apply(Local:Temp_struct_Variable@3, Local:CallFunc_Array_Get_Item@3, False, <endparms>)
  Let[CallFunc_GetAllActorsFromTargetData_ReturnValue@3] Local:CallFunc_GetAllActorsFromTargetData_ReturnValue@3 = TFTTargetLibrary.GetAllActorsFromTargetData(Local:Temp_struct_Variable@3, <endparms>)
  Let[CallFunc_Array_Length_ReturnValue_2@3] Local:CallFunc_Array_Length_ReturnValue_2@3 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue_2@3 skip=19 -> KismetArrayLibrary.Array_Length(Local:CallFunc_GetAllActorsFromTargetData_ReturnValue@3, <endparms>))
  LetBool: Local:CallFunc_Greater_IntInt_ReturnValue@3 = KismetMathLibrary.Greater_IntInt(Local:CallFunc_Array_Length_ReturnValue_2@3, 0, <endparms>)
  if not (Local:CallFunc_Greater_IntInt_ReturnValue@3) goto 759
  popFlow
  LetBool: LocalOut:AllActive@3 = Local:AllUnitsFound@3
  goto 782
  Let[CallFunc_Add_IntInt_ReturnValue@3] Local:CallFunc_Add_IntInt_ReturnValue@3 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable@3, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable@3] Local:Temp_int_Loop_Counter_Variable@3 = Local:CallFunc_Add_IntInt_ReturnValue@3
  goto 73
  LetBool: Local:AllUnitsFound@3 = False
  LetBool: Local:Temp_bool_True_if_break_was_hit_Variable@3 = True
  popFlow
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
  Let[CallFunc_Conv_IntToDouble_ReturnValue_2@4] Local:CallFunc_Conv_IntToDouble_ReturnValue_2@4 = KismetMathLibrary.Conv_IntToDouble(Inst:StreakCounted@1, <endparms>)
  LetObj: Local:CallFunc_GetQuestSubsystem_ReturnValue@4 = TFTQuestPlayerSubsystem.GetQuestSubsystem(Inst:Player@1, <endparms>)
  Let[@0] Local:CallFunc_SetActiveQuestProgress_NewProgress_ImplicitCast@4 = Cast(3, Local:CallFunc_Conv_IntToDouble_ReturnValue_2@4)
  Context(Local:CallFunc_GetQuestSubsystem_ReturnValue@4 RValue=<None>@0 skip=28 -> TFTQuestPlayerSubsystem.SetActiveQuestProgress(Inst:ThisQuestData@1, Local:CallFunc_SetActiveQuestProgress_NewProgress_ImplicitCast@4, <endparms>))
  Let[CallFunc_Conv_IntToDouble_ReturnValue@4] Local:CallFunc_Conv_IntToDouble_ReturnValue@4 = KismetMathLibrary.Conv_IntToDouble(Inst:StreakCounted@1, <endparms>)
  LetBool: Local:CallFunc_GreaterEqual_DoubleDouble_ReturnValue@4 = KismetMathLibrary.GreaterEqual_DoubleDouble(Local:CallFunc_Conv_IntToDouble_ReturnValue@4, Inst:RequiredStreak@1, <endparms>)
  if not (Local:CallFunc_GreaterEqual_DoubleDouble_ReturnValue@4) goto 248
  K2_EndAbility(<endparms>)
  return nop

### ExecuteUbergraph_GA_UnlockAbility_CombatStreakMaxDeadAtLevel
- FunctionFlags: 0x00008001 (Final|UbergraphFunction)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty CallFunc_GetWorldSubsystem_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmySubsystem
  - ObjectProperty CallFunc_GetWorldSubsystem_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTRound.TFTRoundSubsystem
  - BoolProperty CallFunc_GetIsCurrentRoundPVPCombat_ReturnValue  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate  PropertyFlags=0x0 [None] /Script/TFTDamage.TFTEnemyDeathDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_DeadActor_2  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty K2Node_CustomEvent_Killer_2  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty K2Node_CustomEvent_DeadActor  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty K2Node_CustomEvent_Killer  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_2  PropertyFlags=0x0 [None] /Script/TFTDamage.TFTEnemyDeathDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty Temp_object_Variable_2  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_WaitForAllyActorDeath_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTDamage.TFTAbilityTask_WaitForAllyActorDeath
  - ObjectProperty CallFunc_WaitForRoundResult_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTMatch.TFTAbilityTask_WaitForRoundResult
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_2  PropertyFlags=0x0 [None] 
  - EnumProperty Temp_byte_Variable  PropertyFlags=0x0 [None] /Script/TFTRound.ETFTRoundType
  - EnumProperty Temp_byte_Variable_2  PropertyFlags=0x0 [None] /Script/TFTRound.ETFTRoundResult
  - EnumProperty Temp_byte_Variable_3  PropertyFlags=0x0 [None] /Script/TFTArmy.ETFTArmyStreakType
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Variable  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Variable_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmySubsystem
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_FindOwnerWithClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - ObjectProperty CallFunc_GetPlayerOwner_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTBase.TFTPlayerState
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetPlayerArmy_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_2  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_GetArmyLevel_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_GreaterEqual_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - EnumProperty K2Node_CustomEvent_RoundType  PropertyFlags=0x0 [None] /Script/TFTRound.ETFTRoundType
  - EnumProperty K2Node_CustomEvent_RoundResult  PropertyFlags=0x0 [None] /Script/TFTRound.ETFTRoundResult
  - EnumProperty K2Node_CustomEvent_StreakType  PropertyFlags=0x0 [None] /Script/TFTArmy.ETFTArmyStreakType
  - IntProperty K2Node_CustomEvent_StreakLength  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_3  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult_2  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY_2  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_FTrunc_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_3  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_3  PropertyFlags=0x0 [None] /Script/TFTMatch.CombatResolved__DelegateSignature
  - DoubleProperty K2Node_VariableSet_RequiredStreak_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_FTrunc_A_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(1949)
  computedGoto(Local:EntryPoint@5)
  LetObj: Local:CallFunc_GetWorldSubsystem_ReturnValue_2@5 = SubsystemBlueprintLibrary.GetWorldSubsystem(self, Object(/Script/TFTRound.TFTRoundSubsystem), <endparms>)
  LetBool: Local:CallFunc_GetIsCurrentRoundPVPCombat_ReturnValue@5 = Context(Local:CallFunc_GetWorldSubsystem_ReturnValue_2@5 RValue=CallFunc_GetIsCurrentRoundPVPCombat_ReturnValue@5 skip=10 -> TFTRoundSubsystem.GetIsCurrentRoundPVPCombat(<endparms>))
  if not (Local:CallFunc_GetIsCurrentRoundPVPCombat_ReturnValue@5) goto 378
  LetObj: Local:CallFunc_GetWorldSubsystem_ReturnValue@5 = SubsystemBlueprintLibrary.GetWorldSubsystem(self, Object(/Script/TFTArmy.TFTArmySubsystem), <endparms>)
  Let[CallFunc_GetArmyLevel_ReturnValue@5] Local:CallFunc_GetArmyLevel_ReturnValue@5 = Context(Local:CallFunc_GetWorldSubsystem_ReturnValue@5 RValue=CallFunc_GetArmyLevel_ReturnValue@5 skip=19 -> TFTArmySubsystem.GetArmyLevel(Inst:Army@1, <endparms>))
  LetBool: Local:CallFunc_GreaterEqual_IntInt_ReturnValue@5 = KismetMathLibrary.GreaterEqual_IntInt(Local:CallFunc_GetArmyLevel_ReturnValue@5, Inst:MinLevel@1, <endparms>)
  if not (Local:CallFunc_GreaterEqual_IntInt_ReturnValue@5) goto 378
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@5 = KismetMathLibrary.NotEqual_ByteByte(Local:Temp_byte_Variable_2@5, 1, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@5) goto 402
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@5 = KismetMathLibrary.NotEqual_ByteByte(Local:Temp_byte_Variable_2@5, 2, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@5) goto 561
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@5 = KismetMathLibrary.NotEqual_ByteByte(Local:Temp_byte_Variable_2@5, 3, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@5) goto 561
  popFlow
  Let[CurDead@1] Inst:CurDead@1 = 0
  popFlow
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue@5 = KismetMathLibrary.Less_IntInt(Inst:CurDead@1, Inst:MaxDead@1, <endparms>)
  if not (Local:CallFunc_Less_IntInt_ReturnValue@5) goto 561
  Let[CallFunc_Add_IntInt_ReturnValue@5] Local:CallFunc_Add_IntInt_ReturnValue@5 = KismetMathLibrary.Add_IntInt(Inst:StreakCounted@1, 1, <endparms>)
  Let[StreakCounted@1] Inst:StreakCounted@1 = Local:CallFunc_Add_IntInt_ReturnValue@5
  EvaluateProgress(<endparms>)
  Let[CurDead@1] Inst:CurDead@1 = 0
  popFlow
  Let[StreakCounted@1] Inst:StreakCounted@1 = 0
  Let[CurDead@1] Inst:CurDead@1 = 0
  goto 523
  LetObj: Local:Temp_object_Variable_2@5 = Local:K2Node_CustomEvent_DeadActor_2@5
  LetObj: Local:Temp_object_Variable@5 = Local:K2Node_CustomEvent_Killer_2@5
  Let[CallFunc_Add_IntInt_ReturnValue_2@5] Local:CallFunc_Add_IntInt_ReturnValue_2@5 = KismetMathLibrary.Add_IntInt(Inst:CurDead@1, 1, <endparms>)
  Let[Temp_int_Variable_2@5] Local:Temp_int_Variable_2@5 = Local:CallFunc_Add_IntInt_ReturnValue_2@5
  Let[CurDead@1] Inst:CurDead@1 = Local:Temp_int_Variable_2@5
  popFlow
  LetObj: Local:Temp_object_Variable_2@5 = Local:K2Node_CustomEvent_DeadActor@5
  LetObj: Local:Temp_object_Variable@5 = Local:K2Node_CustomEvent_Killer@5
  popFlow
  LetObj: Local:CallFunc_WaitForAllyActorDeath_ReturnValue@5 = TFTAbilityTask_WaitForAllyActorDeath.WaitForAllyActorDeath(self, NoObject, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_2@5 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForAllyActorDeath_ReturnValue@5, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_2@5)
  BindDelegate(OnPreDeath_C88C6D2649BA2B48BD55F5A8803E401A, Local:K2Node_CreateDelegate_OutputDelegate_2@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForAllyActorDeath_ReturnValue@5 RValue=OnPreDeath@-21 skip=9 -> Inst:OnPreDeath@-21), Local:K2Node_CreateDelegate_OutputDelegate_2@5)
  BindDelegate(OnDeath_C88C6D2649BA2B48BD55F5A8803E401A, Local:K2Node_CreateDelegate_OutputDelegate@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForAllyActorDeath_ReturnValue@5 RValue=OnDeath@-21 skip=9 -> Inst:OnDeath@-21), Local:K2Node_CreateDelegate_OutputDelegate@5)
  Context(Local:CallFunc_WaitForAllyActorDeath_ReturnValue@5 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  LetObj: Local:CallFunc_WaitForRoundResult_ReturnValue@5 = TFTAbilityTask_WaitForRoundResult.WaitForRoundResult(self, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue@5 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForRoundResult_ReturnValue@5, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue@5)
  BindDelegate(OnCombatResolved_B46943F049BEFD31B9C0F1A245361CCB, Local:K2Node_CreateDelegate_OutputDelegate_3@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForRoundResult_ReturnValue@5 RValue=OnCombatResolved@-23 skip=9 -> Inst:OnCombatResolved@-23), Local:K2Node_CreateDelegate_OutputDelegate_3@5)
  Context(Local:CallFunc_WaitForRoundResult_ReturnValue@5 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@5 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  LetObj: Local:CallFunc_FindOwnerWithClass_ReturnValue@5 = TFTActorSubsystem.FindOwnerWithClass(Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@5, Object(/Script/TFTArmy.TFTArmy), <endparms>)
  LetObj: Local:CallFunc_GetPlayerOwner_ReturnValue@5 = Context(Local:CallFunc_FindOwnerWithClass_ReturnValue@5 RValue=CallFunc_GetPlayerOwner_ReturnValue@5 skip=10 -> TFTActor.GetPlayerOwner(<endparms>))
  LetObj: Inst:Player@1 = Local:CallFunc_GetPlayerOwner_ReturnValue@5
  LetBool: Local:CallFunc_IsValid_ReturnValue_3@5 = KismetSystemLibrary.IsValid(Inst:Player@1, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_3@5) goto 1821
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@5 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTArmy.TFTArmySubsystem), <endparms>)
  LetObj: Local:CallFunc_GetPlayerArmy_ReturnValue@5 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@5 RValue=CallFunc_GetPlayerArmy_ReturnValue@5 skip=19 -> TFTArmySubsystem.GetPlayerArmy(Inst:Player@1, <endparms>))
  LetObj: Inst:Army@1 = Local:CallFunc_GetPlayerArmy_ReturnValue@5
  pushFlow(1008)
  pushFlow(786)
  DataTableFunctionLibrary.EvaluateCurveTableRow((Inst:StreakRequired@1).CurveTable@-88, (Inst:StreakRequired@1).RowName@-88, 0f, Local:CallFunc_EvaluateCurveTableRow_OutResult@5, Local:CallFunc_EvaluateCurveTableRow_OutXY@5, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_2@5 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult@5, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_2@5) goto 1554
  popFlow
  Let[@0] Local:K2Node_VariableSet_RequiredStreak_ImplicitCast@5 = Cast(4, Local:CallFunc_EvaluateCurveTableRow_OutXY@5)
  Let[RequiredStreak@1] Inst:RequiredStreak@1 = Local:K2Node_VariableSet_RequiredStreak_ImplicitCast@5
  DataTableFunctionLibrary.EvaluateCurveTableRow((Inst:MaxDeadLimit@1).CurveTable@-88, (Inst:MaxDeadLimit@1).RowName@-88, 0f, Local:CallFunc_EvaluateCurveTableRow_OutResult_2@5, Local:CallFunc_EvaluateCurveTableRow_OutXY_2@5, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_3@5 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult_2@5, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_3@5) goto 1727
  popFlow
  Let[@0] Local:CallFunc_FTrunc_A_ImplicitCast@5 = Cast(4, Local:CallFunc_EvaluateCurveTableRow_OutXY_2@5)
  Let[CallFunc_FTrunc_ReturnValue@5] Local:CallFunc_FTrunc_ReturnValue@5 = KismetMathLibrary.FTrunc(Local:CallFunc_FTrunc_A_ImplicitCast@5, <endparms>)
  Let[MaxDead@1] Inst:MaxDead@1 = Local:CallFunc_FTrunc_ReturnValue@5
  popFlow
  K2_EndAbility(<endparms>)
  popFlow
  Let[Temp_byte_Variable@5] Local:Temp_byte_Variable@5 = Local:K2Node_CustomEvent_RoundType@5
  Let[Temp_byte_Variable_2@5] Local:Temp_byte_Variable_2@5 = Local:K2Node_CustomEvent_RoundResult@5
  Let[Temp_byte_Variable_3@5] Local:Temp_byte_Variable_3@5 = Local:K2Node_CustomEvent_StreakType@5
  Let[Temp_int_Variable@5] Local:Temp_int_Variable@5 = Local:K2Node_CustomEvent_StreakLength@5
  goto 15
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_UnlockAbility_CombatStreakMaxDeadAtLevel(1165, <endparms>)
  return nop

### OnCombatResolved_B46943F049BEFD31B9C0F1A245361CCB
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - EnumProperty RoundType  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTRound.ETFTRoundType
  - EnumProperty RoundResult  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTRound.ETFTRoundResult
  - EnumProperty StreakType  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTArmy.ETFTArmyStreakType
  - IntProperty StreakLength  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
- Logic:
  LetPersistent[K2Node_CustomEvent_RoundType@5] = Local:RoundType@7
  LetPersistent[K2Node_CustomEvent_RoundResult@5] = Local:RoundResult@7
  LetPersistent[K2Node_CustomEvent_StreakType@5] = Local:StreakType@7
  LetPersistent[K2Node_CustomEvent_StreakLength@5] = Local:StreakLength@7
  ExecuteUbergraph_GA_UnlockAbility_CombatStreakMaxDeadAtLevel(1836, <endparms>)
  return nop

### OnDeath_C88C6D2649BA2B48BD55F5A8803E401A
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty DeadActor  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - ObjectProperty Killer  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
- Logic:
  LetPersistent[K2Node_CustomEvent_DeadActor_2@5] = Local:DeadActor@8
  LetPersistent[K2Node_CustomEvent_Killer_2@5] = Local:Killer@8
  ExecuteUbergraph_GA_UnlockAbility_CombatStreakMaxDeadAtLevel(612, <endparms>)
  return nop

### OnPreDeath_C88C6D2649BA2B48BD55F5A8803E401A
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty DeadActor  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - ObjectProperty Killer  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
- Logic:
  LetPersistent[K2Node_CustomEvent_DeadActor@5] = Local:DeadActor@9
  LetPersistent[K2Node_CustomEvent_Killer@5] = Local:Killer@9
  ExecuteUbergraph_GA_UnlockAbility_CombatStreakMaxDeadAtLevel(747, <endparms>)
  return nop
