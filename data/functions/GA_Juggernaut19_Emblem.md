# GA_Juggernaut19_Emblem

- exports: 9, imports: 63
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_Juggernaut19_Emblem_C
- parent_is_blueprint: no

## Imports
  0  Default__BlueprintGeneratedClass <- /Script/Engine
  1  PkgImport(pkg=0,hash=0 -> /Set_19/Traits/Juggernaut/Emblem/GE_Juggernaut19_Emblem_PrecombatUnstoppable)
  2  PkgImport(pkg=2,hash=1 -> /Set_19/Traits/Juggernaut/Emblem/GE_Juggernaut19_Emblem_Unstoppable)
  3  Function <- /Script/CoreUObject
  4  Object <- /Script/CoreUObject
  5  BlueprintGeneratedClass <- /Script/Engine
  6  DataTableFunctionLibrary <- /Script/Engine
  7  KismetMathLibrary <- /Script/Engine
  8  KismetSystemLibrary <- /Script/Engine
  9  SubsystemBlueprintLibrary <- /Script/Engine
 10  AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 11  GameplayAbility <- /Script/GameplayAbilities
 12  GameplayTask <- /Script/GameplayTasks
 13  RGILogUtil <- /Script/RGILog
 14  TFTGameplayAbility <- /Script/TFTAbility
 15  TFTAbilityTask_WaitForStageRoundPhase <- /Script/TFTRound
 16  TFTRoundSubsystem <- /Script/TFTRound
 17  PkgImport(pkg=1,hash=2 -> /Set_19/Traits/Juggernaut/Emblem/CT_Juggernaut19_Emblem)
 18  OnRoundPhasesChanged__DelegateSignature <- /Script/TFTRound
 19  EEvaluateCurveTableResult <- /Script/Engine
 20  ETFTPhaseType <- /Script/TFTRound
 21  Default__Function <- /Script/CoreUObject
 22  EvaluateCurveTableRow <- DataTableFunctionLibrary <- /Script/Engine
 23  Conv_IntToDouble <- KismetMathLibrary <- /Script/Engine
 24  FMax <- KismetMathLibrary <- /Script/Engine
 25  Greater_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 26  NotEqual_ByteByte <- KismetMathLibrary <- /Script/Engine
 27  Subtract_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 28  IsValid <- KismetSystemLibrary <- /Script/Engine
 29  GetWorldSubsystem <- SubsystemBlueprintLibrary <- /Script/Engine
 30  SetDuration <- AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 31  BP_RemoveGameplayEffectFromOwnerWithHandle <- GameplayAbility <- /Script/GameplayAbilities
 32  GetAbilityLevel <- GameplayAbility <- /Script/GameplayAbilities
 33  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 34  K2_ApplyGameplayEffectSpecToOwner <- GameplayAbility <- /Script/GameplayAbilities
 35  K2_OnEndAbility <- GameplayAbility <- /Script/GameplayAbilities
 36  MakeOutgoingGameplayEffectSpec <- GameplayAbility <- /Script/GameplayAbilities
 37  ReadyForActivation <- GameplayTask <- /Script/GameplayTasks
 38  BlueprintPrintError <- RGILogUtil <- /Script/RGILog
 39  WaitForStageRoundPhaseChange <- TFTAbilityTask_WaitForStageRoundPhase <- /Script/TFTRound
 40  GetCurrentPhase <- TFTRoundSubsystem <- /Script/TFTRound
 41  GetElapsedTime <- TFTRoundSubsystem <- /Script/TFTRound
 42  PkgImport(pkg=0,hash=3 -> /Set_19/Traits/Juggernaut/Emblem/GE_Juggernaut19_Emblem_PrecombatUnstoppable)
 43  PkgImport(pkg=2,hash=4 -> /Set_19/Traits/Juggernaut/Emblem/GE_Juggernaut19_Emblem_Unstoppable)
 44  /Script/CoreUObject
 45  /Script/Engine
 46  /Script/GameplayAbilities
 47  /Script/GameplayTags
 48  /Script/GameplayTasks
 49  /Script/RGILog
 50  /Script/TFTAbility
 51  /Script/TFTRound
 52  None
 53  None
 54  None
 55  PointerToUberGraphFrame <- /Script/Engine
 56  ActiveGameplayEffectHandle <- /Script/GameplayAbilities
 57  GameplayEffectSpecHandle <- /Script/GameplayAbilities
 58  GameplayTag <- /Script/GameplayTags
 59  RGILogBlueprintCategory <- /Script/RGILog
 60  TFTRound <- /Script/TFTRound
 61  PkgImport(pkg=2,hash=5 -> /Set_19/Traits/Juggernaut/Emblem/GE_Juggernaut19_Emblem_Unstoppable)
 62  Default__TFTGameplayAbility <- /Script/TFTAbility

## Functions

### ExecuteUbergraph_GA_Juggernaut19_Emblem
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty K2Node_CustomEvent_Previous_3  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty K2Node_CustomEvent_Current_3  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate  PropertyFlags=0x0 [None] /Script/TFTRound.OnRoundPhasesChanged__DelegateSignature
  - StructProperty K2Node_CustomEvent_Previous_2  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty K2Node_CustomEvent_Current_2  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_2  PropertyFlags=0x0 [None] /Script/TFTRound.OnRoundPhasesChanged__DelegateSignature
  - StructProperty K2Node_CustomEvent_Previous  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty K2Node_CustomEvent_Current  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_3  PropertyFlags=0x0 [None] /Script/TFTRound.OnRoundPhasesChanged__DelegateSignature
  - StructProperty Temp_struct_Variable  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty Temp_struct_Variable_2  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTRound.TFTRound
  - ObjectProperty CallFunc_WaitForStageRoundPhaseChange_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTRound.TFTAbilityTask_WaitForStageRoundPhase
  - BoolProperty K2Node_Event_bWasCancelled  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_GetAbilityLevel_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty K2Node_VariableSet_UnstoppableDuration_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  computedGoto(Local:EntryPoint@2)
  Let[Temp_struct_Variable_2@2] Local:Temp_struct_Variable_2@2 = Local:K2Node_CustomEvent_Previous_3@2
  Let[Temp_struct_Variable@2] Local:Temp_struct_Variable@2 = Local:K2Node_CustomEvent_Current_3@2
  RefreshImmunity(<endparms>)
  goto 1038
  Let[Temp_struct_Variable_2@2] Local:Temp_struct_Variable_2@2 = Local:K2Node_CustomEvent_Previous_2@2
  Let[Temp_struct_Variable@2] Local:Temp_struct_Variable@2 = Local:K2Node_CustomEvent_Current_2@2
  goto 1038
  Let[Temp_struct_Variable_2@2] Local:Temp_struct_Variable_2@2 = Local:K2Node_CustomEvent_Previous@2
  Let[Temp_struct_Variable@2] Local:Temp_struct_Variable@2 = Local:K2Node_CustomEvent_Current@2
  goto 1038
  LetObj: Local:CallFunc_WaitForStageRoundPhaseChange_ReturnValue@2 = TFTAbilityTask_WaitForStageRoundPhase.WaitForStageRoundPhaseChange(self, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue@2 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForStageRoundPhaseChange_ReturnValue@2, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue@2) goto 489
  BindDelegate(OnStageChanged_7E5C50114621768FF4893683CAC49F68, Local:K2Node_CreateDelegate_OutputDelegate_3@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForStageRoundPhaseChange_ReturnValue@2 RValue=OnStageChanged@-16 skip=9 -> Inst:OnStageChanged@-16), Local:K2Node_CreateDelegate_OutputDelegate_3@2)
  BindDelegate(OnRoundChanged_7E5C50114621768FF4893683CAC49F68, Local:K2Node_CreateDelegate_OutputDelegate_2@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForStageRoundPhaseChange_ReturnValue@2 RValue=OnRoundChanged@-16 skip=9 -> Inst:OnRoundChanged@-16), Local:K2Node_CreateDelegate_OutputDelegate_2@2)
  BindDelegate(OnPhaseChanged_7E5C50114621768FF4893683CAC49F68, Local:K2Node_CreateDelegate_OutputDelegate@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForStageRoundPhaseChange_ReturnValue@2 RValue=OnPhaseChanged@-16 skip=9 -> Inst:OnPhaseChanged@-16), Local:K2Node_CreateDelegate_OutputDelegate@2)
  Context(Local:CallFunc_WaitForStageRoundPhaseChange_ReturnValue@2 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  RefreshImmunity(<endparms>)
  goto 1038
  GameplayAbility.BP_RemoveGameplayEffectFromOwnerWithHandle(Inst:PrecombatEffect@1, -1, <endparms>)
  GameplayAbility.BP_RemoveGameplayEffectFromOwnerWithHandle(Inst:CombatEffect@1, -1, <endparms>)
  goto 1038
  Let[CallFunc_GetAbilityLevel_ReturnValue@2] Local:CallFunc_GetAbilityLevel_ReturnValue@2 = GameplayAbility.GetAbilityLevel(<endparms>)
  Let[CallFunc_Conv_IntToDouble_ReturnValue@2] Local:CallFunc_Conv_IntToDouble_ReturnValue@2 = KismetMathLibrary.Conv_IntToDouble(Local:CallFunc_GetAbilityLevel_ReturnValue@2, <endparms>)
  Let[@0] Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast@2 = Cast(3, Local:CallFunc_Conv_IntToDouble_ReturnValue@2)
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=1,hash=2)), NameConst(UnstoppableDuration), Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast@2, Local:CallFunc_EvaluateCurveTableRow_OutResult@2, Local:CallFunc_EvaluateCurveTableRow_OutXY@2, "Juggernaut emblem immunity window", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@2 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult@2, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@2) goto 844
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@2 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult@2, 1, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@2) goto 905
  goto 1038
  Let[@0] Local:K2Node_VariableSet_UnstoppableDuration_ImplicitCast@2 = Cast(4, Local:CallFunc_EvaluateCurveTableRow_OutXY@2)
  Let[UnstoppableDuration@1] Inst:UnstoppableDuration@1 = Local:K2Node_VariableSet_UnstoppableDuration_ImplicitCast@2
  goto 201
  RGILogUtil.BlueprintPrintError(self, "Juggernaut emblem requires CT_Juggernaut19_Emblem.UnstoppableDuration", Struct(/Script/RGILog.RGILogBlueprintCategory, size=12){NameConst(RGIDefault)}, <endparms>)
  K2_EndAbility(<endparms>)
  goto 1038
  goto 561
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Juggernaut19_Emblem(1033, <endparms>)
  return nop

### K2_OnEndAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - BoolProperty bWasCancelled  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
- Logic:
  LetPersistent[K2Node_Event_bWasCancelled@2] = Local:bWasCancelled@4
  ExecuteUbergraph_GA_Juggernaut19_Emblem(508, <endparms>)
  return nop

### OnPhaseChanged_7E5C50114621768FF4893683CAC49F68
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Previous  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty Current  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
- Logic:
  LetPersistent[K2Node_CustomEvent_Previous_3@2] = LocalOut:Previous@5
  LetPersistent[K2Node_CustomEvent_Current_3@2] = LocalOut:Current@5
  ExecuteUbergraph_GA_Juggernaut19_Emblem(10, <endparms>)
  return nop

### OnRoundChanged_7E5C50114621768FF4893683CAC49F68
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Previous  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty Current  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
- Logic:
  LetPersistent[K2Node_CustomEvent_Previous_2@2] = LocalOut:Previous@6
  LetPersistent[K2Node_CustomEvent_Current_2@2] = LocalOut:Current@6
  ExecuteUbergraph_GA_Juggernaut19_Emblem(83, <endparms>)
  return nop

### OnStageChanged_7E5C50114621768FF4893683CAC49F68
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Previous  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty Current  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
- Logic:
  LetPersistent[K2Node_CustomEvent_Previous@2] = LocalOut:Previous@7
  LetPersistent[K2Node_CustomEvent_Current@2] = LocalOut:Current@7
  ExecuteUbergraph_GA_Juggernaut19_Emblem(142, <endparms>)
  return nop

### RefreshImmunity
- FunctionFlags: 0x0c820000 (Public|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - StructProperty CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - ObjectProperty CallFunc_GetWorldSubsystem_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTRound.TFTRoundSubsystem
  - StructProperty CallFunc_K2_ApplyGameplayEffectSpecToOwner_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ActiveGameplayEffectHandle
  - DoubleProperty CallFunc_GetElapsedTime_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Subtract_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - EnumProperty CallFunc_GetCurrentPhase_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTRound.ETFTPhaseType
  - DoubleProperty CallFunc_FMax_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_SetDuration_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - BoolProperty CallFunc_Greater_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_K2_ApplyGameplayEffectSpecToOwner_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ActiveGameplayEffectHandle
  - FloatProperty CallFunc_SetDuration_Duration_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  GameplayAbility.BP_RemoveGameplayEffectFromOwnerWithHandle(Inst:PrecombatEffect@1, -1, <endparms>)
  GameplayAbility.BP_RemoveGameplayEffectFromOwnerWithHandle(Inst:CombatEffect@1, -1, <endparms>)
  LetObj: Local:CallFunc_GetWorldSubsystem_ReturnValue@8 = SubsystemBlueprintLibrary.GetWorldSubsystem(self, Object(/Script/TFTRound.TFTRoundSubsystem), <endparms>)
  Let[CallFunc_GetCurrentPhase_ReturnValue@8] Local:CallFunc_GetCurrentPhase_ReturnValue@8 = Context(Local:CallFunc_GetWorldSubsystem_ReturnValue@8 RValue=CallFunc_GetCurrentPhase_ReturnValue@8 skip=10 -> TFTRoundSubsystem.GetCurrentPhase(<endparms>))
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@8 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetCurrentPhase_ReturnValue@8, 8, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@8) goto 223
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@8 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetCurrentPhase_ReturnValue@8, 9, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@8) goto 334
  goto 916
  Let[CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue_2@8] Local:CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue_2@8 = GameplayAbility.MakeOutgoingGameplayEffectSpec(Object(PkgImport(pkg=0,hash=0)), 1f, <endparms>)
  Let[CallFunc_K2_ApplyGameplayEffectSpecToOwner_ReturnValue@8] Local:CallFunc_K2_ApplyGameplayEffectSpecToOwner_ReturnValue@8 = GameplayAbility.K2_ApplyGameplayEffectSpecToOwner(Local:CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue_2@8, <endparms>)
  Let[PrecombatEffect@1] Inst:PrecombatEffect@1 = Local:CallFunc_K2_ApplyGameplayEffectSpecToOwner_ReturnValue@8
  goto 916
  LetObj: Local:CallFunc_GetWorldSubsystem_ReturnValue@8 = SubsystemBlueprintLibrary.GetWorldSubsystem(self, Object(/Script/TFTRound.TFTRoundSubsystem), <endparms>)
  Let[CallFunc_GetElapsedTime_ReturnValue@8] Local:CallFunc_GetElapsedTime_ReturnValue@8 = Context(Local:CallFunc_GetWorldSubsystem_ReturnValue@8 RValue=CallFunc_GetElapsedTime_ReturnValue@8 skip=10 -> TFTRoundSubsystem.GetElapsedTime(<endparms>))
  Let[CallFunc_Subtract_DoubleDouble_ReturnValue@8] Local:CallFunc_Subtract_DoubleDouble_ReturnValue@8 = KismetMathLibrary.Subtract_DoubleDouble(Inst:UnstoppableDuration@1, Local:CallFunc_GetElapsedTime_ReturnValue@8, <endparms>)
  Let[CallFunc_FMax_ReturnValue@8] Local:CallFunc_FMax_ReturnValue@8 = KismetMathLibrary.FMax(Local:CallFunc_Subtract_DoubleDouble_ReturnValue@8, 0.0, <endparms>)
  LetBool: Local:CallFunc_Greater_DoubleDouble_ReturnValue@8 = KismetMathLibrary.Greater_DoubleDouble(Local:CallFunc_FMax_ReturnValue@8, 0.0, <endparms>)
  if not (Local:CallFunc_Greater_DoubleDouble_ReturnValue@8) goto 329
  Let[CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue@8] Local:CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue@8 = GameplayAbility.MakeOutgoingGameplayEffectSpec(Object(PkgImport(pkg=2,hash=1)), 1f, <endparms>)
  LetObj: Local:CallFunc_GetWorldSubsystem_ReturnValue@8 = SubsystemBlueprintLibrary.GetWorldSubsystem(self, Object(/Script/TFTRound.TFTRoundSubsystem), <endparms>)
  Let[CallFunc_GetElapsedTime_ReturnValue@8] Local:CallFunc_GetElapsedTime_ReturnValue@8 = Context(Local:CallFunc_GetWorldSubsystem_ReturnValue@8 RValue=CallFunc_GetElapsedTime_ReturnValue@8 skip=10 -> TFTRoundSubsystem.GetElapsedTime(<endparms>))
  Let[CallFunc_Subtract_DoubleDouble_ReturnValue@8] Local:CallFunc_Subtract_DoubleDouble_ReturnValue@8 = KismetMathLibrary.Subtract_DoubleDouble(Inst:UnstoppableDuration@1, Local:CallFunc_GetElapsedTime_ReturnValue@8, <endparms>)
  Let[CallFunc_FMax_ReturnValue@8] Local:CallFunc_FMax_ReturnValue@8 = KismetMathLibrary.FMax(Local:CallFunc_Subtract_DoubleDouble_ReturnValue@8, 0.0, <endparms>)
  Let[@0] Local:CallFunc_SetDuration_Duration_ImplicitCast@8 = Cast(3, Local:CallFunc_FMax_ReturnValue@8)
  Let[CallFunc_SetDuration_ReturnValue@8] Local:CallFunc_SetDuration_ReturnValue@8 = AbilitySystemBlueprintLibrary.SetDuration(Local:CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue@8, Local:CallFunc_SetDuration_Duration_ImplicitCast@8, <endparms>)
  Let[CallFunc_K2_ApplyGameplayEffectSpecToOwner_ReturnValue_2@8] Local:CallFunc_K2_ApplyGameplayEffectSpecToOwner_ReturnValue_2@8 = GameplayAbility.K2_ApplyGameplayEffectSpecToOwner(Local:CallFunc_SetDuration_ReturnValue@8, <endparms>)
  Let[CombatEffect@1] Inst:CombatEffect@1 = Local:CallFunc_K2_ApplyGameplayEffectSpecToOwner_ReturnValue_2@8
  goto 329
  return nop
