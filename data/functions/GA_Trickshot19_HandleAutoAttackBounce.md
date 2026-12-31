# GA_Trickshot19_HandleAutoAttackBounce

- exports: 11, imports: 86
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_Trickshot19_HandleAutoAttackBounce_C
- parent_is_blueprint: no

## Imports
  0  Default__BlueprintGeneratedClass <- /Script/Engine
  1  PkgImport(pkg=1,hash=0 -> /Set_19/Traits/Trickshot/Trait/GE_AutoAttack_Bounce_Trickshot19)
  2  Function <- /Script/CoreUObject
  3  Object <- /Script/CoreUObject
  4  Actor <- /Script/Engine
  5  BlueprintGeneratedClass <- /Script/Engine
  6  DataTableFunctionLibrary <- /Script/Engine
  7  KismetMathLibrary <- /Script/Engine
  8  KismetSystemLibrary <- /Script/Engine
  9  SubsystemBlueprintLibrary <- /Script/Engine
 10  AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 11  GameplayAbility <- /Script/GameplayAbilities
 12  GameplayTask <- /Script/GameplayTasks
 13  ChronoDef <- /Script/RGIChronoRuntime
 14  TFTAbilityLibrary <- /Script/TFTAbility
 15  TFTGameplayAbility <- /Script/TFTAbility
 16  TFTArmy <- /Script/TFTArmy
 17  TFTArmyFunctionLibrary <- /Script/TFTArmy
 18  TFTWorldSubsystem <- /Script/TFTBase
 19  TFTChronoSubsystem <- /Script/TFTChrono
 20  TFTAbilityTask_SpawnProjectile <- /Script/TFTProjectile
 21  TFTProjectile <- /Script/TFTProjectile
 22  TFTProjectileData <- /Script/TFTProjectile
 23  TFTTargetLibrary <- /Script/TFTTarget
 24  TFTTraitSubsystem <- /Script/TFTTrait
 25  PkgImport(pkg=0,hash=1 -> /Set_19/Traits/Trickshot/Trait/CT_Trickshot19)
 26  TFTSpawnProjectileDelegate__DelegateSignature <- /Script/TFTProjectile
 27  EEvaluateCurveTableResult <- /Script/Engine
 28  Default__Function <- /Script/CoreUObject
 29  EvaluateCurveTableRow <- DataTableFunctionLibrary <- /Script/Engine
 30  Conv_IntToDouble <- KismetMathLibrary <- /Script/Engine
 31  EqualEqual_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 32  MultiplyMultiply_FloatFloat <- KismetMathLibrary <- /Script/Engine
 33  NotEqual_ByteByte <- KismetMathLibrary <- /Script/Engine
 34  IsValid <- KismetSystemLibrary <- /Script/Engine
 35  GetWorldSubsystem <- SubsystemBlueprintLibrary <- /Script/Engine
 36  AssignTagSetByCallerMagnitude <- AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 37  SendGameplayEventToActor <- AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 38  GetAbilityLevel <- GameplayAbility <- /Script/GameplayAbilities
 39  GetAvatarActorFromActorInfo <- GameplayAbility <- /Script/GameplayAbilities
 40  GetOwningActorFromActorInfo <- GameplayAbility <- /Script/GameplayAbilities
 41  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 42  K2_ApplyGameplayEffectSpecToTarget <- GameplayAbility <- /Script/GameplayAbilities
 43  MakeOutgoingGameplayEffectSpec <- GameplayAbility <- /Script/GameplayAbilities
 44  ReadyForActivation <- GameplayTask <- /Script/GameplayTasks
 45  AddDynamicEffectTags <- TFTAbilityLibrary <- /Script/TFTAbility
 46  GetArmyForActor <- TFTArmyFunctionLibrary <- /Script/TFTArmy
 47  GetSubsystemByClass <- TFTWorldSubsystem <- /Script/TFTBase
 48  PlayChrono <- TFTChronoSubsystem <- /Script/TFTChrono
 49  BeginSpawningActor <- TFTAbilityTask_SpawnProjectile <- /Script/TFTProjectile
 50  FinishSpawningActor <- TFTAbilityTask_SpawnProjectile <- /Script/TFTProjectile
 51  SpawnProjectile <- TFTAbilityTask_SpawnProjectile <- /Script/TFTProjectile
 52  GetTarget <- TFTProjectile <- /Script/TFTProjectile
 53  CreateTargetDataWithActor <- TFTTargetLibrary <- /Script/TFTTarget
 54  GetTraitLevelForArmy <- TFTTraitSubsystem <- /Script/TFTTrait
 55  PkgImport(pkg=1,hash=2 -> /Set_19/Traits/Trickshot/Trait/GE_AutoAttack_Bounce_Trickshot19)
 56  /Script/CoreUObject
 57  /Script/Engine
 58  /Script/GameplayAbilities
 59  /Script/GameplayTags
 60  /Script/GameplayTasks
 61  /Script/RGIChronoRuntime
 62  /Script/TFTAbility
 63  /Script/TFTArmy
 64  /Script/TFTBase
 65  /Script/TFTChrono
 66  /Script/TFTProjectile
 67  /Script/TFTTarget
 68  /Script/TFTTrait
 69  None
 70  None
 71  None
 72  PointerToUberGraphFrame <- /Script/Engine
 73  ActiveGameplayEffectHandle <- /Script/GameplayAbilities
 74  GameplayAbilityTargetDataHandle <- /Script/GameplayAbilities
 75  GameplayEffectSpecHandle <- /Script/GameplayAbilities
 76  GameplayEventData <- /Script/GameplayAbilities
 77  GameplayTag <- /Script/GameplayTags
 78  GameplayTagContainer <- /Script/GameplayTags
 79  ChronoParameterSet <- /Script/RGIChronoRuntime
 80  TFTChronoHandle <- /Script/TFTChrono
 81  TFTChronoParams <- /Script/TFTChrono
 82  PkgImport(pkg=1,hash=3 -> /Set_19/Traits/Trickshot/Trait/GE_AutoAttack_Bounce_Trickshot19)
 83  PkgImport(pkg=1,hash=4 -> /Set_19/Traits/Trickshot/Trait/GE_AutoAttack_Bounce_Trickshot19)
 84  Default__TFTGameplayAbility <- /Script/TFTAbility
 85  PkgImport(pkg=2,hash=5 -> /Set_19/Traits/Trickshot/Trait/DA_Trickshot19)

## Functions

### ExecuteUbergraph_GA_Trickshot19_HandleAutoAttackBounce
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTSpawnProjectileDelegate__DelegateSignature
  - ObjectProperty K2Node_DynamicCast_AsChrono_Def  PropertyFlags=0x0 [None] /Script/RGIChronoRuntime.ChronoDef
  - BoolProperty K2Node_DynamicCast_bSuccess  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_CustomEvent_Projectile_5  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_Projectile_4  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_2  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTSpawnProjectileDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Projectile_3  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_3  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTSpawnProjectileDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Projectile_2  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_4  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTSpawnProjectileDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Projectile  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_5  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTSpawnProjectileDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty CallFunc_GetWorldSubsystem_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoSubsystem
  - ObjectProperty CallFunc_GetTarget_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty CallFunc_MakeAttackSpec_AttackSpec  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - ObjectProperty K2Node_DynamicCast_AsTFTProjectile_Data  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectileData
  - BoolProperty K2Node_DynamicCast_bSuccess_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetAvatarActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_SpawnProjectile_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTAbilityTask_SpawnProjectile
  - BoolProperty CallFunc_IsValid_ReturnValue_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_BeginSpawningActor_SpawnedActor  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - BoolProperty CallFunc_BeginSpawningActor_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_3  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_GetAvatarActorFromActorInfo_ReturnValue_2  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - DoubleProperty CallFunc_GetTrickshotBounceMultiplier_NewParam  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_AssignTagSetByCallerMagnitude_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - StructProperty CallFunc_AssignTagSetByCallerMagnitude_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - ArrayProperty CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue_2  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty K2Node_MakeStruct_TFTChronoParams  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoParams
  - StructProperty CallFunc_PlayChrono_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoHandle
  - DoubleProperty CallFunc_GetTrickshotBounceMultiplier_Exp_ImplicitCast  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_AssignTagSetByCallerMagnitude_Magnitude_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  computedGoto(Local:EntryPoint@2)
  LetBool: Local:CallFunc_IsValid_ReturnValue@2 = KismetSystemLibrary.IsValid(Inst:TarChrono@1, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue@2) goto 2589
  Let[@0] Local:K2Node_DynamicCast_AsChrono_Def@2 = DynamicCast(/Script/RGIChronoRuntime.ChronoDef) Inst:TarChrono@1
  Let[@0] Local:K2Node_DynamicCast_bSuccess@2 = Cast(1, Local:K2Node_DynamicCast_AsChrono_Def@2)
  LetObj: Local:CallFunc_GetWorldSubsystem_ReturnValue@2 = SubsystemBlueprintLibrary.GetWorldSubsystem(self, Object(/Script/TFTChrono.TFTChronoSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetTarget_ReturnValue@2 = Context(Local:Temp_object_Variable@2 RValue=CallFunc_GetTarget_ReturnValue@2 skip=10 -> TFTProjectile.GetTarget(<endparms>))
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_2@2 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  LetObj: (Local:K2Node_MakeStruct_TFTChronoParams@2).ChronoDef@-82 = Local:K2Node_DynamicCast_AsChrono_Def@2
  LetObj: (Local:K2Node_MakeStruct_TFTChronoParams@2).Instigator@-82 = NoObject
  LetObj: (Local:K2Node_MakeStruct_TFTChronoParams@2).Owner@-82 = Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_2@2
  LetObj: (Local:K2Node_MakeStruct_TFTChronoParams@2).Source@-82 = NoObject
  Let[SourceLocation@-82] (Local:K2Node_MakeStruct_TFTChronoParams@2).SourceLocation@-82 = Vec(0, 0, 0)
  Let[SourceRotation@-82] (Local:K2Node_MakeStruct_TFTChronoParams@2).SourceRotation@-82 = Rot(0, 0, 0)
  LetObj: (Local:K2Node_MakeStruct_TFTChronoParams@2).Target@-82 = Local:CallFunc_GetTarget_ReturnValue@2
  Let[Location@-82] (Local:K2Node_MakeStruct_TFTChronoParams@2).Location@-82 = Vec(0, 0, 0)
  Let[Rotation@-82] (Local:K2Node_MakeStruct_TFTChronoParams@2).Rotation@-82 = Rot(0, 0, 0)
  Let[Speed@-82] (Local:K2Node_MakeStruct_TFTChronoParams@2).Speed@-82 = 1f
  Let[Duration@-82] (Local:K2Node_MakeStruct_TFTChronoParams@2).Duration@-82 = 0f
  Let[StartTime@-82] (Local:K2Node_MakeStruct_TFTChronoParams@2).StartTime@-82 = 0.0
  Let[Tags@-82] (Local:K2Node_MakeStruct_TFTChronoParams@2).Tags@-82 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-79, n=0)[]}
  Let[Parameters@-82] (Local:K2Node_MakeStruct_TFTChronoParams@2).Parameters@-82 = Struct(/Script/RGIChronoRuntime.ChronoParameterSet, size=80){ArrayConst(Scalars.Scalars@-80, n=0)[], ArrayConst(Vectors.Vectors@-80, n=0)[], ArrayConst(Colors.Colors@-80, n=0)[], ArrayConst(Bools.Bools@-80, n=0)[], ArrayConst(Textures.Textures@-80, n=0)[]}
  LetBool: (Local:K2Node_MakeStruct_TFTChronoParams@2).bReplicated@-82 = True
  LetBool: (Local:K2Node_MakeStruct_TFTChronoParams@2).bDisableClientSideTermination@-82 = False
  Let[CallFunc_PlayChrono_ReturnValue@2] Local:CallFunc_PlayChrono_ReturnValue@2 = Context(Local:CallFunc_GetWorldSubsystem_ReturnValue@2 RValue=CallFunc_PlayChrono_ReturnValue@2 skip=19 -> TFTChronoSubsystem.PlayChrono(Local:K2Node_MakeStruct_TFTChronoParams@2, <endparms>))
  goto 2589
  LetObj: Local:Temp_object_Variable@2 = Local:K2Node_CustomEvent_Projectile_5@2
  Let[CallFunc_AssignTagSetByCallerMagnitude_ReturnValue@2] Local:CallFunc_AssignTagSetByCallerMagnitude_ReturnValue@2 = AbilitySystemBlueprintLibrary.AssignTagSetByCallerMagnitude(Inst:DamageSpec@1, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Trait.Trickshot.Effectiveness)}, (Inst:CurrentEventData@-12).EventMagnitude@-77, <endparms>)
  Let[@0] Local:CallFunc_GetTrickshotBounceMultiplier_Exp_ImplicitCast@2 = Cast(4, (Inst:CurrentEventData@-12).EventMagnitude@-77)
  GetTrickshotBounceMultiplier(Local:CallFunc_GetTrickshotBounceMultiplier_Exp_ImplicitCast@2, Local:CallFunc_GetTrickshotBounceMultiplier_NewParam@2, <endparms>)
  Let[@0] Local:CallFunc_AssignTagSetByCallerMagnitude_Magnitude_ImplicitCast@2 = Cast(3, Local:CallFunc_GetTrickshotBounceMultiplier_NewParam@2)
  Let[CallFunc_AssignTagSetByCallerMagnitude_ReturnValue_2@2] Local:CallFunc_AssignTagSetByCallerMagnitude_ReturnValue_2@2 = AbilitySystemBlueprintLibrary.AssignTagSetByCallerMagnitude(Local:CallFunc_AssignTagSetByCallerMagnitude_ReturnValue@2, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Damage.SetByCaller.OnHitEffectivenessMultiplier)}, Local:CallFunc_AssignTagSetByCallerMagnitude_Magnitude_ImplicitCast@2, <endparms>)
  LetObj: Local:CallFunc_GetTarget_ReturnValue@2 = Context(Local:Temp_object_Variable@2 RValue=CallFunc_GetTarget_ReturnValue@2 skip=10 -> TFTProjectile.GetTarget(<endparms>))
  LetObj: Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue_2@2 = GameplayAbility.GetAvatarActorFromActorInfo(<endparms>)
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue_2@2] Local:CallFunc_CreateTargetDataWithActor_ReturnValue_2@2 = TFTTargetLibrary.CreateTargetDataWithActor(Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue_2@2, Local:CallFunc_GetTarget_ReturnValue@2, <endparms>)
  Let[CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue@2] Local:CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue@2 = GameplayAbility.K2_ApplyGameplayEffectSpecToTarget(Local:CallFunc_AssignTagSetByCallerMagnitude_ReturnValue_2@2, Local:CallFunc_CreateTargetDataWithActor_ReturnValue_2@2, <endparms>)
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@2 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  AbilitySystemBlueprintLibrary.SendGameplayEventToActor(Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@2, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Trait.Trickshot.BounceAutoAttack)}, Inst:CurrentEventData@-12, <endparms>)
  goto 10
  LetObj: Local:Temp_object_Variable@2 = Local:K2Node_CustomEvent_Projectile_4@2
  goto 2589
  LetObj: Local:Temp_object_Variable@2 = Local:K2Node_CustomEvent_Projectile_3@2
  goto 2589
  LetObj: Local:Temp_object_Variable@2 = Local:K2Node_CustomEvent_Projectile_2@2
  goto 2589
  LetObj: Local:Temp_object_Variable@2 = Local:K2Node_CustomEvent_Projectile@2
  Context(Local:Temp_object_Variable@2 RValue=<None>@0 skip=114 -> FireAtActor(Inst:BouncingFrom@1, Inst:BouncingTo@1, True, NameConst(C_Buffbone_Glb_Center_Loc), Vec(0, 0, 0), NameConst(C_Buffbone_Glb_Center_Loc), Vec(0, 0, 0), 0f, <endparms>))
  goto 2589
  MakeAttackSpec((Inst:CurrentEventData@-12).InstigatorTags@-77, Inst:BouncingTo@1, Local:CallFunc_MakeAttackSpec_AttackSpec@2, <endparms>)
  Let[DamageSpec@1] Inst:DamageSpec@1 = Local:CallFunc_MakeAttackSpec_AttackSpec@2
  Let[@0] Local:K2Node_DynamicCast_AsTFTProjectile_Data@2 = DynamicCast(/Script/TFTProjectile.TFTProjectileData) Inst:ProjectileData@1
  Let[@0] Local:K2Node_DynamicCast_bSuccess_2@2 = Cast(1, Local:K2Node_DynamicCast_AsTFTProjectile_Data@2)
  LetObj: Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@2 = GameplayAbility.GetAvatarActorFromActorInfo(<endparms>)
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue@2] Local:CallFunc_CreateTargetDataWithActor_ReturnValue@2 = TFTTargetLibrary.CreateTargetDataWithActor(Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@2, Inst:BouncingTo@1, <endparms>)
  LetObj: Local:CallFunc_SpawnProjectile_ReturnValue@2 = TFTAbilityTask_SpawnProjectile.SpawnProjectile(self, Local:CallFunc_CreateTargetDataWithActor_ReturnValue@2, NoObject, Local:K2Node_DynamicCast_AsTFTProjectile_Data@2, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_3@2 = KismetSystemLibrary.IsValid(Local:CallFunc_SpawnProjectile_ReturnValue@2, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_3@2) goto 2589
  BindDelegate(OnSpawn_87E9D1454B9A431C5CFC05B28B6C38A6, Local:K2Node_CreateDelegate_OutputDelegate_5@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_SpawnProjectile_ReturnValue@2 RValue=OnSpawn@-21 skip=9 -> Inst:OnSpawn@-21), Local:K2Node_CreateDelegate_OutputDelegate_5@2)
  BindDelegate(OnFired_87E9D1454B9A431C5CFC05B28B6C38A6, Local:K2Node_CreateDelegate_OutputDelegate_4@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_SpawnProjectile_ReturnValue@2 RValue=OnFired@-21 skip=9 -> Inst:OnFired@-21), Local:K2Node_CreateDelegate_OutputDelegate_4@2)
  BindDelegate(OnOverlap_87E9D1454B9A431C5CFC05B28B6C38A6, Local:K2Node_CreateDelegate_OutputDelegate_3@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_SpawnProjectile_ReturnValue@2 RValue=OnOverlap@-21 skip=9 -> Inst:OnOverlap@-21), Local:K2Node_CreateDelegate_OutputDelegate_3@2)
  BindDelegate(OnEndOverlap_87E9D1454B9A431C5CFC05B28B6C38A6, Local:K2Node_CreateDelegate_OutputDelegate_2@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_SpawnProjectile_ReturnValue@2 RValue=OnEndOverlap@-21 skip=9 -> Inst:OnEndOverlap@-21), Local:K2Node_CreateDelegate_OutputDelegate_2@2)
  BindDelegate(OnArrived_87E9D1454B9A431C5CFC05B28B6C38A6, Local:K2Node_CreateDelegate_OutputDelegate@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_SpawnProjectile_ReturnValue@2 RValue=OnArrived@-21 skip=9 -> Inst:OnArrived@-21), Local:K2Node_CreateDelegate_OutputDelegate@2)
  LetBool: Local:CallFunc_BeginSpawningActor_ReturnValue@2 = Context(Local:CallFunc_SpawnProjectile_ReturnValue@2 RValue=CallFunc_BeginSpawningActor_ReturnValue@2 skip=21 -> TFTAbilityTask_SpawnProjectile.BeginSpawningActor(self, NoObject, Local:CallFunc_BeginSpawningActor_SpawnedActor@2, <endparms>))
  if not (Local:CallFunc_BeginSpawningActor_ReturnValue@2) goto 2589
  Context(Local:CallFunc_SpawnProjectile_ReturnValue@2 RValue=<None>@0 skip=20 -> TFTAbilityTask_SpawnProjectile.FinishSpawningActor(self, Local:CallFunc_BeginSpawningActor_SpawnedActor@2, <endparms>))
  LetBool: Local:CallFunc_IsValid_ReturnValue_2@2 = KismetSystemLibrary.IsValid(Local:CallFunc_SpawnProjectile_ReturnValue@2, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_2@2) goto 2589
  Context(Local:CallFunc_SpawnProjectile_ReturnValue@2 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  goto 2589
  LetObj: Inst:TarChrono@1 = (Inst:CurrentEventData@-12).OptionalObject2@-77
  goto 1651
  LetObj: Inst:ProjectileData@1 = (Inst:CurrentEventData@-12).OptionalObject@-77
  goto 2452
  LetObj: Inst:BouncingTo@1 = (Inst:CurrentEventData@-12).Target@-77
  goto 2485
  LetObj: Inst:BouncingFrom@1 = (Inst:CurrentEventData@-12).Instigator@-77
  goto 2518
  goto 2551
  return nop

### GetTrickshotBounceMultiplier
- FunctionFlags: 0x1c420000 (Public|HasOutParms|BlueprintCallable|BlueprintEvent|BlueprintPure)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - DoubleProperty Exp  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - DoubleProperty NewParam  PropertyFlags=0x180 [Parm|OutParm] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTTrait.TFTTraitSubsystem
  - ObjectProperty CallFunc_GetAvatarActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_GetArmyForActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - IntProperty CallFunc_GetTraitLevelForArmy_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_MultiplyMultiply_FloatFloat_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_EqualEqual_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_MultiplyMultiply_FloatFloat_Base_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@3 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTTrait.TFTTraitSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@3 = GameplayAbility.GetAvatarActorFromActorInfo(<endparms>)
  LetObj: Local:CallFunc_GetArmyForActor_ReturnValue@3 = TFTArmyFunctionLibrary.GetArmyForActor(Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@3, <endparms>)
  Let[CallFunc_GetTraitLevelForArmy_ReturnValue@3] Local:CallFunc_GetTraitLevelForArmy_ReturnValue@3 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@3 RValue=CallFunc_GetTraitLevelForArmy_ReturnValue@3 skip=28 -> TFTTraitSubsystem.GetTraitLevelForArmy(Local:CallFunc_GetArmyForActor_ReturnValue@3, Object(PkgImport(pkg=2,hash=5)), <endparms>))
  Let[CallFunc_Conv_IntToDouble_ReturnValue@3] Local:CallFunc_Conv_IntToDouble_ReturnValue@3 = KismetMathLibrary.Conv_IntToDouble(Local:CallFunc_GetTraitLevelForArmy_ReturnValue@3, <endparms>)
  Let[@0] Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast@3 = Cast(3, Local:CallFunc_Conv_IntToDouble_ReturnValue@3)
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=0,hash=1)), NameConst(RichochetDamage), Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast@3, Local:CallFunc_EvaluateCurveTableRow_OutResult@3, Local:CallFunc_EvaluateCurveTableRow_OutXY@3, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@3 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult@3, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@3) goto 324
  goto 585
  Let[@0] Local:CallFunc_MultiplyMultiply_FloatFloat_Base_ImplicitCast@3 = Cast(4, Local:CallFunc_EvaluateCurveTableRow_OutXY@3)
  Let[CallFunc_MultiplyMultiply_FloatFloat_ReturnValue@3] Local:CallFunc_MultiplyMultiply_FloatFloat_ReturnValue@3 = KismetMathLibrary.MultiplyMultiply_FloatFloat(Local:CallFunc_MultiplyMultiply_FloatFloat_Base_ImplicitCast@3, Local:Exp@3, <endparms>)
  LetBool: Local:CallFunc_EqualEqual_DoubleDouble_ReturnValue@3 = KismetMathLibrary.EqualEqual_DoubleDouble(Local:CallFunc_MultiplyMultiply_FloatFloat_ReturnValue@3, 0.0, <endparms>)
  if not (Local:CallFunc_EqualEqual_DoubleDouble_ReturnValue@3) goto 483
  Let[NewParam@3] LocalOut:NewParam@3 = 1.0
  goto 585
  Let[@0] Local:CallFunc_MultiplyMultiply_FloatFloat_Base_ImplicitCast@3 = Cast(4, Local:CallFunc_EvaluateCurveTableRow_OutXY@3)
  Let[CallFunc_MultiplyMultiply_FloatFloat_ReturnValue@3] Local:CallFunc_MultiplyMultiply_FloatFloat_ReturnValue@3 = KismetMathLibrary.MultiplyMultiply_FloatFloat(Local:CallFunc_MultiplyMultiply_FloatFloat_Base_ImplicitCast@3, Local:Exp@3, <endparms>)
  Let[NewParam@3] LocalOut:NewParam@3 = Local:CallFunc_MultiplyMultiply_FloatFloat_ReturnValue@3
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Trickshot19_HandleAutoAttackBounce(2584, <endparms>)
  return nop

### MakeAttackSpec
- FunctionFlags: 0x0cc20000 (Public|HasOutParms|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty AttackTags  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/GameplayTags.GameplayTagContainer
  - ObjectProperty AttackTarget  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - StructProperty AttackSpec  PropertyFlags=0x180 [Parm|OutParm] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - StructProperty NewSpec  PropertyFlags=0x5 [Edit|BlueprintVisible] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - IntProperty CallFunc_GetAbilityLevel_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - FloatProperty CallFunc_MakeOutgoingGameplayEffectSpec_Level_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  Let[CallFunc_GetAbilityLevel_ReturnValue@5] Local:CallFunc_GetAbilityLevel_ReturnValue@5 = GameplayAbility.GetAbilityLevel(<endparms>)
  Let[CallFunc_Conv_IntToDouble_ReturnValue@5] Local:CallFunc_Conv_IntToDouble_ReturnValue@5 = KismetMathLibrary.Conv_IntToDouble(Local:CallFunc_GetAbilityLevel_ReturnValue@5, <endparms>)
  Let[@0] Local:CallFunc_MakeOutgoingGameplayEffectSpec_Level_ImplicitCast@5 = Cast(3, Local:CallFunc_Conv_IntToDouble_ReturnValue@5)
  Let[CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue@5] Local:CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue@5 = GameplayAbility.MakeOutgoingGameplayEffectSpec(Object(PkgImport(pkg=1,hash=0)), Local:CallFunc_MakeOutgoingGameplayEffectSpec_Level_ImplicitCast@5, <endparms>)
  Let[NewSpec@5] Local:NewSpec@5 = Local:CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue@5
  TFTAbilityLibrary.AddDynamicEffectTags(Local:NewSpec@5, Local:AttackTags@5, <endparms>)
  Let[AttackSpec@5] LocalOut:AttackSpec@5 = Local:NewSpec@5
  return nop

### OnArrived_87E9D1454B9A431C5CFC05B28B6C38A6
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_5@2] = Local:Projectile@6
  ExecuteUbergraph_GA_Trickshot19_HandleAutoAttackBounce(912, <endparms>)
  return nop

### OnEndOverlap_87E9D1454B9A431C5CFC05B28B6C38A6
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_4@2] = Local:Projectile@7
  ExecuteUbergraph_GA_Trickshot19_HandleAutoAttackBounce(1419, <endparms>)
  return nop

### OnFired_87E9D1454B9A431C5CFC05B28B6C38A6
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_2@2] = Local:Projectile@8
  ExecuteUbergraph_GA_Trickshot19_HandleAutoAttackBounce(1467, <endparms>)
  return nop

### OnOverlap_87E9D1454B9A431C5CFC05B28B6C38A6
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_3@2] = Local:Projectile@9
  ExecuteUbergraph_GA_Trickshot19_HandleAutoAttackBounce(1443, <endparms>)
  return nop

### OnSpawn_87E9D1454B9A431C5CFC05B28B6C38A6
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile@2] = Local:Projectile@10
  ExecuteUbergraph_GA_Trickshot19_HandleAutoAttackBounce(1491, <endparms>)
  return nop
