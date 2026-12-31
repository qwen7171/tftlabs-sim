# GA_Artifact_WitsEnd

- exports: 15, imports: 73
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_Artifact_WitsEnd_C
- parent_is_blueprint: no

## Imports
  0  PkgImport(pkg=2,hash=0 -> /Item_Shared/Item/Artifact_WitsEnd/GE_Artifact_WitsEnd_OnHitDamage)
  1  PkgImport(pkg=0,hash=1 -> /Item_Shared/Item/Artifact_WitsEnd/GE_WitsEnd_Heal)
  2  Default__BlueprintGeneratedClass <- /Script/Engine
  3  Function <- /Script/CoreUObject
  4  Object <- /Script/CoreUObject
  5  Actor <- /Script/Engine
  6  ActorComponent <- /Script/Engine
  7  BlueprintGeneratedClass <- /Script/Engine
  8  DataTableFunctionLibrary <- /Script/Engine
  9  KismetMathLibrary <- /Script/Engine
 10  KismetSystemLibrary <- /Script/Engine
 11  AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 12  AbilitySystemComponent <- /Script/GameplayAbilities
 13  GameplayAbility <- /Script/GameplayAbilities
 14  GameplayTask <- /Script/GameplayTasks
 15  TFTAbilitySystemComponent <- /Script/TFTAbility
 16  TFTGameplayAbility <- /Script/TFTAbility
 17  TFTActorSubsystem <- /Script/TFTActor
 18  TFTCharacter <- /Script/TFTCharacter
 19  TFTAbilityTask_WaitForDealDamage <- /Script/TFTDamage
 20  TFTTargetLibrary <- /Script/TFTTarget
 21  PkgImport(pkg=1,hash=2 -> /Item_Shared/Item/Artifact_WitsEnd/CT_Artifact_WitsEnd)
 22  TFTDealDamageDelegate__DelegateSignature <- /Script/TFTDamage
 23  EEvaluateCurveTableResult <- /Script/Engine
 24  ETFTValidResult <- /Script/TFTBase
 25  Default__Function <- /Script/CoreUObject
 26  GetOwner <- ActorComponent <- /Script/Engine
 27  EvaluateCurveTableRow <- DataTableFunctionLibrary <- /Script/Engine
 28  Conv_IntToDouble <- KismetMathLibrary <- /Script/Engine
 29  Divide_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 30  Multiply_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 31  NotEqual_ByteByte <- KismetMathLibrary <- /Script/Engine
 32  IsValid <- KismetSystemLibrary <- /Script/Engine
 33  AssignTagSetByCallerMagnitude <- AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 34  GetAbilitySystemComponent <- AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 35  GetAbilityLevel <- GameplayAbility <- /Script/GameplayAbilities
 36  GetOwningActorFromActorInfo <- GameplayAbility <- /Script/GameplayAbilities
 37  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 38  K2_ApplyGameplayEffectSpecToTarget <- GameplayAbility <- /Script/GameplayAbilities
 39  MakeOutgoingGameplayEffectSpec <- GameplayAbility <- /Script/GameplayAbilities
 40  ReadyForActivation <- GameplayTask <- /Script/GameplayTasks
 41  FindOwnerWithClass <- TFTActorSubsystem <- /Script/TFTActor
 42  GetActiveDamageInstance <- TFTAbilityTask_WaitForDealDamage <- /Script/TFTDamage
 43  WaitForDealDamage <- TFTAbilityTask_WaitForDealDamage <- /Script/TFTDamage
 44  CreateTargetDataWithActor <- TFTTargetLibrary <- /Script/TFTTarget
 45  PkgImport(pkg=2,hash=3 -> /Item_Shared/Item/Artifact_WitsEnd/GE_Artifact_WitsEnd_OnHitDamage)
 46  PkgImport(pkg=0,hash=4 -> /Item_Shared/Item/Artifact_WitsEnd/GE_WitsEnd_Heal)
 47  None
 48  None
 49  None
 50  /Script/CoreUObject
 51  /Script/Engine
 52  /Script/GameplayAbilities
 53  /Script/GameplayTags
 54  /Script/GameplayTasks
 55  /Script/TFTAbility
 56  /Script/TFTActor
 57  /Script/TFTBase
 58  /Script/TFTCharacter
 59  /Script/TFTDamage
 60  /Script/TFTTarget
 61  PointerToUberGraphFrame <- /Script/Engine
 62  ActiveGameplayEffectHandle <- /Script/GameplayAbilities
 63  GameplayAbilityTargetDataHandle <- /Script/GameplayAbilities
 64  GameplayEffectContextHandle <- /Script/GameplayAbilities
 65  GameplayEffectSpecHandle <- /Script/GameplayAbilities
 66  GameplayTag <- /Script/GameplayTags
 67  GameplayTagContainer <- /Script/GameplayTags
 68  TFTDamageApplicationInstance <- /Script/TFTDamage
 69  PkgImport(pkg=2,hash=5 -> /Item_Shared/Item/Artifact_WitsEnd/GE_Artifact_WitsEnd_OnHitDamage)
 70  Default__TFTGameplayAbility <- /Script/TFTAbility
 71  PkgImport(pkg=0,hash=6 -> /Item_Shared/Item/Artifact_WitsEnd/GE_WitsEnd_Heal)
 72  PkgImport(pkg=0,hash=7 -> /Item_Shared/Item/Artifact_WitsEnd/GE_WitsEnd_Heal)

## Functions

### ExecuteUbergraph_GA_Artifact_WitsEnd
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
  - ObjectProperty CallFunc_WaitForDealDamage_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTDamage.TFTAbilityTask_WaitForDealDamage
  - ObjectProperty CallFunc_WaitForDealDamage_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTDamage.TFTAbilityTask_WaitForDealDamage
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_2  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_GetActiveDamageInstance_DamageInstance  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTDamage.TFTDamageApplicationInstance
  - EnumProperty CallFunc_GetActiveDamageInstance_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTBase.ETFTValidResult
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - FloatProperty K2Node_CustomEvent_Damage_5  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_CustomEvent_Target_5  PropertyFlags=0x80000 [InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - StructProperty K2Node_CustomEvent_DamageTags_5  PropertyFlags=0x2 [ConstParm] /Script/GameplayTags.GameplayTagContainer
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_6  PropertyFlags=0x0 [None] /Script/TFTDamage.TFTDealDamageDelegate__DelegateSignature
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_7  PropertyFlags=0x0 [None] /Script/TFTDamage.TFTDealDamageDelegate__DelegateSignature
  - FloatProperty K2Node_CustomEvent_Damage_4  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_CustomEvent_Target_4  PropertyFlags=0x80000 [InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - StructProperty K2Node_CustomEvent_DamageTags_4  PropertyFlags=0x2 [ConstParm] /Script/GameplayTags.GameplayTagContainer
  - FloatProperty K2Node_CustomEvent_Damage_3  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_CustomEvent_Target_3  PropertyFlags=0x80000 [InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - StructProperty K2Node_CustomEvent_DamageTags_3  PropertyFlags=0x2 [ConstParm] /Script/GameplayTags.GameplayTagContainer
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_8  PropertyFlags=0x0 [None] /Script/TFTDamage.TFTDealDamageDelegate__DelegateSignature
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_9  PropertyFlags=0x0 [None] /Script/TFTDamage.TFTDealDamageDelegate__DelegateSignature
  - FloatProperty K2Node_CustomEvent_Damage_2  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_CustomEvent_Target_2  PropertyFlags=0x80000 [InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - StructProperty K2Node_CustomEvent_DamageTags_2  PropertyFlags=0x2 [ConstParm] /Script/GameplayTags.GameplayTagContainer
  - FloatProperty K2Node_CustomEvent_Damage  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_CustomEvent_Target  PropertyFlags=0x80000 [InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - StructProperty K2Node_CustomEvent_DamageTags  PropertyFlags=0x2 [ConstParm] /Script/GameplayTags.GameplayTagContainer
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_10  PropertyFlags=0x0 [None] /Script/TFTDamage.TFTDealDamageDelegate__DelegateSignature
  - StructProperty Temp_struct_Variable_2  PropertyFlags=0x0 [None] /Script/GameplayTags.GameplayTagContainer
  - ObjectProperty Temp_object_Variable_2  PropertyFlags=0x80000 [InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - FloatProperty Temp_real_Variable_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - IntProperty CallFunc_GetAbilityLevel_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_FindOwnerWithClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTCharacter.TFTCharacter
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetAbilitySystemComponent_ReturnValue  PropertyFlags=0x80000 [InstancedReference] /Script/GameplayAbilities.AbilitySystemComponent
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty CallFunc_MakeOutgoingSpec_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_AssignTagSetByCallerMagnitude_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - ArrayProperty CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_2  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_MakeOutgoingSpec_Level_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  computedGoto(Local:EntryPoint@2)
  Let[Temp_real_Variable@2] Local:Temp_real_Variable@2 = Local:K2Node_CustomEvent_Damage_10@2
  LetObj: Local:Temp_object_Variable@2 = Local:K2Node_CustomEvent_Target_10@2
  Let[Temp_struct_Variable@2] Local:Temp_struct_Variable@2 = Local:K2Node_CustomEvent_DamageTags_10@2
  Let[CallFunc_GetActiveDamageInstance_ReturnValue@2] Local:CallFunc_GetActiveDamageInstance_ReturnValue@2 = Context(Local:CallFunc_WaitForDealDamage_ReturnValue@2 RValue=CallFunc_GetActiveDamageInstance_ReturnValue@2 skip=19 -> TFTAbilityTask_WaitForDealDamage.GetActiveDamageInstance(Local:CallFunc_GetActiveDamageInstance_DamageInstance@2, <endparms>))
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@2 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetActiveDamageInstance_ReturnValue@2, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@2) goto 192
  goto 2584
  Let[CallFunc_GetAbilityLevel_ReturnValue@2] Local:CallFunc_GetAbilityLevel_ReturnValue@2 = GameplayAbility.GetAbilityLevel(<endparms>)
  Let[CallFunc_Conv_IntToDouble_ReturnValue@2] Local:CallFunc_Conv_IntToDouble_ReturnValue@2 = KismetMathLibrary.Conv_IntToDouble(Local:CallFunc_GetAbilityLevel_ReturnValue@2, <endparms>)
  LetObj: Local:CallFunc_GetAbilitySystemComponent_ReturnValue@2 = AbilitySystemBlueprintLibrary.GetAbilitySystemComponent(Inst:ItemHolder@1, <endparms>)
  Let[@0] Local:CallFunc_MakeOutgoingSpec_Level_ImplicitCast@2 = Cast(3, Local:CallFunc_Conv_IntToDouble_ReturnValue@2)
  Let[CallFunc_MakeOutgoingSpec_ReturnValue@2] Local:CallFunc_MakeOutgoingSpec_ReturnValue@2 = Context(Local:CallFunc_GetAbilitySystemComponent_ReturnValue@2 RValue=CallFunc_MakeOutgoingSpec_ReturnValue@2 skip=46 -> MakeOutgoingSpec(Object(PkgImport(pkg=2,hash=0)), Local:CallFunc_MakeOutgoingSpec_Level_ImplicitCast@2, Struct(/Script/GameplayAbilities.GameplayEffectContextHandle, size=24){}, <endparms>))
  Let[CallFunc_AssignTagSetByCallerMagnitude_ReturnValue@2] Local:CallFunc_AssignTagSetByCallerMagnitude_ReturnValue@2 = AbilitySystemBlueprintLibrary.AssignTagSetByCallerMagnitude(Local:CallFunc_MakeOutgoingSpec_ReturnValue@2, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Damage.SetByCaller.OnHitEffectivenessMultiplier)}, (Local:CallFunc_GetActiveDamageInstance_DamageInstance@2).OnHitEffectivenessMultiplier@-69, <endparms>)
  LetObj: Local:CallFunc_GetOwner_ReturnValue@2 = Context(Local:Temp_object_Variable@2 RValue=CallFunc_GetOwner_ReturnValue@2 skip=10 -> ActorComponent.GetOwner(<endparms>))
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue@2] Local:CallFunc_CreateTargetDataWithActor_ReturnValue@2 = TFTTargetLibrary.CreateTargetDataWithActor(Inst:ItemHolder@1, Local:CallFunc_GetOwner_ReturnValue@2, <endparms>)
  Let[CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue@2] Local:CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue@2 = GameplayAbility.K2_ApplyGameplayEffectSpecToTarget(Local:CallFunc_AssignTagSetByCallerMagnitude_ReturnValue@2, Local:CallFunc_CreateTargetDataWithActor_ReturnValue@2, <endparms>)
  goto 2584
  Let[Temp_real_Variable@2] Local:Temp_real_Variable@2 = Local:K2Node_CustomEvent_Damage_9@2
  LetObj: Local:Temp_object_Variable@2 = Local:K2Node_CustomEvent_Target_9@2
  Let[Temp_struct_Variable@2] Local:Temp_struct_Variable@2 = Local:K2Node_CustomEvent_DamageTags_9@2
  goto 2584
  Let[Temp_real_Variable@2] Local:Temp_real_Variable@2 = Local:K2Node_CustomEvent_Damage_8@2
  LetObj: Local:Temp_object_Variable@2 = Local:K2Node_CustomEvent_Target_8@2
  Let[Temp_struct_Variable@2] Local:Temp_struct_Variable@2 = Local:K2Node_CustomEvent_DamageTags_8@2
  goto 2584
  Let[Temp_real_Variable@2] Local:Temp_real_Variable@2 = Local:K2Node_CustomEvent_Damage_7@2
  LetObj: Local:Temp_object_Variable@2 = Local:K2Node_CustomEvent_Target_7@2
  Let[Temp_struct_Variable@2] Local:Temp_struct_Variable@2 = Local:K2Node_CustomEvent_DamageTags_7@2
  goto 2584
  Let[Temp_real_Variable@2] Local:Temp_real_Variable@2 = Local:K2Node_CustomEvent_Damage_6@2
  LetObj: Local:Temp_object_Variable@2 = Local:K2Node_CustomEvent_Target_6@2
  Let[Temp_struct_Variable@2] Local:Temp_struct_Variable@2 = Local:K2Node_CustomEvent_DamageTags_6@2
  goto 2584
  LetObj: Local:CallFunc_WaitForDealDamage_ReturnValue@2 = TFTAbilityTask_WaitForDealDamage.WaitForDealDamage(self, Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-68, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Damage.Specifiers.AppliesOnHit)}]}, Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-68, n=0)[]}, Inst:ItemHolder@1, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_2@2 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForDealDamage_ReturnValue@2, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_2@2) goto 1442
  BindDelegate(PreCalculation_48FA8E2647C97A20A873BCA90EC915CE, Local:K2Node_CreateDelegate_OutputDelegate_5@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForDealDamage_ReturnValue@2 RValue=PreCalculation@-20 skip=9 -> Inst:PreCalculation@-20), Local:K2Node_CreateDelegate_OutputDelegate_5@2)
  BindDelegate(PreMitigation_48FA8E2647C97A20A873BCA90EC915CE, Local:K2Node_CreateDelegate_OutputDelegate_4@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForDealDamage_ReturnValue@2 RValue=PreMitigation@-20 skip=9 -> Inst:PreMitigation@-20), Local:K2Node_CreateDelegate_OutputDelegate_4@2)
  BindDelegate(PreApply_48FA8E2647C97A20A873BCA90EC915CE, Local:K2Node_CreateDelegate_OutputDelegate_3@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForDealDamage_ReturnValue@2 RValue=PreApply@-20 skip=9 -> Inst:PreApply@-20), Local:K2Node_CreateDelegate_OutputDelegate_3@2)
  BindDelegate(PostShield_48FA8E2647C97A20A873BCA90EC915CE, Local:K2Node_CreateDelegate_OutputDelegate_2@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForDealDamage_ReturnValue@2 RValue=PostShield@-20 skip=9 -> Inst:PostShield@-20), Local:K2Node_CreateDelegate_OutputDelegate_2@2)
  BindDelegate(PostApply_48FA8E2647C97A20A873BCA90EC915CE, Local:K2Node_CreateDelegate_OutputDelegate@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForDealDamage_ReturnValue@2 RValue=PostApply@-20 skip=9 -> Inst:PostApply@-20), Local:K2Node_CreateDelegate_OutputDelegate@2)
  Context(Local:CallFunc_WaitForDealDamage_ReturnValue@2 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetObj: Local:CallFunc_WaitForDealDamage_ReturnValue_2@2 = TFTAbilityTask_WaitForDealDamage.WaitForDealDamage(self, Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-68, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Damage.Type.Magic)}]}, Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-68, n=0)[]}, Inst:ItemHolder@1, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue@2 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForDealDamage_ReturnValue_2@2, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue@2) goto 2584
  BindDelegate(PreCalculation_E6A16FCD41250FF30D7DEC8915AB0312, Local:K2Node_CreateDelegate_OutputDelegate_10@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForDealDamage_ReturnValue_2@2 RValue=PreCalculation@-20 skip=9 -> Inst:PreCalculation@-20), Local:K2Node_CreateDelegate_OutputDelegate_10@2)
  BindDelegate(PreMitigation_E6A16FCD41250FF30D7DEC8915AB0312, Local:K2Node_CreateDelegate_OutputDelegate_9@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForDealDamage_ReturnValue_2@2 RValue=PreMitigation@-20 skip=9 -> Inst:PreMitigation@-20), Local:K2Node_CreateDelegate_OutputDelegate_9@2)
  BindDelegate(PreApply_E6A16FCD41250FF30D7DEC8915AB0312, Local:K2Node_CreateDelegate_OutputDelegate_8@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForDealDamage_ReturnValue_2@2 RValue=PreApply@-20 skip=9 -> Inst:PreApply@-20), Local:K2Node_CreateDelegate_OutputDelegate_8@2)
  BindDelegate(PostShield_E6A16FCD41250FF30D7DEC8915AB0312, Local:K2Node_CreateDelegate_OutputDelegate_7@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForDealDamage_ReturnValue_2@2 RValue=PostShield@-20 skip=9 -> Inst:PostShield@-20), Local:K2Node_CreateDelegate_OutputDelegate_7@2)
  BindDelegate(PostApply_E6A16FCD41250FF30D7DEC8915AB0312, Local:K2Node_CreateDelegate_OutputDelegate_6@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForDealDamage_ReturnValue_2@2 RValue=PostApply@-20 skip=9 -> Inst:PostApply@-20), Local:K2Node_CreateDelegate_OutputDelegate_6@2)
  Context(Local:CallFunc_WaitForDealDamage_ReturnValue_2@2 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  goto 2584
  Let[Temp_real_Variable_2@2] Local:Temp_real_Variable_2@2 = Local:K2Node_CustomEvent_Damage_5@2
  LetObj: Local:Temp_object_Variable_2@2 = Local:K2Node_CustomEvent_Target_5@2
  Let[Temp_struct_Variable_2@2] Local:Temp_struct_Variable_2@2 = Local:K2Node_CustomEvent_DamageTags_5@2
  Heal(Local:Temp_real_Variable_2@2, <endparms>)
  goto 2584
  Let[Temp_real_Variable_2@2] Local:Temp_real_Variable_2@2 = Local:K2Node_CustomEvent_Damage_4@2
  LetObj: Local:Temp_object_Variable_2@2 = Local:K2Node_CustomEvent_Target_4@2
  Let[Temp_struct_Variable_2@2] Local:Temp_struct_Variable_2@2 = Local:K2Node_CustomEvent_DamageTags_4@2
  goto 2584
  Let[Temp_real_Variable_2@2] Local:Temp_real_Variable_2@2 = Local:K2Node_CustomEvent_Damage_3@2
  LetObj: Local:Temp_object_Variable_2@2 = Local:K2Node_CustomEvent_Target_3@2
  Let[Temp_struct_Variable_2@2] Local:Temp_struct_Variable_2@2 = Local:K2Node_CustomEvent_DamageTags_3@2
  goto 2584
  Let[Temp_real_Variable_2@2] Local:Temp_real_Variable_2@2 = Local:K2Node_CustomEvent_Damage_2@2
  LetObj: Local:Temp_object_Variable_2@2 = Local:K2Node_CustomEvent_Target_2@2
  Let[Temp_struct_Variable_2@2] Local:Temp_struct_Variable_2@2 = Local:K2Node_CustomEvent_DamageTags_2@2
  goto 2584
  Let[Temp_real_Variable_2@2] Local:Temp_real_Variable_2@2 = Local:K2Node_CustomEvent_Damage@2
  LetObj: Local:Temp_object_Variable_2@2 = Local:K2Node_CustomEvent_Target@2
  Let[Temp_struct_Variable_2@2] Local:Temp_struct_Variable_2@2 = Local:K2Node_CustomEvent_DamageTags@2
  goto 2584
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=1,hash=2)), NameConst(MagicVampPercent), 0f, Local:CallFunc_EvaluateCurveTableRow_OutResult@2, Local:CallFunc_EvaluateCurveTableRow_OutXY@2, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_2@2 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult@2, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_2@2) goto 2475
  goto 2584
  Let[MagicVampPercent@1] Inst:MagicVampPercent@1 = Local:CallFunc_EvaluateCurveTableRow_OutXY@2
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@2 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  LetObj: Local:CallFunc_FindOwnerWithClass_ReturnValue@2 = TFTActorSubsystem.FindOwnerWithClass(Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@2, Object(/Script/TFTCharacter.TFTCharacter), <endparms>)
  LetObj: Inst:ItemHolder@1 = Local:CallFunc_FindOwnerWithClass_ReturnValue@2
  goto 934
  return nop

### Heal
- FunctionFlags: 0x0c820000 (Public|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - FloatProperty Magnitude  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - DoubleProperty CallFunc_Divide_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - DoubleProperty CallFunc_Multiply_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - StructProperty CallFunc_AssignTagSetByCallerMagnitude_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - ArrayProperty CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - DoubleProperty CallFunc_Multiply_DoubleDouble_A_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Divide_DoubleDouble_A_ImplicitCast  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_AssignTagSetByCallerMagnitude_Magnitude_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  Let[@0] Local:CallFunc_Divide_DoubleDouble_A_ImplicitCast@3 = Cast(4, Inst:MagicVampPercent@1)
  Let[CallFunc_Divide_DoubleDouble_ReturnValue@3] Local:CallFunc_Divide_DoubleDouble_ReturnValue@3 = KismetMathLibrary.Divide_DoubleDouble(Local:CallFunc_Divide_DoubleDouble_A_ImplicitCast@3, 100.0, <endparms>)
  Let[@0] Local:CallFunc_Multiply_DoubleDouble_A_ImplicitCast@3 = Cast(4, Local:Magnitude@3)
  Let[CallFunc_Multiply_DoubleDouble_ReturnValue@3] Local:CallFunc_Multiply_DoubleDouble_ReturnValue@3 = KismetMathLibrary.Multiply_DoubleDouble(Local:CallFunc_Multiply_DoubleDouble_A_ImplicitCast@3, Local:CallFunc_Divide_DoubleDouble_ReturnValue@3, <endparms>)
  Let[CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue@3] Local:CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue@3 = GameplayAbility.MakeOutgoingGameplayEffectSpec(Object(PkgImport(pkg=0,hash=1)), 1f, <endparms>)
  Let[@0] Local:CallFunc_AssignTagSetByCallerMagnitude_Magnitude_ImplicitCast@3 = Cast(3, Local:CallFunc_Multiply_DoubleDouble_ReturnValue@3)
  Let[CallFunc_AssignTagSetByCallerMagnitude_ReturnValue@3] Local:CallFunc_AssignTagSetByCallerMagnitude_ReturnValue@3 = AbilitySystemBlueprintLibrary.AssignTagSetByCallerMagnitude(Local:CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue@3, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(ItemTags.EdgeOfNight.HealAmount)}, Local:CallFunc_AssignTagSetByCallerMagnitude_Magnitude_ImplicitCast@3, <endparms>)
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue@3] Local:CallFunc_CreateTargetDataWithActor_ReturnValue@3 = TFTTargetLibrary.CreateTargetDataWithActor(Inst:ItemHolder@1, Inst:ItemHolder@1, <endparms>)
  Let[CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue@3] Local:CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue@3 = GameplayAbility.K2_ApplyGameplayEffectSpecToTarget(Local:CallFunc_AssignTagSetByCallerMagnitude_ReturnValue@3, Local:CallFunc_CreateTargetDataWithActor_ReturnValue@3, <endparms>)
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Artifact_WitsEnd(2368, <endparms>)
  return nop

### PostApply_48FA8E2647C97A20A873BCA90EC915CE
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - FloatProperty Damage  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty Target  PropertyFlags=0x80094 [BlueprintVisible|BlueprintReadOnly|Parm|InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - StructProperty DamageTags  PropertyFlags=0x8000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm] /Script/GameplayTags.GameplayTagContainer
- Logic:
  LetPersistent[K2Node_CustomEvent_Damage_10@2] = Local:Damage@5
  LetPersistent[K2Node_CustomEvent_Target_10@2] = Local:Target@5
  LetPersistent[K2Node_CustomEvent_DamageTags_10@2] = LocalOut:DamageTags@5
  ExecuteUbergraph_GA_Artifact_WitsEnd(10, <endparms>)
  return nop

### PostApply_E6A16FCD41250FF30D7DEC8915AB0312
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - FloatProperty Damage  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty Target  PropertyFlags=0x80094 [BlueprintVisible|BlueprintReadOnly|Parm|InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - StructProperty DamageTags  PropertyFlags=0x8000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm] /Script/GameplayTags.GameplayTagContainer
- Logic:
  LetPersistent[K2Node_CustomEvent_Damage_5@2] = Local:Damage@6
  LetPersistent[K2Node_CustomEvent_Target_5@2] = Local:Target@6
  LetPersistent[K2Node_CustomEvent_DamageTags_5@2] = LocalOut:DamageTags@6
  ExecuteUbergraph_GA_Artifact_WitsEnd(1955, <endparms>)
  return nop

### PostShield_48FA8E2647C97A20A873BCA90EC915CE
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - FloatProperty Damage  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty Target  PropertyFlags=0x80094 [BlueprintVisible|BlueprintReadOnly|Parm|InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - StructProperty DamageTags  PropertyFlags=0x8000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm] /Script/GameplayTags.GameplayTagContainer
- Logic:
  LetPersistent[K2Node_CustomEvent_Damage_9@2] = Local:Damage@7
  LetPersistent[K2Node_CustomEvent_Target_9@2] = Local:Target@7
  LetPersistent[K2Node_CustomEvent_DamageTags_9@2] = LocalOut:DamageTags@7
  ExecuteUbergraph_GA_Artifact_WitsEnd(622, <endparms>)
  return nop

### PostShield_E6A16FCD41250FF30D7DEC8915AB0312
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - FloatProperty Damage  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty Target  PropertyFlags=0x80094 [BlueprintVisible|BlueprintReadOnly|Parm|InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - StructProperty DamageTags  PropertyFlags=0x8000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm] /Script/GameplayTags.GameplayTagContainer
- Logic:
  LetPersistent[K2Node_CustomEvent_Damage_4@2] = Local:Damage@8
  LetPersistent[K2Node_CustomEvent_Target_4@2] = Local:Target@8
  LetPersistent[K2Node_CustomEvent_DamageTags_4@2] = LocalOut:DamageTags@8
  ExecuteUbergraph_GA_Artifact_WitsEnd(2056, <endparms>)
  return nop

### PreApply_48FA8E2647C97A20A873BCA90EC915CE
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - FloatProperty Damage  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty Target  PropertyFlags=0x80094 [BlueprintVisible|BlueprintReadOnly|Parm|InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - StructProperty DamageTags  PropertyFlags=0x8000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm] /Script/GameplayTags.GameplayTagContainer
- Logic:
  LetPersistent[K2Node_CustomEvent_Damage_8@2] = Local:Damage@9
  LetPersistent[K2Node_CustomEvent_Target_8@2] = Local:Target@9
  LetPersistent[K2Node_CustomEvent_DamageTags_8@2] = LocalOut:DamageTags@9
  ExecuteUbergraph_GA_Artifact_WitsEnd(700, <endparms>)
  return nop

### PreApply_E6A16FCD41250FF30D7DEC8915AB0312
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - FloatProperty Damage  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty Target  PropertyFlags=0x80094 [BlueprintVisible|BlueprintReadOnly|Parm|InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - StructProperty DamageTags  PropertyFlags=0x8000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm] /Script/GameplayTags.GameplayTagContainer
- Logic:
  LetPersistent[K2Node_CustomEvent_Damage_3@2] = Local:Damage@10
  LetPersistent[K2Node_CustomEvent_Target_3@2] = Local:Target@10
  LetPersistent[K2Node_CustomEvent_DamageTags_3@2] = LocalOut:DamageTags@10
  ExecuteUbergraph_GA_Artifact_WitsEnd(2134, <endparms>)
  return nop

### PreCalculation_48FA8E2647C97A20A873BCA90EC915CE
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - FloatProperty Damage  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty Target  PropertyFlags=0x80094 [BlueprintVisible|BlueprintReadOnly|Parm|InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - StructProperty DamageTags  PropertyFlags=0x8000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm] /Script/GameplayTags.GameplayTagContainer
- Logic:
  LetPersistent[K2Node_CustomEvent_Damage_6@2] = Local:Damage@11
  LetPersistent[K2Node_CustomEvent_Target_6@2] = Local:Target@11
  LetPersistent[K2Node_CustomEvent_DamageTags_6@2] = LocalOut:DamageTags@11
  ExecuteUbergraph_GA_Artifact_WitsEnd(856, <endparms>)
  return nop

### PreCalculation_E6A16FCD41250FF30D7DEC8915AB0312
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - FloatProperty Damage  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty Target  PropertyFlags=0x80094 [BlueprintVisible|BlueprintReadOnly|Parm|InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - StructProperty DamageTags  PropertyFlags=0x8000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm] /Script/GameplayTags.GameplayTagContainer
- Logic:
  LetPersistent[K2Node_CustomEvent_Damage@2] = Local:Damage@12
  LetPersistent[K2Node_CustomEvent_Target@2] = Local:Target@12
  LetPersistent[K2Node_CustomEvent_DamageTags@2] = LocalOut:DamageTags@12
  ExecuteUbergraph_GA_Artifact_WitsEnd(2290, <endparms>)
  return nop

### PreMitigation_48FA8E2647C97A20A873BCA90EC915CE
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - FloatProperty Damage  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty Target  PropertyFlags=0x80094 [BlueprintVisible|BlueprintReadOnly|Parm|InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - StructProperty DamageTags  PropertyFlags=0x8000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm] /Script/GameplayTags.GameplayTagContainer
- Logic:
  LetPersistent[K2Node_CustomEvent_Damage_7@2] = Local:Damage@13
  LetPersistent[K2Node_CustomEvent_Target_7@2] = Local:Target@13
  LetPersistent[K2Node_CustomEvent_DamageTags_7@2] = LocalOut:DamageTags@13
  ExecuteUbergraph_GA_Artifact_WitsEnd(778, <endparms>)
  return nop

### PreMitigation_E6A16FCD41250FF30D7DEC8915AB0312
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - FloatProperty Damage  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty Target  PropertyFlags=0x80094 [BlueprintVisible|BlueprintReadOnly|Parm|InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - StructProperty DamageTags  PropertyFlags=0x8000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm] /Script/GameplayTags.GameplayTagContainer
- Logic:
  LetPersistent[K2Node_CustomEvent_Damage_2@2] = Local:Damage@14
  LetPersistent[K2Node_CustomEvent_Target_2@2] = Local:Target@14
  LetPersistent[K2Node_CustomEvent_DamageTags_2@2] = LocalOut:DamageTags@14
  ExecuteUbergraph_GA_Artifact_WitsEnd(2212, <endparms>)
  return nop
