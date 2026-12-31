# GA_RoamingMovement_LaunchMeleeAttack

- exports: 15, imports: 78
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_RoamingMovement_LaunchMeleeAttack_C
- parent_is_blueprint: no

## Imports
  0  PkgImport(pkg=1,hash=0 -> /Set_Shared/AutoAttackAndMovement/RoamingMovement/GE_RoamingMovement_AutoAttack)
  1  Default__BlueprintGeneratedClass <- /Script/Engine
  2  PkgImport(pkg=1,hash=1 -> /Set_Shared/AutoAttackAndMovement/RoamingMovement/GE_RoamingMovement_AutoAttack)
  3  PkgImport(pkg=0,hash=2 -> /Set_Shared/AutoAttackAndMovement/RoamingMovement/CD_RoamingMovement_LaunchAttackAreaTrigger)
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
 14  GameplayAbility <- /Script/GameplayAbilities
 15  GameplayEffect <- /Script/GameplayAbilities
 16  GameplayTask <- /Script/GameplayTasks
 17  TFTAbilitySubsystem <- /Script/TFTAbility
 18  TFTGameplayAbility <- /Script/TFTAbility
 19  TFTActorSubsystem <- /Script/TFTActor
 20  TFTWorldSubsystem <- /Script/TFTBase
 21  TFTAbilityTask_PlayChrono <- /Script/TFTChrono
 22  TFTAbilityTask_WaitForChronoProjectile <- /Script/TFTProjectile
 23  TFTProjectile <- /Script/TFTProjectile
 24  TFTAddAllEnemiesTargetRule <- /Script/TFTTarget
 25  TFTTargetLibrary <- /Script/TFTTarget
 26  TFTChronoTaskEventDelegate__DelegateSignature <- /Script/TFTChrono
 27  TFTWaitForProjectileDelegate__DelegateSignature <- /Script/TFTProjectile
 28  EEvaluateCurveTableResult <- /Script/Engine
 29  Default__Function <- /Script/CoreUObject
 30  EvaluateCurveTableRow <- DataTableFunctionLibrary <- /Script/Engine
 31  Array_Contains <- KismetArrayLibrary <- /Script/Engine
 32  Conv_IntToDouble <- KismetMathLibrary <- /Script/Engine
 33  NotEqual_ByteByte <- KismetMathLibrary <- /Script/Engine
 34  IsValid <- KismetSystemLibrary <- /Script/Engine
 35  AssignTagSetByCallerMagnitude <- AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 36  GetAbilityLevel <- GameplayAbility <- /Script/GameplayAbilities
 37  GetAvatarActorFromActorInfo <- GameplayAbility <- /Script/GameplayAbilities
 38  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 39  K2_ApplyGameplayEffectSpecToTarget <- GameplayAbility <- /Script/GameplayAbilities
 40  K2_OnEndAbility <- GameplayAbility <- /Script/GameplayAbilities
 41  MakeOutgoingGameplayEffectSpec <- GameplayAbility <- /Script/GameplayAbilities
 42  ReadyForActivation <- GameplayTask <- /Script/GameplayTasks
 43  EndTaskIfValid <- TFTAbilitySubsystem <- /Script/TFTAbility
 44  CreateTargetDataFromOwningActor <- TFTGameplayAbility <- /Script/TFTAbility
 45  DestroyActor <- TFTActorSubsystem <- /Script/TFTActor
 46  GetSubsystemByClass <- TFTWorldSubsystem <- /Script/TFTBase
 47  PlayChronoWithTargetActor <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
 48  WaitForChronoProjectile <- TFTAbilityTask_WaitForChronoProjectile <- /Script/TFTProjectile
 49  Apply <- TFTAddAllEnemiesTargetRule <- /Script/TFTTarget
 50  CreateTargetDataWithActor <- TFTTargetLibrary <- /Script/TFTTarget
 51  GetAllActorsFromTargetData <- TFTTargetLibrary <- /Script/TFTTarget
 52  PkgImport(pkg=1,hash=3 -> /Set_Shared/AutoAttackAndMovement/RoamingMovement/GE_RoamingMovement_AutoAttack)
 53  Default__KismetArrayLibrary <- /Script/Engine
 54  /Script/CoreUObject
 55  /Script/Engine
 56  /Script/GameplayAbilities
 57  /Script/GameplayTags
 58  /Script/GameplayTasks
 59  /Script/TFTAbility
 60  /Script/TFTActor
 61  /Script/TFTBase
 62  /Script/TFTChrono
 63  /Script/TFTProjectile
 64  /Script/TFTTarget
 65  None
 66  None
 67  CurveTableRowHandle <- /Script/Engine
 68  PointerToUberGraphFrame <- /Script/Engine
 69  ActiveGameplayEffectHandle <- /Script/GameplayAbilities
 70  GameplayAbilityTargetDataHandle <- /Script/GameplayAbilities
 71  GameplayEffectSpecHandle <- /Script/GameplayAbilities
 72  GameplayTag <- /Script/GameplayTags
 73  TFTChronoEvent <- /Script/TFTChrono
 74  TFTProjectileOverlapParams <- /Script/TFTProjectile
 75  PkgImport(pkg=1,hash=4 -> /Set_Shared/AutoAttackAndMovement/RoamingMovement/GE_RoamingMovement_AutoAttack)
 76  PkgImport(pkg=1,hash=5 -> /Set_Shared/AutoAttackAndMovement/RoamingMovement/GE_RoamingMovement_AutoAttack)
 77  Default__TFTGameplayAbility <- /Script/TFTAbility

## Functions

### ExecuteUbergraph_GA_RoamingMovement_LaunchMeleeAttack
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty K2Node_CustomEvent_Projectile_6  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_5  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Projectile_5  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_4  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_2  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Projectile_4  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_3  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Projectile_3  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_4  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Projectile_2  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_5  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty Temp_object_Variable_2  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActorSubsystem
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_6  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_3  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_3  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - NameProperty K2Node_CustomEvent_EventName_2  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_2  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_7  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_8  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetAvatarActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_PlayChronoWithTargetActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_GetAbilityLevel_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_CustomEvent_Projectile  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_GetCurrentOverlap_Overlap  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectileOverlapParams
  - StructProperty CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - BoolProperty CallFunc_IsActorEnemy_IsEnemy  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetAvatarActorFromActorInfo_ReturnValue_2  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty CallFunc_AssignTagSetByCallerMagnitude_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - ObjectProperty CallFunc_WaitForChronoProjectile_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTAbilityTask_WaitForChronoProjectile
  - BoolProperty K2Node_Event_bWasCancelled  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_2  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_MakeOutgoingGameplayEffectSpec_Level_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  computedGoto(Local:EntryPoint@2)
  LetObj: Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@2 = GameplayAbility.GetAvatarActorFromActorInfo(<endparms>)
  LetObj: Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@2 = TFTAbilityTask_PlayChrono.PlayChronoWithTargetActor(self, Object(PkgImport(pkg=0,hash=2)), Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@2, Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@2, 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue@2 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@2, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue@2) goto 353
  BindDelegate(OnEventBegin_CF2832554B4F971AEDEA3C8CD2968452, Local:K2Node_CreateDelegate_OutputDelegate_8@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@2 RValue=OnEventBegin@-22 skip=9 -> Inst:OnEventBegin@-22), Local:K2Node_CreateDelegate_OutputDelegate_8@2)
  BindDelegate(OnEventEnd_CF2832554B4F971AEDEA3C8CD2968452, Local:K2Node_CreateDelegate_OutputDelegate_7@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@2 RValue=OnEventEnd@-22 skip=9 -> Inst:OnEventEnd@-22), Local:K2Node_CreateDelegate_OutputDelegate_7@2)
  BindDelegate(OnChronoStopped_CF2832554B4F971AEDEA3C8CD2968452, Local:K2Node_CreateDelegate_OutputDelegate_6@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@2 RValue=OnChronoStopped@-22 skip=9 -> Inst:OnChronoStopped@-22), Local:K2Node_CreateDelegate_OutputDelegate_6@2)
  Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@2 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetObj: Inst:AreaTriggerTask@1 = Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@2
  LetObj: Local:CallFunc_WaitForChronoProjectile_ReturnValue@2 = TFTAbilityTask_WaitForChronoProjectile.WaitForChronoProjectile(self, Inst:AreaTriggerTask@1, NameConst(LaunchAttackAreaTrigger), False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_2@2 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForChronoProjectile_ReturnValue@2, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_2@2) goto 811
  BindDelegate(OnSpawn_01819979437BBA37F6B77D9DE2B18A9E, Local:K2Node_CreateDelegate_OutputDelegate_5@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue@2 RValue=OnSpawn@-23 skip=9 -> Inst:OnSpawn@-23), Local:K2Node_CreateDelegate_OutputDelegate_5@2)
  BindDelegate(OnOverlap_01819979437BBA37F6B77D9DE2B18A9E, Local:K2Node_CreateDelegate_OutputDelegate_4@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue@2 RValue=OnOverlap@-23 skip=9 -> Inst:OnOverlap@-23), Local:K2Node_CreateDelegate_OutputDelegate_4@2)
  BindDelegate(OnEndOverlap_01819979437BBA37F6B77D9DE2B18A9E, Local:K2Node_CreateDelegate_OutputDelegate_3@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue@2 RValue=OnEndOverlap@-23 skip=9 -> Inst:OnEndOverlap@-23), Local:K2Node_CreateDelegate_OutputDelegate_3@2)
  BindDelegate(OnArrived_01819979437BBA37F6B77D9DE2B18A9E, Local:K2Node_CreateDelegate_OutputDelegate_2@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue@2 RValue=OnArrived@-23 skip=9 -> Inst:OnArrived@-23), Local:K2Node_CreateDelegate_OutputDelegate_2@2)
  BindDelegate(OnFired_01819979437BBA37F6B77D9DE2B18A9E, Local:K2Node_CreateDelegate_OutputDelegate@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue@2 RValue=OnFired@-23 skip=9 -> Inst:OnFired@-23), Local:K2Node_CreateDelegate_OutputDelegate@2)
  Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue@2 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetObj: Inst:ProjectileTask@1 = Local:CallFunc_WaitForChronoProjectile_ReturnValue@2
  goto 2244
  LetObj: Local:Temp_object_Variable_2@2 = Local:K2Node_CustomEvent_Projectile_6@2
  LetObj: Local:Temp_object_Variable@2 = Local:K2Node_CustomEvent_ProjectileChronoTask_5@2
  goto 2244
  LetObj: Local:Temp_object_Variable_2@2 = Local:K2Node_CustomEvent_Projectile_5@2
  LetObj: Local:Temp_object_Variable@2 = Local:K2Node_CustomEvent_ProjectileChronoTask_4@2
  goto 2244
  LetObj: Local:Temp_object_Variable_2@2 = Local:K2Node_CustomEvent_Projectile_4@2
  LetObj: Local:Temp_object_Variable@2 = Local:K2Node_CustomEvent_ProjectileChronoTask_3@2
  goto 2244
  LetObj: Local:Temp_object_Variable_2@2 = Local:K2Node_CustomEvent_Projectile_3@2
  LetObj: Local:Temp_object_Variable@2 = Local:K2Node_CustomEvent_ProjectileChronoTask_2@2
  Handle Overlap(Local:Temp_object_Variable_2@2, <endparms>)
  goto 2244
  LetObj: Local:Temp_object_Variable_2@2 = Local:K2Node_CustomEvent_Projectile_2@2
  LetObj: Local:Temp_object_Variable@2 = Local:K2Node_CustomEvent_ProjectileChronoTask@2
  LetObj: Inst:Projectile@1 = Local:Temp_object_Variable_2@2
  goto 2244
  Let[Temp_name_Variable@2] Local:Temp_name_Variable@2 = Local:K2Node_CustomEvent_EventName_3@2
  Let[Temp_struct_Variable@2] Local:Temp_struct_Variable@2 = Local:K2Node_CustomEvent_EventData_3@2
  LetObj: Local:Temp_object_Variable_3@2 = Local:K2Node_CustomEvent_EventChronoTask_3@2
  goto 2244
  Let[Temp_name_Variable@2] Local:Temp_name_Variable@2 = Local:K2Node_CustomEvent_EventName_2@2
  Let[Temp_struct_Variable@2] Local:Temp_struct_Variable@2 = Local:K2Node_CustomEvent_EventData_2@2
  LetObj: Local:Temp_object_Variable_3@2 = Local:K2Node_CustomEvent_EventChronoTask_2@2
  goto 2244
  Let[Temp_name_Variable@2] Local:Temp_name_Variable@2 = Local:K2Node_CustomEvent_EventName@2
  Let[Temp_struct_Variable@2] Local:Temp_struct_Variable@2 = Local:K2Node_CustomEvent_EventData@2
  LetObj: Local:Temp_object_Variable_3@2 = Local:K2Node_CustomEvent_EventChronoTask@2
  goto 2244
  Context(Local:K2Node_CustomEvent_Projectile@2 RValue=<None>@0 skip=23 -> GetCurrentOverlap(Local:CallFunc_GetCurrentOverlap_Overlap@2, <endparms>))
  LetObj: Inst:Overlap Actor@1 = (Local:CallFunc_GetCurrentOverlap_Overlap@2).Actor@-75
  Context(Local:K2Node_CustomEvent_Projectile@2 RValue=<None>@0 skip=23 -> GetCurrentOverlap(Local:CallFunc_GetCurrentOverlap_Overlap@2, <endparms>))
  IsActorEnemy((Local:CallFunc_GetCurrentOverlap_Overlap@2).Actor@-75, Local:CallFunc_IsActorEnemy_IsEnemy@2, <endparms>)
  if not (Local:CallFunc_IsActorEnemy_IsEnemy@2) goto 2244
  Let[CallFunc_GetAbilityLevel_ReturnValue@2] Local:CallFunc_GetAbilityLevel_ReturnValue@2 = GameplayAbility.GetAbilityLevel(<endparms>)
  Let[CallFunc_Conv_IntToDouble_ReturnValue@2] Local:CallFunc_Conv_IntToDouble_ReturnValue@2 = KismetMathLibrary.Conv_IntToDouble(Local:CallFunc_GetAbilityLevel_ReturnValue@2, <endparms>)
  Let[@0] Local:CallFunc_MakeOutgoingGameplayEffectSpec_Level_ImplicitCast@2 = Cast(3, Local:CallFunc_Conv_IntToDouble_ReturnValue@2)
  Let[CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue@2] Local:CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue@2 = GameplayAbility.MakeOutgoingGameplayEffectSpec(Inst:DamageEffect@1, Local:CallFunc_MakeOutgoingGameplayEffectSpec_Level_ImplicitCast@2, <endparms>)
  Let[EffectHandle@1] Inst:EffectHandle@1 = Local:CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue@2
  Let[CallFunc_GetAbilityLevel_ReturnValue@2] Local:CallFunc_GetAbilityLevel_ReturnValue@2 = GameplayAbility.GetAbilityLevel(<endparms>)
  Let[CallFunc_Conv_IntToDouble_ReturnValue@2] Local:CallFunc_Conv_IntToDouble_ReturnValue@2 = KismetMathLibrary.Conv_IntToDouble(Local:CallFunc_GetAbilityLevel_ReturnValue@2, <endparms>)
  Let[@0] Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast@2 = Cast(3, Local:CallFunc_Conv_IntToDouble_ReturnValue@2)
  DataTableFunctionLibrary.EvaluateCurveTableRow((Inst:AutoAttackCurve@1).CurveTable@-68, (Inst:AutoAttackCurve@1).RowName@-68, Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast@2, Local:CallFunc_EvaluateCurveTableRow_OutResult@2, Local:CallFunc_EvaluateCurveTableRow_OutXY@2, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@2 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult@2, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@2) goto 2047
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@2 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult@2, 1, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@2) goto 1930
  goto 2244
  LetObj: Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue_2@2 = GameplayAbility.GetAvatarActorFromActorInfo(<endparms>)
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue@2] Local:CallFunc_CreateTargetDataWithActor_ReturnValue@2 = TFTTargetLibrary.CreateTargetDataWithActor(Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue_2@2, Inst:Overlap Actor@1, <endparms>)
  Let[CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue@2] Local:CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue@2 = GameplayAbility.K2_ApplyGameplayEffectSpecToTarget(Inst:EffectHandle@1, Local:CallFunc_CreateTargetDataWithActor_ReturnValue@2, <endparms>)
  goto 2244
  Let[CallFunc_AssignTagSetByCallerMagnitude_ReturnValue@2] Local:CallFunc_AssignTagSetByCallerMagnitude_ReturnValue@2 = AbilitySystemBlueprintLibrary.AssignTagSetByCallerMagnitude(Inst:EffectHandle@1, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(SharedSets.SetByCaller.AutoAttackDamage)}, Local:CallFunc_EvaluateCurveTableRow_OutXY@2, <endparms>)
  goto 1930
  TFTAbilitySubsystem.EndTaskIfValid(Inst:AreaTriggerTask@1, <endparms>)
  TFTAbilitySubsystem.EndTaskIfValid(Inst:ProjectileTask@1, <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTActor.TFTActorSubsystem), <endparms>)
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@2 RValue=<None>@0 skip=19 -> TFTActorSubsystem.DestroyActor(Inst:Projectile@1, <endparms>))
  goto 2244
  goto 2125
  return nop

### Handle Overlap
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile@2] = Local:Projectile@3
  ExecuteUbergraph_GA_RoamingMovement_LaunchMeleeAttack(1326, <endparms>)
  return nop

### IsActorEnemy
- FunctionFlags: 0x1cc20000 (Public|HasOutParms|HasDefaults|BlueprintCallable|BlueprintEvent|BlueprintPure)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Overlap Actor  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - BoolProperty IsEnemy  PropertyFlags=0x180 [Parm|OutParm] 
  - ArrayProperty K2Node_MakeArray_Array  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty Temp_struct_Variable  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty CallFunc_CreateTargetDataFromOwningActor_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_GetAllActorsFromTargetData_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - BoolProperty CallFunc_Array_Contains_ReturnValue  PropertyFlags=0x0 [None] 
- Logic:
  Let[CallFunc_CreateTargetDataFromOwningActor_ReturnValue@4] Local:CallFunc_CreateTargetDataFromOwningActor_ReturnValue@4 = TFTGameplayAbility.CreateTargetDataFromOwningActor(<endparms>)
  Let[Temp_struct_Variable@4] Local:Temp_struct_Variable@4 = Local:CallFunc_CreateTargetDataFromOwningActor_ReturnValue@4
  SetArray(Local:K2Node_MakeArray_Array@4)[]
  TFTAddAllEnemiesTargetRule.Apply(Local:Temp_struct_Variable@4, False, Local:K2Node_MakeArray_Array@4, <endparms>)
  Let[CallFunc_GetAllActorsFromTargetData_ReturnValue@4] Local:CallFunc_GetAllActorsFromTargetData_ReturnValue@4 = TFTTargetLibrary.GetAllActorsFromTargetData(Local:Temp_struct_Variable@4, <endparms>)
  LetBool: Local:CallFunc_Array_Contains_ReturnValue@4 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Contains_ReturnValue@4 skip=28 -> KismetArrayLibrary.Array_Contains(Local:CallFunc_GetAllActorsFromTargetData_ReturnValue@4, Local:Overlap Actor@4, <endparms>))
  LetBool: LocalOut:IsEnemy@4 = Local:CallFunc_Array_Contains_ReturnValue@4
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_RoamingMovement_LaunchMeleeAttack(10, <endparms>)
  return nop

### K2_OnEndAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - BoolProperty bWasCancelled  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
- Logic:
  LetPersistent[K2Node_Event_bWasCancelled@2] = Local:bWasCancelled@6
  ExecuteUbergraph_GA_RoamingMovement_LaunchMeleeAttack(2239, <endparms>)
  return nop

### OnArrived_01819979437BBA37F6B77D9DE2B18A9E
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_5@2] = Local:Projectile@7
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_4@2] = Local:ProjectileChronoTask@7
  ExecuteUbergraph_GA_RoamingMovement_LaunchMeleeAttack(878, <endparms>)
  return nop

### OnChronoStopped_CF2832554B4F971AEDEA3C8CD2968452
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_3@2] = Local:EventName@8
  LetPersistent[K2Node_CustomEvent_EventData_3@2] = LocalOut:EventData@8
  LetPersistent[K2Node_CustomEvent_EventChronoTask_3@2] = Local:EventChronoTask@8
  ExecuteUbergraph_GA_RoamingMovement_LaunchMeleeAttack(1092, <endparms>)
  return nop

### OnEndOverlap_01819979437BBA37F6B77D9DE2B18A9E
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_4@2] = Local:Projectile@9
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_3@2] = Local:ProjectileChronoTask@9
  ExecuteUbergraph_GA_RoamingMovement_LaunchMeleeAttack(921, <endparms>)
  return nop

### OnEventBegin_CF2832554B4F971AEDEA3C8CD2968452
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName@2] = Local:EventName@10
  LetPersistent[K2Node_CustomEvent_EventData@2] = LocalOut:EventData@10
  LetPersistent[K2Node_CustomEvent_EventChronoTask@2] = Local:EventChronoTask@10
  ExecuteUbergraph_GA_RoamingMovement_LaunchMeleeAttack(1248, <endparms>)
  return nop

### OnEventEnd_CF2832554B4F971AEDEA3C8CD2968452
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_2@2] = Local:EventName@11
  LetPersistent[K2Node_CustomEvent_EventData_2@2] = LocalOut:EventData@11
  LetPersistent[K2Node_CustomEvent_EventChronoTask_2@2] = Local:EventChronoTask@11
  ExecuteUbergraph_GA_RoamingMovement_LaunchMeleeAttack(1170, <endparms>)
  return nop

### OnFired_01819979437BBA37F6B77D9DE2B18A9E
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_6@2] = Local:Projectile@12
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_5@2] = Local:ProjectileChronoTask@12
  ExecuteUbergraph_GA_RoamingMovement_LaunchMeleeAttack(835, <endparms>)
  return nop

### OnOverlap_01819979437BBA37F6B77D9DE2B18A9E
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_3@2] = Local:Projectile@13
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_2@2] = Local:ProjectileChronoTask@13
  ExecuteUbergraph_GA_RoamingMovement_LaunchMeleeAttack(964, <endparms>)
  return nop

### OnSpawn_01819979437BBA37F6B77D9DE2B18A9E
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_2@2] = Local:Projectile@14
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask@2] = Local:ProjectileChronoTask@14
  ExecuteUbergraph_GA_RoamingMovement_LaunchMeleeAttack(1030, <endparms>)
  return nop
