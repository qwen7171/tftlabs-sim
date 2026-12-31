# GA_UnlockAbility_NumOfSpecificTraitsActive

- exports: 9, imports: 65
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_UnlockAbility_NumOfSpecificTraitsActive_C
- parent_is_blueprint: no

## Imports
  0  Default__BlueprintGeneratedClass <- /Script/Engine
  1  Function <- /Script/CoreUObject
  2  Object <- /Script/CoreUObject
  3  Actor <- /Script/Engine
  4  BlueprintGeneratedClass <- /Script/Engine
  5  KismetArrayLibrary <- /Script/Engine
  6  KismetMathLibrary <- /Script/Engine
  7  KismetSystemLibrary <- /Script/Engine
  8  GameplayAbility <- /Script/GameplayAbilities
  9  GameplayTask <- /Script/GameplayTasks
 10  TFTGameplayAbility <- /Script/TFTAbility
 11  TFTActor <- /Script/TFTActor
 12  TFTActorSubsystem <- /Script/TFTActor
 13  TFTArmy <- /Script/TFTArmy
 14  TFTArmySubsystem <- /Script/TFTArmy
 15  TFTPlayerState <- /Script/TFTBase
 16  TFTWorldSubsystem <- /Script/TFTBase
 17  TFTQuestData <- /Script/TFTQuest
 18  TFTQuestPlayerSubsystem <- /Script/TFTQuest
 19  TFTAbilityTask_WaitForStageRoundPhase <- /Script/TFTRound
 20  TFTAbilityTask_WaitForTraitCountChange <- /Script/TFTTrait
 21  TFTTraitData <- /Script/TFTTrait
 22  TFTTraitSubsystem <- /Script/TFTTrait
 23  OnRoundPhasesChanged__DelegateSignature <- /Script/TFTRound
 24  TFTWaitForTraitCountChangeDelegate__DelegateSignature <- /Script/TFTTrait
 25  Default__Function <- /Script/CoreUObject
 26  Array_Get <- KismetArrayLibrary <- /Script/Engine
 27  Array_Length <- KismetArrayLibrary <- /Script/Engine
 28  Add_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 29  Add_IntInt <- KismetMathLibrary <- /Script/Engine
 30  Greater_IntInt <- KismetMathLibrary <- /Script/Engine
 31  Less_IntInt <- KismetMathLibrary <- /Script/Engine
 32  NotEqual_ByteByte <- KismetMathLibrary <- /Script/Engine
 33  IsValid <- KismetSystemLibrary <- /Script/Engine
 34  GetOwningActorFromActorInfo <- GameplayAbility <- /Script/GameplayAbilities
 35  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 36  ReadyForActivation <- GameplayTask <- /Script/GameplayTasks
 37  GetPlayerOwner <- TFTActor <- /Script/TFTActor
 38  FindOwnerWithClass <- TFTActorSubsystem <- /Script/TFTActor
 39  GetPlayerArmy <- TFTArmySubsystem <- /Script/TFTArmy
 40  GetSubsystemByClass <- TFTWorldSubsystem <- /Script/TFTBase
 41  GetQuestSubsystem <- TFTQuestPlayerSubsystem <- /Script/TFTQuest
 42  SetActiveQuestProgress <- TFTQuestPlayerSubsystem <- /Script/TFTQuest
 43  WaitForStageRoundPhaseChange <- TFTAbilityTask_WaitForStageRoundPhase <- /Script/TFTRound
 44  WaitForTraitCountChange <- TFTAbilityTask_WaitForTraitCountChange <- /Script/TFTTrait
 45  GetTraitLevelForArmy <- TFTTraitSubsystem <- /Script/TFTTrait
 46  Default__KismetArrayLibrary <- /Script/Engine
 47  /Script/CoreUObject
 48  /Script/Engine
 49  /Script/GameplayAbilities
 50  /Script/GameplayTags
 51  /Script/GameplayTasks
 52  /Script/TFTAbility
 53  /Script/TFTActor
 54  /Script/TFTArmy
 55  /Script/TFTBase
 56  /Script/TFTQuest
 57  /Script/TFTRound
 58  /Script/TFTTrait
 59  CurveTableRowHandle <- /Script/Engine
 60  PointerToUberGraphFrame <- /Script/Engine
 61  GameplayTag <- /Script/GameplayTags
 62  TFTRound <- /Script/TFTRound
 63  TFTTraitCountChange <- /Script/TFTTrait
 64  Default__TFTGameplayAbility <- /Script/TFTAbility

## Functions

### EvaluateProgress
- FunctionFlags: 0x0c020000 (Public|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - DoubleProperty LoopTraitsToCount  PropertyFlags=0x5 [Edit|BlueprintVisible] 
  - IntProperty Temp_int_Array_Index_Variable  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Loop_Counter_Variable  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty Temp_real_Variable  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Add_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_Array_Get_Item  PropertyFlags=0x0 [None] /Script/TFTTrait.TFTTraitData
  - IntProperty CallFunc_Array_Length_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTTrait.TFTTraitSubsystem
  - IntProperty CallFunc_GetTraitLevelForArmy_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Greater_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetQuestSubsystem_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTQuest.TFTQuestPlayerSubsystem
  - FloatProperty CallFunc_SetActiveQuestProgress_NewProgress_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(680)
  pushFlow(497)
  Let[Temp_int_Loop_Counter_Variable@2] Local:Temp_int_Loop_Counter_Variable@2 = 0
  Let[Temp_int_Array_Index_Variable@2] Local:Temp_int_Array_Index_Variable@2 = 0
  Let[CallFunc_Array_Length_ReturnValue@2] Local:CallFunc_Array_Length_ReturnValue@2 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue@2 skip=19 -> KismetArrayLibrary.Array_Length(Inst:TraitsToCount@1, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue@2 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable@2, Local:CallFunc_Array_Length_ReturnValue@2, <endparms>)
  popFlowIfNot(Local:CallFunc_Less_IntInt_ReturnValue@2)
  Let[Temp_int_Array_Index_Variable@2] Local:Temp_int_Array_Index_Variable@2 = Local:Temp_int_Loop_Counter_Variable@2
  pushFlow(606)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Inst:TraitsToCount@1, Local:Temp_int_Array_Index_Variable@2, Local:CallFunc_Array_Get_Item@2, <endparms>))
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTTrait.TFTTraitSubsystem), <endparms>)
  Let[CallFunc_GetTraitLevelForArmy_ReturnValue@2] Local:CallFunc_GetTraitLevelForArmy_ReturnValue@2 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@2 RValue=CallFunc_GetTraitLevelForArmy_ReturnValue@2 skip=28 -> TFTTraitSubsystem.GetTraitLevelForArmy(Inst:Army@1, Local:CallFunc_Array_Get_Item@2, <endparms>))
  LetBool: Local:CallFunc_Greater_IntInt_ReturnValue@2 = KismetMathLibrary.Greater_IntInt(Local:CallFunc_GetTraitLevelForArmy_ReturnValue@2, 0, <endparms>)
  popFlowIfNot(Local:CallFunc_Greater_IntInt_ReturnValue@2)
  Let[CallFunc_Add_DoubleDouble_ReturnValue@2] Local:CallFunc_Add_DoubleDouble_ReturnValue@2 = KismetMathLibrary.Add_DoubleDouble(Local:LoopTraitsToCount@2, 1.0, <endparms>)
  Let[Temp_real_Variable@2] Local:Temp_real_Variable@2 = Local:CallFunc_Add_DoubleDouble_ReturnValue@2
  Let[LoopTraitsToCount@2] Local:LoopTraitsToCount@2 = Local:Temp_real_Variable@2
  popFlow
  LetObj: Local:CallFunc_GetQuestSubsystem_ReturnValue@2 = TFTQuestPlayerSubsystem.GetQuestSubsystem(Inst:Player@1, <endparms>)
  Let[@0] Local:CallFunc_SetActiveQuestProgress_NewProgress_ImplicitCast@2 = Cast(3, Local:LoopTraitsToCount@2)
  Context(Local:CallFunc_GetQuestSubsystem_ReturnValue@2 RValue=<None>@0 skip=28 -> TFTQuestPlayerSubsystem.SetActiveQuestProgress(Inst:ThisQuestData@1, Local:CallFunc_SetActiveQuestProgress_NewProgress_ImplicitCast@2, <endparms>))
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue@2] Local:CallFunc_Add_IntInt_ReturnValue@2 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable@2, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable@2] Local:Temp_int_Loop_Counter_Variable@2 = Local:CallFunc_Add_IntInt_ReturnValue@2
  goto 56
  return nop

### ExecuteUbergraph_GA_UnlockAbility_NumOfSpecificTraitsActive
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty K2Node_CustomEvent_Change  PropertyFlags=0x2 [ConstParm] /Script/TFTTrait.TFTTraitCountChange
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate  PropertyFlags=0x0 [None] /Script/TFTTrait.TFTWaitForTraitCountChangeDelegate__DelegateSignature
  - StructProperty Temp_struct_Variable  PropertyFlags=0x0 [None] /Script/TFTTrait.TFTTraitCountChange
  - ObjectProperty CallFunc_WaitForTraitCountChange_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTTrait.TFTAbilityTask_WaitForTraitCountChange
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_2  PropertyFlags=0x0 [None] /Script/TFTRound.OnRoundPhasesChanged__DelegateSignature
  - StructProperty K2Node_CustomEvent_Previous_3  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty K2Node_CustomEvent_Current_3  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty K2Node_CustomEvent_Previous_2  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty K2Node_CustomEvent_Current_2  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_3  PropertyFlags=0x0 [None] /Script/TFTRound.OnRoundPhasesChanged__DelegateSignature
  - StructProperty K2Node_CustomEvent_Previous  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty K2Node_CustomEvent_Current  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_4  PropertyFlags=0x0 [None] /Script/TFTRound.OnRoundPhasesChanged__DelegateSignature
  - StructProperty Temp_struct_Variable_2  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty Temp_struct_Variable_3  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTRound.TFTRound
  - ObjectProperty CallFunc_WaitForStageRoundPhaseChange_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTRound.TFTAbilityTask_WaitForStageRoundPhase
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_FindOwnerWithClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - ObjectProperty CallFunc_GetPlayerOwner_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTBase.TFTPlayerState
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmySubsystem
  - ObjectProperty CallFunc_GetPlayerArmy_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - BoolProperty CallFunc_IsValid_ReturnValue_3  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(1030)
  computedGoto(Local:EntryPoint@3)
  EvaluateProgress(<endparms>)
  popFlow
  Let[Temp_struct_Variable@3] Local:Temp_struct_Variable@3 = Local:K2Node_CustomEvent_Change@3
  EvaluateProgress(<endparms>)
  popFlow
  LetObj: Local:CallFunc_WaitForTraitCountChange_ReturnValue@3 = TFTAbilityTask_WaitForTraitCountChange.WaitForTraitCountChange(self, NoObject, NoObject, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue@3 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForTraitCountChange_ReturnValue@3, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue@3) goto 57
  BindDelegate(OnChange_05EC90BD4FB519EC3C2EA8B46A1DD507, Local:K2Node_CreateDelegate_OutputDelegate@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForTraitCountChange_ReturnValue@3 RValue=OnChange@-21 skip=9 -> Inst:OnChange@-21), Local:K2Node_CreateDelegate_OutputDelegate@3)
  Context(Local:CallFunc_WaitForTraitCountChange_ReturnValue@3 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  goto 57
  Let[Temp_struct_Variable_3@3] Local:Temp_struct_Variable_3@3 = Local:K2Node_CustomEvent_Previous_3@3
  Let[Temp_struct_Variable_2@3] Local:Temp_struct_Variable_2@3 = Local:K2Node_CustomEvent_Current_3@3
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@3 = KismetMathLibrary.NotEqual_ByteByte((Local:Temp_struct_Variable_2@3).Phase@-63, 5, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@3) goto 15
  popFlow
  Let[Temp_struct_Variable_3@3] Local:Temp_struct_Variable_3@3 = Local:K2Node_CustomEvent_Previous_2@3
  Let[Temp_struct_Variable_2@3] Local:Temp_struct_Variable_2@3 = Local:K2Node_CustomEvent_Current_2@3
  popFlow
  Let[Temp_struct_Variable_3@3] Local:Temp_struct_Variable_3@3 = Local:K2Node_CustomEvent_Previous@3
  Let[Temp_struct_Variable_2@3] Local:Temp_struct_Variable_2@3 = Local:K2Node_CustomEvent_Current@3
  popFlow
  LetObj: Local:CallFunc_WaitForStageRoundPhaseChange_ReturnValue@3 = TFTAbilityTask_WaitForStageRoundPhase.WaitForStageRoundPhaseChange(self, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_2@3 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForStageRoundPhaseChange_ReturnValue@3, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_2@3)
  BindDelegate(OnStageChanged_716814FE45D16945AC43A5BA3647EE16, Local:K2Node_CreateDelegate_OutputDelegate_4@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForStageRoundPhaseChange_ReturnValue@3 RValue=OnStageChanged@-20 skip=9 -> Inst:OnStageChanged@-20), Local:K2Node_CreateDelegate_OutputDelegate_4@3)
  BindDelegate(OnRoundChanged_716814FE45D16945AC43A5BA3647EE16, Local:K2Node_CreateDelegate_OutputDelegate_3@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForStageRoundPhaseChange_ReturnValue@3 RValue=OnRoundChanged@-20 skip=9 -> Inst:OnRoundChanged@-20), Local:K2Node_CreateDelegate_OutputDelegate_3@3)
  BindDelegate(OnPhaseChanged_716814FE45D16945AC43A5BA3647EE16, Local:K2Node_CreateDelegate_OutputDelegate_2@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForStageRoundPhaseChange_ReturnValue@3 RValue=OnPhaseChanged@-20 skip=9 -> Inst:OnPhaseChanged@-20), Local:K2Node_CreateDelegate_OutputDelegate_2@3)
  Context(Local:CallFunc_WaitForStageRoundPhaseChange_ReturnValue@3 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@3 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  LetObj: Local:CallFunc_FindOwnerWithClass_ReturnValue@3 = TFTActorSubsystem.FindOwnerWithClass(Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@3, Object(/Script/TFTArmy.TFTArmy), <endparms>)
  LetObj: Local:CallFunc_GetPlayerOwner_ReturnValue@3 = Context(Local:CallFunc_FindOwnerWithClass_ReturnValue@3 RValue=CallFunc_GetPlayerOwner_ReturnValue@3 skip=10 -> TFTActor.GetPlayerOwner(<endparms>))
  LetObj: Inst:Player@1 = Local:CallFunc_GetPlayerOwner_ReturnValue@3
  LetBool: Local:CallFunc_IsValid_ReturnValue_3@3 = KismetSystemLibrary.IsValid(Inst:Player@1, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_3@3) goto 1015
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@3 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTArmy.TFTArmySubsystem), <endparms>)
  LetObj: Local:CallFunc_GetPlayerArmy_ReturnValue@3 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@3 RValue=CallFunc_GetPlayerArmy_ReturnValue@3 skip=19 -> TFTArmySubsystem.GetPlayerArmy(Inst:Player@1, <endparms>))
  LetObj: Inst:Army@1 = Local:CallFunc_GetPlayerArmy_ReturnValue@3
  pushFlow(458)
  goto 72
  K2_EndAbility(<endparms>)
  popFlow
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_UnlockAbility_NumOfSpecificTraitsActive(743, <endparms>)
  return nop

### OnChange_05EC90BD4FB519EC3C2EA8B46A1DD507
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Change  PropertyFlags=0x8000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm] /Script/TFTTrait.TFTTraitCountChange
- Logic:
  LetPersistent[K2Node_CustomEvent_Change@3] = LocalOut:Change@5
  ExecuteUbergraph_GA_UnlockAbility_NumOfSpecificTraitsActive(30, <endparms>)
  return nop

### OnPhaseChanged_716814FE45D16945AC43A5BA3647EE16
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Previous  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty Current  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
- Logic:
  LetPersistent[K2Node_CustomEvent_Previous_3@3] = LocalOut:Previous@6
  LetPersistent[K2Node_CustomEvent_Current_3@3] = LocalOut:Current@6
  ExecuteUbergraph_GA_UnlockAbility_NumOfSpecificTraitsActive(239, <endparms>)
  return nop

### OnRoundChanged_716814FE45D16945AC43A5BA3647EE16
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Previous  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty Current  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
- Logic:
  LetPersistent[K2Node_CustomEvent_Previous_2@3] = LocalOut:Previous@7
  LetPersistent[K2Node_CustomEvent_Current_2@3] = LocalOut:Current@7
  ExecuteUbergraph_GA_UnlockAbility_NumOfSpecificTraitsActive(348, <endparms>)
  return nop

### OnStageChanged_716814FE45D16945AC43A5BA3647EE16
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Previous  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty Current  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
- Logic:
  LetPersistent[K2Node_CustomEvent_Previous@3] = LocalOut:Previous@8
  LetPersistent[K2Node_CustomEvent_Current@3] = LocalOut:Current@8
  ExecuteUbergraph_GA_UnlockAbility_NumOfSpecificTraitsActive(403, <endparms>)
  return nop
