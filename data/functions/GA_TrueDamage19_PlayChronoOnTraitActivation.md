# GA_TrueDamage19_PlayChronoOnTraitActivation

- exports: 13, imports: 76
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_TrueDamage19_PlayChronoOnTraitActivation_C
- parent_is_blueprint: no

## Imports
  0  Default__BlueprintGeneratedClass <- /Script/Engine
  1  Function <- /Script/CoreUObject
  2  Object <- /Script/CoreUObject
  3  Actor <- /Script/Engine
  4  BlueprintGeneratedClass <- /Script/Engine
  5  KismetMathLibrary <- /Script/Engine
  6  KismetSystemLibrary <- /Script/Engine
  7  AbilityTask_WaitGameplayEvent <- /Script/GameplayAbilities
  8  GameplayAbility <- /Script/GameplayAbilities
  9  GameplayTask <- /Script/GameplayTasks
 10  ChronoDef <- /Script/RGIChronoRuntime
 11  TFTGameplayAbility <- /Script/TFTAbility
 12  TFTArmy <- /Script/TFTArmy
 13  TFTArmyFunctionLibrary <- /Script/TFTArmy
 14  TFTWorldSubsystem <- /Script/TFTBase
 15  TFTAbilityTask_PlayChrono <- /Script/TFTChrono
 16  TFTAbilityTask_WaitOnTimePassedInPhase <- /Script/TFTRound
 17  TFTRoundSubsystem <- /Script/TFTRound
 18  TFTAbilityTask_WaitForTraitCountChange <- /Script/TFTTrait
 19  TFTTrait <- /Script/TFTTrait
 20  TFTTraitBlueprintFunctionLibrary <- /Script/TFTTrait
 21  TFTTraitData <- /Script/TFTTrait
 22  WaitGameplayEventDelegate__DelegateSignature <- /Script/GameplayAbilities
 23  TFTChronoTaskEventDelegate__DelegateSignature <- /Script/TFTChrono
 24  TFTWaitOnTimePassedInPhaseDelegate__DelegateSignature <- /Script/TFTRound
 25  TFTWaitForTraitCountChangeDelegate__DelegateSignature <- /Script/TFTTrait
 26  ETFTArmyLocation <- /Script/TFTArmy
 27  ETFTPhaseType <- /Script/TFTRound
 28  Default__Function <- /Script/CoreUObject
 29  Add_IntInt <- KismetMathLibrary <- /Script/Engine
 30  BooleanAND <- KismetMathLibrary <- /Script/Engine
 31  EqualEqual_ByteByte <- KismetMathLibrary <- /Script/Engine
 32  EqualEqual_ObjectObject <- KismetMathLibrary <- /Script/Engine
 33  FTrunc <- KismetMathLibrary <- /Script/Engine
 34  Greater_IntInt <- KismetMathLibrary <- /Script/Engine
 35  GreaterEqual_IntInt <- KismetMathLibrary <- /Script/Engine
 36  Max <- KismetMathLibrary <- /Script/Engine
 37  Not_PreBool <- KismetMathLibrary <- /Script/Engine
 38  NotEqual_ByteByte <- KismetMathLibrary <- /Script/Engine
 39  Percent_IntInt <- KismetMathLibrary <- /Script/Engine
 40  Subtract_IntInt <- KismetMathLibrary <- /Script/Engine
 41  IsValid <- KismetSystemLibrary <- /Script/Engine
 42  WaitGameplayEvent <- AbilityTask_WaitGameplayEvent <- /Script/GameplayAbilities
 43  GetOwningActorFromActorInfo <- GameplayAbility <- /Script/GameplayAbilities
 44  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 45  K2_OnEndAbility <- GameplayAbility <- /Script/GameplayAbilities
 46  ReadyForActivation <- GameplayTask <- /Script/GameplayTasks
 47  GetActorLocation <- TFTArmy <- /Script/TFTArmy
 48  GetArmyForAbility <- TFTArmyFunctionLibrary <- /Script/TFTArmy
 49  GetSubsystemByClass <- TFTWorldSubsystem <- /Script/TFTBase
 50  PlayChrono <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
 51  StopChrono <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
 52  WaitOnTimePassedInPhase <- TFTAbilityTask_WaitOnTimePassedInPhase <- /Script/TFTRound
 53  GetCurrentPhase <- TFTRoundSubsystem <- /Script/TFTRound
 54  WaitForTraitCountChange <- TFTAbilityTask_WaitForTraitCountChange <- /Script/TFTTrait
 55  GetTraitActorForArmy <- TFTTraitBlueprintFunctionLibrary <- /Script/TFTTrait
 56  /Script/CoreUObject
 57  /Script/Engine
 58  /Script/GameplayAbilities
 59  /Script/GameplayTags
 60  /Script/GameplayTasks
 61  /Script/RGIChronoRuntime
 62  /Script/TFTAbility
 63  /Script/TFTArmy
 64  /Script/TFTBase
 65  /Script/TFTChrono
 66  /Script/TFTRound
 67  /Script/TFTTrait
 68  None
 69  PointerToUberGraphFrame <- /Script/Engine
 70  GameplayEventData <- /Script/GameplayAbilities
 71  GameplayTag <- /Script/GameplayTags
 72  TFTChronoEvent <- /Script/TFTChrono
 73  TFTTraitCountChange <- /Script/TFTTrait
 74  Default__TFTGameplayAbility <- /Script/TFTAbility
 75  PkgImport(pkg=0,hash=0 -> /Set_Shared/Traits/Utility/ENUM_TraitActivationPlayRule)

## Functions

### EventReceived_0051315D4CEEBF76E51BD9B7F2BFA588
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Payload  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/GameplayAbilities.GameplayEventData
- Logic:
  LetPersistent[K2Node_CustomEvent_Payload@3] = Local:Payload@2
  ExecuteUbergraph_GA_TrueDamage19_PlayChronoOnTraitActivation(1045, <endparms>)
  return nop

### ExecuteUbergraph_GA_TrueDamage19_PlayChronoOnTraitActivation
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty Temp_struct_Variable  PropertyFlags=0x0 [None] /Script/TFTTrait.TFTTraitCountChange
  - BoolProperty CallFunc_TryToPlayChrono_PlayChrono  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_3  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_3  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - NameProperty K2Node_CustomEvent_EventName_2  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_2  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_2  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_4  PropertyFlags=0x0 [None] /Script/TFTRound.TFTWaitOnTimePassedInPhaseDelegate__DelegateSignature
  - ObjectProperty CallFunc_WaitOnTimePassedInPhase_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTRound.TFTAbilityTask_WaitOnTimePassedInPhase
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_5  PropertyFlags=0x0 [None] /Script/GameplayAbilities.WaitGameplayEventDelegate__DelegateSignature
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_Payload  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEventData
  - StructProperty Temp_struct_Variable_3  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEventData
  - ObjectProperty CallFunc_WaitGameplayEvent_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.AbilityTask_WaitGameplayEvent
  - BoolProperty CallFunc_IsValid_ReturnValue_2  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_FTrunc_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_NormalizeTraitLevel_Normalized  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTRound.TFTRoundSubsystem
  - BoolProperty K2Node_Event_bWasCancelled  PropertyFlags=0x0 [None] 
  - EnumProperty CallFunc_GetCurrentPhase_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTRound.ETFTPhaseType
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - BoolProperty CallFunc_EqualEqual_ByteByte_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue_2  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - BoolProperty CallFunc_BooleanAND_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetArmyForAbility_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_6  PropertyFlags=0x0 [None] /Script/TFTTrait.TFTWaitForTraitCountChangeDelegate__DelegateSignature
  - BoolProperty CallFunc_IsValid_ReturnValue_3  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_PlayChrono_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty CallFunc_GetTraitActorForArmy_ReturnValue  PropertyFlags=0x2 [ConstParm] /Script/TFTTrait.TFTTrait
  - ObjectProperty CallFunc_WaitForTraitCountChange_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTTrait.TFTAbilityTask_WaitForTraitCountChange
  - BoolProperty CallFunc_IsValid_ReturnValue_4  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_5  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_Change  PropertyFlags=0x2 [ConstParm] /Script/TFTTrait.TFTTraitCountChange
  - BoolProperty CallFunc_EqualEqual_ObjectObject_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_GreaterEqual_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_FTrunc_A_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(1819)
  computedGoto(Local:EntryPoint@3)
  TryToPlayChrono(Local:Temp_struct_Variable@3, Local:CallFunc_TryToPlayChrono_PlayChrono@3, <endparms>)
  popFlowIfNot(Local:CallFunc_TryToPlayChrono_PlayChrono@3)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@3 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTRound.TFTRoundSubsystem), <endparms>)
  Let[CallFunc_GetCurrentPhase_ReturnValue@3] Local:CallFunc_GetCurrentPhase_ReturnValue@3 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@3 RValue=CallFunc_GetCurrentPhase_ReturnValue@3 skip=10 -> TFTRoundSubsystem.GetCurrentPhase(<endparms>))
  LetBool: Local:CallFunc_EqualEqual_ByteByte_ReturnValue@3 = KismetMathLibrary.EqualEqual_ByteByte(Local:CallFunc_GetCurrentPhase_ReturnValue@3, 9, <endparms>)
  LetBool: Local:CallFunc_BooleanAND_ReturnValue@3 = KismetMathLibrary.BooleanAND(Inst:CancelAtCombatStart@1, Local:CallFunc_EqualEqual_ByteByte_ReturnValue@3, <endparms>)
  if not (Local:CallFunc_BooleanAND_ReturnValue@3) goto 221
  popFlow
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@3 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  LetObj: Local:CallFunc_PlayChrono_ReturnValue@3 = TFTAbilityTask_PlayChrono.PlayChrono(self, Inst:ActivationChrono@1, Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@3, 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_5@3 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChrono_ReturnValue@3, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_5@3) goto 555
  BindDelegate(OnEventBegin_0F9A45254239E333E60745A331E6FD58, Local:K2Node_CreateDelegate_OutputDelegate_3@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue@3 RValue=OnEventBegin@-16 skip=9 -> Inst:OnEventBegin@-16), Local:K2Node_CreateDelegate_OutputDelegate_3@3)
  BindDelegate(OnEventEnd_0F9A45254239E333E60745A331E6FD58, Local:K2Node_CreateDelegate_OutputDelegate_2@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue@3 RValue=OnEventEnd@-16 skip=9 -> Inst:OnEventEnd@-16), Local:K2Node_CreateDelegate_OutputDelegate_2@3)
  BindDelegate(OnChronoStopped_0F9A45254239E333E60745A331E6FD58, Local:K2Node_CreateDelegate_OutputDelegate@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue@3 RValue=OnChronoStopped@-16 skip=9 -> Inst:OnChronoStopped@-16), Local:K2Node_CreateDelegate_OutputDelegate@3)
  Context(Local:CallFunc_PlayChrono_ReturnValue@3 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetObj: Inst:ChronoTask@1 = Local:CallFunc_PlayChrono_ReturnValue@3
  popFlow
  Let[Temp_name_Variable@3] Local:Temp_name_Variable@3 = Local:K2Node_CustomEvent_EventName_3@3
  Let[Temp_struct_Variable_2@3] Local:Temp_struct_Variable_2@3 = Local:K2Node_CustomEvent_EventData_3@3
  LetObj: Local:Temp_object_Variable@3 = Local:K2Node_CustomEvent_EventChronoTask_3@3
  popFlow
  Let[Temp_name_Variable@3] Local:Temp_name_Variable@3 = Local:K2Node_CustomEvent_EventName_2@3
  Let[Temp_struct_Variable_2@3] Local:Temp_struct_Variable_2@3 = Local:K2Node_CustomEvent_EventData_2@3
  LetObj: Local:Temp_object_Variable@3 = Local:K2Node_CustomEvent_EventChronoTask_2@3
  popFlow
  Let[Temp_name_Variable@3] Local:Temp_name_Variable@3 = Local:K2Node_CustomEvent_EventName@3
  Let[Temp_struct_Variable_2@3] Local:Temp_struct_Variable_2@3 = Local:K2Node_CustomEvent_EventData@3
  LetObj: Local:Temp_object_Variable@3 = Local:K2Node_CustomEvent_EventChronoTask@3
  popFlow
  popFlowIfNot(Inst:CancelAtCombatStart@1)
  LetBool: Local:CallFunc_IsValid_ReturnValue_3@3 = KismetSystemLibrary.IsValid(Inst:ChronoTask@1, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_3@3)
  Context(Inst:ChronoTask@1 RValue=<None>@0 skip=10 -> TFTAbilityTask_PlayChrono.StopChrono(<endparms>))
  popFlow
  LetObj: Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue@3 = TFTAbilityTask_WaitOnTimePassedInPhase.WaitOnTimePassedInPhase(self, 0f, 9, False, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue@3 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue@3, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue@3)
  BindDelegate(OnTrigger_FE8138F94B136671338115A83AEBEF9D, Local:K2Node_CreateDelegate_OutputDelegate_4@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue@3 RValue=OnTrigger@-17 skip=9 -> Inst:OnTrigger@-17), Local:K2Node_CreateDelegate_OutputDelegate_4@3)
  Context(Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue@3 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  Let[Temp_struct_Variable_3@3] Local:Temp_struct_Variable_3@3 = Local:K2Node_CustomEvent_Payload@3
  LetBool: Local:CallFunc_EqualEqual_ObjectObject_ReturnValue@3 = KismetMathLibrary.EqualEqual_ObjectObject((Local:Temp_struct_Variable_3@3).OptionalObject@-71, Inst:TriggerTrait@1, <endparms>)
  popFlowIfNot(Local:CallFunc_EqualEqual_ObjectObject_ReturnValue@3)
  Let[@0] Local:CallFunc_FTrunc_A_ImplicitCast@3 = Cast(4, (Local:Temp_struct_Variable_3@3).EventMagnitude@-71)
  Let[CallFunc_FTrunc_ReturnValue@3] Local:CallFunc_FTrunc_ReturnValue@3 = KismetMathLibrary.FTrunc(Local:CallFunc_FTrunc_A_ImplicitCast@3, <endparms>)
  NormalizeTraitLevel(Local:CallFunc_FTrunc_ReturnValue@3, Local:CallFunc_NormalizeTraitLevel_Normalized@3, <endparms>)
  LetBool: Local:CallFunc_GreaterEqual_IntInt_ReturnValue@3 = KismetMathLibrary.GreaterEqual_IntInt(Local:CallFunc_NormalizeTraitLevel_Normalized@3, Inst:MinimumTraitLevel@1, <endparms>)
  popFlowIfNot(Local:CallFunc_GreaterEqual_IntInt_ReturnValue@3)
  goto 57
  LetObj: Local:CallFunc_WaitGameplayEvent_ReturnValue@3 = AbilityTask_WaitGameplayEvent.WaitGameplayEvent(self, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Trait.Event.ActivationChronoPlay)}, NoObject, False, True, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_2@3 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitGameplayEvent_ReturnValue@3, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_2@3)
  BindDelegate(EventReceived_0051315D4CEEBF76E51BD9B7F2BFA588, Local:K2Node_CreateDelegate_OutputDelegate_5@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitGameplayEvent_ReturnValue@3 RValue=EventReceived@-8 skip=9 -> Inst:EventReceived@-8), Local:K2Node_CreateDelegate_OutputDelegate_5@3)
  Context(Local:CallFunc_WaitGameplayEvent_ReturnValue@3 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  popFlow
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_2@3 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  LetObj: Inst:Owner@1 = Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_2@3
  LetObj: Local:CallFunc_GetArmyForAbility_ReturnValue@3 = TFTArmyFunctionLibrary.GetArmyForAbility(self, <endparms>)
  LetObj: Inst:Army@1 = Local:CallFunc_GetArmyForAbility_ReturnValue@3
  pushFlow(879)
  LetObj: Local:CallFunc_GetTraitActorForArmy_ReturnValue@3 = TFTTraitBlueprintFunctionLibrary.GetTraitActorForArmy(Inst:Army@1, Inst:TriggerTrait@1, <endparms>)
  LetObj: Local:CallFunc_WaitForTraitCountChange_ReturnValue@3 = TFTAbilityTask_WaitForTraitCountChange.WaitForTraitCountChange(self, Inst:Army@1, Local:CallFunc_GetTraitActorForArmy_ReturnValue@3, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_4@3 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForTraitCountChange_ReturnValue@3, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_4@3) goto 1289
  BindDelegate(OnChange_06ADD4EF415B7F25DAC690AE6F8DDCD0, Local:K2Node_CreateDelegate_OutputDelegate_6@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForTraitCountChange_ReturnValue@3 RValue=OnChange@-19 skip=9 -> Inst:OnChange@-19), Local:K2Node_CreateDelegate_OutputDelegate_6@3)
  Context(Local:CallFunc_WaitForTraitCountChange_ReturnValue@3 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  goto 1289
  goto 1477
  Let[Temp_struct_Variable@3] Local:Temp_struct_Variable@3 = Local:K2Node_CustomEvent_Change@3
  goto 15
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_TrueDamage19_PlayChronoOnTraitActivation(1782, <endparms>)
  return nop

### K2_OnEndAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - BoolProperty bWasCancelled  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
- Logic:
  LetPersistent[K2Node_Event_bWasCancelled@3] = Local:bWasCancelled@5
  ExecuteUbergraph_GA_TrueDamage19_PlayChronoOnTraitActivation(1476, <endparms>)
  return nop

### NormalizeTraitLevel
- FunctionFlags: 0x1c420000 (Public|HasOutParms|BlueprintCallable|BlueprintEvent|BlueprintPure)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty Level  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - IntProperty Normalized  PropertyFlags=0x180 [Parm|OutParm] 
  - BoolProperty CallFunc_Greater_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Subtract_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Max_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Percent_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
- Logic:
  LetBool: Local:CallFunc_Greater_IntInt_ReturnValue@6 = KismetMathLibrary.Greater_IntInt(Local:Level@6, 0, <endparms>)
  if not (Local:CallFunc_Greater_IntInt_ReturnValue@6) goto 252
  Let[CallFunc_Subtract_IntInt_ReturnValue@6] Local:CallFunc_Subtract_IntInt_ReturnValue@6 = KismetMathLibrary.Subtract_IntInt(Local:Level@6, 1, <endparms>)
  Let[CallFunc_Max_ReturnValue@6] Local:CallFunc_Max_ReturnValue@6 = KismetMathLibrary.Max(Inst:LevelsPerVersion@1, 1, <endparms>)
  Let[CallFunc_Percent_IntInt_ReturnValue@6] Local:CallFunc_Percent_IntInt_ReturnValue@6 = KismetMathLibrary.Percent_IntInt(Local:CallFunc_Subtract_IntInt_ReturnValue@6, Local:CallFunc_Max_ReturnValue@6, <endparms>)
  Let[CallFunc_Add_IntInt_ReturnValue@6] Local:CallFunc_Add_IntInt_ReturnValue@6 = KismetMathLibrary.Add_IntInt(Local:CallFunc_Percent_IntInt_ReturnValue@6, 1, <endparms>)
  Let[Normalized@6] LocalOut:Normalized@6 = Local:CallFunc_Add_IntInt_ReturnValue@6
  goto 275
  Let[Normalized@6] LocalOut:Normalized@6 = 0
  return nop

### OnChange_06ADD4EF415B7F25DAC690AE6F8DDCD0
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Change  PropertyFlags=0x8000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm] /Script/TFTTrait.TFTTraitCountChange
- Logic:
  LetPersistent[K2Node_CustomEvent_Change@3] = LocalOut:Change@7
  ExecuteUbergraph_GA_TrueDamage19_PlayChronoOnTraitActivation(1787, <endparms>)
  return nop

### OnChronoStopped_0F9A45254239E333E60745A331E6FD58
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_3@3] = Local:EventName@8
  LetPersistent[K2Node_CustomEvent_EventData_3@3] = LocalOut:EventData@8
  LetPersistent[K2Node_CustomEvent_EventChronoTask_3@3] = Local:EventChronoTask@8
  ExecuteUbergraph_GA_TrueDamage19_PlayChronoOnTraitActivation(575, <endparms>)
  return nop

### OnEventBegin_0F9A45254239E333E60745A331E6FD58
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName@3] = Local:EventName@9
  LetPersistent[K2Node_CustomEvent_EventData@3] = LocalOut:EventData@9
  LetPersistent[K2Node_CustomEvent_EventChronoTask@3] = Local:EventChronoTask@9
  ExecuteUbergraph_GA_TrueDamage19_PlayChronoOnTraitActivation(723, <endparms>)
  return nop

### OnEventEnd_0F9A45254239E333E60745A331E6FD58
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_2@3] = Local:EventName@10
  LetPersistent[K2Node_CustomEvent_EventData_2@3] = LocalOut:EventData@10
  LetPersistent[K2Node_CustomEvent_EventChronoTask_2@3] = Local:EventChronoTask@10
  ExecuteUbergraph_GA_TrueDamage19_PlayChronoOnTraitActivation(649, <endparms>)
  return nop

### OnTrigger_FE8138F94B136671338115A83AEBEF9D
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_TrueDamage19_PlayChronoOnTraitActivation(797, <endparms>)
  return nop

### TryToPlayChrono
- FunctionFlags: 0x0c420000 (Public|HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty TFTTraitCountChange  PropertyFlags=0x8000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm] /Script/TFTTrait.TFTTraitCountChange
  - BoolProperty PlayChrono  PropertyFlags=0x180 [Parm|OutParm] 
  - IntProperty NewLevel  PropertyFlags=0x5 [Edit|BlueprintVisible] 
  - IntProperty OldLevel  PropertyFlags=0x5 [Edit|BlueprintVisible] 
  - IntProperty CallFunc_NormalizeTraitLevel_Normalized  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_NormalizeTraitLevel_Normalized_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Greater_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Greater_IntInt_ReturnValue_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTRound.TFTRoundSubsystem
  - EnumProperty CallFunc_GetCurrentPhase_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTRound.ETFTPhaseType
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_GreaterEqual_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Not_PreBool_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_EqualEqual_ObjectObject_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - EnumProperty CallFunc_GetActorLocation_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.ETFTArmyLocation
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_3  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Greater_IntInt_ReturnValue_3  PropertyFlags=0x0 [None] 
- Logic:
  LetBool: Local:CallFunc_EqualEqual_ObjectObject_ReturnValue@12 = KismetMathLibrary.EqualEqual_ObjectObject((LocalOut:TFTTraitCountChange@12).TraitData@-74, Inst:TriggerTrait@1, <endparms>)
  if not (Local:CallFunc_EqualEqual_ObjectObject_ReturnValue@12) goto 486
  NormalizeTraitLevel((LocalOut:TFTTraitCountChange@12).OldLevel@-74, Local:CallFunc_NormalizeTraitLevel_Normalized_2@12, <endparms>)
  Let[OldLevel@12] Local:OldLevel@12 = Local:CallFunc_NormalizeTraitLevel_Normalized_2@12
  NormalizeTraitLevel((LocalOut:TFTTraitCountChange@12).NewLevel@-74, Local:CallFunc_NormalizeTraitLevel_Normalized@12, <endparms>)
  Let[NewLevel@12] Local:NewLevel@12 = Local:CallFunc_NormalizeTraitLevel_Normalized@12
  LetBool: Local:CallFunc_Greater_IntInt_ReturnValue_2@12 = KismetMathLibrary.Greater_IntInt(Local:NewLevel@12, Local:OldLevel@12, <endparms>)
  if not (Local:CallFunc_Greater_IntInt_ReturnValue_2@12) goto 557
  LetBool: Local:CallFunc_GreaterEqual_IntInt_ReturnValue@12 = KismetMathLibrary.GreaterEqual_IntInt(Local:NewLevel@12, Inst:MinimumTraitLevel@1, <endparms>)
  if not (Local:CallFunc_GreaterEqual_IntInt_ReturnValue@12) goto 573
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_2@12 = KismetMathLibrary.NotEqual_ByteByte(Inst:PlayRule@1, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_2@12) goto 589
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_2@12 = KismetMathLibrary.NotEqual_ByteByte(Inst:PlayRule@1, 1, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_2@12) goto 1748
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_2@12 = KismetMathLibrary.NotEqual_ByteByte(Inst:PlayRule@1, 2, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_2@12) goto 1805
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_2@12 = KismetMathLibrary.NotEqual_ByteByte(Inst:PlayRule@1, 3, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_2@12) goto 573
  goto 1864
  LetBool: Local:CallFunc_EqualEqual_ObjectObject_ReturnValue@12 = KismetMathLibrary.EqualEqual_ObjectObject((LocalOut:TFTTraitCountChange@12).TraitData@-74, Inst:TriggerTrait@1, <endparms>)
  LetBool: LocalOut:PlayChrono@12 = Local:CallFunc_EqualEqual_ObjectObject_ReturnValue@12
  goto 1864
  LetBool: LocalOut:PlayChrono@12 = False
  goto 1864
  LetBool: LocalOut:PlayChrono@12 = False
  goto 1864
  LetBool: Local:CallFunc_Greater_IntInt_ReturnValue@12 = KismetMathLibrary.Greater_IntInt(Local:NewLevel@12, Local:OldLevel@12, <endparms>)
  if not (Local:CallFunc_Greater_IntInt_ReturnValue@12) goto 1732
  Let[CallFunc_GetActorLocation_ReturnValue@12] Local:CallFunc_GetActorLocation_ReturnValue@12 = Context(Inst:Army@1 RValue=CallFunc_GetActorLocation_ReturnValue@12 skip=19 -> TFTArmy.GetActorLocation(Inst:Owner@1, <endparms>))
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_3@12 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetActorLocation_ReturnValue@12, 1, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_3@12) goto 901
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_3@12 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetActorLocation_ReturnValue@12, 2, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_3@12) goto 885
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_3@12 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetActorLocation_ReturnValue@12, 4, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_3@12) goto 885
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_3@12 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetActorLocation_ReturnValue@12, 8, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_3@12) goto 885
  goto 1864
  LetBool: LocalOut:PlayChrono@12 = False
  goto 1864
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@12 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTRound.TFTRoundSubsystem), <endparms>)
  Let[CallFunc_GetCurrentPhase_ReturnValue@12] Local:CallFunc_GetCurrentPhase_ReturnValue@12 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@12 RValue=CallFunc_GetCurrentPhase_ReturnValue@12 skip=10 -> TFTRoundSubsystem.GetCurrentPhase(<endparms>))
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@12 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetCurrentPhase_ReturnValue@12, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@12) goto 1716
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@12 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetCurrentPhase_ReturnValue@12, 1, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@12) goto 1716
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@12 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetCurrentPhase_ReturnValue@12, 2, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@12) goto 1716
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@12 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetCurrentPhase_ReturnValue@12, 3, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@12) goto 1716
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@12 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetCurrentPhase_ReturnValue@12, 4, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@12) goto 1716
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@12 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetCurrentPhase_ReturnValue@12, 5, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@12) goto 1587
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@12 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetCurrentPhase_ReturnValue@12, 6, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@12) goto 1587
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@12 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetCurrentPhase_ReturnValue@12, 7, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@12) goto 1587
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@12 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetCurrentPhase_ReturnValue@12, 8, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@12) goto 1587
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@12 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetCurrentPhase_ReturnValue@12, 9, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@12) goto 1571
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@12 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetCurrentPhase_ReturnValue@12, 10, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@12) goto 1571
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@12 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetCurrentPhase_ReturnValue@12, 11, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@12) goto 1571
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@12 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetCurrentPhase_ReturnValue@12, 12, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@12) goto 1571
  goto 1864
  LetBool: LocalOut:PlayChrono@12 = False
  goto 1864
  Let[HighestPlayedLevel@1] Inst:HighestPlayedLevel@1 = Local:NewLevel@12
  LetBool: Inst:HasPlayed@1 = True
  LetBool: Local:CallFunc_IsValid_ReturnValue@12 = KismetSystemLibrary.IsValid(Inst:ChronoTask@1, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue@12) goto 1700
  Context(Inst:ChronoTask@1 RValue=<None>@0 skip=10 -> TFTAbilityTask_PlayChrono.StopChrono(<endparms>))
  LetBool: LocalOut:PlayChrono@12 = True
  goto 1864
  LetBool: LocalOut:PlayChrono@12 = False
  goto 1864
  LetBool: LocalOut:PlayChrono@12 = False
  goto 1864
  LetBool: Local:CallFunc_Greater_IntInt_ReturnValue_3@12 = KismetMathLibrary.Greater_IntInt(Local:NewLevel@12, Inst:HighestPlayedLevel@1, <endparms>)
  if not (Local:CallFunc_Greater_IntInt_ReturnValue_3@12) goto 1732
  goto 641
  LetBool: Local:CallFunc_Not_PreBool_ReturnValue@12 = KismetMathLibrary.Not_PreBool(Inst:HasPlayed@1, <endparms>)
  if not (Local:CallFunc_Not_PreBool_ReturnValue@12) goto 1853
  goto 641
  LetBool: LocalOut:PlayChrono@12 = False
  return nop
