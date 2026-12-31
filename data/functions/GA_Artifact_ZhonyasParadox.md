# GA_Artifact_ZhonyasParadox

- exports: 9, imports: 66
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_Artifact_ZhonyasParadox_C
- parent_is_blueprint: no

## Imports
  0  PkgImport(pkg=0,hash=0 -> /Item_Shared/Item/Artifact_ZhonyasParadox/GE_Artifact_ZhonyasParadox_Invulnerable)
  1  Default__BlueprintGeneratedClass <- /Script/Engine
  2  Function <- /Script/CoreUObject
  3  Object <- /Script/CoreUObject
  4  Actor <- /Script/Engine
  5  BlueprintGeneratedClass <- /Script/Engine
  6  DataTableFunctionLibrary <- /Script/Engine
  7  KismetMathLibrary <- /Script/Engine
  8  KismetSystemLibrary <- /Script/Engine
  9  AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 10  GameplayAbility <- /Script/GameplayAbilities
 11  GameplayTask <- /Script/GameplayTasks
 12  TFTAbilitySystemComponent <- /Script/TFTAbility
 13  TFTGameplayAbility <- /Script/TFTAbility
 14  TFTActorSubsystem <- /Script/TFTActor
 15  TFTArmy <- /Script/TFTArmy
 16  TFTArmyFunctionLibrary <- /Script/TFTArmy
 17  TFTCharacter <- /Script/TFTCharacter
 18  TFTAbilityTask_WaitForTakeDamage <- /Script/TFTDamage
 19  TFTDamageAttributes <- /Script/TFTDamage
 20  TFTTargetLibrary <- /Script/TFTTarget
 21  PkgImport(pkg=1,hash=1 -> /Item_Shared/Item/Artifact_ZhonyasParadox/CT_Artifact_ZhonyasParadox)
 22  TFTTakeDamageDelegate__DelegateSignature <- /Script/TFTDamage
 23  EEvaluateCurveTableResult <- /Script/Engine
 24  Default__Function <- /Script/CoreUObject
 25  EvaluateCurveTableRow <- DataTableFunctionLibrary <- /Script/Engine
 26  Add_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 27  LessEqual_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 28  Multiply_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 29  NotEqual_ByteByte <- KismetMathLibrary <- /Script/Engine
 30  Subtract_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 31  IsValid <- KismetSystemLibrary <- /Script/Engine
 32  GetFloatAttribute <- AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 33  BP_ApplyGameplayEffectToTarget <- GameplayAbility <- /Script/GameplayAbilities
 34  GetOwningActorFromActorInfo <- GameplayAbility <- /Script/GameplayAbilities
 35  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 36  EndTask <- GameplayTask <- /Script/GameplayTasks
 37  ReadyForActivation <- GameplayTask <- /Script/GameplayTasks
 38  FindOwnerWithClass <- TFTActorSubsystem <- /Script/TFTActor
 39  GetArmyForActor <- TFTArmyFunctionLibrary <- /Script/TFTArmy
 40  WaitForTakeDamage <- TFTAbilityTask_WaitForTakeDamage <- /Script/TFTDamage
 41  CreateTargetDataWithActor <- TFTTargetLibrary <- /Script/TFTTarget
 42  PkgImport(pkg=0,hash=2 -> /Item_Shared/Item/Artifact_ZhonyasParadox/GE_Artifact_ZhonyasParadox_Invulnerable)
 43  None
 44  None
 45  /Script/CoreUObject
 46  /Script/Engine
 47  /Script/GameplayAbilities
 48  /Script/GameplayTags
 49  /Script/GameplayTasks
 50  /Script/TFTAbility
 51  /Script/TFTActor
 52  /Script/TFTArmy
 53  /Script/TFTCharacter
 54  /Script/TFTDamage
 55  /Script/TFTTarget
 56  PointerToUberGraphFrame <- /Script/Engine
 57  ActiveGameplayEffectHandle <- /Script/GameplayAbilities
 58  GameplayAbilityTargetDataHandle <- /Script/GameplayAbilities
 59  GameplayAttribute <- /Script/GameplayAbilities
 60  GameplayTag <- /Script/GameplayTags
 61  GameplayTagContainer <- /Script/GameplayTags
 62  PkgImport(pkg=0,hash=3 -> /Item_Shared/Item/Artifact_ZhonyasParadox/GE_Artifact_ZhonyasParadox_Invulnerable)
 63  PkgImport(pkg=0,hash=4 -> /Item_Shared/Item/Artifact_ZhonyasParadox/GE_Artifact_ZhonyasParadox_Invulnerable)
 64  Default__TFTGameplayAbility <- /Script/TFTAbility
 65  PkgImport(pkg=0,hash=5 -> /Item_Shared/Item/Artifact_ZhonyasParadox/GE_Artifact_ZhonyasParadox_Invulnerable)

## Functions

### ExecuteUbergraph_GA_Artifact_ZhonyasParadox
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - BoolProperty CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_GetFloatAttribute_ReturnValue  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate  PropertyFlags=0x0 [None] /Script/TFTDamage.TFTTakeDamageDelegate__DelegateSignature
  - BoolProperty CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute_2  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_GetFloatAttribute_ReturnValue_2  PropertyFlags=0x0 [None] 
  - FloatProperty K2Node_CustomEvent_Damage_5  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_CustomEvent_Source_5  PropertyFlags=0x80000 [InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - StructProperty K2Node_CustomEvent_DamageTags_5  PropertyFlags=0x2 [ConstParm] /Script/GameplayTags.GameplayTagContainer
  - DoubleProperty CallFunc_Add_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - FloatProperty K2Node_CustomEvent_Damage_4  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_CustomEvent_Source_4  PropertyFlags=0x80000 [InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - StructProperty K2Node_CustomEvent_DamageTags_4  PropertyFlags=0x2 [ConstParm] /Script/GameplayTags.GameplayTagContainer
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_2  PropertyFlags=0x0 [None] /Script/TFTDamage.TFTTakeDamageDelegate__DelegateSignature
  - FloatProperty K2Node_CustomEvent_Damage_3  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_CustomEvent_Source_3  PropertyFlags=0x80000 [InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - StructProperty K2Node_CustomEvent_DamageTags_3  PropertyFlags=0x2 [ConstParm] /Script/GameplayTags.GameplayTagContainer
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_3  PropertyFlags=0x0 [None] /Script/TFTDamage.TFTTakeDamageDelegate__DelegateSignature
  - FloatProperty K2Node_CustomEvent_Damage_2  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_CustomEvent_Source_2  PropertyFlags=0x80000 [InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - StructProperty K2Node_CustomEvent_DamageTags_2  PropertyFlags=0x2 [ConstParm] /Script/GameplayTags.GameplayTagContainer
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_4  PropertyFlags=0x0 [None] /Script/TFTDamage.TFTTakeDamageDelegate__DelegateSignature
  - FloatProperty K2Node_CustomEvent_Damage  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_CustomEvent_Source  PropertyFlags=0x80000 [InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - StructProperty K2Node_CustomEvent_DamageTags  PropertyFlags=0x2 [ConstParm] /Script/GameplayTags.GameplayTagContainer
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_5  PropertyFlags=0x0 [None] /Script/TFTDamage.TFTTakeDamageDelegate__DelegateSignature
  - StructProperty Temp_struct_Variable  PropertyFlags=0x0 [None] /Script/GameplayTags.GameplayTagContainer
  - ObjectProperty Temp_object_Variable  PropertyFlags=0x80000 [InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - FloatProperty Temp_real_Variable  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Subtract_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_FindOwnerWithClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTCharacter.TFTCharacter
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_GetArmyForActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - ArrayProperty CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - ObjectProperty CallFunc_WaitForTakeDamage_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTDamage.TFTAbilityTask_WaitForTakeDamage
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute_3  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_GetFloatAttribute_ReturnValue_3  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Multiply_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_LessEqual_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Add_DoubleDouble_B_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Add_DoubleDouble_A_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Subtract_DoubleDouble_B_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty K2Node_VariableSet_HealthThreshold_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Multiply_DoubleDouble_B_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(2016)
  computedGoto(Local:EntryPoint@2)
  Let[Temp_real_Variable@2] Local:Temp_real_Variable@2 = Local:K2Node_CustomEvent_Damage_5@2
  LetObj: Local:Temp_object_Variable@2 = Local:K2Node_CustomEvent_Source_5@2
  Let[Temp_struct_Variable@2] Local:Temp_struct_Variable@2 = Local:K2Node_CustomEvent_DamageTags_5@2
  popFlowIfNot(Inst:ShouldProc@1)
  Context(Inst:WaitTask@1 RValue=<None>@0 skip=10 -> GameplayTask.EndTask(<endparms>))
  popFlow
  Let[Temp_real_Variable@2] Local:Temp_real_Variable@2 = Local:K2Node_CustomEvent_Damage_4@2
  LetObj: Local:Temp_object_Variable@2 = Local:K2Node_CustomEvent_Source_4@2
  Let[Temp_struct_Variable@2] Local:Temp_struct_Variable@2 = Local:K2Node_CustomEvent_DamageTags_4@2
  popFlow
  Let[Temp_real_Variable@2] Local:Temp_real_Variable@2 = Local:K2Node_CustomEvent_Damage_3@2
  LetObj: Local:Temp_object_Variable@2 = Local:K2Node_CustomEvent_Source_3@2
  Let[Temp_struct_Variable@2] Local:Temp_struct_Variable@2 = Local:K2Node_CustomEvent_DamageTags_3@2
  Let[CallFunc_GetFloatAttribute_ReturnValue@2] Local:CallFunc_GetFloatAttribute_ReturnValue@2 = AbilitySystemBlueprintLibrary.GetFloatAttribute(Inst:ItemHolder@1, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"Shield", FieldPathConst("/Script/TFTDamage.TFTDamageAttributes:Shield"), Object(/Script/TFTDamage.TFTDamageAttributes)}, Local:CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute@2, <endparms>)
  Let[CallFunc_GetFloatAttribute_ReturnValue_2@2] Local:CallFunc_GetFloatAttribute_ReturnValue_2@2 = AbilitySystemBlueprintLibrary.GetFloatAttribute(Inst:ItemHolder@1, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"Health", FieldPathConst("/Script/TFTDamage.TFTDamageAttributes:Health"), Object(/Script/TFTDamage.TFTDamageAttributes)}, Local:CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute_2@2, <endparms>)
  Let[@0] Local:CallFunc_Add_DoubleDouble_A_ImplicitCast@2 = Cast(4, Local:CallFunc_GetFloatAttribute_ReturnValue_2@2)
  Let[@0] Local:CallFunc_Add_DoubleDouble_B_ImplicitCast@2 = Cast(4, Local:CallFunc_GetFloatAttribute_ReturnValue@2)
  Let[CallFunc_Add_DoubleDouble_ReturnValue@2] Local:CallFunc_Add_DoubleDouble_ReturnValue@2 = KismetMathLibrary.Add_DoubleDouble(Local:CallFunc_Add_DoubleDouble_A_ImplicitCast@2, Local:CallFunc_Add_DoubleDouble_B_ImplicitCast@2, <endparms>)
  Let[@0] Local:CallFunc_Subtract_DoubleDouble_B_ImplicitCast@2 = Cast(4, Local:Temp_real_Variable@2)
  Let[CallFunc_Subtract_DoubleDouble_ReturnValue@2] Local:CallFunc_Subtract_DoubleDouble_ReturnValue@2 = KismetMathLibrary.Subtract_DoubleDouble(Local:CallFunc_Add_DoubleDouble_ReturnValue@2, Local:CallFunc_Subtract_DoubleDouble_B_ImplicitCast@2, <endparms>)
  Let[CallFunc_GetFloatAttribute_ReturnValue_3@2] Local:CallFunc_GetFloatAttribute_ReturnValue_3@2 = AbilitySystemBlueprintLibrary.GetFloatAttribute(Inst:ItemHolder@1, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"HealthMax", FieldPathConst("/Script/TFTDamage.TFTDamageAttributes:HealthMax"), Object(/Script/TFTDamage.TFTDamageAttributes)}, Local:CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute_3@2, <endparms>)
  Let[@0] Local:CallFunc_Multiply_DoubleDouble_B_ImplicitCast@2 = Cast(4, Local:CallFunc_GetFloatAttribute_ReturnValue_3@2)
  Let[CallFunc_Multiply_DoubleDouble_ReturnValue@2] Local:CallFunc_Multiply_DoubleDouble_ReturnValue@2 = KismetMathLibrary.Multiply_DoubleDouble(Inst:HealthThreshold@1, Local:CallFunc_Multiply_DoubleDouble_B_ImplicitCast@2, <endparms>)
  LetBool: Local:CallFunc_LessEqual_DoubleDouble_ReturnValue@2 = KismetMathLibrary.LessEqual_DoubleDouble(Local:CallFunc_Subtract_DoubleDouble_ReturnValue@2, Local:CallFunc_Multiply_DoubleDouble_ReturnValue@2, <endparms>)
  popFlowIfNot(Local:CallFunc_LessEqual_DoubleDouble_ReturnValue@2)
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue@2] Local:CallFunc_CreateTargetDataWithActor_ReturnValue@2 = TFTTargetLibrary.CreateTargetDataWithActor(Inst:ItemHolder@1, Inst:ItemHolder@1, <endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue@2] Local:CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue@2 = GameplayAbility.BP_ApplyGameplayEffectToTarget(Local:CallFunc_CreateTargetDataWithActor_ReturnValue@2, Object(PkgImport(pkg=0,hash=0)), 1, 1, <endparms>)
  LetBool: Inst:ShouldProc@1 = True
  popFlow
  Let[Temp_real_Variable@2] Local:Temp_real_Variable@2 = Local:K2Node_CustomEvent_Damage_2@2
  LetObj: Local:Temp_object_Variable@2 = Local:K2Node_CustomEvent_Source_2@2
  Let[Temp_struct_Variable@2] Local:Temp_struct_Variable@2 = Local:K2Node_CustomEvent_DamageTags_2@2
  popFlow
  Let[Temp_real_Variable@2] Local:Temp_real_Variable@2 = Local:K2Node_CustomEvent_Damage@2
  LetObj: Local:Temp_object_Variable@2 = Local:K2Node_CustomEvent_Source@2
  Let[Temp_struct_Variable@2] Local:Temp_struct_Variable@2 = Local:K2Node_CustomEvent_DamageTags@2
  popFlow
  pushFlow(1453)
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@2 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  LetObj: Local:CallFunc_FindOwnerWithClass_ReturnValue@2 = TFTActorSubsystem.FindOwnerWithClass(Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@2, Object(/Script/TFTCharacter.TFTCharacter), <endparms>)
  LetObj: Inst:ItemHolder@1 = Local:CallFunc_FindOwnerWithClass_ReturnValue@2
  LetObj: Local:CallFunc_GetArmyForActor_ReturnValue@2 = TFTArmyFunctionLibrary.GetArmyForActor(Inst:ItemHolder@1, <endparms>)
  LetObj: Inst:Army@1 = Local:CallFunc_GetArmyForActor_ReturnValue@2
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=1,hash=1)), NameConst(HealthRatioThreshold), 0f, Local:CallFunc_EvaluateCurveTableRow_OutResult@2, Local:CallFunc_EvaluateCurveTableRow_OutXY@2, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@2 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult@2, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@2) goto 1954
  popFlow
  LetObj: Local:CallFunc_WaitForTakeDamage_ReturnValue@2 = TFTAbilityTask_WaitForTakeDamage.WaitForTakeDamage(self, Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-62, n=0)[]}, Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-62, n=0)[]}, Inst:ItemHolder@1, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue@2 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForTakeDamage_ReturnValue@2, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue@2) goto 1934
  BindDelegate(PreCalculation_1CA38DDD4C444C46C107AAA10AA9DEF4, Local:K2Node_CreateDelegate_OutputDelegate_5@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForTakeDamage_ReturnValue@2 RValue=PreCalculation@-19 skip=9 -> Inst:PreCalculation@-19), Local:K2Node_CreateDelegate_OutputDelegate_5@2)
  BindDelegate(PreMitigation_1CA38DDD4C444C46C107AAA10AA9DEF4, Local:K2Node_CreateDelegate_OutputDelegate_4@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForTakeDamage_ReturnValue@2 RValue=PreMitigation@-19 skip=9 -> Inst:PreMitigation@-19), Local:K2Node_CreateDelegate_OutputDelegate_4@2)
  BindDelegate(PreApply_1CA38DDD4C444C46C107AAA10AA9DEF4, Local:K2Node_CreateDelegate_OutputDelegate_3@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForTakeDamage_ReturnValue@2 RValue=PreApply@-19 skip=9 -> Inst:PreApply@-19), Local:K2Node_CreateDelegate_OutputDelegate_3@2)
  BindDelegate(PostShield_1CA38DDD4C444C46C107AAA10AA9DEF4, Local:K2Node_CreateDelegate_OutputDelegate_2@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForTakeDamage_ReturnValue@2 RValue=PostShield@-19 skip=9 -> Inst:PostShield@-19), Local:K2Node_CreateDelegate_OutputDelegate_2@2)
  BindDelegate(PostApply_1CA38DDD4C444C46C107AAA10AA9DEF4, Local:K2Node_CreateDelegate_OutputDelegate@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForTakeDamage_ReturnValue@2 RValue=PostApply@-19 skip=9 -> Inst:PostApply@-19), Local:K2Node_CreateDelegate_OutputDelegate@2)
  Context(Local:CallFunc_WaitForTakeDamage_ReturnValue@2 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetObj: Inst:WaitTask@1 = Local:CallFunc_WaitForTakeDamage_ReturnValue@2
  popFlow
  Let[@0] Local:K2Node_VariableSet_HealthThreshold_ImplicitCast@2 = Cast(4, Local:CallFunc_EvaluateCurveTableRow_OutXY@2)
  Let[HealthThreshold@1] Inst:HealthThreshold@1 = Local:K2Node_VariableSet_HealthThreshold_ImplicitCast@2
  popFlow
  goto 1220
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Artifact_ZhonyasParadox(2011, <endparms>)
  return nop

### PostApply_1CA38DDD4C444C46C107AAA10AA9DEF4
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - FloatProperty Damage  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty Source  PropertyFlags=0x80094 [BlueprintVisible|BlueprintReadOnly|Parm|InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - StructProperty DamageTags  PropertyFlags=0x8000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm] /Script/GameplayTags.GameplayTagContainer
- Logic:
  LetPersistent[K2Node_CustomEvent_Damage_5@2] = Local:Damage@4
  LetPersistent[K2Node_CustomEvent_Source_5@2] = Local:Source@4
  LetPersistent[K2Node_CustomEvent_DamageTags_5@2] = LocalOut:DamageTags@4
  ExecuteUbergraph_GA_Artifact_ZhonyasParadox(15, <endparms>)
  return nop

### PostShield_1CA38DDD4C444C46C107AAA10AA9DEF4
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - FloatProperty Damage  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty Source  PropertyFlags=0x80094 [BlueprintVisible|BlueprintReadOnly|Parm|InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - StructProperty DamageTags  PropertyFlags=0x8000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm] /Script/GameplayTags.GameplayTagContainer
- Logic:
  LetPersistent[K2Node_CustomEvent_Damage_4@2] = Local:Damage@5
  LetPersistent[K2Node_CustomEvent_Source_4@2] = Local:Source@5
  LetPersistent[K2Node_CustomEvent_DamageTags_4@2] = LocalOut:DamageTags@5
  ExecuteUbergraph_GA_Artifact_ZhonyasParadox(131, <endparms>)
  return nop

### PreApply_1CA38DDD4C444C46C107AAA10AA9DEF4
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - FloatProperty Damage  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty Source  PropertyFlags=0x80094 [BlueprintVisible|BlueprintReadOnly|Parm|InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - StructProperty DamageTags  PropertyFlags=0x8000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm] /Script/GameplayTags.GameplayTagContainer
- Logic:
  LetPersistent[K2Node_CustomEvent_Damage_3@2] = Local:Damage@6
  LetPersistent[K2Node_CustomEvent_Source_3@2] = Local:Source@6
  LetPersistent[K2Node_CustomEvent_DamageTags_3@2] = LocalOut:DamageTags@6
  ExecuteUbergraph_GA_Artifact_ZhonyasParadox(205, <endparms>)
  return nop

### PreCalculation_1CA38DDD4C444C46C107AAA10AA9DEF4
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - FloatProperty Damage  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty Source  PropertyFlags=0x80094 [BlueprintVisible|BlueprintReadOnly|Parm|InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - StructProperty DamageTags  PropertyFlags=0x8000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm] /Script/GameplayTags.GameplayTagContainer
- Logic:
  LetPersistent[K2Node_CustomEvent_Damage@2] = Local:Damage@7
  LetPersistent[K2Node_CustomEvent_Source@2] = Local:Source@7
  LetPersistent[K2Node_CustomEvent_DamageTags@2] = LocalOut:DamageTags@7
  ExecuteUbergraph_GA_Artifact_ZhonyasParadox(1146, <endparms>)
  return nop

### PreMitigation_1CA38DDD4C444C46C107AAA10AA9DEF4
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - FloatProperty Damage  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty Source  PropertyFlags=0x80094 [BlueprintVisible|BlueprintReadOnly|Parm|InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - StructProperty DamageTags  PropertyFlags=0x8000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm] /Script/GameplayTags.GameplayTagContainer
- Logic:
  LetPersistent[K2Node_CustomEvent_Damage_2@2] = Local:Damage@8
  LetPersistent[K2Node_CustomEvent_Source_2@2] = Local:Source@8
  LetPersistent[K2Node_CustomEvent_DamageTags_2@2] = LocalOut:DamageTags@8
  ExecuteUbergraph_GA_Artifact_ZhonyasParadox(1072, <endparms>)
  return nop
