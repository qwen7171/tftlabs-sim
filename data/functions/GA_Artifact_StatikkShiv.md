# GA_Artifact_StatikkShiv

- exports: 8, imports: 114
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_Artifact_StatikkShiv_C
- parent_is_blueprint: no

## Imports
  0  PkgImport(pkg=0,hash=0 -> /Item_Shared/Item/Artifact_StatikkShiv/GE_Artifact_StatikkShiv_Damage)
  1  PkgImport(pkg=3,hash=1 -> /Item_Shared/Item/Artifact_StatikkShiv/GE_Artifact_StatikkShiv_TargetMark)
  2  Default__BlueprintGeneratedClass <- /Script/Engine
  3  PkgImport(pkg=1,hash=2 -> /Item_Shared/Item/Artifact_StatikkShiv/CD_Artifact_StatikkShiv)
  4  Class <- /Script/CoreUObject
  5  Function <- /Script/CoreUObject
  6  Object <- /Script/CoreUObject
  7  Actor <- /Script/Engine
  8  BlueprintGeneratedClass <- /Script/Engine
  9  DataTableFunctionLibrary <- /Script/Engine
 10  KismetArrayLibrary <- /Script/Engine
 11  KismetMathLibrary <- /Script/Engine
 12  KismetSystemLibrary <- /Script/Engine
 13  AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 14  AbilitySystemComponent <- /Script/GameplayAbilities
 15  AbilityTask_WaitGameplayEvent <- /Script/GameplayAbilities
 16  GameplayAbility <- /Script/GameplayAbilities
 17  GameplayTagAssetInterface <- /Script/GameplayTags
 18  GameplayTask <- /Script/GameplayTasks
 19  TFTGameplayAbility <- /Script/TFTAbility
 20  TFTActorSubsystem <- /Script/TFTActor
 21  TFTWorldSubsystem <- /Script/TFTBase
 22  TFTCharacter <- /Script/TFTCharacter
 23  TFTAbilityTask_PlayChrono <- /Script/TFTChrono
 24  TFTDamageAttributes <- /Script/TFTDamage
 25  TFTAddAllEnemiesTargetRule <- /Script/TFTTarget
 26  TFTAutoAttackTargetRule <- /Script/TFTTarget
 27  TFTSortByDistanceTargetRule <- /Script/TFTTarget
 28  TFTTargetLibrary <- /Script/TFTTarget
 29  TFTTargetSubsystem <- /Script/TFTTarget
 30  PkgImport(pkg=2,hash=3 -> /Item_Shared/Item/Artifact_StatikkShiv/CT_Artifact_StatikkShiv)
 31  WaitGameplayEventDelegate__DelegateSignature <- /Script/GameplayAbilities
 32  TFTChronoTaskEventDelegate__DelegateSignature <- /Script/TFTChrono
 33  EEvaluateCurveTableResult <- /Script/Engine
 34  Default__Function <- /Script/CoreUObject
 35  K2_GetActorLocation <- Actor <- /Script/Engine
 36  EvaluateCurveTableRow <- DataTableFunctionLibrary <- /Script/Engine
 37  Array_Get <- KismetArrayLibrary <- /Script/Engine
 38  Array_Length <- KismetArrayLibrary <- /Script/Engine
 39  Add_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 40  Add_IntInt <- KismetMathLibrary <- /Script/Engine
 41  BooleanAND <- KismetMathLibrary <- /Script/Engine
 42  Conv_IntToDouble <- KismetMathLibrary <- /Script/Engine
 43  Divide_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 44  EqualEqual_IntInt <- KismetMathLibrary <- /Script/Engine
 45  FTrunc <- KismetMathLibrary <- /Script/Engine
 46  Less_IntInt <- KismetMathLibrary <- /Script/Engine
 47  LessEqual_IntInt <- KismetMathLibrary <- /Script/Engine
 48  Min <- KismetMathLibrary <- /Script/Engine
 49  Multiply_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 50  Not_PreBool <- KismetMathLibrary <- /Script/Engine
 51  NotEqual_ByteByte <- KismetMathLibrary <- /Script/Engine
 52  Percent_IntInt <- KismetMathLibrary <- /Script/Engine
 53  Subtract_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 54  Subtract_IntInt <- KismetMathLibrary <- /Script/Engine
 55  IsValid <- KismetSystemLibrary <- /Script/Engine
 56  AssignTagSetByCallerMagnitude <- AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 57  GetAbilitySystemComponent <- AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 58  GetFloatAttributeFromAbilitySystemComponent <- AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 59  GetActiveEffects <- AbilitySystemComponent <- /Script/GameplayAbilities
 60  RemoveActiveEffectsWithGrantedTags <- AbilitySystemComponent <- /Script/GameplayAbilities
 61  WaitGameplayEvent <- AbilityTask_WaitGameplayEvent <- /Script/GameplayAbilities
 62  BP_ApplyGameplayEffectToTarget <- GameplayAbility <- /Script/GameplayAbilities
 63  GetOwningActorFromActorInfo <- GameplayAbility <- /Script/GameplayAbilities
 64  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 65  K2_ApplyGameplayEffectSpecToTarget <- GameplayAbility <- /Script/GameplayAbilities
 66  MakeOutgoingGameplayEffectSpec <- GameplayAbility <- /Script/GameplayAbilities
 67  ReadyForActivation <- GameplayTask <- /Script/GameplayTasks
 68  FindOwnerWithClass <- TFTActorSubsystem <- /Script/TFTActor
 69  GetSubsystemByClass <- TFTWorldSubsystem <- /Script/TFTBase
 70  PlayChronoWithTargetActor <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
 71  Apply <- TFTAddAllEnemiesTargetRule <- /Script/TFTTarget
 72  Apply <- TFTAutoAttackTargetRule <- /Script/TFTTarget
 73  Apply <- TFTSortByDistanceTargetRule <- /Script/TFTTarget
 74  CreateTargetData <- TFTTargetLibrary <- /Script/TFTTarget
 75  CreateTargetDataWithActor <- TFTTargetLibrary <- /Script/TFTTarget
 76  GetAllActorsFromTargetData <- TFTTargetLibrary <- /Script/TFTTarget
 77  GetFirstActorFromTargetData <- TFTTargetLibrary <- /Script/TFTTarget
 78  RemoveActorFromTargetData <- TFTTargetSubsystem <- /Script/TFTTarget
 79  PkgImport(pkg=0,hash=4 -> /Item_Shared/Item/Artifact_StatikkShiv/GE_Artifact_StatikkShiv_Damage)
 80  PkgImport(pkg=3,hash=5 -> /Item_Shared/Item/Artifact_StatikkShiv/GE_Artifact_StatikkShiv_TargetMark)
 81  Default__KismetArrayLibrary <- /Script/Engine
 82  None
 83  None
 84  None
 85  None
 86  /Script/CoreUObject
 87  /Script/Engine
 88  /Script/GameplayAbilities
 89  /Script/GameplayTags
 90  /Script/GameplayTasks
 91  /Script/TFTAbility
 92  /Script/TFTActor
 93  /Script/TFTBase
 94  /Script/TFTCharacter
 95  /Script/TFTChrono
 96  /Script/TFTDamage
 97  /Script/TFTTarget
 98  Vector <- /Script/CoreUObject
 99  PointerToUberGraphFrame <- /Script/Engine
100  ActiveGameplayEffectHandle <- /Script/GameplayAbilities
101  GameplayAbilityTargetDataHandle <- /Script/GameplayAbilities
102  GameplayAttribute <- /Script/GameplayAbilities
103  GameplayEffectQuery <- /Script/GameplayAbilities
104  GameplayEffectSpecHandle <- /Script/GameplayAbilities
105  GameplayEventData <- /Script/GameplayAbilities
106  GameplayTag <- /Script/GameplayTags
107  GameplayTagContainer <- /Script/GameplayTags
108  GameplayTagQuery <- /Script/GameplayTags
109  TFTChronoEvent <- /Script/TFTChrono
110  PkgImport(pkg=3,hash=6 -> /Item_Shared/Item/Artifact_StatikkShiv/GE_Artifact_StatikkShiv_TargetMark)
111  PkgImport(pkg=0,hash=7 -> /Item_Shared/Item/Artifact_StatikkShiv/GE_Artifact_StatikkShiv_Damage)
112  Default__TFTGameplayAbility <- /Script/TFTAbility
113  PkgImport(pkg=3,hash=8 -> /Item_Shared/Item/Artifact_StatikkShiv/GE_Artifact_StatikkShiv_TargetMark)

## Functions

### EventReceived_DDB6597D4F471F2D1825A09E872A525E
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Payload  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/GameplayAbilities.GameplayEventData
- Logic:
  LetPersistent[K2Node_CustomEvent_Payload@3] = Local:Payload@2
  ExecuteUbergraph_GA_Artifact_StatikkShiv(6105, <endparms>)
  return nop

### ExecuteUbergraph_GA_Artifact_StatikkShiv
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_2  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_2  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - NameProperty K2Node_CustomEvent_EventName  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable  PropertyFlags=0x0 [None] 
  - ArrayProperty K2Node_MakeArray_Array  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty Temp_struct_Variable_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty K2Node_MakeArray_Array_2  PropertyFlags=0x8000000 [ReferenceParm] 
  - ObjectProperty CallFunc_GetFirstActorFromTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty K2Node_DynamicCast_AsTFTCharacter  PropertyFlags=0x0 [None] /Script/TFTCharacter.TFTCharacter
  - BoolProperty K2Node_DynamicCast_bSuccess  PropertyFlags=0x0 [None] 
  - StructProperty Temp_struct_Variable_3  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_GetAllActorsFromTargetData_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - IntProperty CallFunc_Array_Length_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty Temp_bool_Variable  PropertyFlags=0x0 [None] 
  - ArrayProperty K2Node_MakeArray_Array_3  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty Temp_struct_Variable_4  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty K2Node_MakeArray_Array_4  PropertyFlags=0x8000000 [ReferenceParm] 
  - ArrayProperty CallFunc_GetAllActorsFromTargetData_ReturnValue_2  PropertyFlags=0x8000000 [ReferenceParm] 
  - IntProperty CallFunc_Array_Length_ReturnValue_2  PropertyFlags=0x0 [None] 
  - StructProperty Temp_struct_Variable_5  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty Temp_struct_Variable_6  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_GetAllActorsFromTargetData_ReturnValue_3  PropertyFlags=0x8000000 [ReferenceParm] 
  - ArrayProperty K2Node_MakeArray_Array_5  PropertyFlags=0x8000000 [ReferenceParm] 
  - IntProperty CallFunc_Array_Length_ReturnValue_3  PropertyFlags=0x0 [None] 
  - StructProperty Temp_struct_Variable_7  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_GetFirstActorFromTargetData_ReturnValue_2  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTTarget.TFTTargetSubsystem
  - StructProperty CallFunc_RemoveActorFromTargetData_OutModifiedTargetData  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_RemoveActorFromTargetData_OutModifiedTargets  PropertyFlags=0x8000000 [ReferenceParm] 
  - NameProperty K2Node_CustomEvent_EventName_3  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_3  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - IntProperty Temp_int_Loop_Counter_Variable  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty Temp_bool_True_if_break_was_hit_Variable  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Array_Index_Variable  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_Array_Get_Item  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty K2Node_DynamicCast_AsTFTCharacter_2  PropertyFlags=0x0 [None] /Script/TFTCharacter.TFTCharacter
  - BoolProperty K2Node_DynamicCast_bSuccess_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetAbilitySystemComponent_ReturnValue  PropertyFlags=0x80000 [InstancedReference] /Script/GameplayAbilities.AbilitySystemComponent
  - BoolProperty CallFunc_Not_PreBool_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_BooleanAND_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Loop_Counter_Variable_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_IntInt_ReturnValue_2  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - IntProperty CallFunc_Add_IntInt_ReturnValue_2  PropertyFlags=0x0 [None] 
  - StructProperty Temp_struct_Variable_8  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEventData
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_FindOwnerWithClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTCharacter.TFTCharacter
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult_2  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY_2  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_FTrunc_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_WaitGameplayEvent_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.AbilityTask_WaitGameplayEvent
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_2  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Variable  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue_3  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Percent_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_EqualEqual_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult_3  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY_3  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_3  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetAbilitySystemComponent_ReturnValue_2  PropertyFlags=0x80000 [InstancedReference] /Script/GameplayAbilities.AbilitySystemComponent
  - BoolProperty CallFunc_GetFloatAttributeFromAbilitySystemComponent_bSuccessfullyFoundAttribute  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_GetFloatAttributeFromAbilitySystemComponent_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Min_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Subtract_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Subtract_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Multiply_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue_2  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Multiply_DoubleDouble_ReturnValue_2  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Add_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Multiply_DoubleDouble_ReturnValue_3  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_PlayChronoWithTargetActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DoubleProperty CallFunc_Divide_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_2  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Array_Index_Variable_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_Array_Get_Item_2  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_GetAbilitySystemComponent_ReturnValue_3  PropertyFlags=0x80000 [InstancedReference] /Script/GameplayAbilities.AbilitySystemComponent
  - InterfaceProperty K2Node_DynamicCast_AsGameplay_Tag_Asset_Interface  PropertyFlags=0x0 [None] /Script/GameplayTags.GameplayTagAssetInterface
  - BoolProperty K2Node_DynamicCast_bSuccess_3  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_RemoveActiveEffectsWithGrantedTags_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_HasMatchingGameplayTag_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_Payload  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEventData
  - StructProperty CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - StructProperty CallFunc_CreateTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty CallFunc_AssignTagSetByCallerMagnitude_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - ArrayProperty CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - IntProperty Temp_int_Variable_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_LessEqual_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue_4  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_CreateTargetData_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_4  PropertyFlags=0x0 [None] /Script/GameplayAbilities.WaitGameplayEventDelegate__DelegateSignature
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue_2  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty CallFunc_CreateTargetData_ReturnValue_3  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty K2Node_MakeStruct_GameplayEffectQuery  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/GameplayAbilities.GameplayEffectQuery
  - ArrayProperty CallFunc_GetActiveEffects_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue_3  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - IntProperty CallFunc_Array_Length_ReturnValue_4  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - BoolProperty CallFunc_EqualEqual_IntInt_ReturnValue_2  PropertyFlags=0x0 [None] 
  - ArrayProperty CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_CreateTargetData_ReturnValue_4  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_CreateTargetData_ReturnValue_5  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - DoubleProperty CallFunc_FTrunc_A_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Add_DoubleDouble_A_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Multiply_DoubleDouble_B_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Subtract_DoubleDouble_A_ImplicitCast  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_AssignTagSetByCallerMagnitude_Magnitude_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(6137)
  computedGoto(Local:EntryPoint@3)
  Let[Temp_name_Variable@3] Local:Temp_name_Variable@3 = Local:K2Node_CustomEvent_EventName_2@3
  Let[Temp_struct_Variable@3] Local:Temp_struct_Variable@3 = Local:K2Node_CustomEvent_EventData_2@3
  LetObj: Local:Temp_object_Variable@3 = Local:K2Node_CustomEvent_EventChronoTask_2@3
  popFlow
  Let[Temp_name_Variable@3] Local:Temp_name_Variable@3 = Local:K2Node_CustomEvent_EventName@3
  Let[Temp_struct_Variable@3] Local:Temp_struct_Variable@3 = Local:K2Node_CustomEvent_EventData@3
  LetObj: Local:Temp_object_Variable@3 = Local:K2Node_CustomEvent_EventChronoTask@3
  popFlow
  SetArray(Local:K2Node_MakeArray_Array@3)[]
  TFTAutoAttackTargetRule.Apply(Local:Temp_struct_Variable_2@3, False, False, Local:K2Node_MakeArray_Array@3, <endparms>)
  LetObj: Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@3 = TFTTargetLibrary.GetFirstActorFromTargetData(Local:Temp_struct_Variable_2@3, <endparms>)
  Let[@0] Local:K2Node_DynamicCast_AsTFTCharacter@3 = DynamicCast(/Script/TFTCharacter.TFTCharacter) Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@3
  Let[@0] Local:K2Node_DynamicCast_bSuccess@3 = Cast(1, Local:K2Node_DynamicCast_AsTFTCharacter@3)
  popFlowIfNot(Local:K2Node_DynamicCast_bSuccess@3)
  LetObj: Inst:DamageTarget@1 = Local:K2Node_DynamicCast_AsTFTCharacter@3
  Let[CallFunc_CreateTargetData_ReturnValue_3@3] Local:CallFunc_CreateTargetData_ReturnValue_3@3 = TFTTargetLibrary.CreateTargetData(Inst:ItemHolder@1, <endparms>)
  Let[Temp_struct_Variable_4@3] Local:Temp_struct_Variable_4@3 = Local:CallFunc_CreateTargetData_ReturnValue_3@3
  SetArray(Local:K2Node_MakeArray_Array_3@3)[]
  TFTAddAllEnemiesTargetRule.Apply(Local:Temp_struct_Variable_4@3, False, Local:K2Node_MakeArray_Array_3@3, <endparms>)
  Let[CallFunc_Conv_IntToDouble_ReturnValue@3] Local:CallFunc_Conv_IntToDouble_ReturnValue@3 = KismetMathLibrary.Conv_IntToDouble(Inst:NumTargets@1, <endparms>)
  Let[CallFunc_GetAllActorsFromTargetData_ReturnValue_2@3] Local:CallFunc_GetAllActorsFromTargetData_ReturnValue_2@3 = TFTTargetLibrary.GetAllActorsFromTargetData(Local:Temp_struct_Variable_4@3, <endparms>)
  Let[CallFunc_Array_Length_ReturnValue_2@3] Local:CallFunc_Array_Length_ReturnValue_2@3 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue_2@3 skip=19 -> KismetArrayLibrary.Array_Length(Local:CallFunc_GetAllActorsFromTargetData_ReturnValue_2@3, <endparms>))
  LetObj: Local:CallFunc_GetAbilitySystemComponent_ReturnValue_2@3 = AbilitySystemBlueprintLibrary.GetAbilitySystemComponent(Inst:ItemHolder@1, <endparms>)
  Let[CallFunc_GetFloatAttributeFromAbilitySystemComponent_ReturnValue@3] Local:CallFunc_GetFloatAttributeFromAbilitySystemComponent_ReturnValue@3 = AbilitySystemBlueprintLibrary.GetFloatAttributeFromAbilitySystemComponent(Local:CallFunc_GetAbilitySystemComponent_ReturnValue_2@3, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"AbilityPower", FieldPathConst("/Script/TFTDamage.TFTDamageAttributes:AbilityPower"), Object(/Script/TFTDamage.TFTDamageAttributes)}, Local:CallFunc_GetFloatAttributeFromAbilitySystemComponent_bSuccessfullyFoundAttribute@3, <endparms>)
  Let[CallFunc_Min_ReturnValue@3] Local:CallFunc_Min_ReturnValue@3 = KismetMathLibrary.Min(Local:CallFunc_Array_Length_ReturnValue_2@3, Inst:NumTargets@1, <endparms>)
  Let[@0] Local:CallFunc_Subtract_DoubleDouble_A_ImplicitCast@3 = Cast(4, Local:CallFunc_GetFloatAttributeFromAbilitySystemComponent_ReturnValue@3)
  Let[CallFunc_Subtract_DoubleDouble_ReturnValue@3] Local:CallFunc_Subtract_DoubleDouble_ReturnValue@3 = KismetMathLibrary.Subtract_DoubleDouble(Local:CallFunc_Subtract_DoubleDouble_A_ImplicitCast@3, 1.0, <endparms>)
  Let[CallFunc_Multiply_DoubleDouble_ReturnValue@3] Local:CallFunc_Multiply_DoubleDouble_ReturnValue@3 = KismetMathLibrary.Multiply_DoubleDouble(Local:CallFunc_Subtract_DoubleDouble_ReturnValue@3, 100.0, <endparms>)
  Let[CallFunc_Conv_IntToDouble_ReturnValue_2@3] Local:CallFunc_Conv_IntToDouble_ReturnValue_2@3 = KismetMathLibrary.Conv_IntToDouble(Local:CallFunc_Min_ReturnValue@3, <endparms>)
  Let[@0] Local:CallFunc_Multiply_DoubleDouble_B_ImplicitCast@3 = Cast(4, Inst:APScalar@1)
  Let[CallFunc_Multiply_DoubleDouble_ReturnValue_2@3] Local:CallFunc_Multiply_DoubleDouble_ReturnValue_2@3 = KismetMathLibrary.Multiply_DoubleDouble(Local:CallFunc_Multiply_DoubleDouble_ReturnValue@3, Local:CallFunc_Multiply_DoubleDouble_B_ImplicitCast@3, <endparms>)
  Let[@0] Local:CallFunc_Add_DoubleDouble_A_ImplicitCast@3 = Cast(4, Inst:BaseDamage@1)
  Let[CallFunc_Add_DoubleDouble_ReturnValue@3] Local:CallFunc_Add_DoubleDouble_ReturnValue@3 = KismetMathLibrary.Add_DoubleDouble(Local:CallFunc_Add_DoubleDouble_A_ImplicitCast@3, Local:CallFunc_Multiply_DoubleDouble_ReturnValue_2@3, <endparms>)
  Let[CallFunc_Multiply_DoubleDouble_ReturnValue_3@3] Local:CallFunc_Multiply_DoubleDouble_ReturnValue_3@3 = KismetMathLibrary.Multiply_DoubleDouble(Local:CallFunc_Conv_IntToDouble_ReturnValue@3, Local:CallFunc_Add_DoubleDouble_ReturnValue@3, <endparms>)
  Let[CallFunc_Divide_DoubleDouble_ReturnValue@3] Local:CallFunc_Divide_DoubleDouble_ReturnValue@3 = KismetMathLibrary.Divide_DoubleDouble(Local:CallFunc_Multiply_DoubleDouble_ReturnValue_3@3, Local:CallFunc_Conv_IntToDouble_ReturnValue_2@3, <endparms>)
  Let[DamageMagnitude@1] Inst:DamageMagnitude@1 = Local:CallFunc_Divide_DoubleDouble_ReturnValue@3
  Let[Temp_int_Variable_2@3] Local:Temp_int_Variable_2@3 = 0
  Let[CallFunc_GetAllActorsFromTargetData_ReturnValue_2@3] Local:CallFunc_GetAllActorsFromTargetData_ReturnValue_2@3 = TFTTargetLibrary.GetAllActorsFromTargetData(Local:Temp_struct_Variable_4@3, <endparms>)
  Let[CallFunc_Array_Length_ReturnValue_2@3] Local:CallFunc_Array_Length_ReturnValue_2@3 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue_2@3 skip=19 -> KismetArrayLibrary.Array_Length(Local:CallFunc_GetAllActorsFromTargetData_ReturnValue_2@3, <endparms>))
  Let[CallFunc_Min_ReturnValue@3] Local:CallFunc_Min_ReturnValue@3 = KismetMathLibrary.Min(Local:CallFunc_Array_Length_ReturnValue_2@3, Inst:NumTargets@1, <endparms>)
  Let[CallFunc_Subtract_IntInt_ReturnValue@3] Local:CallFunc_Subtract_IntInt_ReturnValue@3 = KismetMathLibrary.Subtract_IntInt(Local:CallFunc_Min_ReturnValue@3, 1, <endparms>)
  LetBool: Local:CallFunc_LessEqual_IntInt_ReturnValue@3 = KismetMathLibrary.LessEqual_IntInt(Local:Temp_int_Variable_2@3, Local:CallFunc_Subtract_IntInt_ReturnValue@3, <endparms>)
  if not (Local:CallFunc_LessEqual_IntInt_ReturnValue@3) goto 3885
  pushFlow(4823)
  LetObj: Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@3 = TFTAbilityTask_PlayChrono.PlayChronoWithTargetActor(self, Object(PkgImport(pkg=1,hash=2)), Inst:LightningSource@1, Inst:DamageTarget@1, 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_2@3 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@3, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_2@3) goto 1789
  BindDelegate(OnEventBegin_C989210B4A43D86DA3AB068B33ABAD3B, Local:K2Node_CreateDelegate_OutputDelegate_2@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@3 RValue=OnEventBegin@-24 skip=9 -> Inst:OnEventBegin@-24), Local:K2Node_CreateDelegate_OutputDelegate_2@3)
  BindDelegate(OnEventEnd_C989210B4A43D86DA3AB068B33ABAD3B, Local:K2Node_CreateDelegate_OutputDelegate@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@3 RValue=OnEventEnd@-24 skip=9 -> Inst:OnEventEnd@-24), Local:K2Node_CreateDelegate_OutputDelegate@3)
  BindDelegate(OnChronoStopped_C989210B4A43D86DA3AB068B33ABAD3B, Local:K2Node_CreateDelegate_OutputDelegate_3@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@3 RValue=OnChronoStopped@-24 skip=9 -> Inst:OnChronoStopped@-24), Local:K2Node_CreateDelegate_OutputDelegate_3@3)
  Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@3 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  Let[CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue@3] Local:CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue@3 = GameplayAbility.MakeOutgoingGameplayEffectSpec(Object(PkgImport(pkg=0,hash=0)), 1f, <endparms>)
  Let[@0] Local:CallFunc_AssignTagSetByCallerMagnitude_Magnitude_ImplicitCast@3 = Cast(3, Inst:DamageMagnitude@1)
  Let[CallFunc_AssignTagSetByCallerMagnitude_ReturnValue@3] Local:CallFunc_AssignTagSetByCallerMagnitude_ReturnValue@3 = AbilitySystemBlueprintLibrary.AssignTagSetByCallerMagnitude(Local:CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue@3, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(ItemTags.StatikkShiv.Damage)}, Local:CallFunc_AssignTagSetByCallerMagnitude_Magnitude_ImplicitCast@3, <endparms>)
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue@3] Local:CallFunc_CreateTargetDataWithActor_ReturnValue@3 = TFTTargetLibrary.CreateTargetDataWithActor(Inst:ItemHolder@1, Inst:DamageTarget@1, <endparms>)
  Let[CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue@3] Local:CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue@3 = GameplayAbility.K2_ApplyGameplayEffectSpecToTarget(Local:CallFunc_AssignTagSetByCallerMagnitude_ReturnValue@3, Local:CallFunc_CreateTargetDataWithActor_ReturnValue@3, <endparms>)
  LetObj: Inst:LightningSource@1 = Inst:DamageTarget@1
  Let[CallFunc_CreateTargetData_ReturnValue_4@3] Local:CallFunc_CreateTargetData_ReturnValue_4@3 = TFTTargetLibrary.CreateTargetData(Inst:ItemHolder@1, <endparms>)
  Let[Temp_struct_Variable_5@3] Local:Temp_struct_Variable_5@3 = Local:CallFunc_CreateTargetData_ReturnValue_4@3
  SetArray(Local:K2Node_MakeArray_Array_4@3)[]
  TFTAddAllEnemiesTargetRule.Apply(Local:Temp_struct_Variable_5@3, False, Local:K2Node_MakeArray_Array_4@3, <endparms>)
  Let[CallFunc_CreateTargetData_ReturnValue_5@3] Local:CallFunc_CreateTargetData_ReturnValue_5@3 = TFTTargetLibrary.CreateTargetData(Inst:ItemHolder@1, <endparms>)
  Let[Temp_struct_Variable_7@3] Local:Temp_struct_Variable_7@3 = Local:CallFunc_CreateTargetData_ReturnValue_5@3
  SetArray(Local:K2Node_MakeArray_Array_5@3)[]
  TFTAutoAttackTargetRule.Apply(Local:Temp_struct_Variable_7@3, False, False, Local:K2Node_MakeArray_Array_5@3, <endparms>)
  LetObj: Local:CallFunc_GetFirstActorFromTargetData_ReturnValue_2@3 = TFTTargetLibrary.GetFirstActorFromTargetData(Local:Temp_struct_Variable_7@3, <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@3 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTTarget.TFTTargetSubsystem), <endparms>)
  SetArray(Local:CallFunc_RemoveActorFromTargetData_OutModifiedTargets@3)[]
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@3 RValue=<None>@0 skip=46 -> TFTTargetSubsystem.RemoveActorFromTargetData(Local:Temp_struct_Variable_5@3, Local:CallFunc_GetFirstActorFromTargetData_ReturnValue_2@3, Local:CallFunc_RemoveActorFromTargetData_OutModifiedTargetData@3, Local:CallFunc_RemoveActorFromTargetData_OutModifiedTargets@3, <endparms>))
  Let[Temp_struct_Variable_6@3] Local:Temp_struct_Variable_6@3 = Local:CallFunc_RemoveActorFromTargetData_OutModifiedTargetData@3
  Let[CallFunc_K2_GetActorLocation_ReturnValue@3] Local:CallFunc_K2_GetActorLocation_ReturnValue@3 = Context(Inst:LightningSource@1 RValue=CallFunc_K2_GetActorLocation_ReturnValue@3 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  TFTSortByDistanceTargetRule.Apply(Local:Temp_struct_Variable_6@3, True, False, Local:CallFunc_K2_GetActorLocation_ReturnValue@3, 0f, <endparms>)
  LetBool: Local:Temp_bool_True_if_break_was_hit_Variable@3 = False
  Let[Temp_int_Loop_Counter_Variable@3] Local:Temp_int_Loop_Counter_Variable@3 = 0
  Let[Temp_int_Array_Index_Variable@3] Local:Temp_int_Array_Index_Variable@3 = 0
  Let[CallFunc_GetAllActorsFromTargetData_ReturnValue_3@3] Local:CallFunc_GetAllActorsFromTargetData_ReturnValue_3@3 = TFTTargetLibrary.GetAllActorsFromTargetData(Local:Temp_struct_Variable_6@3, <endparms>)
  Let[CallFunc_Array_Length_ReturnValue_3@3] Local:CallFunc_Array_Length_ReturnValue_3@3 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue_3@3 skip=19 -> KismetArrayLibrary.Array_Length(Local:CallFunc_GetAllActorsFromTargetData_ReturnValue_3@3, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue@3 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable@3, Local:CallFunc_Array_Length_ReturnValue_3@3, <endparms>)
  LetBool: Local:CallFunc_Not_PreBool_ReturnValue@3 = KismetMathLibrary.Not_PreBool(Local:Temp_bool_True_if_break_was_hit_Variable@3, <endparms>)
  LetBool: Local:CallFunc_BooleanAND_ReturnValue@3 = KismetMathLibrary.BooleanAND(Local:CallFunc_Not_PreBool_ReturnValue@3, Local:CallFunc_Less_IntInt_ReturnValue@3, <endparms>)
  popFlowIfNot(Local:CallFunc_BooleanAND_ReturnValue@3)
  Let[Temp_int_Array_Index_Variable@3] Local:Temp_int_Array_Index_Variable@3 = Local:Temp_int_Loop_Counter_Variable@3
  pushFlow(4897)
  Let[CallFunc_GetAllActorsFromTargetData_ReturnValue_3@3] Local:CallFunc_GetAllActorsFromTargetData_ReturnValue_3@3 = TFTTargetLibrary.GetAllActorsFromTargetData(Local:Temp_struct_Variable_6@3, <endparms>)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Local:CallFunc_GetAllActorsFromTargetData_ReturnValue_3@3, Local:Temp_int_Array_Index_Variable@3, Local:CallFunc_Array_Get_Item@3, <endparms>))
  LetObj: Local:CallFunc_GetAbilitySystemComponent_ReturnValue@3 = AbilitySystemBlueprintLibrary.GetAbilitySystemComponent(Local:CallFunc_Array_Get_Item@3, <endparms>)
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_2@3 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  LetMulticast: (Local:K2Node_MakeStruct_GameplayEffectQuery@3).CustomMatchDelegate_BP@-104 = InstanceDelegate(None)
  Let[OwningTagQuery@-104] (Local:K2Node_MakeStruct_GameplayEffectQuery@3).OwningTagQuery@-104 = Struct(/Script/GameplayTags.GameplayTagQuery, size=72){0, ArrayConst(TagDictionary.TagDictionary@-109, n=0)[], ArrayConst(QueryTokenStream.QueryTokenStream@-109, n=0)[], "", ""}
  Let[EffectTagQuery@-104] (Local:K2Node_MakeStruct_GameplayEffectQuery@3).EffectTagQuery@-104 = Struct(/Script/GameplayTags.GameplayTagQuery, size=72){0, ArrayConst(TagDictionary.TagDictionary@-109, n=0)[], ArrayConst(QueryTokenStream.QueryTokenStream@-109, n=0)[], "", ""}
  Let[SourceTagQuery@-104] (Local:K2Node_MakeStruct_GameplayEffectQuery@3).SourceTagQuery@-104 = Struct(/Script/GameplayTags.GameplayTagQuery, size=72){0, ArrayConst(TagDictionary.TagDictionary@-109, n=0)[], ArrayConst(QueryTokenStream.QueryTokenStream@-109, n=0)[], "", ""}
  Let[SourceAggregateTagQuery@-104] (Local:K2Node_MakeStruct_GameplayEffectQuery@3).SourceAggregateTagQuery@-104 = Struct(/Script/GameplayTags.GameplayTagQuery, size=72){0, ArrayConst(TagDictionary.TagDictionary@-109, n=0)[], ArrayConst(QueryTokenStream.QueryTokenStream@-109, n=0)[], "", ""}
  Let[ModifyingAttribute@-104] (Local:K2Node_MakeStruct_GameplayEffectQuery@3).ModifyingAttribute@-104 = Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"", FieldPathConst(""), NoObject}
  LetObj: (Local:K2Node_MakeStruct_GameplayEffectQuery@3).EffectSource@-104 = Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_2@3
  LetObj: (Local:K2Node_MakeStruct_GameplayEffectQuery@3).EffectDefinition@-104 = Object(PkgImport(pkg=3,hash=1))
  Let[CallFunc_GetActiveEffects_ReturnValue@3] Local:CallFunc_GetActiveEffects_ReturnValue@3 = Context(Local:CallFunc_GetAbilitySystemComponent_ReturnValue@3 RValue=CallFunc_GetActiveEffects_ReturnValue@3 skip=19 -> AbilitySystemComponent.GetActiveEffects(Local:K2Node_MakeStruct_GameplayEffectQuery@3, <endparms>))
  Let[CallFunc_Array_Length_ReturnValue_4@3] Local:CallFunc_Array_Length_ReturnValue_4@3 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue_4@3 skip=19 -> KismetArrayLibrary.Array_Length(Local:CallFunc_GetActiveEffects_ReturnValue@3, <endparms>))
  LetBool: Local:CallFunc_EqualEqual_IntInt_ReturnValue_2@3 = KismetMathLibrary.EqualEqual_IntInt(Local:CallFunc_Array_Length_ReturnValue_4@3, 0, <endparms>)
  if not (Local:CallFunc_EqualEqual_IntInt_ReturnValue_2@3) goto 4971
  Let[CallFunc_GetAllActorsFromTargetData_ReturnValue_3@3] Local:CallFunc_GetAllActorsFromTargetData_ReturnValue_3@3 = TFTTargetLibrary.GetAllActorsFromTargetData(Local:Temp_struct_Variable_6@3, <endparms>)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Local:CallFunc_GetAllActorsFromTargetData_ReturnValue_3@3, Local:Temp_int_Array_Index_Variable@3, Local:CallFunc_Array_Get_Item@3, <endparms>))
  Let[@0] Local:K2Node_DynamicCast_AsTFTCharacter_2@3 = DynamicCast(/Script/TFTCharacter.TFTCharacter) Local:CallFunc_Array_Get_Item@3
  Let[@0] Local:K2Node_DynamicCast_bSuccess_2@3 = Cast(1, Local:K2Node_DynamicCast_AsTFTCharacter_2@3)
  popFlowIfNot(Local:K2Node_DynamicCast_bSuccess_2@3)
  LetObj: Inst:DamageTarget@1 = Local:K2Node_DynamicCast_AsTFTCharacter_2@3
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_3@3 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue_2@3] Local:CallFunc_CreateTargetDataWithActor_ReturnValue_2@3 = TFTTargetLibrary.CreateTargetDataWithActor(Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_3@3, Inst:DamageTarget@1, <endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue@3] Local:CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue@3 = GameplayAbility.BP_ApplyGameplayEffectToTarget(Local:CallFunc_CreateTargetDataWithActor_ReturnValue_2@3, Object(PkgImport(pkg=3,hash=1)), 1, 1, <endparms>)
  LetBool: Local:Temp_bool_True_if_break_was_hit_Variable@3 = True
  popFlow
  Let[CallFunc_CreateTargetData_ReturnValue_2@3] Local:CallFunc_CreateTargetData_ReturnValue_2@3 = TFTTargetLibrary.CreateTargetData(Inst:ItemHolder@1, <endparms>)
  Let[Temp_struct_Variable_3@3] Local:Temp_struct_Variable_3@3 = Local:CallFunc_CreateTargetData_ReturnValue_2@3
  SetArray(Local:K2Node_MakeArray_Array_2@3)[]
  TFTAddAllEnemiesTargetRule.Apply(Local:Temp_struct_Variable_3@3, False, Local:K2Node_MakeArray_Array_2@3, <endparms>)
  Let[Temp_int_Loop_Counter_Variable_2@3] Local:Temp_int_Loop_Counter_Variable_2@3 = 0
  Let[Temp_int_Array_Index_Variable_2@3] Local:Temp_int_Array_Index_Variable_2@3 = 0
  Let[CallFunc_GetAllActorsFromTargetData_ReturnValue@3] Local:CallFunc_GetAllActorsFromTargetData_ReturnValue@3 = TFTTargetLibrary.GetAllActorsFromTargetData(Local:Temp_struct_Variable_3@3, <endparms>)
  Let[CallFunc_Array_Length_ReturnValue@3] Local:CallFunc_Array_Length_ReturnValue@3 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue@3 skip=19 -> KismetArrayLibrary.Array_Length(Local:CallFunc_GetAllActorsFromTargetData_ReturnValue@3, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue_2@3 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable_2@3, Local:CallFunc_Array_Length_ReturnValue@3, <endparms>)
  popFlowIfNot(Local:CallFunc_Less_IntInt_ReturnValue_2@3)
  Let[Temp_int_Array_Index_Variable_2@3] Local:Temp_int_Array_Index_Variable_2@3 = Local:Temp_int_Loop_Counter_Variable_2@3
  pushFlow(4749)
  Let[CallFunc_GetAllActorsFromTargetData_ReturnValue@3] Local:CallFunc_GetAllActorsFromTargetData_ReturnValue@3 = TFTTargetLibrary.GetAllActorsFromTargetData(Local:Temp_struct_Variable_3@3, <endparms>)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Local:CallFunc_GetAllActorsFromTargetData_ReturnValue@3, Local:Temp_int_Array_Index_Variable_2@3, Local:CallFunc_Array_Get_Item_2@3, <endparms>))
  LetObj: Local:CallFunc_GetAbilitySystemComponent_ReturnValue_3@3 = AbilitySystemBlueprintLibrary.GetAbilitySystemComponent(Local:CallFunc_Array_Get_Item_2@3, <endparms>)
  Let[@0] Local:K2Node_DynamicCast_AsGameplay_Tag_Asset_Interface@3 = ObjToInterfaceCast(/Script/GameplayTags.GameplayTagAssetInterface, Local:CallFunc_GetAbilitySystemComponent_ReturnValue_3@3)
  Let[@0] Local:K2Node_DynamicCast_bSuccess_3@3 = Cast(2, Local:K2Node_DynamicCast_AsGameplay_Tag_Asset_Interface@3)
  if not (Local:K2Node_DynamicCast_bSuccess_3@3) goto 4983
  LetBool: Local:CallFunc_HasMatchingGameplayTag_ReturnValue@3 = Context(InterfaceContext(Local:K2Node_DynamicCast_AsGameplay_Tag_Asset_Interface@3) RValue=CallFunc_HasMatchingGameplayTag_ReturnValue@3 skip=41 -> HasMatchingGameplayTag(Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(ItemTags.StatikkShiv.Targeted)}, <endparms>))
  LetBool: Local:Temp_bool_Variable@3 = Local:CallFunc_HasMatchingGameplayTag_ReturnValue@3
  popFlowIfNot(Local:Temp_bool_Variable@3)
  Let[CallFunc_GetAllActorsFromTargetData_ReturnValue@3] Local:CallFunc_GetAllActorsFromTargetData_ReturnValue@3 = TFTTargetLibrary.GetAllActorsFromTargetData(Local:Temp_struct_Variable_3@3, <endparms>)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Local:CallFunc_GetAllActorsFromTargetData_ReturnValue@3, Local:Temp_int_Array_Index_Variable_2@3, Local:CallFunc_Array_Get_Item_2@3, <endparms>))
  LetObj: Local:CallFunc_GetAbilitySystemComponent_ReturnValue_3@3 = AbilitySystemBlueprintLibrary.GetAbilitySystemComponent(Local:CallFunc_Array_Get_Item_2@3, <endparms>)
  Let[CallFunc_RemoveActiveEffectsWithGrantedTags_ReturnValue@3] Local:CallFunc_RemoveActiveEffectsWithGrantedTags_ReturnValue@3 = Context(Local:CallFunc_GetAbilitySystemComponent_ReturnValue_3@3 RValue=CallFunc_RemoveActiveEffectsWithGrantedTags_ReturnValue@3 skip=65 -> AbilitySystemComponent.RemoveActiveEffectsWithGrantedTags(Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-108, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(ItemTags.StatikkShiv.Targeted)}]}, <endparms>))
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue_2@3] Local:CallFunc_Add_IntInt_ReturnValue_2@3 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable_2@3, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable_2@3] Local:Temp_int_Loop_Counter_Variable_2@3 = Local:CallFunc_Add_IntInt_ReturnValue_2@3
  goto 4035
  Let[CallFunc_Add_IntInt_ReturnValue_4@3] Local:CallFunc_Add_IntInt_ReturnValue_4@3 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Variable_2@3, 1, <endparms>)
  Let[Temp_int_Variable_2@3] Local:Temp_int_Variable_2@3 = Local:CallFunc_Add_IntInt_ReturnValue_4@3
  goto 1225
  Let[CallFunc_Add_IntInt_ReturnValue@3] Local:CallFunc_Add_IntInt_ReturnValue@3 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable@3, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable@3] Local:Temp_int_Loop_Counter_Variable@3 = Local:CallFunc_Add_IntInt_ReturnValue@3
  goto 2560
  LetObj: Inst:DamageTarget@1 = NoObject
  popFlow
  LetBool: Local:Temp_bool_Variable@3 = False
  goto 4508
  Let[Temp_name_Variable@3] Local:Temp_name_Variable@3 = Local:K2Node_CustomEvent_EventName_3@3
  Let[Temp_struct_Variable@3] Local:Temp_struct_Variable@3 = Local:K2Node_CustomEvent_EventData_3@3
  LetObj: Local:Temp_object_Variable@3 = Local:K2Node_CustomEvent_EventChronoTask_3@3
  popFlow
  Let[AttackInt@1] Inst:AttackInt@1 = 0
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@3 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  LetObj: Local:CallFunc_FindOwnerWithClass_ReturnValue@3 = TFTActorSubsystem.FindOwnerWithClass(Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@3, Object(/Script/TFTCharacter.TFTCharacter), <endparms>)
  LetObj: Inst:ItemHolder@1 = Local:CallFunc_FindOwnerWithClass_ReturnValue@3
  pushFlow(5635)
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=2,hash=3)), NameConst(BaseDamage), 0f, Local:CallFunc_EvaluateCurveTableRow_OutResult@3, Local:CallFunc_EvaluateCurveTableRow_OutXY@3, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@3 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult@3, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@3) goto 5281
  popFlow
  Let[BaseDamage@1] Inst:BaseDamage@1 = Local:CallFunc_EvaluateCurveTableRow_OutXY@3
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=2,hash=3)), NameConst(NumTargets), 0f, Local:CallFunc_EvaluateCurveTableRow_OutResult_2@3, Local:CallFunc_EvaluateCurveTableRow_OutXY_2@3, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_2@3 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult_2@3, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_2@3) goto 5411
  popFlow
  Let[@0] Local:CallFunc_FTrunc_A_ImplicitCast@3 = Cast(4, Local:CallFunc_EvaluateCurveTableRow_OutXY_2@3)
  Let[CallFunc_FTrunc_ReturnValue@3] Local:CallFunc_FTrunc_ReturnValue@3 = KismetMathLibrary.FTrunc(Local:CallFunc_FTrunc_A_ImplicitCast@3, <endparms>)
  Let[NumTargets@1] Inst:NumTargets@1 = Local:CallFunc_FTrunc_ReturnValue@3
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=2,hash=3)), NameConst(APScalar), 0f, Local:CallFunc_EvaluateCurveTableRow_OutResult_3@3, Local:CallFunc_EvaluateCurveTableRow_OutXY_3@3, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_3@3 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult_3@3, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_3@3) goto 5607
  popFlow
  Let[APScalar@1] Inst:APScalar@1 = Local:CallFunc_EvaluateCurveTableRow_OutXY_3@3
  popFlow
  LetObj: Local:CallFunc_WaitGameplayEvent_ReturnValue@3 = AbilityTask_WaitGameplayEvent.WaitGameplayEvent(self, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Combat.Event.LaunchAttack)}, Inst:ItemHolder@1, False, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue@3 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitGameplayEvent_ReturnValue@3, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue@3)
  BindDelegate(EventReceived_DDB6597D4F471F2D1825A09E872A525E, Local:K2Node_CreateDelegate_OutputDelegate_4@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitGameplayEvent_ReturnValue@3 RValue=EventReceived@-16 skip=9 -> Inst:EventReceived@-16), Local:K2Node_CreateDelegate_OutputDelegate_4@3)
  Context(Local:CallFunc_WaitGameplayEvent_ReturnValue@3 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  Let[AttackInt@1] Inst:AttackInt@1 = Local:Temp_int_Variable@3
  Let[CallFunc_Percent_IntInt_ReturnValue@3] Local:CallFunc_Percent_IntInt_ReturnValue@3 = KismetMathLibrary.Percent_IntInt(Inst:AttackInt@1, 3, <endparms>)
  LetBool: Local:CallFunc_EqualEqual_IntInt_ReturnValue@3 = KismetMathLibrary.EqualEqual_IntInt(Local:CallFunc_Percent_IntInt_ReturnValue@3, 0, <endparms>)
  popFlowIfNot(Local:CallFunc_EqualEqual_IntInt_ReturnValue@3)
  LetObj: Inst:LightningSource@1 = Inst:ItemHolder@1
  Let[CallFunc_CreateTargetData_ReturnValue@3] Local:CallFunc_CreateTargetData_ReturnValue@3 = TFTTargetLibrary.CreateTargetData(Inst:ItemHolder@1, <endparms>)
  Let[Temp_struct_Variable_2@3] Local:Temp_struct_Variable_2@3 = Local:CallFunc_CreateTargetData_ReturnValue@3
  goto 163
  Let[CallFunc_Add_IntInt_ReturnValue_3@3] Local:CallFunc_Add_IntInt_ReturnValue_3@3 = KismetMathLibrary.Add_IntInt(Inst:AttackInt@1, 1, <endparms>)
  Let[Temp_int_Variable@3] Local:Temp_int_Variable@3 = Local:CallFunc_Add_IntInt_ReturnValue_3@3
  goto 5830
  Let[Temp_struct_Variable_8@3] Local:Temp_struct_Variable_8@3 = Local:K2Node_CustomEvent_Payload@3
  goto 6031
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Artifact_StatikkShiv(5073, <endparms>)
  return nop

### OnChronoStopped_C989210B4A43D86DA3AB068B33ABAD3B
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_3@3] = Local:EventName@5
  LetPersistent[K2Node_CustomEvent_EventData_3@3] = LocalOut:EventData@5
  LetPersistent[K2Node_CustomEvent_EventChronoTask_3@3] = Local:EventChronoTask@5
  ExecuteUbergraph_GA_Artifact_StatikkShiv(4999, <endparms>)
  return nop

### OnEventBegin_C989210B4A43D86DA3AB068B33ABAD3B
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName@3] = Local:EventName@6
  LetPersistent[K2Node_CustomEvent_EventData@3] = LocalOut:EventData@6
  LetPersistent[K2Node_CustomEvent_EventChronoTask@3] = Local:EventChronoTask@6
  ExecuteUbergraph_GA_Artifact_StatikkShiv(89, <endparms>)
  return nop

### OnEventEnd_C989210B4A43D86DA3AB068B33ABAD3B
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_2@3] = Local:EventName@7
  LetPersistent[K2Node_CustomEvent_EventData_2@3] = LocalOut:EventData@7
  LetPersistent[K2Node_CustomEvent_EventChronoTask_2@3] = Local:EventChronoTask@7
  ExecuteUbergraph_GA_Artifact_StatikkShiv(15, <endparms>)
  return nop
