# GA_Collab19_ChampionAbility

- exports: 17, imports: 62
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_Collab19_ChampionAbility_C
- parent_is_blueprint: no

## Imports
  0  PkgImport(pkg=1,hash=0 -> /Set_19/Traits/Collab/Trait/GE_Collab19_IsInspired)
  1  Default__BlueprintGeneratedClass <- /Script/Engine
  2  PkgImport(pkg=1,hash=1 -> /Set_19/Traits/Collab/Trait/GE_Collab19_IsInspired)
  3  Function <- /Script/CoreUObject
  4  Object <- /Script/CoreUObject
  5  Actor <- /Script/Engine
  6  ActorComponent <- /Script/Engine
  7  BlueprintGeneratedClass <- /Script/Engine
  8  DataTableFunctionLibrary <- /Script/Engine
  9  KismetMathLibrary <- /Script/Engine
 10  KismetSystemLibrary <- /Script/Engine
 11  GameplayAbility <- /Script/GameplayAbilities
 12  GameplayTask <- /Script/GameplayTasks
 13  TFTAbilityLibrary <- /Script/TFTAbility
 14  TFTAbilitySystemComponent <- /Script/TFTAbility
 15  TFTGameplayAbility <- /Script/TFTAbility
 16  TFTActor <- /Script/TFTActor
 17  TFTArmySubsystem <- /Script/TFTArmy
 18  TFTWorldSubsystem <- /Script/TFTBase
 19  TFTAbilityTask_WaitForDealDamage <- /Script/TFTDamage
 20  TFTAbilityTask_WaitForTakeDamage <- /Script/TFTDamage
 21  PkgImport(pkg=0,hash=2 -> /Set_19/Traits/Collab/Trait/CT_Collab19)
 22  TFTDealDamageDelegate__DelegateSignature <- /Script/TFTDamage
 23  TFTTakeDamageDelegate__DelegateSignature <- /Script/TFTDamage
 24  EEvaluateCurveTableResult <- /Script/Engine
 25  Default__Function <- /Script/CoreUObject
 26  GetOwner <- ActorComponent <- /Script/Engine
 27  EvaluateCurveTableRow <- DataTableFunctionLibrary <- /Script/Engine
 28  Add_IntInt <- KismetMathLibrary <- /Script/Engine
 29  FTrunc <- KismetMathLibrary <- /Script/Engine
 30  Greater_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 31  GreaterEqual_IntInt <- KismetMathLibrary <- /Script/Engine
 32  NotEqual_ByteByte <- KismetMathLibrary <- /Script/Engine
 33  IsValid <- KismetSystemLibrary <- /Script/Engine
 34  BP_ApplyGameplayEffectToOwner <- GameplayAbility <- /Script/GameplayAbilities
 35  GetOwningActorFromActorInfo <- GameplayAbility <- /Script/GameplayAbilities
 36  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 37  ReadyForActivation <- GameplayTask <- /Script/GameplayTasks
 38  ActorHasGameplayTag <- TFTAbilityLibrary <- /Script/TFTAbility
 39  AreEnemyActors <- TFTArmySubsystem <- /Script/TFTArmy
 40  GetSubsystemByClass <- TFTWorldSubsystem <- /Script/TFTBase
 41  WaitForDealDamage <- TFTAbilityTask_WaitForDealDamage <- /Script/TFTDamage
 42  WaitForTakeDamage <- TFTAbilityTask_WaitForTakeDamage <- /Script/TFTDamage
 43  PkgImport(pkg=1,hash=3 -> /Set_19/Traits/Collab/Trait/GE_Collab19_IsInspired)
 44  /Script/CoreUObject
 45  /Script/Engine
 46  /Script/GameplayAbilities
 47  /Script/GameplayTags
 48  /Script/GameplayTasks
 49  /Script/TFTAbility
 50  /Script/TFTActor
 51  /Script/TFTArmy
 52  /Script/TFTBase
 53  /Script/TFTDamage
 54  None
 55  None
 56  PointerToUberGraphFrame <- /Script/Engine
 57  ActiveGameplayEffectHandle <- /Script/GameplayAbilities
 58  GameplayTag <- /Script/GameplayTags
 59  GameplayTagContainer <- /Script/GameplayTags
 60  PkgImport(pkg=1,hash=4 -> /Set_19/Traits/Collab/Trait/GE_Collab19_IsInspired)
 61  Default__TFTGameplayAbility <- /Script/TFTAbility

## Functions

### ExecuteUbergraph_GA_Collab19_ChampionAbility
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - BoolProperty CallFunc_ActorHasGameplayTag_ReturnValue  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate  PropertyFlags=0x0 [None] /Script/TFTDamage.TFTDealDamageDelegate__DelegateSignature
  - FloatProperty K2Node_CustomEvent_Damage_10  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_CustomEvent_Target_5  PropertyFlags=0x80000 [InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - StructProperty K2Node_CustomEvent_DamageTags_10  PropertyFlags=0x2 [ConstParm] /Script/GameplayTags.GameplayTagContainer
  - FloatProperty K2Node_CustomEvent_Damage_9  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_CustomEvent_Target_4  PropertyFlags=0x80000 [InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - StructProperty K2Node_CustomEvent_DamageTags_9  PropertyFlags=0x2 [ConstParm] /Script/GameplayTags.GameplayTagContainer
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_2  PropertyFlags=0x0 [None] /Script/TFTDamage.TFTDealDamageDelegate__DelegateSignature
  - FloatProperty K2Node_CustomEvent_Damage_8  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_CustomEvent_Target_3  PropertyFlags=0x80000 [InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - StructProperty K2Node_CustomEvent_DamageTags_8  PropertyFlags=0x2 [ConstParm] /Script/GameplayTags.GameplayTagContainer
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_3  PropertyFlags=0x0 [None] /Script/TFTDamage.TFTDealDamageDelegate__DelegateSignature
  - FloatProperty K2Node_CustomEvent_Damage_7  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_CustomEvent_Target_2  PropertyFlags=0x80000 [InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - StructProperty K2Node_CustomEvent_DamageTags_7  PropertyFlags=0x2 [ConstParm] /Script/GameplayTags.GameplayTagContainer
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_4  PropertyFlags=0x0 [None] /Script/TFTDamage.TFTDealDamageDelegate__DelegateSignature
  - FloatProperty K2Node_CustomEvent_Damage_6  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_CustomEvent_Target  PropertyFlags=0x80000 [InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - StructProperty K2Node_CustomEvent_DamageTags_6  PropertyFlags=0x2 [ConstParm] /Script/GameplayTags.GameplayTagContainer
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_5  PropertyFlags=0x0 [None] /Script/TFTDamage.TFTDealDamageDelegate__DelegateSignature
  - StructProperty Temp_struct_Variable  PropertyFlags=0x0 [None] /Script/GameplayTags.GameplayTagContainer
  - ObjectProperty Temp_object_Variable  PropertyFlags=0x80000 [InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - FloatProperty Temp_real_Variable  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_WaitForDealDamage_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTDamage.TFTAbilityTask_WaitForDealDamage
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - FloatProperty K2Node_CustomEvent_Damage_5  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_CustomEvent_Source_5  PropertyFlags=0x80000 [InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - StructProperty K2Node_CustomEvent_DamageTags_5  PropertyFlags=0x2 [ConstParm] /Script/GameplayTags.GameplayTagContainer
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_6  PropertyFlags=0x0 [None] /Script/TFTDamage.TFTTakeDamageDelegate__DelegateSignature
  - FloatProperty K2Node_CustomEvent_Damage_4  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_CustomEvent_Source_4  PropertyFlags=0x80000 [InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - StructProperty K2Node_CustomEvent_DamageTags_4  PropertyFlags=0x2 [ConstParm] /Script/GameplayTags.GameplayTagContainer
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_7  PropertyFlags=0x0 [None] /Script/TFTDamage.TFTTakeDamageDelegate__DelegateSignature
  - FloatProperty K2Node_CustomEvent_Damage_3  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_CustomEvent_Source_3  PropertyFlags=0x80000 [InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - StructProperty K2Node_CustomEvent_DamageTags_3  PropertyFlags=0x2 [ConstParm] /Script/GameplayTags.GameplayTagContainer
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_8  PropertyFlags=0x0 [None] /Script/TFTDamage.TFTTakeDamageDelegate__DelegateSignature
  - FloatProperty K2Node_CustomEvent_Damage_2  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_CustomEvent_Source_2  PropertyFlags=0x80000 [InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - StructProperty K2Node_CustomEvent_DamageTags_2  PropertyFlags=0x2 [ConstParm] /Script/GameplayTags.GameplayTagContainer
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_9  PropertyFlags=0x0 [None] /Script/TFTDamage.TFTTakeDamageDelegate__DelegateSignature
  - FloatProperty K2Node_CustomEvent_Damage  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_CustomEvent_Source  PropertyFlags=0x80000 [InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - StructProperty K2Node_CustomEvent_DamageTags  PropertyFlags=0x2 [ConstParm] /Script/GameplayTags.GameplayTagContainer
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_10  PropertyFlags=0x0 [None] /Script/TFTDamage.TFTTakeDamageDelegate__DelegateSignature
  - StructProperty Temp_struct_Variable_2  PropertyFlags=0x0 [None] /Script/GameplayTags.GameplayTagContainer
  - ObjectProperty Temp_object_Variable_2  PropertyFlags=0x80000 [InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - FloatProperty Temp_real_Variable_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_WaitForTakeDamage_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTDamage.TFTAbilityTask_WaitForTakeDamage
  - BoolProperty CallFunc_IsValid_ReturnValue_2  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_FTrunc_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue_2  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ActiveGameplayEffectHandle
  - ObjectProperty K2Node_DynamicCast_AsTFTActor  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - BoolProperty K2Node_DynamicCast_bSuccess  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_TryToIncDamageInstances_DamageAmount_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_TryToIncDamageInstances_DamageAmount_ImplicitCast_2  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_FTrunc_A_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(2420)
  computedGoto(Local:EntryPoint@2)
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@2 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  LetBool: Local:CallFunc_ActorHasGameplayTag_ReturnValue@2 = TFTAbilityLibrary.ActorHasGameplayTag(Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@2, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Trait.Collab.Inspired.ChampHeightened)}, <endparms>)
  if not (Local:CallFunc_ActorHasGameplayTag_ReturnValue@2) goto 106
  popFlow
  Let[CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue@2] Local:CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue@2 = GameplayAbility.BP_ApplyGameplayEffectToOwner(Object(PkgImport(pkg=1,hash=1)), 1, 1, <endparms>)
  Let[Inspired@1] Inst:Inspired@1 = Local:CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue@2
  popFlow
  Let[Temp_real_Variable@2] Local:Temp_real_Variable@2 = Local:K2Node_CustomEvent_Damage_10@2
  LetObj: Local:Temp_object_Variable@2 = Local:K2Node_CustomEvent_Target_5@2
  Let[Temp_struct_Variable@2] Local:Temp_struct_Variable@2 = Local:K2Node_CustomEvent_DamageTags_10@2
  Let[@0] Local:CallFunc_TryToIncDamageInstances_DamageAmount_ImplicitCast@2 = Cast(4, Local:Temp_real_Variable@2)
  TryToIncDamageInstances(Local:CallFunc_TryToIncDamageInstances_DamageAmount_ImplicitCast@2, Local:Temp_object_Variable@2, <endparms>)
  popFlow
  Let[Temp_real_Variable@2] Local:Temp_real_Variable@2 = Local:K2Node_CustomEvent_Damage_9@2
  LetObj: Local:Temp_object_Variable@2 = Local:K2Node_CustomEvent_Target_4@2
  Let[Temp_struct_Variable@2] Local:Temp_struct_Variable@2 = Local:K2Node_CustomEvent_DamageTags_9@2
  popFlow
  Let[Temp_real_Variable@2] Local:Temp_real_Variable@2 = Local:K2Node_CustomEvent_Damage_8@2
  LetObj: Local:Temp_object_Variable@2 = Local:K2Node_CustomEvent_Target_3@2
  Let[Temp_struct_Variable@2] Local:Temp_struct_Variable@2 = Local:K2Node_CustomEvent_DamageTags_8@2
  popFlow
  Let[Temp_real_Variable@2] Local:Temp_real_Variable@2 = Local:K2Node_CustomEvent_Damage_7@2
  LetObj: Local:Temp_object_Variable@2 = Local:K2Node_CustomEvent_Target_2@2
  Let[Temp_struct_Variable@2] Local:Temp_struct_Variable@2 = Local:K2Node_CustomEvent_DamageTags_7@2
  popFlow
  Let[Temp_real_Variable@2] Local:Temp_real_Variable@2 = Local:K2Node_CustomEvent_Damage_6@2
  LetObj: Local:Temp_object_Variable@2 = Local:K2Node_CustomEvent_Target@2
  Let[Temp_struct_Variable@2] Local:Temp_struct_Variable@2 = Local:K2Node_CustomEvent_DamageTags_6@2
  popFlow
  LetObj: Local:CallFunc_WaitForDealDamage_ReturnValue@2 = TFTAbilityTask_WaitForDealDamage.WaitForDealDamage(self, Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-60, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Damage.Source.Unit)}]}, Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-60, n=0)[]}, NoObject, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue@2 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForDealDamage_ReturnValue@2, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue@2)
  BindDelegate(PreCalculation_914E199F435AC178D45AEEAA75278F9D, Local:K2Node_CreateDelegate_OutputDelegate_5@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForDealDamage_ReturnValue@2 RValue=PreCalculation@-20 skip=9 -> Inst:PreCalculation@-20), Local:K2Node_CreateDelegate_OutputDelegate_5@2)
  BindDelegate(PreMitigation_914E199F435AC178D45AEEAA75278F9D, Local:K2Node_CreateDelegate_OutputDelegate_4@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForDealDamage_ReturnValue@2 RValue=PreMitigation@-20 skip=9 -> Inst:PreMitigation@-20), Local:K2Node_CreateDelegate_OutputDelegate_4@2)
  BindDelegate(PreApply_914E199F435AC178D45AEEAA75278F9D, Local:K2Node_CreateDelegate_OutputDelegate_3@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForDealDamage_ReturnValue@2 RValue=PreApply@-20 skip=9 -> Inst:PreApply@-20), Local:K2Node_CreateDelegate_OutputDelegate_3@2)
  BindDelegate(PostShield_914E199F435AC178D45AEEAA75278F9D, Local:K2Node_CreateDelegate_OutputDelegate_2@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForDealDamage_ReturnValue@2 RValue=PostShield@-20 skip=9 -> Inst:PostShield@-20), Local:K2Node_CreateDelegate_OutputDelegate_2@2)
  BindDelegate(PostApply_914E199F435AC178D45AEEAA75278F9D, Local:K2Node_CreateDelegate_OutputDelegate@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForDealDamage_ReturnValue@2 RValue=PostApply@-20 skip=9 -> Inst:PostApply@-20), Local:K2Node_CreateDelegate_OutputDelegate@2)
  Context(Local:CallFunc_WaitForDealDamage_ReturnValue@2 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  Let[Temp_real_Variable_2@2] Local:Temp_real_Variable_2@2 = Local:K2Node_CustomEvent_Damage_5@2
  LetObj: Local:Temp_object_Variable_2@2 = Local:K2Node_CustomEvent_Source_5@2
  Let[Temp_struct_Variable_2@2] Local:Temp_struct_Variable_2@2 = Local:K2Node_CustomEvent_DamageTags_5@2
  Let[@0] Local:CallFunc_TryToIncDamageInstances_DamageAmount_ImplicitCast_2@2 = Cast(4, Local:Temp_real_Variable_2@2)
  TryToIncDamageInstances(Local:CallFunc_TryToIncDamageInstances_DamageAmount_ImplicitCast_2@2, Local:Temp_object_Variable_2@2, <endparms>)
  popFlow
  Let[Temp_real_Variable_2@2] Local:Temp_real_Variable_2@2 = Local:K2Node_CustomEvent_Damage_4@2
  LetObj: Local:Temp_object_Variable_2@2 = Local:K2Node_CustomEvent_Source_4@2
  Let[Temp_struct_Variable_2@2] Local:Temp_struct_Variable_2@2 = Local:K2Node_CustomEvent_DamageTags_4@2
  popFlow
  Let[Temp_real_Variable_2@2] Local:Temp_real_Variable_2@2 = Local:K2Node_CustomEvent_Damage_3@2
  LetObj: Local:Temp_object_Variable_2@2 = Local:K2Node_CustomEvent_Source_3@2
  Let[Temp_struct_Variable_2@2] Local:Temp_struct_Variable_2@2 = Local:K2Node_CustomEvent_DamageTags_3@2
  popFlow
  Let[Temp_real_Variable_2@2] Local:Temp_real_Variable_2@2 = Local:K2Node_CustomEvent_Damage_2@2
  LetObj: Local:Temp_object_Variable_2@2 = Local:K2Node_CustomEvent_Source_2@2
  Let[Temp_struct_Variable_2@2] Local:Temp_struct_Variable_2@2 = Local:K2Node_CustomEvent_DamageTags_2@2
  popFlow
  Let[Temp_real_Variable_2@2] Local:Temp_real_Variable_2@2 = Local:K2Node_CustomEvent_Damage@2
  LetObj: Local:Temp_object_Variable_2@2 = Local:K2Node_CustomEvent_Source@2
  Let[Temp_struct_Variable_2@2] Local:Temp_struct_Variable_2@2 = Local:K2Node_CustomEvent_DamageTags@2
  popFlow
  LetObj: Local:CallFunc_WaitForTakeDamage_ReturnValue@2 = TFTAbilityTask_WaitForTakeDamage.WaitForTakeDamage(self, Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-60, n=0)[]}, Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-60, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Damage.Source.Item)}]}, NoObject, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_2@2 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForTakeDamage_ReturnValue@2, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_2@2)
  BindDelegate(PreCalculation_89D015AE424CCFB2D82A669D9957D154, Local:K2Node_CreateDelegate_OutputDelegate_10@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForTakeDamage_ReturnValue@2 RValue=PreCalculation@-21 skip=9 -> Inst:PreCalculation@-21), Local:K2Node_CreateDelegate_OutputDelegate_10@2)
  BindDelegate(PreMitigation_89D015AE424CCFB2D82A669D9957D154, Local:K2Node_CreateDelegate_OutputDelegate_9@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForTakeDamage_ReturnValue@2 RValue=PreMitigation@-21 skip=9 -> Inst:PreMitigation@-21), Local:K2Node_CreateDelegate_OutputDelegate_9@2)
  BindDelegate(PreApply_89D015AE424CCFB2D82A669D9957D154, Local:K2Node_CreateDelegate_OutputDelegate_8@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForTakeDamage_ReturnValue@2 RValue=PreApply@-21 skip=9 -> Inst:PreApply@-21), Local:K2Node_CreateDelegate_OutputDelegate_8@2)
  BindDelegate(PostShield_89D015AE424CCFB2D82A669D9957D154, Local:K2Node_CreateDelegate_OutputDelegate_7@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForTakeDamage_ReturnValue@2 RValue=PostShield@-21 skip=9 -> Inst:PostShield@-21), Local:K2Node_CreateDelegate_OutputDelegate_7@2)
  BindDelegate(PostApply_89D015AE424CCFB2D82A669D9957D154, Local:K2Node_CreateDelegate_OutputDelegate_6@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForTakeDamage_ReturnValue@2 RValue=PostApply@-21 skip=9 -> Inst:PostApply@-21), Local:K2Node_CreateDelegate_OutputDelegate_6@2)
  Context(Local:CallFunc_WaitForTakeDamage_ReturnValue@2 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_2@2 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  Let[@0] Local:K2Node_DynamicCast_AsTFTActor@2 = DynamicCast(/Script/TFTActor.TFTActor) Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_2@2
  Let[@0] Local:K2Node_DynamicCast_bSuccess@2 = Cast(1, Local:K2Node_DynamicCast_AsTFTActor@2)
  LetObj: Inst:Owner@1 = Local:K2Node_DynamicCast_AsTFTActor@2
  Let[NumDamageInstances@1] Inst:NumDamageInstances@1 = 0
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=0,hash=2)), NameConst(CollabDamageInstancesToTrigger), 0f, Local:CallFunc_EvaluateCurveTableRow_OutResult@2, Local:CallFunc_EvaluateCurveTableRow_OutXY@2, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@2 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult@2, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@2) goto 2312
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@2 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult@2, 1, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@2) goto 2312
  popFlow
  Let[@0] Local:CallFunc_FTrunc_A_ImplicitCast@2 = Cast(4, Local:CallFunc_EvaluateCurveTableRow_OutXY@2)
  Let[CallFunc_FTrunc_ReturnValue@2] Local:CallFunc_FTrunc_ReturnValue@2 = KismetMathLibrary.FTrunc(Local:CallFunc_FTrunc_A_ImplicitCast@2, <endparms>)
  Let[DamageInstancesThreshold@1] Inst:DamageInstancesThreshold@1 = Local:CallFunc_FTrunc_ReturnValue@2
  pushFlow(1540)
  goto 612
  goto 15
  return nop

### GetInspired
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Collab19_ChampionAbility(2415, <endparms>)
  return nop

### IncDamageInstances
- FunctionFlags: 0x0c020000 (Public|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty Temp_int_Variable  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_GreaterEqual_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
- Logic:
  Let[CallFunc_Add_IntInt_ReturnValue@4] Local:CallFunc_Add_IntInt_ReturnValue@4 = KismetMathLibrary.Add_IntInt(Inst:NumDamageInstances@1, 1, <endparms>)
  Let[Temp_int_Variable@4] Local:Temp_int_Variable@4 = Local:CallFunc_Add_IntInt_ReturnValue@4
  Let[NumDamageInstances@1] Inst:NumDamageInstances@1 = Local:Temp_int_Variable@4
  LetBool: Local:CallFunc_GreaterEqual_IntInt_ReturnValue@4 = KismetMathLibrary.GreaterEqual_IntInt(Local:Temp_int_Variable@4, Inst:DamageInstancesThreshold@1, <endparms>)
  if not (Local:CallFunc_GreaterEqual_IntInt_ReturnValue@4) goto 162
  GetInspired(<endparms>)
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Collab19_ChampionAbility(2037, <endparms>)
  return nop

### PostApply_89D015AE424CCFB2D82A669D9957D154
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - FloatProperty Damage  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty Source  PropertyFlags=0x80094 [BlueprintVisible|BlueprintReadOnly|Parm|InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - StructProperty DamageTags  PropertyFlags=0x8000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm] /Script/GameplayTags.GameplayTagContainer
- Logic:
  LetPersistent[K2Node_CustomEvent_Damage_5@2] = Local:Damage@6
  LetPersistent[K2Node_CustomEvent_Source_5@2] = Local:Source@6
  LetPersistent[K2Node_CustomEvent_DamageTags_5@2] = LocalOut:DamageTags@6
  ExecuteUbergraph_GA_Collab19_ChampionAbility(1109, <endparms>)
  return nop

### PostApply_914E199F435AC178D45AEEAA75278F9D
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - FloatProperty Damage  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty Target  PropertyFlags=0x80094 [BlueprintVisible|BlueprintReadOnly|Parm|InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - StructProperty DamageTags  PropertyFlags=0x8000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm] /Script/GameplayTags.GameplayTagContainer
- Logic:
  LetPersistent[K2Node_CustomEvent_Damage_10@2] = Local:Damage@7
  LetPersistent[K2Node_CustomEvent_Target_5@2] = Local:Target@7
  LetPersistent[K2Node_CustomEvent_DamageTags_10@2] = LocalOut:DamageTags@7
  ExecuteUbergraph_GA_Collab19_ChampionAbility(181, <endparms>)
  return nop

### PostShield_89D015AE424CCFB2D82A669D9957D154
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - FloatProperty Damage  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty Source  PropertyFlags=0x80094 [BlueprintVisible|BlueprintReadOnly|Parm|InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - StructProperty DamageTags  PropertyFlags=0x8000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm] /Script/GameplayTags.GameplayTagContainer
- Logic:
  LetPersistent[K2Node_CustomEvent_Damage_4@2] = Local:Damage@8
  LetPersistent[K2Node_CustomEvent_Source_4@2] = Local:Source@8
  LetPersistent[K2Node_CustomEvent_DamageTags_4@2] = LocalOut:DamageTags@8
  ExecuteUbergraph_GA_Collab19_ChampionAbility(1244, <endparms>)
  return nop

### PostShield_914E199F435AC178D45AEEAA75278F9D
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - FloatProperty Damage  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty Target  PropertyFlags=0x80094 [BlueprintVisible|BlueprintReadOnly|Parm|InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - StructProperty DamageTags  PropertyFlags=0x8000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm] /Script/GameplayTags.GameplayTagContainer
- Logic:
  LetPersistent[K2Node_CustomEvent_Damage_9@2] = Local:Damage@9
  LetPersistent[K2Node_CustomEvent_Target_4@2] = Local:Target@9
  LetPersistent[K2Node_CustomEvent_DamageTags_9@2] = LocalOut:DamageTags@9
  ExecuteUbergraph_GA_Collab19_ChampionAbility(316, <endparms>)
  return nop

### PreApply_89D015AE424CCFB2D82A669D9957D154
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - FloatProperty Damage  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty Source  PropertyFlags=0x80094 [BlueprintVisible|BlueprintReadOnly|Parm|InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - StructProperty DamageTags  PropertyFlags=0x8000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm] /Script/GameplayTags.GameplayTagContainer
- Logic:
  LetPersistent[K2Node_CustomEvent_Damage_3@2] = Local:Damage@10
  LetPersistent[K2Node_CustomEvent_Source_3@2] = Local:Source@10
  LetPersistent[K2Node_CustomEvent_DamageTags_3@2] = LocalOut:DamageTags@10
  ExecuteUbergraph_GA_Collab19_ChampionAbility(1318, <endparms>)
  return nop

### PreApply_914E199F435AC178D45AEEAA75278F9D
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - FloatProperty Damage  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty Target  PropertyFlags=0x80094 [BlueprintVisible|BlueprintReadOnly|Parm|InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - StructProperty DamageTags  PropertyFlags=0x8000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm] /Script/GameplayTags.GameplayTagContainer
- Logic:
  LetPersistent[K2Node_CustomEvent_Damage_8@2] = Local:Damage@11
  LetPersistent[K2Node_CustomEvent_Target_3@2] = Local:Target@11
  LetPersistent[K2Node_CustomEvent_DamageTags_8@2] = LocalOut:DamageTags@11
  ExecuteUbergraph_GA_Collab19_ChampionAbility(390, <endparms>)
  return nop

### PreCalculation_89D015AE424CCFB2D82A669D9957D154
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - FloatProperty Damage  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty Source  PropertyFlags=0x80094 [BlueprintVisible|BlueprintReadOnly|Parm|InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - StructProperty DamageTags  PropertyFlags=0x8000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm] /Script/GameplayTags.GameplayTagContainer
- Logic:
  LetPersistent[K2Node_CustomEvent_Damage@2] = Local:Damage@12
  LetPersistent[K2Node_CustomEvent_Source@2] = Local:Source@12
  LetPersistent[K2Node_CustomEvent_DamageTags@2] = LocalOut:DamageTags@12
  ExecuteUbergraph_GA_Collab19_ChampionAbility(1466, <endparms>)
  return nop

### PreCalculation_914E199F435AC178D45AEEAA75278F9D
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - FloatProperty Damage  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty Target  PropertyFlags=0x80094 [BlueprintVisible|BlueprintReadOnly|Parm|InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - StructProperty DamageTags  PropertyFlags=0x8000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm] /Script/GameplayTags.GameplayTagContainer
- Logic:
  LetPersistent[K2Node_CustomEvent_Damage_6@2] = Local:Damage@13
  LetPersistent[K2Node_CustomEvent_Target@2] = Local:Target@13
  LetPersistent[K2Node_CustomEvent_DamageTags_6@2] = LocalOut:DamageTags@13
  ExecuteUbergraph_GA_Collab19_ChampionAbility(538, <endparms>)
  return nop

### PreMitigation_89D015AE424CCFB2D82A669D9957D154
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - FloatProperty Damage  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty Source  PropertyFlags=0x80094 [BlueprintVisible|BlueprintReadOnly|Parm|InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - StructProperty DamageTags  PropertyFlags=0x8000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm] /Script/GameplayTags.GameplayTagContainer
- Logic:
  LetPersistent[K2Node_CustomEvent_Damage_2@2] = Local:Damage@14
  LetPersistent[K2Node_CustomEvent_Source_2@2] = Local:Source@14
  LetPersistent[K2Node_CustomEvent_DamageTags_2@2] = LocalOut:DamageTags@14
  ExecuteUbergraph_GA_Collab19_ChampionAbility(1392, <endparms>)
  return nop

### PreMitigation_914E199F435AC178D45AEEAA75278F9D
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - FloatProperty Damage  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty Target  PropertyFlags=0x80094 [BlueprintVisible|BlueprintReadOnly|Parm|InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - StructProperty DamageTags  PropertyFlags=0x8000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm] /Script/GameplayTags.GameplayTagContainer
- Logic:
  LetPersistent[K2Node_CustomEvent_Damage_7@2] = Local:Damage@15
  LetPersistent[K2Node_CustomEvent_Target_2@2] = Local:Target@15
  LetPersistent[K2Node_CustomEvent_DamageTags_7@2] = LocalOut:DamageTags@15
  ExecuteUbergraph_GA_Collab19_ChampionAbility(464, <endparms>)
  return nop

### TryToIncDamageInstances
- FunctionFlags: 0x0c020000 (Public|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - DoubleProperty DamageAmount  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty OppositeActor  PropertyFlags=0x80094 [BlueprintVisible|BlueprintReadOnly|Parm|InstancedReference] /Script/Engine.ActorComponent
  - ObjectProperty CallFunc_GetOwner_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - BoolProperty CallFunc_Greater_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_DynamicCast_AsTFTActor  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - BoolProperty K2Node_DynamicCast_bSuccess  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmySubsystem
  - BoolProperty CallFunc_AreEnemyActors_ReturnValue  PropertyFlags=0x0 [None] 
- Logic:
  LetBool: Local:CallFunc_Greater_DoubleDouble_ReturnValue@16 = KismetMathLibrary.Greater_DoubleDouble(Local:DamageAmount@16, 0.0, <endparms>)
  if not (Local:CallFunc_Greater_DoubleDouble_ReturnValue@16) goto 291
  LetObj: Local:CallFunc_GetOwner_ReturnValue@16 = Context(Local:OppositeActor@16 RValue=CallFunc_GetOwner_ReturnValue@16 skip=10 -> ActorComponent.GetOwner(<endparms>))
  Let[@0] Local:K2Node_DynamicCast_AsTFTActor@16 = DynamicCast(/Script/TFTActor.TFTActor) Local:CallFunc_GetOwner_ReturnValue@16
  Let[@0] Local:K2Node_DynamicCast_bSuccess@16 = Cast(1, Local:K2Node_DynamicCast_AsTFTActor@16)
  if not (Local:K2Node_DynamicCast_bSuccess@16) goto 291
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@16 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTArmy.TFTArmySubsystem), <endparms>)
  LetBool: Local:CallFunc_AreEnemyActors_ReturnValue@16 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@16 RValue=CallFunc_AreEnemyActors_ReturnValue@16 skip=28 -> TFTArmySubsystem.AreEnemyActors(Local:K2Node_DynamicCast_AsTFTActor@16, Inst:Owner@1, <endparms>))
  if not (Local:CallFunc_AreEnemyActors_ReturnValue@16) goto 291
  IncDamageInstances(<endparms>)
  return nop
