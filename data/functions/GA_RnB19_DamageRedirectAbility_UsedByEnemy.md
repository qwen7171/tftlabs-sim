# GA_RnB19_DamageRedirectAbility_UsedByEnemy

- exports: 13, imports: 90
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_RnB19_DamageRedirectAbility_UsedByEnemy_C
- parent_is_blueprint: no

## Imports
  0  Default__BlueprintGeneratedClass <- /Script/Engine
  1  PkgImport(pkg=0,hash=0 -> /Set_19/Traits/RnB/Trait/DamageRedirect/GE_RnB19_RedirectDamage_DR)
  2  PkgImport(pkg=3,hash=1 -> /Set_19/Traits/RnB/Trait/Effects/GE_RnB19_DamageRedirectCooldown)
  3  PkgImport(pkg=2,hash=2 -> /Set_19/Traits/RnB/Trait/Chronos/CD_RnB19_DamageRedirect)
  4  Class <- /Script/CoreUObject
  5  Function <- /Script/CoreUObject
  6  Object <- /Script/CoreUObject
  7  Actor <- /Script/Engine
  8  ActorComponent <- /Script/Engine
  9  BlueprintGeneratedClass <- /Script/Engine
 10  DataTableFunctionLibrary <- /Script/Engine
 11  KismetArrayLibrary <- /Script/Engine
 12  KismetMathLibrary <- /Script/Engine
 13  KismetSystemLibrary <- /Script/Engine
 14  AbilityTask_WaitGameplayEvent <- /Script/GameplayAbilities
 15  GameplayAbility <- /Script/GameplayAbilities
 16  BlueprintGameplayTagLibrary <- /Script/GameplayTags
 17  GameplayTask <- /Script/GameplayTasks
 18  RGIGameplayTagsBlueprintLibrary <- /Script/RGIGameplayTags
 19  TFTAbilityLibrary <- /Script/TFTAbility
 20  TFTAbilitySystemComponent <- /Script/TFTAbility
 21  TFTGameplayAbility <- /Script/TFTAbility
 22  TFTActor <- /Script/TFTActor
 23  TFTAbilityTask_PlayChrono <- /Script/TFTChrono
 24  TFTAbilityTask_WaitForDealDamage <- /Script/TFTDamage
 25  TFTDamageFunctionLibrary <- /Script/TFTDamage
 26  TFTAddAllEnemiesTargetRule <- /Script/TFTTarget
 27  TFTRemoveIfNotHasTagTargetRule <- /Script/TFTTarget
 28  TFTTargetLibrary <- /Script/TFTTarget
 29  PkgImport(pkg=1,hash=3 -> /Set_19/Traits/RnB/Trait/CT_RnB19)
 30  TFTChronoTaskEventDelegate__DelegateSignature <- /Script/TFTChrono
 31  TFTDealDamageDelegate__DelegateSignature <- /Script/TFTDamage
 32  EEvaluateCurveTableResult <- /Script/Engine
 33  Default__Function <- /Script/CoreUObject
 34  GetOwner <- ActorComponent <- /Script/Engine
 35  EvaluateCurveTableRow <- DataTableFunctionLibrary <- /Script/Engine
 36  Array_Length <- KismetArrayLibrary <- /Script/Engine
 37  BooleanAND <- KismetMathLibrary <- /Script/Engine
 38  Greater_IntInt <- KismetMathLibrary <- /Script/Engine
 39  Multiply_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 40  NotEqual_ByteByte <- KismetMathLibrary <- /Script/Engine
 41  IsValid <- KismetSystemLibrary <- /Script/Engine
 42  BP_ApplyGameplayEffectToTarget <- GameplayAbility <- /Script/GameplayAbilities
 43  GetOwningActorFromActorInfo <- GameplayAbility <- /Script/GameplayAbilities
 44  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 45  MakeOutgoingGameplayEffectSpec <- GameplayAbility <- /Script/GameplayAbilities
 46  BreakGameplayTagContainer <- BlueprintGameplayTagLibrary <- /Script/GameplayTags
 47  HasTag <- BlueprintGameplayTagLibrary <- /Script/GameplayTags
 48  ReadyForActivation <- GameplayTask <- /Script/GameplayTasks
 49  GetTagsUnderRoot <- RGIGameplayTagsBlueprintLibrary <- /Script/RGIGameplayTags
 50  ActorHasGameplayTag <- TFTAbilityLibrary <- /Script/TFTAbility
 51  PlayChronoWithTargetActor <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
 52  RegisterGameplayEffectToActiveDamage <- TFTAbilityTask_WaitForDealDamage <- /Script/TFTDamage
 53  WaitForDealDamage <- TFTAbilityTask_WaitForDealDamage <- /Script/TFTDamage
 54  ApplyDamage <- TFTDamageFunctionLibrary <- /Script/TFTDamage
 55  Apply <- TFTAddAllEnemiesTargetRule <- /Script/TFTTarget
 56  Apply <- TFTRemoveIfNotHasTagTargetRule <- /Script/TFTTarget
 57  CreateTargetData <- TFTTargetLibrary <- /Script/TFTTarget
 58  CreateTargetDataWithActor <- TFTTargetLibrary <- /Script/TFTTarget
 59  GetAllActorsFromTargetData <- TFTTargetLibrary <- /Script/TFTTarget
 60  GetFirstActorFromTargetData <- TFTTargetLibrary <- /Script/TFTTarget
 61  PkgImport(pkg=3,hash=4 -> /Set_19/Traits/RnB/Trait/Effects/GE_RnB19_DamageRedirectCooldown)
 62  PkgImport(pkg=0,hash=5 -> /Set_19/Traits/RnB/Trait/DamageRedirect/GE_RnB19_RedirectDamage_DR)
 63  Default__KismetArrayLibrary <- /Script/Engine
 64  /Script/CoreUObject
 65  /Script/Engine
 66  /Script/GameplayAbilities
 67  /Script/GameplayTags
 68  /Script/GameplayTasks
 69  /Script/RGIGameplayTags
 70  /Script/TFTAbility
 71  /Script/TFTActor
 72  /Script/TFTChrono
 73  /Script/TFTDamage
 74  /Script/TFTTarget
 75  None
 76  None
 77  None
 78  None
 79  PointerToUberGraphFrame <- /Script/Engine
 80  ActiveGameplayEffectHandle <- /Script/GameplayAbilities
 81  GameplayAbilityTargetDataHandle <- /Script/GameplayAbilities
 82  GameplayEffectSpecHandle <- /Script/GameplayAbilities
 83  GameplayTag <- /Script/GameplayTags
 84  GameplayTagContainer <- /Script/GameplayTags
 85  TFTChronoEvent <- /Script/TFTChrono
 86  PkgImport(pkg=3,hash=6 -> /Set_19/Traits/RnB/Trait/Effects/GE_RnB19_DamageRedirectCooldown)
 87  Default__TFTGameplayAbility <- /Script/TFTAbility
 88  PkgImport(pkg=0,hash=7 -> /Set_19/Traits/RnB/Trait/DamageRedirect/GE_RnB19_RedirectDamage_DR)
 89  PkgImport(pkg=0,hash=8 -> /Set_19/Traits/RnB/Trait/DamageRedirect/GE_RnB19_RedirectDamage_DR)

## Functions

### EstablishVariables
- FunctionFlags: 0x0c020000 (Public|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty K2Node_DynamicCast_AsTFTActor  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - BoolProperty K2Node_DynamicCast_bSuccess  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
- Logic:
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@2 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  Let[@0] Local:K2Node_DynamicCast_AsTFTActor@2 = DynamicCast(/Script/TFTActor.TFTActor) Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@2
  Let[@0] Local:K2Node_DynamicCast_bSuccess@2 = Cast(1, Local:K2Node_DynamicCast_AsTFTActor@2)
  LetObj: Inst:Owner@1 = Local:K2Node_DynamicCast_AsTFTActor@2
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=1,hash=3)), NameConst(DamageRedirection), 0f, Local:CallFunc_EvaluateCurveTableRow_OutResult@2, Local:CallFunc_EvaluateCurveTableRow_OutXY@2, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@2 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult@2, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@2) goto 211
  goto 238
  Let[DamageRerectionAmount@1] Inst:DamageRerectionAmount@1 = Local:CallFunc_EvaluateCurveTableRow_OutXY@2
  return nop

### ExecuteUbergraph_GA_RnB19_DamageRedirectAbility_UsedByEnemy
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - FloatProperty K2Node_CustomEvent_Damage_5  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_CustomEvent_Target_5  PropertyFlags=0x80000 [InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - StructProperty K2Node_CustomEvent_DamageTags_5  PropertyFlags=0x2 [ConstParm] /Script/GameplayTags.GameplayTagContainer
  - FloatProperty K2Node_CustomEvent_Damage_2  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_CustomEvent_Target_2  PropertyFlags=0x80000 [InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - StructProperty K2Node_CustomEvent_DamageTags_2  PropertyFlags=0x2 [ConstParm] /Script/GameplayTags.GameplayTagContainer
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate  PropertyFlags=0x0 [None] /Script/TFTDamage.TFTDealDamageDelegate__DelegateSignature
  - FloatProperty K2Node_CustomEvent_Damage  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_CustomEvent_Target  PropertyFlags=0x80000 [InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - StructProperty K2Node_CustomEvent_DamageTags  PropertyFlags=0x2 [ConstParm] /Script/GameplayTags.GameplayTagContainer
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_2  PropertyFlags=0x0 [None] /Script/TFTDamage.TFTDealDamageDelegate__DelegateSignature
  - StructProperty Temp_struct_Variable  PropertyFlags=0x0 [None] /Script/GameplayTags.GameplayTagContainer
  - ObjectProperty Temp_object_Variable  PropertyFlags=0x80000 [InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - ObjectProperty CallFunc_GetOwner_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - BoolProperty CallFunc_ActorHasGameplayTag_ReturnValue  PropertyFlags=0x0 [None] 
  - ArrayProperty CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - BoolProperty CallFunc_ActorHasGameplayTag_ReturnValue_2  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_GetTagsUnderRoot_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayTags.GameplayTagContainer
  - StructProperty CallFunc_GetTagsUnderRoot_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayTags.GameplayTagContainer
  - BoolProperty CallFunc_HasTag_ReturnValue  PropertyFlags=0x0 [None] 
  - ArrayProperty CallFunc_BreakGameplayTagContainer_GameplayTags  PropertyFlags=0x8000000 [ReferenceParm] 
  - FloatProperty Temp_real_Variable  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_WaitForDealDamage_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTDamage.TFTAbilityTask_WaitForDealDamage
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - ArrayProperty K2Node_MakeArray_Array  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty Temp_struct_Variable_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty Temp_struct_Variable_3  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_GetAllActorsFromTargetData_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - ObjectProperty CallFunc_GetFirstActorFromTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - IntProperty CallFunc_Array_Length_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_PlayChronoWithTargetActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - BoolProperty CallFunc_Greater_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_BooleanAND_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_2  PropertyFlags=0x0 [None] 
  - NameProperty K2Node_CustomEvent_EventName_3  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_3  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_4  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_2  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_2  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - NameProperty K2Node_CustomEvent_EventName  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_5  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_4  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable  PropertyFlags=0x0 [None] 
  - FloatProperty K2Node_CustomEvent_Damage_3  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_CustomEvent_Target_3  PropertyFlags=0x80000 [InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - StructProperty K2Node_CustomEvent_DamageTags_3  PropertyFlags=0x2 [ConstParm] /Script/GameplayTags.GameplayTagContainer
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_6  PropertyFlags=0x0 [None] /Script/TFTDamage.TFTDealDamageDelegate__DelegateSignature
  - StructProperty CallFunc_CreateTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_7  PropertyFlags=0x0 [None] /Script/TFTDamage.TFTDealDamageDelegate__DelegateSignature
  - StructProperty CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - FloatProperty K2Node_CustomEvent_Damage_4  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_CustomEvent_Target_4  PropertyFlags=0x80000 [InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - StructProperty K2Node_CustomEvent_DamageTags_4  PropertyFlags=0x2 [ConstParm] /Script/GameplayTags.GameplayTagContainer
  - DoubleProperty CallFunc_Multiply_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_8  PropertyFlags=0x0 [None] /Script/TFTDamage.TFTDealDamageDelegate__DelegateSignature
  - DoubleProperty CallFunc_Multiply_DoubleDouble_A_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Multiply_DoubleDouble_B_ImplicitCast  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_ApplyDamage_Damage_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(2819)
  computedGoto(Local:EntryPoint@3)
  Let[Temp_real_Variable@3] Local:Temp_real_Variable@3 = Local:K2Node_CustomEvent_Damage_5@3
  LetObj: Local:Temp_object_Variable@3 = Local:K2Node_CustomEvent_Target_5@3
  Let[Temp_struct_Variable@3] Local:Temp_struct_Variable@3 = Local:K2Node_CustomEvent_DamageTags_5@3
  popFlow
  Let[Temp_real_Variable@3] Local:Temp_real_Variable@3 = Local:K2Node_CustomEvent_Damage_2@3
  LetObj: Local:Temp_object_Variable@3 = Local:K2Node_CustomEvent_Target_2@3
  Let[Temp_struct_Variable@3] Local:Temp_struct_Variable@3 = Local:K2Node_CustomEvent_DamageTags_2@3
  LetBool: Local:CallFunc_HasTag_ReturnValue@3 = BlueprintGameplayTagLibrary.HasTag(Local:Temp_struct_Variable@3, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Damage.Type.True)}, False, <endparms>)
  if not (Local:CallFunc_HasTag_ReturnValue@3) goto 234
  popFlow
  Let[CallFunc_CreateTargetData_ReturnValue@3] Local:CallFunc_CreateTargetData_ReturnValue@3 = TFTTargetLibrary.CreateTargetData(Inst:Owner@1, <endparms>)
  Let[Temp_struct_Variable_2@3] Local:Temp_struct_Variable_2@3 = Local:CallFunc_CreateTargetData_ReturnValue@3
  SetArray(Local:K2Node_MakeArray_Array@3)[]
  TFTAddAllEnemiesTargetRule.Apply(Local:Temp_struct_Variable_2@3, False, Local:K2Node_MakeArray_Array@3, <endparms>)
  Let[Temp_struct_Variable_3@3] Local:Temp_struct_Variable_3@3 = Local:Temp_struct_Variable_2@3
  TFTRemoveIfNotHasTagTargetRule.Apply(Local:Temp_struct_Variable_3@3, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Trait.RnB.IsStrongestRell)}, <endparms>)
  LetObj: Local:CallFunc_GetOwner_ReturnValue@3 = Context(Local:Temp_object_Variable@3 RValue=CallFunc_GetOwner_ReturnValue@3 skip=10 -> ActorComponent.GetOwner(<endparms>))
  LetBool: Local:CallFunc_ActorHasGameplayTag_ReturnValue_2@3 = TFTAbilityLibrary.ActorHasGameplayTag(Local:CallFunc_GetOwner_ReturnValue@3, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Trait.RnB.IsStrongestMel)}, <endparms>)
  Let[CallFunc_GetAllActorsFromTargetData_ReturnValue@3] Local:CallFunc_GetAllActorsFromTargetData_ReturnValue@3 = TFTTargetLibrary.GetAllActorsFromTargetData(Local:Temp_struct_Variable_3@3, <endparms>)
  Let[CallFunc_Array_Length_ReturnValue@3] Local:CallFunc_Array_Length_ReturnValue@3 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue@3 skip=19 -> KismetArrayLibrary.Array_Length(Local:CallFunc_GetAllActorsFromTargetData_ReturnValue@3, <endparms>))
  LetBool: Local:CallFunc_Greater_IntInt_ReturnValue@3 = KismetMathLibrary.Greater_IntInt(Local:CallFunc_Array_Length_ReturnValue@3, 0, <endparms>)
  LetBool: Local:CallFunc_BooleanAND_ReturnValue@3 = KismetMathLibrary.BooleanAND(Local:CallFunc_Greater_IntInt_ReturnValue@3, Local:CallFunc_ActorHasGameplayTag_ReturnValue_2@3, <endparms>)
  popFlowIfNot(Local:CallFunc_BooleanAND_ReturnValue@3)
  Let[CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue@3] Local:CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue@3 = GameplayAbility.MakeOutgoingGameplayEffectSpec(Object(PkgImport(pkg=0,hash=0)), 1f, <endparms>)
  Context(Inst:WaitForDealDamageTask@1 RValue=<None>@0 skip=21 -> TFTAbilityTask_WaitForDealDamage.RegisterGameplayEffectToActiveDamage(Local:CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue@3, 1, <endparms>))
  pushFlow(890)
  LetObj: Local:CallFunc_GetOwner_ReturnValue@3 = Context(Local:Temp_object_Variable@3 RValue=CallFunc_GetOwner_ReturnValue@3 skip=10 -> ActorComponent.GetOwner(<endparms>))
  LetBool: Local:CallFunc_ActorHasGameplayTag_ReturnValue@3 = TFTAbilityLibrary.ActorHasGameplayTag(Local:CallFunc_GetOwner_ReturnValue@3, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Trait.RnB.DamageRedirectVFXCooldown)}, <endparms>)
  if not (Local:CallFunc_ActorHasGameplayTag_ReturnValue@3) goto 1297
  popFlow
  Let[CallFunc_GetTagsUnderRoot_ReturnValue@3] Local:CallFunc_GetTagsUnderRoot_ReturnValue@3 = RGIGameplayTagsBlueprintLibrary.GetTagsUnderRoot(Local:Temp_struct_Variable@3, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Damage.Specifiers)}, <endparms>)
  Let[CallFunc_GetTagsUnderRoot_ReturnValue_2@3] Local:CallFunc_GetTagsUnderRoot_ReturnValue_2@3 = RGIGameplayTagsBlueprintLibrary.GetTagsUnderRoot(Local:Temp_struct_Variable@3, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Damage.Type)}, <endparms>)
  SetArray(Local:CallFunc_BreakGameplayTagContainer_GameplayTags@3)[]
  BlueprintGameplayTagLibrary.BreakGameplayTagContainer(Local:CallFunc_GetTagsUnderRoot_ReturnValue_2@3, Local:CallFunc_BreakGameplayTagContainer_GameplayTags@3, <endparms>)
  Let[@0] Local:CallFunc_Multiply_DoubleDouble_A_ImplicitCast@3 = Cast(4, Local:Temp_real_Variable@3)
  Let[@0] Local:CallFunc_Multiply_DoubleDouble_B_ImplicitCast@3 = Cast(4, Inst:DamageRerectionAmount@1)
  Let[CallFunc_Multiply_DoubleDouble_ReturnValue@3] Local:CallFunc_Multiply_DoubleDouble_ReturnValue@3 = KismetMathLibrary.Multiply_DoubleDouble(Local:CallFunc_Multiply_DoubleDouble_A_ImplicitCast@3, Local:CallFunc_Multiply_DoubleDouble_B_ImplicitCast@3, <endparms>)
  Let[@0] Local:CallFunc_ApplyDamage_Damage_ImplicitCast@3 = Cast(3, Local:CallFunc_Multiply_DoubleDouble_ReturnValue@3)
  TFTDamageFunctionLibrary.ApplyDamage(Local:CallFunc_ApplyDamage_Damage_ImplicitCast@3, ArrayGetByRef(Local:CallFunc_BreakGameplayTagContainer_GameplayTags@3, 0), Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Damage.Source.Unit)}, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Damage.CritCondition.Never)}, Local:CallFunc_GetTagsUnderRoot_ReturnValue@3, Local:Temp_struct_Variable_3@3, <endparms>)
  popFlow
  LetObj: Local:CallFunc_GetOwner_ReturnValue@3 = Context(Local:Temp_object_Variable@3 RValue=CallFunc_GetOwner_ReturnValue@3 skip=10 -> ActorComponent.GetOwner(<endparms>))
  LetObj: Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@3 = TFTTargetLibrary.GetFirstActorFromTargetData(Local:Temp_struct_Variable_3@3, <endparms>)
  LetObj: Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@3 = TFTAbilityTask_PlayChrono.PlayChronoWithTargetActor(self, Object(PkgImport(pkg=2,hash=2)), Local:CallFunc_GetOwner_ReturnValue@3, Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@3, 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_2@3 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@3, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_2@3) goto 1691
  BindDelegate(OnEventBegin_B5EA70084B6B33EEC1FFEABE71DA6394, Local:K2Node_CreateDelegate_OutputDelegate_5@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@3 RValue=OnEventBegin@-24 skip=9 -> Inst:OnEventBegin@-24), Local:K2Node_CreateDelegate_OutputDelegate_5@3)
  BindDelegate(OnEventEnd_B5EA70084B6B33EEC1FFEABE71DA6394, Local:K2Node_CreateDelegate_OutputDelegate_4@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@3 RValue=OnEventEnd@-24 skip=9 -> Inst:OnEventEnd@-24), Local:K2Node_CreateDelegate_OutputDelegate_4@3)
  BindDelegate(OnChronoStopped_B5EA70084B6B33EEC1FFEABE71DA6394, Local:K2Node_CreateDelegate_OutputDelegate_3@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@3 RValue=OnChronoStopped@-24 skip=9 -> Inst:OnChronoStopped@-24), Local:K2Node_CreateDelegate_OutputDelegate_3@3)
  Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@3 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetObj: Local:CallFunc_GetOwner_ReturnValue@3 = Context(Local:Temp_object_Variable@3 RValue=CallFunc_GetOwner_ReturnValue@3 skip=10 -> ActorComponent.GetOwner(<endparms>))
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue@3] Local:CallFunc_CreateTargetDataWithActor_ReturnValue@3 = TFTTargetLibrary.CreateTargetDataWithActor(Local:CallFunc_GetOwner_ReturnValue@3, Local:CallFunc_GetOwner_ReturnValue@3, <endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue@3] Local:CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue@3 = GameplayAbility.BP_ApplyGameplayEffectToTarget(Local:CallFunc_CreateTargetDataWithActor_ReturnValue@3, Object(PkgImport(pkg=3,hash=1)), 1, 1, <endparms>)
  popFlow
  Let[Temp_real_Variable@3] Local:Temp_real_Variable@3 = Local:K2Node_CustomEvent_Damage@3
  LetObj: Local:Temp_object_Variable@3 = Local:K2Node_CustomEvent_Target@3
  Let[Temp_struct_Variable@3] Local:Temp_struct_Variable@3 = Local:K2Node_CustomEvent_DamageTags@3
  popFlow
  LetObj: Local:CallFunc_WaitForDealDamage_ReturnValue@3 = TFTAbilityTask_WaitForDealDamage.WaitForDealDamage(self, Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-85, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Damage.Source.Unit)}]}, Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-85, n=0)[]}, NoObject, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue@3 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForDealDamage_ReturnValue@3, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue@3) goto 2410
  BindDelegate(PreCalculation_4A7474A94DDA59A427F287A475011BE8, Local:K2Node_CreateDelegate_OutputDelegate_2@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForDealDamage_ReturnValue@3 RValue=PreCalculation@-25 skip=9 -> Inst:PreCalculation@-25), Local:K2Node_CreateDelegate_OutputDelegate_2@3)
  BindDelegate(PreMitigation_4A7474A94DDA59A427F287A475011BE8, Local:K2Node_CreateDelegate_OutputDelegate@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForDealDamage_ReturnValue@3 RValue=PreMitigation@-25 skip=9 -> Inst:PreMitigation@-25), Local:K2Node_CreateDelegate_OutputDelegate@3)
  BindDelegate(PreApply_4A7474A94DDA59A427F287A475011BE8, Local:K2Node_CreateDelegate_OutputDelegate_7@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForDealDamage_ReturnValue@3 RValue=PreApply@-25 skip=9 -> Inst:PreApply@-25), Local:K2Node_CreateDelegate_OutputDelegate_7@3)
  BindDelegate(PostShield_4A7474A94DDA59A427F287A475011BE8, Local:K2Node_CreateDelegate_OutputDelegate_8@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForDealDamage_ReturnValue@3 RValue=PostShield@-25 skip=9 -> Inst:PostShield@-25), Local:K2Node_CreateDelegate_OutputDelegate_8@3)
  BindDelegate(PostApply_4A7474A94DDA59A427F287A475011BE8, Local:K2Node_CreateDelegate_OutputDelegate_6@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForDealDamage_ReturnValue@3 RValue=PostApply@-25 skip=9 -> Inst:PostApply@-25), Local:K2Node_CreateDelegate_OutputDelegate_6@3)
  Context(Local:CallFunc_WaitForDealDamage_ReturnValue@3 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetObj: Inst:WaitForDealDamageTask@1 = Local:CallFunc_WaitForDealDamage_ReturnValue@3
  popFlow
  Let[Temp_name_Variable@3] Local:Temp_name_Variable@3 = Local:K2Node_CustomEvent_EventName_3@3
  Let[Temp_struct_Variable_4@3] Local:Temp_struct_Variable_4@3 = Local:K2Node_CustomEvent_EventData_3@3
  LetObj: Local:Temp_object_Variable_2@3 = Local:K2Node_CustomEvent_EventChronoTask_3@3
  popFlow
  Let[Temp_name_Variable@3] Local:Temp_name_Variable@3 = Local:K2Node_CustomEvent_EventName_2@3
  Let[Temp_struct_Variable_4@3] Local:Temp_struct_Variable_4@3 = Local:K2Node_CustomEvent_EventData_2@3
  LetObj: Local:Temp_object_Variable_2@3 = Local:K2Node_CustomEvent_EventChronoTask_2@3
  popFlow
  Let[Temp_name_Variable@3] Local:Temp_name_Variable@3 = Local:K2Node_CustomEvent_EventName@3
  Let[Temp_struct_Variable_4@3] Local:Temp_struct_Variable_4@3 = Local:K2Node_CustomEvent_EventData@3
  LetObj: Local:Temp_object_Variable_2@3 = Local:K2Node_CustomEvent_EventChronoTask@3
  popFlow
  Let[Temp_real_Variable@3] Local:Temp_real_Variable@3 = Local:K2Node_CustomEvent_Damage_3@3
  LetObj: Local:Temp_object_Variable@3 = Local:K2Node_CustomEvent_Target_3@3
  Let[Temp_struct_Variable@3] Local:Temp_struct_Variable@3 = Local:K2Node_CustomEvent_DamageTags_3@3
  popFlow
  EstablishVariables(<endparms>)
  goto 1910
  Let[Temp_real_Variable@3] Local:Temp_real_Variable@3 = Local:K2Node_CustomEvent_Damage_4@3
  LetObj: Local:Temp_object_Variable@3 = Local:K2Node_CustomEvent_Target_4@3
  Let[Temp_struct_Variable@3] Local:Temp_struct_Variable@3 = Local:K2Node_CustomEvent_DamageTags_4@3
  popFlow
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_RnB19_DamageRedirectAbility_UsedByEnemy(2726, <endparms>)
  return nop

### OnChronoStopped_B5EA70084B6B33EEC1FFEABE71DA6394
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_3@3] = Local:EventName@5
  LetPersistent[K2Node_CustomEvent_EventData_3@3] = LocalOut:EventData@5
  LetPersistent[K2Node_CustomEvent_EventChronoTask_3@3] = Local:EventChronoTask@5
  ExecuteUbergraph_GA_RnB19_DamageRedirectAbility_UsedByEnemy(2430, <endparms>)
  return nop

### OnEventBegin_B5EA70084B6B33EEC1FFEABE71DA6394
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName@3] = Local:EventName@6
  LetPersistent[K2Node_CustomEvent_EventData@3] = LocalOut:EventData@6
  LetPersistent[K2Node_CustomEvent_EventChronoTask@3] = Local:EventChronoTask@6
  ExecuteUbergraph_GA_RnB19_DamageRedirectAbility_UsedByEnemy(2578, <endparms>)
  return nop

### OnEventEnd_B5EA70084B6B33EEC1FFEABE71DA6394
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_2@3] = Local:EventName@7
  LetPersistent[K2Node_CustomEvent_EventData_2@3] = LocalOut:EventData@7
  LetPersistent[K2Node_CustomEvent_EventChronoTask_2@3] = Local:EventChronoTask@7
  ExecuteUbergraph_GA_RnB19_DamageRedirectAbility_UsedByEnemy(2504, <endparms>)
  return nop

### PostApply_4A7474A94DDA59A427F287A475011BE8
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - FloatProperty Damage  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty Target  PropertyFlags=0x80094 [BlueprintVisible|BlueprintReadOnly|Parm|InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - StructProperty DamageTags  PropertyFlags=0x8000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm] /Script/GameplayTags.GameplayTagContainer
- Logic:
  LetPersistent[K2Node_CustomEvent_Damage_5@3] = Local:Damage@8
  LetPersistent[K2Node_CustomEvent_Target_5@3] = Local:Target@8
  LetPersistent[K2Node_CustomEvent_DamageTags_5@3] = LocalOut:DamageTags@8
  ExecuteUbergraph_GA_RnB19_DamageRedirectAbility_UsedByEnemy(15, <endparms>)
  return nop

### PostShield_4A7474A94DDA59A427F287A475011BE8
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - FloatProperty Damage  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty Target  PropertyFlags=0x80094 [BlueprintVisible|BlueprintReadOnly|Parm|InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - StructProperty DamageTags  PropertyFlags=0x8000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm] /Script/GameplayTags.GameplayTagContainer
- Logic:
  LetPersistent[K2Node_CustomEvent_Damage_4@3] = Local:Damage@9
  LetPersistent[K2Node_CustomEvent_Target_4@3] = Local:Target@9
  LetPersistent[K2Node_CustomEvent_DamageTags_4@3] = LocalOut:DamageTags@9
  ExecuteUbergraph_GA_RnB19_DamageRedirectAbility_UsedByEnemy(2745, <endparms>)
  return nop

### PreApply_4A7474A94DDA59A427F287A475011BE8
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - FloatProperty Damage  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty Target  PropertyFlags=0x80094 [BlueprintVisible|BlueprintReadOnly|Parm|InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - StructProperty DamageTags  PropertyFlags=0x8000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm] /Script/GameplayTags.GameplayTagContainer
- Logic:
  LetPersistent[K2Node_CustomEvent_Damage_3@3] = Local:Damage@10
  LetPersistent[K2Node_CustomEvent_Target_3@3] = Local:Target@10
  LetPersistent[K2Node_CustomEvent_DamageTags_3@3] = LocalOut:DamageTags@10
  ExecuteUbergraph_GA_RnB19_DamageRedirectAbility_UsedByEnemy(2652, <endparms>)
  return nop

### PreCalculation_4A7474A94DDA59A427F287A475011BE8
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - FloatProperty Damage  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty Target  PropertyFlags=0x80094 [BlueprintVisible|BlueprintReadOnly|Parm|InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - StructProperty DamageTags  PropertyFlags=0x8000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm] /Script/GameplayTags.GameplayTagContainer
- Logic:
  LetPersistent[K2Node_CustomEvent_Damage@3] = Local:Damage@11
  LetPersistent[K2Node_CustomEvent_Target@3] = Local:Target@11
  LetPersistent[K2Node_CustomEvent_DamageTags@3] = LocalOut:DamageTags@11
  ExecuteUbergraph_GA_RnB19_DamageRedirectAbility_UsedByEnemy(1836, <endparms>)
  return nop

### PreMitigation_4A7474A94DDA59A427F287A475011BE8
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - FloatProperty Damage  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty Target  PropertyFlags=0x80094 [BlueprintVisible|BlueprintReadOnly|Parm|InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - StructProperty DamageTags  PropertyFlags=0x8000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm] /Script/GameplayTags.GameplayTagContainer
- Logic:
  LetPersistent[K2Node_CustomEvent_Damage_2@3] = Local:Damage@12
  LetPersistent[K2Node_CustomEvent_Target_2@3] = Local:Target@12
  LetPersistent[K2Node_CustomEvent_DamageTags_2@3] = LocalOut:DamageTags@12
  ExecuteUbergraph_GA_RnB19_DamageRedirectAbility_UsedByEnemy(89, <endparms>)
  return nop
