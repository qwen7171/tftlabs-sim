# GA_Ziggs19_LaunchProjectileAttack

- exports: 42, imports: 71
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_Ziggs19_LaunchProjectileAttack_C
- parent_is_blueprint: no

## Imports
  0  Default__BlueprintGeneratedClass <- /Script/Engine
  1  PkgImport(pkg=0,hash=0 -> /Set_19/Champions/Ziggs/GE_Ziggs19_AutoAttack)
  2  Function <- /Script/CoreUObject
  3  Object <- /Script/CoreUObject
  4  Actor <- /Script/Engine
  5  BlueprintGeneratedClass <- /Script/Engine
  6  DataTableFunctionLibrary <- /Script/Engine
  7  KismetMathLibrary <- /Script/Engine
  8  KismetSystemLibrary <- /Script/Engine
  9  AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 10  AbilityTask_WaitGameplayEvent <- /Script/GameplayAbilities
 11  GameplayAbility <- /Script/GameplayAbilities
 12  GameplayTask <- /Script/GameplayTasks
 13  ChronoDef <- /Script/RGIChronoRuntime
 14  TFTAbilityLibrary <- /Script/TFTAbility
 15  TFTGameplayAbility <- /Script/TFTAbility
 16  TFTAbilityTask_PlayChrono <- /Script/TFTChrono
 17  TFTAbilityTask_SpawnProjectile <- /Script/TFTProjectile
 18  TFTProjectile <- /Script/TFTProjectile
 19  TFTProjectileData <- /Script/TFTProjectile
 20  TFTTargetLibrary <- /Script/TFTTarget
 21  WaitGameplayEventDelegate__DelegateSignature <- /Script/GameplayAbilities
 22  TFTChronoTaskEventDelegate__DelegateSignature <- /Script/TFTChrono
 23  TFTSpawnProjectileDelegate__DelegateSignature <- /Script/TFTProjectile
 24  EEvaluateCurveTableResult <- /Script/Engine
 25  Default__Function <- /Script/CoreUObject
 26  EvaluateCurveTableRow <- DataTableFunctionLibrary <- /Script/Engine
 27  Conv_IntToDouble <- KismetMathLibrary <- /Script/Engine
 28  NotEqual_ByteByte <- KismetMathLibrary <- /Script/Engine
 29  NotEqual_NameName <- KismetMathLibrary <- /Script/Engine
 30  IsValid <- KismetSystemLibrary <- /Script/Engine
 31  AssignTagSetByCallerMagnitude <- AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 32  WaitGameplayEvent <- AbilityTask_WaitGameplayEvent <- /Script/GameplayAbilities
 33  GetAbilityLevel <- GameplayAbility <- /Script/GameplayAbilities
 34  GetAvatarActorFromActorInfo <- GameplayAbility <- /Script/GameplayAbilities
 35  GetOwningActorFromActorInfo <- GameplayAbility <- /Script/GameplayAbilities
 36  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 37  K2_ApplyGameplayEffectSpecToTarget <- GameplayAbility <- /Script/GameplayAbilities
 38  MakeOutgoingGameplayEffectSpec <- GameplayAbility <- /Script/GameplayAbilities
 39  ReadyForActivation <- GameplayTask <- /Script/GameplayTasks
 40  AddDynamicEffectTags <- TFTAbilityLibrary <- /Script/TFTAbility
 41  PlayChronoWithTargetActor <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
 42  BeginSpawningActor <- TFTAbilityTask_SpawnProjectile <- /Script/TFTProjectile
 43  FinishSpawningActor <- TFTAbilityTask_SpawnProjectile <- /Script/TFTProjectile
 44  SpawnProjectile <- TFTAbilityTask_SpawnProjectile <- /Script/TFTProjectile
 45  GetTarget <- TFTProjectile <- /Script/TFTProjectile
 46  CreateTargetDataWithActor <- TFTTargetLibrary <- /Script/TFTTarget
 47  PkgImport(pkg=0,hash=1 -> /Set_19/Champions/Ziggs/GE_Ziggs19_AutoAttack)
 48  /Script/CoreUObject
 49  /Script/Engine
 50  /Script/GameplayAbilities
 51  /Script/GameplayTags
 52  /Script/GameplayTasks
 53  /Script/RGIChronoRuntime
 54  /Script/TFTAbility
 55  /Script/TFTChrono
 56  /Script/TFTProjectile
 57  /Script/TFTTarget
 58  None
 59  CurveTableRowHandle <- /Script/Engine
 60  PointerToUberGraphFrame <- /Script/Engine
 61  ActiveGameplayEffectHandle <- /Script/GameplayAbilities
 62  GameplayAbilityTargetDataHandle <- /Script/GameplayAbilities
 63  GameplayEffectSpecHandle <- /Script/GameplayAbilities
 64  GameplayEventData <- /Script/GameplayAbilities
 65  GameplayTag <- /Script/GameplayTags
 66  GameplayTagContainer <- /Script/GameplayTags
 67  TFTChronoEvent <- /Script/TFTChrono
 68  PkgImport(pkg=0,hash=2 -> /Set_19/Champions/Ziggs/GE_Ziggs19_AutoAttack)
 69  PkgImport(pkg=0,hash=3 -> /Set_19/Champions/Ziggs/GE_Ziggs19_AutoAttack)
 70  Default__TFTGameplayAbility <- /Script/TFTAbility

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
  DataTableFunctionLibrary.EvaluateCurveTableRow((Inst:DamageCurve@1).CurveTable@-60, (Inst:DamageCurve@1).RowName@-60, Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast@2, Local:CallFunc_EvaluateCurveTableRow_OutResult@2, Local:CallFunc_EvaluateCurveTableRow_OutXY@2, "", <endparms>)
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

### EventReceived_42EF54434A80C3711542CCBA81505FDC
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Payload  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/GameplayAbilities.GameplayEventData
- Logic:
  LetPersistent[K2Node_CustomEvent_Payload_4@7] = Local:Payload@3
  ExecuteUbergraph_GA_Ziggs19_LaunchProjectileAttack(4522, <endparms>)
  return nop

### EventReceived_97286E6F4FA03B4ED682388B3BE56AC9
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Payload  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/GameplayAbilities.GameplayEventData
- Logic:
  LetPersistent[K2Node_CustomEvent_Payload@7] = Local:Payload@4
  ExecuteUbergraph_GA_Ziggs19_LaunchProjectileAttack(7585, <endparms>)
  return nop

### EventReceived_D5B305D74F8FD5C58E9F70B4D16A1F63
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Payload  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/GameplayAbilities.GameplayEventData
- Logic:
  LetPersistent[K2Node_CustomEvent_Payload_3@7] = Local:Payload@5
  ExecuteUbergraph_GA_Ziggs19_LaunchProjectileAttack(5525, <endparms>)
  return nop

### EventReceived_FF02D23E4D09FC961A9920B4794E47BD
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Payload  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/GameplayAbilities.GameplayEventData
- Logic:
  LetPersistent[K2Node_CustomEvent_Payload_2@7] = Local:Payload@6
  ExecuteUbergraph_GA_Ziggs19_LaunchProjectileAttack(6555, <endparms>)
  return nop

### ExecuteUbergraph_GA_Ziggs19_LaunchProjectileAttack
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_11  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_11  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_11  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - NameProperty K2Node_CustomEvent_EventName_10  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_10  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_10  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_CustomEvent_Projectile_15  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_3  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTSpawnProjectileDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Projectile_14  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_4  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTSpawnProjectileDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Projectile_13  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_5  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTSpawnProjectileDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Projectile_12  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_6  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTSpawnProjectileDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Projectile_11  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_7  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTSpawnProjectileDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_2  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_8  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty CallFunc_GetTarget_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - NameProperty K2Node_CustomEvent_EventName_9  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_9  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_9  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_9  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_8  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_8  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_8  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - NameProperty K2Node_CustomEvent_EventName_7  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_7  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_7  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_10  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_2  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable_2  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_CustomEvent_Projectile_10  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_11  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTSpawnProjectileDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Projectile_9  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_12  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTSpawnProjectileDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Projectile_8  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_13  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTSpawnProjectileDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Projectile_7  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_14  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTSpawnProjectileDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Projectile_6  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_15  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTSpawnProjectileDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_4  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_16  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty CallFunc_GetTarget_ReturnValue_2  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - NameProperty K2Node_CustomEvent_EventName_6  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_6  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_6  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - BoolProperty CallFunc_IsValid_ReturnValue_2  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_17  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_5  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_5  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_5  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - NameProperty K2Node_CustomEvent_EventName_4  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_4  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_4  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_18  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_5  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_3  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable_3  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_CustomEvent_Projectile_5  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_19  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTSpawnProjectileDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Projectile_4  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_20  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTSpawnProjectileDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Projectile_3  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_21  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTSpawnProjectileDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Projectile_2  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_22  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTSpawnProjectileDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Projectile  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_23  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTSpawnProjectileDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_6  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_24  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty CallFunc_GetTarget_ReturnValue_3  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - NameProperty K2Node_CustomEvent_EventName_3  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_3  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - BoolProperty CallFunc_IsValid_ReturnValue_3  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_25  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_2  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_2  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - NameProperty K2Node_CustomEvent_EventName  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_26  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_7  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_4  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable_4  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_27  PropertyFlags=0x0 [None] /Script/GameplayAbilities.WaitGameplayEventDelegate__DelegateSignature
  - StructProperty K2Node_CustomEvent_Payload_4  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEventData
  - StructProperty Temp_struct_Variable_5  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEventData
  - ObjectProperty CallFunc_WaitGameplayEvent_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.AbilityTask_WaitGameplayEvent
  - BoolProperty CallFunc_IsValid_ReturnValue_4  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_Payload_3  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEventData
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_28  PropertyFlags=0x0 [None] /Script/GameplayAbilities.WaitGameplayEventDelegate__DelegateSignature
  - StructProperty Temp_struct_Variable_6  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEventData
  - ObjectProperty CallFunc_WaitGameplayEvent_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.AbilityTask_WaitGameplayEvent
  - BoolProperty CallFunc_IsValid_ReturnValue_5  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_MakeAttackSpec_AttackSpec  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - StructProperty CallFunc_AssignDamageMagnitude_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_29  PropertyFlags=0x0 [None] /Script/GameplayAbilities.WaitGameplayEventDelegate__DelegateSignature
  - StructProperty K2Node_CustomEvent_Payload_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEventData
  - StructProperty Temp_struct_Variable_7  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEventData
  - ObjectProperty CallFunc_WaitGameplayEvent_ReturnValue_3  PropertyFlags=0x0 [None] /Script/GameplayAbilities.AbilityTask_WaitGameplayEvent
  - BoolProperty CallFunc_IsValid_ReturnValue_6  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_MakeAttackSpec_AttackSpec_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - StructProperty CallFunc_AssignDamageMagnitude_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_30  PropertyFlags=0x0 [None] /Script/GameplayAbilities.WaitGameplayEventDelegate__DelegateSignature
  - StructProperty K2Node_CustomEvent_Payload  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEventData
  - StructProperty Temp_struct_Variable_8  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEventData
  - ObjectProperty CallFunc_WaitGameplayEvent_ReturnValue_4  PropertyFlags=0x0 [None] /Script/GameplayAbilities.AbilityTask_WaitGameplayEvent
  - BoolProperty CallFunc_IsValid_ReturnValue_7  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_MakeAttackSpec_AttackSpec_3  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - StructProperty CallFunc_AssignDamageMagnitude_ReturnValue_3  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - ObjectProperty K2Node_CustomEvent_Projectile_17  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty CallFunc_GetAvatarActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_31  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTSpawnProjectileDelegate__DelegateSignature
  - ObjectProperty CallFunc_GetAvatarActorFromActorInfo_ReturnValue_2  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_SpawnProjectile_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTAbilityTask_SpawnProjectile
  - BoolProperty CallFunc_NotEqual_NameName_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_8  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_BeginSpawningActor_SpawnedActor  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - BoolProperty CallFunc_BeginSpawningActor_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_9  PropertyFlags=0x0 [None] 
  - NameProperty K2Node_CustomEvent_EventName_12  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_12  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_12  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - BoolProperty CallFunc_IsValid_ReturnValue_10  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty K2Node_CustomEvent_Projectile_18  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty CallFunc_GetAvatarActorFromActorInfo_ReturnValue_3  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_32  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTSpawnProjectileDelegate__DelegateSignature
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_GetAvatarActorFromActorInfo_ReturnValue_4  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue_3  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_33  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ArrayProperty CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - ObjectProperty CallFunc_SpawnProjectile_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTAbilityTask_SpawnProjectile
  - BoolProperty CallFunc_NotEqual_NameName_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_11  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_BeginSpawningActor_SpawnedActor_2  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - BoolProperty CallFunc_BeginSpawningActor_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_12  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue_2  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - BoolProperty CallFunc_IsValid_ReturnValue_13  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_PlayChronoWithTargetActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - BoolProperty CallFunc_IsValid_ReturnValue_14  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_CustomEvent_Projectile_19  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty CallFunc_GetAvatarActorFromActorInfo_ReturnValue_5  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_34  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTSpawnProjectileDelegate__DelegateSignature
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue_4  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_GetAvatarActorFromActorInfo_ReturnValue_6  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue_5  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue_2  PropertyFlags=0x8000000 [ReferenceParm] 
  - ObjectProperty CallFunc_SpawnProjectile_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTAbilityTask_SpawnProjectile
  - BoolProperty CallFunc_NotEqual_NameName_ReturnValue_3  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_15  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_BeginSpawningActor_SpawnedActor_3  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - BoolProperty CallFunc_BeginSpawningActor_ReturnValue_3  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_16  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_CustomEvent_Projectile_20  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - BoolProperty CallFunc_IsValid_ReturnValue_17  PropertyFlags=0x0 [None] 
  - ObjectProperty Temp_object_Variable_8  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty CallFunc_GetTarget_ReturnValue_4  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_PlayChronoWithTargetActor_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue_6  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue_3  PropertyFlags=0x8000000 [ReferenceParm] 
  - BoolProperty CallFunc_IsValid_ReturnValue_18  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_19  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue_3  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_PlayChronoWithTargetActor_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_35  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTSpawnProjectileDelegate__DelegateSignature
  - BoolProperty CallFunc_IsValid_ReturnValue_20  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetAvatarActorFromActorInfo_ReturnValue_7  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue_7  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_GetAvatarActorFromActorInfo_ReturnValue_8  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue_8  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue_4  PropertyFlags=0x8000000 [ReferenceParm] 
  - ObjectProperty CallFunc_SpawnProjectile_ReturnValue_4  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTAbilityTask_SpawnProjectile
  - BoolProperty CallFunc_NotEqual_NameName_ReturnValue_4  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_21  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_BeginSpawningActor_SpawnedActor_4  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - BoolProperty CallFunc_BeginSpawningActor_ReturnValue_4  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_22  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_CustomEvent_Projectile_16  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - BoolProperty CallFunc_IsValid_ReturnValue_23  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_36  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTSpawnProjectileDelegate__DelegateSignature
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue_4  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_PlayChronoWithTargetActor_ReturnValue_4  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - BoolProperty CallFunc_IsValid_ReturnValue_24  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_MakeAttackSpec_AttackSpec_4  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - StructProperty CallFunc_AssignDamageMagnitude_ReturnValue_4  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectSpecHandle
- Logic:
  pushFlow(8867)
  computedGoto(Local:EntryPoint@7)
  Let[Socket@1] Inst:Socket@1 = Inst:Variant3Socket@1
  LetObj: Inst:Target@1 = (Local:Temp_struct_Variable_8@7).Target@-65
  MakeAttackSpec((Local:Temp_struct_Variable_8@7).InstigatorTags@-65, Inst:Target@1, Local:CallFunc_MakeAttackSpec_AttackSpec_3@7, <endparms>)
  Let[CallFunc_AssignDamageMagnitude_ReturnValue_3@7] Local:CallFunc_AssignDamageMagnitude_ReturnValue_3@7 = AssignDamageMagnitude(Local:CallFunc_MakeAttackSpec_AttackSpec_3@7, <endparms>)
  Let[DamageSpec@1] Inst:DamageSpec@1 = Local:CallFunc_AssignDamageMagnitude_ReturnValue_3@7
  LetObj: Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue_8@7 = GameplayAbility.GetAvatarActorFromActorInfo(<endparms>)
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue_8@7] Local:CallFunc_CreateTargetDataWithActor_ReturnValue_8@7 = TFTTargetLibrary.CreateTargetDataWithActor(Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue_8@7, Inst:Target@1, <endparms>)
  LetObj: Local:CallFunc_SpawnProjectile_ReturnValue_4@7 = TFTAbilityTask_SpawnProjectile.SpawnProjectile(self, Local:CallFunc_CreateTargetDataWithActor_ReturnValue_8@7, NoObject, Inst:ProjectileData@1, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_22@7 = KismetSystemLibrary.IsValid(Local:CallFunc_SpawnProjectile_ReturnValue_4@7, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_22@7)
  BindDelegate(OnSpawn_B36696F343177566070A53B80794B461, Local:K2Node_CreateDelegate_OutputDelegate_23@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_SpawnProjectile_ReturnValue_4@7 RValue=OnSpawn@-18 skip=9 -> Inst:OnSpawn@-18), Local:K2Node_CreateDelegate_OutputDelegate_23@7)
  BindDelegate(OnFired_B36696F343177566070A53B80794B461, Local:K2Node_CreateDelegate_OutputDelegate_22@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_SpawnProjectile_ReturnValue_4@7 RValue=OnFired@-18 skip=9 -> Inst:OnFired@-18), Local:K2Node_CreateDelegate_OutputDelegate_22@7)
  BindDelegate(OnOverlap_B36696F343177566070A53B80794B461, Local:K2Node_CreateDelegate_OutputDelegate_21@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_SpawnProjectile_ReturnValue_4@7 RValue=OnOverlap@-18 skip=9 -> Inst:OnOverlap@-18), Local:K2Node_CreateDelegate_OutputDelegate_21@7)
  BindDelegate(OnEndOverlap_B36696F343177566070A53B80794B461, Local:K2Node_CreateDelegate_OutputDelegate_20@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_SpawnProjectile_ReturnValue_4@7 RValue=OnEndOverlap@-18 skip=9 -> Inst:OnEndOverlap@-18), Local:K2Node_CreateDelegate_OutputDelegate_20@7)
  BindDelegate(OnArrived_B36696F343177566070A53B80794B461, Local:K2Node_CreateDelegate_OutputDelegate_19@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_SpawnProjectile_ReturnValue_4@7 RValue=OnArrived@-18 skip=9 -> Inst:OnArrived@-18), Local:K2Node_CreateDelegate_OutputDelegate_19@7)
  LetBool: Local:CallFunc_BeginSpawningActor_ReturnValue_4@7 = Context(Local:CallFunc_SpawnProjectile_ReturnValue_4@7 RValue=CallFunc_BeginSpawningActor_ReturnValue_4@7 skip=21 -> TFTAbilityTask_SpawnProjectile.BeginSpawningActor(self, NoObject, Local:CallFunc_BeginSpawningActor_SpawnedActor_4@7, <endparms>))
  popFlowIfNot(Local:CallFunc_BeginSpawningActor_ReturnValue_4@7)
  Context(Local:CallFunc_SpawnProjectile_ReturnValue_4@7 RValue=<None>@0 skip=20 -> TFTAbilityTask_SpawnProjectile.FinishSpawningActor(self, Local:CallFunc_BeginSpawningActor_SpawnedActor_4@7, <endparms>))
  LetBool: Local:CallFunc_IsValid_ReturnValue_21@7 = KismetSystemLibrary.IsValid(Local:CallFunc_SpawnProjectile_ReturnValue_4@7, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_21@7)
  Context(Local:CallFunc_SpawnProjectile_ReturnValue_4@7 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  Let[Temp_name_Variable@7] Local:Temp_name_Variable@7 = Local:K2Node_CustomEvent_EventName_11@7
  Let[Temp_struct_Variable@7] Local:Temp_struct_Variable@7 = Local:K2Node_CustomEvent_EventData_11@7
  LetObj: Local:Temp_object_Variable@7 = Local:K2Node_CustomEvent_EventChronoTask_11@7
  popFlow
  Let[Temp_name_Variable@7] Local:Temp_name_Variable@7 = Local:K2Node_CustomEvent_EventName_10@7
  Let[Temp_struct_Variable@7] Local:Temp_struct_Variable@7 = Local:K2Node_CustomEvent_EventData_10@7
  LetObj: Local:Temp_object_Variable@7 = Local:K2Node_CustomEvent_EventChronoTask_10@7
  popFlow
  LetObj: Local:Temp_object_Variable_2@7 = Local:K2Node_CustomEvent_Projectile_15@7
  LetObj: Local:CallFunc_GetTarget_ReturnValue@7 = Context(Local:Temp_object_Variable_2@7 RValue=CallFunc_GetTarget_ReturnValue@7 skip=10 -> TFTProjectile.GetTarget(<endparms>))
  LetBool: Local:CallFunc_IsValid_ReturnValue@7 = KismetSystemLibrary.IsValid(Local:CallFunc_GetTarget_ReturnValue@7, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue@7)
  LetObj: Local:CallFunc_GetTarget_ReturnValue@7 = Context(Local:Temp_object_Variable_2@7 RValue=CallFunc_GetTarget_ReturnValue@7 skip=10 -> TFTProjectile.GetTarget(<endparms>))
  LetObj: Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue_3@7 = GameplayAbility.GetAvatarActorFromActorInfo(<endparms>)
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue_2@7] Local:CallFunc_CreateTargetDataWithActor_ReturnValue_2@7 = TFTTargetLibrary.CreateTargetDataWithActor(Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue_3@7, Local:CallFunc_GetTarget_ReturnValue@7, <endparms>)
  Let[CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue@7] Local:CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue@7 = GameplayAbility.K2_ApplyGameplayEffectSpecToTarget(Inst:DamageSpec@1, Local:CallFunc_CreateTargetDataWithActor_ReturnValue_2@7, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_13@7 = KismetSystemLibrary.IsValid(Inst:TarChrono@1, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_13@7)
  LetObj: Local:CallFunc_GetTarget_ReturnValue@7 = Context(Local:Temp_object_Variable_2@7 RValue=CallFunc_GetTarget_ReturnValue@7 skip=10 -> TFTProjectile.GetTarget(<endparms>))
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_2@7 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  LetObj: Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@7 = TFTAbilityTask_PlayChrono.PlayChronoWithTargetActor(self, Inst:TarChrono@1, Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_2@7, Local:CallFunc_GetTarget_ReturnValue@7, 1f, 2, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_14@7 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@7, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_14@7)
  BindDelegate(OnEventBegin_E6656BFB48A34AD34690589F4B44C5A3, Local:K2Node_CreateDelegate_OutputDelegate_10@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@7 RValue=OnEventBegin@-17 skip=9 -> Inst:OnEventBegin@-17), Local:K2Node_CreateDelegate_OutputDelegate_10@7)
  BindDelegate(OnEventEnd_E6656BFB48A34AD34690589F4B44C5A3, Local:K2Node_CreateDelegate_OutputDelegate_9@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@7 RValue=OnEventEnd@-17 skip=9 -> Inst:OnEventEnd@-17), Local:K2Node_CreateDelegate_OutputDelegate_9@7)
  BindDelegate(OnChronoStopped_E6656BFB48A34AD34690589F4B44C5A3, Local:K2Node_CreateDelegate_OutputDelegate_8@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@7 RValue=OnChronoStopped@-17 skip=9 -> Inst:OnChronoStopped@-17), Local:K2Node_CreateDelegate_OutputDelegate_8@7)
  Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@7 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  LetObj: Local:Temp_object_Variable_2@7 = Local:K2Node_CustomEvent_Projectile_14@7
  popFlow
  LetObj: Local:Temp_object_Variable_2@7 = Local:K2Node_CustomEvent_Projectile_13@7
  popFlow
  LetObj: Local:Temp_object_Variable_2@7 = Local:K2Node_CustomEvent_Projectile_12@7
  popFlow
  LetObj: Local:Temp_object_Variable_2@7 = Local:K2Node_CustomEvent_Projectile_11@7
  LetBool: Local:CallFunc_NotEqual_NameName_ReturnValue_2@7 = KismetMathLibrary.NotEqual_NameName(Inst:Socket@1, NameConst(None), <endparms>)
  popFlowIfNot(Local:CallFunc_NotEqual_NameName_ReturnValue_2@7)
  LetObj: Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue_4@7 = GameplayAbility.GetAvatarActorFromActorInfo(<endparms>)
  Context(Local:Temp_object_Variable_2@7 RValue=<None>@0 skip=110 -> FireAtActor(Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue_4@7, Inst:Target@1, True, Inst:Socket@1, Vec(0, 0, 0), NameConst(None), Vec(0, 0, 0), 0f, <endparms>))
  popFlow
  Let[Temp_name_Variable_2@7] Local:Temp_name_Variable_2@7 = Local:K2Node_CustomEvent_EventName_9@7
  Let[Temp_struct_Variable_2@7] Local:Temp_struct_Variable_2@7 = Local:K2Node_CustomEvent_EventData_9@7
  LetObj: Local:Temp_object_Variable_3@7 = Local:K2Node_CustomEvent_EventChronoTask_9@7
  popFlow
  Let[Temp_name_Variable_2@7] Local:Temp_name_Variable_2@7 = Local:K2Node_CustomEvent_EventName_8@7
  Let[Temp_struct_Variable_2@7] Local:Temp_struct_Variable_2@7 = Local:K2Node_CustomEvent_EventData_8@7
  LetObj: Local:Temp_object_Variable_3@7 = Local:K2Node_CustomEvent_EventChronoTask_8@7
  popFlow
  Let[Temp_name_Variable_2@7] Local:Temp_name_Variable_2@7 = Local:K2Node_CustomEvent_EventName_7@7
  Let[Temp_struct_Variable_2@7] Local:Temp_struct_Variable_2@7 = Local:K2Node_CustomEvent_EventData_7@7
  LetObj: Local:Temp_object_Variable_3@7 = Local:K2Node_CustomEvent_EventChronoTask_7@7
  popFlow
  LetObj: Local:Temp_object_Variable_4@7 = Local:K2Node_CustomEvent_Projectile_10@7
  LetObj: Local:CallFunc_GetTarget_ReturnValue_2@7 = Context(Local:Temp_object_Variable_4@7 RValue=CallFunc_GetTarget_ReturnValue_2@7 skip=10 -> TFTProjectile.GetTarget(<endparms>))
  LetBool: Local:CallFunc_IsValid_ReturnValue_2@7 = KismetSystemLibrary.IsValid(Local:CallFunc_GetTarget_ReturnValue_2@7, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_2@7)
  LetObj: Local:CallFunc_GetTarget_ReturnValue_2@7 = Context(Local:Temp_object_Variable_4@7 RValue=CallFunc_GetTarget_ReturnValue_2@7 skip=10 -> TFTProjectile.GetTarget(<endparms>))
  LetObj: Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue_5@7 = GameplayAbility.GetAvatarActorFromActorInfo(<endparms>)
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue_4@7] Local:CallFunc_CreateTargetDataWithActor_ReturnValue_4@7 = TFTTargetLibrary.CreateTargetDataWithActor(Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue_5@7, Local:CallFunc_GetTarget_ReturnValue_2@7, <endparms>)
  Let[CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue_2@7] Local:CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue_2@7 = GameplayAbility.K2_ApplyGameplayEffectSpecToTarget(Inst:DamageSpec@1, Local:CallFunc_CreateTargetDataWithActor_ReturnValue_4@7, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_17@7 = KismetSystemLibrary.IsValid(Inst:TarChrono@1, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_17@7)
  LetObj: Local:CallFunc_GetTarget_ReturnValue_2@7 = Context(Local:Temp_object_Variable_4@7 RValue=CallFunc_GetTarget_ReturnValue_2@7 skip=10 -> TFTProjectile.GetTarget(<endparms>))
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_3@7 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  LetObj: Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_3@7 = TFTAbilityTask_PlayChrono.PlayChronoWithTargetActor(self, Inst:TarChrono@1, Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_3@7, Local:CallFunc_GetTarget_ReturnValue_2@7, 1f, 2, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_20@7 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_3@7, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_20@7)
  BindDelegate(OnEventBegin_E6656BFB48A34AD34690589FB9098EEF, Local:K2Node_CreateDelegate_OutputDelegate_18@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_3@7 RValue=OnEventBegin@-17 skip=9 -> Inst:OnEventBegin@-17), Local:K2Node_CreateDelegate_OutputDelegate_18@7)
  BindDelegate(OnEventEnd_E6656BFB48A34AD34690589FB9098EEF, Local:K2Node_CreateDelegate_OutputDelegate_17@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_3@7 RValue=OnEventEnd@-17 skip=9 -> Inst:OnEventEnd@-17), Local:K2Node_CreateDelegate_OutputDelegate_17@7)
  BindDelegate(OnChronoStopped_E6656BFB48A34AD34690589FB9098EEF, Local:K2Node_CreateDelegate_OutputDelegate_16@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_3@7 RValue=OnChronoStopped@-17 skip=9 -> Inst:OnChronoStopped@-17), Local:K2Node_CreateDelegate_OutputDelegate_16@7)
  Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_3@7 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  LetObj: Local:Temp_object_Variable_4@7 = Local:K2Node_CustomEvent_Projectile_9@7
  popFlow
  LetObj: Local:Temp_object_Variable_4@7 = Local:K2Node_CustomEvent_Projectile_8@7
  popFlow
  LetObj: Local:Temp_object_Variable_4@7 = Local:K2Node_CustomEvent_Projectile_7@7
  popFlow
  LetObj: Local:Temp_object_Variable_4@7 = Local:K2Node_CustomEvent_Projectile_6@7
  LetBool: Local:CallFunc_NotEqual_NameName_ReturnValue_3@7 = KismetMathLibrary.NotEqual_NameName(Inst:Socket@1, NameConst(None), <endparms>)
  popFlowIfNot(Local:CallFunc_NotEqual_NameName_ReturnValue_3@7)
  LetObj: Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue_6@7 = GameplayAbility.GetAvatarActorFromActorInfo(<endparms>)
  Context(Local:Temp_object_Variable_4@7 RValue=<None>@0 skip=110 -> FireAtActor(Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue_6@7, Inst:Target@1, True, Inst:Socket@1, Vec(0, 0, 0), NameConst(None), Vec(0, 0, 0), 0f, <endparms>))
  popFlow
  Let[Temp_name_Variable_3@7] Local:Temp_name_Variable_3@7 = Local:K2Node_CustomEvent_EventName_6@7
  Let[Temp_struct_Variable_3@7] Local:Temp_struct_Variable_3@7 = Local:K2Node_CustomEvent_EventData_6@7
  LetObj: Local:Temp_object_Variable_5@7 = Local:K2Node_CustomEvent_EventChronoTask_6@7
  popFlow
  Let[Temp_name_Variable_3@7] Local:Temp_name_Variable_3@7 = Local:K2Node_CustomEvent_EventName_5@7
  Let[Temp_struct_Variable_3@7] Local:Temp_struct_Variable_3@7 = Local:K2Node_CustomEvent_EventData_5@7
  LetObj: Local:Temp_object_Variable_5@7 = Local:K2Node_CustomEvent_EventChronoTask_5@7
  popFlow
  Let[Temp_name_Variable_3@7] Local:Temp_name_Variable_3@7 = Local:K2Node_CustomEvent_EventName_4@7
  Let[Temp_struct_Variable_3@7] Local:Temp_struct_Variable_3@7 = Local:K2Node_CustomEvent_EventData_4@7
  LetObj: Local:Temp_object_Variable_5@7 = Local:K2Node_CustomEvent_EventChronoTask_4@7
  popFlow
  LetObj: Local:Temp_object_Variable_6@7 = Local:K2Node_CustomEvent_Projectile_5@7
  LetObj: Local:CallFunc_GetTarget_ReturnValue_3@7 = Context(Local:Temp_object_Variable_6@7 RValue=CallFunc_GetTarget_ReturnValue_3@7 skip=10 -> TFTProjectile.GetTarget(<endparms>))
  LetBool: Local:CallFunc_IsValid_ReturnValue_3@7 = KismetSystemLibrary.IsValid(Local:CallFunc_GetTarget_ReturnValue_3@7, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_3@7)
  LetObj: Local:CallFunc_GetTarget_ReturnValue_3@7 = Context(Local:Temp_object_Variable_6@7 RValue=CallFunc_GetTarget_ReturnValue_3@7 skip=10 -> TFTProjectile.GetTarget(<endparms>))
  LetObj: Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue_7@7 = GameplayAbility.GetAvatarActorFromActorInfo(<endparms>)
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue_7@7] Local:CallFunc_CreateTargetDataWithActor_ReturnValue_7@7 = TFTTargetLibrary.CreateTargetDataWithActor(Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue_7@7, Local:CallFunc_GetTarget_ReturnValue_3@7, <endparms>)
  Let[CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue_4@7] Local:CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue_4@7 = GameplayAbility.K2_ApplyGameplayEffectSpecToTarget(Inst:DamageSpec@1, Local:CallFunc_CreateTargetDataWithActor_ReturnValue_7@7, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_23@7 = KismetSystemLibrary.IsValid(Inst:TarChrono@1, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_23@7)
  LetObj: Local:CallFunc_GetTarget_ReturnValue_3@7 = Context(Local:Temp_object_Variable_6@7 RValue=CallFunc_GetTarget_ReturnValue_3@7 skip=10 -> TFTProjectile.GetTarget(<endparms>))
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_4@7 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  LetObj: Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_4@7 = TFTAbilityTask_PlayChrono.PlayChronoWithTargetActor(self, Inst:TarChrono@1, Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_4@7, Local:CallFunc_GetTarget_ReturnValue_3@7, 1f, 2, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_24@7 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_4@7, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_24@7)
  BindDelegate(OnEventBegin_E6656BFB48A34AD34690589FFADE8ABF, Local:K2Node_CreateDelegate_OutputDelegate_26@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_4@7 RValue=OnEventBegin@-17 skip=9 -> Inst:OnEventBegin@-17), Local:K2Node_CreateDelegate_OutputDelegate_26@7)
  BindDelegate(OnEventEnd_E6656BFB48A34AD34690589FFADE8ABF, Local:K2Node_CreateDelegate_OutputDelegate_25@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_4@7 RValue=OnEventEnd@-17 skip=9 -> Inst:OnEventEnd@-17), Local:K2Node_CreateDelegate_OutputDelegate_25@7)
  BindDelegate(OnChronoStopped_E6656BFB48A34AD34690589FFADE8ABF, Local:K2Node_CreateDelegate_OutputDelegate_24@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_4@7 RValue=OnChronoStopped@-17 skip=9 -> Inst:OnChronoStopped@-17), Local:K2Node_CreateDelegate_OutputDelegate_24@7)
  Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_4@7 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  LetObj: Local:Temp_object_Variable_6@7 = Local:K2Node_CustomEvent_Projectile_4@7
  popFlow
  LetObj: Local:Temp_object_Variable_6@7 = Local:K2Node_CustomEvent_Projectile_3@7
  popFlow
  LetObj: Local:Temp_object_Variable_6@7 = Local:K2Node_CustomEvent_Projectile_2@7
  popFlow
  LetObj: Local:Temp_object_Variable_6@7 = Local:K2Node_CustomEvent_Projectile@7
  LetBool: Local:CallFunc_NotEqual_NameName_ReturnValue_4@7 = KismetMathLibrary.NotEqual_NameName(Inst:Socket@1, NameConst(None), <endparms>)
  popFlowIfNot(Local:CallFunc_NotEqual_NameName_ReturnValue_4@7)
  LetObj: Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue_8@7 = GameplayAbility.GetAvatarActorFromActorInfo(<endparms>)
  Context(Local:Temp_object_Variable_6@7 RValue=<None>@0 skip=110 -> FireAtActor(Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue_8@7, Inst:Target@1, True, Inst:Socket@1, Vec(0, 0, 0), NameConst(None), Vec(0, 0, 0), 0f, <endparms>))
  popFlow
  Let[Temp_name_Variable_4@7] Local:Temp_name_Variable_4@7 = Local:K2Node_CustomEvent_EventName_3@7
  Let[Temp_struct_Variable_4@7] Local:Temp_struct_Variable_4@7 = Local:K2Node_CustomEvent_EventData_3@7
  LetObj: Local:Temp_object_Variable_7@7 = Local:K2Node_CustomEvent_EventChronoTask_3@7
  popFlow
  Let[Temp_name_Variable_4@7] Local:Temp_name_Variable_4@7 = Local:K2Node_CustomEvent_EventName_2@7
  Let[Temp_struct_Variable_4@7] Local:Temp_struct_Variable_4@7 = Local:K2Node_CustomEvent_EventData_2@7
  LetObj: Local:Temp_object_Variable_7@7 = Local:K2Node_CustomEvent_EventChronoTask_2@7
  popFlow
  Let[Temp_name_Variable_4@7] Local:Temp_name_Variable_4@7 = Local:K2Node_CustomEvent_EventName@7
  Let[Temp_struct_Variable_4@7] Local:Temp_struct_Variable_4@7 = Local:K2Node_CustomEvent_EventData@7
  LetObj: Local:Temp_object_Variable_7@7 = Local:K2Node_CustomEvent_EventChronoTask@7
  popFlow
  Let[Temp_struct_Variable_5@7] Local:Temp_struct_Variable_5@7 = Local:K2Node_CustomEvent_Payload_4@7
  LetObj: Inst:Target@1 = (Local:Temp_struct_Variable_5@7).Target@-65
  MakeAttackSpec((Local:Temp_struct_Variable_5@7).InstigatorTags@-65, Inst:Target@1, Local:CallFunc_MakeAttackSpec_AttackSpec_4@7, <endparms>)
  Let[CallFunc_AssignDamageMagnitude_ReturnValue_4@7] Local:CallFunc_AssignDamageMagnitude_ReturnValue_4@7 = AssignDamageMagnitude(Local:CallFunc_MakeAttackSpec_AttackSpec_4@7, <endparms>)
  Let[DamageSpec@1] Inst:DamageSpec@1 = Local:CallFunc_AssignDamageMagnitude_ReturnValue_4@7
  LetObj: Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue_2@7 = GameplayAbility.GetAvatarActorFromActorInfo(<endparms>)
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue@7] Local:CallFunc_CreateTargetDataWithActor_ReturnValue@7 = TFTTargetLibrary.CreateTargetDataWithActor(Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue_2@7, Inst:Target@1, <endparms>)
  LetObj: Local:CallFunc_SpawnProjectile_ReturnValue@7 = TFTAbilityTask_SpawnProjectile.SpawnProjectile(self, Local:CallFunc_CreateTargetDataWithActor_ReturnValue@7, NoObject, Inst:ProjectileData@1, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_9@7 = KismetSystemLibrary.IsValid(Local:CallFunc_SpawnProjectile_ReturnValue@7, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_9@7)
  BindDelegate(OnSpawn_B36696F343177566070A53B8CA229177, Local:K2Node_CreateDelegate_OutputDelegate_36@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_SpawnProjectile_ReturnValue@7 RValue=OnSpawn@-18 skip=9 -> Inst:OnSpawn@-18), Local:K2Node_CreateDelegate_OutputDelegate_36@7)
  BindDelegate(OnFired_B36696F343177566070A53B8CA229177, Local:K2Node_CreateDelegate_OutputDelegate_31@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_SpawnProjectile_ReturnValue@7 RValue=OnFired@-18 skip=9 -> Inst:OnFired@-18), Local:K2Node_CreateDelegate_OutputDelegate_31@7)
  BindDelegate(OnOverlap_B36696F343177566070A53B8CA229177, Local:K2Node_CreateDelegate_OutputDelegate_32@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_SpawnProjectile_ReturnValue@7 RValue=OnOverlap@-18 skip=9 -> Inst:OnOverlap@-18), Local:K2Node_CreateDelegate_OutputDelegate_32@7)
  BindDelegate(OnEndOverlap_B36696F343177566070A53B8CA229177, Local:K2Node_CreateDelegate_OutputDelegate_34@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_SpawnProjectile_ReturnValue@7 RValue=OnEndOverlap@-18 skip=9 -> Inst:OnEndOverlap@-18), Local:K2Node_CreateDelegate_OutputDelegate_34@7)
  BindDelegate(OnArrived_B36696F343177566070A53B8CA229177, Local:K2Node_CreateDelegate_OutputDelegate_35@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_SpawnProjectile_ReturnValue@7 RValue=OnArrived@-18 skip=9 -> Inst:OnArrived@-18), Local:K2Node_CreateDelegate_OutputDelegate_35@7)
  LetBool: Local:CallFunc_BeginSpawningActor_ReturnValue@7 = Context(Local:CallFunc_SpawnProjectile_ReturnValue@7 RValue=CallFunc_BeginSpawningActor_ReturnValue@7 skip=21 -> TFTAbilityTask_SpawnProjectile.BeginSpawningActor(self, NoObject, Local:CallFunc_BeginSpawningActor_SpawnedActor@7, <endparms>))
  popFlowIfNot(Local:CallFunc_BeginSpawningActor_ReturnValue@7)
  Context(Local:CallFunc_SpawnProjectile_ReturnValue@7 RValue=<None>@0 skip=20 -> TFTAbilityTask_SpawnProjectile.FinishSpawningActor(self, Local:CallFunc_BeginSpawningActor_SpawnedActor@7, <endparms>))
  LetBool: Local:CallFunc_IsValid_ReturnValue_8@7 = KismetSystemLibrary.IsValid(Local:CallFunc_SpawnProjectile_ReturnValue@7, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_8@7)
  Context(Local:CallFunc_SpawnProjectile_ReturnValue@7 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  LetObj: Local:CallFunc_WaitGameplayEvent_ReturnValue@7 = AbilityTask_WaitGameplayEvent.WaitGameplayEvent(self, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Combat.Event.LaunchAttack)}, NoObject, False, True, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_4@7 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitGameplayEvent_ReturnValue@7, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_4@7)
  BindDelegate(EventReceived_42EF54434A80C3711542CCBA81505FDC, Local:K2Node_CreateDelegate_OutputDelegate_27@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitGameplayEvent_ReturnValue@7 RValue=EventReceived@-11 skip=9 -> Inst:EventReceived@-11), Local:K2Node_CreateDelegate_OutputDelegate_27@7)
  Context(Local:CallFunc_WaitGameplayEvent_ReturnValue@7 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  Let[Temp_struct_Variable_6@7] Local:Temp_struct_Variable_6@7 = Local:K2Node_CustomEvent_Payload_3@7
  Let[Socket@1] Inst:Socket@1 = Inst:Variant1Socket@1
  LetObj: Inst:Target@1 = (Local:Temp_struct_Variable_6@7).Target@-65
  MakeAttackSpec((Local:Temp_struct_Variable_6@7).InstigatorTags@-65, Inst:Target@1, Local:CallFunc_MakeAttackSpec_AttackSpec@7, <endparms>)
  Let[CallFunc_AssignDamageMagnitude_ReturnValue@7] Local:CallFunc_AssignDamageMagnitude_ReturnValue@7 = AssignDamageMagnitude(Local:CallFunc_MakeAttackSpec_AttackSpec@7, <endparms>)
  Let[DamageSpec@1] Inst:DamageSpec@1 = Local:CallFunc_AssignDamageMagnitude_ReturnValue@7
  LetObj: Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue_4@7 = GameplayAbility.GetAvatarActorFromActorInfo(<endparms>)
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue_3@7] Local:CallFunc_CreateTargetDataWithActor_ReturnValue_3@7 = TFTTargetLibrary.CreateTargetDataWithActor(Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue_4@7, Inst:Target@1, <endparms>)
  LetObj: Local:CallFunc_SpawnProjectile_ReturnValue_2@7 = TFTAbilityTask_SpawnProjectile.SpawnProjectile(self, Local:CallFunc_CreateTargetDataWithActor_ReturnValue_3@7, NoObject, Inst:ProjectileData@1, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_12@7 = KismetSystemLibrary.IsValid(Local:CallFunc_SpawnProjectile_ReturnValue_2@7, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_12@7)
  BindDelegate(OnSpawn_B36696F343177566070A53B8B60EFB7D, Local:K2Node_CreateDelegate_OutputDelegate_7@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_SpawnProjectile_ReturnValue_2@7 RValue=OnSpawn@-18 skip=9 -> Inst:OnSpawn@-18), Local:K2Node_CreateDelegate_OutputDelegate_7@7)
  BindDelegate(OnFired_B36696F343177566070A53B8B60EFB7D, Local:K2Node_CreateDelegate_OutputDelegate_6@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_SpawnProjectile_ReturnValue_2@7 RValue=OnFired@-18 skip=9 -> Inst:OnFired@-18), Local:K2Node_CreateDelegate_OutputDelegate_6@7)
  BindDelegate(OnOverlap_B36696F343177566070A53B8B60EFB7D, Local:K2Node_CreateDelegate_OutputDelegate_5@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_SpawnProjectile_ReturnValue_2@7 RValue=OnOverlap@-18 skip=9 -> Inst:OnOverlap@-18), Local:K2Node_CreateDelegate_OutputDelegate_5@7)
  BindDelegate(OnEndOverlap_B36696F343177566070A53B8B60EFB7D, Local:K2Node_CreateDelegate_OutputDelegate_4@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_SpawnProjectile_ReturnValue_2@7 RValue=OnEndOverlap@-18 skip=9 -> Inst:OnEndOverlap@-18), Local:K2Node_CreateDelegate_OutputDelegate_4@7)
  BindDelegate(OnArrived_B36696F343177566070A53B8B60EFB7D, Local:K2Node_CreateDelegate_OutputDelegate_3@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_SpawnProjectile_ReturnValue_2@7 RValue=OnArrived@-18 skip=9 -> Inst:OnArrived@-18), Local:K2Node_CreateDelegate_OutputDelegate_3@7)
  LetBool: Local:CallFunc_BeginSpawningActor_ReturnValue_2@7 = Context(Local:CallFunc_SpawnProjectile_ReturnValue_2@7 RValue=CallFunc_BeginSpawningActor_ReturnValue_2@7 skip=21 -> TFTAbilityTask_SpawnProjectile.BeginSpawningActor(self, NoObject, Local:CallFunc_BeginSpawningActor_SpawnedActor_2@7, <endparms>))
  popFlowIfNot(Local:CallFunc_BeginSpawningActor_ReturnValue_2@7)
  Context(Local:CallFunc_SpawnProjectile_ReturnValue_2@7 RValue=<None>@0 skip=20 -> TFTAbilityTask_SpawnProjectile.FinishSpawningActor(self, Local:CallFunc_BeginSpawningActor_SpawnedActor_2@7, <endparms>))
  LetBool: Local:CallFunc_IsValid_ReturnValue_11@7 = KismetSystemLibrary.IsValid(Local:CallFunc_SpawnProjectile_ReturnValue_2@7, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_11@7)
  Context(Local:CallFunc_SpawnProjectile_ReturnValue_2@7 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  LetObj: Local:CallFunc_WaitGameplayEvent_ReturnValue_2@7 = AbilityTask_WaitGameplayEvent.WaitGameplayEvent(self, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Combat.Event.LaunchAttack.Variant.1)}, NoObject, False, True, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_5@7 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitGameplayEvent_ReturnValue_2@7, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_5@7)
  BindDelegate(EventReceived_D5B305D74F8FD5C58E9F70B4D16A1F63, Local:K2Node_CreateDelegate_OutputDelegate_28@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitGameplayEvent_ReturnValue_2@7 RValue=EventReceived@-11 skip=9 -> Inst:EventReceived@-11), Local:K2Node_CreateDelegate_OutputDelegate_28@7)
  Context(Local:CallFunc_WaitGameplayEvent_ReturnValue_2@7 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  Let[Temp_struct_Variable_7@7] Local:Temp_struct_Variable_7@7 = Local:K2Node_CustomEvent_Payload_2@7
  Let[Socket@1] Inst:Socket@1 = Inst:Variant2Socket@1
  LetObj: Inst:Target@1 = (Local:Temp_struct_Variable_7@7).Target@-65
  MakeAttackSpec((Local:Temp_struct_Variable_7@7).InstigatorTags@-65, Inst:Target@1, Local:CallFunc_MakeAttackSpec_AttackSpec_2@7, <endparms>)
  Let[CallFunc_AssignDamageMagnitude_ReturnValue_2@7] Local:CallFunc_AssignDamageMagnitude_ReturnValue_2@7 = AssignDamageMagnitude(Local:CallFunc_MakeAttackSpec_AttackSpec_2@7, <endparms>)
  Let[DamageSpec@1] Inst:DamageSpec@1 = Local:CallFunc_AssignDamageMagnitude_ReturnValue_2@7
  LetObj: Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue_6@7 = GameplayAbility.GetAvatarActorFromActorInfo(<endparms>)
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue_5@7] Local:CallFunc_CreateTargetDataWithActor_ReturnValue_5@7 = TFTTargetLibrary.CreateTargetDataWithActor(Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue_6@7, Inst:Target@1, <endparms>)
  LetObj: Local:CallFunc_SpawnProjectile_ReturnValue_3@7 = TFTAbilityTask_SpawnProjectile.SpawnProjectile(self, Local:CallFunc_CreateTargetDataWithActor_ReturnValue_5@7, NoObject, Inst:ProjectileData@1, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_16@7 = KismetSystemLibrary.IsValid(Local:CallFunc_SpawnProjectile_ReturnValue_3@7, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_16@7)
  BindDelegate(OnSpawn_B36696F343177566070A53B84443B031, Local:K2Node_CreateDelegate_OutputDelegate_15@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_SpawnProjectile_ReturnValue_3@7 RValue=OnSpawn@-18 skip=9 -> Inst:OnSpawn@-18), Local:K2Node_CreateDelegate_OutputDelegate_15@7)
  BindDelegate(OnFired_B36696F343177566070A53B84443B031, Local:K2Node_CreateDelegate_OutputDelegate_14@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_SpawnProjectile_ReturnValue_3@7 RValue=OnFired@-18 skip=9 -> Inst:OnFired@-18), Local:K2Node_CreateDelegate_OutputDelegate_14@7)
  BindDelegate(OnOverlap_B36696F343177566070A53B84443B031, Local:K2Node_CreateDelegate_OutputDelegate_13@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_SpawnProjectile_ReturnValue_3@7 RValue=OnOverlap@-18 skip=9 -> Inst:OnOverlap@-18), Local:K2Node_CreateDelegate_OutputDelegate_13@7)
  BindDelegate(OnEndOverlap_B36696F343177566070A53B84443B031, Local:K2Node_CreateDelegate_OutputDelegate_12@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_SpawnProjectile_ReturnValue_3@7 RValue=OnEndOverlap@-18 skip=9 -> Inst:OnEndOverlap@-18), Local:K2Node_CreateDelegate_OutputDelegate_12@7)
  BindDelegate(OnArrived_B36696F343177566070A53B84443B031, Local:K2Node_CreateDelegate_OutputDelegate_11@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_SpawnProjectile_ReturnValue_3@7 RValue=OnArrived@-18 skip=9 -> Inst:OnArrived@-18), Local:K2Node_CreateDelegate_OutputDelegate_11@7)
  LetBool: Local:CallFunc_BeginSpawningActor_ReturnValue_3@7 = Context(Local:CallFunc_SpawnProjectile_ReturnValue_3@7 RValue=CallFunc_BeginSpawningActor_ReturnValue_3@7 skip=21 -> TFTAbilityTask_SpawnProjectile.BeginSpawningActor(self, NoObject, Local:CallFunc_BeginSpawningActor_SpawnedActor_3@7, <endparms>))
  popFlowIfNot(Local:CallFunc_BeginSpawningActor_ReturnValue_3@7)
  Context(Local:CallFunc_SpawnProjectile_ReturnValue_3@7 RValue=<None>@0 skip=20 -> TFTAbilityTask_SpawnProjectile.FinishSpawningActor(self, Local:CallFunc_BeginSpawningActor_SpawnedActor_3@7, <endparms>))
  LetBool: Local:CallFunc_IsValid_ReturnValue_15@7 = KismetSystemLibrary.IsValid(Local:CallFunc_SpawnProjectile_ReturnValue_3@7, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_15@7)
  Context(Local:CallFunc_SpawnProjectile_ReturnValue_3@7 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  LetObj: Local:CallFunc_WaitGameplayEvent_ReturnValue_3@7 = AbilityTask_WaitGameplayEvent.WaitGameplayEvent(self, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Combat.Event.LaunchAttack.Variant.2)}, NoObject, False, True, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_6@7 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitGameplayEvent_ReturnValue_3@7, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_6@7)
  BindDelegate(EventReceived_FF02D23E4D09FC961A9920B4794E47BD, Local:K2Node_CreateDelegate_OutputDelegate_29@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitGameplayEvent_ReturnValue_3@7 RValue=EventReceived@-11 skip=9 -> Inst:EventReceived@-11), Local:K2Node_CreateDelegate_OutputDelegate_29@7)
  Context(Local:CallFunc_WaitGameplayEvent_ReturnValue_3@7 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  Let[Temp_struct_Variable_8@7] Local:Temp_struct_Variable_8@7 = Local:K2Node_CustomEvent_Payload@7
  goto 15
  LetObj: Local:CallFunc_WaitGameplayEvent_ReturnValue_4@7 = AbilityTask_WaitGameplayEvent.WaitGameplayEvent(self, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Combat.Event.LaunchAttack.Variant.3)}, NoObject, False, True, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_7@7 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitGameplayEvent_ReturnValue_4@7, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_7@7)
  BindDelegate(EventReceived_97286E6F4FA03B4ED682388B3BE56AC9, Local:K2Node_CreateDelegate_OutputDelegate_30@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitGameplayEvent_ReturnValue_4@7 RValue=EventReceived@-11 skip=9 -> Inst:EventReceived@-11), Local:K2Node_CreateDelegate_OutputDelegate_30@7)
  Context(Local:CallFunc_WaitGameplayEvent_ReturnValue_4@7 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  LetObj: Local:Temp_object_Variable_8@7 = Local:K2Node_CustomEvent_Projectile_17@7
  popFlow
  LetBool: Local:CallFunc_NotEqual_NameName_ReturnValue@7 = KismetMathLibrary.NotEqual_NameName(Inst:Socket@1, NameConst(None), <endparms>)
  popFlowIfNot(Local:CallFunc_NotEqual_NameName_ReturnValue@7)
  LetObj: Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue_2@7 = GameplayAbility.GetAvatarActorFromActorInfo(<endparms>)
  Context(Local:Temp_object_Variable_8@7 RValue=<None>@0 skip=110 -> FireAtActor(Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue_2@7, Inst:Target@1, True, Inst:Socket@1, Vec(0, 0, 0), NameConst(None), Vec(0, 0, 0), 0f, <endparms>))
  popFlow
  Let[Temp_name_Variable@7] Local:Temp_name_Variable@7 = Local:K2Node_CustomEvent_EventName_12@7
  Let[Temp_struct_Variable@7] Local:Temp_struct_Variable@7 = Local:K2Node_CustomEvent_EventData_12@7
  LetObj: Local:Temp_object_Variable@7 = Local:K2Node_CustomEvent_EventChronoTask_12@7
  popFlow
  LetBool: Local:CallFunc_IsValid_ReturnValue_10@7 = KismetSystemLibrary.IsValid(Inst:TarChrono@1, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_10@7)
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@7 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  LetObj: Local:CallFunc_GetTarget_ReturnValue_4@7 = Context(Local:Temp_object_Variable_8@7 RValue=CallFunc_GetTarget_ReturnValue_4@7 skip=10 -> TFTProjectile.GetTarget(<endparms>))
  LetObj: Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_2@7 = TFTAbilityTask_PlayChrono.PlayChronoWithTargetActor(self, Inst:TarChrono@1, Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@7, Local:CallFunc_GetTarget_ReturnValue_4@7, 1f, 2, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_18@7 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_2@7, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_18@7)
  BindDelegate(OnEventBegin_E6656BFB48A34AD34690589F3768AFA9, Local:K2Node_CreateDelegate_OutputDelegate_2@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_2@7 RValue=OnEventBegin@-17 skip=9 -> Inst:OnEventBegin@-17), Local:K2Node_CreateDelegate_OutputDelegate_2@7)
  BindDelegate(OnEventEnd_E6656BFB48A34AD34690589F3768AFA9, Local:K2Node_CreateDelegate_OutputDelegate@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_2@7 RValue=OnEventEnd@-17 skip=9 -> Inst:OnEventEnd@-17), Local:K2Node_CreateDelegate_OutputDelegate@7)
  BindDelegate(OnChronoStopped_E6656BFB48A34AD34690589F3768AFA9, Local:K2Node_CreateDelegate_OutputDelegate_33@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_2@7 RValue=OnChronoStopped@-17 skip=9 -> Inst:OnChronoStopped@-17), Local:K2Node_CreateDelegate_OutputDelegate_33@7)
  Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_2@7 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  LetObj: Local:Temp_object_Variable_8@7 = Local:K2Node_CustomEvent_Projectile_18@7
  popFlow
  LetObj: Local:Temp_object_Variable_8@7 = Local:K2Node_CustomEvent_Projectile_19@7
  popFlow
  LetObj: Local:Temp_object_Variable_8@7 = Local:K2Node_CustomEvent_Projectile_20@7
  LetObj: Local:CallFunc_GetTarget_ReturnValue_4@7 = Context(Local:Temp_object_Variable_8@7 RValue=CallFunc_GetTarget_ReturnValue_4@7 skip=10 -> TFTProjectile.GetTarget(<endparms>))
  LetBool: Local:CallFunc_IsValid_ReturnValue_19@7 = KismetSystemLibrary.IsValid(Local:CallFunc_GetTarget_ReturnValue_4@7, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_19@7)
  LetObj: Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@7 = GameplayAbility.GetAvatarActorFromActorInfo(<endparms>)
  LetObj: Local:CallFunc_GetTarget_ReturnValue_4@7 = Context(Local:Temp_object_Variable_8@7 RValue=CallFunc_GetTarget_ReturnValue_4@7 skip=10 -> TFTProjectile.GetTarget(<endparms>))
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue_6@7] Local:CallFunc_CreateTargetDataWithActor_ReturnValue_6@7 = TFTTargetLibrary.CreateTargetDataWithActor(Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@7, Local:CallFunc_GetTarget_ReturnValue_4@7, <endparms>)
  Let[CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue_3@7] Local:CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue_3@7 = GameplayAbility.K2_ApplyGameplayEffectSpecToTarget(Inst:DamageSpec@1, Local:CallFunc_CreateTargetDataWithActor_ReturnValue_6@7, <endparms>)
  goto 8103
  LetObj: Local:Temp_object_Variable_8@7 = Local:K2Node_CustomEvent_Projectile_16@7
  goto 7824
  pushFlow(7617)
  pushFlow(7398)
  pushFlow(6368)
  goto 5338
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Ziggs19_LaunchProjectileAttack(8847, <endparms>)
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
  Let[CallFunc_GetAbilityLevel_ReturnValue@9] Local:CallFunc_GetAbilityLevel_ReturnValue@9 = GameplayAbility.GetAbilityLevel(<endparms>)
  Let[CallFunc_Conv_IntToDouble_ReturnValue@9] Local:CallFunc_Conv_IntToDouble_ReturnValue@9 = KismetMathLibrary.Conv_IntToDouble(Local:CallFunc_GetAbilityLevel_ReturnValue@9, <endparms>)
  Let[@0] Local:CallFunc_MakeOutgoingGameplayEffectSpec_Level_ImplicitCast@9 = Cast(3, Local:CallFunc_Conv_IntToDouble_ReturnValue@9)
  Let[CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue@9] Local:CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue@9 = GameplayAbility.MakeOutgoingGameplayEffectSpec(Object(PkgImport(pkg=0,hash=0)), Local:CallFunc_MakeOutgoingGameplayEffectSpec_Level_ImplicitCast@9, <endparms>)
  Let[NewSpec@9] Local:NewSpec@9 = Local:CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue@9
  TFTAbilityLibrary.AddDynamicEffectTags(Local:NewSpec@9, Local:AttackTags@9, <endparms>)
  Let[AttackSpec@9] LocalOut:AttackSpec@9 = Local:NewSpec@9
  return nop

### OnArrived_B36696F343177566070A53B80794B461
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_5@7] = Local:Projectile@10
  ExecuteUbergraph_GA_Ziggs19_LaunchProjectileAttack(3341, <endparms>)
  return nop

### OnArrived_B36696F343177566070A53B84443B031
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_10@7] = Local:Projectile@11
  ExecuteUbergraph_GA_Ziggs19_LaunchProjectileAttack(2160, <endparms>)
  return nop

### OnArrived_B36696F343177566070A53B8B60EFB7D
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_15@7] = Local:Projectile@12
  ExecuteUbergraph_GA_Ziggs19_LaunchProjectileAttack(979, <endparms>)
  return nop

### OnArrived_B36696F343177566070A53B8CA229177
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_20@7] = Local:Projectile@13
  ExecuteUbergraph_GA_Ziggs19_LaunchProjectileAttack(8564, <endparms>)
  return nop

### OnChronoStopped_E6656BFB48A34AD34690589F3768AFA9
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_12@7] = Local:EventName@14
  LetPersistent[K2Node_CustomEvent_EventData_12@7] = LocalOut:EventData@14
  LetPersistent[K2Node_CustomEvent_EventChronoTask_12@7] = Local:EventChronoTask@14
  ExecuteUbergraph_GA_Ziggs19_LaunchProjectileAttack(8029, <endparms>)
  return nop

### OnChronoStopped_E6656BFB48A34AD34690589F4B44C5A3
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_9@7] = Local:EventName@15
  LetPersistent[K2Node_CustomEvent_EventData_9@7] = LocalOut:EventData@15
  LetPersistent[K2Node_CustomEvent_EventChronoTask_9@7] = Local:EventChronoTask@15
  ExecuteUbergraph_GA_Ziggs19_LaunchProjectileAttack(1938, <endparms>)
  return nop

### OnChronoStopped_E6656BFB48A34AD34690589FB9098EEF
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_6@7] = Local:EventName@16
  LetPersistent[K2Node_CustomEvent_EventData_6@7] = LocalOut:EventData@16
  LetPersistent[K2Node_CustomEvent_EventChronoTask_6@7] = Local:EventChronoTask@16
  ExecuteUbergraph_GA_Ziggs19_LaunchProjectileAttack(3119, <endparms>)
  return nop

### OnChronoStopped_E6656BFB48A34AD34690589FFADE8ABF
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_3@7] = Local:EventName@17
  LetPersistent[K2Node_CustomEvent_EventData_3@7] = LocalOut:EventData@17
  LetPersistent[K2Node_CustomEvent_EventChronoTask_3@7] = Local:EventChronoTask@17
  ExecuteUbergraph_GA_Ziggs19_LaunchProjectileAttack(4300, <endparms>)
  return nop

### OnEndOverlap_B36696F343177566070A53B80794B461
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_4@7] = Local:Projectile@18
  ExecuteUbergraph_GA_Ziggs19_LaunchProjectileAttack(4016, <endparms>)
  return nop

### OnEndOverlap_B36696F343177566070A53B84443B031
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_9@7] = Local:Projectile@19
  ExecuteUbergraph_GA_Ziggs19_LaunchProjectileAttack(2835, <endparms>)
  return nop

### OnEndOverlap_B36696F343177566070A53B8B60EFB7D
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_14@7] = Local:Projectile@20
  ExecuteUbergraph_GA_Ziggs19_LaunchProjectileAttack(1654, <endparms>)
  return nop

### OnEndOverlap_B36696F343177566070A53B8CA229177
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_19@7] = Local:Projectile@21
  ExecuteUbergraph_GA_Ziggs19_LaunchProjectileAttack(8544, <endparms>)
  return nop

### OnEventBegin_E6656BFB48A34AD34690589F3768AFA9
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_10@7] = Local:EventName@22
  LetPersistent[K2Node_CustomEvent_EventData_10@7] = LocalOut:EventData@22
  LetPersistent[K2Node_CustomEvent_EventChronoTask_10@7] = Local:EventChronoTask@22
  ExecuteUbergraph_GA_Ziggs19_LaunchProjectileAttack(905, <endparms>)
  return nop

### OnEventBegin_E6656BFB48A34AD34690589F4B44C5A3
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_7@7] = Local:EventName@23
  LetPersistent[K2Node_CustomEvent_EventData_7@7] = LocalOut:EventData@23
  LetPersistent[K2Node_CustomEvent_EventChronoTask_7@7] = Local:EventChronoTask@23
  ExecuteUbergraph_GA_Ziggs19_LaunchProjectileAttack(2086, <endparms>)
  return nop

### OnEventBegin_E6656BFB48A34AD34690589FB9098EEF
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_4@7] = Local:EventName@24
  LetPersistent[K2Node_CustomEvent_EventData_4@7] = LocalOut:EventData@24
  LetPersistent[K2Node_CustomEvent_EventChronoTask_4@7] = Local:EventChronoTask@24
  ExecuteUbergraph_GA_Ziggs19_LaunchProjectileAttack(3267, <endparms>)
  return nop

### OnEventBegin_E6656BFB48A34AD34690589FFADE8ABF
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName@7] = Local:EventName@25
  LetPersistent[K2Node_CustomEvent_EventData@7] = LocalOut:EventData@25
  LetPersistent[K2Node_CustomEvent_EventChronoTask@7] = Local:EventChronoTask@25
  ExecuteUbergraph_GA_Ziggs19_LaunchProjectileAttack(4448, <endparms>)
  return nop

### OnEventEnd_E6656BFB48A34AD34690589F3768AFA9
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_11@7] = Local:EventName@26
  LetPersistent[K2Node_CustomEvent_EventData_11@7] = LocalOut:EventData@26
  LetPersistent[K2Node_CustomEvent_EventChronoTask_11@7] = Local:EventChronoTask@26
  ExecuteUbergraph_GA_Ziggs19_LaunchProjectileAttack(831, <endparms>)
  return nop

### OnEventEnd_E6656BFB48A34AD34690589F4B44C5A3
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_8@7] = Local:EventName@27
  LetPersistent[K2Node_CustomEvent_EventData_8@7] = LocalOut:EventData@27
  LetPersistent[K2Node_CustomEvent_EventChronoTask_8@7] = Local:EventChronoTask@27
  ExecuteUbergraph_GA_Ziggs19_LaunchProjectileAttack(2012, <endparms>)
  return nop

### OnEventEnd_E6656BFB48A34AD34690589FB9098EEF
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_5@7] = Local:EventName@28
  LetPersistent[K2Node_CustomEvent_EventData_5@7] = LocalOut:EventData@28
  LetPersistent[K2Node_CustomEvent_EventChronoTask_5@7] = Local:EventChronoTask@28
  ExecuteUbergraph_GA_Ziggs19_LaunchProjectileAttack(3193, <endparms>)
  return nop

### OnEventEnd_E6656BFB48A34AD34690589FFADE8ABF
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_2@7] = Local:EventName@29
  LetPersistent[K2Node_CustomEvent_EventData_2@7] = LocalOut:EventData@29
  LetPersistent[K2Node_CustomEvent_EventChronoTask_2@7] = Local:EventChronoTask@29
  ExecuteUbergraph_GA_Ziggs19_LaunchProjectileAttack(4374, <endparms>)
  return nop

### OnFired_B36696F343177566070A53B80794B461
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_2@7] = Local:Projectile@30
  ExecuteUbergraph_GA_Ziggs19_LaunchProjectileAttack(4056, <endparms>)
  return nop

### OnFired_B36696F343177566070A53B84443B031
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_7@7] = Local:Projectile@31
  ExecuteUbergraph_GA_Ziggs19_LaunchProjectileAttack(2875, <endparms>)
  return nop

### OnFired_B36696F343177566070A53B8B60EFB7D
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_12@7] = Local:Projectile@32
  ExecuteUbergraph_GA_Ziggs19_LaunchProjectileAttack(1694, <endparms>)
  return nop

### OnFired_B36696F343177566070A53B8CA229177
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_17@7] = Local:Projectile@33
  ExecuteUbergraph_GA_Ziggs19_LaunchProjectileAttack(7804, <endparms>)
  return nop

### OnOverlap_B36696F343177566070A53B80794B461
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_3@7] = Local:Projectile@34
  ExecuteUbergraph_GA_Ziggs19_LaunchProjectileAttack(4036, <endparms>)
  return nop

### OnOverlap_B36696F343177566070A53B84443B031
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_8@7] = Local:Projectile@35
  ExecuteUbergraph_GA_Ziggs19_LaunchProjectileAttack(2855, <endparms>)
  return nop

### OnOverlap_B36696F343177566070A53B8B60EFB7D
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_13@7] = Local:Projectile@36
  ExecuteUbergraph_GA_Ziggs19_LaunchProjectileAttack(1674, <endparms>)
  return nop

### OnOverlap_B36696F343177566070A53B8CA229177
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_18@7] = Local:Projectile@37
  ExecuteUbergraph_GA_Ziggs19_LaunchProjectileAttack(8524, <endparms>)
  return nop

### OnSpawn_B36696F343177566070A53B80794B461
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile@7] = Local:Projectile@38
  ExecuteUbergraph_GA_Ziggs19_LaunchProjectileAttack(4076, <endparms>)
  return nop

### OnSpawn_B36696F343177566070A53B84443B031
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_6@7] = Local:Projectile@39
  ExecuteUbergraph_GA_Ziggs19_LaunchProjectileAttack(2895, <endparms>)
  return nop

### OnSpawn_B36696F343177566070A53B8B60EFB7D
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_11@7] = Local:Projectile@40
  ExecuteUbergraph_GA_Ziggs19_LaunchProjectileAttack(1714, <endparms>)
  return nop

### OnSpawn_B36696F343177566070A53B8CA229177
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_16@7] = Local:Projectile@41
  ExecuteUbergraph_GA_Ziggs19_LaunchProjectileAttack(8823, <endparms>)
  return nop
