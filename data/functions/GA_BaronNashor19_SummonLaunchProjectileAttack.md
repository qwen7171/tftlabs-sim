# GA_BaronNashor19_SummonLaunchProjectileAttack

- exports: 14, imports: 68
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_BaronNashor19_SummonLaunchProjectileAttack_C
- parent_is_blueprint: no

## Imports
  0  Default__BlueprintGeneratedClass <- /Script/Engine
  1  PkgImport(pkg=1,hash=0 -> /Set_19/Champions/BaronNashor/BaronNashor/BaronMinionAttacks/GE_Baron19_SummonAutoAttack)
  2  Class <- /Script/CoreUObject
  3  Function <- /Script/CoreUObject
  4  Object <- /Script/CoreUObject
  5  Actor <- /Script/Engine
  6  BlueprintGeneratedClass <- /Script/Engine
  7  KismetMathLibrary <- /Script/Engine
  8  KismetSystemLibrary <- /Script/Engine
  9  AbilityTask_WaitGameplayEvent <- /Script/GameplayAbilities
 10  GameplayAbility <- /Script/GameplayAbilities
 11  GameplayTask <- /Script/GameplayTasks
 12  TFTAbilityLibrary <- /Script/TFTAbility
 13  TFTGameplayAbility <- /Script/TFTAbility
 14  TFTActor <- /Script/TFTActor
 15  TFTAbilityTask_SpawnProjectile <- /Script/TFTProjectile
 16  TFTAbilityTask_WaitForCombatProjectileTargetabilityChanged <- /Script/TFTProjectile
 17  TFTProjectile <- /Script/TFTProjectile
 18  TFTAutoAttackTargetRule <- /Script/TFTTarget
 19  TFTTargetLibrary <- /Script/TFTTarget
 20  WaitGameplayEventDelegate__DelegateSignature <- /Script/GameplayAbilities
 21  TFTSpawnProjectileDelegate__DelegateSignature <- /Script/TFTProjectile
 22  TFTWaitForCombatProjectileTargetabilityChanged__DelegateSignature <- /Script/TFTProjectile
 23  Default__Function <- /Script/CoreUObject
 24  Conv_IntToDouble <- KismetMathLibrary <- /Script/Engine
 25  NotEqual_NameName <- KismetMathLibrary <- /Script/Engine
 26  IsValid <- KismetSystemLibrary <- /Script/Engine
 27  WaitGameplayEvent <- AbilityTask_WaitGameplayEvent <- /Script/GameplayAbilities
 28  GetAbilityLevel <- GameplayAbility <- /Script/GameplayAbilities
 29  GetAvatarActorFromActorInfo <- GameplayAbility <- /Script/GameplayAbilities
 30  GetCurrentSourceObject <- GameplayAbility <- /Script/GameplayAbilities
 31  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 32  K2_ApplyGameplayEffectSpecToTarget <- GameplayAbility <- /Script/GameplayAbilities
 33  ReadyForActivation <- GameplayTask <- /Script/GameplayTasks
 34  AddDynamicEffectTags <- TFTAbilityLibrary <- /Script/TFTAbility
 35  CreateTargetDataFromOwningActor <- TFTGameplayAbility <- /Script/TFTAbility
 36  BeginSpawningActor <- TFTAbilityTask_SpawnProjectile <- /Script/TFTProjectile
 37  FinishSpawningActor <- TFTAbilityTask_SpawnProjectile <- /Script/TFTProjectile
 38  SpawnProjectile <- TFTAbilityTask_SpawnProjectile <- /Script/TFTProjectile
 39  WaitForCombatProjectileTargetabilityChanged <- TFTAbilityTask_WaitForCombatProjectileTargetabilityChanged <- /Script/TFTProjectile
 40  GetTarget <- TFTProjectile <- /Script/TFTProjectile
 41  Apply <- TFTAutoAttackTargetRule <- /Script/TFTTarget
 42  CreateTargetDataWithActor <- TFTTargetLibrary <- /Script/TFTTarget
 43  GetFirstActorFromTargetData <- TFTTargetLibrary <- /Script/TFTTarget
 44  PkgImport(pkg=1,hash=1 -> /Set_19/Champions/BaronNashor/BaronNashor/BaronMinionAttacks/GE_Baron19_SummonAutoAttack)
 45  /Script/CoreUObject
 46  /Script/Engine
 47  /Script/GameplayAbilities
 48  /Script/GameplayTags
 49  /Script/GameplayTasks
 50  /Script/TFTAbility
 51  /Script/TFTActor
 52  /Script/TFTProjectile
 53  /Script/TFTTarget
 54  None
 55  None
 56  PointerToUberGraphFrame <- /Script/Engine
 57  ActiveGameplayEffectHandle <- /Script/GameplayAbilities
 58  GameplayAbilityTargetDataHandle <- /Script/GameplayAbilities
 59  GameplayEffectContextHandle <- /Script/GameplayAbilities
 60  GameplayEffectSpecHandle <- /Script/GameplayAbilities
 61  GameplayEventData <- /Script/GameplayAbilities
 62  GameplayTag <- /Script/GameplayTags
 63  GameplayTagContainer <- /Script/GameplayTags
 64  PkgImport(pkg=1,hash=2 -> /Set_19/Champions/BaronNashor/BaronNashor/BaronMinionAttacks/GE_Baron19_SummonAutoAttack)
 65  PkgImport(pkg=1,hash=3 -> /Set_19/Champions/BaronNashor/BaronNashor/BaronMinionAttacks/GE_Baron19_SummonAutoAttack)
 66  Default__TFTGameplayAbility <- /Script/TFTAbility
 67  PkgImport(pkg=0,hash=4 -> /Set_19/Champions/BaronNashor/BaronNashor/DA_BaronNashor19_Instrument_AutoAttackProjectile)

## Functions

### EventReceived_5A4BD7264CCBA820B72E15985C42690F
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Payload  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/GameplayAbilities.GameplayEventData
- Logic:
  LetPersistent[K2Node_CustomEvent_Payload@3] = Local:Payload@2
  ExecuteUbergraph_GA_BaronNashor19_SummonLaunchProjectileAttack(1488, <endparms>)
  return nop

### ExecuteUbergraph_GA_BaronNashor19_SummonLaunchProjectileAttack
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty CallFunc_GetCurrentSourceObject_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Object
  - ObjectProperty K2Node_DynamicCast_AsTFTActor  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - BoolProperty K2Node_DynamicCast_bSuccess  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTSpawnProjectileDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Projectile_8  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_Projectile_7  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_2  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTSpawnProjectileDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Projectile_6  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_3  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTSpawnProjectileDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Projectile_5  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_4  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTSpawnProjectileDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Projectile_4  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_5  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTSpawnProjectileDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_6  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForCombatProjectileTargetabilityChanged__DelegateSignature
  - ObjectProperty CallFunc_WaitForCombatProjectileTargetabilityChanged_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTAbilityTask_WaitForCombatProjectileTargetabilityChanged
  - ObjectProperty CallFunc_GetTarget_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_2  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_CustomEvent_Target_3  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty K2Node_CustomEvent_Projectile_3  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_Target_2  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty K2Node_CustomEvent_Projectile_2  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_7  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForCombatProjectileTargetabilityChanged__DelegateSignature
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_8  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForCombatProjectileTargetabilityChanged__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Target  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty K2Node_CustomEvent_Projectile  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty Temp_object_Variable_2  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty Temp_object_Variable_3  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ArrayProperty K2Node_MakeArray_Array  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty Temp_struct_Variable  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_GetFirstActorFromTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_9  PropertyFlags=0x0 [None] /Script/GameplayAbilities.WaitGameplayEventDelegate__DelegateSignature
  - StructProperty K2Node_CustomEvent_Payload  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEventData
  - StructProperty Temp_struct_Variable_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEventData
  - ObjectProperty CallFunc_WaitGameplayEvent_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.AbilityTask_WaitGameplayEvent
  - BoolProperty CallFunc_IsValid_ReturnValue_3  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetAvatarActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_GetAvatarActorFromActorInfo_ReturnValue_2  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - ObjectProperty CallFunc_SpawnProjectile_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTAbilityTask_SpawnProjectile
  - BoolProperty CallFunc_NotEqual_NameName_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_4  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_BeginSpawningActor_SpawnedActor  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - BoolProperty CallFunc_BeginSpawningActor_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_5  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_CreateTargetDataFromOwningActor_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty CallFunc_MakeAttackSpec_AttackSpec  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectSpecHandle
- Logic:
  computedGoto(Local:EntryPoint@3)
  LetObj: Local:CallFunc_GetCurrentSourceObject_ReturnValue@3 = GameplayAbility.GetCurrentSourceObject(<endparms>)
  Let[@0] Local:K2Node_DynamicCast_AsTFTActor@3 = DynamicCast(/Script/TFTActor.TFTActor) Local:CallFunc_GetCurrentSourceObject_ReturnValue@3
  Let[@0] Local:K2Node_DynamicCast_bSuccess@3 = Cast(1, Local:K2Node_DynamicCast_AsTFTActor@3)
  if not (Local:K2Node_DynamicCast_bSuccess@3) goto 2284
  LetObj: Inst:Baron@1 = Local:K2Node_DynamicCast_AsTFTActor@3
  LetObj: Local:CallFunc_WaitGameplayEvent_ReturnValue@3 = AbilityTask_WaitGameplayEvent.WaitGameplayEvent(self, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Combat.Event.LaunchAttack)}, NoObject, False, True, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_3@3 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitGameplayEvent_ReturnValue@3, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_3@3) goto 2284
  BindDelegate(EventReceived_5A4BD7264CCBA820B72E15985C42690F, Local:K2Node_CreateDelegate_OutputDelegate_9@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitGameplayEvent_ReturnValue@3 RValue=EventReceived@-10 skip=9 -> Inst:EventReceived@-10), Local:K2Node_CreateDelegate_OutputDelegate_9@3)
  Context(Local:CallFunc_WaitGameplayEvent_ReturnValue@3 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  goto 2284
  LetObj: Local:Temp_object_Variable@3 = Local:K2Node_CustomEvent_Projectile_8@3
  LetObj: Local:CallFunc_GetTarget_ReturnValue@3 = Context(Local:Temp_object_Variable@3 RValue=CallFunc_GetTarget_ReturnValue@3 skip=10 -> TFTProjectile.GetTarget(<endparms>))
  LetBool: Local:CallFunc_IsValid_ReturnValue@3 = KismetSystemLibrary.IsValid(Local:CallFunc_GetTarget_ReturnValue@3, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue@3) goto 2284
  LetObj: Local:CallFunc_GetTarget_ReturnValue@3 = Context(Local:Temp_object_Variable@3 RValue=CallFunc_GetTarget_ReturnValue@3 skip=10 -> TFTProjectile.GetTarget(<endparms>))
  LetObj: Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@3 = GameplayAbility.GetAvatarActorFromActorInfo(<endparms>)
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue@3] Local:CallFunc_CreateTargetDataWithActor_ReturnValue@3 = TFTTargetLibrary.CreateTargetDataWithActor(Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@3, Local:CallFunc_GetTarget_ReturnValue@3, <endparms>)
  Let[CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue@3] Local:CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue@3 = GameplayAbility.K2_ApplyGameplayEffectSpecToTarget(Inst:DamageSpec@1, Local:CallFunc_CreateTargetDataWithActor_ReturnValue@3, <endparms>)
  goto 2284
  LetObj: Local:Temp_object_Variable@3 = Local:K2Node_CustomEvent_Projectile_7@3
  goto 2284
  LetObj: Local:Temp_object_Variable@3 = Local:K2Node_CustomEvent_Projectile_6@3
  goto 2284
  LetObj: Local:Temp_object_Variable@3 = Local:K2Node_CustomEvent_Projectile_5@3
  LetObj: Local:CallFunc_WaitForCombatProjectileTargetabilityChanged_ReturnValue@3 = TFTAbilityTask_WaitForCombatProjectileTargetabilityChanged.WaitForCombatProjectileTargetabilityChanged(self, Local:Temp_object_Variable@3, False, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_2@3 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForCombatProjectileTargetabilityChanged_ReturnValue@3, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_2@3) goto 2284
  BindDelegate(OnProjectileInvalid_F572312C4CC349140A3A109E53F74A4E, Local:K2Node_CreateDelegate_OutputDelegate_8@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForCombatProjectileTargetabilityChanged_ReturnValue@3 RValue=OnProjectileInvalid@-17 skip=9 -> Inst:OnProjectileInvalid@-17), Local:K2Node_CreateDelegate_OutputDelegate_8@3)
  BindDelegate(OnTargetValid_F572312C4CC349140A3A109E53F74A4E, Local:K2Node_CreateDelegate_OutputDelegate_7@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForCombatProjectileTargetabilityChanged_ReturnValue@3 RValue=OnTargetValid@-17 skip=9 -> Inst:OnTargetValid@-17), Local:K2Node_CreateDelegate_OutputDelegate_7@3)
  BindDelegate(OnTargetInvalid_F572312C4CC349140A3A109E53F74A4E, Local:K2Node_CreateDelegate_OutputDelegate_6@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForCombatProjectileTargetabilityChanged_ReturnValue@3 RValue=OnTargetInvalid@-17 skip=9 -> Inst:OnTargetInvalid@-17), Local:K2Node_CreateDelegate_OutputDelegate_6@3)
  Context(Local:CallFunc_WaitForCombatProjectileTargetabilityChanged_ReturnValue@3 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  goto 2284
  LetObj: Local:Temp_object_Variable@3 = Local:K2Node_CustomEvent_Projectile_4@3
  LetBool: Local:CallFunc_NotEqual_NameName_ReturnValue@3 = KismetMathLibrary.NotEqual_NameName(Inst:Socket@1, NameConst(None), <endparms>)
  if not (Local:CallFunc_NotEqual_NameName_ReturnValue@3) goto 2284
  LetObj: Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue_2@3 = GameplayAbility.GetAvatarActorFromActorInfo(<endparms>)
  Context(Local:Temp_object_Variable@3 RValue=<None>@0 skip=110 -> FireAtActor(Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue_2@3, Inst:Target@1, True, Inst:Socket@1, Vec(0, 0, 0), NameConst(None), Vec(0, 0, 0), 0f, <endparms>))
  goto 2284
  LetObj: Local:Temp_object_Variable_3@3 = Local:K2Node_CustomEvent_Target_3@3
  LetObj: Local:Temp_object_Variable_2@3 = Local:K2Node_CustomEvent_Projectile_3@3
  Let[CallFunc_CreateTargetDataFromOwningActor_ReturnValue@3] Local:CallFunc_CreateTargetDataFromOwningActor_ReturnValue@3 = TFTGameplayAbility.CreateTargetDataFromOwningActor(<endparms>)
  Let[Temp_struct_Variable@3] Local:Temp_struct_Variable@3 = Local:CallFunc_CreateTargetDataFromOwningActor_ReturnValue@3
  SetArray(Local:K2Node_MakeArray_Array@3)[]
  TFTAutoAttackTargetRule.Apply(Local:Temp_struct_Variable@3, False, False, Local:K2Node_MakeArray_Array@3, <endparms>)
  LetObj: Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@3 = TFTTargetLibrary.GetFirstActorFromTargetData(Local:Temp_struct_Variable@3, <endparms>)
  Context(Local:Temp_object_Variable_2@3 RValue=<None>@0 skip=23 -> ChangeTargetActor(Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@3, <endparms>))
  goto 2284
  LetObj: Local:Temp_object_Variable_3@3 = Local:K2Node_CustomEvent_Target_2@3
  LetObj: Local:Temp_object_Variable_2@3 = Local:K2Node_CustomEvent_Projectile_2@3
  goto 2284
  LetObj: Local:Temp_object_Variable_3@3 = Local:K2Node_CustomEvent_Target@3
  LetObj: Local:Temp_object_Variable_2@3 = Local:K2Node_CustomEvent_Projectile@3
  goto 2284
  Let[Temp_struct_Variable_2@3] Local:Temp_struct_Variable_2@3 = Local:K2Node_CustomEvent_Payload@3
  LetObj: Inst:Target@1 = (Local:Temp_struct_Variable_2@3).Target@-62
  MakeAttackSpec((Local:Temp_struct_Variable_2@3).InstigatorTags@-62, Inst:Target@1, Local:CallFunc_MakeAttackSpec_AttackSpec@3, <endparms>)
  Let[DamageSpec@1] Inst:DamageSpec@1 = Local:CallFunc_MakeAttackSpec_AttackSpec@3
  LetObj: Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue_2@3 = GameplayAbility.GetAvatarActorFromActorInfo(<endparms>)
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue_2@3] Local:CallFunc_CreateTargetDataWithActor_ReturnValue_2@3 = TFTTargetLibrary.CreateTargetDataWithActor(Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue_2@3, Inst:Target@1, <endparms>)
  LetObj: Local:CallFunc_SpawnProjectile_ReturnValue@3 = TFTAbilityTask_SpawnProjectile.SpawnProjectile(self, Local:CallFunc_CreateTargetDataWithActor_ReturnValue_2@3, NoObject, Object(PkgImport(pkg=0,hash=4)), False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_5@3 = KismetSystemLibrary.IsValid(Local:CallFunc_SpawnProjectile_ReturnValue@3, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_5@3) goto 2284
  BindDelegate(OnSpawn_BF0AA5964ECA95E049D97284F0818615, Local:K2Node_CreateDelegate_OutputDelegate_5@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_SpawnProjectile_ReturnValue@3 RValue=OnSpawn@-16 skip=9 -> Inst:OnSpawn@-16), Local:K2Node_CreateDelegate_OutputDelegate_5@3)
  BindDelegate(OnFired_BF0AA5964ECA95E049D97284F0818615, Local:K2Node_CreateDelegate_OutputDelegate_4@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_SpawnProjectile_ReturnValue@3 RValue=OnFired@-16 skip=9 -> Inst:OnFired@-16), Local:K2Node_CreateDelegate_OutputDelegate_4@3)
  BindDelegate(OnOverlap_BF0AA5964ECA95E049D97284F0818615, Local:K2Node_CreateDelegate_OutputDelegate_3@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_SpawnProjectile_ReturnValue@3 RValue=OnOverlap@-16 skip=9 -> Inst:OnOverlap@-16), Local:K2Node_CreateDelegate_OutputDelegate_3@3)
  BindDelegate(OnEndOverlap_BF0AA5964ECA95E049D97284F0818615, Local:K2Node_CreateDelegate_OutputDelegate_2@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_SpawnProjectile_ReturnValue@3 RValue=OnEndOverlap@-16 skip=9 -> Inst:OnEndOverlap@-16), Local:K2Node_CreateDelegate_OutputDelegate_2@3)
  BindDelegate(OnArrived_BF0AA5964ECA95E049D97284F0818615, Local:K2Node_CreateDelegate_OutputDelegate@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_SpawnProjectile_ReturnValue@3 RValue=OnArrived@-16 skip=9 -> Inst:OnArrived@-16), Local:K2Node_CreateDelegate_OutputDelegate@3)
  LetBool: Local:CallFunc_BeginSpawningActor_ReturnValue@3 = Context(Local:CallFunc_SpawnProjectile_ReturnValue@3 RValue=CallFunc_BeginSpawningActor_ReturnValue@3 skip=21 -> TFTAbilityTask_SpawnProjectile.BeginSpawningActor(self, NoObject, Local:CallFunc_BeginSpawningActor_SpawnedActor@3, <endparms>))
  if not (Local:CallFunc_BeginSpawningActor_ReturnValue@3) goto 2284
  Context(Local:CallFunc_SpawnProjectile_ReturnValue@3 RValue=<None>@0 skip=20 -> TFTAbilityTask_SpawnProjectile.FinishSpawningActor(self, Local:CallFunc_BeginSpawningActor_SpawnedActor@3, <endparms>))
  LetBool: Local:CallFunc_IsValid_ReturnValue_4@3 = KismetSystemLibrary.IsValid(Local:CallFunc_SpawnProjectile_ReturnValue@3, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_4@3) goto 2284
  Context(Local:CallFunc_SpawnProjectile_ReturnValue@3 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  goto 2284
  goto 10
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_BaronNashor19_SummonLaunchProjectileAttack(2279, <endparms>)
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
  - StructProperty CallFunc_MakeOutgoingSpec_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - FloatProperty CallFunc_MakeOutgoingSpec_Level_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  Let[CallFunc_GetAbilityLevel_ReturnValue@5] Local:CallFunc_GetAbilityLevel_ReturnValue@5 = GameplayAbility.GetAbilityLevel(<endparms>)
  Let[CallFunc_Conv_IntToDouble_ReturnValue@5] Local:CallFunc_Conv_IntToDouble_ReturnValue@5 = KismetMathLibrary.Conv_IntToDouble(Local:CallFunc_GetAbilityLevel_ReturnValue@5, <endparms>)
  Let[@0] Local:CallFunc_MakeOutgoingSpec_Level_ImplicitCast@5 = Cast(3, Local:CallFunc_Conv_IntToDouble_ReturnValue@5)
  Let[CallFunc_MakeOutgoingSpec_ReturnValue@5] Local:CallFunc_MakeOutgoingSpec_ReturnValue@5 = Context(Context(Inst:Baron@1 RValue=AbilitySystemComponent@-15 skip=9 -> Inst:AbilitySystemComponent@-15) RValue=CallFunc_MakeOutgoingSpec_ReturnValue@5 skip=46 -> MakeOutgoingSpec(Object(PkgImport(pkg=1,hash=0)), Local:CallFunc_MakeOutgoingSpec_Level_ImplicitCast@5, Struct(/Script/GameplayAbilities.GameplayEffectContextHandle, size=24){}, <endparms>))
  Let[NewSpec@5] Local:NewSpec@5 = Local:CallFunc_MakeOutgoingSpec_ReturnValue@5
  TFTAbilityLibrary.AddDynamicEffectTags(Local:NewSpec@5, Local:AttackTags@5, <endparms>)
  Let[AttackSpec@5] LocalOut:AttackSpec@5 = Local:NewSpec@5
  return nop

### OnArrived_BF0AA5964ECA95E049D97284F0818615
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_8@3] = Local:Projectile@6
  ExecuteUbergraph_GA_BaronNashor19_SummonLaunchProjectileAttack(323, <endparms>)
  return nop

### OnEndOverlap_BF0AA5964ECA95E049D97284F0818615
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_7@3] = Local:Projectile@7
  ExecuteUbergraph_GA_BaronNashor19_SummonLaunchProjectileAttack(586, <endparms>)
  return nop

### OnFired_BF0AA5964ECA95E049D97284F0818615
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_5@3] = Local:Projectile@8
  ExecuteUbergraph_GA_BaronNashor19_SummonLaunchProjectileAttack(634, <endparms>)
  return nop

### OnOverlap_BF0AA5964ECA95E049D97284F0818615
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_6@3] = Local:Projectile@9
  ExecuteUbergraph_GA_BaronNashor19_SummonLaunchProjectileAttack(610, <endparms>)
  return nop

### OnProjectileInvalid_F572312C4CC349140A3A109E53F74A4E
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Target  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
- Logic:
  LetPersistent[K2Node_CustomEvent_Target@3] = Local:Target@10
  LetPersistent[K2Node_CustomEvent_Projectile@3] = Local:Projectile@10
  ExecuteUbergraph_GA_BaronNashor19_SummonLaunchProjectileAttack(1445, <endparms>)
  return nop

### OnSpawn_BF0AA5964ECA95E049D97284F0818615
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_4@3] = Local:Projectile@11
  ExecuteUbergraph_GA_BaronNashor19_SummonLaunchProjectileAttack(957, <endparms>)
  return nop

### OnTargetInvalid_F572312C4CC349140A3A109E53F74A4E
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Target  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
- Logic:
  LetPersistent[K2Node_CustomEvent_Target_3@3] = Local:Target@12
  LetPersistent[K2Node_CustomEvent_Projectile_3@3] = Local:Projectile@12
  ExecuteUbergraph_GA_BaronNashor19_SummonLaunchProjectileAttack(1189, <endparms>)
  return nop

### OnTargetValid_F572312C4CC349140A3A109E53F74A4E
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Target  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
- Logic:
  LetPersistent[K2Node_CustomEvent_Target_2@3] = Local:Target@13
  LetPersistent[K2Node_CustomEvent_Projectile_2@3] = Local:Projectile@13
  ExecuteUbergraph_GA_BaronNashor19_SummonLaunchProjectileAttack(1402, <endparms>)
  return nop
