# GA_Sett19_Passive_HeroAugment

- exports: 18, imports: 94
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_Sett19_Passive_HeroAugment_C
- parent_is_blueprint: no

## Imports
  0  Default__BlueprintGeneratedClass <- /Script/Engine
  1  PkgImport(pkg=1,hash=0 -> /Set_19/Champions/Sett/Effects/GE_Sett19_Execute_HeroAugment)
  2  PkgImport(pkg=4,hash=1 -> /Set_19/Champions/Sett/Effects/GE_Sett19_KnockbackDamage_HeroAugment)
  3  PkgImport(pkg=0,hash=2 -> /Set_19/Champions/Sett/Effects/GE_Sett19_OverrideHiddenOnDeath_HeroAugment)
  4  PkgImport(pkg=3,hash=3 -> /Set_19/Champions/Sett/CD_Sett19_FlyAway_HeroAugment)
  5  Function <- /Script/CoreUObject
  6  Object <- /Script/CoreUObject
  7  Actor <- /Script/Engine
  8  ActorComponent <- /Script/Engine
  9  BlueprintGeneratedClass <- /Script/Engine
 10  KismetMathLibrary <- /Script/Engine
 11  KismetSystemLibrary <- /Script/Engine
 12  AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 13  GameplayAbility <- /Script/GameplayAbilities
 14  GameplayTask <- /Script/GameplayTasks
 15  TFTAbilitySubsystem <- /Script/TFTAbility
 16  TFTAbilitySystemComponent <- /Script/TFTAbility
 17  TFTGameplayAbility <- /Script/TFTAbility
 18  TFTWorldSubsystem <- /Script/TFTBase
 19  TFTAbilityTask_PlayChrono <- /Script/TFTChrono
 20  TFTAbilityTask_WaitForDealDamage <- /Script/TFTDamage
 21  TFTDamageAttributes <- /Script/TFTDamage
 22  TFTDamageFunctionLibrary <- /Script/TFTDamage
 23  TFTMathSubsystem <- /Script/TFTMath
 24  TFTAbilityTask_WaitForChronoProjectile <- /Script/TFTProjectile
 25  TFTProjectile <- /Script/TFTProjectile
 26  TFTAddAllAlliesTargetRule <- /Script/TFTTarget
 27  TFTTargetLibrary <- /Script/TFTTarget
 28  TFTTargetRule <- /Script/TFTTarget
 29  PkgImport(pkg=2,hash=4 -> /Set_19/Champions/Sett/CT_Sett19_HeroAugment)
 30  TFTChronoTaskEventDelegate__DelegateSignature <- /Script/TFTChrono
 31  TFTDealDamageDelegate__DelegateSignature <- /Script/TFTDamage
 32  TFTWaitForProjectileDelegate__DelegateSignature <- /Script/TFTProjectile
 33  EEvaluateCurveTableResult <- /Script/Engine
 34  EOverlapCondition <- /Script/TFTProjectile
 35  Default__Function <- /Script/CoreUObject
 36  K2_GetActorLocation <- Actor <- /Script/Engine
 37  GetOwner <- ActorComponent <- /Script/Engine
 38  Add_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 39  LessEqual_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 40  NotEqual_ByteByte <- KismetMathLibrary <- /Script/Engine
 41  SafeDivide <- KismetMathLibrary <- /Script/Engine
 42  Vector_Distance <- KismetMathLibrary <- /Script/Engine
 43  IsValid <- KismetSystemLibrary <- /Script/Engine
 44  GetFloatAttribute <- AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 45  BP_ApplyGameplayEffectToTarget <- GameplayAbility <- /Script/GameplayAbilities
 46  GetAbilityLevel <- GameplayAbility <- /Script/GameplayAbilities
 47  GetAvatarActorFromActorInfo <- GameplayAbility <- /Script/GameplayAbilities
 48  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 49  ReadyForActivation <- GameplayTask <- /Script/GameplayTasks
 50  EvaluateCurveTableAtAbilityLevel <- TFTAbilitySubsystem <- /Script/TFTAbility
 51  GetSubsystemByClass <- TFTWorldSubsystem <- /Script/TFTBase
 52  PlayChronoWithTargetLocation <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
 53  WaitForDealDamage <- TFTAbilityTask_WaitForDealDamage <- /Script/TFTDamage
 54  IsActorDead <- TFTDamageFunctionLibrary <- /Script/TFTDamage
 55  ProjectDistanceThroughTarget <- TFTMathSubsystem <- /Script/TFTMath
 56  WaitForChronoProjectile <- TFTAbilityTask_WaitForChronoProjectile <- /Script/TFTProjectile
 57  IsOverlappingTargetRules <- TFTProjectile <- /Script/TFTProjectile
 58  CreateTargetDataWithActor <- TFTTargetLibrary <- /Script/TFTTarget
 59  PkgImport(pkg=1,hash=5 -> /Set_19/Champions/Sett/Effects/GE_Sett19_Execute_HeroAugment)
 60  PkgImport(pkg=4,hash=6 -> /Set_19/Champions/Sett/Effects/GE_Sett19_KnockbackDamage_HeroAugment)
 61  PkgImport(pkg=0,hash=7 -> /Set_19/Champions/Sett/Effects/GE_Sett19_OverrideHiddenOnDeath_HeroAugment)
 62  /Script/CoreUObject
 63  /Script/Engine
 64  /Script/GameplayAbilities
 65  /Script/GameplayTags
 66  /Script/GameplayTasks
 67  /Script/TFTAbility
 68  /Script/TFTBase
 69  /Script/TFTChrono
 70  /Script/TFTDamage
 71  /Script/TFTMath
 72  /Script/TFTProjectile
 73  /Script/TFTTarget
 74  None
 75  None
 76  None
 77  None
 78  None
 79  Vector <- /Script/CoreUObject
 80  CurveTableRowHandle <- /Script/Engine
 81  PointerToUberGraphFrame <- /Script/Engine
 82  ActiveGameplayEffectHandle <- /Script/GameplayAbilities
 83  GameplayAbilityTargetDataHandle <- /Script/GameplayAbilities
 84  GameplayAttribute <- /Script/GameplayAbilities
 85  GameplayTag <- /Script/GameplayTags
 86  GameplayTagContainer <- /Script/GameplayTags
 87  TFTChronoEvent <- /Script/TFTChrono
 88  PkgImport(pkg=0,hash=8 -> /Set_19/Champions/Sett/Effects/GE_Sett19_OverrideHiddenOnDeath_HeroAugment)
 89  Default__TFTAddAllAlliesTargetRule <- /Script/TFTTarget
 90  PkgImport(pkg=4,hash=9 -> /Set_19/Champions/Sett/Effects/GE_Sett19_KnockbackDamage_HeroAugment)
 91  PkgImport(pkg=4,hash=10 -> /Set_19/Champions/Sett/Effects/GE_Sett19_KnockbackDamage_HeroAugment)
 92  PkgImport(pkg=1,hash=11 -> /Set_19/Champions/Sett/Effects/GE_Sett19_Execute_HeroAugment)
 93  Default__TFTGameplayAbility <- /Script/TFTAbility

## Functions

### ExecuteUbergraph_GA_Sett19_Passive_HeroAugment
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_2  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Projectile_3  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty K2Node_CustomEvent_Projectile_2  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_3  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Projectile  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_4  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty Temp_object_Variable_2  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTAbility.TFTAbilitySubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTMath.TFTMathSubsystem
  - NameProperty K2Node_CustomEvent_EventName_3  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_3  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_5  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_2  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_2  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_6  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_7  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_8  PropertyFlags=0x0 [None] /Script/TFTDamage.TFTDealDamageDelegate__DelegateSignature
  - FloatProperty K2Node_CustomEvent_Damage_5  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_CustomEvent_Target_5  PropertyFlags=0x80000 [InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - StructProperty K2Node_CustomEvent_DamageTags_5  PropertyFlags=0x2 [ConstParm] /Script/GameplayTags.GameplayTagContainer
  - FloatProperty K2Node_CustomEvent_Damage_4  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_CustomEvent_Target_4  PropertyFlags=0x80000 [InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - StructProperty K2Node_CustomEvent_DamageTags_4  PropertyFlags=0x2 [ConstParm] /Script/GameplayTags.GameplayTagContainer
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_9  PropertyFlags=0x0 [None] /Script/TFTDamage.TFTDealDamageDelegate__DelegateSignature
  - FloatProperty K2Node_CustomEvent_Damage_3  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_CustomEvent_Target_3  PropertyFlags=0x80000 [InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - StructProperty K2Node_CustomEvent_DamageTags_3  PropertyFlags=0x2 [ConstParm] /Script/GameplayTags.GameplayTagContainer
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_10  PropertyFlags=0x0 [None] /Script/TFTDamage.TFTDealDamageDelegate__DelegateSignature
  - FloatProperty K2Node_CustomEvent_Damage_2  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_CustomEvent_Target_2  PropertyFlags=0x80000 [InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - StructProperty K2Node_CustomEvent_DamageTags_2  PropertyFlags=0x2 [ConstParm] /Script/GameplayTags.GameplayTagContainer
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_11  PropertyFlags=0x0 [None] /Script/TFTDamage.TFTDealDamageDelegate__DelegateSignature
  - FloatProperty K2Node_CustomEvent_Damage  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_CustomEvent_Target  PropertyFlags=0x80000 [InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - StructProperty K2Node_CustomEvent_DamageTags  PropertyFlags=0x2 [ConstParm] /Script/GameplayTags.GameplayTagContainer
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_12  PropertyFlags=0x0 [None] /Script/TFTDamage.TFTDealDamageDelegate__DelegateSignature
  - StructProperty Temp_struct_Variable_2  PropertyFlags=0x0 [None] /Script/GameplayTags.GameplayTagContainer
  - ObjectProperty Temp_object_Variable_4  PropertyFlags=0x80000 [InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - ObjectProperty CallFunc_GetOwner_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - BoolProperty CallFunc_IsActorDead_ReturnValue  PropertyFlags=0x0 [None] 
  - FloatProperty Temp_real_Variable  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_WaitForDealDamage_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTDamage.TFTAbilityTask_WaitForDealDamage
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_IsOverlappingTargetRules_Result  PropertyFlags=0x0 [None] /Script/TFTProjectile.EOverlapCondition
  - ObjectProperty CallFunc_IsOverlappingTargetRules_OverlappedActor  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - BoolProperty CallFunc_IsOverlappingTargetRules_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetAvatarActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty K2Node_MakeStruct_CurveTableRowHandle  PropertyFlags=0x0 [None] /Script/Engine.CurveTableRowHandle
  - IntProperty CallFunc_GetAbilityLevel_ReturnValue  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableAtAbilityLevel_OutResult  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableAtAbilityLevel_OutXY  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_EvaluateCurveTableAtAbilityLevel_OutXYRounded  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_EvaluateCurveTableAtAbilityLevel_OutXYTruncated  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_2  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - IntProperty CallFunc_GetAbilityLevel_ReturnValue_2  PropertyFlags=0x0 [None] 
  - ArrayProperty CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue_3  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_2  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue_2  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - IntProperty CallFunc_GetAbilityLevel_ReturnValue_3  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Vector_Distance_ReturnValue  PropertyFlags=0x0 [None] 
  - ArrayProperty CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_3  PropertyFlags=0x8000000 [ReferenceParm] 
  - ObjectProperty K2Node_CustomEvent_Projectile_4  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_4  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DoubleProperty CallFunc_Add_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_ProjectDistanceThroughTarget_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - ObjectProperty CallFunc_PlayChronoWithTargetLocation_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty CallFunc_WaitForChronoProjectile_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTAbilityTask_WaitForChronoProjectile
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_13  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - BoolProperty CallFunc_IsValid_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_3  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsActorDead_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_GetFloatAttribute_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute_2  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_GetFloatAttribute_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute_3  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_GetFloatAttribute_ReturnValue_3  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Add_DoubleDouble_ReturnValue_2  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_CustomEvent_Projectile_5  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_5  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DoubleProperty CallFunc_SafeDivide_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_LessEqual_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Add_DoubleDouble_A_ImplicitCast  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_ProjectDistanceThroughTarget_Distance_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_LessEqual_DoubleDouble_B_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Add_DoubleDouble_B_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Add_DoubleDouble_A_ImplicitCast_2  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_SafeDivide_B_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(4092)
  computedGoto(Local:EntryPoint@2)
  LetObj: Local:Temp_object_Variable_2@2 = Local:K2Node_CustomEvent_Projectile_3@2
  LetObj: Local:Temp_object_Variable@2 = Local:K2Node_CustomEvent_ProjectileChronoTask_3@2
  popFlow
  LetObj: Local:Temp_object_Variable_2@2 = Local:K2Node_CustomEvent_Projectile_2@2
  LetObj: Local:Temp_object_Variable@2 = Local:K2Node_CustomEvent_ProjectileChronoTask_2@2
  LetBool: Local:CallFunc_IsOverlappingTargetRules_ReturnValue@2 = Context(Local:Temp_object_Variable_2@2 RValue=CallFunc_IsOverlappingTargetRules_ReturnValue@2 skip=37 -> TFTProjectile.IsOverlappingTargetRules(Inst:Rules@1, Local:CallFunc_IsOverlappingTargetRules_Result@2, Local:CallFunc_IsOverlappingTargetRules_OverlappedActor@2, <endparms>))
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@2 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_IsOverlappingTargetRules_Result@2, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@2) goto 207
  popFlow
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue@2] Local:CallFunc_CreateTargetDataWithActor_ReturnValue@2 = TFTTargetLibrary.CreateTargetDataWithActor(Inst:Sett@1, Local:CallFunc_IsOverlappingTargetRules_OverlappedActor@2, <endparms>)
  Let[CallFunc_GetAbilityLevel_ReturnValue_3@2] Local:CallFunc_GetAbilityLevel_ReturnValue_3@2 = GameplayAbility.GetAbilityLevel(<endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_3@2] Local:CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_3@2 = GameplayAbility.BP_ApplyGameplayEffectToTarget(Local:CallFunc_CreateTargetDataWithActor_ReturnValue@2, Object(PkgImport(pkg=4,hash=1)), Local:CallFunc_GetAbilityLevel_ReturnValue_3@2, 1, <endparms>)
  popFlow
  LetObj: Local:Temp_object_Variable_2@2 = Local:K2Node_CustomEvent_Projectile@2
  LetObj: Local:Temp_object_Variable@2 = Local:K2Node_CustomEvent_ProjectileChronoTask@2
  popFlow
  Let[Temp_name_Variable@2] Local:Temp_name_Variable@2 = Local:K2Node_CustomEvent_EventName_3@2
  Let[Temp_struct_Variable@2] Local:Temp_struct_Variable@2 = Local:K2Node_CustomEvent_EventData_3@2
  LetObj: Local:Temp_object_Variable_3@2 = Local:K2Node_CustomEvent_EventChronoTask_3@2
  popFlow
  Let[Temp_name_Variable@2] Local:Temp_name_Variable@2 = Local:K2Node_CustomEvent_EventName_2@2
  Let[Temp_struct_Variable@2] Local:Temp_struct_Variable@2 = Local:K2Node_CustomEvent_EventData_2@2
  LetObj: Local:Temp_object_Variable_3@2 = Local:K2Node_CustomEvent_EventChronoTask_2@2
  popFlow
  Let[Temp_name_Variable@2] Local:Temp_name_Variable@2 = Local:K2Node_CustomEvent_EventName@2
  Let[Temp_struct_Variable@2] Local:Temp_struct_Variable@2 = Local:K2Node_CustomEvent_EventData@2
  LetObj: Local:Temp_object_Variable_3@2 = Local:K2Node_CustomEvent_EventChronoTask@2
  popFlow
  Let[Temp_real_Variable@2] Local:Temp_real_Variable@2 = Local:K2Node_CustomEvent_Damage_5@2
  LetObj: Local:Temp_object_Variable_4@2 = Local:K2Node_CustomEvent_Target_5@2
  Let[Temp_struct_Variable_2@2] Local:Temp_struct_Variable_2@2 = Local:K2Node_CustomEvent_DamageTags_5@2
  LetObj: Local:CallFunc_GetOwner_ReturnValue@2 = Context(Local:Temp_object_Variable_4@2 RValue=CallFunc_GetOwner_ReturnValue@2 skip=10 -> ActorComponent.GetOwner(<endparms>))
  LetObj: Inst:Target@1 = Local:CallFunc_GetOwner_ReturnValue@2
  LetObj: Local:CallFunc_GetOwner_ReturnValue@2 = Context(Local:Temp_object_Variable_4@2 RValue=CallFunc_GetOwner_ReturnValue@2 skip=10 -> ActorComponent.GetOwner(<endparms>))
  LetBool: Local:CallFunc_IsActorDead_ReturnValue@2 = TFTDamageFunctionLibrary.IsActorDead(Local:CallFunc_GetOwner_ReturnValue@2, <endparms>)
  if not (Local:CallFunc_IsActorDead_ReturnValue@2) goto 2136
  LetBool: Local:CallFunc_IsActorDead_ReturnValue_2@2 = TFTDamageFunctionLibrary.IsActorDead(Inst:Target@1, <endparms>)
  popFlowIfNot(Local:CallFunc_IsActorDead_ReturnValue_2@2)
  Let[CallFunc_GetAbilityLevel_ReturnValue_2@2] Local:CallFunc_GetAbilityLevel_ReturnValue_2@2 = GameplayAbility.GetAbilityLevel(<endparms>)
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue_3@2] Local:CallFunc_CreateTargetDataWithActor_ReturnValue_3@2 = TFTTargetLibrary.CreateTargetDataWithActor(Inst:Sett@1, Inst:Target@1, <endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_2@2] Local:CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_2@2 = GameplayAbility.BP_ApplyGameplayEffectToTarget(Local:CallFunc_CreateTargetDataWithActor_ReturnValue_3@2, Object(PkgImport(pkg=0,hash=2)), Local:CallFunc_GetAbilityLevel_ReturnValue_2@2, 1, <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_2@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTMath.TFTMathSubsystem), <endparms>)
  Let[CallFunc_K2_GetActorLocation_ReturnValue@2] Local:CallFunc_K2_GetActorLocation_ReturnValue@2 = Context(Inst:Sett@1 RValue=CallFunc_K2_GetActorLocation_ReturnValue@2 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  Let[CallFunc_K2_GetActorLocation_ReturnValue_2@2] Local:CallFunc_K2_GetActorLocation_ReturnValue_2@2 = Context(Inst:Target@1 RValue=CallFunc_K2_GetActorLocation_ReturnValue_2@2 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  Let[CallFunc_Vector_Distance_ReturnValue@2] Local:CallFunc_Vector_Distance_ReturnValue@2 = KismetMathLibrary.Vector_Distance(Local:CallFunc_K2_GetActorLocation_ReturnValue@2, Local:CallFunc_K2_GetActorLocation_ReturnValue_2@2, <endparms>)
  Let[@0] Local:CallFunc_Add_DoubleDouble_A_ImplicitCast@2 = Cast(4, Inst:KnockbackDistance@1)
  Let[CallFunc_Add_DoubleDouble_ReturnValue@2] Local:CallFunc_Add_DoubleDouble_ReturnValue@2 = KismetMathLibrary.Add_DoubleDouble(Local:CallFunc_Add_DoubleDouble_A_ImplicitCast@2, Local:CallFunc_Vector_Distance_ReturnValue@2, <endparms>)
  Let[@0] Local:CallFunc_ProjectDistanceThroughTarget_Distance_ImplicitCast@2 = Cast(3, Local:CallFunc_Add_DoubleDouble_ReturnValue@2)
  Let[CallFunc_ProjectDistanceThroughTarget_ReturnValue@2] Local:CallFunc_ProjectDistanceThroughTarget_ReturnValue@2 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_2@2 RValue=CallFunc_ProjectDistanceThroughTarget_ReturnValue@2 skip=37 -> TFTMathSubsystem.ProjectDistanceThroughTarget(Local:CallFunc_K2_GetActorLocation_ReturnValue@2, Local:CallFunc_K2_GetActorLocation_ReturnValue_2@2, Local:CallFunc_ProjectDistanceThroughTarget_Distance_ImplicitCast@2, <endparms>))
  LetObj: Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue@2 = TFTAbilityTask_PlayChrono.PlayChronoWithTargetLocation(self, Object(PkgImport(pkg=3,hash=3)), Inst:Target@1, Local:CallFunc_ProjectDistanceThroughTarget_ReturnValue@2, Rot(0, 0, 0), 1f, 1, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_3@2 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue@2, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_3@2) goto 1700
  BindDelegate(OnEventBegin_7E8C38CB4FB67E3A099CFC9869618371, Local:K2Node_CreateDelegate_OutputDelegate_7@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue@2 RValue=OnEventBegin@-20 skip=9 -> Inst:OnEventBegin@-20), Local:K2Node_CreateDelegate_OutputDelegate_7@2)
  BindDelegate(OnEventEnd_7E8C38CB4FB67E3A099CFC9869618371, Local:K2Node_CreateDelegate_OutputDelegate_6@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue@2 RValue=OnEventEnd@-20 skip=9 -> Inst:OnEventEnd@-20), Local:K2Node_CreateDelegate_OutputDelegate_6@2)
  BindDelegate(OnChronoStopped_7E8C38CB4FB67E3A099CFC9869618371, Local:K2Node_CreateDelegate_OutputDelegate_5@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue@2 RValue=OnChronoStopped@-20 skip=9 -> Inst:OnChronoStopped@-20), Local:K2Node_CreateDelegate_OutputDelegate_5@2)
  Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue@2 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetObj: Local:CallFunc_WaitForChronoProjectile_ReturnValue@2 = TFTAbilityTask_WaitForChronoProjectile.WaitForChronoProjectile(self, Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue@2, NameConst(Hitbox), False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_2@2 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForChronoProjectile_ReturnValue@2, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_2@2)
  BindDelegate(OnSpawn_DD58C7B64043AAB282D88183900DD0B4, Local:K2Node_CreateDelegate_OutputDelegate_4@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue@2 RValue=OnSpawn@-25 skip=9 -> Inst:OnSpawn@-25), Local:K2Node_CreateDelegate_OutputDelegate_4@2)
  BindDelegate(OnOverlap_DD58C7B64043AAB282D88183900DD0B4, Local:K2Node_CreateDelegate_OutputDelegate_3@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue@2 RValue=OnOverlap@-25 skip=9 -> Inst:OnOverlap@-25), Local:K2Node_CreateDelegate_OutputDelegate_3@2)
  BindDelegate(OnEndOverlap_DD58C7B64043AAB282D88183900DD0B4, Local:K2Node_CreateDelegate_OutputDelegate_2@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue@2 RValue=OnEndOverlap@-25 skip=9 -> Inst:OnEndOverlap@-25), Local:K2Node_CreateDelegate_OutputDelegate_2@2)
  BindDelegate(OnArrived_DD58C7B64043AAB282D88183900DD0B4, Local:K2Node_CreateDelegate_OutputDelegate_13@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue@2 RValue=OnArrived@-25 skip=9 -> Inst:OnArrived@-25), Local:K2Node_CreateDelegate_OutputDelegate_13@2)
  BindDelegate(OnFired_DD58C7B64043AAB282D88183900DD0B4, Local:K2Node_CreateDelegate_OutputDelegate@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue@2 RValue=OnFired@-25 skip=9 -> Inst:OnFired@-25), Local:K2Node_CreateDelegate_OutputDelegate@2)
  Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue@2 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  Let[CallFunc_GetFloatAttribute_ReturnValue@2] Local:CallFunc_GetFloatAttribute_ReturnValue@2 = AbilitySystemBlueprintLibrary.GetFloatAttribute(Inst:Target@1, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"Shield", FieldPathConst("/Script/TFTDamage.TFTDamageAttributes:Shield"), Object(/Script/TFTDamage.TFTDamageAttributes)}, Local:CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute@2, <endparms>)
  Let[CallFunc_GetFloatAttribute_ReturnValue_2@2] Local:CallFunc_GetFloatAttribute_ReturnValue_2@2 = AbilitySystemBlueprintLibrary.GetFloatAttribute(Inst:Target@1, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"Health", FieldPathConst("/Script/TFTDamage.TFTDamageAttributes:Health"), Object(/Script/TFTDamage.TFTDamageAttributes)}, Local:CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute_2@2, <endparms>)
  Let[CallFunc_GetFloatAttribute_ReturnValue_3@2] Local:CallFunc_GetFloatAttribute_ReturnValue_3@2 = AbilitySystemBlueprintLibrary.GetFloatAttribute(Inst:Target@1, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"HealthMax", FieldPathConst("/Script/TFTDamage.TFTDamageAttributes:HealthMax"), Object(/Script/TFTDamage.TFTDamageAttributes)}, Local:CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute_3@2, <endparms>)
  Let[@0] Local:CallFunc_Add_DoubleDouble_A_ImplicitCast_2@2 = Cast(4, Local:CallFunc_GetFloatAttribute_ReturnValue_2@2)
  Let[@0] Local:CallFunc_Add_DoubleDouble_B_ImplicitCast@2 = Cast(4, Local:CallFunc_GetFloatAttribute_ReturnValue@2)
  Let[CallFunc_Add_DoubleDouble_ReturnValue_2@2] Local:CallFunc_Add_DoubleDouble_ReturnValue_2@2 = KismetMathLibrary.Add_DoubleDouble(Local:CallFunc_Add_DoubleDouble_A_ImplicitCast_2@2, Local:CallFunc_Add_DoubleDouble_B_ImplicitCast@2, <endparms>)
  Let[@0] Local:CallFunc_SafeDivide_B_ImplicitCast@2 = Cast(4, Local:CallFunc_GetFloatAttribute_ReturnValue_3@2)
  Let[CallFunc_SafeDivide_ReturnValue@2] Local:CallFunc_SafeDivide_ReturnValue@2 = KismetMathLibrary.SafeDivide(Local:CallFunc_Add_DoubleDouble_ReturnValue_2@2, Local:CallFunc_SafeDivide_B_ImplicitCast@2, <endparms>)
  Let[@0] Local:CallFunc_LessEqual_DoubleDouble_B_ImplicitCast@2 = Cast(4, Inst:ExecuteThreshold@1)
  LetBool: Local:CallFunc_LessEqual_DoubleDouble_ReturnValue@2 = KismetMathLibrary.LessEqual_DoubleDouble(Local:CallFunc_SafeDivide_ReturnValue@2, Local:CallFunc_LessEqual_DoubleDouble_B_ImplicitCast@2, <endparms>)
  popFlowIfNot(Local:CallFunc_LessEqual_DoubleDouble_ReturnValue@2)
  Let[CallFunc_GetAbilityLevel_ReturnValue@2] Local:CallFunc_GetAbilityLevel_ReturnValue@2 = GameplayAbility.GetAbilityLevel(<endparms>)
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue_2@2] Local:CallFunc_CreateTargetDataWithActor_ReturnValue_2@2 = TFTTargetLibrary.CreateTargetDataWithActor(Inst:Sett@1, Inst:Target@1, <endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue@2] Local:CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue@2 = GameplayAbility.BP_ApplyGameplayEffectToTarget(Local:CallFunc_CreateTargetDataWithActor_ReturnValue_2@2, Object(PkgImport(pkg=1,hash=0)), Local:CallFunc_GetAbilityLevel_ReturnValue@2, 1, <endparms>)
  goto 822
  Let[Temp_real_Variable@2] Local:Temp_real_Variable@2 = Local:K2Node_CustomEvent_Damage_4@2
  LetObj: Local:Temp_object_Variable_4@2 = Local:K2Node_CustomEvent_Target_4@2
  Let[Temp_struct_Variable_2@2] Local:Temp_struct_Variable_2@2 = Local:K2Node_CustomEvent_DamageTags_4@2
  popFlow
  Let[Temp_real_Variable@2] Local:Temp_real_Variable@2 = Local:K2Node_CustomEvent_Damage_3@2
  LetObj: Local:Temp_object_Variable_4@2 = Local:K2Node_CustomEvent_Target_3@2
  Let[Temp_struct_Variable_2@2] Local:Temp_struct_Variable_2@2 = Local:K2Node_CustomEvent_DamageTags_3@2
  popFlow
  Let[Temp_real_Variable@2] Local:Temp_real_Variable@2 = Local:K2Node_CustomEvent_Damage_2@2
  LetObj: Local:Temp_object_Variable_4@2 = Local:K2Node_CustomEvent_Target_2@2
  Let[Temp_struct_Variable_2@2] Local:Temp_struct_Variable_2@2 = Local:K2Node_CustomEvent_DamageTags_2@2
  popFlow
  Let[Temp_real_Variable@2] Local:Temp_real_Variable@2 = Local:K2Node_CustomEvent_Damage@2
  LetObj: Local:Temp_object_Variable_4@2 = Local:K2Node_CustomEvent_Target@2
  Let[Temp_struct_Variable_2@2] Local:Temp_struct_Variable_2@2 = Local:K2Node_CustomEvent_DamageTags@2
  popFlow
  LetObj: Local:CallFunc_WaitForDealDamage_ReturnValue@2 = TFTAbilityTask_WaitForDealDamage.WaitForDealDamage(self, Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-87, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Damage.Source.Unit.Set19.Sett.HeroAugmentRicochet)}]}, Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-87, n=0)[]}, NoObject, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue@2 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForDealDamage_ReturnValue@2, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue@2)
  BindDelegate(PreCalculation_BF4F31BB43BC6188E2F9A78CF33C16F0, Local:K2Node_CreateDelegate_OutputDelegate_12@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForDealDamage_ReturnValue@2 RValue=PreCalculation@-21 skip=9 -> Inst:PreCalculation@-21), Local:K2Node_CreateDelegate_OutputDelegate_12@2)
  BindDelegate(PreMitigation_BF4F31BB43BC6188E2F9A78CF33C16F0, Local:K2Node_CreateDelegate_OutputDelegate_11@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForDealDamage_ReturnValue@2 RValue=PreMitigation@-21 skip=9 -> Inst:PreMitigation@-21), Local:K2Node_CreateDelegate_OutputDelegate_11@2)
  BindDelegate(PreApply_BF4F31BB43BC6188E2F9A78CF33C16F0, Local:K2Node_CreateDelegate_OutputDelegate_10@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForDealDamage_ReturnValue@2 RValue=PreApply@-21 skip=9 -> Inst:PreApply@-21), Local:K2Node_CreateDelegate_OutputDelegate_10@2)
  BindDelegate(PostShield_BF4F31BB43BC6188E2F9A78CF33C16F0, Local:K2Node_CreateDelegate_OutputDelegate_9@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForDealDamage_ReturnValue@2 RValue=PostShield@-21 skip=9 -> Inst:PostShield@-21), Local:K2Node_CreateDelegate_OutputDelegate_9@2)
  BindDelegate(PostApply_BF4F31BB43BC6188E2F9A78CF33C16F0, Local:K2Node_CreateDelegate_OutputDelegate_8@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForDealDamage_ReturnValue@2 RValue=PostApply@-21 skip=9 -> Inst:PostApply@-21), Local:K2Node_CreateDelegate_OutputDelegate_8@2)
  Context(Local:CallFunc_WaitForDealDamage_ReturnValue@2 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  LetObj: Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@2 = GameplayAbility.GetAvatarActorFromActorInfo(<endparms>)
  LetObj: Inst:Sett@1 = Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@2
  popFlow
  pushFlow(3205)
  pushFlow(3757)
  goto 3702
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTAbility.TFTAbilitySubsystem), <endparms>)
  LetObj: (Local:K2Node_MakeStruct_CurveTableRowHandle@2).CurveTable@-81 = Object(PkgImport(pkg=2,hash=4))
  Let[RowName@-81] (Local:K2Node_MakeStruct_CurveTableRowHandle@2).RowName@-81 = NameConst(ExecuteThreshold)
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@2 RValue=<None>@0 skip=58 -> TFTAbilitySubsystem.EvaluateCurveTableAtAbilityLevel(self, Local:K2Node_MakeStruct_CurveTableRowHandle@2, Local:CallFunc_EvaluateCurveTableAtAbilityLevel_OutResult@2, Local:CallFunc_EvaluateCurveTableAtAbilityLevel_OutXY@2, Local:CallFunc_EvaluateCurveTableAtAbilityLevel_OutXYRounded@2, Local:CallFunc_EvaluateCurveTableAtAbilityLevel_OutXYTruncated@2, "", <endparms>))
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_2@2 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableAtAbilityLevel_OutResult@2, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_2@2) goto 3981
  popFlow
  Let[ExecuteThreshold@1] Inst:ExecuteThreshold@1 = Local:CallFunc_EvaluateCurveTableAtAbilityLevel_OutXY@2
  popFlow
  LetObj: Local:Temp_object_Variable_2@2 = Local:K2Node_CustomEvent_Projectile_4@2
  LetObj: Local:Temp_object_Variable@2 = Local:K2Node_CustomEvent_ProjectileChronoTask_4@2
  popFlow
  goto 3742
  LetObj: Local:Temp_object_Variable_2@2 = Local:K2Node_CustomEvent_Projectile_5@2
  LetObj: Local:Temp_object_Variable@2 = Local:K2Node_CustomEvent_ProjectileChronoTask_5@2
  popFlow
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Sett19_Passive_HeroAugment(4048, <endparms>)
  return nop

### OnArrived_DD58C7B64043AAB282D88183900DD0B4
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_4@2] = Local:Projectile@4
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_4@2] = Local:ProjectileChronoTask@4
  ExecuteUbergraph_GA_Sett19_Passive_HeroAugment(4009, <endparms>)
  return nop

### OnChronoStopped_7E8C38CB4FB67E3A099CFC9869618371
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_3@2] = Local:EventName@5
  LetPersistent[K2Node_CustomEvent_EventData_3@2] = LocalOut:EventData@5
  LetPersistent[K2Node_CustomEvent_EventChronoTask_3@2] = Local:EventChronoTask@5
  ExecuteUbergraph_GA_Sett19_Passive_HeroAugment(381, <endparms>)
  return nop

### OnEndOverlap_DD58C7B64043AAB282D88183900DD0B4
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_3@2] = Local:Projectile@6
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_3@2] = Local:ProjectileChronoTask@6
  ExecuteUbergraph_GA_Sett19_Passive_HeroAugment(15, <endparms>)
  return nop

### OnEventBegin_7E8C38CB4FB67E3A099CFC9869618371
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName@2] = Local:EventName@7
  LetPersistent[K2Node_CustomEvent_EventData@2] = LocalOut:EventData@7
  LetPersistent[K2Node_CustomEvent_EventChronoTask@2] = Local:EventChronoTask@7
  ExecuteUbergraph_GA_Sett19_Passive_HeroAugment(529, <endparms>)
  return nop

### OnEventEnd_7E8C38CB4FB67E3A099CFC9869618371
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_2@2] = Local:EventName@8
  LetPersistent[K2Node_CustomEvent_EventData_2@2] = LocalOut:EventData@8
  LetPersistent[K2Node_CustomEvent_EventChronoTask_2@2] = Local:EventChronoTask@8
  ExecuteUbergraph_GA_Sett19_Passive_HeroAugment(455, <endparms>)
  return nop

### OnFired_DD58C7B64043AAB282D88183900DD0B4
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_5@2] = Local:Projectile@9
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_5@2] = Local:ProjectileChronoTask@9
  ExecuteUbergraph_GA_Sett19_Passive_HeroAugment(4053, <endparms>)
  return nop

### OnOverlap_DD58C7B64043AAB282D88183900DD0B4
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_2@2] = Local:Projectile@10
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_2@2] = Local:ProjectileChronoTask@10
  ExecuteUbergraph_GA_Sett19_Passive_HeroAugment(54, <endparms>)
  return nop

### OnSpawn_DD58C7B64043AAB282D88183900DD0B4
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile@2] = Local:Projectile@11
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask@2] = Local:ProjectileChronoTask@11
  ExecuteUbergraph_GA_Sett19_Passive_HeroAugment(342, <endparms>)
  return nop

### PostApply_BF4F31BB43BC6188E2F9A78CF33C16F0
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - FloatProperty Damage  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty Target  PropertyFlags=0x80094 [BlueprintVisible|BlueprintReadOnly|Parm|InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - StructProperty DamageTags  PropertyFlags=0x8000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm] /Script/GameplayTags.GameplayTagContainer
- Logic:
  LetPersistent[K2Node_CustomEvent_Damage_5@2] = Local:Damage@12
  LetPersistent[K2Node_CustomEvent_Target_5@2] = Local:Target@12
  LetPersistent[K2Node_CustomEvent_DamageTags_5@2] = LocalOut:DamageTags@12
  ExecuteUbergraph_GA_Sett19_Passive_HeroAugment(603, <endparms>)
  return nop

### PostShield_BF4F31BB43BC6188E2F9A78CF33C16F0
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - FloatProperty Damage  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty Target  PropertyFlags=0x80094 [BlueprintVisible|BlueprintReadOnly|Parm|InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - StructProperty DamageTags  PropertyFlags=0x8000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm] /Script/GameplayTags.GameplayTagContainer
- Logic:
  LetPersistent[K2Node_CustomEvent_Damage_4@2] = Local:Damage@13
  LetPersistent[K2Node_CustomEvent_Target_4@2] = Local:Target@13
  LetPersistent[K2Node_CustomEvent_DamageTags_4@2] = LocalOut:DamageTags@13
  ExecuteUbergraph_GA_Sett19_Passive_HeroAugment(2909, <endparms>)
  return nop

### PreApply_BF4F31BB43BC6188E2F9A78CF33C16F0
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - FloatProperty Damage  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty Target  PropertyFlags=0x80094 [BlueprintVisible|BlueprintReadOnly|Parm|InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - StructProperty DamageTags  PropertyFlags=0x8000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm] /Script/GameplayTags.GameplayTagContainer
- Logic:
  LetPersistent[K2Node_CustomEvent_Damage_3@2] = Local:Damage@14
  LetPersistent[K2Node_CustomEvent_Target_3@2] = Local:Target@14
  LetPersistent[K2Node_CustomEvent_DamageTags_3@2] = LocalOut:DamageTags@14
  ExecuteUbergraph_GA_Sett19_Passive_HeroAugment(2983, <endparms>)
  return nop

### PreCalculation_BF4F31BB43BC6188E2F9A78CF33C16F0
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - FloatProperty Damage  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty Target  PropertyFlags=0x80094 [BlueprintVisible|BlueprintReadOnly|Parm|InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - StructProperty DamageTags  PropertyFlags=0x8000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm] /Script/GameplayTags.GameplayTagContainer
- Logic:
  LetPersistent[K2Node_CustomEvent_Damage@2] = Local:Damage@15
  LetPersistent[K2Node_CustomEvent_Target@2] = Local:Target@15
  LetPersistent[K2Node_CustomEvent_DamageTags@2] = LocalOut:DamageTags@15
  ExecuteUbergraph_GA_Sett19_Passive_HeroAugment(3131, <endparms>)
  return nop

### PreMitigation_BF4F31BB43BC6188E2F9A78CF33C16F0
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - FloatProperty Damage  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty Target  PropertyFlags=0x80094 [BlueprintVisible|BlueprintReadOnly|Parm|InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - StructProperty DamageTags  PropertyFlags=0x8000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm] /Script/GameplayTags.GameplayTagContainer
- Logic:
  LetPersistent[K2Node_CustomEvent_Damage_2@2] = Local:Damage@16
  LetPersistent[K2Node_CustomEvent_Target_2@2] = Local:Target@16
  LetPersistent[K2Node_CustomEvent_DamageTags_2@2] = LocalOut:DamageTags@16
  ExecuteUbergraph_GA_Sett19_Passive_HeroAugment(3057, <endparms>)
  return nop
