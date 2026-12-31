# GA_Nunu19_Passive

- exports: 28, imports: 111
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_Nunu19_Passive_C
- parent_is_blueprint: no

## Imports
  0  PkgImport(pkg=2,hash=0 -> /Set_19/Champions/Nunu/Effects/GE_Nunu19_BallDamage)
  1  Default__BlueprintGeneratedClass <- /Script/Engine
  2  PkgImport(pkg=2,hash=1 -> /Set_19/Champions/Nunu/Effects/GE_Nunu19_BallDamage)
  3  PkgImport(pkg=0,hash=2 -> /Set_19/Champions/Nunu/Chronos/CD_Nunu19_Snowball_AreaTrigger)
  4  Class <- /Script/CoreUObject
  5  Function <- /Script/CoreUObject
  6  Object <- /Script/CoreUObject
  7  Actor <- /Script/Engine
  8  BlueprintGeneratedClass <- /Script/Engine
  9  DataTableFunctionLibrary <- /Script/Engine
 10  KismetArrayLibrary <- /Script/Engine
 11  KismetMathLibrary <- /Script/Engine
 12  KismetStringLibrary <- /Script/Engine
 13  KismetSystemLibrary <- /Script/Engine
 14  AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 15  AbilityTask_WaitGameplayEvent <- /Script/GameplayAbilities
 16  GameplayAbility <- /Script/GameplayAbilities
 17  GameplayTask <- /Script/GameplayTasks
 18  ChronoDef <- /Script/RGIChronoRuntime
 19  TFTAbilityLibrary <- /Script/TFTAbility
 20  TFTAbilitySubsystem <- /Script/TFTAbility
 21  TFTAbilityTask_WaitForAbilityActivateOnTarget <- /Script/TFTAbility
 22  TFTGameplayAbility <- /Script/TFTAbility
 23  TFTActorLibrary <- /Script/TFTActor
 24  TFTActorSubsystem <- /Script/TFTActor
 25  TFTWorldSubsystem <- /Script/TFTBase
 26  TFTSpellAttributes <- /Script/TFTCharacter
 27  TFTAbilityTask_PlayChrono <- /Script/TFTChrono
 28  TFTAbilityTask_WaitForChronoProjectile <- /Script/TFTProjectile
 29  TFTProjectile <- /Script/TFTProjectile
 30  TFTAddAllEnemiesTargetRule <- /Script/TFTTarget
 31  TFTTargetLibrary <- /Script/TFTTarget
 32  PkgImport(pkg=1,hash=3 -> /Set_19/Champions/Nunu/CT_Nunu19)
 33  WaitGameplayEventDelegate__DelegateSignature <- /Script/GameplayAbilities
 34  WaitAbilityActivateOnTargetDelegate__DelegateSignature <- /Script/TFTAbility
 35  TFTChronoTaskEventDelegate__DelegateSignature <- /Script/TFTChrono
 36  TFTWaitForProjectileDelegate__DelegateSignature <- /Script/TFTProjectile
 37  EEvaluateCurveTableResult <- /Script/Engine
 38  Default__Function <- /Script/CoreUObject
 39  K2_GetActorLocation <- Actor <- /Script/Engine
 40  EvaluateCurveTableRow <- DataTableFunctionLibrary <- /Script/Engine
 41  Array_Contains <- KismetArrayLibrary <- /Script/Engine
 42  BooleanAND <- KismetMathLibrary <- /Script/Engine
 43  Conv_IntToDouble <- KismetMathLibrary <- /Script/Engine
 44  FTrunc <- KismetMathLibrary <- /Script/Engine
 45  GreaterEqual_IntInt <- KismetMathLibrary <- /Script/Engine
 46  NotEqual_ByteByte <- KismetMathLibrary <- /Script/Engine
 47  NotEqual_IntInt <- KismetMathLibrary <- /Script/Engine
 48  Conv_IntToString <- KismetStringLibrary <- /Script/Engine
 49  DrawDebugString <- KismetSystemLibrary <- /Script/Engine
 50  IsValid <- KismetSystemLibrary <- /Script/Engine
 51  GetFloatAttribute <- AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 52  WaitGameplayEvent <- AbilityTask_WaitGameplayEvent <- /Script/GameplayAbilities
 53  BP_ApplyGameplayEffectToTarget <- GameplayAbility <- /Script/GameplayAbilities
 54  GetAbilityLevel <- GameplayAbility <- /Script/GameplayAbilities
 55  GetOwningActorFromActorInfo <- GameplayAbility <- /Script/GameplayAbilities
 56  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 57  K2_OnEndAbility <- GameplayAbility <- /Script/GameplayAbilities
 58  ReadyForActivation <- GameplayTask <- /Script/GameplayTasks
 59  ActorHasGameplayTag <- TFTAbilityLibrary <- /Script/TFTAbility
 60  EndTaskIfValid <- TFTAbilitySubsystem <- /Script/TFTAbility
 61  GetActorLevel <- TFTAbilitySubsystem <- /Script/TFTAbility
 62  WaitForAbilityActivateOnTarget <- TFTAbilityTask_WaitForAbilityActivateOnTarget <- /Script/TFTAbility
 63  CreateTargetDataFromOwningActor <- TFTGameplayAbility <- /Script/TFTAbility
 64  K2_OnDormant <- TFTGameplayAbility <- /Script/TFTAbility
 65  Conv_ActorToTFTActorHandle <- TFTActorLibrary <- /Script/TFTActor
 66  DestroyActor <- TFTActorSubsystem <- /Script/TFTActor
 67  DestroyActorFromHandle <- TFTActorSubsystem <- /Script/TFTActor
 68  GetSubsystemByClass <- TFTWorldSubsystem <- /Script/TFTBase
 69  PlayChronoWithTargetActor <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
 70  SetScalarParameter <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
 71  SetVectorParameter <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
 72  WaitForChronoProjectile <- TFTAbilityTask_WaitForChronoProjectile <- /Script/TFTProjectile
 73  Apply <- TFTAddAllEnemiesTargetRule <- /Script/TFTTarget
 74  CreateTargetDataWithActor <- TFTTargetLibrary <- /Script/TFTTarget
 75  GetAllActorsFromTargetData <- TFTTargetLibrary <- /Script/TFTTarget
 76  PkgImport(pkg=2,hash=4 -> /Set_19/Champions/Nunu/Effects/GE_Nunu19_BallDamage)
 77  Default__KismetArrayLibrary <- /Script/Engine
 78  /Script/CoreUObject
 79  /Script/Engine
 80  /Script/GameplayAbilities
 81  /Script/GameplayTags
 82  /Script/GameplayTasks
 83  /Script/RGIChronoRuntime
 84  /Script/TFTAbility
 85  /Script/TFTActor
 86  /Script/TFTBase
 87  /Script/TFTCharacter
 88  /Script/TFTChrono
 89  /Script/TFTProjectile
 90  /Script/TFTTarget
 91  None
 92  None
 93  None
 94  LinearColor <- /Script/CoreUObject
 95  Vector <- /Script/CoreUObject
 96  PointerToUberGraphFrame <- /Script/Engine
 97  ActiveGameplayEffectHandle <- /Script/GameplayAbilities
 98  GameplayAbilityTargetDataHandle <- /Script/GameplayAbilities
 99  GameplayAttribute <- /Script/GameplayAbilities
100  GameplayEventData <- /Script/GameplayAbilities
101  GameplayTag <- /Script/GameplayTags
102  TFTActorHandle <- /Script/TFTActor
103  TFTChronoEvent <- /Script/TFTChrono
104  TFTProjectileOverlapParams <- /Script/TFTProjectile
105  TFTTargetEffectData <- /Script/TFTTarget
106  PkgImport(pkg=2,hash=5 -> /Set_19/Champions/Nunu/Effects/GE_Nunu19_BallDamage)
107  Default__TFTAddAllEnemiesTargetRule <- /Script/TFTTarget
108  PkgImport(pkg=2,hash=6 -> /Set_19/Champions/Nunu/Effects/GE_Nunu19_BallDamage)
109  PkgImport(pkg=2,hash=7 -> /Set_19/Champions/Nunu/Effects/GE_Nunu19_BallDamage)
110  Default__TFTGameplayAbility <- /Script/TFTAbility

## Functions

### Begin Roll Ball
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty ChronoToPlay  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/RGIChronoRuntime.ChronoDef
- Logic:
  LetPersistent[K2Node_CustomEvent_ChronoToPlay@5] = Local:ChronoToPlay@2
  ExecuteUbergraph_GA_Nunu19_Passive(3466, <endparms>)
  return nop

### EventReceived_2D8855714B533728A39BBDBE74E89942
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Payload  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/GameplayAbilities.GameplayEventData
- Logic:
  LetPersistent[K2Node_CustomEvent_Payload_2@5] = Local:Payload@3
  ExecuteUbergraph_GA_Nunu19_Passive(2511, <endparms>)
  return nop

### EventReceived_D2628CF94547BA1351A7CE83CB99E9A2
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Payload  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/GameplayAbilities.GameplayEventData
- Logic:
  LetPersistent[K2Node_CustomEvent_Payload@5] = Local:Payload@4
  ExecuteUbergraph_GA_Nunu19_Passive(2625, <endparms>)
  return nop

### ExecuteUbergraph_GA_Nunu19_Passive
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty K2Node_CustomEvent_Projectile_4  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Projectile_3  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_2  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Projectile_2  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_3  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty Temp_object_Variable_2  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty CallFunc_WaitForChronoProjectile_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTAbilityTask_WaitForChronoProjectile
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActorSubsystem
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - NameProperty K2Node_CustomEvent_EventName_3  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_3  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_4  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_2  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_2  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_5  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_6  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_GetCurrentOverlap_Overlap  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectileOverlapParams
  - BoolProperty CallFunc_ActorHasGameplayTag_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsActorEnemy_IsEnemy  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_BooleanAND_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_Conv_ActorToTFTActorHandle_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActorHandle
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActorSubsystem
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_7  PropertyFlags=0x0 [None] /Script/TFTAbility.WaitAbilityActivateOnTargetDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_ActivatedAbility  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbility
  - ObjectProperty Temp_object_Variable_4  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbility
  - ObjectProperty CallFunc_WaitForAbilityActivateOnTarget_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTAbility.TFTAbilityTask_WaitForAbilityActivateOnTarget
  - BoolProperty CallFunc_IsValid_ReturnValue_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActorSubsystem
  - StructProperty K2Node_CustomEvent_Payload_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEventData
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_8  PropertyFlags=0x0 [None] /Script/GameplayAbilities.WaitGameplayEventDelegate__DelegateSignature
  - StructProperty Temp_struct_Variable_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEventData
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_9  PropertyFlags=0x0 [None] /Script/GameplayAbilities.WaitGameplayEventDelegate__DelegateSignature
  - StructProperty K2Node_CustomEvent_Payload  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEventData
  - StructProperty Temp_struct_Variable_3  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEventData
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_4  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActorSubsystem
  - DoubleProperty CallFunc_GetAreaTriggerRadius_Radius  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_10  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - BoolProperty K2Node_Event_bWasCancelled  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_CustomEvent_Projectile  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - IntProperty CallFunc_GetActorLevel_ReturnValue  PropertyFlags=0x0 [None] 
  - ArrayProperty CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - ObjectProperty K2Node_CustomEvent_Projectile_5  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_4  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_11  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Projectile_6  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_5  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty K2Node_CustomEvent_ChronoToPlay  PropertyFlags=0x0 [None] /Script/RGIChronoRuntime.ChronoDef
  - ObjectProperty CallFunc_PlayChronoWithTargetActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - BoolProperty CallFunc_IsValid_ReturnValue_3  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_GetAbilityLevel_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_GreaterEqual_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_WaitGameplayEvent_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.AbilityTask_WaitGameplayEvent
  - ObjectProperty CallFunc_WaitGameplayEvent_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.AbilityTask_WaitGameplayEvent
  - BoolProperty CallFunc_IsValid_ReturnValue_4  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_5  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_GetSnowballScale_Scale  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_GetSnowballHitboxTransform_Transform  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - BoolProperty CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_GetFloatAttribute_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_FTrunc_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_GetSnowballRotationSpeed_RotateSpeed  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_SetScalarParameter_Value_ImplicitCast  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_SetScalarParameter_Value_ImplicitCast_2  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_FTrunc_A_ImplicitCast  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_SetScalarParameter_Value_ImplicitCast_3  PropertyFlags=0x0 [None] 
- Logic:
  computedGoto(Local:EntryPoint@5)
  LetObj: Local:Temp_object_Variable_2@5 = Local:K2Node_CustomEvent_Projectile_4@5
  LetObj: Local:Temp_object_Variable@5 = Local:K2Node_CustomEvent_ProjectileChronoTask_3@5
  goto 3922
  LetObj: Local:Temp_object_Variable_2@5 = Local:K2Node_CustomEvent_Projectile_3@5
  LetObj: Local:Temp_object_Variable@5 = Local:K2Node_CustomEvent_ProjectileChronoTask_2@5
  Handle Overlap(Local:Temp_object_Variable_2@5, <endparms>)
  goto 3922
  LetObj: Local:Temp_object_Variable_2@5 = Local:K2Node_CustomEvent_Projectile_2@5
  LetObj: Local:Temp_object_Variable@5 = Local:K2Node_CustomEvent_ProjectileChronoTask@5
  LetObj: Inst:Projectile@1 = Local:Temp_object_Variable_2@5
  Let[CallFunc_Conv_ActorToTFTActorHandle_ReturnValue@5] Local:CallFunc_Conv_ActorToTFTActorHandle_ReturnValue@5 = TFTActorLibrary.Conv_ActorToTFTActorHandle(Inst:Projectile@1, <endparms>)
  Let[ProjectileHandle@1] Inst:ProjectileHandle@1 = Local:CallFunc_Conv_ActorToTFTActorHandle_ReturnValue@5
  goto 3922
  LetObj: Local:CallFunc_WaitForChronoProjectile_ReturnValue@5 = TFTAbilityTask_WaitForChronoProjectile.WaitForChronoProjectile(self, Inst:BallTask@1, NameConst(BallAreaTrigger), False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue@5 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForChronoProjectile_ReturnValue@5, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue@5) goto 684
  BindDelegate(OnSpawn_832DDA9C4075A580AA0078848D50A77E, Local:K2Node_CreateDelegate_OutputDelegate_3@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue@5 RValue=OnSpawn@-29 skip=9 -> Inst:OnSpawn@-29), Local:K2Node_CreateDelegate_OutputDelegate_3@5)
  BindDelegate(OnOverlap_832DDA9C4075A580AA0078848D50A77E, Local:K2Node_CreateDelegate_OutputDelegate_2@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue@5 RValue=OnOverlap@-29 skip=9 -> Inst:OnOverlap@-29), Local:K2Node_CreateDelegate_OutputDelegate_2@5)
  BindDelegate(OnEndOverlap_832DDA9C4075A580AA0078848D50A77E, Local:K2Node_CreateDelegate_OutputDelegate@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue@5 RValue=OnEndOverlap@-29 skip=9 -> Inst:OnEndOverlap@-29), Local:K2Node_CreateDelegate_OutputDelegate@5)
  BindDelegate(OnArrived_832DDA9C4075A580AA0078848D50A77E, Local:K2Node_CreateDelegate_OutputDelegate_11@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue@5 RValue=OnArrived@-29 skip=9 -> Inst:OnArrived@-29), Local:K2Node_CreateDelegate_OutputDelegate_11@5)
  BindDelegate(OnFired_832DDA9C4075A580AA0078848D50A77E, Local:K2Node_CreateDelegate_OutputDelegate_10@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue@5 RValue=OnFired@-29 skip=9 -> Inst:OnFired@-29), Local:K2Node_CreateDelegate_OutputDelegate_10@5)
  Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue@5 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetObj: Inst:ProjectileTask@1 = Local:CallFunc_WaitForChronoProjectile_ReturnValue@5
  Let[CallFunc_GetFloatAttribute_ReturnValue@5] Local:CallFunc_GetFloatAttribute_ReturnValue@5 = AbilitySystemBlueprintLibrary.GetFloatAttribute(Inst:Owner@1, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"Stack", FieldPathConst("/Script/TFTCharacter.TFTSpellAttributes:Stack"), Object(/Script/TFTCharacter.TFTSpellAttributes)}, Local:CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute@5, <endparms>)
  Let[@0] Local:CallFunc_FTrunc_A_ImplicitCast@5 = Cast(4, Local:CallFunc_GetFloatAttribute_ReturnValue@5)
  Let[CallFunc_FTrunc_ReturnValue@5] Local:CallFunc_FTrunc_ReturnValue@5 = KismetMathLibrary.FTrunc(Local:CallFunc_FTrunc_A_ImplicitCast@5, <endparms>)
  Let[ScaleAttr@1] Inst:ScaleAttr@1 = Local:CallFunc_FTrunc_ReturnValue@5
  GetAreaTriggerRadius(Inst:ScaleAttr@1, Local:CallFunc_GetAreaTriggerRadius_Radius@5, <endparms>)
  Let[SphereRadius@1] Inst:SphereRadius@1 = Local:CallFunc_GetAreaTriggerRadius_Radius@5
  Let[@0] Local:CallFunc_SetScalarParameter_Value_ImplicitCast@5 = Cast(3, Inst:SphereRadius@1)
  Context(Inst:BallTask@1 RValue=<None>@0 skip=32 -> TFTAbilityTask_PlayChrono.SetScalarParameter(NameConst(SphereRadius), Local:CallFunc_SetScalarParameter_Value_ImplicitCast@5, <endparms>))
  GetSnowballScale(Inst:ScaleAttr@1, Local:CallFunc_GetSnowballScale_Scale@5, <endparms>)
  Let[@0] Local:CallFunc_SetScalarParameter_Value_ImplicitCast_2@5 = Cast(3, Local:CallFunc_GetSnowballScale_Scale@5)
  Context(Inst:BallTask@1 RValue=<None>@0 skip=32 -> TFTAbilityTask_PlayChrono.SetScalarParameter(NameConst(Value), Local:CallFunc_SetScalarParameter_Value_ImplicitCast_2@5, <endparms>))
  GetSnowballHitboxTransform(Inst:ScaleAttr@1, Local:CallFunc_GetSnowballHitboxTransform_Transform@5, <endparms>)
  Context(Inst:BallTask@1 RValue=<None>@0 skip=32 -> TFTAbilityTask_PlayChrono.SetVectorParameter(NameConst(Position), Local:CallFunc_GetSnowballHitboxTransform_Transform@5, <endparms>))
  GetSnowballRotationSpeed(Inst:ScaleAttr@1, Local:CallFunc_GetSnowballRotationSpeed_RotateSpeed@5, <endparms>)
  Let[@0] Local:CallFunc_SetScalarParameter_Value_ImplicitCast_3@5 = Cast(3, Local:CallFunc_GetSnowballRotationSpeed_RotateSpeed@5)
  Context(Inst:BallTask@1 RValue=<None>@0 skip=32 -> TFTAbilityTask_PlayChrono.SetScalarParameter(NameConst(Value_3), Local:CallFunc_SetScalarParameter_Value_ImplicitCast_3@5, <endparms>))
  goto 3922
  Let[Temp_name_Variable@5] Local:Temp_name_Variable@5 = Local:K2Node_CustomEvent_EventName_3@5
  Let[Temp_struct_Variable@5] Local:Temp_struct_Variable@5 = Local:K2Node_CustomEvent_EventData_3@5
  LetObj: Local:Temp_object_Variable_3@5 = Local:K2Node_CustomEvent_EventChronoTask_3@5
  goto 3922
  Let[Temp_name_Variable@5] Local:Temp_name_Variable@5 = Local:K2Node_CustomEvent_EventName_2@5
  Let[Temp_struct_Variable@5] Local:Temp_struct_Variable@5 = Local:K2Node_CustomEvent_EventData_2@5
  LetObj: Local:Temp_object_Variable_3@5 = Local:K2Node_CustomEvent_EventChronoTask_2@5
  goto 3922
  Let[Temp_name_Variable@5] Local:Temp_name_Variable@5 = Local:K2Node_CustomEvent_EventName@5
  Let[Temp_struct_Variable@5] Local:Temp_struct_Variable@5 = Local:K2Node_CustomEvent_EventData@5
  LetObj: Local:Temp_object_Variable_3@5 = Local:K2Node_CustomEvent_EventChronoTask@5
  goto 3922
  Context(Inst:Projectile@1 RValue=<None>@0 skip=23 -> GetCurrentOverlap(Local:CallFunc_GetCurrentOverlap_Overlap@5, <endparms>))
  IsActorEnemy((Local:CallFunc_GetCurrentOverlap_Overlap@5).Actor@-105, Local:CallFunc_IsActorEnemy_IsEnemy@5, <endparms>)
  Context(Inst:Projectile@1 RValue=<None>@0 skip=23 -> GetCurrentOverlap(Local:CallFunc_GetCurrentOverlap_Overlap@5, <endparms>))
  LetBool: Local:CallFunc_ActorHasGameplayTag_ReturnValue@5 = TFTAbilityLibrary.ActorHasGameplayTag((Local:CallFunc_GetCurrentOverlap_Overlap@5).Actor@-105, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Combat.InCombat)}, <endparms>)
  LetBool: Local:CallFunc_BooleanAND_ReturnValue@5 = KismetMathLibrary.BooleanAND(Local:CallFunc_IsActorEnemy_IsEnemy@5, Local:CallFunc_ActorHasGameplayTag_ReturnValue@5, <endparms>)
  if not (Local:CallFunc_BooleanAND_ReturnValue@5) goto 3922
  Context(Inst:Projectile@1 RValue=<None>@0 skip=23 -> GetCurrentOverlap(Local:CallFunc_GetCurrentOverlap_Overlap@5, <endparms>))
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue@5] Local:CallFunc_CreateTargetDataWithActor_ReturnValue@5 = TFTTargetLibrary.CreateTargetDataWithActor(Inst:Owner@1, (Local:CallFunc_GetCurrentOverlap_Overlap@5).Actor@-105, <endparms>)
  Let[CallFunc_GetActorLevel_ReturnValue@5] Local:CallFunc_GetActorLevel_ReturnValue@5 = TFTAbilitySubsystem.GetActorLevel(Inst:Owner@1, <endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue@5] Local:CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue@5 = GameplayAbility.BP_ApplyGameplayEffectToTarget(Local:CallFunc_CreateTargetDataWithActor_ReturnValue@5, Object(PkgImport(pkg=2,hash=1)), Local:CallFunc_GetActorLevel_ReturnValue@5, 1, <endparms>)
  goto 3922
  LetObj: Local:Temp_object_Variable_4@5 = Local:K2Node_CustomEvent_ActivatedAbility@5
  LetObj: Local:CallFunc_WaitGameplayEvent_ReturnValue@5 = AbilityTask_WaitGameplayEvent.WaitGameplayEvent(self, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Combat.Event.LaunchAttack.Custom.1)}, Inst:Owner@1, False, True, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_5@5 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitGameplayEvent_ReturnValue@5, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_5@5) goto 3922
  BindDelegate(EventReceived_2D8855714B533728A39BBDBE74E89942, Local:K2Node_CreateDelegate_OutputDelegate_8@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitGameplayEvent_ReturnValue@5 RValue=EventReceived@-16 skip=9 -> Inst:EventReceived@-16), Local:K2Node_CreateDelegate_OutputDelegate_8@5)
  Context(Local:CallFunc_WaitGameplayEvent_ReturnValue@5 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  goto 3922
  LetObj: Local:CallFunc_WaitForAbilityActivateOnTarget_ReturnValue@5 = TFTAbilityTask_WaitForAbilityActivateOnTarget.WaitForAbilityActivateOnTarget(self, NoObject, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Combat.Casting)}, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(None)}, True, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_2@5 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForAbilityActivateOnTarget_ReturnValue@5, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_2@5) goto 3922
  BindDelegate(OnActivate_72A54A724770290B0A3A86AB87C48222, Local:K2Node_CreateDelegate_OutputDelegate_7@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForAbilityActivateOnTarget_ReturnValue@5 RValue=OnActivate@-22 skip=9 -> Inst:OnActivate@-22), Local:K2Node_CreateDelegate_OutputDelegate_7@5)
  Context(Local:CallFunc_WaitForAbilityActivateOnTarget_ReturnValue@5 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  goto 3922
  Let[Temp_struct_Variable_2@5] Local:Temp_struct_Variable_2@5 = Local:K2Node_CustomEvent_Payload_2@5
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_3@5 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTActor.TFTActorSubsystem), <endparms>)
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_3@5 RValue=<None>@0 skip=19 -> TFTActorSubsystem.DestroyActor(Inst:Projectile@1, <endparms>))
  LetObj: Inst:Projectile@1 = NoObject
  goto 3922
  Let[Temp_struct_Variable_3@5] Local:Temp_struct_Variable_3@5 = Local:K2Node_CustomEvent_Payload@5
  Handle Grow Ball(<endparms>)
  goto 3922
  GameplayAbility.K2_OnEndAbility(Local:K2Node_Event_bWasCancelled@5, <endparms>)
  TFTAbilitySubsystem.EndTaskIfValid(Inst:BallTask@1, <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@5 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTActor.TFTActorSubsystem), <endparms>)
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@5 RValue=<None>@0 skip=19 -> TFTActorSubsystem.DestroyActor(Inst:Projectile@1, <endparms>))
  LetObj: Inst:Projectile@1 = NoObject
  TFTAbilitySubsystem.EndTaskIfValid(Inst:ProjectileTask@1, <endparms>)
  goto 3922
  Begin Roll Ball(Object(PkgImport(pkg=0,hash=2)), <endparms>)
  Handle Grow Ball(<endparms>)
  LetObj: Local:CallFunc_WaitGameplayEvent_ReturnValue_2@5 = AbilityTask_WaitGameplayEvent.WaitGameplayEvent(self, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Unit.Nunu.GrowBall)}, Inst:Owner@1, False, True, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_4@5 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitGameplayEvent_ReturnValue_2@5, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_4@5) goto 3050
  BindDelegate(EventReceived_D2628CF94547BA1351A7CE83CB99E9A2, Local:K2Node_CreateDelegate_OutputDelegate_9@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitGameplayEvent_ReturnValue_2@5 RValue=EventReceived@-16 skip=9 -> Inst:EventReceived@-16), Local:K2Node_CreateDelegate_OutputDelegate_9@5)
  Context(Local:CallFunc_WaitGameplayEvent_ReturnValue_2@5 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetObj: Inst:GameplayEventTask@1 = Local:CallFunc_WaitGameplayEvent_ReturnValue_2@5
  Let[CallFunc_GetAbilityLevel_ReturnValue@5] Local:CallFunc_GetAbilityLevel_ReturnValue@5 = GameplayAbility.GetAbilityLevel(<endparms>)
  LetBool: Local:CallFunc_GreaterEqual_IntInt_ReturnValue@5 = KismetMathLibrary.GreaterEqual_IntInt(Local:CallFunc_GetAbilityLevel_ReturnValue@5, 3, <endparms>)
  if not (Local:CallFunc_GreaterEqual_IntInt_ReturnValue@5) goto 3922
  goto 2289
  LetObj: Inst:Projectile@1 = Local:K2Node_CustomEvent_Projectile@5
  goto 1617
  Begin Roll Ball(Object(PkgImport(pkg=0,hash=2)), <endparms>)
  goto 3922
  TFTGameplayAbility.K2_OnDormant(<endparms>)
  TFTAbilitySubsystem.EndTaskIfValid(Inst:BallTask@1, <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_2@5 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTActor.TFTActorSubsystem), <endparms>)
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_2@5 RValue=<None>@0 skip=19 -> TFTActorSubsystem.DestroyActor(Inst:Projectile@1, <endparms>))
  LetObj: Inst:Projectile@1 = NoObject
  TFTAbilitySubsystem.EndTaskIfValid(Inst:ProjectileTask@1, <endparms>)
  TFTAbilitySubsystem.EndTaskIfValid(Inst:GameplayEventTask@1, <endparms>)
  goto 3922
  goto 3202
  LetObj: Local:Temp_object_Variable_2@5 = Local:K2Node_CustomEvent_Projectile_5@5
  LetObj: Local:Temp_object_Variable@5 = Local:K2Node_CustomEvent_ProjectileChronoTask_4@5
  goto 3922
  LetObj: Local:Temp_object_Variable_2@5 = Local:K2Node_CustomEvent_Projectile_6@5
  LetObj: Local:Temp_object_Variable@5 = Local:K2Node_CustomEvent_ProjectileChronoTask_5@5
  goto 3922
  InitVariables(<endparms>)
  goto 2815
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_4@5 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTActor.TFTActorSubsystem), <endparms>)
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_4@5 RValue=<None>@0 skip=19 -> TFTActorSubsystem.DestroyActorFromHandle(Inst:ProjectileHandle@1, <endparms>))
  TFTAbilitySubsystem.EndTaskIfValid(Inst:ProjectileTask@1, <endparms>)
  TFTAbilitySubsystem.EndTaskIfValid(Inst:BallTask@1, <endparms>)
  LetObj: Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@5 = TFTAbilityTask_PlayChrono.PlayChronoWithTargetActor(self, Local:K2Node_CustomEvent_ChronoToPlay@5, Inst:Owner@1, Inst:Owner@1, 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_3@5 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@5, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_3@5) goto 3898
  BindDelegate(OnEventBegin_6CC42221411134ADE9FE90945370664E, Local:K2Node_CreateDelegate_OutputDelegate_6@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@5 RValue=OnEventBegin@-28 skip=9 -> Inst:OnEventBegin@-28), Local:K2Node_CreateDelegate_OutputDelegate_6@5)
  BindDelegate(OnEventEnd_6CC42221411134ADE9FE90945370664E, Local:K2Node_CreateDelegate_OutputDelegate_5@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@5 RValue=OnEventEnd@-28 skip=9 -> Inst:OnEventEnd@-28), Local:K2Node_CreateDelegate_OutputDelegate_5@5)
  BindDelegate(OnChronoStopped_6CC42221411134ADE9FE90945370664E, Local:K2Node_CreateDelegate_OutputDelegate_4@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@5 RValue=OnChronoStopped@-28 skip=9 -> Inst:OnChronoStopped@-28), Local:K2Node_CreateDelegate_OutputDelegate_4@5)
  Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@5 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetObj: Inst:BallTask@1 = Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@5
  goto 245
  return nop

### GetAreaTriggerRadius
- FunctionFlags: 0x0c420000 (Public|HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty InScale  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - DoubleProperty Radius  PropertyFlags=0x180 [Parm|OutParm] 
  - DoubleProperty TriggerRadius  PropertyFlags=0x5 [Edit|BlueprintVisible] 
  - BoolProperty K2Node_SwitchInteger_CmpSuccess  PropertyFlags=0x0 [None] 
- Logic:
  LetBool: Local:K2Node_SwitchInteger_CmpSuccess@6 = KismetMathLibrary.NotEqual_IntInt(Local:InScale@6, 0, <endparms>)
  if not (Local:K2Node_SwitchInteger_CmpSuccess@6) goto 395
  LetBool: Local:K2Node_SwitchInteger_CmpSuccess@6 = KismetMathLibrary.NotEqual_IntInt(Local:InScale@6, 1, <endparms>)
  if not (Local:K2Node_SwitchInteger_CmpSuccess@6) goto 427
  LetBool: Local:K2Node_SwitchInteger_CmpSuccess@6 = KismetMathLibrary.NotEqual_IntInt(Local:InScale@6, 2, <endparms>)
  if not (Local:K2Node_SwitchInteger_CmpSuccess@6) goto 459
  LetBool: Local:K2Node_SwitchInteger_CmpSuccess@6 = KismetMathLibrary.NotEqual_IntInt(Local:InScale@6, 3, <endparms>)
  if not (Local:K2Node_SwitchInteger_CmpSuccess@6) goto 491
  LetBool: Local:K2Node_SwitchInteger_CmpSuccess@6 = KismetMathLibrary.NotEqual_IntInt(Local:InScale@6, 4, <endparms>)
  if not (Local:K2Node_SwitchInteger_CmpSuccess@6) goto 523
  LetBool: Local:K2Node_SwitchInteger_CmpSuccess@6 = KismetMathLibrary.NotEqual_IntInt(Local:InScale@6, 5, <endparms>)
  if not (Local:K2Node_SwitchInteger_CmpSuccess@6) goto 555
  LetBool: Local:K2Node_SwitchInteger_CmpSuccess@6 = KismetMathLibrary.NotEqual_IntInt(Local:InScale@6, 6, <endparms>)
  if not (Local:K2Node_SwitchInteger_CmpSuccess@6) goto 336
  Let[TriggerRadius@6] Local:TriggerRadius@6 = 280.0
  Let[Radius@6] LocalOut:Radius@6 = Local:TriggerRadius@6
  goto 587
  Let[TriggerRadius@6] Local:TriggerRadius@6 = 90.0
  goto 363
  Let[TriggerRadius@6] Local:TriggerRadius@6 = 140.0
  goto 363
  Let[TriggerRadius@6] Local:TriggerRadius@6 = 180.0
  goto 363
  Let[TriggerRadius@6] Local:TriggerRadius@6 = 215.0
  goto 363
  Let[TriggerRadius@6] Local:TriggerRadius@6 = 235.0
  goto 363
  Let[TriggerRadius@6] Local:TriggerRadius@6 = 255.0
  goto 363
  return nop

### GetSnowballHitboxTransform
- FunctionFlags: 0x0c420000 (Public|HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty InScale  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty Transform  PropertyFlags=0x180 [Parm|OutParm] /Script/CoreUObject.Vector
  - StructProperty SnowballTransform  PropertyFlags=0x5 [Edit|BlueprintVisible] /Script/CoreUObject.Vector
  - BoolProperty K2Node_SwitchInteger_CmpSuccess  PropertyFlags=0x0 [None] 
- Logic:
  LetBool: Local:K2Node_SwitchInteger_CmpSuccess@7 = KismetMathLibrary.NotEqual_IntInt(Local:InScale@7, 0, <endparms>)
  if not (Local:K2Node_SwitchInteger_CmpSuccess@7) goto 411
  LetBool: Local:K2Node_SwitchInteger_CmpSuccess@7 = KismetMathLibrary.NotEqual_IntInt(Local:InScale@7, 1, <endparms>)
  if not (Local:K2Node_SwitchInteger_CmpSuccess@7) goto 459
  LetBool: Local:K2Node_SwitchInteger_CmpSuccess@7 = KismetMathLibrary.NotEqual_IntInt(Local:InScale@7, 2, <endparms>)
  if not (Local:K2Node_SwitchInteger_CmpSuccess@7) goto 507
  LetBool: Local:K2Node_SwitchInteger_CmpSuccess@7 = KismetMathLibrary.NotEqual_IntInt(Local:InScale@7, 3, <endparms>)
  if not (Local:K2Node_SwitchInteger_CmpSuccess@7) goto 555
  LetBool: Local:K2Node_SwitchInteger_CmpSuccess@7 = KismetMathLibrary.NotEqual_IntInt(Local:InScale@7, 4, <endparms>)
  if not (Local:K2Node_SwitchInteger_CmpSuccess@7) goto 603
  LetBool: Local:K2Node_SwitchInteger_CmpSuccess@7 = KismetMathLibrary.NotEqual_IntInt(Local:InScale@7, 5, <endparms>)
  if not (Local:K2Node_SwitchInteger_CmpSuccess@7) goto 651
  LetBool: Local:K2Node_SwitchInteger_CmpSuccess@7 = KismetMathLibrary.NotEqual_IntInt(Local:InScale@7, 6, <endparms>)
  if not (Local:K2Node_SwitchInteger_CmpSuccess@7) goto 336
  Let[SnowballTransform@7] Local:SnowballTransform@7 = Vec(400, 0, 240)
  Let[Transform@7] LocalOut:Transform@7 = Local:SnowballTransform@7
  goto 699
  Let[SnowballTransform@7] Local:SnowballTransform@7 = Vec(220, 0, 100)
  goto 379
  Let[SnowballTransform@7] Local:SnowballTransform@7 = Vec(235, 0, 110)
  goto 379
  Let[SnowballTransform@7] Local:SnowballTransform@7 = Vec(260, 0, 120)
  goto 379
  Let[SnowballTransform@7] Local:SnowballTransform@7 = Vec(300, 0, 135)
  goto 379
  Let[SnowballTransform@7] Local:SnowballTransform@7 = Vec(325, 0, 180)
  goto 379
  Let[SnowballTransform@7] Local:SnowballTransform@7 = Vec(365, 0, 200)
  goto 379
  return nop

### GetSnowballRotationSpeed
- FunctionFlags: 0x0c420000 (Public|HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty InScale  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - DoubleProperty RotateSpeed  PropertyFlags=0x180 [Parm|OutParm] 
  - DoubleProperty RotationSpeed  PropertyFlags=0x5 [Edit|BlueprintVisible] 
  - BoolProperty K2Node_SwitchInteger_CmpSuccess  PropertyFlags=0x0 [None] 
- Logic:
  LetBool: Local:K2Node_SwitchInteger_CmpSuccess@8 = KismetMathLibrary.NotEqual_IntInt(Local:InScale@8, 0, <endparms>)
  if not (Local:K2Node_SwitchInteger_CmpSuccess@8) goto 395
  LetBool: Local:K2Node_SwitchInteger_CmpSuccess@8 = KismetMathLibrary.NotEqual_IntInt(Local:InScale@8, 1, <endparms>)
  if not (Local:K2Node_SwitchInteger_CmpSuccess@8) goto 427
  LetBool: Local:K2Node_SwitchInteger_CmpSuccess@8 = KismetMathLibrary.NotEqual_IntInt(Local:InScale@8, 2, <endparms>)
  if not (Local:K2Node_SwitchInteger_CmpSuccess@8) goto 459
  LetBool: Local:K2Node_SwitchInteger_CmpSuccess@8 = KismetMathLibrary.NotEqual_IntInt(Local:InScale@8, 3, <endparms>)
  if not (Local:K2Node_SwitchInteger_CmpSuccess@8) goto 491
  LetBool: Local:K2Node_SwitchInteger_CmpSuccess@8 = KismetMathLibrary.NotEqual_IntInt(Local:InScale@8, 4, <endparms>)
  if not (Local:K2Node_SwitchInteger_CmpSuccess@8) goto 523
  LetBool: Local:K2Node_SwitchInteger_CmpSuccess@8 = KismetMathLibrary.NotEqual_IntInt(Local:InScale@8, 5, <endparms>)
  if not (Local:K2Node_SwitchInteger_CmpSuccess@8) goto 555
  LetBool: Local:K2Node_SwitchInteger_CmpSuccess@8 = KismetMathLibrary.NotEqual_IntInt(Local:InScale@8, 6, <endparms>)
  if not (Local:K2Node_SwitchInteger_CmpSuccess@8) goto 336
  Let[RotationSpeed@8] Local:RotationSpeed@8 = 0.5
  Let[RotateSpeed@8] LocalOut:RotateSpeed@8 = Local:RotationSpeed@8
  goto 587
  Let[RotationSpeed@8] Local:RotationSpeed@8 = 0.25
  goto 363
  Let[RotationSpeed@8] Local:RotationSpeed@8 = 0.275
  goto 363
  Let[RotationSpeed@8] Local:RotationSpeed@8 = 0.3
  goto 363
  Let[RotationSpeed@8] Local:RotationSpeed@8 = 0.325
  goto 363
  Let[RotationSpeed@8] Local:RotationSpeed@8 = 0.375
  goto 363
  Let[RotationSpeed@8] Local:RotationSpeed@8 = 0.425
  goto 363
  return nop

### GetSnowballScale
- FunctionFlags: 0x0c420000 (Public|HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty InScale  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - DoubleProperty Scale  PropertyFlags=0x180 [Parm|OutParm] 
  - DoubleProperty SnowballScale  PropertyFlags=0x5 [Edit|BlueprintVisible] 
  - BoolProperty K2Node_SwitchInteger_CmpSuccess  PropertyFlags=0x0 [None] 
- Logic:
  LetBool: Local:K2Node_SwitchInteger_CmpSuccess@9 = KismetMathLibrary.NotEqual_IntInt(Local:InScale@9, 0, <endparms>)
  if not (Local:K2Node_SwitchInteger_CmpSuccess@9) goto 395
  LetBool: Local:K2Node_SwitchInteger_CmpSuccess@9 = KismetMathLibrary.NotEqual_IntInt(Local:InScale@9, 1, <endparms>)
  if not (Local:K2Node_SwitchInteger_CmpSuccess@9) goto 427
  LetBool: Local:K2Node_SwitchInteger_CmpSuccess@9 = KismetMathLibrary.NotEqual_IntInt(Local:InScale@9, 2, <endparms>)
  if not (Local:K2Node_SwitchInteger_CmpSuccess@9) goto 459
  LetBool: Local:K2Node_SwitchInteger_CmpSuccess@9 = KismetMathLibrary.NotEqual_IntInt(Local:InScale@9, 3, <endparms>)
  if not (Local:K2Node_SwitchInteger_CmpSuccess@9) goto 491
  LetBool: Local:K2Node_SwitchInteger_CmpSuccess@9 = KismetMathLibrary.NotEqual_IntInt(Local:InScale@9, 4, <endparms>)
  if not (Local:K2Node_SwitchInteger_CmpSuccess@9) goto 523
  LetBool: Local:K2Node_SwitchInteger_CmpSuccess@9 = KismetMathLibrary.NotEqual_IntInt(Local:InScale@9, 5, <endparms>)
  if not (Local:K2Node_SwitchInteger_CmpSuccess@9) goto 555
  LetBool: Local:K2Node_SwitchInteger_CmpSuccess@9 = KismetMathLibrary.NotEqual_IntInt(Local:InScale@9, 6, <endparms>)
  if not (Local:K2Node_SwitchInteger_CmpSuccess@9) goto 336
  Let[SnowballScale@9] Local:SnowballScale@9 = 2.75
  Let[Scale@9] LocalOut:Scale@9 = Local:SnowballScale@9
  goto 587
  Let[SnowballScale@9] Local:SnowballScale@9 = 1.05
  goto 363
  Let[SnowballScale@9] Local:SnowballScale@9 = 1.15
  goto 363
  Let[SnowballScale@9] Local:SnowballScale@9 = 1.45
  goto 363
  Let[SnowballScale@9] Local:SnowballScale@9 = 1.75
  goto 363
  Let[SnowballScale@9] Local:SnowballScale@9 = 2.05
  goto 363
  Let[SnowballScale@9] Local:SnowballScale@9 = 2.4
  goto 363
  return nop

### GetSnowballVFXTransform
- FunctionFlags: 0x0c420000 (Public|HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty InScale  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty Transform  PropertyFlags=0x180 [Parm|OutParm] /Script/CoreUObject.Vector
  - StructProperty SnowballTransform  PropertyFlags=0x5 [Edit|BlueprintVisible] /Script/CoreUObject.Vector
  - StrProperty CallFunc_Conv_IntToString_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - BoolProperty K2Node_SwitchInteger_CmpSuccess  PropertyFlags=0x0 [None] 
- Logic:
  Let[CallFunc_Conv_IntToString_ReturnValue@10] Local:CallFunc_Conv_IntToString_ReturnValue@10 = KismetStringLibrary.Conv_IntToString(Local:InScale@10, <endparms>)
  Let[CallFunc_K2_GetActorLocation_ReturnValue@10] Local:CallFunc_K2_GetActorLocation_ReturnValue@10 = Context(Inst:Owner@1 RValue=CallFunc_K2_GetActorLocation_ReturnValue@10 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  KismetSystemLibrary.DrawDebugString(self, Local:CallFunc_K2_GetActorLocation_ReturnValue@10, Local:CallFunc_Conv_IntToString_ReturnValue@10, Inst:Owner@1, Struct(/Script/CoreUObject.LinearColor, size=16){1f, 0.035909f, 0.709997f, 1f}, 3f, <endparms>)
  LetBool: Local:K2Node_SwitchInteger_CmpSuccess@10 = KismetMathLibrary.NotEqual_IntInt(Local:InScale@10, 0, <endparms>)
  if not (Local:K2Node_SwitchInteger_CmpSuccess@10) goto 575
  LetBool: Local:K2Node_SwitchInteger_CmpSuccess@10 = KismetMathLibrary.NotEqual_IntInt(Local:InScale@10, 1, <endparms>)
  if not (Local:K2Node_SwitchInteger_CmpSuccess@10) goto 623
  LetBool: Local:K2Node_SwitchInteger_CmpSuccess@10 = KismetMathLibrary.NotEqual_IntInt(Local:InScale@10, 2, <endparms>)
  if not (Local:K2Node_SwitchInteger_CmpSuccess@10) goto 671
  LetBool: Local:K2Node_SwitchInteger_CmpSuccess@10 = KismetMathLibrary.NotEqual_IntInt(Local:InScale@10, 3, <endparms>)
  if not (Local:K2Node_SwitchInteger_CmpSuccess@10) goto 719
  LetBool: Local:K2Node_SwitchInteger_CmpSuccess@10 = KismetMathLibrary.NotEqual_IntInt(Local:InScale@10, 4, <endparms>)
  if not (Local:K2Node_SwitchInteger_CmpSuccess@10) goto 767
  LetBool: Local:K2Node_SwitchInteger_CmpSuccess@10 = KismetMathLibrary.NotEqual_IntInt(Local:InScale@10, 5, <endparms>)
  if not (Local:K2Node_SwitchInteger_CmpSuccess@10) goto 815
  LetBool: Local:K2Node_SwitchInteger_CmpSuccess@10 = KismetMathLibrary.NotEqual_IntInt(Local:InScale@10, 6, <endparms>)
  if not (Local:K2Node_SwitchInteger_CmpSuccess@10) goto 500
  Let[SnowballTransform@10] Local:SnowballTransform@10 = Vec(370, 0, 240)
  Let[Transform@10] LocalOut:Transform@10 = Local:SnowballTransform@10
  goto 863
  Let[SnowballTransform@10] Local:SnowballTransform@10 = Vec(163, 0, 100)
  goto 543
  Let[SnowballTransform@10] Local:SnowballTransform@10 = Vec(225, 0, 110)
  goto 543
  Let[SnowballTransform@10] Local:SnowballTransform@10 = Vec(260, 0, 120)
  goto 543
  Let[SnowballTransform@10] Local:SnowballTransform@10 = Vec(270, 0, 135)
  goto 543
  Let[SnowballTransform@10] Local:SnowballTransform@10 = Vec(315, 0, 180)
  goto 543
  Let[SnowballTransform@10] Local:SnowballTransform@10 = Vec(340, 0, 220)
  goto 543
  return nop

### Handle Grow Ball
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Nunu19_Passive(3174, <endparms>)
  return nop

### Handle Overlap
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile@5] = Local:Projectile@12
  ExecuteUbergraph_GA_Nunu19_Passive(3150, <endparms>)
  return nop

### InitVariables
- FunctionFlags: 0x0c020000 (Public|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - IntProperty CallFunc_GetActorLevel_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@13 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  LetObj: Inst:Owner@1 = Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@13
  Let[CallFunc_GetActorLevel_ReturnValue@13] Local:CallFunc_GetActorLevel_ReturnValue@13 = TFTAbilitySubsystem.GetActorLevel(Inst:Owner@1, <endparms>)
  Let[CallFunc_Conv_IntToDouble_ReturnValue@13] Local:CallFunc_Conv_IntToDouble_ReturnValue@13 = KismetMathLibrary.Conv_IntToDouble(Local:CallFunc_GetActorLevel_ReturnValue@13, <endparms>)
  Let[@0] Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast@13 = Cast(3, Local:CallFunc_Conv_IntToDouble_ReturnValue@13)
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=1,hash=3)), NameConst(SizeDamageIncrease), Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast@13, Local:CallFunc_EvaluateCurveTableRow_OutResult@13, Local:CallFunc_EvaluateCurveTableRow_OutXY@13, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@13 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult@13, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@13) goto 253
  goto 280
  Let[SizeIncrease@1] Inst:SizeIncrease@1 = Local:CallFunc_EvaluateCurveTableRow_OutXY@13
  return nop

### IsActorEnemy
- FunctionFlags: 0x0cc20000 (Public|HasOutParms|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Overlap Actor  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - BoolProperty IsEnemy  PropertyFlags=0x180 [Parm|OutParm] 
  - ArrayProperty K2Node_MakeArray_Array  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty Temp_struct_Variable  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty CallFunc_CreateTargetDataFromOwningActor_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_GetAllActorsFromTargetData_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - BoolProperty CallFunc_Array_Contains_ReturnValue  PropertyFlags=0x0 [None] 
- Logic:
  Let[CallFunc_CreateTargetDataFromOwningActor_ReturnValue@14] Local:CallFunc_CreateTargetDataFromOwningActor_ReturnValue@14 = TFTGameplayAbility.CreateTargetDataFromOwningActor(<endparms>)
  Let[Temp_struct_Variable@14] Local:Temp_struct_Variable@14 = Local:CallFunc_CreateTargetDataFromOwningActor_ReturnValue@14
  SetArray(Local:K2Node_MakeArray_Array@14)[]
  TFTAddAllEnemiesTargetRule.Apply(Local:Temp_struct_Variable@14, False, Local:K2Node_MakeArray_Array@14, <endparms>)
  Let[CallFunc_GetAllActorsFromTargetData_ReturnValue@14] Local:CallFunc_GetAllActorsFromTargetData_ReturnValue@14 = TFTTargetLibrary.GetAllActorsFromTargetData(Local:Temp_struct_Variable@14, <endparms>)
  LetBool: Local:CallFunc_Array_Contains_ReturnValue@14 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Contains_ReturnValue@14 skip=28 -> KismetArrayLibrary.Array_Contains(Local:CallFunc_GetAllActorsFromTargetData_ReturnValue@14, Local:Overlap Actor@14, <endparms>))
  LetBool: LocalOut:IsEnemy@14 = Local:CallFunc_Array_Contains_ReturnValue@14
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Nunu19_Passive(3447, <endparms>)
  return nop

### K2_OnDormant
- FunctionFlags: 0x08020800 (Event|Public|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Nunu19_Passive(3356, <endparms>)
  return nop

### K2_OnEndAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - BoolProperty bWasCancelled  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
- Logic:
  LetPersistent[K2Node_Event_bWasCancelled@5] = Local:bWasCancelled@17
  ExecuteUbergraph_GA_Nunu19_Passive(2671, <endparms>)
  return nop

### OnActivate_72A54A724770290B0A3A86AB87C48222
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty ActivatedAbility  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/GameplayAbilities.GameplayAbility
- Logic:
  LetPersistent[K2Node_CustomEvent_ActivatedAbility@5] = Local:ActivatedAbility@18
  ExecuteUbergraph_GA_Nunu19_Passive(2067, <endparms>)
  return nop

### OnArrived_832DDA9C4075A580AA0078848D50A77E
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_5@5] = Local:Projectile@19
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_4@5] = Local:ProjectileChronoTask@19
  ExecuteUbergraph_GA_Nunu19_Passive(3361, <endparms>)
  return nop

### OnChronoStopped_6CC42221411134ADE9FE90945370664E
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_3@5] = Local:EventName@20
  LetPersistent[K2Node_CustomEvent_EventData_3@5] = LocalOut:EventData@20
  LetPersistent[K2Node_CustomEvent_EventChronoTask_3@5] = Local:EventChronoTask@20
  ExecuteUbergraph_GA_Nunu19_Passive(1383, <endparms>)
  return nop

### OnEndOverlap_832DDA9C4075A580AA0078848D50A77E
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_4@5] = Local:Projectile@21
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_3@5] = Local:ProjectileChronoTask@21
  ExecuteUbergraph_GA_Nunu19_Passive(10, <endparms>)
  return nop

### OnEventBegin_6CC42221411134ADE9FE90945370664E
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName@5] = Local:EventName@22
  LetPersistent[K2Node_CustomEvent_EventData@5] = LocalOut:EventData@22
  LetPersistent[K2Node_CustomEvent_EventChronoTask@5] = Local:EventChronoTask@22
  ExecuteUbergraph_GA_Nunu19_Passive(1539, <endparms>)
  return nop

### OnEventEnd_6CC42221411134ADE9FE90945370664E
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_2@5] = Local:EventName@23
  LetPersistent[K2Node_CustomEvent_EventData_2@5] = LocalOut:EventData@23
  LetPersistent[K2Node_CustomEvent_EventChronoTask_2@5] = Local:EventChronoTask@23
  ExecuteUbergraph_GA_Nunu19_Passive(1461, <endparms>)
  return nop

### OnFired_832DDA9C4075A580AA0078848D50A77E
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_6@5] = Local:Projectile@24
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_5@5] = Local:ProjectileChronoTask@24
  ExecuteUbergraph_GA_Nunu19_Passive(3404, <endparms>)
  return nop

### OnOverlap_832DDA9C4075A580AA0078848D50A77E
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_3@5] = Local:Projectile@25
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_2@5] = Local:ProjectileChronoTask@25
  ExecuteUbergraph_GA_Nunu19_Passive(53, <endparms>)
  return nop

### OnSpawn_832DDA9C4075A580AA0078848D50A77E
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_2@5] = Local:Projectile@26
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask@5] = Local:ProjectileChronoTask@26
  ExecuteUbergraph_GA_Nunu19_Passive(119, <endparms>)
  return nop
