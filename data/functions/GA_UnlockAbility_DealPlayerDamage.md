# GA_UnlockAbility_DealPlayerDamage

- exports: 8, imports: 86
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_UnlockAbility_DealPlayerDamage_C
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
 10  AbilityTask_WaitAttributeChange <- /Script/GameplayAbilities
 11  GameplayAbility <- /Script/GameplayAbilities
 12  GameplayTask <- /Script/GameplayTasks
 13  TFTGameplayAbility <- /Script/TFTAbility
 14  TFTActor <- /Script/TFTActor
 15  TFTActorSubsystem <- /Script/TFTActor
 16  TFTAbilityTask_WaitForDealPlayerDamage <- /Script/TFTArmy
 17  TFTArmy <- /Script/TFTArmy
 18  TFTArmySubsystem <- /Script/TFTArmy
 19  TFTPlayerState <- /Script/TFTBase
 20  TFTWorldSubsystem <- /Script/TFTBase
 21  TFTCharacterData <- /Script/TFTCharacter
 22  TFTQuestData <- /Script/TFTQuest
 23  TFTQuestPlayerSubsystem <- /Script/TFTQuest
 24  TFTRoundSubsystem <- /Script/TFTRound
 25  TFTRemoveIfNotSpecifiedChampionTargetRule <- /Script/TFTTarget
 26  TFTTargetLibrary <- /Script/TFTTarget
 27  TFTTraitData <- /Script/TFTTrait
 28  TFTTraitSubsystem <- /Script/TFTTrait
 29  TFTWaitForDealPlayerDamageDelegate__DelegateSignature <- /Script/TFTArmy
 30  EEvaluateCurveTableResult <- /Script/Engine
 31  Default__Function <- /Script/CoreUObject
 32  EvaluateCurveTableRow <- DataTableFunctionLibrary <- /Script/Engine
 33  Array_Get <- KismetArrayLibrary <- /Script/Engine
 34  Array_Length <- KismetArrayLibrary <- /Script/Engine
 35  Add_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 36  Add_IntInt <- KismetMathLibrary <- /Script/Engine
 37  BooleanAND <- KismetMathLibrary <- /Script/Engine
 38  Conv_IntToDouble <- KismetMathLibrary <- /Script/Engine
 39  EqualEqual_ObjectObject <- KismetMathLibrary <- /Script/Engine
 40  Greater_IntInt <- KismetMathLibrary <- /Script/Engine
 41  GreaterEqual_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 42  Less_IntInt <- KismetMathLibrary <- /Script/Engine
 43  Not_PreBool <- KismetMathLibrary <- /Script/Engine
 44  NotEqual_ByteByte <- KismetMathLibrary <- /Script/Engine
 45  Round <- KismetMathLibrary <- /Script/Engine
 46  IsValid <- KismetSystemLibrary <- /Script/Engine
 47  GetWorldSubsystem <- SubsystemBlueprintLibrary <- /Script/Engine
 48  GetOwningActorFromActorInfo <- GameplayAbility <- /Script/GameplayAbilities
 49  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 50  ReadyForActivation <- GameplayTask <- /Script/GameplayTasks
 51  GetPlayerOwner <- TFTActor <- /Script/TFTActor
 52  FindOwnerWithClass <- TFTActorSubsystem <- /Script/TFTActor
 53  WaitForDealPlayerDamage <- TFTAbilityTask_WaitForDealPlayerDamage <- /Script/TFTArmy
 54  GetBoardActors <- TFTArmy <- /Script/TFTArmy
 55  GetGhostArmy <- TFTArmySubsystem <- /Script/TFTArmy
 56  GetOpponentArmy <- TFTArmySubsystem <- /Script/TFTArmy
 57  GetPlayerArmy <- TFTArmySubsystem <- /Script/TFTArmy
 58  GetSubsystemByClass <- TFTWorldSubsystem <- /Script/TFTBase
 59  GetQuestSubsystem <- TFTQuestPlayerSubsystem <- /Script/TFTQuest
 60  SetActiveQuestProgress <- TFTQuestPlayerSubsystem <- /Script/TFTQuest
 61  GetIsCurrentRoundPVPCombat <- TFTRoundSubsystem <- /Script/TFTRound
 62  Apply <- TFTRemoveIfNotSpecifiedChampionTargetRule <- /Script/TFTTarget
 63  CreateTargetDataWithActors <- TFTTargetLibrary <- /Script/TFTTarget
 64  GetAllActorsFromTargetData <- TFTTargetLibrary <- /Script/TFTTarget
 65  GetTraitLevelForArmy <- TFTTraitSubsystem <- /Script/TFTTrait
 66  Default__KismetArrayLibrary <- /Script/Engine
 67  /Script/CoreUObject
 68  /Script/Engine
 69  /Script/GameplayAbilities
 70  /Script/GameplayTags
 71  /Script/GameplayTasks
 72  /Script/TFTAbility
 73  /Script/TFTActor
 74  /Script/TFTArmy
 75  /Script/TFTBase
 76  /Script/TFTCharacter
 77  /Script/TFTQuest
 78  /Script/TFTRound
 79  /Script/TFTTarget
 80  /Script/TFTTrait
 81  CurveTableRowHandle <- /Script/Engine
 82  PointerToUberGraphFrame <- /Script/Engine
 83  GameplayAbilityTargetDataHandle <- /Script/GameplayAbilities
 84  GameplayTag <- /Script/GameplayTags
 85  Default__TFTGameplayAbility <- /Script/TFTAbility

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

### EvaluateProgress
- FunctionFlags: 0x0c020000 (Public|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty HighestNumItems  PropertyFlags=0x5 [Edit|BlueprintVisible] 
  - IntProperty CallFunc_Round_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_GreaterEqual_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Round_ReturnValue_2  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetQuestSubsystem_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTQuest.TFTQuestPlayerSubsystem
  - DoubleProperty CallFunc_Round_A_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Round_A_ImplicitCast_2  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_SetActiveQuestProgress_NewProgress_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  Let[@0] Local:CallFunc_Round_A_ImplicitCast_2@4 = Cast(4, Inst:TotalDamageDealt@1)
  Let[CallFunc_Round_ReturnValue_2@4] Local:CallFunc_Round_ReturnValue_2@4 = KismetMathLibrary.Round(Local:CallFunc_Round_A_ImplicitCast_2@4, <endparms>)
  Let[CallFunc_Conv_IntToDouble_ReturnValue_2@4] Local:CallFunc_Conv_IntToDouble_ReturnValue_2@4 = KismetMathLibrary.Conv_IntToDouble(Local:CallFunc_Round_ReturnValue_2@4, <endparms>)
  LetObj: Local:CallFunc_GetQuestSubsystem_ReturnValue@4 = TFTQuestPlayerSubsystem.GetQuestSubsystem(Inst:Player@1, <endparms>)
  Let[@0] Local:CallFunc_SetActiveQuestProgress_NewProgress_ImplicitCast@4 = Cast(3, Local:CallFunc_Conv_IntToDouble_ReturnValue_2@4)
  Context(Local:CallFunc_GetQuestSubsystem_ReturnValue@4 RValue=<None>@0 skip=28 -> TFTQuestPlayerSubsystem.SetActiveQuestProgress(Inst:ThisQuestData@1, Local:CallFunc_SetActiveQuestProgress_NewProgress_ImplicitCast@4, <endparms>))
  Let[@0] Local:CallFunc_Round_A_ImplicitCast@4 = Cast(4, Inst:TotalDamageDealt@1)
  Let[CallFunc_Round_ReturnValue@4] Local:CallFunc_Round_ReturnValue@4 = KismetMathLibrary.Round(Local:CallFunc_Round_A_ImplicitCast@4, <endparms>)
  Let[CallFunc_Conv_IntToDouble_ReturnValue@4] Local:CallFunc_Conv_IntToDouble_ReturnValue@4 = KismetMathLibrary.Conv_IntToDouble(Local:CallFunc_Round_ReturnValue@4, <endparms>)
  LetBool: Local:CallFunc_GreaterEqual_DoubleDouble_ReturnValue@4 = KismetMathLibrary.GreaterEqual_DoubleDouble(Local:CallFunc_Conv_IntToDouble_ReturnValue@4, Inst:DamageAmountToDeal@1, <endparms>)
  if not (Local:CallFunc_GreaterEqual_DoubleDouble_ReturnValue@4) goto 380
  K2_EndAbility(<endparms>)
  return nop

### ExecuteUbergraph_GA_UnlockAbility_DealPlayerDamage
- FunctionFlags: 0x00008001 (Final|UbergraphFunction)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty K2Node_CustomEvent_TargetArmy  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - FloatProperty K2Node_CustomEvent_DamageDealt  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTWaitForDealPlayerDamageDelegate__DelegateSignature
  - FloatProperty Temp_real_Variable  PropertyFlags=0x0 [None] 
  - ObjectProperty Temp_object_Variable  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - ObjectProperty CallFunc_GetWorldSubsystem_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmySubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTRound.TFTRoundSubsystem
  - ObjectProperty CallFunc_GetOpponentArmy_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - BoolProperty CallFunc_GetIsCurrentRoundPVPCombat_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetGhostArmy_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - BoolProperty CallFunc_EqualEqual_ObjectObject_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_BooleanAND_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - BoolProperty CallFunc_Not_PreBool_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_FindOwnerWithClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - ObjectProperty CallFunc_GetPlayerOwner_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTBase.TFTPlayerState
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmySubsystem
  - ObjectProperty CallFunc_GetPlayerArmy_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - BoolProperty CallFunc_CheckIfAllRequiredTraitsAreActive_AllActive  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_CheckIfAllRequiredUnitsAreActive_AllActive  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_BooleanAND_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_BooleanAND_ReturnValue_3  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_BooleanAND_ReturnValue_4  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_WaitForDealPlayerDamage_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTAbilityTask_WaitForDealPlayerDamage
  - DoubleProperty CallFunc_Add_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_3  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Add_DoubleDouble_B_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty K2Node_VariableSet_DamageAmountToDeal_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Add_DoubleDouble_A_ImplicitCast  PropertyFlags=0x0 [None] 
  - FloatProperty K2Node_VariableSet_TotalDamageDealt_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(1362)
  computedGoto(Local:EntryPoint@5)
  EvaluateProgress(<endparms>)
  popFlow
  LetObj: Local:Temp_object_Variable@5 = Local:K2Node_CustomEvent_TargetArmy@5
  Let[Temp_real_Variable@5] Local:Temp_real_Variable@5 = Local:K2Node_CustomEvent_DamageDealt@5
  LetObj: Local:CallFunc_GetWorldSubsystem_ReturnValue@5 = SubsystemBlueprintLibrary.GetWorldSubsystem(self, Object(/Script/TFTArmy.TFTArmySubsystem), <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@5 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTRound.TFTRoundSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetOpponentArmy_ReturnValue@5 = Context(Local:CallFunc_GetWorldSubsystem_ReturnValue@5 RValue=CallFunc_GetOpponentArmy_ReturnValue@5 skip=19 -> TFTArmySubsystem.GetOpponentArmy(Local:Temp_object_Variable@5, <endparms>))
  LetBool: Local:CallFunc_GetIsCurrentRoundPVPCombat_ReturnValue@5 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@5 RValue=CallFunc_GetIsCurrentRoundPVPCombat_ReturnValue@5 skip=10 -> TFTRoundSubsystem.GetIsCurrentRoundPVPCombat(<endparms>))
  LetObj: Local:CallFunc_GetGhostArmy_ReturnValue@5 = Context(Local:CallFunc_GetWorldSubsystem_ReturnValue@5 RValue=CallFunc_GetGhostArmy_ReturnValue@5 skip=10 -> TFTArmySubsystem.GetGhostArmy(<endparms>))
  LetBool: Local:CallFunc_EqualEqual_ObjectObject_ReturnValue@5 = KismetMathLibrary.EqualEqual_ObjectObject(Local:CallFunc_GetGhostArmy_ReturnValue@5, Local:CallFunc_GetOpponentArmy_ReturnValue@5, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue@5 = KismetSystemLibrary.IsValid(Local:CallFunc_GetGhostArmy_ReturnValue@5, <endparms>)
  LetBool: Local:CallFunc_BooleanAND_ReturnValue@5 = KismetMathLibrary.BooleanAND(Local:CallFunc_IsValid_ReturnValue@5, Local:CallFunc_EqualEqual_ObjectObject_ReturnValue@5, <endparms>)
  LetBool: Local:CallFunc_Not_PreBool_ReturnValue@5 = KismetMathLibrary.Not_PreBool(Local:CallFunc_BooleanAND_ReturnValue@5, <endparms>)
  CheckIfAllRequiredTraitsAreActive(Local:CallFunc_CheckIfAllRequiredTraitsAreActive_AllActive@5, <endparms>)
  CheckIfAllRequiredUnitsAreActive(Local:CallFunc_CheckIfAllRequiredUnitsAreActive_AllActive@5, <endparms>)
  LetBool: Local:CallFunc_BooleanAND_ReturnValue_2@5 = KismetMathLibrary.BooleanAND(Local:CallFunc_CheckIfAllRequiredTraitsAreActive_AllActive@5, Local:CallFunc_CheckIfAllRequiredUnitsAreActive_AllActive@5, <endparms>)
  LetBool: Local:CallFunc_BooleanAND_ReturnValue_3@5 = KismetMathLibrary.BooleanAND(Local:CallFunc_BooleanAND_ReturnValue_2@5, Local:CallFunc_GetIsCurrentRoundPVPCombat_ReturnValue@5, <endparms>)
  LetBool: Local:CallFunc_BooleanAND_ReturnValue_4@5 = KismetMathLibrary.BooleanAND(Local:CallFunc_BooleanAND_ReturnValue_3@5, Local:CallFunc_Not_PreBool_ReturnValue@5, <endparms>)
  popFlowIfNot(Local:CallFunc_BooleanAND_ReturnValue_4@5)
  Let[@0] Local:CallFunc_Add_DoubleDouble_A_ImplicitCast@5 = Cast(4, Inst:TotalDamageDealt@1)
  Let[@0] Local:CallFunc_Add_DoubleDouble_B_ImplicitCast@5 = Cast(4, Local:Temp_real_Variable@5)
  Let[CallFunc_Add_DoubleDouble_ReturnValue@5] Local:CallFunc_Add_DoubleDouble_ReturnValue@5 = KismetMathLibrary.Add_DoubleDouble(Local:CallFunc_Add_DoubleDouble_A_ImplicitCast@5, Local:CallFunc_Add_DoubleDouble_B_ImplicitCast@5, <endparms>)
  Let[@0] Local:K2Node_VariableSet_TotalDamageDealt_ImplicitCast@5 = Cast(3, Local:CallFunc_Add_DoubleDouble_ReturnValue@5)
  Let[TotalDamageDealt@1] Inst:TotalDamageDealt@1 = Local:K2Node_VariableSet_TotalDamageDealt_ImplicitCast@5
  goto 15
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@5 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  LetObj: Local:CallFunc_FindOwnerWithClass_ReturnValue@5 = TFTActorSubsystem.FindOwnerWithClass(Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@5, Object(/Script/TFTArmy.TFTArmy), <endparms>)
  LetObj: Local:CallFunc_GetPlayerOwner_ReturnValue@5 = Context(Local:CallFunc_FindOwnerWithClass_ReturnValue@5 RValue=CallFunc_GetPlayerOwner_ReturnValue@5 skip=10 -> TFTActor.GetPlayerOwner(<endparms>))
  LetObj: Inst:Player@1 = Local:CallFunc_GetPlayerOwner_ReturnValue@5
  LetBool: Local:CallFunc_IsValid_ReturnValue_2@5 = KismetSystemLibrary.IsValid(Inst:Player@1, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_2@5) goto 1124
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_2@5 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTArmy.TFTArmySubsystem), <endparms>)
  LetObj: Local:CallFunc_GetPlayerArmy_ReturnValue@5 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_2@5 RValue=CallFunc_GetPlayerArmy_ReturnValue@5 skip=19 -> TFTArmySubsystem.GetPlayerArmy(Inst:Player@1, <endparms>))
  LetObj: Inst:Army@1 = Local:CallFunc_GetPlayerArmy_ReturnValue@5
  pushFlow(1139)
  DataTableFunctionLibrary.EvaluateCurveTableRow((Inst:DamageNessecary@1).CurveTable@-82, (Inst:DamageNessecary@1).RowName@-82, 0f, Local:CallFunc_EvaluateCurveTableRow_OutResult@5, Local:CallFunc_EvaluateCurveTableRow_OutXY@5, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@5 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult@5, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@5) goto 1305
  popFlow
  K2_EndAbility(<endparms>)
  popFlow
  LetObj: Local:CallFunc_WaitForDealPlayerDamage_ReturnValue@5 = TFTAbilityTask_WaitForDealPlayerDamage.WaitForDealPlayerDamage(self, Inst:Army@1, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_3@5 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForDealPlayerDamage_ReturnValue@5, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_3@5)
  BindDelegate(OnDealPlayerDamage_6837DEBA4ADBC2F8C040F3B23D4F67BF, Local:K2Node_CreateDelegate_OutputDelegate@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForDealPlayerDamage_ReturnValue@5 RValue=OnDealPlayerDamage@-17 skip=9 -> Inst:OnDealPlayerDamage@-17), Local:K2Node_CreateDelegate_OutputDelegate@5)
  Context(Local:CallFunc_WaitForDealPlayerDamage_ReturnValue@5 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  Let[@0] Local:K2Node_VariableSet_DamageAmountToDeal_ImplicitCast@5 = Cast(4, Local:CallFunc_EvaluateCurveTableRow_OutXY@5)
  Let[DamageAmountToDeal@1] Inst:DamageAmountToDeal@1 = Local:K2Node_VariableSet_DamageAmountToDeal_ImplicitCast@5
  popFlow
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_UnlockAbility_DealPlayerDamage(740, <endparms>)
  return nop

### OnDealPlayerDamage_6837DEBA4ADBC2F8C040F3B23D4F67BF
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty TargetArmy  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTArmy.TFTArmy
  - FloatProperty DamageDealt  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
- Logic:
  LetPersistent[K2Node_CustomEvent_TargetArmy@5] = Local:TargetArmy@7
  LetPersistent[K2Node_CustomEvent_DamageDealt@5] = Local:DamageDealt@7
  ExecuteUbergraph_GA_UnlockAbility_DealPlayerDamage(30, <endparms>)
  return nop
