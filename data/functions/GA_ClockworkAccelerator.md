# GA_ClockworkAccelerator

- exports: 8, imports: 54
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_ClockworkAccelerator_C
- parent_is_blueprint: no

## Imports
  0  PkgImport(pkg=0,hash=0 -> /Augment_Shared/ClockworkAccelerator/GE_ClockworkAccelerator)
  1  Default__BlueprintGeneratedClass <- /Script/Engine
  2  Class <- /Script/CoreUObject
  3  Function <- /Script/CoreUObject
  4  Object <- /Script/CoreUObject
  5  BlueprintGeneratedClass <- /Script/Engine
  6  DataTableFunctionLibrary <- /Script/Engine
  7  KismetMathLibrary <- /Script/Engine
  8  KismetSystemLibrary <- /Script/Engine
  9  AbilityTask_Repeat <- /Script/GameplayAbilities
 10  GameplayAbility <- /Script/GameplayAbilities
 11  GameplayTask <- /Script/GameplayTasks
 12  TFTGameplayAbility <- /Script/TFTAbility
 13  TFTGameplayEffect <- /Script/TFTAbility
 14  TFTAugment <- /Script/TFTAugment
 15  TFTAbilityTask_WaitOnTimePassedInPhase <- /Script/TFTRound
 16  TFTAddAllAlliesTargetRule <- /Script/TFTTarget
 17  TFTRemoveIfNotInArmy <- /Script/TFTTarget
 18  TFTTargetLibrary <- /Script/TFTTarget
 19  PkgImport(pkg=1,hash=1 -> /Augment_Shared/ClockworkAccelerator/CT_ClockworkAccelerator)
 20  RepeatedActionDelegate__DelegateSignature <- /Script/GameplayAbilities
 21  TFTWaitOnTimePassedInPhaseDelegate__DelegateSignature <- /Script/TFTRound
 22  EEvaluateCurveTableResult <- /Script/Engine
 23  Default__Function <- /Script/CoreUObject
 24  EvaluateCurveTableRow <- DataTableFunctionLibrary <- /Script/Engine
 25  NotEqual_ByteByte <- KismetMathLibrary <- /Script/Engine
 26  IsValid <- KismetSystemLibrary <- /Script/Engine
 27  RepeatAction <- AbilityTask_Repeat <- /Script/GameplayAbilities
 28  BP_ApplyGameplayEffectToTarget <- GameplayAbility <- /Script/GameplayAbilities
 29  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 30  EndTask <- GameplayTask <- /Script/GameplayTasks
 31  ReadyForActivation <- GameplayTask <- /Script/GameplayTasks
 32  FindAbilityOwnerWithClass <- TFTGameplayAbility <- /Script/TFTAbility
 33  WaitOnTimePassedInPhase <- TFTAbilityTask_WaitOnTimePassedInPhase <- /Script/TFTRound
 34  Apply <- TFTAddAllAlliesTargetRule <- /Script/TFTTarget
 35  Apply <- TFTRemoveIfNotInArmy <- /Script/TFTTarget
 36  CreateTargetData <- TFTTargetLibrary <- /Script/TFTTarget
 37  PkgImport(pkg=0,hash=2 -> /Augment_Shared/ClockworkAccelerator/GE_ClockworkAccelerator)
 38  None
 39  None
 40  /Script/CoreUObject
 41  /Script/Engine
 42  /Script/GameplayAbilities
 43  /Script/GameplayTasks
 44  /Script/TFTAbility
 45  /Script/TFTAugment
 46  /Script/TFTRound
 47  /Script/TFTTarget
 48  CurveTableRowHandle <- /Script/Engine
 49  PointerToUberGraphFrame <- /Script/Engine
 50  ActiveGameplayEffectHandle <- /Script/GameplayAbilities
 51  GameplayAbilityTargetDataHandle <- /Script/GameplayAbilities
 52  Default__TFTGameplayAbility <- /Script/TFTAbility
 53  PkgImport(pkg=0,hash=3 -> /Augment_Shared/ClockworkAccelerator/GE_ClockworkAccelerator)

## Functions

### ExecuteUbergraph_GA_ClockworkAccelerator
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty CallFunc_WaitOnTimePassedInPhase_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTRound.TFTAbilityTask_WaitOnTimePassedInPhase
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate  PropertyFlags=0x0 [None] /Script/TFTRound.TFTWaitOnTimePassedInPhaseDelegate__DelegateSignature
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_WaitOnTimePassedInPhase_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTRound.TFTAbilityTask_WaitOnTimePassedInPhase
  - ArrayProperty K2Node_MakeArray_Array  PropertyFlags=0x8000000 [ReferenceParm] 
  - BoolProperty CallFunc_IsValid_ReturnValue_2  PropertyFlags=0x0 [None] 
  - StructProperty Temp_struct_Variable  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - IntProperty K2Node_CustomEvent_ActionNumber_2  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.RepeatedActionDelegate__DelegateSignature
  - IntProperty K2Node_CustomEvent_ActionNumber  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_3  PropertyFlags=0x0 [None] /Script/GameplayAbilities.RepeatedActionDelegate__DelegateSignature
  - IntProperty Temp_int_Variable  PropertyFlags=0x0 [None] 
  - StructProperty Temp_struct_Variable_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_FindAbilityOwnerWithClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTAugment.TFTAugment
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_4  PropertyFlags=0x0 [None] /Script/TFTRound.TFTWaitOnTimePassedInPhaseDelegate__DelegateSignature
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - ArrayProperty CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_CreateTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_RepeatAction_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.AbilityTask_Repeat
  - BoolProperty CallFunc_IsValid_ReturnValue_3  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(1123)
  computedGoto(Local:EntryPoint@2)
  LetObj: Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue@2 = TFTAbilityTask_WaitOnTimePassedInPhase.WaitOnTimePassedInPhase(self, Inst:TimeInterval@1, 9, False, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue@2 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue@2, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue@2)
  BindDelegate(OnTrigger_245D72BD48AE0F1CB5BE09A78407AED2, Local:K2Node_CreateDelegate_OutputDelegate_4@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue@2 RValue=OnTrigger@-16 skip=9 -> Inst:OnTrigger@-16), Local:K2Node_CreateDelegate_OutputDelegate_4@2)
  Context(Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue@2 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  Context(Inst:AbilityTaskHandle@1 RValue=<None>@0 skip=10 -> GameplayTask.EndTask(<endparms>))
  popFlow
  LetObj: Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue_2@2 = TFTAbilityTask_WaitOnTimePassedInPhase.WaitOnTimePassedInPhase(self, 0f, 12, False, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_2@2 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue_2@2, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_2@2)
  BindDelegate(OnTrigger_83B5142B4F73ED901851A4B7854315B4, Local:K2Node_CreateDelegate_OutputDelegate@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue_2@2 RValue=OnTrigger@-16 skip=9 -> Inst:OnTrigger@-16), Local:K2Node_CreateDelegate_OutputDelegate@2)
  Context(Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue_2@2 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  SetArray(Local:K2Node_MakeArray_Array@2)[]
  TFTAddAllAlliesTargetRule.Apply(Local:Temp_struct_Variable@2, False, False, False, Local:K2Node_MakeArray_Array@2, <endparms>)
  Let[Temp_struct_Variable_2@2] Local:Temp_struct_Variable_2@2 = Local:Temp_struct_Variable@2
  TFTRemoveIfNotInArmy.Apply(Local:Temp_struct_Variable_2@2, <endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue@2] Local:CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue@2 = GameplayAbility.BP_ApplyGameplayEffectToTarget(Local:Temp_struct_Variable_2@2, Inst:GERef@1, 1, 1, <endparms>)
  popFlow
  Let[Temp_int_Variable@2] Local:Temp_int_Variable@2 = Local:K2Node_CustomEvent_ActionNumber_2@2
  popFlow
  Let[Temp_int_Variable@2] Local:Temp_int_Variable@2 = Local:K2Node_CustomEvent_ActionNumber@2
  Let[CallFunc_CreateTargetData_ReturnValue@2] Local:CallFunc_CreateTargetData_ReturnValue@2 = TFTTargetLibrary.CreateTargetData(Inst:Augment Actor@1, <endparms>)
  Let[Temp_struct_Variable@2] Local:Temp_struct_Variable@2 = Local:CallFunc_CreateTargetData_ReturnValue@2
  goto 384
  pushFlow(218)
  goto 15
  LetObj: Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue@2 = TFTGameplayAbility.FindAbilityOwnerWithClass(Object(/Script/TFTAugment.TFTAugment), <endparms>)
  LetObj: Inst:Augment Actor@1 = Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue@2
  DataTableFunctionLibrary.EvaluateCurveTableRow((Inst:TimeInterval_CT@1).CurveTable@-49, (Inst:TimeInterval_CT@1).RowName@-49, 0f, Local:CallFunc_EvaluateCurveTableRow_OutResult@2, Local:CallFunc_EvaluateCurveTableRow_OutXY@2, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@2 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult@2, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@2) goto 828
  popFlow
  Let[TimeInterval@1] Inst:TimeInterval@1 = Local:CallFunc_EvaluateCurveTableRow_OutXY@2
  goto 653
  LetObj: Local:CallFunc_RepeatAction_ReturnValue@2 = AbilityTask_Repeat.RepeatAction(self, Inst:TimeInterval@1, 9999, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_3@2 = KismetSystemLibrary.IsValid(Local:CallFunc_RepeatAction_ReturnValue@2, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_3@2) goto 1098
  BindDelegate(OnPerformAction_9B8541044EBEFA53B55700B1EFCA2EC1, Local:K2Node_CreateDelegate_OutputDelegate_3@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_RepeatAction_ReturnValue@2 RValue=OnPerformAction@-10 skip=9 -> Inst:OnPerformAction@-10), Local:K2Node_CreateDelegate_OutputDelegate_3@2)
  BindDelegate(OnFinished_9B8541044EBEFA53B55700B1EFCA2EC1, Local:K2Node_CreateDelegate_OutputDelegate_2@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_RepeatAction_ReturnValue@2 RValue=OnFinished@-10 skip=9 -> Inst:OnFinished@-10), Local:K2Node_CreateDelegate_OutputDelegate_2@2)
  Context(Local:CallFunc_RepeatAction_ReturnValue@2 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetObj: Inst:AbilityTaskHandle@1 = Local:CallFunc_RepeatAction_ReturnValue@2
  popFlow
  goto 663
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_ClockworkAccelerator(1118, <endparms>)
  return nop

### OnFinished_9B8541044EBEFA53B55700B1EFCA2EC1
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty ActionNumber  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
- Logic:
  LetPersistent[K2Node_CustomEvent_ActionNumber_2@2] = Local:ActionNumber@4
  ExecuteUbergraph_GA_ClockworkAccelerator(529, <endparms>)
  return nop

### OnPerformAction_9B8541044EBEFA53B55700B1EFCA2EC1
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty ActionNumber  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
- Logic:
  LetPersistent[K2Node_CustomEvent_ActionNumber@2] = Local:ActionNumber@5
  ExecuteUbergraph_GA_ClockworkAccelerator(557, <endparms>)
  return nop

### OnTrigger_245D72BD48AE0F1CB5BE09A78407AED2
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_ClockworkAccelerator(860, <endparms>)
  return nop

### OnTrigger_83B5142B4F73ED901851A4B7854315B4
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_ClockworkAccelerator(185, <endparms>)
  return nop
