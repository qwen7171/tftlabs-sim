# GA_Artifact_VoidGauntlet

- exports: 16, imports: 96
- parent_class: PkgImport(pkg=1,hash=0 -> /Item_Shared/Item/_TemplateItem/GA_TemplateItem)
- class_export: GA_Artifact_VoidGauntlet_C
- parent_is_blueprint: no

## Imports
  0  PkgImport(pkg=1,hash=0 -> /Item_Shared/Item/_TemplateItem/GA_TemplateItem)
  1  Default__BlueprintGeneratedClass <- /Script/Engine
  2  PkgImport(pkg=5,hash=1 -> /Set_Shared/TargetRule/TR_Add/TR_Add_EnemiesWithinHexRange)
  3  PkgImport(pkg=2,hash=2 -> /Item_Shared/Item/Artifact_VoidGauntlet/CD_Artifact_VoidGauntlet_Explosion)
  4  PkgImport(pkg=4,hash=3 -> /Item_Shared/Item/Artifact_VoidGauntlet/CD_Artifact_VoidGauntlet_PulseBig)
  5  PkgImport(pkg=3,hash=4 -> /Item_Shared/Item/Artifact_VoidGauntlet/CD_Artifact_VoidGauntlet_PulseSmall)
  6  Class <- /Script/CoreUObject
  7  Function <- /Script/CoreUObject
  8  Object <- /Script/CoreUObject
  9  Actor <- /Script/Engine
 10  BlueprintGeneratedClass <- /Script/Engine
 11  DataTableFunctionLibrary <- /Script/Engine
 12  KismetArrayLibrary <- /Script/Engine
 13  KismetMathLibrary <- /Script/Engine
 14  KismetSystemLibrary <- /Script/Engine
 15  AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 16  AbilitySystemComponent <- /Script/GameplayAbilities
 17  AbilityTask_Repeat <- /Script/GameplayAbilities
 18  AbilityTask_WaitGameplayTagAdded <- /Script/GameplayAbilities
 19  GameplayAbility <- /Script/GameplayAbilities
 20  GameplayTask <- /Script/GameplayTasks
 21  TFTGameplayAbility <- /Script/TFTAbility
 22  TFTActorSubsystem <- /Script/TFTActor
 23  TFTCharacter <- /Script/TFTCharacter
 24  TFTAbilityTask_PlayChrono <- /Script/TFTChrono
 25  TFTDamageAttributes <- /Script/TFTDamage
 26  TFTDamageFunctionLibrary <- /Script/TFTDamage
 27  TFTItem <- /Script/TFTItem
 28  TFTAddAllAlliesTargetRule <- /Script/TFTTarget
 29  TFTTargetLibrary <- /Script/TFTTarget
 30  TFTTargetRule <- /Script/TFTTarget
 31  PkgImport(pkg=0,hash=5 -> /Item_Shared/Item/Artifact_VoidGauntlet/CT_Artifact_VoidGauntlet)
 32  RepeatedActionDelegate__DelegateSignature <- /Script/GameplayAbilities
 33  WaitGameplayTagDelegate__DelegateSignature <- /Script/GameplayAbilities
 34  TFTChronoTaskEventDelegate__DelegateSignature <- /Script/TFTChrono
 35  EEvaluateCurveTableResult <- /Script/Engine
 36  PkgImport(pkg=1,hash=6 -> /Item_Shared/Item/_TemplateItem/GA_TemplateItem)
 37  Default__Function <- /Script/CoreUObject
 38  K2_GetActorLocation <- Actor <- /Script/Engine
 39  EvaluateCurveTableRow <- DataTableFunctionLibrary <- /Script/Engine
 40  Array_Length <- KismetArrayLibrary <- /Script/Engine
 41  Add_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 42  Conv_IntToDouble <- KismetMathLibrary <- /Script/Engine
 43  Divide_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 44  Greater_IntInt <- KismetMathLibrary <- /Script/Engine
 45  Max <- KismetMathLibrary <- /Script/Engine
 46  Multiply_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 47  NotEqual_ByteByte <- KismetMathLibrary <- /Script/Engine
 48  IsValid <- KismetSystemLibrary <- /Script/Engine
 49  K2_SetTimerDelegate <- KismetSystemLibrary <- /Script/Engine
 50  SetDoublePropertyByName <- KismetSystemLibrary <- /Script/Engine
 51  SetVectorPropertyByName <- KismetSystemLibrary <- /Script/Engine
 52  GetAbilitySystemComponent <- AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 53  GetFloatAttributeFromAbilitySystemComponent <- AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 54  RepeatAction <- AbilityTask_Repeat <- /Script/GameplayAbilities
 55  WaitGameplayTagAdd <- AbilityTask_WaitGameplayTagAdded <- /Script/GameplayAbilities
 56  GetOwningActorFromActorInfo <- GameplayAbility <- /Script/GameplayAbilities
 57  ReadyForActivation <- GameplayTask <- /Script/GameplayTasks
 58  GetTargetData <- TFTGameplayAbility <- /Script/TFTAbility
 59  FindOwnerWithClass <- TFTActorSubsystem <- /Script/TFTActor
 60  PlayChrono <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
 61  ApplyDamage <- TFTDamageFunctionLibrary <- /Script/TFTDamage
 62  Apply <- TFTAddAllAlliesTargetRule <- /Script/TFTTarget
 63  CreateTargetDataWithActor <- TFTTargetLibrary <- /Script/TFTTarget
 64  CreateTargetRule <- TFTTargetLibrary <- /Script/TFTTarget
 65  EvaluateTargetRuleDestructiveWithOutArray <- TFTTargetLibrary <- /Script/TFTTarget
 66  GetAllActorsFromTargetData <- TFTTargetLibrary <- /Script/TFTTarget
 67  PkgImport(pkg=1,hash=7 -> /Item_Shared/Item/_TemplateItem/GA_TemplateItem)
 68  Default__KismetArrayLibrary <- /Script/Engine
 69  None
 70  None
 71  None
 72  None
 73  None
 74  /Script/CoreUObject
 75  /Script/Engine
 76  /Script/GameplayAbilities
 77  /Script/GameplayTags
 78  /Script/GameplayTasks
 79  /Script/TFTAbility
 80  /Script/TFTActor
 81  /Script/TFTCharacter
 82  /Script/TFTChrono
 83  /Script/TFTDamage
 84  /Script/TFTItem
 85  /Script/TFTTarget
 86  None
 87  Vector <- /Script/CoreUObject
 88  PointerToUberGraphFrame <- /Script/Engine
 89  TimerHandle <- /Script/Engine
 90  GameplayAbilityTargetDataHandle <- /Script/GameplayAbilities
 91  GameplayAttribute <- /Script/GameplayAbilities
 92  GameplayTag <- /Script/GameplayTags
 93  GameplayTagContainer <- /Script/GameplayTags
 94  TFTChronoEvent <- /Script/TFTChrono
 95  PkgImport(pkg=5,hash=8 -> /Set_Shared/TargetRule/TR_Add/TR_Add_EnemiesWithinHexRange)

## Functions

### Added_7CF7E4094C1B1349C549CD921902DD1A
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Artifact_VoidGauntlet(237, <endparms>)
  return nop

### ExecuteUbergraph_GA_Artifact_VoidGauntlet
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - NameProperty K2Node_CustomEvent_EventName_9  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_9  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_9  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_8  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_8  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_8  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_7  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_7  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_7  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_4  PropertyFlags=0x0 [None] /Script/GameplayAbilities.WaitGameplayTagDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_6  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_6  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_6  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_5  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_5  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_5  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_5  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_6  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_4  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_4  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_4  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_7  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_2  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_CreateTargetRule_ReturnValue  PropertyFlags=0x80000 [InstancedReference] /Script/TFTTarget.TFTTargetRule
  - NameProperty K2Node_CustomEvent_EventName_3  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_3  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_8  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_2  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_2  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_9  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_10  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_3  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable_3  PropertyFlags=0x0 [None] 
  - ArrayProperty K2Node_MakeArray_Array  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty Temp_struct_Variable_4  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY  PropertyFlags=0x0 [None] 
  - ArrayProperty CallFunc_GetAllActorsFromTargetData_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - IntProperty CallFunc_Array_Length_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Greater_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_K2_SetTimerDelegate_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.TimerHandle
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult_2  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY_2  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_11  PropertyFlags=0x0 [None] /Script/GameplayAbilities.RepeatedActionDelegate__DelegateSignature
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_2  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult_3  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY_3  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_RepeatAction_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.AbilityTask_Repeat
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_3  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult_4  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY_4  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_4  PropertyFlags=0x0 [None] 
  - IntProperty K2Node_CustomEvent_ActionNumber  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetAbilitySystemComponent_ReturnValue  PropertyFlags=0x80000 [InstancedReference] /Script/GameplayAbilities.AbilitySystemComponent
  - ObjectProperty CallFunc_WaitGameplayTagAdd_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.AbilityTask_WaitGameplayTagAdded
  - BoolProperty CallFunc_GetFloatAttributeFromAbilitySystemComponent_bSuccessfullyFoundAttribute  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_GetFloatAttributeFromAbilitySystemComponent_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Multiply_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Add_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_2  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_GetTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - IntProperty CallFunc_Array_Length_ReturnValue_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetAbilitySystemComponent_ReturnValue_2  PropertyFlags=0x80000 [InstancedReference] /Script/GameplayAbilities.AbilitySystemComponent
  - IntProperty CallFunc_Max_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_GetFloatAttributeFromAbilitySystemComponent_bSuccessfullyFoundAttribute_2  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_GetFloatAttributeFromAbilitySystemComponent_ReturnValue_2  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Multiply_DoubleDouble_ReturnValue_2  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Divide_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Variable  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_FindOwnerWithClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTCharacter.TFTCharacter
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty K2Node_DynamicCast_AsTFTItem  PropertyFlags=0x0 [None] /Script/TFTItem.TFTItem
  - BoolProperty K2Node_DynamicCast_bSuccess  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_PlayChrono_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - BoolProperty CallFunc_IsValid_ReturnValue_3  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_PlayChrono_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty CallFunc_PlayChrono_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - BoolProperty CallFunc_IsValid_ReturnValue_4  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_5  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_12  PropertyFlags=0x0 [None] /Script/GameplayAbilities.RepeatedActionDelegate__DelegateSignature
  - IntProperty K2Node_CustomEvent_ActionNumber_2  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - DoubleProperty CallFunc_Multiply_DoubleDouble_B_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty K2Node_VariableSet_HealthStoreTickPercent_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Multiply_DoubleDouble_A_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Multiply_DoubleDouble_A_ImplicitCast_2  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_ApplyDamage_Damage_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(4396)
  computedGoto(Local:EntryPoint@3)
  Let[Temp_name_Variable@3] Local:Temp_name_Variable@3 = Local:K2Node_CustomEvent_EventName_9@3
  Let[Temp_struct_Variable@3] Local:Temp_struct_Variable@3 = Local:K2Node_CustomEvent_EventData_9@3
  LetObj: Local:Temp_object_Variable@3 = Local:K2Node_CustomEvent_EventChronoTask_9@3
  popFlow
  Let[Temp_name_Variable@3] Local:Temp_name_Variable@3 = Local:K2Node_CustomEvent_EventName_8@3
  Let[Temp_struct_Variable@3] Local:Temp_struct_Variable@3 = Local:K2Node_CustomEvent_EventData_8@3
  LetObj: Local:Temp_object_Variable@3 = Local:K2Node_CustomEvent_EventChronoTask_8@3
  popFlow
  Let[Temp_name_Variable@3] Local:Temp_name_Variable@3 = Local:K2Node_CustomEvent_EventName_7@3
  Let[Temp_struct_Variable@3] Local:Temp_struct_Variable@3 = Local:K2Node_CustomEvent_EventData_7@3
  LetObj: Local:Temp_object_Variable@3 = Local:K2Node_CustomEvent_EventChronoTask_7@3
  popFlow
  LetObj: Local:CallFunc_CreateTargetRule_ReturnValue@3 = TFTTargetLibrary.CreateTargetRule(self, Object(PkgImport(pkg=5,hash=1)), <endparms>)
  KismetSystemLibrary.SetDoublePropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue@3, NameConst(HexRange), 4.0, <endparms>)
  Let[CallFunc_K2_GetActorLocation_ReturnValue@3] Local:CallFunc_K2_GetActorLocation_ReturnValue@3 = Context(Inst:ItemHolder@1 RValue=CallFunc_K2_GetActorLocation_ReturnValue@3 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  KismetSystemLibrary.SetVectorPropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue@3, NameConst(LocationOverride), Local:CallFunc_K2_GetActorLocation_ReturnValue@3, <endparms>)
  Let[CallFunc_GetTargetData_ReturnValue@3] Local:CallFunc_GetTargetData_ReturnValue@3 = TFTGameplayAbility.GetTargetData(<endparms>)
  SetArray(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets@3)[]
  Let[CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@3] Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@3 = TFTTargetLibrary.EvaluateTargetRuleDestructiveWithOutArray(Local:CallFunc_GetTargetData_ReturnValue@3, Local:CallFunc_CreateTargetRule_ReturnValue@3, Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets@3, <endparms>)
  LetObj: Local:CallFunc_PlayChrono_ReturnValue_3@3 = TFTAbilityTask_PlayChrono.PlayChrono(self, Object(PkgImport(pkg=2,hash=2)), Inst:ItemHolder@1, 1f, 1, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_4@3 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChrono_ReturnValue_3@3, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_4@3) goto 807
  BindDelegate(OnEventBegin_E8D0EEF94BB50556F46E6795A1DA9D8E, Local:K2Node_CreateDelegate_OutputDelegate_10@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue_3@3 RValue=OnEventBegin@-25 skip=9 -> Inst:OnEventBegin@-25), Local:K2Node_CreateDelegate_OutputDelegate_10@3)
  BindDelegate(OnEventEnd_E8D0EEF94BB50556F46E6795A1DA9D8E, Local:K2Node_CreateDelegate_OutputDelegate_9@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue_3@3 RValue=OnEventEnd@-25 skip=9 -> Inst:OnEventEnd@-25), Local:K2Node_CreateDelegate_OutputDelegate_9@3)
  BindDelegate(OnChronoStopped_E8D0EEF94BB50556F46E6795A1DA9D8E, Local:K2Node_CreateDelegate_OutputDelegate_8@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue_3@3 RValue=OnChronoStopped@-25 skip=9 -> Inst:OnChronoStopped@-25), Local:K2Node_CreateDelegate_OutputDelegate_8@3)
  Context(Local:CallFunc_PlayChrono_ReturnValue_3@3 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue@3] Local:CallFunc_CreateTargetDataWithActor_ReturnValue@3 = TFTTargetLibrary.CreateTargetDataWithActor(Inst:ItemHolder@1, NoObject, <endparms>)
  Let[Temp_struct_Variable_4@3] Local:Temp_struct_Variable_4@3 = Local:CallFunc_CreateTargetDataWithActor_ReturnValue@3
  SetArray(Local:K2Node_MakeArray_Array@3)[]
  TFTAddAllAlliesTargetRule.Apply(Local:Temp_struct_Variable_4@3, False, False, False, Local:K2Node_MakeArray_Array@3, <endparms>)
  Let[CallFunc_GetAllActorsFromTargetData_ReturnValue@3] Local:CallFunc_GetAllActorsFromTargetData_ReturnValue@3 = TFTTargetLibrary.GetAllActorsFromTargetData(Local:Temp_struct_Variable_4@3, <endparms>)
  Let[CallFunc_Array_Length_ReturnValue@3] Local:CallFunc_Array_Length_ReturnValue@3 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue@3 skip=19 -> KismetArrayLibrary.Array_Length(Local:CallFunc_GetAllActorsFromTargetData_ReturnValue@3, <endparms>))
  LetBool: Local:CallFunc_Greater_IntInt_ReturnValue@3 = KismetMathLibrary.Greater_IntInt(Local:CallFunc_Array_Length_ReturnValue@3, 0, <endparms>)
  popFlowIfNot(Local:CallFunc_Greater_IntInt_ReturnValue@3)
  Let[CallFunc_Array_Length_ReturnValue_2@3] Local:CallFunc_Array_Length_ReturnValue_2@3 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue_2@3 skip=19 -> KismetArrayLibrary.Array_Length(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets@3, <endparms>))
  Let[CallFunc_Max_ReturnValue@3] Local:CallFunc_Max_ReturnValue@3 = KismetMathLibrary.Max(Local:CallFunc_Array_Length_ReturnValue_2@3, 1, <endparms>)
  Let[CallFunc_Conv_IntToDouble_ReturnValue@3] Local:CallFunc_Conv_IntToDouble_ReturnValue@3 = KismetMathLibrary.Conv_IntToDouble(Local:CallFunc_Max_ReturnValue@3, <endparms>)
  Let[CallFunc_Divide_DoubleDouble_ReturnValue@3] Local:CallFunc_Divide_DoubleDouble_ReturnValue@3 = KismetMathLibrary.Divide_DoubleDouble(Inst:StoredExplosionDamage@1, Local:CallFunc_Conv_IntToDouble_ReturnValue@3, <endparms>)
  Let[@0] Local:CallFunc_ApplyDamage_Damage_ImplicitCast@3 = Cast(3, Local:CallFunc_Divide_DoubleDouble_ReturnValue@3)
  TFTDamageFunctionLibrary.ApplyDamage(Local:CallFunc_ApplyDamage_Damage_ImplicitCast@3, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Damage.Type.Magic)}, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Damage.Source.Item)}, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Damage.CritCondition.Never)}, Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-94, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Damage.Specifiers.AOE)}]}, Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@3, <endparms>)
  popFlow
  Let[Temp_name_Variable_2@3] Local:Temp_name_Variable_2@3 = Local:K2Node_CustomEvent_EventName_6@3
  Let[Temp_struct_Variable_2@3] Local:Temp_struct_Variable_2@3 = Local:K2Node_CustomEvent_EventData_6@3
  LetObj: Local:Temp_object_Variable_2@3 = Local:K2Node_CustomEvent_EventChronoTask_6@3
  popFlow
  Let[Temp_name_Variable_2@3] Local:Temp_name_Variable_2@3 = Local:K2Node_CustomEvent_EventName_5@3
  Let[Temp_struct_Variable_2@3] Local:Temp_struct_Variable_2@3 = Local:K2Node_CustomEvent_EventData_5@3
  LetObj: Local:Temp_object_Variable_2@3 = Local:K2Node_CustomEvent_EventChronoTask_5@3
  popFlow
  Let[Temp_name_Variable_2@3] Local:Temp_name_Variable_2@3 = Local:K2Node_CustomEvent_EventName_4@3
  Let[Temp_struct_Variable_2@3] Local:Temp_struct_Variable_2@3 = Local:K2Node_CustomEvent_EventData_4@3
  LetObj: Local:Temp_object_Variable_2@3 = Local:K2Node_CustomEvent_EventChronoTask_4@3
  popFlow
  Let[Temp_name_Variable_3@3] Local:Temp_name_Variable_3@3 = Local:K2Node_CustomEvent_EventName_3@3
  Let[Temp_struct_Variable_3@3] Local:Temp_struct_Variable_3@3 = Local:K2Node_CustomEvent_EventData_3@3
  LetObj: Local:Temp_object_Variable_3@3 = Local:K2Node_CustomEvent_EventChronoTask_3@3
  popFlow
  Let[Temp_name_Variable_3@3] Local:Temp_name_Variable_3@3 = Local:K2Node_CustomEvent_EventName_2@3
  Let[Temp_struct_Variable_3@3] Local:Temp_struct_Variable_3@3 = Local:K2Node_CustomEvent_EventData_2@3
  LetObj: Local:Temp_object_Variable_3@3 = Local:K2Node_CustomEvent_EventChronoTask_2@3
  popFlow
  Let[Temp_name_Variable_3@3] Local:Temp_name_Variable_3@3 = Local:K2Node_CustomEvent_EventName@3
  Let[Temp_struct_Variable_3@3] Local:Temp_struct_Variable_3@3 = Local:K2Node_CustomEvent_EventData@3
  LetObj: Local:Temp_object_Variable_3@3 = Local:K2Node_CustomEvent_EventChronoTask@3
  popFlow
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=0,hash=5)), NameConst(HealthStoreInitial), 0f, Local:CallFunc_EvaluateCurveTableRow_OutResult@3, Local:CallFunc_EvaluateCurveTableRow_OutXY@3, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@3 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult@3, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@3) goto 1979
  popFlow
  Let[HealthStoreInitialPercent@1] Inst:HealthStoreInitialPercent@1 = Local:CallFunc_EvaluateCurveTableRow_OutXY@3
  Let[CallFunc_K2_SetTimerDelegate_ReturnValue@3] Local:CallFunc_K2_SetTimerDelegate_ReturnValue@3 = KismetSystemLibrary.K2_SetTimerDelegate(InstanceDelegate(None), 0f, True, False, 0f, 0f, <endparms>)
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=0,hash=5)), NameConst(HealthStoreInterval), 0f, Local:CallFunc_EvaluateCurveTableRow_OutResult_2@3, Local:CallFunc_EvaluateCurveTableRow_OutXY_2@3, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_2@3 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult_2@3, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_2@3) goto 2167
  popFlow
  Let[HealthStoreInterval@1] Inst:HealthStoreInterval@1 = Local:CallFunc_EvaluateCurveTableRow_OutXY_2@3
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=0,hash=5)), NameConst(MaxTime), 0f, Local:CallFunc_EvaluateCurveTableRow_OutResult_3@3, Local:CallFunc_EvaluateCurveTableRow_OutXY_3@3, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_3@3 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult_3@3, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_3@3) goto 2297
  popFlow
  Let[MaxTime@1] Inst:MaxTime@1 = Local:CallFunc_EvaluateCurveTableRow_OutXY_3@3
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=0,hash=5)), NameConst(HealthStoreTickAmount), 0f, Local:CallFunc_EvaluateCurveTableRow_OutResult_4@3, Local:CallFunc_EvaluateCurveTableRow_OutXY_4@3, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_4@3 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult_4@3, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_4@3) goto 2427
  popFlow
  Let[@0] Local:K2Node_VariableSet_HealthStoreTickPercent_ImplicitCast@3 = Cast(4, Local:CallFunc_EvaluateCurveTableRow_OutXY_4@3)
  Let[HealthStoreTickPercent@1] Inst:HealthStoreTickPercent@1 = Local:K2Node_VariableSet_HealthStoreTickPercent_ImplicitCast@3
  popFlow
  LetObj: Local:CallFunc_RepeatAction_ReturnValue@3 = AbilityTask_Repeat.RepeatAction(self, Inst:HealthStoreInterval@1, 9999, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue@3 = KismetSystemLibrary.IsValid(Local:CallFunc_RepeatAction_ReturnValue@3, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue@3)
  BindDelegate(OnPerformAction_0FD053CD4FB49F2EE1B19380359E4197, Local:K2Node_CreateDelegate_OutputDelegate_12@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_RepeatAction_ReturnValue@3 RValue=OnPerformAction@-18 skip=9 -> Inst:OnPerformAction@-18), Local:K2Node_CreateDelegate_OutputDelegate_12@3)
  BindDelegate(OnFinished_0FD053CD4FB49F2EE1B19380359E4197, Local:K2Node_CreateDelegate_OutputDelegate_11@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_RepeatAction_ReturnValue@3 RValue=OnFinished@-18 skip=9 -> Inst:OnFinished@-18), Local:K2Node_CreateDelegate_OutputDelegate_11@3)
  Context(Local:CallFunc_RepeatAction_ReturnValue@3 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  Let[Temp_int_Variable@3] Local:Temp_int_Variable@3 = Local:K2Node_CustomEvent_ActionNumber@3
  LetObj: Local:CallFunc_GetAbilitySystemComponent_ReturnValue@3 = AbilitySystemBlueprintLibrary.GetAbilitySystemComponent(Inst:ItemHolder@1, <endparms>)
  Let[CallFunc_GetFloatAttributeFromAbilitySystemComponent_ReturnValue@3] Local:CallFunc_GetFloatAttributeFromAbilitySystemComponent_ReturnValue@3 = AbilitySystemBlueprintLibrary.GetFloatAttributeFromAbilitySystemComponent(Local:CallFunc_GetAbilitySystemComponent_ReturnValue@3, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"HealthMax", FieldPathConst("/Script/TFTDamage.TFTDamageAttributes:HealthMax"), Object(/Script/TFTDamage.TFTDamageAttributes)}, Local:CallFunc_GetFloatAttributeFromAbilitySystemComponent_bSuccessfullyFoundAttribute@3, <endparms>)
  Let[@0] Local:CallFunc_Multiply_DoubleDouble_A_ImplicitCast@3 = Cast(4, Local:CallFunc_GetFloatAttributeFromAbilitySystemComponent_ReturnValue@3)
  Let[CallFunc_Multiply_DoubleDouble_ReturnValue@3] Local:CallFunc_Multiply_DoubleDouble_ReturnValue@3 = KismetMathLibrary.Multiply_DoubleDouble(Local:CallFunc_Multiply_DoubleDouble_A_ImplicitCast@3, Inst:HealthStoreTickPercent@1, <endparms>)
  Let[CallFunc_Add_DoubleDouble_ReturnValue@3] Local:CallFunc_Add_DoubleDouble_ReturnValue@3 = KismetMathLibrary.Add_DoubleDouble(Inst:StoredExplosionDamage@1, Local:CallFunc_Multiply_DoubleDouble_ReturnValue@3, <endparms>)
  Let[StoredExplosionDamage@1] Inst:StoredExplosionDamage@1 = Local:CallFunc_Add_DoubleDouble_ReturnValue@3
  LetObj: Local:CallFunc_PlayChrono_ReturnValue_2@3 = TFTAbilityTask_PlayChrono.PlayChrono(self, Object(PkgImport(pkg=3,hash=4)), Inst:ItemHolder@1, 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_5@3 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChrono_ReturnValue_2@3, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_5@3)
  BindDelegate(OnEventBegin_725EA0F64FEDB4BE879F94B67A69BF94, Local:K2Node_CreateDelegate_OutputDelegate_3@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue_2@3 RValue=OnEventBegin@-25 skip=9 -> Inst:OnEventBegin@-25), Local:K2Node_CreateDelegate_OutputDelegate_3@3)
  BindDelegate(OnEventEnd_725EA0F64FEDB4BE879F94B67A69BF94, Local:K2Node_CreateDelegate_OutputDelegate_2@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue_2@3 RValue=OnEventEnd@-25 skip=9 -> Inst:OnEventEnd@-25), Local:K2Node_CreateDelegate_OutputDelegate_2@3)
  BindDelegate(OnChronoStopped_725EA0F64FEDB4BE879F94B67A69BF94, Local:K2Node_CreateDelegate_OutputDelegate@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue_2@3 RValue=OnChronoStopped@-25 skip=9 -> Inst:OnChronoStopped@-25), Local:K2Node_CreateDelegate_OutputDelegate@3)
  Context(Local:CallFunc_PlayChrono_ReturnValue_2@3 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  LetObj: Local:CallFunc_WaitGameplayTagAdd_ReturnValue@3 = AbilityTask_WaitGameplayTagAdded.WaitGameplayTagAdd(self, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Damage.Status.Dead)}, Inst:ItemHolder@1, True, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_2@3 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitGameplayTagAdd_ReturnValue@3, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_2@3)
  BindDelegate(Added_7CF7E4094C1B1349C549CD921902DD1A, Local:K2Node_CreateDelegate_OutputDelegate_4@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitGameplayTagAdd_ReturnValue@3 RValue=Added@-19 skip=9 -> Inst:Added@-19), Local:K2Node_CreateDelegate_OutputDelegate_4@3)
  Context(Local:CallFunc_WaitGameplayTagAdd_ReturnValue@3 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  pushFlow(3364)
  pushFlow(3573)
  goto 1876
  LetObj: Local:CallFunc_GetAbilitySystemComponent_ReturnValue_2@3 = AbilitySystemBlueprintLibrary.GetAbilitySystemComponent(Inst:ItemHolder@1, <endparms>)
  Let[CallFunc_GetFloatAttributeFromAbilitySystemComponent_ReturnValue_2@3] Local:CallFunc_GetFloatAttributeFromAbilitySystemComponent_ReturnValue_2@3 = AbilitySystemBlueprintLibrary.GetFloatAttributeFromAbilitySystemComponent(Local:CallFunc_GetAbilitySystemComponent_ReturnValue_2@3, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"HealthMax", FieldPathConst("/Script/TFTDamage.TFTDamageAttributes:HealthMax"), Object(/Script/TFTDamage.TFTDamageAttributes)}, Local:CallFunc_GetFloatAttributeFromAbilitySystemComponent_bSuccessfullyFoundAttribute_2@3, <endparms>)
  Let[@0] Local:CallFunc_Multiply_DoubleDouble_A_ImplicitCast_2@3 = Cast(4, Local:CallFunc_GetFloatAttributeFromAbilitySystemComponent_ReturnValue_2@3)
  Let[@0] Local:CallFunc_Multiply_DoubleDouble_B_ImplicitCast@3 = Cast(4, Inst:HealthStoreInitialPercent@1)
  Let[CallFunc_Multiply_DoubleDouble_ReturnValue_2@3] Local:CallFunc_Multiply_DoubleDouble_ReturnValue_2@3 = KismetMathLibrary.Multiply_DoubleDouble(Local:CallFunc_Multiply_DoubleDouble_A_ImplicitCast_2@3, Local:CallFunc_Multiply_DoubleDouble_B_ImplicitCast@3, <endparms>)
  Let[StoredExplosionDamage@1] Inst:StoredExplosionDamage@1 = Local:CallFunc_Multiply_DoubleDouble_ReturnValue_2@3
  LetObj: Local:CallFunc_PlayChrono_ReturnValue@3 = TFTAbilityTask_PlayChrono.PlayChrono(self, Object(PkgImport(pkg=4,hash=3)), Inst:ItemHolder@1, 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_3@3 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChrono_ReturnValue@3, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_3@3) goto 2484
  BindDelegate(OnEventBegin_AF1D1DF3453BAEFC4B7192B8B5C2D1E4, Local:K2Node_CreateDelegate_OutputDelegate_7@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue@3 RValue=OnEventBegin@-25 skip=9 -> Inst:OnEventBegin@-25), Local:K2Node_CreateDelegate_OutputDelegate_7@3)
  BindDelegate(OnEventEnd_AF1D1DF3453BAEFC4B7192B8B5C2D1E4, Local:K2Node_CreateDelegate_OutputDelegate_6@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue@3 RValue=OnEventEnd@-25 skip=9 -> Inst:OnEventEnd@-25), Local:K2Node_CreateDelegate_OutputDelegate_6@3)
  BindDelegate(OnChronoStopped_AF1D1DF3453BAEFC4B7192B8B5C2D1E4, Local:K2Node_CreateDelegate_OutputDelegate_5@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue@3 RValue=OnChronoStopped@-25 skip=9 -> Inst:OnChronoStopped@-25), Local:K2Node_CreateDelegate_OutputDelegate_5@3)
  Context(Local:CallFunc_PlayChrono_ReturnValue@3 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  goto 2484
  LetObj: Local:CallFunc_FindOwnerWithClass_ReturnValue@3 = TFTActorSubsystem.FindOwnerWithClass(Inst:Item@1, Object(/Script/TFTCharacter.TFTCharacter), <endparms>)
  LetObj: Inst:ItemHolder@1 = Local:CallFunc_FindOwnerWithClass_ReturnValue@3
  goto 3558
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@3 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  Let[@0] Local:K2Node_DynamicCast_AsTFTItem@3 = DynamicCast(/Script/TFTItem.TFTItem) Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@3
  Let[@0] Local:K2Node_DynamicCast_bSuccess@3 = Cast(1, Local:K2Node_DynamicCast_AsTFTItem@3)
  popFlowIfNot(Local:K2Node_DynamicCast_bSuccess@3)
  LetObj: Inst:Item@1 = Local:K2Node_DynamicCast_AsTFTItem@3
  goto 4182
  goto 4244
  Let[Temp_int_Variable@3] Local:Temp_int_Variable@3 = Local:K2Node_CustomEvent_ActionNumber_2@3
  popFlow
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Artifact_VoidGauntlet(4363, <endparms>)
  return nop

### OnChronoStopped_725EA0F64FEDB4BE879F94B67A69BF94
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_9@3] = Local:EventName@5
  LetPersistent[K2Node_CustomEvent_EventData_9@3] = LocalOut:EventData@5
  LetPersistent[K2Node_CustomEvent_EventChronoTask_9@3] = Local:EventChronoTask@5
  ExecuteUbergraph_GA_Artifact_VoidGauntlet(15, <endparms>)
  return nop

### OnChronoStopped_AF1D1DF3453BAEFC4B7192B8B5C2D1E4
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_6@3] = Local:EventName@6
  LetPersistent[K2Node_CustomEvent_EventData_6@3] = LocalOut:EventData@6
  LetPersistent[K2Node_CustomEvent_EventChronoTask_6@3] = Local:EventChronoTask@6
  ExecuteUbergraph_GA_Artifact_VoidGauntlet(1432, <endparms>)
  return nop

### OnChronoStopped_E8D0EEF94BB50556F46E6795A1DA9D8E
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_3@3] = Local:EventName@7
  LetPersistent[K2Node_CustomEvent_EventData_3@3] = LocalOut:EventData@7
  LetPersistent[K2Node_CustomEvent_EventChronoTask_3@3] = Local:EventChronoTask@7
  ExecuteUbergraph_GA_Artifact_VoidGauntlet(1654, <endparms>)
  return nop

### OnEventBegin_725EA0F64FEDB4BE879F94B67A69BF94
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_7@3] = Local:EventName@8
  LetPersistent[K2Node_CustomEvent_EventData_7@3] = LocalOut:EventData@8
  LetPersistent[K2Node_CustomEvent_EventChronoTask_7@3] = Local:EventChronoTask@8
  ExecuteUbergraph_GA_Artifact_VoidGauntlet(163, <endparms>)
  return nop

### OnEventBegin_AF1D1DF3453BAEFC4B7192B8B5C2D1E4
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_4@3] = Local:EventName@9
  LetPersistent[K2Node_CustomEvent_EventData_4@3] = LocalOut:EventData@9
  LetPersistent[K2Node_CustomEvent_EventChronoTask_4@3] = Local:EventChronoTask@9
  ExecuteUbergraph_GA_Artifact_VoidGauntlet(1580, <endparms>)
  return nop

### OnEventBegin_E8D0EEF94BB50556F46E6795A1DA9D8E
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName@3] = Local:EventName@10
  LetPersistent[K2Node_CustomEvent_EventData@3] = LocalOut:EventData@10
  LetPersistent[K2Node_CustomEvent_EventChronoTask@3] = Local:EventChronoTask@10
  ExecuteUbergraph_GA_Artifact_VoidGauntlet(1802, <endparms>)
  return nop

### OnEventEnd_725EA0F64FEDB4BE879F94B67A69BF94
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_8@3] = Local:EventName@11
  LetPersistent[K2Node_CustomEvent_EventData_8@3] = LocalOut:EventData@11
  LetPersistent[K2Node_CustomEvent_EventChronoTask_8@3] = Local:EventChronoTask@11
  ExecuteUbergraph_GA_Artifact_VoidGauntlet(89, <endparms>)
  return nop

### OnEventEnd_AF1D1DF3453BAEFC4B7192B8B5C2D1E4
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_5@3] = Local:EventName@12
  LetPersistent[K2Node_CustomEvent_EventData_5@3] = LocalOut:EventData@12
  LetPersistent[K2Node_CustomEvent_EventChronoTask_5@3] = Local:EventChronoTask@12
  ExecuteUbergraph_GA_Artifact_VoidGauntlet(1506, <endparms>)
  return nop

### OnEventEnd_E8D0EEF94BB50556F46E6795A1DA9D8E
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_2@3] = Local:EventName@13
  LetPersistent[K2Node_CustomEvent_EventData_2@3] = LocalOut:EventData@13
  LetPersistent[K2Node_CustomEvent_EventChronoTask_2@3] = Local:EventChronoTask@13
  ExecuteUbergraph_GA_Artifact_VoidGauntlet(1728, <endparms>)
  return nop

### OnFinished_0FD053CD4FB49F2EE1B19380359E4197
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty ActionNumber  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
- Logic:
  LetPersistent[K2Node_CustomEvent_ActionNumber_2@3] = Local:ActionNumber@14
  ExecuteUbergraph_GA_Artifact_VoidGauntlet(4368, <endparms>)
  return nop

### OnPerformAction_0FD053CD4FB49F2EE1B19380359E4197
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty ActionNumber  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
- Logic:
  LetPersistent[K2Node_CustomEvent_ActionNumber@3] = Local:ActionNumber@15
  ExecuteUbergraph_GA_Artifact_VoidGauntlet(2719, <endparms>)
  return nop
