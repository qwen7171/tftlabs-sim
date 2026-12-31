# GA_Illaoi19_Army_TrackInterest

- exports: 9, imports: 69
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_Illaoi19_Army_TrackInterest_C
- parent_is_blueprint: no

## Imports
  0  Default__BlueprintGeneratedClass <- /Script/Engine
  1  Class <- /Script/CoreUObject
  2  Function <- /Script/CoreUObject
  3  Object <- /Script/CoreUObject
  4  Actor <- /Script/Engine
  5  BlueprintGeneratedClass <- /Script/Engine
  6  KismetArrayLibrary <- /Script/Engine
  7  KismetMathLibrary <- /Script/Engine
  8  KismetSystemLibrary <- /Script/Engine
  9  AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 10  AbilityTask_WaitGameplayEvent <- /Script/GameplayAbilities
 11  GameplayAbility <- /Script/GameplayAbilities
 12  GameplayTask <- /Script/GameplayTasks
 13  TFTGameplayAbility <- /Script/TFTAbility
 14  TFTActor <- /Script/TFTActor
 15  TFTArmy <- /Script/TFTArmy
 16  TFTArmyFunctionLibrary <- /Script/TFTArmy
 17  TFTWorldSubsystem <- /Script/TFTBase
 18  TFTIncomeSubsystem <- /Script/TFTIncome
 19  TFTAbilityTask_WaitOnTimePassedInPhase <- /Script/TFTRound
 20  TFTAddAllAlliesTargetRule <- /Script/TFTTarget
 21  TFTAddAlliesIfSpecifiedChampionRule <- /Script/TFTTarget
 22  TFTTargetLibrary <- /Script/TFTTarget
 23  WaitGameplayEventDelegate__DelegateSignature <- /Script/GameplayAbilities
 24  TFTWaitOnTimePassedInPhaseDelegate__DelegateSignature <- /Script/TFTRound
 25  Default__Function <- /Script/CoreUObject
 26  Array_Get <- KismetArrayLibrary <- /Script/Engine
 27  Array_Length <- KismetArrayLibrary <- /Script/Engine
 28  Add_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 29  Add_IntInt <- KismetMathLibrary <- /Script/Engine
 30  Conv_IntToDouble <- KismetMathLibrary <- /Script/Engine
 31  Greater_IntInt <- KismetMathLibrary <- /Script/Engine
 32  Less_IntInt <- KismetMathLibrary <- /Script/Engine
 33  IsValid <- KismetSystemLibrary <- /Script/Engine
 34  SendGameplayEventToActor <- AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 35  WaitGameplayEvent <- AbilityTask_WaitGameplayEvent <- /Script/GameplayAbilities
 36  GetOwningActorFromActorInfo <- GameplayAbility <- /Script/GameplayAbilities
 37  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 38  ReadyForActivation <- GameplayTask <- /Script/GameplayTasks
 39  GetArmyForActor <- TFTArmyFunctionLibrary <- /Script/TFTArmy
 40  GetSubsystemByClass <- TFTWorldSubsystem <- /Script/TFTBase
 41  GetLastInterestEarned <- TFTIncomeSubsystem <- /Script/TFTIncome
 42  WaitOnTimePassedInPhase <- TFTAbilityTask_WaitOnTimePassedInPhase <- /Script/TFTRound
 43  Apply <- TFTAddAllAlliesTargetRule <- /Script/TFTTarget
 44  Apply <- TFTAddAlliesIfSpecifiedChampionRule <- /Script/TFTTarget
 45  CreateTargetData <- TFTTargetLibrary <- /Script/TFTTarget
 46  GetAllActorsFromTargetData <- TFTTargetLibrary <- /Script/TFTTarget
 47  Default__KismetArrayLibrary <- /Script/Engine
 48  /Script/CoreUObject
 49  /Script/Engine
 50  /Script/GameplayAbilities
 51  /Script/GameplayTags
 52  /Script/GameplayTasks
 53  /Script/TFTAbility
 54  /Script/TFTActor
 55  /Script/TFTArmy
 56  /Script/TFTBase
 57  /Script/TFTIncome
 58  /Script/TFTRound
 59  /Script/TFTTarget
 60  None
 61  PointerToUberGraphFrame <- /Script/Engine
 62  GameplayAbilityTargetDataHandle <- /Script/GameplayAbilities
 63  GameplayEffectContextHandle <- /Script/GameplayAbilities
 64  GameplayEventData <- /Script/GameplayAbilities
 65  GameplayTag <- /Script/GameplayTags
 66  GameplayTagContainer <- /Script/GameplayTags
 67  PkgImport(pkg=0,hash=0 -> /Set_19/Champions/Illaoi/DA_Illaoi19)
 68  Default__TFTGameplayAbility <- /Script/TFTAbility

## Functions

### EventReceived_D2DA07BF4BC031FF4EE0C899EC528167
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Payload  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/GameplayAbilities.GameplayEventData
- Logic:
  LetPersistent[K2Node_CustomEvent_Payload@4] = Local:Payload@3
  ExecuteUbergraph_GA_Illaoi19_Army_TrackInterest(1724, <endparms>)
  return nop

### ExecuteUbergraph_GA_Illaoi19_Army_TrackInterest
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - IntProperty Temp_int_Loop_Counter_Variable  PropertyFlags=0x0 [None] 
  - StructProperty Temp_struct_Variable  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEventData
  - IntProperty CallFunc_Add_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_WaitGameplayEvent_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.AbilityTask_WaitGameplayEvent
  - ArrayProperty K2Node_MakeArray_Array  PropertyFlags=0x8000000 [ReferenceParm] 
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty Temp_struct_Variable_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_GetAllActorsFromTargetData_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - IntProperty CallFunc_Array_Length_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTIncome.TFTIncomeSubsystem
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate  PropertyFlags=0x0 [None] /Script/TFTRound.TFTWaitOnTimePassedInPhaseDelegate__DelegateSignature
  - ObjectProperty CallFunc_WaitOnTimePassedInPhase_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTRound.TFTAbilityTask_WaitOnTimePassedInPhase
  - ArrayProperty K2Node_MakeArray_Array_2  PropertyFlags=0x8000000 [ReferenceParm] 
  - BoolProperty CallFunc_IsValid_ReturnValue_2  PropertyFlags=0x0 [None] 
  - StructProperty Temp_struct_Variable_3  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_GetAllActorsFromTargetData_ReturnValue_2  PropertyFlags=0x8000000 [ReferenceParm] 
  - IntProperty CallFunc_Array_Length_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Greater_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTIncome.TFTIncomeSubsystem
  - IntProperty Temp_int_Array_Index_Variable  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_Array_Get_Item  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty K2Node_DynamicCast_AsTFTActor  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - BoolProperty K2Node_DynamicCast_bSuccess  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.WaitGameplayEventDelegate__DelegateSignature
  - StructProperty CallFunc_CreateTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_GetArmyForActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - IntProperty CallFunc_GetLastInterestEarned_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_CreateTargetData_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Add_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_Payload  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEventData
  - ObjectProperty CallFunc_GetArmyForActor_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - IntProperty CallFunc_GetLastInterestEarned_ReturnValue_2  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue_2  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_TellAnIllaoiHowMuchGoldWeJustEarned_Event_Magnitude_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(1756)
  computedGoto(Local:EntryPoint@4)
  Let[CallFunc_Add_IntInt_ReturnValue@4] Local:CallFunc_Add_IntInt_ReturnValue@4 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable@4, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable@4] Local:Temp_int_Loop_Counter_Variable@4 = Local:CallFunc_Add_IntInt_ReturnValue@4
  Let[CallFunc_GetAllActorsFromTargetData_ReturnValue@4] Local:CallFunc_GetAllActorsFromTargetData_ReturnValue@4 = TFTTargetLibrary.GetAllActorsFromTargetData(Local:Temp_struct_Variable_2@4, <endparms>)
  Let[CallFunc_Array_Length_ReturnValue@4] Local:CallFunc_Array_Length_ReturnValue@4 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue@4 skip=19 -> KismetArrayLibrary.Array_Length(Local:CallFunc_GetAllActorsFromTargetData_ReturnValue@4, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue@4 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable@4, Local:CallFunc_Array_Length_ReturnValue@4, <endparms>)
  popFlowIfNot(Local:CallFunc_Less_IntInt_ReturnValue@4)
  Let[Temp_int_Array_Index_Variable@4] Local:Temp_int_Array_Index_Variable@4 = Local:Temp_int_Loop_Counter_Variable@4
  pushFlow(15)
  Let[CallFunc_GetAllActorsFromTargetData_ReturnValue@4] Local:CallFunc_GetAllActorsFromTargetData_ReturnValue@4 = TFTTargetLibrary.GetAllActorsFromTargetData(Local:Temp_struct_Variable_2@4, <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_2@4 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTIncome.TFTIncomeSubsystem), <endparms>)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Local:CallFunc_GetAllActorsFromTargetData_ReturnValue@4, Local:Temp_int_Array_Index_Variable@4, Local:CallFunc_Array_Get_Item@4, <endparms>))
  LetObj: Local:CallFunc_GetArmyForActor_ReturnValue_2@4 = TFTArmyFunctionLibrary.GetArmyForActor(Inst:Owner@1, <endparms>)
  Let[CallFunc_GetLastInterestEarned_ReturnValue_2@4] Local:CallFunc_GetLastInterestEarned_ReturnValue_2@4 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_2@4 RValue=CallFunc_GetLastInterestEarned_ReturnValue_2@4 skip=19 -> TFTIncomeSubsystem.GetLastInterestEarned(Local:CallFunc_GetArmyForActor_ReturnValue_2@4, <endparms>))
  Let[CallFunc_Conv_IntToDouble_ReturnValue_2@4] Local:CallFunc_Conv_IntToDouble_ReturnValue_2@4 = KismetMathLibrary.Conv_IntToDouble(Local:CallFunc_GetLastInterestEarned_ReturnValue_2@4, <endparms>)
  Let[@0] Local:CallFunc_TellAnIllaoiHowMuchGoldWeJustEarned_Event_Magnitude_ImplicitCast@4 = Cast(3, Local:CallFunc_Conv_IntToDouble_ReturnValue_2@4)
  TellAnIllaoiHowMuchGoldWeJustEarned(Local:CallFunc_Array_Get_Item@4, Local:CallFunc_TellAnIllaoiHowMuchGoldWeJustEarned_Event_Magnitude_ImplicitCast@4, <endparms>)
  popFlow
  TellAnIllaoiHowMuchGoldWeHave((Local:Temp_struct_Variable@4).Target@-65, <endparms>)
  popFlow
  Let[Temp_int_Loop_Counter_Variable@4] Local:Temp_int_Loop_Counter_Variable@4 = 0
  Let[Temp_int_Array_Index_Variable@4] Local:Temp_int_Array_Index_Variable@4 = 0
  goto 84
  LetObj: Local:CallFunc_WaitGameplayEvent_ReturnValue@4 = AbilityTask_WaitGameplayEvent.WaitGameplayEvent(self, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Unit.Illaoi.LearnMaxGold)}, NoObject, False, True, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue@4 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitGameplayEvent_ReturnValue@4, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue@4)
  BindDelegate(EventReceived_D2DA07BF4BC031FF4EE0C899EC528167, Local:K2Node_CreateDelegate_OutputDelegate_2@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitGameplayEvent_ReturnValue@4 RValue=EventReceived@-11 skip=9 -> Inst:EventReceived@-11), Local:K2Node_CreateDelegate_OutputDelegate_2@4)
  Context(Local:CallFunc_WaitGameplayEvent_ReturnValue@4 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  SetArray(Local:K2Node_MakeArray_Array@4)[]
  TFTAddAllAlliesTargetRule.Apply(Local:Temp_struct_Variable_2@4, False, False, False, Local:K2Node_MakeArray_Array@4, <endparms>)
  goto 606
  Let[CallFunc_CreateTargetData_ReturnValue_2@4] Local:CallFunc_CreateTargetData_ReturnValue_2@4 = TFTTargetLibrary.CreateTargetData(Inst:Owner@1, <endparms>)
  Let[Temp_struct_Variable_3@4] Local:Temp_struct_Variable_3@4 = Local:CallFunc_CreateTargetData_ReturnValue_2@4
  SetArray(Local:K2Node_MakeArray_Array_2@4)[]
  TFTAddAlliesIfSpecifiedChampionRule.Apply(Local:Temp_struct_Variable_3@4, False, False, Object(PkgImport(pkg=0,hash=0)), False, False, Local:K2Node_MakeArray_Array_2@4, <endparms>)
  Let[CallFunc_GetAllActorsFromTargetData_ReturnValue_2@4] Local:CallFunc_GetAllActorsFromTargetData_ReturnValue_2@4 = TFTTargetLibrary.GetAllActorsFromTargetData(Local:Temp_struct_Variable_3@4, <endparms>)
  Let[CallFunc_Array_Length_ReturnValue_2@4] Local:CallFunc_Array_Length_ReturnValue_2@4 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue_2@4 skip=19 -> KismetArrayLibrary.Array_Length(Local:CallFunc_GetAllActorsFromTargetData_ReturnValue_2@4, <endparms>))
  LetBool: Local:CallFunc_Greater_IntInt_ReturnValue@4 = KismetMathLibrary.Greater_IntInt(Local:CallFunc_Array_Length_ReturnValue_2@4, 0, <endparms>)
  popFlowIfNot(Local:CallFunc_Greater_IntInt_ReturnValue@4)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@4 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTIncome.TFTIncomeSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetArmyForActor_ReturnValue@4 = TFTArmyFunctionLibrary.GetArmyForActor(Inst:Owner@1, <endparms>)
  Let[CallFunc_GetLastInterestEarned_ReturnValue@4] Local:CallFunc_GetLastInterestEarned_ReturnValue@4 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@4 RValue=CallFunc_GetLastInterestEarned_ReturnValue@4 skip=19 -> TFTIncomeSubsystem.GetLastInterestEarned(Local:CallFunc_GetArmyForActor_ReturnValue@4, <endparms>))
  Let[CallFunc_Conv_IntToDouble_ReturnValue@4] Local:CallFunc_Conv_IntToDouble_ReturnValue@4 = KismetMathLibrary.Conv_IntToDouble(Local:CallFunc_GetLastInterestEarned_ReturnValue@4, <endparms>)
  Let[CallFunc_Add_DoubleDouble_ReturnValue@4] Local:CallFunc_Add_DoubleDouble_ReturnValue@4 = KismetMathLibrary.Add_DoubleDouble(Local:CallFunc_Conv_IntToDouble_ReturnValue@4, Inst:InterestAquiredWhileIllaoiIsFielded@1, <endparms>)
  Let[InterestAquiredWhileIllaoiIsFielded@1] Inst:InterestAquiredWhileIllaoiIsFielded@1 = Local:CallFunc_Add_DoubleDouble_ReturnValue@4
  Let[CallFunc_CreateTargetData_ReturnValue@4] Local:CallFunc_CreateTargetData_ReturnValue@4 = TFTTargetLibrary.CreateTargetData(Inst:Owner@1, <endparms>)
  Let[Temp_struct_Variable_2@4] Local:Temp_struct_Variable_2@4 = Local:CallFunc_CreateTargetData_ReturnValue@4
  goto 844
  LetObj: Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue@4 = TFTAbilityTask_WaitOnTimePassedInPhase.WaitOnTimePassedInPhase(self, 0.05f, 5, False, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_2@4 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue@4, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_2@4)
  BindDelegate(OnTrigger_B024980F4E0FE2CAE77C54B7C937DDEA, Local:K2Node_CreateDelegate_OutputDelegate@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue@4 RValue=OnTrigger@-20 skip=9 -> Inst:OnTrigger@-20), Local:K2Node_CreateDelegate_OutputDelegate@4)
  Context(Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue@4 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@4 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  Let[@0] Local:K2Node_DynamicCast_AsTFTActor@4 = DynamicCast(/Script/TFTActor.TFTActor) Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@4
  Let[@0] Local:K2Node_DynamicCast_bSuccess@4 = Cast(1, Local:K2Node_DynamicCast_AsTFTActor@4)
  LetObj: Inst:Owner@1 = Local:K2Node_DynamicCast_AsTFTActor@4
  pushFlow(657)
  goto 1444
  Let[Temp_struct_Variable@4] Local:Temp_struct_Variable@4 = Local:K2Node_CustomEvent_Payload@4
  goto 573
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Illaoi19_Army_TrackInterest(1610, <endparms>)
  return nop

### OnTrigger_B024980F4E0FE2CAE77C54B7C937DDEA
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Illaoi19_Army_TrackInterest(891, <endparms>)
  return nop

### TellAnIllaoiHowMuchGoldWeHave
- FunctionFlags: 0x0c820000 (Public|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty IllaoiRef  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - StructProperty K2Node_MakeStruct_GameplayEventData  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEventData
  - FloatProperty K2Node_MakeStruct_EventMagnitude_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  Let[EventTag@-65] (Local:K2Node_MakeStruct_GameplayEventData@7).EventTag@-65 = Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Unit.Illaoi.LearnMaxGold)}
  LetObj: (Local:K2Node_MakeStruct_GameplayEventData@7).Instigator@-65 = NoObject
  LetObj: (Local:K2Node_MakeStruct_GameplayEventData@7).Target@-65 = NoObject
  LetObj: (Local:K2Node_MakeStruct_GameplayEventData@7).OptionalObject@-65 = NoObject
  LetObj: (Local:K2Node_MakeStruct_GameplayEventData@7).OptionalObject2@-65 = NoObject
  Let[ContextHandle@-65] (Local:K2Node_MakeStruct_GameplayEventData@7).ContextHandle@-65 = Struct(/Script/GameplayAbilities.GameplayEffectContextHandle, size=24){}
  Let[InstigatorTags@-65] (Local:K2Node_MakeStruct_GameplayEventData@7).InstigatorTags@-65 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-67, n=0)[]}
  Let[TargetTags@-65] (Local:K2Node_MakeStruct_GameplayEventData@7).TargetTags@-65 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-67, n=0)[]}
  Let[@0] Local:K2Node_MakeStruct_EventMagnitude_ImplicitCast@7 = Cast(3, Inst:InterestAquiredWhileIllaoiIsFielded@1)
  Let[EventMagnitude@-65] (Local:K2Node_MakeStruct_GameplayEventData@7).EventMagnitude@-65 = Local:K2Node_MakeStruct_EventMagnitude_ImplicitCast@7
  Let[TargetData@-65] (Local:K2Node_MakeStruct_GameplayEventData@7).TargetData@-65 = Struct(/Script/GameplayAbilities.GameplayAbilityTargetDataHandle, size=40){}
  AbilitySystemBlueprintLibrary.SendGameplayEventToActor(Local:IllaoiRef@7, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Unit.Illaoi.LearnMaxGold)}, Local:K2Node_MakeStruct_GameplayEventData@7, <endparms>)
  return nop

### TellAnIllaoiHowMuchGoldWeJustEarned
- FunctionFlags: 0x0c820000 (Public|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty IllaoiRef  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - FloatProperty Event Magnitude  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty K2Node_MakeStruct_GameplayEventData  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEventData
- Logic:
  Let[EventTag@-65] (Local:K2Node_MakeStruct_GameplayEventData@8).EventTag@-65 = Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Unit.Illaoi.LearnMaxGold)}
  LetObj: (Local:K2Node_MakeStruct_GameplayEventData@8).Instigator@-65 = NoObject
  LetObj: (Local:K2Node_MakeStruct_GameplayEventData@8).Target@-65 = NoObject
  LetObj: (Local:K2Node_MakeStruct_GameplayEventData@8).OptionalObject@-65 = NoObject
  LetObj: (Local:K2Node_MakeStruct_GameplayEventData@8).OptionalObject2@-65 = NoObject
  Let[ContextHandle@-65] (Local:K2Node_MakeStruct_GameplayEventData@8).ContextHandle@-65 = Struct(/Script/GameplayAbilities.GameplayEffectContextHandle, size=24){}
  Let[InstigatorTags@-65] (Local:K2Node_MakeStruct_GameplayEventData@8).InstigatorTags@-65 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-67, n=0)[]}
  Let[TargetTags@-65] (Local:K2Node_MakeStruct_GameplayEventData@8).TargetTags@-65 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-67, n=0)[]}
  Let[EventMagnitude@-65] (Local:K2Node_MakeStruct_GameplayEventData@8).EventMagnitude@-65 = Local:Event Magnitude@8
  Let[TargetData@-65] (Local:K2Node_MakeStruct_GameplayEventData@8).TargetData@-65 = Struct(/Script/GameplayAbilities.GameplayAbilityTargetDataHandle, size=40){}
  AbilitySystemBlueprintLibrary.SendGameplayEventToActor(Local:IllaoiRef@8, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Unit.Illaoi.LearnGoldEarned)}, Local:K2Node_MakeStruct_GameplayEventData@8, <endparms>)
  return nop
