# GA_LaunchProjectileAttack

- exports: 12, imports: 82
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_LaunchProjectileAttack_C
- parent_is_blueprint: no

## Imports
  0  Default__BlueprintGeneratedClass <- /Script/Engine
  1  PkgImport(pkg=0,hash=0 -> /Set_Shared/AutoAttackAndMovement/GE_AutoAttack)
  2  Default__BlueprintMapLibrary <- /Script/Engine
  3  Class <- /Script/CoreUObject
  4  Function <- /Script/CoreUObject
  5  Object <- /Script/CoreUObject
  6  Actor <- /Script/Engine
  7  BlueprintGeneratedClass <- /Script/Engine
  8  BlueprintMapLibrary <- /Script/Engine
  9  DataTableFunctionLibrary <- /Script/Engine
 10  KismetMathLibrary <- /Script/Engine
 11  KismetSystemLibrary <- /Script/Engine
 12  SubsystemBlueprintLibrary <- /Script/Engine
 13  AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 14  GameplayAbility <- /Script/GameplayAbilities
 15  GameplayEffect <- /Script/GameplayAbilities
 16  GameplayTask <- /Script/GameplayTasks
 17  ChronoDef <- /Script/RGIChronoRuntime
 18  TFTAbilityLibrary <- /Script/TFTAbility
 19  TFTAbilityTask_WaitGameplayEvents <- /Script/TFTAbility
 20  TFTGameplayAbility <- /Script/TFTAbility
 21  TFTChronoSubsystem <- /Script/TFTChrono
 22  TFTAbilityTask_SpawnProjectile <- /Script/TFTProjectile
 23  TFTProjectile <- /Script/TFTProjectile
 24  TFTProjectileData <- /Script/TFTProjectile
 25  TFTTargetLibrary <- /Script/TFTTarget
 26  TFTWaitGameplayEventsDelegate__DelegateSignature <- /Script/TFTAbility
 27  TFTSpawnProjectileDelegate__DelegateSignature <- /Script/TFTProjectile
 28  EEvaluateCurveTableResult <- /Script/Engine
 29  Default__Function <- /Script/CoreUObject
 30  Map_Add <- BlueprintMapLibrary <- /Script/Engine
 31  Map_Find <- BlueprintMapLibrary <- /Script/Engine
 32  Map_Remove <- BlueprintMapLibrary <- /Script/Engine
 33  EvaluateCurveTableRow <- DataTableFunctionLibrary <- /Script/Engine
 34  Conv_IntToDouble <- KismetMathLibrary <- /Script/Engine
 35  NotEqual_ByteByte <- KismetMathLibrary <- /Script/Engine
 36  NotEqual_IntInt <- KismetMathLibrary <- /Script/Engine
 37  NotEqual_NameName <- KismetMathLibrary <- /Script/Engine
 38  IsValid <- KismetSystemLibrary <- /Script/Engine
 39  GetWorldSubsystem <- SubsystemBlueprintLibrary <- /Script/Engine
 40  AssignTagSetByCallerMagnitude <- AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 41  GetAbilityLevel <- GameplayAbility <- /Script/GameplayAbilities
 42  GetAvatarActorFromActorInfo <- GameplayAbility <- /Script/GameplayAbilities
 43  GetOwningActorFromActorInfo <- GameplayAbility <- /Script/GameplayAbilities
 44  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 45  K2_ApplyGameplayEffectSpecToTarget <- GameplayAbility <- /Script/GameplayAbilities
 46  MakeOutgoingGameplayEffectSpec <- GameplayAbility <- /Script/GameplayAbilities
 47  ReadyForActivation <- GameplayTask <- /Script/GameplayTasks
 48  AddDynamicEffectTags <- TFTAbilityLibrary <- /Script/TFTAbility
 49  WaitGameplayEvents <- TFTAbilityTask_WaitGameplayEvents <- /Script/TFTAbility
 50  PlayChrono <- TFTChronoSubsystem <- /Script/TFTChrono
 51  BeginSpawningActor <- TFTAbilityTask_SpawnProjectile <- /Script/TFTProjectile
 52  FinishSpawningActor <- TFTAbilityTask_SpawnProjectile <- /Script/TFTProjectile
 53  SpawnProjectile <- TFTAbilityTask_SpawnProjectile <- /Script/TFTProjectile
 54  GetTarget <- TFTProjectile <- /Script/TFTProjectile
 55  CreateTargetDataWithActor <- TFTTargetLibrary <- /Script/TFTTarget
 56  PkgImport(pkg=0,hash=1 -> /Set_Shared/AutoAttackAndMovement/GE_AutoAttack)
 57  /Script/CoreUObject
 58  /Script/Engine
 59  /Script/GameplayAbilities
 60  /Script/GameplayTags
 61  /Script/GameplayTasks
 62  /Script/RGIChronoRuntime
 63  /Script/TFTAbility
 64  /Script/TFTChrono
 65  /Script/TFTProjectile
 66  /Script/TFTTarget
 67  None
 68  CurveTableRowHandle <- /Script/Engine
 69  PointerToUberGraphFrame <- /Script/Engine
 70  ActiveGameplayEffectHandle <- /Script/GameplayAbilities
 71  GameplayAbilityTargetDataHandle <- /Script/GameplayAbilities
 72  GameplayEffectSpecHandle <- /Script/GameplayAbilities
 73  GameplayEventData <- /Script/GameplayAbilities
 74  GameplayTag <- /Script/GameplayTags
 75  GameplayTagContainer <- /Script/GameplayTags
 76  ChronoParameterSet <- /Script/RGIChronoRuntime
 77  TFTChronoHandle <- /Script/TFTChrono
 78  TFTChronoParams <- /Script/TFTChrono
 79  PkgImport(pkg=0,hash=2 -> /Set_Shared/AutoAttackAndMovement/GE_AutoAttack)
 80  PkgImport(pkg=0,hash=3 -> /Set_Shared/AutoAttackAndMovement/GE_AutoAttack)
 81  Default__TFTGameplayAbility <- /Script/TFTAbility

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
  DataTableFunctionLibrary.EvaluateCurveTableRow((Inst:DamageCurve@1).CurveTable@-69, (Inst:DamageCurve@1).RowName@-69, Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast@2, Local:CallFunc_EvaluateCurveTableRow_OutResult@2, Local:CallFunc_EvaluateCurveTableRow_OutXY@2, "", <endparms>)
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

### EventReceived_8E05881B468DEBEA3F9A9B9EFE527B0A
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Payload  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/GameplayAbilities.GameplayEventData
  - IntProperty MatchedEventIndex  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
- Logic:
  LetPersistent[K2Node_CustomEvent_Payload@4] = Local:Payload@3
  LetPersistent[K2Node_CustomEvent_MatchedEventIndex@4] = Local:MatchedEventIndex@3
  ExecuteUbergraph_GA_LaunchProjectileAttack(1634, <endparms>)
  return nop

### ExecuteUbergraph_GA_LaunchProjectileAttack
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty K2Node_CustomEvent_Projectile  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTSpawnProjectileDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty CallFunc_GetWorldSubsystem_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoSubsystem
  - ObjectProperty CallFunc_GetTarget_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - BoolProperty Temp_bool_Variable  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_2  PropertyFlags=0x0 [None] /Script/TFTAbility.TFTWaitGameplayEventsDelegate__DelegateSignature
  - StructProperty K2Node_CustomEvent_Payload  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEventData
  - IntProperty K2Node_CustomEvent_MatchedEventIndex  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Variable  PropertyFlags=0x0 [None] 
  - StructProperty Temp_struct_Variable  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEventData
  - BoolProperty K2Node_SwitchInteger_CmpSuccess  PropertyFlags=0x0 [None] 
  - ArrayProperty K2Node_MakeArray_Array  PropertyFlags=0x8000000 [ReferenceParm] 
  - ObjectProperty CallFunc_GetAvatarActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_WaitGameplayEvents_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTAbility.TFTAbilityTask_WaitGameplayEvents
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - BoolProperty CallFunc_IsValid_ReturnValue_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetAvatarActorFromActorInfo_ReturnValue_2  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_SpawnProjectile_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTAbilityTask_SpawnProjectile
  - BoolProperty CallFunc_NotEqual_NameName_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_3  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_BeginSpawningActor_SpawnedActor  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - BoolProperty CallFunc_BeginSpawningActor_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_4  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_3  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTSpawnProjectileDelegate__DelegateSignature
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - BoolProperty CallFunc_IsValid_ReturnValue_5  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_MakeStruct_TFTChronoParams  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoParams
  - StructProperty CallFunc_PlayChrono_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoHandle
  - ObjectProperty CallFunc_GetAvatarActorFromActorInfo_ReturnValue_3  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty K2Node_CustomEvent_Projectile_2  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - StructProperty CallFunc_Map_Find_Value  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - BoolProperty CallFunc_Map_Find_ReturnValue  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_4  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTSpawnProjectileDelegate__DelegateSignature
  - StructProperty K2Node_Select_Default  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - ArrayProperty CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - BoolProperty CallFunc_Map_Remove_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_CustomEvent_Projectile_3  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_5  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTSpawnProjectileDelegate__DelegateSignature
  - BoolProperty CallFunc_Map_Remove_ReturnValue_2  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_CustomEvent_Projectile_4  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - BoolProperty CallFunc_IsValid_ReturnValue_6  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_7  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_MakeAttackSpec_AttackSpec  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - StructProperty CallFunc_AssignDamageMagnitude_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - BoolProperty CallFunc_IsValid_ReturnValue_8  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_6  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTSpawnProjectileDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Projectile_5  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
- Logic:
  computedGoto(Local:EntryPoint@4)
  LetObj: Local:Temp_object_Variable@4 = Local:K2Node_CustomEvent_Projectile@4
  Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=<None>@0 skip=37 -> BlueprintMapLibrary.Map_Add(Inst:ProjectileDamageSpecs@1, Local:Temp_object_Variable@4, Inst:DamageSpec@1, <endparms>))
  LetBool: Local:CallFunc_NotEqual_NameName_ReturnValue@4 = KismetMathLibrary.NotEqual_NameName(Inst:Socket@1, NameConst(None), <endparms>)
  if not (Local:CallFunc_NotEqual_NameName_ReturnValue@4) goto 3368
  LetObj: Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue_3@4 = GameplayAbility.GetAvatarActorFromActorInfo(<endparms>)
  Context(Local:Temp_object_Variable@4 RValue=<None>@0 skip=110 -> FireAtActor(Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue_3@4, Inst:Target@1, True, Inst:Socket@1, Vec(0, 0, 0), NameConst(None), Vec(0, 0, 0), 0f, <endparms>))
  goto 3368
  LetObj: Local:CallFunc_GetTarget_ReturnValue@4 = Context(Local:Temp_object_Variable@4 RValue=CallFunc_GetTarget_ReturnValue@4 skip=10 -> TFTProjectile.GetTarget(<endparms>))
  LetBool: Local:CallFunc_IsValid_ReturnValue@4 = KismetSystemLibrary.IsValid(Local:CallFunc_GetTarget_ReturnValue@4, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue@4) goto 1569
  LetObj: Local:CallFunc_GetTarget_ReturnValue@4 = Context(Local:Temp_object_Variable@4 RValue=CallFunc_GetTarget_ReturnValue@4 skip=10 -> TFTProjectile.GetTarget(<endparms>))
  LetObj: Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@4 = GameplayAbility.GetAvatarActorFromActorInfo(<endparms>)
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue@4] Local:CallFunc_CreateTargetDataWithActor_ReturnValue@4 = TFTTargetLibrary.CreateTargetDataWithActor(Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@4, Local:CallFunc_GetTarget_ReturnValue@4, <endparms>)
  LetBool: Local:CallFunc_Map_Find_ReturnValue@4 = Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=CallFunc_Map_Find_ReturnValue@4 skip=37 -> BlueprintMapLibrary.Map_Find(Inst:ProjectileDamageSpecs@1, Local:Temp_object_Variable@4, Local:CallFunc_Map_Find_Value@4, <endparms>))
  LetBool: Local:Temp_bool_Variable@4 = Local:CallFunc_Map_Find_ReturnValue@4
  Let[CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue@4] Local:CallFunc_K2_ApplyGameplayEffectSpecToTarget_ReturnValue@4 = GameplayAbility.K2_ApplyGameplayEffectSpecToTarget(Switch(Local:Temp_bool_Variable@4){False->Inst:DamageSpec@1@639; True->Local:CallFunc_Map_Find_Value@4@653 default:Local:K2Node_Select_Default@4 end=662}, Local:CallFunc_CreateTargetDataWithActor_ReturnValue@4, <endparms>)
  LetBool: Local:CallFunc_Map_Remove_ReturnValue@4 = Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=CallFunc_Map_Remove_ReturnValue@4 skip=28 -> BlueprintMapLibrary.Map_Remove(Inst:ProjectileDamageSpecs@1, Local:Temp_object_Variable@4, <endparms>))
  LetBool: Local:CallFunc_IsValid_ReturnValue_5@4 = KismetSystemLibrary.IsValid(Inst:TarChrono@1, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_5@4) goto 3368
  LetObj: Local:CallFunc_GetWorldSubsystem_ReturnValue@4 = SubsystemBlueprintLibrary.GetWorldSubsystem(self, Object(/Script/TFTChrono.TFTChronoSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetTarget_ReturnValue@4 = Context(Local:Temp_object_Variable@4 RValue=CallFunc_GetTarget_ReturnValue@4 skip=10 -> TFTProjectile.GetTarget(<endparms>))
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@4 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  LetObj: (Local:K2Node_MakeStruct_TFTChronoParams@4).ChronoDef@-79 = Inst:TarChrono@1
  LetObj: (Local:K2Node_MakeStruct_TFTChronoParams@4).Instigator@-79 = NoObject
  LetObj: (Local:K2Node_MakeStruct_TFTChronoParams@4).Owner@-79 = Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@4
  LetObj: (Local:K2Node_MakeStruct_TFTChronoParams@4).Source@-79 = NoObject
  Let[SourceLocation@-79] (Local:K2Node_MakeStruct_TFTChronoParams@4).SourceLocation@-79 = Vec(0, 0, 0)
  Let[SourceRotation@-79] (Local:K2Node_MakeStruct_TFTChronoParams@4).SourceRotation@-79 = Rot(0, 0, 0)
  LetObj: (Local:K2Node_MakeStruct_TFTChronoParams@4).Target@-79 = Local:CallFunc_GetTarget_ReturnValue@4
  Let[Location@-79] (Local:K2Node_MakeStruct_TFTChronoParams@4).Location@-79 = Vec(0, 0, 0)
  Let[Rotation@-79] (Local:K2Node_MakeStruct_TFTChronoParams@4).Rotation@-79 = Rot(0, 0, 0)
  Let[Speed@-79] (Local:K2Node_MakeStruct_TFTChronoParams@4).Speed@-79 = 1f
  Let[Duration@-79] (Local:K2Node_MakeStruct_TFTChronoParams@4).Duration@-79 = 0f
  Let[StartTime@-79] (Local:K2Node_MakeStruct_TFTChronoParams@4).StartTime@-79 = 0.0
  Let[Tags@-79] (Local:K2Node_MakeStruct_TFTChronoParams@4).Tags@-79 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-76, n=0)[]}
  Let[Parameters@-79] (Local:K2Node_MakeStruct_TFTChronoParams@4).Parameters@-79 = Struct(/Script/RGIChronoRuntime.ChronoParameterSet, size=80){ArrayConst(Scalars.Scalars@-77, n=0)[], ArrayConst(Vectors.Vectors@-77, n=0)[], ArrayConst(Colors.Colors@-77, n=0)[], ArrayConst(Bools.Bools@-77, n=0)[], ArrayConst(Textures.Textures@-77, n=0)[]}
  LetBool: (Local:K2Node_MakeStruct_TFTChronoParams@4).bReplicated@-79 = True
  LetBool: (Local:K2Node_MakeStruct_TFTChronoParams@4).bDisableClientSideTermination@-79 = False
  Let[CallFunc_PlayChrono_ReturnValue@4] Local:CallFunc_PlayChrono_ReturnValue@4 = Context(Local:CallFunc_GetWorldSubsystem_ReturnValue@4 RValue=CallFunc_PlayChrono_ReturnValue@4 skip=19 -> TFTChronoSubsystem.PlayChrono(Local:K2Node_MakeStruct_TFTChronoParams@4, <endparms>))
  goto 3368
  LetBool: Local:CallFunc_Map_Remove_ReturnValue_2@4 = Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=CallFunc_Map_Remove_ReturnValue_2@4 skip=28 -> BlueprintMapLibrary.Map_Remove(Inst:ProjectileDamageSpecs@1, Local:Temp_object_Variable@4, <endparms>))
  goto 3368
  Let[Temp_struct_Variable@4] Local:Temp_struct_Variable@4 = Local:K2Node_CustomEvent_Payload@4
  Let[Temp_int_Variable@4] Local:Temp_int_Variable@4 = Local:K2Node_CustomEvent_MatchedEventIndex@4
  LetBool: Local:K2Node_SwitchInteger_CmpSuccess@4 = KismetMathLibrary.NotEqual_IntInt(Local:Temp_int_Variable@4, 0, <endparms>)
  if not (Local:K2Node_SwitchInteger_CmpSuccess@4) goto 1885
  LetBool: Local:K2Node_SwitchInteger_CmpSuccess@4 = KismetMathLibrary.NotEqual_IntInt(Local:Temp_int_Variable@4, 1, <endparms>)
  if not (Local:K2Node_SwitchInteger_CmpSuccess@4) goto 2690
  LetBool: Local:K2Node_SwitchInteger_CmpSuccess@4 = KismetMathLibrary.NotEqual_IntInt(Local:Temp_int_Variable@4, 2, <endparms>)
  if not (Local:K2Node_SwitchInteger_CmpSuccess@4) goto 2784
  LetBool: Local:K2Node_SwitchInteger_CmpSuccess@4 = KismetMathLibrary.NotEqual_IntInt(Local:Temp_int_Variable@4, 3, <endparms>)
  if not (Local:K2Node_SwitchInteger_CmpSuccess@4) goto 2878
  goto 3368
  LetObj: Inst:Target@1 = (Local:Temp_struct_Variable@4).Target@-74
  MakeAttackSpec((Local:Temp_struct_Variable@4).InstigatorTags@-74, Inst:Target@1, Local:CallFunc_MakeAttackSpec_AttackSpec@4, <endparms>)
  Let[CallFunc_AssignDamageMagnitude_ReturnValue@4] Local:CallFunc_AssignDamageMagnitude_ReturnValue@4 = AssignDamageMagnitude(Local:CallFunc_MakeAttackSpec_AttackSpec@4, <endparms>)
  Let[DamageSpec@1] Inst:DamageSpec@1 = Local:CallFunc_AssignDamageMagnitude_ReturnValue@4
  LetObj: Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue_2@4 = GameplayAbility.GetAvatarActorFromActorInfo(<endparms>)
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue_2@4] Local:CallFunc_CreateTargetDataWithActor_ReturnValue_2@4 = TFTTargetLibrary.CreateTargetDataWithActor(Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue_2@4, Inst:Target@1, <endparms>)
  LetObj: Local:CallFunc_SpawnProjectile_ReturnValue@4 = TFTAbilityTask_SpawnProjectile.SpawnProjectile(self, Local:CallFunc_CreateTargetDataWithActor_ReturnValue_2@4, NoObject, Inst:ProjectileData@1, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_4@4 = KismetSystemLibrary.IsValid(Local:CallFunc_SpawnProjectile_ReturnValue@4, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_4@4) goto 3368
  BindDelegate(OnSpawn_D73D9C68494CA722B49919977BD98996, Local:K2Node_CreateDelegate_OutputDelegate_3@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_SpawnProjectile_ReturnValue@4 RValue=OnSpawn@-23 skip=9 -> Inst:OnSpawn@-23), Local:K2Node_CreateDelegate_OutputDelegate_3@4)
  BindDelegate(OnFired_D73D9C68494CA722B49919977BD98996, Local:K2Node_CreateDelegate_OutputDelegate_4@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_SpawnProjectile_ReturnValue@4 RValue=OnFired@-23 skip=9 -> Inst:OnFired@-23), Local:K2Node_CreateDelegate_OutputDelegate_4@4)
  BindDelegate(OnOverlap_D73D9C68494CA722B49919977BD98996, Local:K2Node_CreateDelegate_OutputDelegate_5@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_SpawnProjectile_ReturnValue@4 RValue=OnOverlap@-23 skip=9 -> Inst:OnOverlap@-23), Local:K2Node_CreateDelegate_OutputDelegate_5@4)
  BindDelegate(OnEndOverlap_D73D9C68494CA722B49919977BD98996, Local:K2Node_CreateDelegate_OutputDelegate_6@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_SpawnProjectile_ReturnValue@4 RValue=OnEndOverlap@-23 skip=9 -> Inst:OnEndOverlap@-23), Local:K2Node_CreateDelegate_OutputDelegate_6@4)
  BindDelegate(OnArrived_D73D9C68494CA722B49919977BD98996, Local:K2Node_CreateDelegate_OutputDelegate@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_SpawnProjectile_ReturnValue@4 RValue=OnArrived@-23 skip=9 -> Inst:OnArrived@-23), Local:K2Node_CreateDelegate_OutputDelegate@4)
  LetBool: Local:CallFunc_BeginSpawningActor_ReturnValue@4 = Context(Local:CallFunc_SpawnProjectile_ReturnValue@4 RValue=CallFunc_BeginSpawningActor_ReturnValue@4 skip=21 -> TFTAbilityTask_SpawnProjectile.BeginSpawningActor(self, NoObject, Local:CallFunc_BeginSpawningActor_SpawnedActor@4, <endparms>))
  if not (Local:CallFunc_BeginSpawningActor_ReturnValue@4) goto 3368
  Context(Local:CallFunc_SpawnProjectile_ReturnValue@4 RValue=<None>@0 skip=20 -> TFTAbilityTask_SpawnProjectile.FinishSpawningActor(self, Local:CallFunc_BeginSpawningActor_SpawnedActor@4, <endparms>))
  LetBool: Local:CallFunc_IsValid_ReturnValue_3@4 = KismetSystemLibrary.IsValid(Local:CallFunc_SpawnProjectile_ReturnValue@4, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_3@4) goto 3368
  Context(Local:CallFunc_SpawnProjectile_ReturnValue@4 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  goto 3368
  Let[Socket@1] Inst:Socket@1 = Inst:Variant1Socket@1
  LetBool: Local:CallFunc_IsValid_ReturnValue_6@4 = KismetSystemLibrary.IsValid(Inst:VariantProjectileData1@1, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_6@4) goto 1885
  LetObj: Inst:ProjectileData@1 = Inst:VariantProjectileData1@1
  goto 1885
  Let[Socket@1] Inst:Socket@1 = Inst:Variant2Socket@1
  LetBool: Local:CallFunc_IsValid_ReturnValue_7@4 = KismetSystemLibrary.IsValid(Inst:VariantProjectileData2@1, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_7@4) goto 1885
  LetObj: Inst:ProjectileData@1 = Inst:VariantProjectileData2@1
  goto 1885
  Let[Socket@1] Inst:Socket@1 = Inst:Variant3Socket@1
  LetBool: Local:CallFunc_IsValid_ReturnValue_8@4 = KismetSystemLibrary.IsValid(Inst:VariantProjectileData3@1, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_8@4) goto 1885
  LetObj: Inst:ProjectileData@1 = Inst:VariantProjectileData3@1
  goto 1885
  SetArray(Local:K2Node_MakeArray_Array@4)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Combat.Event.LaunchAttack)}, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Combat.Event.LaunchAttack.Variant.1)}, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Combat.Event.LaunchAttack.Variant.2)}, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Combat.Event.LaunchAttack.Variant.3)}]
  LetObj: Local:CallFunc_WaitGameplayEvents_ReturnValue@4 = TFTAbilityTask_WaitGameplayEvents.WaitGameplayEvents(self, Local:K2Node_MakeArray_Array@4, NoObject, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_2@4 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitGameplayEvents_ReturnValue@4, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_2@4) goto 3368
  BindDelegate(EventReceived_8E05881B468DEBEA3F9A9B9EFE527B0A, Local:K2Node_CreateDelegate_OutputDelegate_2@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitGameplayEvents_ReturnValue@4 RValue=EventReceived@-20 skip=9 -> Inst:EventReceived@-20), Local:K2Node_CreateDelegate_OutputDelegate_2@4)
  Context(Local:CallFunc_WaitGameplayEvents_ReturnValue@4 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  goto 3368
  LetObj: Local:Temp_object_Variable@4 = Local:K2Node_CustomEvent_Projectile_2@4
  goto 3368
  LetObj: Local:Temp_object_Variable@4 = Local:K2Node_CustomEvent_Projectile_3@4
  goto 3368
  LetObj: Local:Temp_object_Variable@4 = Local:K2Node_CustomEvent_Projectile_4@4
  goto 3368
  goto 2972
  LetObj: Local:Temp_object_Variable@4 = Local:K2Node_CustomEvent_Projectile_5@4
  goto 301
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_LaunchProjectileAttack(3339, <endparms>)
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

### OnArrived_D73D9C68494CA722B49919977BD98996
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_5@4] = Local:Projectile@7
  ExecuteUbergraph_GA_LaunchProjectileAttack(3344, <endparms>)
  return nop

### OnEndOverlap_D73D9C68494CA722B49919977BD98996
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_4@4] = Local:Projectile@8
  ExecuteUbergraph_GA_LaunchProjectileAttack(3315, <endparms>)
  return nop

### OnFired_D73D9C68494CA722B49919977BD98996
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_2@4] = Local:Projectile@9
  ExecuteUbergraph_GA_LaunchProjectileAttack(3267, <endparms>)
  return nop

### OnOverlap_D73D9C68494CA722B49919977BD98996
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_3@4] = Local:Projectile@10
  ExecuteUbergraph_GA_LaunchProjectileAttack(3291, <endparms>)
  return nop

### OnSpawn_D73D9C68494CA722B49919977BD98996
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile@4] = Local:Projectile@11
  ExecuteUbergraph_GA_LaunchProjectileAttack(10, <endparms>)
  return nop
