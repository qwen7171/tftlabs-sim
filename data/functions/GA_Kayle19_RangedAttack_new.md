# GA_Kayle19_RangedAttack_new

- exports: 15, imports: 79
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_Kayle19_RangedAttack_new_C
- parent_is_blueprint: no

## Imports
  0  Default__BlueprintGeneratedClass <- /Script/Engine
  1  PkgImport(pkg=3,hash=0 -> /Set_19/Champions/Kayle/Effects/GE_Kayle19_AutoAttackDamage)
  2  PkgImport(pkg=1,hash=1 -> /Set_19/Champions/Kayle/Effects/GE_Kayle19_PassiveDamage)
  3  PkgImport(pkg=0,hash=2 -> /Set_19/Champions/Kayle/Effects/old/GE_Kayle19_PassiveDamageSecondaryTargets)
  4  Default__BlueprintMapLibrary <- /Script/Engine
  5  Function <- /Script/CoreUObject
  6  Object <- /Script/CoreUObject
  7  Actor <- /Script/Engine
  8  BlueprintGeneratedClass <- /Script/Engine
  9  BlueprintMapLibrary <- /Script/Engine
 10  KismetMathLibrary <- /Script/Engine
 11  KismetSystemLibrary <- /Script/Engine
 12  AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 13  AbilityTask_WaitGameplayEvent <- /Script/GameplayAbilities
 14  GameplayAbility <- /Script/GameplayAbilities
 15  GameplayTask <- /Script/GameplayTasks
 16  TFTAbilityLibrary <- /Script/TFTAbility
 17  TFTGameplayAbility <- /Script/TFTAbility
 18  TFTActor <- /Script/TFTActor
 19  TFTAbilityTask_SpawnProjectile <- /Script/TFTProjectile
 20  TFTProjectile <- /Script/TFTProjectile
 21  TFTAddAllEnemiesTargetRule <- /Script/TFTTarget
 22  TFTTargetLibrary <- /Script/TFTTarget
 23  TFTTargetRule <- /Script/TFTTarget
 24  WaitGameplayEventDelegate__DelegateSignature <- /Script/GameplayAbilities
 25  TFTSpawnProjectileDelegate__DelegateSignature <- /Script/TFTProjectile
 26  Default__Function <- /Script/CoreUObject
 27  Map_Add <- BlueprintMapLibrary <- /Script/Engine
 28  Map_Find <- BlueprintMapLibrary <- /Script/Engine
 29  Map_Remove <- BlueprintMapLibrary <- /Script/Engine
 30  Conv_IntToDouble <- KismetMathLibrary <- /Script/Engine
 31  IsValid <- KismetSystemLibrary <- /Script/Engine
 32  AssignTagSetByCallerMagnitude <- AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 33  WaitGameplayEvent <- AbilityTask_WaitGameplayEvent <- /Script/GameplayAbilities
 34  GetAbilityLevel <- GameplayAbility <- /Script/GameplayAbilities
 35  GetOwningActorFromActorInfo <- GameplayAbility <- /Script/GameplayAbilities
 36  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 37  K2_ApplyGameplayEffectSpecToTarget <- GameplayAbility <- /Script/GameplayAbilities
 38  MakeOutgoingGameplayEffectSpec <- GameplayAbility <- /Script/GameplayAbilities
 39  ReadyForActivation <- GameplayTask <- /Script/GameplayTasks
 40  AddDynamicEffectTags <- TFTAbilityLibrary <- /Script/TFTAbility
 41  BeginSpawningActor <- TFTAbilityTask_SpawnProjectile <- /Script/TFTProjectile
 42  FinishSpawningActor <- TFTAbilityTask_SpawnProjectile <- /Script/TFTProjectile
 43  SpawnProjectile <- TFTAbilityTask_SpawnProjectile <- /Script/TFTProjectile
 44  GetTarget <- TFTProjectile <- /Script/TFTProjectile
 45  CreateTargetDataWithActor <- TFTTargetLibrary <- /Script/TFTTarget
 46  PkgImport(pkg=3,hash=3 -> /Set_19/Champions/Kayle/Effects/GE_Kayle19_AutoAttackDamage)
 47  PkgImport(pkg=1,hash=4 -> /Set_19/Champions/Kayle/Effects/GE_Kayle19_PassiveDamage)
 48  PkgImport(pkg=0,hash=5 -> /Set_19/Champions/Kayle/Effects/old/GE_Kayle19_PassiveDamageSecondaryTargets)
 49  /Script/CoreUObject
 50  /Script/Engine
 51  /Script/GameplayAbilities
 52  /Script/GameplayTags
 53  /Script/GameplayTasks
 54  /Script/TFTAbility
 55  /Script/TFTActor
 56  /Script/TFTProjectile
 57  /Script/TFTTarget
 58  None
 59  None
 60  None
 61  None
 62  CurveTableRowHandle <- /Script/Engine
 63  PointerToUberGraphFrame <- /Script/Engine
 64  ActiveGameplayEffectHandle <- /Script/GameplayAbilities
 65  GameplayAbilityTargetDataHandle <- /Script/GameplayAbilities
 66  GameplayEffectSpecHandle <- /Script/GameplayAbilities
 67  GameplayEventData <- /Script/GameplayAbilities
 68  GameplayTag <- /Script/GameplayTags
 69  GameplayTagContainer <- /Script/GameplayTags
 70  Default__TFTAddAllEnemiesTargetRule <- /Script/TFTTarget
 71  PkgImport(pkg=3,hash=6 -> /Set_19/Champions/Kayle/Effects/GE_Kayle19_AutoAttackDamage)
 72  PkgImport(pkg=1,hash=7 -> /Set_19/Champions/Kayle/Effects/GE_Kayle19_PassiveDamage)
 73  PkgImport(pkg=0,hash=8 -> /Set_19/Champions/Kayle/Effects/old/GE_Kayle19_PassiveDamageSecondaryTargets)
 74  PkgImport(pkg=3,hash=9 -> /Set_19/Champions/Kayle/Effects/GE_Kayle19_AutoAttackDamage)
 75  PkgImport(pkg=1,hash=10 -> /Set_19/Champions/Kayle/Effects/GE_Kayle19_PassiveDamage)
 76  PkgImport(pkg=0,hash=11 -> /Set_19/Champions/Kayle/Effects/old/GE_Kayle19_PassiveDamageSecondaryTargets)
 77  Default__TFTGameplayAbility <- /Script/TFTAbility
 78  PkgImport(pkg=2,hash=12 -> /Set_19/Champions/Kayle/DA_Kayle19_AutoAttackProjectile)

## Functions

### AssignDamageMagnitude
- FunctionFlags: 0x0c420000 (Public|HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty SpecHandle  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - DoubleProperty DamageMult  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty ReturnValue  PropertyFlags=0x580 [Parm|OutParm|ReturnParm] /Script/GameplayAbilities.GameplayEffectSpecHandle
- Logic:
  return LocalOut:ReturnValue@2

### DealPassiveDamage
- FunctionFlags: 0x0c820000 (Public|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - BoolProperty PrimaryTarget  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - FloatProperty Multiplier  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty TargetDataToHit  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - StructProperty CallFunc_AssignTagSetByCallerMagnitude_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - ArrayProperty CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - StructProperty CallFunc_AssignTagSetByCallerMagnitude_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - ArrayProperty CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue_2  PropertyFlags=0x8000000 [ReferenceParm] 
  - FloatProperty CallFunc_MakeOutgoingGameplayEffectSpec_Level_ImplicitCast  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_MakeOutgoingGameplayEffectSpec_Level_ImplicitCast_2  PropertyFlags=0x0 [None] 
- Logic:
  if not (Local:PrimaryTarget@3) goto 213
  Let[@0] Local:CallFunc_MakeOutgoingGameplayEffectSpec_Level_ImplicitCast_2@3 = Cast(3, Inst:AbilityLevel@1)
  Let[CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue_2@3] Local:CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue_2@3 = GameplayAbility.MakeOutgoingGameplayEffectSpec(Object(PkgImport(pkg=1,hash=1)), Local:CallFunc_MakeOutgoingGameplayEffectSpec_Level_ImplicitCast_2@3, <endparms>)
  Let[CallFunc_AssignTagSetByCallerMagnitude_ReturnValue_2@3] Local:CallFunc_AssignTagSetByCallerMagnitude_ReturnValue_2@3 = AbilitySystemBlueprintLibrary.AssignTagSetByCallerMagnitude(Local:CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue_2@3, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Damage.DamageAmountSpecifier.Multiplier)}, Local:Multiplier@3, <endparms>)
  Let[CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue_2@3] Local:CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue_2@3 = GameplayAbility.K2_ApplyGameplayEffectSpecToTarget(Local:CallFunc_AssignTagSetByCallerMagnitude_ReturnValue_2@3, Local:TargetDataToHit@3, <endparms>)
  goto 407
  Let[@0] Local:CallFunc_MakeOutgoingGameplayEffectSpec_Level_ImplicitCast@3 = Cast(3, Inst:AbilityLevel@1)
  Let[CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue@3] Local:CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue@3 = GameplayAbility.MakeOutgoingGameplayEffectSpec(Object(PkgImport(pkg=0,hash=2)), Local:CallFunc_MakeOutgoingGameplayEffectSpec_Level_ImplicitCast@3, <endparms>)
  Let[CallFunc_AssignTagSetByCallerMagnitude_ReturnValue@3] Local:CallFunc_AssignTagSetByCallerMagnitude_ReturnValue@3 = AbilitySystemBlueprintLibrary.AssignTagSetByCallerMagnitude(Local:CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue@3, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Damage.DamageAmountSpecifier.Multiplier)}, Local:Multiplier@3, <endparms>)
  Let[CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue@3] Local:CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue@3 = GameplayAbility.K2_ApplyGameplayEffectSpecToTarget(Local:CallFunc_AssignTagSetByCallerMagnitude_ReturnValue@3, Local:TargetDataToHit@3, <endparms>)
  return nop

### EstablishVariables
- FunctionFlags: 0x0c020000 (Public|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty CallFunc_GetAbilityLevel_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_DynamicCast_AsTFTActor  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - BoolProperty K2Node_DynamicCast_bSuccess  PropertyFlags=0x0 [None] 
- Logic:
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@4 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  Let[@0] Local:K2Node_DynamicCast_AsTFTActor@4 = DynamicCast(/Script/TFTActor.TFTActor) Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@4
  Let[@0] Local:K2Node_DynamicCast_bSuccess@4 = Cast(1, Local:K2Node_DynamicCast_AsTFTActor@4)
  LetObj: Inst:Caster@1 = Local:K2Node_DynamicCast_AsTFTActor@4
  Let[CallFunc_GetAbilityLevel_ReturnValue@4] Local:CallFunc_GetAbilityLevel_ReturnValue@4 = GameplayAbility.GetAbilityLevel(<endparms>)
  Let[CallFunc_Conv_IntToDouble_ReturnValue@4] Local:CallFunc_Conv_IntToDouble_ReturnValue@4 = KismetMathLibrary.Conv_IntToDouble(Local:CallFunc_GetAbilityLevel_ReturnValue@4, <endparms>)
  Let[AbilityLevel@1] Inst:AbilityLevel@1 = Local:CallFunc_Conv_IntToDouble_ReturnValue@4
  return nop

### EventReceived_E999036A4DC07762DA13E2973CF1EA1A
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Payload  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/GameplayAbilities.GameplayEventData
- Logic:
  LetPersistent[K2Node_CustomEvent_Payload@6] = Local:Payload@5
  ExecuteUbergraph_GA_Kayle19_RangedAttack_new(569, <endparms>)
  return nop

### ExecuteUbergraph_GA_Kayle19_RangedAttack_new
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty K2Node_CustomEvent_Projectile_5  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_Projectile_4  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTSpawnProjectileDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Projectile_3  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_2  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTSpawnProjectileDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Projectile_2  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_3  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTSpawnProjectileDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Projectile  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_4  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTSpawnProjectileDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_5  PropertyFlags=0x0 [None] /Script/GameplayAbilities.WaitGameplayEventDelegate__DelegateSignature
  - ObjectProperty CallFunc_GetTarget_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty K2Node_CustomEvent_Payload  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEventData
  - StructProperty Temp_struct_Variable  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEventData
  - ObjectProperty CallFunc_WaitGameplayEvent_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.AbilityTask_WaitGameplayEvent
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_MakeAttackSpec_AttackSpec  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_SpawnProjectile_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTAbilityTask_SpawnProjectile
  - BoolProperty CallFunc_IsValid_ReturnValue_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_BeginSpawningActor_SpawnedActor  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - BoolProperty CallFunc_BeginSpawningActor_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_3  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_6  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTSpawnProjectileDelegate__DelegateSignature
  - StructProperty CallFunc_Map_Find_Value  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - BoolProperty CallFunc_Map_Find_ReturnValue  PropertyFlags=0x0 [None] 
  - ArrayProperty CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - BoolProperty CallFunc_Map_Remove_ReturnValue  PropertyFlags=0x0 [None] 
- Logic:
  computedGoto(Local:EntryPoint@6)
  LetObj: Local:Temp_object_Variable@6 = Local:K2Node_CustomEvent_Projectile_5@6
  LetObj: Local:CallFunc_GetTarget_ReturnValue@6 = Context(Local:Temp_object_Variable@6 RValue=CallFunc_GetTarget_ReturnValue@6 skip=10 -> TFTProjectile.GetTarget(<endparms>))
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue@6] Local:CallFunc_CreateTargetDataWithActor_ReturnValue@6 = TFTTargetLibrary.CreateTargetDataWithActor(Inst:Caster@1, Local:CallFunc_GetTarget_ReturnValue@6, <endparms>)
  LetBool: Local:CallFunc_Map_Find_ReturnValue@6 = Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=CallFunc_Map_Find_ReturnValue@6 skip=37 -> BlueprintMapLibrary.Map_Find(Inst:Projectile@1, Local:Temp_object_Variable@6, Local:CallFunc_Map_Find_Value@6, <endparms>))
  Let[CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue@6] Local:CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue@6 = GameplayAbility.K2_ApplyGameplayEffectSpecToTarget(Local:CallFunc_Map_Find_Value@6, Local:CallFunc_CreateTargetDataWithActor_ReturnValue@6, <endparms>)
  LetObj: Local:CallFunc_GetTarget_ReturnValue@6 = Context(Local:Temp_object_Variable@6 RValue=CallFunc_GetTarget_ReturnValue@6 skip=10 -> TFTProjectile.GetTarget(<endparms>))
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue@6] Local:CallFunc_CreateTargetDataWithActor_ReturnValue@6 = TFTTargetLibrary.CreateTargetDataWithActor(Inst:Caster@1, Local:CallFunc_GetTarget_ReturnValue@6, <endparms>)
  DealPassiveDamage(True, 1f, Local:CallFunc_CreateTargetDataWithActor_ReturnValue@6, <endparms>)
  LetBool: Local:CallFunc_Map_Remove_ReturnValue@6 = Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=CallFunc_Map_Remove_ReturnValue@6 skip=28 -> BlueprintMapLibrary.Map_Remove(Inst:Projectile@1, Local:Temp_object_Variable@6, <endparms>))
  goto 1555
  LetObj: Local:Temp_object_Variable@6 = Local:K2Node_CustomEvent_Projectile_4@6
  goto 1555
  LetObj: Local:Temp_object_Variable@6 = Local:K2Node_CustomEvent_Projectile_3@6
  goto 1555
  LetObj: Local:Temp_object_Variable@6 = Local:K2Node_CustomEvent_Projectile_2@6
  Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=<None>@0 skip=37 -> BlueprintMapLibrary.Map_Add(Inst:Projectile@1, Local:Temp_object_Variable@6, Inst:DamageSpec@1, <endparms>))
  goto 1555
  LetObj: Local:Temp_object_Variable@6 = Local:K2Node_CustomEvent_Projectile@6
  goto 1555
  Let[Temp_struct_Variable@6] Local:Temp_struct_Variable@6 = Local:K2Node_CustomEvent_Payload@6
  LetObj: Inst:Target@1 = (Local:Temp_struct_Variable@6).Target@-68
  MakeAttackSpec((Local:Temp_struct_Variable@6).InstigatorTags@-68, 1f, Local:CallFunc_MakeAttackSpec_AttackSpec@6, <endparms>)
  Let[DamageSpec@1] Inst:DamageSpec@1 = Local:CallFunc_MakeAttackSpec_AttackSpec@6
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue_2@6] Local:CallFunc_CreateTargetDataWithActor_ReturnValue_2@6 = TFTTargetLibrary.CreateTargetDataWithActor(Inst:Caster@1, Inst:Target@1, <endparms>)
  LetObj: Local:CallFunc_SpawnProjectile_ReturnValue@6 = TFTAbilityTask_SpawnProjectile.SpawnProjectile(self, Local:CallFunc_CreateTargetDataWithActor_ReturnValue_2@6, NoObject, Object(PkgImport(pkg=2,hash=12)), True, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_3@6 = KismetSystemLibrary.IsValid(Local:CallFunc_SpawnProjectile_ReturnValue@6, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_3@6) goto 1555
  BindDelegate(OnSpawn_667FF1A74C1247D9B94B00B34DCA75DD, Local:K2Node_CreateDelegate_OutputDelegate_4@6, self)
  delegateAdd/Remove(Context(Local:CallFunc_SpawnProjectile_ReturnValue@6 RValue=OnSpawn@-20 skip=9 -> Inst:OnSpawn@-20), Local:K2Node_CreateDelegate_OutputDelegate_4@6)
  BindDelegate(OnFired_667FF1A74C1247D9B94B00B34DCA75DD, Local:K2Node_CreateDelegate_OutputDelegate_3@6, self)
  delegateAdd/Remove(Context(Local:CallFunc_SpawnProjectile_ReturnValue@6 RValue=OnFired@-20 skip=9 -> Inst:OnFired@-20), Local:K2Node_CreateDelegate_OutputDelegate_3@6)
  BindDelegate(OnOverlap_667FF1A74C1247D9B94B00B34DCA75DD, Local:K2Node_CreateDelegate_OutputDelegate_2@6, self)
  delegateAdd/Remove(Context(Local:CallFunc_SpawnProjectile_ReturnValue@6 RValue=OnOverlap@-20 skip=9 -> Inst:OnOverlap@-20), Local:K2Node_CreateDelegate_OutputDelegate_2@6)
  BindDelegate(OnEndOverlap_667FF1A74C1247D9B94B00B34DCA75DD, Local:K2Node_CreateDelegate_OutputDelegate@6, self)
  delegateAdd/Remove(Context(Local:CallFunc_SpawnProjectile_ReturnValue@6 RValue=OnEndOverlap@-20 skip=9 -> Inst:OnEndOverlap@-20), Local:K2Node_CreateDelegate_OutputDelegate@6)
  BindDelegate(OnArrived_667FF1A74C1247D9B94B00B34DCA75DD, Local:K2Node_CreateDelegate_OutputDelegate_6@6, self)
  delegateAdd/Remove(Context(Local:CallFunc_SpawnProjectile_ReturnValue@6 RValue=OnArrived@-20 skip=9 -> Inst:OnArrived@-20), Local:K2Node_CreateDelegate_OutputDelegate_6@6)
  LetBool: Local:CallFunc_BeginSpawningActor_ReturnValue@6 = Context(Local:CallFunc_SpawnProjectile_ReturnValue@6 RValue=CallFunc_BeginSpawningActor_ReturnValue@6 skip=21 -> TFTAbilityTask_SpawnProjectile.BeginSpawningActor(self, NoObject, Local:CallFunc_BeginSpawningActor_SpawnedActor@6, <endparms>))
  if not (Local:CallFunc_BeginSpawningActor_ReturnValue@6) goto 1555
  Context(Local:CallFunc_SpawnProjectile_ReturnValue@6 RValue=<None>@0 skip=20 -> TFTAbilityTask_SpawnProjectile.FinishSpawningActor(self, Local:CallFunc_BeginSpawningActor_SpawnedActor@6, <endparms>))
  LetBool: Local:CallFunc_IsValid_ReturnValue_2@6 = KismetSystemLibrary.IsValid(Local:CallFunc_SpawnProjectile_ReturnValue@6, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_2@6) goto 1555
  Context(Local:CallFunc_SpawnProjectile_ReturnValue@6 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  goto 1555
  LetObj: Local:CallFunc_WaitGameplayEvent_ReturnValue@6 = AbilityTask_WaitGameplayEvent.WaitGameplayEvent(self, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Combat.Event.LaunchAttack)}, NoObject, False, True, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue@6 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitGameplayEvent_ReturnValue@6, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue@6) goto 1555
  BindDelegate(EventReceived_E999036A4DC07762DA13E2973CF1EA1A, Local:K2Node_CreateDelegate_OutputDelegate_5@6, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitGameplayEvent_ReturnValue@6 RValue=EventReceived@-14 skip=9 -> Inst:EventReceived@-14), Local:K2Node_CreateDelegate_OutputDelegate_5@6)
  Context(Local:CallFunc_WaitGameplayEvent_ReturnValue@6 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  goto 1555
  EstablishVariables(<endparms>)
  goto 1336
  goto 1531
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Kayle19_RangedAttack_new(1550, <endparms>)
  return nop

### MakeAttackSpec
- FunctionFlags: 0x0cc20000 (Public|HasOutParms|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty AttackTags  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/GameplayTags.GameplayTagContainer
  - FloatProperty DamageMult  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty AttackSpec  PropertyFlags=0x180 [Parm|OutParm] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - StructProperty NewSpec  PropertyFlags=0x5 [Edit|BlueprintVisible] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - StructProperty CallFunc_AssignTagSetByCallerMagnitude_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - IntProperty CallFunc_GetAbilityLevel_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - FloatProperty CallFunc_MakeOutgoingGameplayEffectSpec_Level_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  Let[CallFunc_GetAbilityLevel_ReturnValue@8] Local:CallFunc_GetAbilityLevel_ReturnValue@8 = GameplayAbility.GetAbilityLevel(<endparms>)
  Let[CallFunc_Conv_IntToDouble_ReturnValue@8] Local:CallFunc_Conv_IntToDouble_ReturnValue@8 = KismetMathLibrary.Conv_IntToDouble(Local:CallFunc_GetAbilityLevel_ReturnValue@8, <endparms>)
  Let[@0] Local:CallFunc_MakeOutgoingGameplayEffectSpec_Level_ImplicitCast@8 = Cast(3, Local:CallFunc_Conv_IntToDouble_ReturnValue@8)
  Let[CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue@8] Local:CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue@8 = GameplayAbility.MakeOutgoingGameplayEffectSpec(Object(PkgImport(pkg=3,hash=0)), Local:CallFunc_MakeOutgoingGameplayEffectSpec_Level_ImplicitCast@8, <endparms>)
  Let[NewSpec@8] Local:NewSpec@8 = Local:CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue@8
  TFTAbilityLibrary.AddDynamicEffectTags(Local:NewSpec@8, Local:AttackTags@8, <endparms>)
  Let[CallFunc_AssignTagSetByCallerMagnitude_ReturnValue@8] Local:CallFunc_AssignTagSetByCallerMagnitude_ReturnValue@8 = AbilitySystemBlueprintLibrary.AssignTagSetByCallerMagnitude(Local:NewSpec@8, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Damage.DamageAmountSpecifier.Multiplier)}, Local:DamageMult@8, <endparms>)
  Let[AttackSpec@8] LocalOut:AttackSpec@8 = Local:NewSpec@8
  return nop

### OnArrived_667FF1A74C1247D9B94B00B34DCA75DD
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_5@6] = Local:Projectile@9
  ExecuteUbergraph_GA_Kayle19_RangedAttack_new(10, <endparms>)
  return nop

### OnEndOverlap_667FF1A74C1247D9B94B00B34DCA75DD
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_4@6] = Local:Projectile@10
  ExecuteUbergraph_GA_Kayle19_RangedAttack_new(414, <endparms>)
  return nop

### OnFired_667FF1A74C1247D9B94B00B34DCA75DD
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_2@6] = Local:Projectile@11
  ExecuteUbergraph_GA_Kayle19_RangedAttack_new(462, <endparms>)
  return nop

### OnOverlap_667FF1A74C1247D9B94B00B34DCA75DD
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_3@6] = Local:Projectile@12
  ExecuteUbergraph_GA_Kayle19_RangedAttack_new(438, <endparms>)
  return nop

### OnSpawn_667FF1A74C1247D9B94B00B34DCA75DD
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile@6] = Local:Projectile@13
  ExecuteUbergraph_GA_Kayle19_RangedAttack_new(545, <endparms>)
  return nop
