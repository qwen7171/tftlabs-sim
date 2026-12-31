# GA_VoidStaff

- exports: 14, imports: 60
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_VoidStaff_C
- parent_is_blueprint: no

## Imports
  0  PkgImport(pkg=0,hash=0 -> /Set_Shared/Debuff/GE_MRShred)
  1  PkgImport(pkg=0,hash=1 -> /Set_Shared/Debuff/GE_MRShred)
  2  Default__BlueprintGeneratedClass <- /Script/Engine
  3  PkgImport(pkg=0,hash=2 -> /Set_Shared/Debuff/GE_MRShred)
  4  Function <- /Script/CoreUObject
  5  Object <- /Script/CoreUObject
  6  Actor <- /Script/Engine
  7  ActorComponent <- /Script/Engine
  8  BlueprintGeneratedClass <- /Script/Engine
  9  DataTableFunctionLibrary <- /Script/Engine
 10  KismetMathLibrary <- /Script/Engine
 11  KismetSystemLibrary <- /Script/Engine
 12  GameplayAbility <- /Script/GameplayAbilities
 13  GameplayTask <- /Script/GameplayTasks
 14  TFTAbilitySystemComponent <- /Script/TFTAbility
 15  TFTGameplayAbility <- /Script/TFTAbility
 16  TFTCharacter <- /Script/TFTCharacter
 17  TFTCombatSubsystem <- /Script/TFTCombat
 18  TFTAbilityTask_WaitForDealDamage <- /Script/TFTDamage
 19  TFTItem <- /Script/TFTItem
 20  TFTTargetLibrary <- /Script/TFTTarget
 21  TFTDealDamageDelegate__DelegateSignature <- /Script/TFTDamage
 22  EEvaluateCurveTableResult <- /Script/Engine
 23  Default__Function <- /Script/CoreUObject
 24  GetOwner <- ActorComponent <- /Script/Engine
 25  EvaluateCurveTableRow <- DataTableFunctionLibrary <- /Script/Engine
 26  NotEqual_ByteByte <- KismetMathLibrary <- /Script/Engine
 27  IsValid <- KismetSystemLibrary <- /Script/Engine
 28  GetOwningActorFromActorInfo <- GameplayAbility <- /Script/GameplayAbilities
 29  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 30  K2_ApplyGameplayEffectSpecToTarget <- GameplayAbility <- /Script/GameplayAbilities
 31  ReadyForActivation <- GameplayTask <- /Script/GameplayTasks
 32  MakeDebuffGameplayEffectSpecHandle <- TFTCombatSubsystem <- /Script/TFTCombat
 33  WaitForDealDamage <- TFTAbilityTask_WaitForDealDamage <- /Script/TFTDamage
 34  CreateTargetDataWithActor <- TFTTargetLibrary <- /Script/TFTTarget
 35  PkgImport(pkg=0,hash=3 -> /Set_Shared/Debuff/GE_MRShred)
 36  /Script/CoreUObject
 37  /Script/Engine
 38  /Script/GameplayAbilities
 39  /Script/GameplayTags
 40  /Script/GameplayTasks
 41  /Script/TFTAbility
 42  /Script/TFTCharacter
 43  /Script/TFTCombat
 44  /Script/TFTDamage
 45  /Script/TFTItem
 46  /Script/TFTTarget
 47  None
 48  CurveTableRowHandle <- /Script/Engine
 49  PointerToUberGraphFrame <- /Script/Engine
 50  ActiveGameplayEffectHandle <- /Script/GameplayAbilities
 51  GameplayAbilityTargetDataHandle <- /Script/GameplayAbilities
 52  GameplayEffectSpecHandle <- /Script/GameplayAbilities
 53  GameplayTag <- /Script/GameplayTags
 54  GameplayTagContainer <- /Script/GameplayTags
 55  PkgImport(pkg=0,hash=4 -> /Set_Shared/Debuff/GE_MRShred)
 56  PkgImport(pkg=0,hash=5 -> /Set_Shared/Debuff/GE_MRShred)
 57  Default__TFTGameplayAbility <- /Script/TFTAbility
 58  PkgImport(pkg=0,hash=6 -> /Set_Shared/Debuff/GE_MRShred)
 59  PkgImport(pkg=0,hash=7 -> /Set_Shared/Debuff/GE_MRShred)

## Functions

### ExecuteUbergraph_GA_VoidStaff
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - FloatProperty K2Node_CustomEvent_Damage_10  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_CustomEvent_Target_10  PropertyFlags=0x80000 [InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - StructProperty K2Node_CustomEvent_DamageTags_10  PropertyFlags=0x2 [ConstParm] /Script/GameplayTags.GameplayTagContainer
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate  PropertyFlags=0x0 [None] /Script/TFTDamage.TFTDealDamageDelegate__DelegateSignature
  - FloatProperty K2Node_CustomEvent_Damage_9  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_CustomEvent_Target_9  PropertyFlags=0x80000 [InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - StructProperty K2Node_CustomEvent_DamageTags_9  PropertyFlags=0x2 [ConstParm] /Script/GameplayTags.GameplayTagContainer
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_2  PropertyFlags=0x0 [None] /Script/TFTDamage.TFTDealDamageDelegate__DelegateSignature
  - FloatProperty K2Node_CustomEvent_Damage_8  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_CustomEvent_Target_8  PropertyFlags=0x80000 [InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - StructProperty K2Node_CustomEvent_DamageTags_8  PropertyFlags=0x2 [ConstParm] /Script/GameplayTags.GameplayTagContainer
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_3  PropertyFlags=0x0 [None] /Script/TFTDamage.TFTDealDamageDelegate__DelegateSignature
  - FloatProperty K2Node_CustomEvent_Damage_7  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_CustomEvent_Target_7  PropertyFlags=0x80000 [InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - StructProperty K2Node_CustomEvent_DamageTags_7  PropertyFlags=0x2 [ConstParm] /Script/GameplayTags.GameplayTagContainer
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_4  PropertyFlags=0x0 [None] /Script/TFTDamage.TFTDealDamageDelegate__DelegateSignature
  - FloatProperty K2Node_CustomEvent_Damage_6  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_CustomEvent_Target_6  PropertyFlags=0x80000 [InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - StructProperty K2Node_CustomEvent_DamageTags_6  PropertyFlags=0x2 [ConstParm] /Script/GameplayTags.GameplayTagContainer
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_5  PropertyFlags=0x0 [None] /Script/TFTDamage.TFTDealDamageDelegate__DelegateSignature
  - StructProperty Temp_struct_Variable  PropertyFlags=0x0 [None] /Script/GameplayTags.GameplayTagContainer
  - ObjectProperty Temp_object_Variable  PropertyFlags=0x80000 [InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - ObjectProperty CallFunc_GetOwner_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - FloatProperty Temp_real_Variable  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_6  PropertyFlags=0x0 [None] /Script/TFTDamage.TFTDealDamageDelegate__DelegateSignature
  - FloatProperty K2Node_CustomEvent_Damage_5  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_CustomEvent_Target_5  PropertyFlags=0x80000 [InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - StructProperty K2Node_CustomEvent_DamageTags_5  PropertyFlags=0x2 [ConstParm] /Script/GameplayTags.GameplayTagContainer
  - FloatProperty K2Node_CustomEvent_Damage_4  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_CustomEvent_Target_4  PropertyFlags=0x80000 [InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - StructProperty K2Node_CustomEvent_DamageTags_4  PropertyFlags=0x2 [ConstParm] /Script/GameplayTags.GameplayTagContainer
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_7  PropertyFlags=0x0 [None] /Script/TFTDamage.TFTDealDamageDelegate__DelegateSignature
  - FloatProperty K2Node_CustomEvent_Damage_3  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_CustomEvent_Target_3  PropertyFlags=0x80000 [InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - StructProperty K2Node_CustomEvent_DamageTags_3  PropertyFlags=0x2 [ConstParm] /Script/GameplayTags.GameplayTagContainer
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_8  PropertyFlags=0x0 [None] /Script/TFTDamage.TFTDealDamageDelegate__DelegateSignature
  - FloatProperty K2Node_CustomEvent_Damage_2  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_CustomEvent_Target_2  PropertyFlags=0x80000 [InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - StructProperty K2Node_CustomEvent_DamageTags_2  PropertyFlags=0x2 [ConstParm] /Script/GameplayTags.GameplayTagContainer
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_9  PropertyFlags=0x0 [None] /Script/TFTDamage.TFTDealDamageDelegate__DelegateSignature
  - FloatProperty K2Node_CustomEvent_Damage  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_CustomEvent_Target  PropertyFlags=0x80000 [InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - StructProperty K2Node_CustomEvent_DamageTags  PropertyFlags=0x2 [ConstParm] /Script/GameplayTags.GameplayTagContainer
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_10  PropertyFlags=0x0 [None] /Script/TFTDamage.TFTDealDamageDelegate__DelegateSignature
  - StructProperty Temp_struct_Variable_2  PropertyFlags=0x0 [None] /Script/GameplayTags.GameplayTagContainer
  - ObjectProperty Temp_object_Variable_2  PropertyFlags=0x80000 [InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - ObjectProperty CallFunc_GetOwner_ReturnValue_2  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - FloatProperty Temp_real_Variable_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_WaitForDealDamage_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTDamage.TFTAbilityTask_WaitForDealDamage
  - ObjectProperty K2Node_DynamicCast_AsTFTItem  PropertyFlags=0x0 [None] /Script/TFTItem.TFTItem
  - BoolProperty K2Node_DynamicCast_bSuccess  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetOwner_ReturnValue_3  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty K2Node_DynamicCast_AsTFTCharacter  PropertyFlags=0x0 [None] /Script/TFTCharacter.TFTCharacter
  - BoolProperty K2Node_DynamicCast_bSuccess_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_MakeDebuffGameplayEffectSpecHandle_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_MakeDebuffGameplayEffectSpecHandle_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue_2  PropertyFlags=0x8000000 [ReferenceParm] 
  - ObjectProperty CallFunc_WaitForDealDamage_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTDamage.TFTAbilityTask_WaitForDealDamage
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_2  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult_2  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY_2  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_2  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_MakeDebuffGameplayEffectSpecHandle_DebuffLevel_ImplicitCast  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_MakeDebuffGameplayEffectSpecHandle_DebuffDuration_ImplicitCast  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_MakeDebuffGameplayEffectSpecHandle_DebuffLevel_ImplicitCast_2  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_MakeDebuffGameplayEffectSpecHandle_DebuffDuration_ImplicitCast_2  PropertyFlags=0x0 [None] 
  - DoubleProperty K2Node_VariableSet_ShredPercent_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty K2Node_VariableSet_ShredDuration_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(2924)
  computedGoto(Local:EntryPoint@2)
  Let[Temp_real_Variable@2] Local:Temp_real_Variable@2 = Local:K2Node_CustomEvent_Damage_10@2
  LetObj: Local:Temp_object_Variable@2 = Local:K2Node_CustomEvent_Target_10@2
  Let[Temp_struct_Variable@2] Local:Temp_struct_Variable@2 = Local:K2Node_CustomEvent_DamageTags_10@2
  Let[@0] Local:CallFunc_MakeDebuffGameplayEffectSpecHandle_DebuffLevel_ImplicitCast@2 = Cast(3, Inst:ShredPercent@1)
  Let[@0] Local:CallFunc_MakeDebuffGameplayEffectSpecHandle_DebuffDuration_ImplicitCast@2 = Cast(3, Inst:ShredDuration@1)
  Let[CallFunc_MakeDebuffGameplayEffectSpecHandle_ReturnValue@2] Local:CallFunc_MakeDebuffGameplayEffectSpecHandle_ReturnValue@2 = TFTCombatSubsystem.MakeDebuffGameplayEffectSpecHandle(Inst:ItemHolder@1, Object(PkgImport(pkg=0,hash=2)), Local:CallFunc_MakeDebuffGameplayEffectSpecHandle_DebuffLevel_ImplicitCast@2, Local:CallFunc_MakeDebuffGameplayEffectSpecHandle_DebuffDuration_ImplicitCast@2, <endparms>)
  LetObj: Local:CallFunc_GetOwner_ReturnValue@2 = Context(Local:Temp_object_Variable@2 RValue=CallFunc_GetOwner_ReturnValue@2 skip=10 -> ActorComponent.GetOwner(<endparms>))
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue@2] Local:CallFunc_CreateTargetDataWithActor_ReturnValue@2 = TFTTargetLibrary.CreateTargetDataWithActor(Inst:ItemHolder@1, Local:CallFunc_GetOwner_ReturnValue@2, <endparms>)
  Let[CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue@2] Local:CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue@2 = GameplayAbility.K2_ApplyGameplayEffectSpecToTarget(Local:CallFunc_MakeDebuffGameplayEffectSpecHandle_ReturnValue@2, Local:CallFunc_CreateTargetDataWithActor_ReturnValue@2, <endparms>)
  popFlow
  Let[Temp_real_Variable@2] Local:Temp_real_Variable@2 = Local:K2Node_CustomEvent_Damage_9@2
  LetObj: Local:Temp_object_Variable@2 = Local:K2Node_CustomEvent_Target_9@2
  Let[Temp_struct_Variable@2] Local:Temp_struct_Variable@2 = Local:K2Node_CustomEvent_DamageTags_9@2
  popFlow
  Let[Temp_real_Variable@2] Local:Temp_real_Variable@2 = Local:K2Node_CustomEvent_Damage_8@2
  LetObj: Local:Temp_object_Variable@2 = Local:K2Node_CustomEvent_Target_8@2
  Let[Temp_struct_Variable@2] Local:Temp_struct_Variable@2 = Local:K2Node_CustomEvent_DamageTags_8@2
  popFlow
  Let[Temp_real_Variable@2] Local:Temp_real_Variable@2 = Local:K2Node_CustomEvent_Damage_7@2
  LetObj: Local:Temp_object_Variable@2 = Local:K2Node_CustomEvent_Target_7@2
  Let[Temp_struct_Variable@2] Local:Temp_struct_Variable@2 = Local:K2Node_CustomEvent_DamageTags_7@2
  popFlow
  Let[Temp_real_Variable@2] Local:Temp_real_Variable@2 = Local:K2Node_CustomEvent_Damage_6@2
  LetObj: Local:Temp_object_Variable@2 = Local:K2Node_CustomEvent_Target_6@2
  Let[Temp_struct_Variable@2] Local:Temp_struct_Variable@2 = Local:K2Node_CustomEvent_DamageTags_6@2
  popFlow
  Let[Temp_real_Variable_2@2] Local:Temp_real_Variable_2@2 = Local:K2Node_CustomEvent_Damage_5@2
  LetObj: Local:Temp_object_Variable_2@2 = Local:K2Node_CustomEvent_Target_5@2
  Let[Temp_struct_Variable_2@2] Local:Temp_struct_Variable_2@2 = Local:K2Node_CustomEvent_DamageTags_5@2
  Let[@0] Local:CallFunc_MakeDebuffGameplayEffectSpecHandle_DebuffLevel_ImplicitCast_2@2 = Cast(3, Inst:ShredPercent@1)
  Let[@0] Local:CallFunc_MakeDebuffGameplayEffectSpecHandle_DebuffDuration_ImplicitCast_2@2 = Cast(3, Inst:ShredDuration@1)
  Let[CallFunc_MakeDebuffGameplayEffectSpecHandle_ReturnValue_2@2] Local:CallFunc_MakeDebuffGameplayEffectSpecHandle_ReturnValue_2@2 = TFTCombatSubsystem.MakeDebuffGameplayEffectSpecHandle(Inst:ItemHolder@1, Object(PkgImport(pkg=0,hash=2)), Local:CallFunc_MakeDebuffGameplayEffectSpecHandle_DebuffLevel_ImplicitCast_2@2, Local:CallFunc_MakeDebuffGameplayEffectSpecHandle_DebuffDuration_ImplicitCast_2@2, <endparms>)
  LetObj: Local:CallFunc_GetOwner_ReturnValue_2@2 = Context(Local:Temp_object_Variable_2@2 RValue=CallFunc_GetOwner_ReturnValue_2@2 skip=10 -> ActorComponent.GetOwner(<endparms>))
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue_2@2] Local:CallFunc_CreateTargetDataWithActor_ReturnValue_2@2 = TFTTargetLibrary.CreateTargetDataWithActor(Inst:ItemHolder@1, Local:CallFunc_GetOwner_ReturnValue_2@2, <endparms>)
  Let[CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue_2@2] Local:CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue_2@2 = GameplayAbility.K2_ApplyGameplayEffectSpecToTarget(Local:CallFunc_MakeDebuffGameplayEffectSpecHandle_ReturnValue_2@2, Local:CallFunc_CreateTargetDataWithActor_ReturnValue_2@2, <endparms>)
  popFlow
  Let[Temp_real_Variable_2@2] Local:Temp_real_Variable_2@2 = Local:K2Node_CustomEvent_Damage_4@2
  LetObj: Local:Temp_object_Variable_2@2 = Local:K2Node_CustomEvent_Target_4@2
  Let[Temp_struct_Variable_2@2] Local:Temp_struct_Variable_2@2 = Local:K2Node_CustomEvent_DamageTags_4@2
  popFlow
  Let[Temp_real_Variable_2@2] Local:Temp_real_Variable_2@2 = Local:K2Node_CustomEvent_Damage_3@2
  LetObj: Local:Temp_object_Variable_2@2 = Local:K2Node_CustomEvent_Target_3@2
  Let[Temp_struct_Variable_2@2] Local:Temp_struct_Variable_2@2 = Local:K2Node_CustomEvent_DamageTags_3@2
  popFlow
  Let[Temp_real_Variable_2@2] Local:Temp_real_Variable_2@2 = Local:K2Node_CustomEvent_Damage_2@2
  LetObj: Local:Temp_object_Variable_2@2 = Local:K2Node_CustomEvent_Target_2@2
  Let[Temp_struct_Variable_2@2] Local:Temp_struct_Variable_2@2 = Local:K2Node_CustomEvent_DamageTags_2@2
  popFlow
  Let[Temp_real_Variable_2@2] Local:Temp_real_Variable_2@2 = Local:K2Node_CustomEvent_Damage@2
  LetObj: Local:Temp_object_Variable_2@2 = Local:K2Node_CustomEvent_Target@2
  Let[Temp_struct_Variable_2@2] Local:Temp_struct_Variable_2@2 = Local:K2Node_CustomEvent_DamageTags@2
  popFlow
  pushFlow(1899)
  pushFlow(1394)
  DataTableFunctionLibrary.EvaluateCurveTableRow((Inst:ShredPercentCurve@1).CurveTable@-49, (Inst:ShredPercentCurve@1).RowName@-49, 0f, Local:CallFunc_EvaluateCurveTableRow_OutResult@2, Local:CallFunc_EvaluateCurveTableRow_OutXY@2, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@2 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult@2, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@2) goto 2431
  popFlow
  LetObj: Local:CallFunc_WaitForDealDamage_ReturnValue@2 = TFTAbilityTask_WaitForDealDamage.WaitForDealDamage(self, Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-55, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Damage.Source.Unit)}]}, Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-55, n=0)[]}, Inst:ItemHolder@1, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue@2 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForDealDamage_ReturnValue@2, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue@2)
  BindDelegate(PreCalculation_E65EE4D74FD7C1589BF0E28AB5360373, Local:K2Node_CreateDelegate_OutputDelegate_5@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForDealDamage_ReturnValue@2 RValue=PreCalculation@-19 skip=9 -> Inst:PreCalculation@-19), Local:K2Node_CreateDelegate_OutputDelegate_5@2)
  BindDelegate(PreMitigation_E65EE4D74FD7C1589BF0E28AB5360373, Local:K2Node_CreateDelegate_OutputDelegate_4@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForDealDamage_ReturnValue@2 RValue=PreMitigation@-19 skip=9 -> Inst:PreMitigation@-19), Local:K2Node_CreateDelegate_OutputDelegate_4@2)
  BindDelegate(PreApply_E65EE4D74FD7C1589BF0E28AB5360373, Local:K2Node_CreateDelegate_OutputDelegate_3@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForDealDamage_ReturnValue@2 RValue=PreApply@-19 skip=9 -> Inst:PreApply@-19), Local:K2Node_CreateDelegate_OutputDelegate_3@2)
  BindDelegate(PostShield_E65EE4D74FD7C1589BF0E28AB5360373, Local:K2Node_CreateDelegate_OutputDelegate_2@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForDealDamage_ReturnValue@2 RValue=PostShield@-19 skip=9 -> Inst:PostShield@-19), Local:K2Node_CreateDelegate_OutputDelegate_2@2)
  BindDelegate(PostApply_E65EE4D74FD7C1589BF0E28AB5360373, Local:K2Node_CreateDelegate_OutputDelegate@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForDealDamage_ReturnValue@2 RValue=PostApply@-19 skip=9 -> Inst:PostApply@-19), Local:K2Node_CreateDelegate_OutputDelegate@2)
  Context(Local:CallFunc_WaitForDealDamage_ReturnValue@2 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  LetObj: Local:CallFunc_WaitForDealDamage_ReturnValue_2@2 = TFTAbilityTask_WaitForDealDamage.WaitForDealDamage(self, Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-55, n=2)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Damage.Source.Unit)}, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Damage.Specifiers.AppliesOnHit.IsAttack)}]}, Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-55, n=0)[]}, Inst:ItemHolder@1, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_2@2 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForDealDamage_ReturnValue_2@2, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_2@2)
  BindDelegate(PreCalculation_4BAF957F4CFB6645A37013A9A8D9030E, Local:K2Node_CreateDelegate_OutputDelegate_10@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForDealDamage_ReturnValue_2@2 RValue=PreCalculation@-19 skip=9 -> Inst:PreCalculation@-19), Local:K2Node_CreateDelegate_OutputDelegate_10@2)
  BindDelegate(PreMitigation_4BAF957F4CFB6645A37013A9A8D9030E, Local:K2Node_CreateDelegate_OutputDelegate_9@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForDealDamage_ReturnValue_2@2 RValue=PreMitigation@-19 skip=9 -> Inst:PreMitigation@-19), Local:K2Node_CreateDelegate_OutputDelegate_9@2)
  BindDelegate(PreApply_4BAF957F4CFB6645A37013A9A8D9030E, Local:K2Node_CreateDelegate_OutputDelegate_8@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForDealDamage_ReturnValue_2@2 RValue=PreApply@-19 skip=9 -> Inst:PreApply@-19), Local:K2Node_CreateDelegate_OutputDelegate_8@2)
  BindDelegate(PostShield_4BAF957F4CFB6645A37013A9A8D9030E, Local:K2Node_CreateDelegate_OutputDelegate_7@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForDealDamage_ReturnValue_2@2 RValue=PostShield@-19 skip=9 -> Inst:PostShield@-19), Local:K2Node_CreateDelegate_OutputDelegate_7@2)
  BindDelegate(PostApply_4BAF957F4CFB6645A37013A9A8D9030E, Local:K2Node_CreateDelegate_OutputDelegate_6@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForDealDamage_ReturnValue_2@2 RValue=PostApply@-19 skip=9 -> Inst:PostApply@-19), Local:K2Node_CreateDelegate_OutputDelegate_6@2)
  Context(Local:CallFunc_WaitForDealDamage_ReturnValue_2@2 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  Let[@0] Local:K2Node_VariableSet_ShredPercent_ImplicitCast@2 = Cast(4, Local:CallFunc_EvaluateCurveTableRow_OutXY@2)
  Let[ShredPercent@1] Inst:ShredPercent@1 = Local:K2Node_VariableSet_ShredPercent_ImplicitCast@2
  DataTableFunctionLibrary.EvaluateCurveTableRow((Inst:ShredDurationCurve@1).CurveTable@-49, (Inst:ShredDurationCurve@1).RowName@-49, 0f, Local:CallFunc_EvaluateCurveTableRow_OutResult_2@2, Local:CallFunc_EvaluateCurveTableRow_OutXY_2@2, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_2@2 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult_2@2, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_2@2) goto 2604
  popFlow
  Let[@0] Local:K2Node_VariableSet_ShredDuration_ImplicitCast@2 = Cast(4, Local:CallFunc_EvaluateCurveTableRow_OutXY_2@2)
  Let[ShredDuration@1] Inst:ShredDuration@1 = Local:K2Node_VariableSet_ShredDuration_ImplicitCast@2
  popFlow
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@2 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  Let[@0] Local:K2Node_DynamicCast_AsTFTItem@2 = DynamicCast(/Script/TFTItem.TFTItem) Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@2
  Let[@0] Local:K2Node_DynamicCast_bSuccess@2 = Cast(1, Local:K2Node_DynamicCast_AsTFTItem@2)
  popFlowIfNot(Local:K2Node_DynamicCast_bSuccess@2)
  LetObj: Local:CallFunc_GetOwner_ReturnValue_3@2 = Context(Context(Local:K2Node_DynamicCast_AsTFTItem@2 RValue=ItemHolder@-20 skip=9 -> Inst:ItemHolder@-20) RValue=CallFunc_GetOwner_ReturnValue_3@2 skip=10 -> ActorComponent.GetOwner(<endparms>))
  Let[@0] Local:K2Node_DynamicCast_AsTFTCharacter@2 = DynamicCast(/Script/TFTCharacter.TFTCharacter) Local:CallFunc_GetOwner_ReturnValue_3@2
  Let[@0] Local:K2Node_DynamicCast_bSuccess_2@2 = Cast(1, Local:K2Node_DynamicCast_AsTFTCharacter@2)
  popFlowIfNot(Local:K2Node_DynamicCast_bSuccess_2@2)
  LetObj: Inst:ItemHolder@1 = Local:K2Node_DynamicCast_AsTFTCharacter@2
  goto 1267
  goto 2661
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_VoidStaff(2919, <endparms>)
  return nop

### PostApply_4BAF957F4CFB6645A37013A9A8D9030E
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - FloatProperty Damage  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty Target  PropertyFlags=0x80094 [BlueprintVisible|BlueprintReadOnly|Parm|InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - StructProperty DamageTags  PropertyFlags=0x8000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm] /Script/GameplayTags.GameplayTagContainer
- Logic:
  LetPersistent[K2Node_CustomEvent_Damage_5@2] = Local:Damage@4
  LetPersistent[K2Node_CustomEvent_Target_5@2] = Local:Target@4
  LetPersistent[K2Node_CustomEvent_DamageTags_5@2] = LocalOut:DamageTags@4
  ExecuteUbergraph_GA_VoidStaff(641, <endparms>)
  return nop

### PostApply_E65EE4D74FD7C1589BF0E28AB5360373
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - FloatProperty Damage  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty Target  PropertyFlags=0x80094 [BlueprintVisible|BlueprintReadOnly|Parm|InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - StructProperty DamageTags  PropertyFlags=0x8000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm] /Script/GameplayTags.GameplayTagContainer
- Logic:
  LetPersistent[K2Node_CustomEvent_Damage_10@2] = Local:Damage@5
  LetPersistent[K2Node_CustomEvent_Target_10@2] = Local:Target@5
  LetPersistent[K2Node_CustomEvent_DamageTags_10@2] = LocalOut:DamageTags@5
  ExecuteUbergraph_GA_VoidStaff(15, <endparms>)
  return nop

### PostShield_4BAF957F4CFB6645A37013A9A8D9030E
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - FloatProperty Damage  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty Target  PropertyFlags=0x80094 [BlueprintVisible|BlueprintReadOnly|Parm|InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - StructProperty DamageTags  PropertyFlags=0x8000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm] /Script/GameplayTags.GameplayTagContainer
- Logic:
  LetPersistent[K2Node_CustomEvent_Damage_4@2] = Local:Damage@6
  LetPersistent[K2Node_CustomEvent_Target_4@2] = Local:Target@6
  LetPersistent[K2Node_CustomEvent_DamageTags_4@2] = LocalOut:DamageTags@6
  ExecuteUbergraph_GA_VoidStaff(971, <endparms>)
  return nop

### PostShield_E65EE4D74FD7C1589BF0E28AB5360373
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - FloatProperty Damage  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty Target  PropertyFlags=0x80094 [BlueprintVisible|BlueprintReadOnly|Parm|InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - StructProperty DamageTags  PropertyFlags=0x8000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm] /Script/GameplayTags.GameplayTagContainer
- Logic:
  LetPersistent[K2Node_CustomEvent_Damage_9@2] = Local:Damage@7
  LetPersistent[K2Node_CustomEvent_Target_9@2] = Local:Target@7
  LetPersistent[K2Node_CustomEvent_DamageTags_9@2] = LocalOut:DamageTags@7
  ExecuteUbergraph_GA_VoidStaff(345, <endparms>)
  return nop

### PreApply_4BAF957F4CFB6645A37013A9A8D9030E
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - FloatProperty Damage  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty Target  PropertyFlags=0x80094 [BlueprintVisible|BlueprintReadOnly|Parm|InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - StructProperty DamageTags  PropertyFlags=0x8000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm] /Script/GameplayTags.GameplayTagContainer
- Logic:
  LetPersistent[K2Node_CustomEvent_Damage_3@2] = Local:Damage@8
  LetPersistent[K2Node_CustomEvent_Target_3@2] = Local:Target@8
  LetPersistent[K2Node_CustomEvent_DamageTags_3@2] = LocalOut:DamageTags@8
  ExecuteUbergraph_GA_VoidStaff(1045, <endparms>)
  return nop

### PreApply_E65EE4D74FD7C1589BF0E28AB5360373
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - FloatProperty Damage  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty Target  PropertyFlags=0x80094 [BlueprintVisible|BlueprintReadOnly|Parm|InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - StructProperty DamageTags  PropertyFlags=0x8000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm] /Script/GameplayTags.GameplayTagContainer
- Logic:
  LetPersistent[K2Node_CustomEvent_Damage_8@2] = Local:Damage@9
  LetPersistent[K2Node_CustomEvent_Target_8@2] = Local:Target@9
  LetPersistent[K2Node_CustomEvent_DamageTags_8@2] = LocalOut:DamageTags@9
  ExecuteUbergraph_GA_VoidStaff(419, <endparms>)
  return nop

### PreCalculation_4BAF957F4CFB6645A37013A9A8D9030E
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - FloatProperty Damage  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty Target  PropertyFlags=0x80094 [BlueprintVisible|BlueprintReadOnly|Parm|InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - StructProperty DamageTags  PropertyFlags=0x8000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm] /Script/GameplayTags.GameplayTagContainer
- Logic:
  LetPersistent[K2Node_CustomEvent_Damage@2] = Local:Damage@10
  LetPersistent[K2Node_CustomEvent_Target@2] = Local:Target@10
  LetPersistent[K2Node_CustomEvent_DamageTags@2] = LocalOut:DamageTags@10
  ExecuteUbergraph_GA_VoidStaff(1193, <endparms>)
  return nop

### PreCalculation_E65EE4D74FD7C1589BF0E28AB5360373
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - FloatProperty Damage  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty Target  PropertyFlags=0x80094 [BlueprintVisible|BlueprintReadOnly|Parm|InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - StructProperty DamageTags  PropertyFlags=0x8000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm] /Script/GameplayTags.GameplayTagContainer
- Logic:
  LetPersistent[K2Node_CustomEvent_Damage_6@2] = Local:Damage@11
  LetPersistent[K2Node_CustomEvent_Target_6@2] = Local:Target@11
  LetPersistent[K2Node_CustomEvent_DamageTags_6@2] = LocalOut:DamageTags@11
  ExecuteUbergraph_GA_VoidStaff(567, <endparms>)
  return nop

### PreMitigation_4BAF957F4CFB6645A37013A9A8D9030E
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - FloatProperty Damage  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty Target  PropertyFlags=0x80094 [BlueprintVisible|BlueprintReadOnly|Parm|InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - StructProperty DamageTags  PropertyFlags=0x8000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm] /Script/GameplayTags.GameplayTagContainer
- Logic:
  LetPersistent[K2Node_CustomEvent_Damage_2@2] = Local:Damage@12
  LetPersistent[K2Node_CustomEvent_Target_2@2] = Local:Target@12
  LetPersistent[K2Node_CustomEvent_DamageTags_2@2] = LocalOut:DamageTags@12
  ExecuteUbergraph_GA_VoidStaff(1119, <endparms>)
  return nop

### PreMitigation_E65EE4D74FD7C1589BF0E28AB5360373
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - FloatProperty Damage  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty Target  PropertyFlags=0x80094 [BlueprintVisible|BlueprintReadOnly|Parm|InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - StructProperty DamageTags  PropertyFlags=0x8000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm] /Script/GameplayTags.GameplayTagContainer
- Logic:
  LetPersistent[K2Node_CustomEvent_Damage_7@2] = Local:Damage@13
  LetPersistent[K2Node_CustomEvent_Target_7@2] = Local:Target@13
  LetPersistent[K2Node_CustomEvent_DamageTags_7@2] = LocalOut:DamageTags@13
  ExecuteUbergraph_GA_VoidStaff(493, <endparms>)
  return nop
