# GA_Nidalee19_LaunchAttack_MeleeOrRanged

- exports: 18, imports: 94
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_Nidalee19_LaunchAttack_MeleeOrRanged_C
- parent_is_blueprint: no

## Imports
  0  Default__BlueprintGeneratedClass <- /Script/Engine
  1  PkgImport(pkg=1,hash=0 -> /Set_Shared/AutoAttackAndMovement/GE_AutoAttack)
  2  Default__BlueprintMapLibrary <- /Script/Engine
  3  PkgImport(pkg=0,hash=1 -> /Set_Shared/AutoAttackAndMovement/CD_MeleeRangeExtender)
  4  Class <- /Script/CoreUObject
  5  Function <- /Script/CoreUObject
  6  Object <- /Script/CoreUObject
  7  Actor <- /Script/Engine
  8  BlueprintGeneratedClass <- /Script/Engine
  9  BlueprintMapLibrary <- /Script/Engine
 10  DataTableFunctionLibrary <- /Script/Engine
 11  KismetMathLibrary <- /Script/Engine
 12  KismetSystemLibrary <- /Script/Engine
 13  SubsystemBlueprintLibrary <- /Script/Engine
 14  AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 15  GameplayAbility <- /Script/GameplayAbilities
 16  GameplayEffect <- /Script/GameplayAbilities
 17  GameplayTask <- /Script/GameplayTasks
 18  ChronoDef <- /Script/RGIChronoRuntime
 19  TFTAbilityLibrary <- /Script/TFTAbility
 20  TFTAbilityTask_WaitGameplayEvents <- /Script/TFTAbility
 21  TFTGameplayAbility <- /Script/TFTAbility
 22  TFTAbilityTask_PlayChrono <- /Script/TFTChrono
 23  TFTChronoSubsystem <- /Script/TFTChrono
 24  TFTCombatAttributes <- /Script/TFTCombat
 25  TFTAbilityTask_SpawnProjectile <- /Script/TFTProjectile
 26  TFTProjectile <- /Script/TFTProjectile
 27  TFTProjectileData <- /Script/TFTProjectile
 28  TFTTargetLibrary <- /Script/TFTTarget
 29  TFTWaitGameplayEventsDelegate__DelegateSignature <- /Script/TFTAbility
 30  TFTChronoTaskEventDelegate__DelegateSignature <- /Script/TFTChrono
 31  TFTSpawnProjectileDelegate__DelegateSignature <- /Script/TFTProjectile
 32  EEvaluateCurveTableResult <- /Script/Engine
 33  Default__Function <- /Script/CoreUObject
 34  Map_Add <- BlueprintMapLibrary <- /Script/Engine
 35  Map_Find <- BlueprintMapLibrary <- /Script/Engine
 36  EvaluateCurveTableRow <- DataTableFunctionLibrary <- /Script/Engine
 37  Conv_IntToDouble <- KismetMathLibrary <- /Script/Engine
 38  Greater_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 39  NotEqual_ByteByte <- KismetMathLibrary <- /Script/Engine
 40  NotEqual_IntInt <- KismetMathLibrary <- /Script/Engine
 41  NotEqual_NameName <- KismetMathLibrary <- /Script/Engine
 42  IsValid <- KismetSystemLibrary <- /Script/Engine
 43  GetWorldSubsystem <- SubsystemBlueprintLibrary <- /Script/Engine
 44  AssignTagSetByCallerMagnitude <- AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 45  GetFloatAttribute <- AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 46  GetFloatAttributeBase <- AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 47  GetAbilityLevel <- GameplayAbility <- /Script/GameplayAbilities
 48  GetAvatarActorFromActorInfo <- GameplayAbility <- /Script/GameplayAbilities
 49  GetOwningActorFromActorInfo <- GameplayAbility <- /Script/GameplayAbilities
 50  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 51  K2_ApplyGameplayEffectSpecToTarget <- GameplayAbility <- /Script/GameplayAbilities
 52  MakeOutgoingGameplayEffectSpec <- GameplayAbility <- /Script/GameplayAbilities
 53  ReadyForActivation <- GameplayTask <- /Script/GameplayTasks
 54  ActorHasGameplayTag <- TFTAbilityLibrary <- /Script/TFTAbility
 55  AddDynamicEffectTags <- TFTAbilityLibrary <- /Script/TFTAbility
 56  WaitGameplayEvents <- TFTAbilityTask_WaitGameplayEvents <- /Script/TFTAbility
 57  PlayChronoWithTargetActor <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
 58  PlayChrono <- TFTChronoSubsystem <- /Script/TFTChrono
 59  BeginSpawningActor <- TFTAbilityTask_SpawnProjectile <- /Script/TFTProjectile
 60  FinishSpawningActor <- TFTAbilityTask_SpawnProjectile <- /Script/TFTProjectile
 61  SpawnProjectile <- TFTAbilityTask_SpawnProjectile <- /Script/TFTProjectile
 62  GetTarget <- TFTProjectile <- /Script/TFTProjectile
 63  CreateTargetDataWithActor <- TFTTargetLibrary <- /Script/TFTTarget
 64  PkgImport(pkg=1,hash=2 -> /Set_Shared/AutoAttackAndMovement/GE_AutoAttack)
 65  /Script/CoreUObject
 66  /Script/Engine
 67  /Script/GameplayAbilities
 68  /Script/GameplayTags
 69  /Script/GameplayTasks
 70  /Script/RGIChronoRuntime
 71  /Script/TFTAbility
 72  /Script/TFTChrono
 73  /Script/TFTCombat
 74  /Script/TFTProjectile
 75  /Script/TFTTarget
 76  None
 77  None
 78  CurveTableRowHandle <- /Script/Engine
 79  PointerToUberGraphFrame <- /Script/Engine
 80  ActiveGameplayEffectHandle <- /Script/GameplayAbilities
 81  GameplayAbilityTargetDataHandle <- /Script/GameplayAbilities
 82  GameplayAttribute <- /Script/GameplayAbilities
 83  GameplayEffectSpecHandle <- /Script/GameplayAbilities
 84  GameplayEventData <- /Script/GameplayAbilities
 85  GameplayTag <- /Script/GameplayTags
 86  GameplayTagContainer <- /Script/GameplayTags
 87  ChronoParameterSet <- /Script/RGIChronoRuntime
 88  TFTChronoEvent <- /Script/TFTChrono
 89  TFTChronoHandle <- /Script/TFTChrono
 90  TFTChronoParams <- /Script/TFTChrono
 91  PkgImport(pkg=1,hash=3 -> /Set_Shared/AutoAttackAndMovement/GE_AutoAttack)
 92  PkgImport(pkg=1,hash=4 -> /Set_Shared/AutoAttackAndMovement/GE_AutoAttack)
 93  Default__TFTGameplayAbility <- /Script/TFTAbility

## Functions

### AssignDamageMagnitude
- FunctionFlags: 0x0cc20000 (Public|HasOutParms|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty SpecHandle  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - StructProperty ReturnValue  PropertyFlags=0x580 [Parm|OutParm|ReturnParm] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - IntProperty CallFunc_GetAbilityLevel_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_AssignTagSetByCallerMagnitude_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - FloatProperty CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  Let[CallFunc_GetAbilityLevel_ReturnValue@2] Local:CallFunc_GetAbilityLevel_ReturnValue@2 = GameplayAbility.GetAbilityLevel(<endparms>)
  Let[CallFunc_Conv_IntToDouble_ReturnValue@2] Local:CallFunc_Conv_IntToDouble_ReturnValue@2 = KismetMathLibrary.Conv_IntToDouble(Local:CallFunc_GetAbilityLevel_ReturnValue@2, <endparms>)
  Let[@0] Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast@2 = Cast(3, Local:CallFunc_Conv_IntToDouble_ReturnValue@2)
  DataTableFunctionLibrary.EvaluateCurveTableRow((Inst:DamageCurve@1).CurveTable@-79, (Inst:DamageCurve@1).RowName@-79, Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast@2, Local:CallFunc_EvaluateCurveTableRow_OutResult@2, Local:CallFunc_EvaluateCurveTableRow_OutXY@2, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@2 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult@2, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@2) goto 264
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@2 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult@2, 1, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@2) goto 369
  goto 396
  Let[CallFunc_AssignTagSetByCallerMagnitude_ReturnValue@2] Local:CallFunc_AssignTagSetByCallerMagnitude_ReturnValue@2 = AbilitySystemBlueprintLibrary.AssignTagSetByCallerMagnitude(Local:SpecHandle@2, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(SharedSets.SetByCaller.AutoAttackDamage)}, Local:CallFunc_EvaluateCurveTableRow_OutXY@2, <endparms>)
  Let[ReturnValue@2] LocalOut:ReturnValue@2 = Local:CallFunc_AssignTagSetByCallerMagnitude_ReturnValue@2
  goto 396
  Let[ReturnValue@2] LocalOut:ReturnValue@2 = Local:SpecHandle@2
  return LocalOut:ReturnValue@2

### EventReceived_A74ED4564415920014A0DA88DCF2F72E
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Payload  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/GameplayAbilities.GameplayEventData
  - IntProperty MatchedEventIndex  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
- Logic:
  LetPersistent[K2Node_CustomEvent_Payload@4] = Local:Payload@3
  LetPersistent[K2Node_CustomEvent_MatchedEventIndex@4] = Local:MatchedEventIndex@3
  ExecuteUbergraph_GA_Nidalee19_LaunchAttack_MeleeOrRanged(1471, <endparms>)
  return nop

### ExecuteUbergraph_GA_Nidalee19_LaunchAttack_MeleeOrRanged
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty K2Node_CustomEvent_Projectile_3  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_Projectile_2  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTSpawnProjectileDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Projectile  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_2  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTSpawnProjectileDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty CallFunc_GetWorldSubsystem_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoSubsystem
  - ObjectProperty CallFunc_GetTarget_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_3  PropertyFlags=0x0 [None] /Script/TFTAbility.TFTWaitGameplayEventsDelegate__DelegateSignature
  - StructProperty K2Node_CustomEvent_Payload  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEventData
  - IntProperty K2Node_CustomEvent_MatchedEventIndex  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Variable  PropertyFlags=0x0 [None] 
  - StructProperty Temp_struct_Variable  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEventData
  - StructProperty CallFunc_MakeAttackSpec_AttackSpec  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - StructProperty CallFunc_AssignDamageMagnitude_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - BoolProperty K2Node_SwitchInteger_CmpSuccess  PropertyFlags=0x0 [None] 
  - ArrayProperty K2Node_MakeArray_Array  PropertyFlags=0x8000000 [ReferenceParm] 
  - ObjectProperty CallFunc_WaitGameplayEvents_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTAbility.TFTAbilityTask_WaitGameplayEvents
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_4  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - BoolProperty CallFunc_IsValid_ReturnValue_2  PropertyFlags=0x0 [None] 
  - NameProperty K2Node_CustomEvent_EventName_6  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_6  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_6  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - NameProperty K2Node_CustomEvent_EventName_5  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_5  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_5  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_5  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_4  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_4  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_4  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_6  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_2  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_MakeAttackSpec_AttackSpec_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - StructProperty CallFunc_AssignDamageMagnitude_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - NameProperty K2Node_CustomEvent_EventName_3  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_3  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_7  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_2  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_2  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_8  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_9  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_3  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetAvatarActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_10  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTSpawnProjectileDelegate__DelegateSignature
  - ObjectProperty CallFunc_GetAvatarActorFromActorInfo_ReturnValue_2  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_SpawnProjectile_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTAbilityTask_SpawnProjectile
  - BoolProperty CallFunc_NotEqual_NameName_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_3  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_BeginSpawningActor_SpawnedActor  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - BoolProperty CallFunc_BeginSpawningActor_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_4  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_11  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTSpawnProjectileDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Projectile_4  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - BoolProperty CallFunc_IsValid_ReturnValue_5  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty K2Node_MakeStruct_TFTChronoParams  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoParams
  - StructProperty CallFunc_PlayChrono_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoHandle
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_12  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTSpawnProjectileDelegate__DelegateSignature
  - StructProperty CallFunc_Map_Find_Value  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - BoolProperty CallFunc_Map_Find_ReturnValue  PropertyFlags=0x0 [None] 
  - ArrayProperty CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - ObjectProperty CallFunc_GetAvatarActorFromActorInfo_ReturnValue_3  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - BoolProperty CallFunc_ActorHasGameplayTag_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetAvatarActorFromActorInfo_ReturnValue_4  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - BoolProperty CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_GetFloatAttribute_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_GetFloatAttributeBase_bSuccessfullyFoundAttribute  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_GetFloatAttributeBase_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Greater_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_6  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetAvatarActorFromActorInfo_ReturnValue_5  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue_3  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty K2Node_CustomEvent_Projectile_5  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ArrayProperty CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue_2  PropertyFlags=0x8000000 [ReferenceParm] 
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue_2  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - BoolProperty CallFunc_IsValid_ReturnValue_7  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_PlayChronoWithTargetActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty CallFunc_GetAvatarActorFromActorInfo_ReturnValue_6  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_PlayChronoWithTargetActor_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - BoolProperty CallFunc_IsValid_ReturnValue_8  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_9  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Greater_DoubleDouble_A_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Greater_DoubleDouble_B_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(4861)
  computedGoto(Local:EntryPoint@4)
  LetObj: Local:Temp_object_Variable@4 = Local:K2Node_CustomEvent_Projectile_3@4
  popFlow
  LetObj: Local:Temp_object_Variable@4 = Local:K2Node_CustomEvent_Projectile_2@4
  Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=<None>@0 skip=37 -> BlueprintMapLibrary.Map_Add(Inst:ProjectileToDamageSpecMap@1, Local:Temp_object_Variable@4, Inst:DamageSpec@1, <endparms>))
  popFlow
  LetObj: Local:Temp_object_Variable@4 = Local:K2Node_CustomEvent_Projectile@4
  LetBool: Local:CallFunc_NotEqual_NameName_ReturnValue@4 = KismetMathLibrary.NotEqual_NameName(Inst:Socket@1, NameConst(None), <endparms>)
  popFlowIfNot(Local:CallFunc_NotEqual_NameName_ReturnValue@4)
  LetObj: Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue_2@4 = GameplayAbility.GetAvatarActorFromActorInfo(<endparms>)
  Context(Local:Temp_object_Variable@4 RValue=<None>@0 skip=110 -> FireAtActor(Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue_2@4, Inst:Target@1, True, Inst:Socket@1, Vec(0, 0, 0), NameConst(None), Vec(0, 0, 0), 0f, <endparms>))
  popFlow
  LetObj: Local:CallFunc_GetTarget_ReturnValue@4 = Context(Local:Temp_object_Variable@4 RValue=CallFunc_GetTarget_ReturnValue@4 skip=10 -> TFTProjectile.GetTarget(<endparms>))
  LetBool: Local:CallFunc_IsValid_ReturnValue@4 = KismetSystemLibrary.IsValid(Local:CallFunc_GetTarget_ReturnValue@4, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue@4)
  LetObj: Local:CallFunc_GetTarget_ReturnValue@4 = Context(Local:Temp_object_Variable@4 RValue=CallFunc_GetTarget_ReturnValue@4 skip=10 -> TFTProjectile.GetTarget(<endparms>))
  LetObj: Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@4 = GameplayAbility.GetAvatarActorFromActorInfo(<endparms>)
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue@4] Local:CallFunc_CreateTargetDataWithActor_ReturnValue@4 = TFTTargetLibrary.CreateTargetDataWithActor(Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@4, Local:CallFunc_GetTarget_ReturnValue@4, <endparms>)
  LetBool: Local:CallFunc_Map_Find_ReturnValue@4 = Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=CallFunc_Map_Find_ReturnValue@4 skip=37 -> BlueprintMapLibrary.Map_Find(Inst:ProjectileToDamageSpecMap@1, Local:Temp_object_Variable@4, Local:CallFunc_Map_Find_Value@4, <endparms>))
  Let[CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue@4] Local:CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue@4 = GameplayAbility.K2_ApplyGameplayEffectSpecToTarget(Local:CallFunc_Map_Find_Value@4, Local:CallFunc_CreateTargetDataWithActor_ReturnValue@4, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_5@4 = KismetSystemLibrary.IsValid(Inst:TarChrono@1, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_5@4)
  LetObj: Local:CallFunc_GetWorldSubsystem_ReturnValue@4 = SubsystemBlueprintLibrary.GetWorldSubsystem(self, Object(/Script/TFTChrono.TFTChronoSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetTarget_ReturnValue@4 = Context(Local:Temp_object_Variable@4 RValue=CallFunc_GetTarget_ReturnValue@4 skip=10 -> TFTProjectile.GetTarget(<endparms>))
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@4 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  LetObj: (Local:K2Node_MakeStruct_TFTChronoParams@4).ChronoDef@-91 = Inst:TarChrono@1
  LetObj: (Local:K2Node_MakeStruct_TFTChronoParams@4).Instigator@-91 = NoObject
  LetObj: (Local:K2Node_MakeStruct_TFTChronoParams@4).Owner@-91 = Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@4
  LetObj: (Local:K2Node_MakeStruct_TFTChronoParams@4).Source@-91 = NoObject
  Let[SourceLocation@-91] (Local:K2Node_MakeStruct_TFTChronoParams@4).SourceLocation@-91 = Vec(0, 0, 0)
  Let[SourceRotation@-91] (Local:K2Node_MakeStruct_TFTChronoParams@4).SourceRotation@-91 = Rot(0, 0, 0)
  LetObj: (Local:K2Node_MakeStruct_TFTChronoParams@4).Target@-91 = Local:CallFunc_GetTarget_ReturnValue@4
  Let[Location@-91] (Local:K2Node_MakeStruct_TFTChronoParams@4).Location@-91 = Vec(0, 0, 0)
  Let[Rotation@-91] (Local:K2Node_MakeStruct_TFTChronoParams@4).Rotation@-91 = Rot(0, 0, 0)
  Let[Speed@-91] (Local:K2Node_MakeStruct_TFTChronoParams@4).Speed@-91 = 1f
  Let[Duration@-91] (Local:K2Node_MakeStruct_TFTChronoParams@4).Duration@-91 = 0f
  Let[StartTime@-91] (Local:K2Node_MakeStruct_TFTChronoParams@4).StartTime@-91 = 0.0
  Let[Tags@-91] (Local:K2Node_MakeStruct_TFTChronoParams@4).Tags@-91 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-87, n=0)[]}
  Let[Parameters@-91] (Local:K2Node_MakeStruct_TFTChronoParams@4).Parameters@-91 = Struct(/Script/RGIChronoRuntime.ChronoParameterSet, size=80){ArrayConst(Scalars.Scalars@-88, n=0)[], ArrayConst(Vectors.Vectors@-88, n=0)[], ArrayConst(Colors.Colors@-88, n=0)[], ArrayConst(Bools.Bools@-88, n=0)[], ArrayConst(Textures.Textures@-88, n=0)[]}
  LetBool: (Local:K2Node_MakeStruct_TFTChronoParams@4).bReplicated@-91 = True
  LetBool: (Local:K2Node_MakeStruct_TFTChronoParams@4).bDisableClientSideTermination@-91 = False
  Let[CallFunc_PlayChrono_ReturnValue@4] Local:CallFunc_PlayChrono_ReturnValue@4 = Context(Local:CallFunc_GetWorldSubsystem_ReturnValue@4 RValue=CallFunc_PlayChrono_ReturnValue@4 skip=19 -> TFTChronoSubsystem.PlayChrono(Local:K2Node_MakeStruct_TFTChronoParams@4, <endparms>))
  popFlow
  Let[Temp_struct_Variable@4] Local:Temp_struct_Variable@4 = Local:K2Node_CustomEvent_Payload@4
  Let[Temp_int_Variable@4] Local:Temp_int_Variable@4 = Local:K2Node_CustomEvent_MatchedEventIndex@4
  LetBool: Local:K2Node_SwitchInteger_CmpSuccess@4 = KismetMathLibrary.NotEqual_IntInt(Local:Temp_int_Variable@4, 0, <endparms>)
  if not (Local:K2Node_SwitchInteger_CmpSuccess@4) goto 1718
  LetBool: Local:K2Node_SwitchInteger_CmpSuccess@4 = KismetMathLibrary.NotEqual_IntInt(Local:Temp_int_Variable@4, 1, <endparms>)
  if not (Local:K2Node_SwitchInteger_CmpSuccess@4) goto 3606
  LetBool: Local:K2Node_SwitchInteger_CmpSuccess@4 = KismetMathLibrary.NotEqual_IntInt(Local:Temp_int_Variable@4, 2, <endparms>)
  if not (Local:K2Node_SwitchInteger_CmpSuccess@4) goto 3638
  LetBool: Local:K2Node_SwitchInteger_CmpSuccess@4 = KismetMathLibrary.NotEqual_IntInt(Local:Temp_int_Variable@4, 3, <endparms>)
  if not (Local:K2Node_SwitchInteger_CmpSuccess@4) goto 3670
  popFlow
  LetObj: Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue_3@4 = GameplayAbility.GetAvatarActorFromActorInfo(<endparms>)
  LetBool: Local:CallFunc_ActorHasGameplayTag_ReturnValue@4 = TFTAbilityLibrary.ActorHasGameplayTag(Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue_3@4, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Combat.Shapeshifted)}, <endparms>)
  if not (Local:CallFunc_ActorHasGameplayTag_ReturnValue@4) goto 2817
  LetObj: Inst:Target@1 = (Local:Temp_struct_Variable@4).Target@-85
  MakeAttackSpec((Local:Temp_struct_Variable@4).InstigatorTags@-85, Inst:Target@1, Local:CallFunc_MakeAttackSpec_AttackSpec_2@4, <endparms>)
  Let[CallFunc_AssignDamageMagnitude_ReturnValue_2@4] Local:CallFunc_AssignDamageMagnitude_ReturnValue_2@4 = AssignDamageMagnitude(Local:CallFunc_MakeAttackSpec_AttackSpec_2@4, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_6@4 = KismetSystemLibrary.IsValid(Inst:Target@1, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_6@4)
  LetObj: Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue_5@4 = GameplayAbility.GetAvatarActorFromActorInfo(<endparms>)
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue_3@4] Local:CallFunc_CreateTargetDataWithActor_ReturnValue_3@4 = TFTTargetLibrary.CreateTargetDataWithActor(Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue_5@4, Inst:Target@1, <endparms>)
  Let[CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue_2@4] Local:CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue_2@4 = GameplayAbility.K2_ApplyGameplayEffectSpecToTarget(Local:CallFunc_AssignDamageMagnitude_ReturnValue_2@4, Local:CallFunc_CreateTargetDataWithActor_ReturnValue_3@4, <endparms>)
  pushFlow(3702)
  LetObj: Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue_4@4 = GameplayAbility.GetAvatarActorFromActorInfo(<endparms>)
  Let[CallFunc_GetFloatAttribute_ReturnValue@4] Local:CallFunc_GetFloatAttribute_ReturnValue@4 = AbilitySystemBlueprintLibrary.GetFloatAttribute(Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue_4@4, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"AttackRange", FieldPathConst("/Script/TFTCombat.TFTCombatAttributes:AttackRange"), Object(/Script/TFTCombat.TFTCombatAttributes)}, Local:CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute@4, <endparms>)
  Let[CallFunc_GetFloatAttributeBase_ReturnValue@4] Local:CallFunc_GetFloatAttributeBase_ReturnValue@4 = AbilitySystemBlueprintLibrary.GetFloatAttributeBase(Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue_4@4, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"AttackRange", FieldPathConst("/Script/TFTCombat.TFTCombatAttributes:AttackRange"), Object(/Script/TFTCombat.TFTCombatAttributes)}, Local:CallFunc_GetFloatAttributeBase_bSuccessfullyFoundAttribute@4, <endparms>)
  Let[@0] Local:CallFunc_Greater_DoubleDouble_A_ImplicitCast@4 = Cast(4, Local:CallFunc_GetFloatAttribute_ReturnValue@4)
  Let[@0] Local:CallFunc_Greater_DoubleDouble_B_ImplicitCast@4 = Cast(4, Local:CallFunc_GetFloatAttributeBase_ReturnValue@4)
  LetBool: Local:CallFunc_Greater_DoubleDouble_ReturnValue@4 = KismetMathLibrary.Greater_DoubleDouble(Local:CallFunc_Greater_DoubleDouble_A_ImplicitCast@4, Local:CallFunc_Greater_DoubleDouble_B_ImplicitCast@4, <endparms>)
  popFlowIfNot(Local:CallFunc_Greater_DoubleDouble_ReturnValue@4)
  LetObj: Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue_6@4 = GameplayAbility.GetAvatarActorFromActorInfo(<endparms>)
  LetObj: Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_2@4 = TFTAbilityTask_PlayChrono.PlayChronoWithTargetActor(self, Object(PkgImport(pkg=0,hash=1)), Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue_6@4, Inst:Target@1, 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_8@4 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_2@4, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_8@4)
  BindDelegate(OnEventBegin_52DCCE9E42FB515705E6CEA24AC08BC4, Local:K2Node_CreateDelegate_OutputDelegate_6@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_2@4 RValue=OnEventBegin@-23 skip=9 -> Inst:OnEventBegin@-23), Local:K2Node_CreateDelegate_OutputDelegate_6@4)
  BindDelegate(OnEventEnd_52DCCE9E42FB515705E6CEA24AC08BC4, Local:K2Node_CreateDelegate_OutputDelegate_5@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_2@4 RValue=OnEventEnd@-23 skip=9 -> Inst:OnEventEnd@-23), Local:K2Node_CreateDelegate_OutputDelegate_5@4)
  BindDelegate(OnChronoStopped_52DCCE9E42FB515705E6CEA24AC08BC4, Local:K2Node_CreateDelegate_OutputDelegate_4@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_2@4 RValue=OnChronoStopped@-23 skip=9 -> Inst:OnChronoStopped@-23), Local:K2Node_CreateDelegate_OutputDelegate_4@4)
  Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_2@4 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  LetObj: Inst:Target@1 = (Local:Temp_struct_Variable@4).Target@-85
  MakeAttackSpec((Local:Temp_struct_Variable@4).InstigatorTags@-85, Inst:Target@1, Local:CallFunc_MakeAttackSpec_AttackSpec@4, <endparms>)
  Let[CallFunc_AssignDamageMagnitude_ReturnValue@4] Local:CallFunc_AssignDamageMagnitude_ReturnValue@4 = AssignDamageMagnitude(Local:CallFunc_MakeAttackSpec_AttackSpec@4, <endparms>)
  Let[DamageSpec@1] Inst:DamageSpec@1 = Local:CallFunc_AssignDamageMagnitude_ReturnValue@4
  LetObj: Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue_2@4 = GameplayAbility.GetAvatarActorFromActorInfo(<endparms>)
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue_2@4] Local:CallFunc_CreateTargetDataWithActor_ReturnValue_2@4 = TFTTargetLibrary.CreateTargetDataWithActor(Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue_2@4, Inst:Target@1, <endparms>)
  LetObj: Local:CallFunc_SpawnProjectile_ReturnValue@4 = TFTAbilityTask_SpawnProjectile.SpawnProjectile(self, Local:CallFunc_CreateTargetDataWithActor_ReturnValue_2@4, NoObject, Inst:ProjectileData@1, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_4@4 = KismetSystemLibrary.IsValid(Local:CallFunc_SpawnProjectile_ReturnValue@4, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_4@4)
  BindDelegate(OnSpawn_DECCBEE64D1069E3774701A2FDB065E6, Local:K2Node_CreateDelegate_OutputDelegate_2@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_SpawnProjectile_ReturnValue@4 RValue=OnSpawn@-26 skip=9 -> Inst:OnSpawn@-26), Local:K2Node_CreateDelegate_OutputDelegate_2@4)
  BindDelegate(OnFired_DECCBEE64D1069E3774701A2FDB065E6, Local:K2Node_CreateDelegate_OutputDelegate@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_SpawnProjectile_ReturnValue@4 RValue=OnFired@-26 skip=9 -> Inst:OnFired@-26), Local:K2Node_CreateDelegate_OutputDelegate@4)
  BindDelegate(OnOverlap_DECCBEE64D1069E3774701A2FDB065E6, Local:K2Node_CreateDelegate_OutputDelegate_11@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_SpawnProjectile_ReturnValue@4 RValue=OnOverlap@-26 skip=9 -> Inst:OnOverlap@-26), Local:K2Node_CreateDelegate_OutputDelegate_11@4)
  BindDelegate(OnEndOverlap_DECCBEE64D1069E3774701A2FDB065E6, Local:K2Node_CreateDelegate_OutputDelegate_12@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_SpawnProjectile_ReturnValue@4 RValue=OnEndOverlap@-26 skip=9 -> Inst:OnEndOverlap@-26), Local:K2Node_CreateDelegate_OutputDelegate_12@4)
  BindDelegate(OnArrived_DECCBEE64D1069E3774701A2FDB065E6, Local:K2Node_CreateDelegate_OutputDelegate_10@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_SpawnProjectile_ReturnValue@4 RValue=OnArrived@-26 skip=9 -> Inst:OnArrived@-26), Local:K2Node_CreateDelegate_OutputDelegate_10@4)
  LetBool: Local:CallFunc_BeginSpawningActor_ReturnValue@4 = Context(Local:CallFunc_SpawnProjectile_ReturnValue@4 RValue=CallFunc_BeginSpawningActor_ReturnValue@4 skip=21 -> TFTAbilityTask_SpawnProjectile.BeginSpawningActor(self, NoObject, Local:CallFunc_BeginSpawningActor_SpawnedActor@4, <endparms>))
  popFlowIfNot(Local:CallFunc_BeginSpawningActor_ReturnValue@4)
  Context(Local:CallFunc_SpawnProjectile_ReturnValue@4 RValue=<None>@0 skip=20 -> TFTAbilityTask_SpawnProjectile.FinishSpawningActor(self, Local:CallFunc_BeginSpawningActor_SpawnedActor@4, <endparms>))
  LetBool: Local:CallFunc_IsValid_ReturnValue_3@4 = KismetSystemLibrary.IsValid(Local:CallFunc_SpawnProjectile_ReturnValue@4, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_3@4)
  Context(Local:CallFunc_SpawnProjectile_ReturnValue@4 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  Let[Socket@1] Inst:Socket@1 = Inst:Variant1Socket@1
  goto 2817
  Let[Socket@1] Inst:Socket@1 = Inst:Variant2Socket@1
  goto 2817
  Let[Socket@1] Inst:Socket@1 = Inst:Variant3Socket@1
  goto 2817
  LetBool: Local:CallFunc_IsValid_ReturnValue_7@4 = KismetSystemLibrary.IsValid(Inst:TarChrono@1, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_7@4)
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_2@4 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  LetObj: Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@4 = TFTAbilityTask_PlayChrono.PlayChronoWithTargetActor(self, Inst:TarChrono@1, Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_2@4, Inst:Target@1, 1f, 2, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_9@4 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@4, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_9@4)
  BindDelegate(OnEventBegin_5BD62106482488B0EE468E8515C1688F, Local:K2Node_CreateDelegate_OutputDelegate_9@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@4 RValue=OnEventBegin@-23 skip=9 -> Inst:OnEventBegin@-23), Local:K2Node_CreateDelegate_OutputDelegate_9@4)
  BindDelegate(OnEventEnd_5BD62106482488B0EE468E8515C1688F, Local:K2Node_CreateDelegate_OutputDelegate_8@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@4 RValue=OnEventEnd@-23 skip=9 -> Inst:OnEventEnd@-23), Local:K2Node_CreateDelegate_OutputDelegate_8@4)
  BindDelegate(OnChronoStopped_5BD62106482488B0EE468E8515C1688F, Local:K2Node_CreateDelegate_OutputDelegate_7@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@4 RValue=OnChronoStopped@-23 skip=9 -> Inst:OnChronoStopped@-23), Local:K2Node_CreateDelegate_OutputDelegate_7@4)
  Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@4 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  SetArray(Local:K2Node_MakeArray_Array@4)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Combat.Event.LaunchAttack)}, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Combat.Event.LaunchAttack.Variant.1)}, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Combat.Event.LaunchAttack.Variant.2)}, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Combat.Event.LaunchAttack.Variant.3)}]
  LetObj: Local:CallFunc_WaitGameplayEvents_ReturnValue@4 = TFTAbilityTask_WaitGameplayEvents.WaitGameplayEvents(self, Local:K2Node_MakeArray_Array@4, NoObject, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_2@4 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitGameplayEvents_ReturnValue@4, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_2@4)
  BindDelegate(EventReceived_A74ED4564415920014A0DA88DCF2F72E, Local:K2Node_CreateDelegate_OutputDelegate_3@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitGameplayEvents_ReturnValue@4 RValue=EventReceived@-21 skip=9 -> Inst:EventReceived@-21), Local:K2Node_CreateDelegate_OutputDelegate_3@4)
  Context(Local:CallFunc_WaitGameplayEvents_ReturnValue@4 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  Let[Temp_name_Variable@4] Local:Temp_name_Variable@4 = Local:K2Node_CustomEvent_EventName_6@4
  Let[Temp_struct_Variable_2@4] Local:Temp_struct_Variable_2@4 = Local:K2Node_CustomEvent_EventData_6@4
  LetObj: Local:Temp_object_Variable_2@4 = Local:K2Node_CustomEvent_EventChronoTask_6@4
  popFlow
  Let[Temp_name_Variable@4] Local:Temp_name_Variable@4 = Local:K2Node_CustomEvent_EventName_5@4
  Let[Temp_struct_Variable_2@4] Local:Temp_struct_Variable_2@4 = Local:K2Node_CustomEvent_EventData_5@4
  LetObj: Local:Temp_object_Variable_2@4 = Local:K2Node_CustomEvent_EventChronoTask_5@4
  popFlow
  Let[Temp_name_Variable@4] Local:Temp_name_Variable@4 = Local:K2Node_CustomEvent_EventName_4@4
  Let[Temp_struct_Variable_2@4] Local:Temp_struct_Variable_2@4 = Local:K2Node_CustomEvent_EventData_4@4
  LetObj: Local:Temp_object_Variable_2@4 = Local:K2Node_CustomEvent_EventChronoTask_4@4
  popFlow
  Let[Temp_name_Variable_2@4] Local:Temp_name_Variable_2@4 = Local:K2Node_CustomEvent_EventName_3@4
  Let[Temp_struct_Variable_3@4] Local:Temp_struct_Variable_3@4 = Local:K2Node_CustomEvent_EventData_3@4
  LetObj: Local:Temp_object_Variable_3@4 = Local:K2Node_CustomEvent_EventChronoTask_3@4
  popFlow
  Let[Temp_name_Variable_2@4] Local:Temp_name_Variable_2@4 = Local:K2Node_CustomEvent_EventName_2@4
  Let[Temp_struct_Variable_3@4] Local:Temp_struct_Variable_3@4 = Local:K2Node_CustomEvent_EventData_2@4
  LetObj: Local:Temp_object_Variable_3@4 = Local:K2Node_CustomEvent_EventChronoTask_2@4
  popFlow
  Let[Temp_name_Variable_2@4] Local:Temp_name_Variable_2@4 = Local:K2Node_CustomEvent_EventName@4
  Let[Temp_struct_Variable_3@4] Local:Temp_struct_Variable_3@4 = Local:K2Node_CustomEvent_EventData@4
  LetObj: Local:Temp_object_Variable_3@4 = Local:K2Node_CustomEvent_EventChronoTask@4
  popFlow
  LetObj: Local:Temp_object_Variable@4 = Local:K2Node_CustomEvent_Projectile_4@4
  popFlow
  goto 4081
  LetObj: Local:Temp_object_Variable@4 = Local:K2Node_CustomEvent_Projectile_5@4
  goto 338
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Nidalee19_LaunchAttack_MeleeOrRanged(4832, <endparms>)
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
  Let[CallFunc_GetAbilityLevel_ReturnValue@6] Local:CallFunc_GetAbilityLevel_ReturnValue@6 = GameplayAbility.GetAbilityLevel(<endparms>)
  Let[CallFunc_Conv_IntToDouble_ReturnValue@6] Local:CallFunc_Conv_IntToDouble_ReturnValue@6 = KismetMathLibrary.Conv_IntToDouble(Local:CallFunc_GetAbilityLevel_ReturnValue@6, <endparms>)
  Let[@0] Local:CallFunc_MakeOutgoingGameplayEffectSpec_Level_ImplicitCast@6 = Cast(3, Local:CallFunc_Conv_IntToDouble_ReturnValue@6)
  Let[CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue@6] Local:CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue@6 = GameplayAbility.MakeOutgoingGameplayEffectSpec(Inst:AutoAttackDamageGeClass@1, Local:CallFunc_MakeOutgoingGameplayEffectSpec_Level_ImplicitCast@6, <endparms>)
  Let[NewSpec@6] Local:NewSpec@6 = Local:CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue@6
  TFTAbilityLibrary.AddDynamicEffectTags(Local:NewSpec@6, Local:AttackTags@6, <endparms>)
  Let[AttackSpec@6] LocalOut:AttackSpec@6 = Local:NewSpec@6
  return nop

### OnArrived_DECCBEE64D1069E3774701A2FDB065E6
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_5@4] = Local:Projectile@7
  ExecuteUbergraph_GA_Nidalee19_LaunchAttack_MeleeOrRanged(4837, <endparms>)
  return nop

### OnChronoStopped_52DCCE9E42FB515705E6CEA24AC08BC4
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_6@4] = Local:EventName@8
  LetPersistent[K2Node_CustomEvent_EventData_6@4] = LocalOut:EventData@8
  LetPersistent[K2Node_CustomEvent_EventChronoTask_6@4] = Local:EventChronoTask@8
  ExecuteUbergraph_GA_Nidalee19_LaunchAttack_MeleeOrRanged(4368, <endparms>)
  return nop

### OnChronoStopped_5BD62106482488B0EE468E8515C1688F
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_3@4] = Local:EventName@9
  LetPersistent[K2Node_CustomEvent_EventData_3@4] = LocalOut:EventData@9
  LetPersistent[K2Node_CustomEvent_EventChronoTask_3@4] = Local:EventChronoTask@9
  ExecuteUbergraph_GA_Nidalee19_LaunchAttack_MeleeOrRanged(4590, <endparms>)
  return nop

### OnEndOverlap_DECCBEE64D1069E3774701A2FDB065E6
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_4@4] = Local:Projectile@10
  ExecuteUbergraph_GA_Nidalee19_LaunchAttack_MeleeOrRanged(4812, <endparms>)
  return nop

### OnEventBegin_52DCCE9E42FB515705E6CEA24AC08BC4
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_4@4] = Local:EventName@11
  LetPersistent[K2Node_CustomEvent_EventData_4@4] = LocalOut:EventData@11
  LetPersistent[K2Node_CustomEvent_EventChronoTask_4@4] = Local:EventChronoTask@11
  ExecuteUbergraph_GA_Nidalee19_LaunchAttack_MeleeOrRanged(4516, <endparms>)
  return nop

### OnEventBegin_5BD62106482488B0EE468E8515C1688F
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName@4] = Local:EventName@12
  LetPersistent[K2Node_CustomEvent_EventData@4] = LocalOut:EventData@12
  LetPersistent[K2Node_CustomEvent_EventChronoTask@4] = Local:EventChronoTask@12
  ExecuteUbergraph_GA_Nidalee19_LaunchAttack_MeleeOrRanged(4738, <endparms>)
  return nop

### OnEventEnd_52DCCE9E42FB515705E6CEA24AC08BC4
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_5@4] = Local:EventName@13
  LetPersistent[K2Node_CustomEvent_EventData_5@4] = LocalOut:EventData@13
  LetPersistent[K2Node_CustomEvent_EventChronoTask_5@4] = Local:EventChronoTask@13
  ExecuteUbergraph_GA_Nidalee19_LaunchAttack_MeleeOrRanged(4442, <endparms>)
  return nop

### OnEventEnd_5BD62106482488B0EE468E8515C1688F
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_2@4] = Local:EventName@14
  LetPersistent[K2Node_CustomEvent_EventData_2@4] = LocalOut:EventData@14
  LetPersistent[K2Node_CustomEvent_EventChronoTask_2@4] = Local:EventChronoTask@14
  ExecuteUbergraph_GA_Nidalee19_LaunchAttack_MeleeOrRanged(4664, <endparms>)
  return nop

### OnFired_DECCBEE64D1069E3774701A2FDB065E6
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_2@4] = Local:Projectile@15
  ExecuteUbergraph_GA_Nidalee19_LaunchAttack_MeleeOrRanged(35, <endparms>)
  return nop

### OnOverlap_DECCBEE64D1069E3774701A2FDB065E6
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_3@4] = Local:Projectile@16
  ExecuteUbergraph_GA_Nidalee19_LaunchAttack_MeleeOrRanged(15, <endparms>)
  return nop

### OnSpawn_DECCBEE64D1069E3774701A2FDB065E6
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile@4] = Local:Projectile@17
  ExecuteUbergraph_GA_Nidalee19_LaunchAttack_MeleeOrRanged(114, <endparms>)
  return nop
