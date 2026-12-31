# GA_Artifact_Manazane

- exports: 10, imports: 78
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_Artifact_Manazane_C
- parent_is_blueprint: no

## Imports
  0  PkgImport(pkg=1,hash=0 -> /Item_Shared/Item/Artifact_Manazane/GE_Artifact_Manazane_ManaTick)
  1  Default__BlueprintGeneratedClass <- /Script/Engine
  2  PkgImport(pkg=0,hash=1 -> /Item_Shared/Item/Artifact_Manazane/CD_Artifact_Manazane_ManaGain)
  3  Function <- /Script/CoreUObject
  4  Object <- /Script/CoreUObject
  5  Actor <- /Script/Engine
  6  BlueprintGeneratedClass <- /Script/Engine
  7  DataTableFunctionLibrary <- /Script/Engine
  8  KismetMathLibrary <- /Script/Engine
  9  KismetSystemLibrary <- /Script/Engine
 10  AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 11  AbilitySystemComponent <- /Script/GameplayAbilities
 12  GameplayAbility <- /Script/GameplayAbilities
 13  GameplayTagAssetInterface <- /Script/GameplayTags
 14  GameplayTask <- /Script/GameplayTasks
 15  TFTAbilitySubsystem <- /Script/TFTAbility
 16  TFTAbilityTask_WaitForAbilityActivateOnTarget <- /Script/TFTAbility
 17  TFTGameplayAbility <- /Script/TFTAbility
 18  TFTActorSubsystem <- /Script/TFTActor
 19  TFTCharacter <- /Script/TFTCharacter
 20  TFTAbilityTask_PlayChrono <- /Script/TFTChrono
 21  TFTTargetLibrary <- /Script/TFTTarget
 22  PkgImport(pkg=2,hash=2 -> /Item_Shared/Item/Artifact_Manazane/CT_Artifact_Manazane)
 23  TimerDynamicDelegate__DelegateSignature <- /Script/Engine
 24  WaitAbilityActivateOnTargetDelegate__DelegateSignature <- /Script/TFTAbility
 25  TFTChronoTaskEventDelegate__DelegateSignature <- /Script/TFTChrono
 26  EEvaluateCurveTableResult <- /Script/Engine
 27  Default__Function <- /Script/CoreUObject
 28  EvaluateCurveTableRow <- DataTableFunctionLibrary <- /Script/Engine
 29  Add_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 30  Add_IntInt <- KismetMathLibrary <- /Script/Engine
 31  Divide_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 32  EqualEqual_IntInt <- KismetMathLibrary <- /Script/Engine
 33  FTrunc <- KismetMathLibrary <- /Script/Engine
 34  GreaterEqual_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 35  Multiply_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 36  Not_PreBool <- KismetMathLibrary <- /Script/Engine
 37  NotEqual_ByteByte <- KismetMathLibrary <- /Script/Engine
 38  Percent_IntInt <- KismetMathLibrary <- /Script/Engine
 39  IsValid <- KismetSystemLibrary <- /Script/Engine
 40  K2_ClearAndInvalidateTimerHandle <- KismetSystemLibrary <- /Script/Engine
 41  K2_SetTimerDelegate <- KismetSystemLibrary <- /Script/Engine
 42  AssignTagSetByCallerMagnitude <- AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 43  GetAbilitySystemComponent <- AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 44  GetOwningActorFromActorInfo <- GameplayAbility <- /Script/GameplayAbilities
 45  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 46  K2_ApplyGameplayEffectSpecToTarget <- GameplayAbility <- /Script/GameplayAbilities
 47  MakeOutgoingGameplayEffectSpec <- GameplayAbility <- /Script/GameplayAbilities
 48  ReadyForActivation <- GameplayTask <- /Script/GameplayTasks
 49  EndTaskIfValid <- TFTAbilitySubsystem <- /Script/TFTAbility
 50  WaitForAbilityActivateOnTarget <- TFTAbilityTask_WaitForAbilityActivateOnTarget <- /Script/TFTAbility
 51  K2_OnDormant <- TFTGameplayAbility <- /Script/TFTAbility
 52  FindOwnerWithClass <- TFTActorSubsystem <- /Script/TFTActor
 53  PlayChrono <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
 54  CreateTargetDataWithActor <- TFTTargetLibrary <- /Script/TFTTarget
 55  PkgImport(pkg=1,hash=3 -> /Item_Shared/Item/Artifact_Manazane/GE_Artifact_Manazane_ManaTick)
 56  None
 57  None
 58  None
 59  /Script/CoreUObject
 60  /Script/Engine
 61  /Script/GameplayAbilities
 62  /Script/GameplayTags
 63  /Script/GameplayTasks
 64  /Script/TFTAbility
 65  /Script/TFTActor
 66  /Script/TFTCharacter
 67  /Script/TFTChrono
 68  /Script/TFTTarget
 69  PointerToUberGraphFrame <- /Script/Engine
 70  TimerHandle <- /Script/Engine
 71  ActiveGameplayEffectHandle <- /Script/GameplayAbilities
 72  GameplayAbilityTargetDataHandle <- /Script/GameplayAbilities
 73  GameplayEffectSpecHandle <- /Script/GameplayAbilities
 74  GameplayTag <- /Script/GameplayTags
 75  TFTChronoEvent <- /Script/TFTChrono
 76  Default__TFTGameplayAbility <- /Script/TFTAbility
 77  PkgImport(pkg=1,hash=4 -> /Item_Shared/Item/Artifact_Manazane/GE_Artifact_Manazane_ManaTick)

## Functions

### AttemptToGrantMana
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Artifact_Manazane(1178, <endparms>)
  return nop

### ExecuteUbergraph_GA_Artifact_Manazane
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - IntProperty Temp_int_Variable  PropertyFlags=0x0 [None] 
  - NameProperty K2Node_CustomEvent_EventName_3  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_3  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_2  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_2  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_4  PropertyFlags=0x0 [None] /Script/Engine.TimerDynamicDelegate__DelegateSignature
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_FindOwnerWithClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTCharacter.TFTCharacter
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult_2  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY_2  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult_3  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY_3  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_2  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_3  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_K2_SetTimerDelegate_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.TimerHandle
  - ObjectProperty CallFunc_GetAbilitySystemComponent_ReturnValue  PropertyFlags=0x80000 [InstancedReference] /Script/GameplayAbilities.AbilitySystemComponent
  - InterfaceProperty CallFunc_HasMatchingGameplayTag_self_CastInput  PropertyFlags=0x0 [None] /Script/GameplayTags.GameplayTagAssetInterface
  - BoolProperty CallFunc_HasMatchingGameplayTag_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Not_PreBool_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Divide_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Multiply_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - DoubleProperty CallFunc_Add_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_GreaterEqual_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - StructProperty CallFunc_AssignTagSetByCallerMagnitude_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - ArrayProperty CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_WaitForAbilityActivateOnTarget_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTAbility.TFTAbilityTask_WaitForAbilityActivateOnTarget
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty Temp_object_Variable_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbility
  - ObjectProperty CallFunc_PlayChrono_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DoubleProperty CallFunc_Divide_DoubleDouble_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_2  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_CustomEvent_ActivatedAbility  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbility
  - DoubleProperty CallFunc_Divide_DoubleDouble_ReturnValue_3  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_5  PropertyFlags=0x0 [None] /Script/TFTAbility.WaitAbilityActivateOnTargetDelegate__DelegateSignature
  - IntProperty CallFunc_FTrunc_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Percent_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_EqualEqual_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Divide_DoubleDouble_A_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Divide_DoubleDouble_B_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Multiply_DoubleDouble_B_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_GreaterEqual_DoubleDouble_B_ImplicitCast  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_AssignTagSetByCallerMagnitude_Magnitude_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Divide_DoubleDouble_A_ImplicitCast_2  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Divide_DoubleDouble_B_ImplicitCast_2  PropertyFlags=0x0 [None] 
- Logic:
  computedGoto(Local:EntryPoint@3)
  Let[Temp_name_Variable@3] Local:Temp_name_Variable@3 = Local:K2Node_CustomEvent_EventName_3@3
  Let[Temp_struct_Variable@3] Local:Temp_struct_Variable@3 = Local:K2Node_CustomEvent_EventData_3@3
  LetObj: Local:Temp_object_Variable@3 = Local:K2Node_CustomEvent_EventChronoTask_3@3
  goto 2685
  Let[Temp_name_Variable@3] Local:Temp_name_Variable@3 = Local:K2Node_CustomEvent_EventName_2@3
  Let[Temp_struct_Variable@3] Local:Temp_struct_Variable@3 = Local:K2Node_CustomEvent_EventData_2@3
  LetObj: Local:Temp_object_Variable@3 = Local:K2Node_CustomEvent_EventChronoTask_2@3
  goto 2685
  Let[Temp_name_Variable@3] Local:Temp_name_Variable@3 = Local:K2Node_CustomEvent_EventName@3
  Let[Temp_struct_Variable@3] Local:Temp_struct_Variable@3 = Local:K2Node_CustomEvent_EventData@3
  LetObj: Local:Temp_object_Variable@3 = Local:K2Node_CustomEvent_EventChronoTask@3
  goto 2685
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=2,hash=2)), NameConst(CastManaGain), 0f, Local:CallFunc_EvaluateCurveTableRow_OutResult@3, Local:CallFunc_EvaluateCurveTableRow_OutXY@3, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@3 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult@3, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@3) goto 351
  goto 2685
  Let[CastManaGain@1] Inst:CastManaGain@1 = Local:CallFunc_EvaluateCurveTableRow_OutXY@3
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=2,hash=2)), NameConst(CastManaGainDuration), 0f, Local:CallFunc_EvaluateCurveTableRow_OutResult_2@3, Local:CallFunc_EvaluateCurveTableRow_OutXY_2@3, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_3@3 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult_2@3, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_3@3) goto 485
  goto 2685
  Let[ManaGainDuration@1] Inst:ManaGainDuration@1 = Local:CallFunc_EvaluateCurveTableRow_OutXY_2@3
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=2,hash=2)), NameConst(ManaGainPeriod), 0f, Local:CallFunc_EvaluateCurveTableRow_OutResult_3@3, Local:CallFunc_EvaluateCurveTableRow_OutXY_3@3, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_2@3 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult_3@3, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_2@3) goto 619
  goto 2685
  Let[ManaGainPeriod@1] Inst:ManaGainPeriod@1 = Local:CallFunc_EvaluateCurveTableRow_OutXY_3@3
  Let[@0] Local:CallFunc_Divide_DoubleDouble_A_ImplicitCast@3 = Cast(4, Inst:CastManaGain@1)
  Let[@0] Local:CallFunc_Divide_DoubleDouble_B_ImplicitCast@3 = Cast(4, Inst:ManaGainDuration@1)
  Let[CallFunc_Divide_DoubleDouble_ReturnValue@3] Local:CallFunc_Divide_DoubleDouble_ReturnValue@3 = KismetMathLibrary.Divide_DoubleDouble(Local:CallFunc_Divide_DoubleDouble_A_ImplicitCast@3, Local:CallFunc_Divide_DoubleDouble_B_ImplicitCast@3, <endparms>)
  Let[@0] Local:CallFunc_Multiply_DoubleDouble_B_ImplicitCast@3 = Cast(4, Inst:ManaGainPeriod@1)
  Let[CallFunc_Multiply_DoubleDouble_ReturnValue@3] Local:CallFunc_Multiply_DoubleDouble_ReturnValue@3 = KismetMathLibrary.Multiply_DoubleDouble(Local:CallFunc_Divide_DoubleDouble_ReturnValue@3, Local:CallFunc_Multiply_DoubleDouble_B_ImplicitCast@3, <endparms>)
  Let[ManaPerTick@1] Inst:ManaPerTick@1 = Local:CallFunc_Multiply_DoubleDouble_ReturnValue@3
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@3 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  LetObj: Local:CallFunc_FindOwnerWithClass_ReturnValue@3 = TFTActorSubsystem.FindOwnerWithClass(Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@3, Object(/Script/TFTCharacter.TFTCharacter), <endparms>)
  LetObj: Inst:ItemHolder@1 = Local:CallFunc_FindOwnerWithClass_ReturnValue@3
  LetObj: Local:CallFunc_WaitForAbilityActivateOnTarget_ReturnValue@3 = TFTAbilityTask_WaitForAbilityActivateOnTarget.WaitForAbilityActivateOnTarget(self, Inst:ItemHolder@1, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Combat.Casting)}, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Combat.DoNotTriggerOnCastEffects)}, True, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue@3 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForAbilityActivateOnTarget_ReturnValue@3, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue@3) goto 1154
  BindDelegate(OnActivate_E5A3885448861B96C55F12A1BB146A51, Local:K2Node_CreateDelegate_OutputDelegate_5@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForAbilityActivateOnTarget_ReturnValue@3 RValue=OnActivate@-17 skip=9 -> Inst:OnActivate@-17), Local:K2Node_CreateDelegate_OutputDelegate_5@3)
  Context(Local:CallFunc_WaitForAbilityActivateOnTarget_ReturnValue@3 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetObj: Inst:WaitCastTask@1 = Local:CallFunc_WaitForAbilityActivateOnTarget_ReturnValue@3
  goto 2685
  LetObj: Local:CallFunc_GetAbilitySystemComponent_ReturnValue@3 = AbilitySystemBlueprintLibrary.GetAbilitySystemComponent(Inst:ItemHolder@1, <endparms>)
  LetBool: Local:CallFunc_HasMatchingGameplayTag_ReturnValue@3 = Context(InterfaceContext(Local:CallFunc_GetAbilitySystemComponent_ReturnValue@3) RValue=CallFunc_HasMatchingGameplayTag_ReturnValue@3 skip=41 -> HasMatchingGameplayTag(Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Mana.Locked)}, <endparms>))
  LetBool: Local:CallFunc_Not_PreBool_ReturnValue@3 = KismetMathLibrary.Not_PreBool(Local:CallFunc_HasMatchingGameplayTag_ReturnValue@3, <endparms>)
  if not (Local:CallFunc_Not_PreBool_ReturnValue@3) goto 2685
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue@3] Local:CallFunc_CreateTargetDataWithActor_ReturnValue@3 = TFTTargetLibrary.CreateTargetDataWithActor(Inst:ItemHolder@1, Inst:ItemHolder@1, <endparms>)
  Let[CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue@3] Local:CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue@3 = GameplayAbility.K2_ApplyGameplayEffectSpecToTarget(Inst:MainGainTickEffectHandle@1, Local:CallFunc_CreateTargetDataWithActor_ReturnValue@3, <endparms>)
  Let[CallFunc_Add_IntInt_ReturnValue@3] Local:CallFunc_Add_IntInt_ReturnValue@3 = KismetMathLibrary.Add_IntInt(Inst:ManaTickNumber@1, 1, <endparms>)
  Let[Temp_int_Variable@3] Local:Temp_int_Variable@3 = Local:CallFunc_Add_IntInt_ReturnValue@3
  Let[ManaTickNumber@1] Inst:ManaTickNumber@1 = Local:Temp_int_Variable@3
  Let[CallFunc_Add_DoubleDouble_ReturnValue@3] Local:CallFunc_Add_DoubleDouble_ReturnValue@3 = KismetMathLibrary.Add_DoubleDouble(Inst:TotalManaGiven@1, Inst:ManaPerTick@1, <endparms>)
  Let[TotalManaGiven@1] Inst:TotalManaGiven@1 = Local:CallFunc_Add_DoubleDouble_ReturnValue@3
  Let[@0] Local:CallFunc_Divide_DoubleDouble_A_ImplicitCast_2@3 = Cast(4, Inst:CastManaGain@1)
  Let[@0] Local:CallFunc_Divide_DoubleDouble_B_ImplicitCast_2@3 = Cast(4, Inst:ManaGainDuration@1)
  Let[CallFunc_Divide_DoubleDouble_ReturnValue_2@3] Local:CallFunc_Divide_DoubleDouble_ReturnValue_2@3 = KismetMathLibrary.Divide_DoubleDouble(Local:CallFunc_Divide_DoubleDouble_A_ImplicitCast_2@3, Local:CallFunc_Divide_DoubleDouble_B_ImplicitCast_2@3, <endparms>)
  Let[CallFunc_Divide_DoubleDouble_ReturnValue_3@3] Local:CallFunc_Divide_DoubleDouble_ReturnValue_3@3 = KismetMathLibrary.Divide_DoubleDouble(Local:CallFunc_Divide_DoubleDouble_ReturnValue_2@3, Inst:ManaPerTick@1, <endparms>)
  Let[CallFunc_FTrunc_ReturnValue@3] Local:CallFunc_FTrunc_ReturnValue@3 = KismetMathLibrary.FTrunc(Local:CallFunc_Divide_DoubleDouble_ReturnValue_3@3, <endparms>)
  Let[CallFunc_Percent_IntInt_ReturnValue@3] Local:CallFunc_Percent_IntInt_ReturnValue@3 = KismetMathLibrary.Percent_IntInt(Inst:ManaTickNumber@1, Local:CallFunc_FTrunc_ReturnValue@3, <endparms>)
  LetBool: Local:CallFunc_EqualEqual_IntInt_ReturnValue@3 = KismetMathLibrary.EqualEqual_IntInt(Local:CallFunc_Percent_IntInt_ReturnValue@3, 0, <endparms>)
  if not (Local:CallFunc_EqualEqual_IntInt_ReturnValue@3) goto 2180
  LetObj: Local:CallFunc_PlayChrono_ReturnValue@3 = TFTAbilityTask_PlayChrono.PlayChrono(self, Object(PkgImport(pkg=0,hash=1)), Inst:ItemHolder@1, 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_2@3 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChrono_ReturnValue@3, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_2@3) goto 2180
  BindDelegate(OnEventBegin_21B4098441101394FEF6ED9BF466A2A7, Local:K2Node_CreateDelegate_OutputDelegate_3@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue@3 RValue=OnEventBegin@-21 skip=9 -> Inst:OnEventBegin@-21), Local:K2Node_CreateDelegate_OutputDelegate_3@3)
  BindDelegate(OnEventEnd_21B4098441101394FEF6ED9BF466A2A7, Local:K2Node_CreateDelegate_OutputDelegate_2@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue@3 RValue=OnEventEnd@-21 skip=9 -> Inst:OnEventEnd@-21), Local:K2Node_CreateDelegate_OutputDelegate_2@3)
  BindDelegate(OnChronoStopped_21B4098441101394FEF6ED9BF466A2A7, Local:K2Node_CreateDelegate_OutputDelegate@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue@3 RValue=OnChronoStopped@-21 skip=9 -> Inst:OnChronoStopped@-21), Local:K2Node_CreateDelegate_OutputDelegate@3)
  Context(Local:CallFunc_PlayChrono_ReturnValue@3 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  Let[@0] Local:CallFunc_GreaterEqual_DoubleDouble_B_ImplicitCast@3 = Cast(4, Inst:CastManaGain@1)
  LetBool: Local:CallFunc_GreaterEqual_DoubleDouble_ReturnValue@3 = KismetMathLibrary.GreaterEqual_DoubleDouble(Inst:TotalManaGiven@1, Local:CallFunc_GreaterEqual_DoubleDouble_B_ImplicitCast@3, <endparms>)
  if not (Local:CallFunc_GreaterEqual_DoubleDouble_ReturnValue@3) goto 2685
  KismetSystemLibrary.K2_ClearAndInvalidateTimerHandle(self, Inst:GrantManaLoopHandle@1, <endparms>)
  goto 2685
  BindDelegate(AttemptToGrantMana, Local:K2Node_CreateDelegate_OutputDelegate_4@3, self)
  Let[CallFunc_K2_SetTimerDelegate_ReturnValue@3] Local:CallFunc_K2_SetTimerDelegate_ReturnValue@3 = KismetSystemLibrary.K2_SetTimerDelegate(Local:K2Node_CreateDelegate_OutputDelegate_4@3, Inst:ManaGainPeriod@1, True, False, 0f, 0f, <endparms>)
  Let[GrantManaLoopHandle@1] Inst:GrantManaLoopHandle@1 = Local:CallFunc_K2_SetTimerDelegate_ReturnValue@3
  Let[CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue@3] Local:CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue@3 = GameplayAbility.MakeOutgoingGameplayEffectSpec(Object(PkgImport(pkg=1,hash=0)), 1f, <endparms>)
  Let[@0] Local:CallFunc_AssignTagSetByCallerMagnitude_Magnitude_ImplicitCast@3 = Cast(3, Inst:ManaPerTick@1)
  Let[CallFunc_AssignTagSetByCallerMagnitude_ReturnValue@3] Local:CallFunc_AssignTagSetByCallerMagnitude_ReturnValue@3 = AbilitySystemBlueprintLibrary.AssignTagSetByCallerMagnitude(Local:CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue@3, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(ItemTags.Manazane.ManaTick)}, Local:CallFunc_AssignTagSetByCallerMagnitude_Magnitude_ImplicitCast@3, <endparms>)
  Let[MainGainTickEffectHandle@1] Inst:MainGainTickEffectHandle@1 = Local:CallFunc_AssignTagSetByCallerMagnitude_ReturnValue@3
  TFTAbilitySubsystem.EndTaskIfValid(Inst:WaitCastTask@1, <endparms>)
  goto 2685
  Let[TotalManaGiven@1] Inst:TotalManaGiven@1 = 0.0
  goto 2286
  TFTGameplayAbility.K2_OnDormant(<endparms>)
  KismetSystemLibrary.K2_ClearAndInvalidateTimerHandle(self, Inst:GrantManaLoopHandle@1, <endparms>)
  goto 2685
  goto 2621
  LetObj: Local:Temp_object_Variable_2@3 = Local:K2Node_CustomEvent_ActivatedAbility@3
  goto 2589
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Artifact_Manazane(244, <endparms>)
  return nop

### K2_OnDormant
- FunctionFlags: 0x08020800 (Event|Public|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Artifact_Manazane(2656, <endparms>)
  return nop

### OnActivate_E5A3885448861B96C55F12A1BB146A51
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty ActivatedAbility  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/GameplayAbilities.GameplayAbility
- Logic:
  LetPersistent[K2Node_CustomEvent_ActivatedAbility@3] = Local:ActivatedAbility@6
  ExecuteUbergraph_GA_Artifact_Manazane(2661, <endparms>)
  return nop

### OnChronoStopped_21B4098441101394FEF6ED9BF466A2A7
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_3@3] = Local:EventName@7
  LetPersistent[K2Node_CustomEvent_EventData_3@3] = LocalOut:EventData@7
  LetPersistent[K2Node_CustomEvent_EventChronoTask_3@3] = Local:EventChronoTask@7
  ExecuteUbergraph_GA_Artifact_Manazane(10, <endparms>)
  return nop

### OnEventBegin_21B4098441101394FEF6ED9BF466A2A7
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName@3] = Local:EventName@8
  LetPersistent[K2Node_CustomEvent_EventData@3] = LocalOut:EventData@8
  LetPersistent[K2Node_CustomEvent_EventChronoTask@3] = Local:EventChronoTask@8
  ExecuteUbergraph_GA_Artifact_Manazane(166, <endparms>)
  return nop

### OnEventEnd_21B4098441101394FEF6ED9BF466A2A7
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_2@3] = Local:EventName@9
  LetPersistent[K2Node_CustomEvent_EventData_2@3] = LocalOut:EventData@9
  LetPersistent[K2Node_CustomEvent_EventChronoTask_2@3] = Local:EventChronoTask@9
  ExecuteUbergraph_GA_Artifact_Manazane(88, <endparms>)
  return nop
