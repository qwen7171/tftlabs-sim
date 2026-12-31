# GA_Gwen19_UniqueTrait_Mist

- exports: 14, imports: 54
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_Gwen19_UniqueTrait_Mist_C
- parent_is_blueprint: no

## Imports
  0  Default__BlueprintGeneratedClass <- /Script/Engine
  1  PkgImport(pkg=0,hash=0 -> /Set_19/Champions/Gwen/UniqueTrait/GE_Gwen19_UniqueTrait_DamageReduction)
  2  PkgImport(pkg=1,hash=1 -> /Set_19/Champions/Gwen/UniqueTrait/CD_Gwen19_UniqueTrait_MistProjectile)
  3  Function <- /Script/CoreUObject
  4  Object <- /Script/CoreUObject
  5  Actor <- /Script/Engine
  6  BlueprintGeneratedClass <- /Script/Engine
  7  KismetSystemLibrary <- /Script/Engine
  8  GameplayAbility <- /Script/GameplayAbilities
  9  GameplayTask <- /Script/GameplayTasks
 10  TFTAbilitySubsystem <- /Script/TFTAbility
 11  TFTGameplayAbility <- /Script/TFTAbility
 12  TFTWorldSubsystem <- /Script/TFTBase
 13  TFTAbilityTask_PlayChrono <- /Script/TFTChrono
 14  TFTAbilityTask_WaitForChronoProjectile <- /Script/TFTProjectile
 15  TFTProjectile <- /Script/TFTProjectile
 16  TFTAddAllAlliesTargetRule <- /Script/TFTTarget
 17  TFTChronoTaskEventDelegate__DelegateSignature <- /Script/TFTChrono
 18  TFTWaitForProjectileDelegate__DelegateSignature <- /Script/TFTProjectile
 19  Default__Function <- /Script/CoreUObject
 20  IsValid <- KismetSystemLibrary <- /Script/Engine
 21  BP_ApplyGameplayEffectToOwner <- GameplayAbility <- /Script/GameplayAbilities
 22  GetAbilityLevel <- GameplayAbility <- /Script/GameplayAbilities
 23  GetAvatarActorFromActorInfo <- GameplayAbility <- /Script/GameplayAbilities
 24  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 25  K2_OnEndAbility <- GameplayAbility <- /Script/GameplayAbilities
 26  ReadyForActivation <- GameplayTask <- /Script/GameplayTasks
 27  RemoveActiveGameplayEffect <- TFTAbilitySubsystem <- /Script/TFTAbility
 28  GetSubsystemByClass <- TFTWorldSubsystem <- /Script/TFTBase
 29  PlayChrono <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
 30  WaitForChronoProjectile <- TFTAbilityTask_WaitForChronoProjectile <- /Script/TFTProjectile
 31  RegisterOverlapEffects <- TFTProjectile <- /Script/TFTProjectile
 32  PkgImport(pkg=0,hash=2 -> /Set_19/Champions/Gwen/UniqueTrait/GE_Gwen19_UniqueTrait_DamageReduction)
 33  /Script/CoreUObject
 34  /Script/Engine
 35  /Script/GameplayAbilities
 36  /Script/GameplayTags
 37  /Script/GameplayTasks
 38  /Script/TFTAbility
 39  /Script/TFTBase
 40  /Script/TFTChrono
 41  /Script/TFTProjectile
 42  /Script/TFTTarget
 43  None
 44  None
 45  PointerToUberGraphFrame <- /Script/Engine
 46  ActiveGameplayEffectHandle <- /Script/GameplayAbilities
 47  GameplayTag <- /Script/GameplayTags
 48  TFTChronoEvent <- /Script/TFTChrono
 49  TFTTargetEffectData <- /Script/TFTTarget
 50  Default__TFTAddAllAlliesTargetRule <- /Script/TFTTarget
 51  PkgImport(pkg=0,hash=3 -> /Set_19/Champions/Gwen/UniqueTrait/GE_Gwen19_UniqueTrait_DamageReduction)
 52  Default__TFTGameplayAbility <- /Script/TFTAbility
 53  PkgImport(pkg=0,hash=4 -> /Set_19/Champions/Gwen/UniqueTrait/GE_Gwen19_UniqueTrait_DamageReduction)

## Functions

### ExecuteUbergraph_GA_Gwen19_UniqueTrait_Mist
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - NameProperty K2Node_CustomEvent_EventName_3  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_3  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_2  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_2  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_4  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Projectile_5  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_5  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty K2Node_CustomEvent_Projectile_4  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_4  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_5  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Projectile_3  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_6  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Projectile_2  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_7  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Projectile  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_8  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty Temp_object_Variable_3  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTAbility.TFTAbilitySubsystem
  - ObjectProperty CallFunc_PlayChrono_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_WaitForChronoProjectile_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTAbilityTask_WaitForChronoProjectile
  - BoolProperty CallFunc_IsValid_ReturnValue_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetAvatarActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - IntProperty CallFunc_GetAbilityLevel_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_Event_bWasCancelled  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ActiveGameplayEffectHandle
- Logic:
  computedGoto(Local:EntryPoint@2)
  Let[Temp_name_Variable@2] Local:Temp_name_Variable@2 = Local:K2Node_CustomEvent_EventName_3@2
  Let[Temp_struct_Variable@2] Local:Temp_struct_Variable@2 = Local:K2Node_CustomEvent_EventData_3@2
  LetObj: Local:Temp_object_Variable@2 = Local:K2Node_CustomEvent_EventChronoTask_3@2
  goto 1490
  Let[Temp_name_Variable@2] Local:Temp_name_Variable@2 = Local:K2Node_CustomEvent_EventName_2@2
  Let[Temp_struct_Variable@2] Local:Temp_struct_Variable@2 = Local:K2Node_CustomEvent_EventData_2@2
  LetObj: Local:Temp_object_Variable@2 = Local:K2Node_CustomEvent_EventChronoTask_2@2
  goto 1490
  Let[Temp_name_Variable@2] Local:Temp_name_Variable@2 = Local:K2Node_CustomEvent_EventName@2
  Let[Temp_struct_Variable@2] Local:Temp_struct_Variable@2 = Local:K2Node_CustomEvent_EventData@2
  LetObj: Local:Temp_object_Variable@2 = Local:K2Node_CustomEvent_EventChronoTask@2
  goto 1490
  LetObj: Local:Temp_object_Variable_3@2 = Local:K2Node_CustomEvent_Projectile_5@2
  LetObj: Local:Temp_object_Variable_2@2 = Local:K2Node_CustomEvent_ProjectileChronoTask_5@2
  goto 1490
  LetObj: Local:Temp_object_Variable_3@2 = Local:K2Node_CustomEvent_Projectile_4@2
  LetObj: Local:Temp_object_Variable_2@2 = Local:K2Node_CustomEvent_ProjectileChronoTask_4@2
  goto 1490
  LetObj: Local:Temp_object_Variable_3@2 = Local:K2Node_CustomEvent_Projectile_3@2
  LetObj: Local:Temp_object_Variable_2@2 = Local:K2Node_CustomEvent_ProjectileChronoTask_3@2
  goto 1490
  LetObj: Local:Temp_object_Variable_3@2 = Local:K2Node_CustomEvent_Projectile_2@2
  LetObj: Local:Temp_object_Variable_2@2 = Local:K2Node_CustomEvent_ProjectileChronoTask_2@2
  goto 1490
  LetObj: Local:Temp_object_Variable_3@2 = Local:K2Node_CustomEvent_Projectile@2
  LetObj: Local:Temp_object_Variable_2@2 = Local:K2Node_CustomEvent_ProjectileChronoTask@2
  Context(Local:Temp_object_Variable_3@2 RValue=<None>@0 skip=20 -> TFTProjectile.RegisterOverlapEffects(Inst:Target Effects@1, NoObject, <endparms>))
  goto 1490
  LetObj: Local:CallFunc_PlayChrono_ReturnValue@2 = TFTAbilityTask_PlayChrono.PlayChrono(self, Object(PkgImport(pkg=1,hash=1)), Inst:Gwen@1, 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue@2 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChrono_ReturnValue@2, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue@2) goto 815
  BindDelegate(OnEventBegin_EA86EF8B499718C42360BF8429780A8B, Local:K2Node_CreateDelegate_OutputDelegate_3@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue@2 RValue=OnEventBegin@-14 skip=9 -> Inst:OnEventBegin@-14), Local:K2Node_CreateDelegate_OutputDelegate_3@2)
  BindDelegate(OnEventEnd_EA86EF8B499718C42360BF8429780A8B, Local:K2Node_CreateDelegate_OutputDelegate_2@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue@2 RValue=OnEventEnd@-14 skip=9 -> Inst:OnEventEnd@-14), Local:K2Node_CreateDelegate_OutputDelegate_2@2)
  BindDelegate(OnChronoStopped_EA86EF8B499718C42360BF8429780A8B, Local:K2Node_CreateDelegate_OutputDelegate@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue@2 RValue=OnChronoStopped@-14 skip=9 -> Inst:OnChronoStopped@-14), Local:K2Node_CreateDelegate_OutputDelegate@2)
  Context(Local:CallFunc_PlayChrono_ReturnValue@2 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetObj: Local:CallFunc_WaitForChronoProjectile_ReturnValue@2 = TFTAbilityTask_WaitForChronoProjectile.WaitForChronoProjectile(self, Local:CallFunc_PlayChrono_ReturnValue@2, NameConst(MistArea), False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_2@2 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForChronoProjectile_ReturnValue@2, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_2@2) goto 1490
  BindDelegate(OnSpawn_018D261248C120DB58FCA2A412A4A467, Local:K2Node_CreateDelegate_OutputDelegate_8@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue@2 RValue=OnSpawn@-15 skip=9 -> Inst:OnSpawn@-15), Local:K2Node_CreateDelegate_OutputDelegate_8@2)
  BindDelegate(OnOverlap_018D261248C120DB58FCA2A412A4A467, Local:K2Node_CreateDelegate_OutputDelegate_7@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue@2 RValue=OnOverlap@-15 skip=9 -> Inst:OnOverlap@-15), Local:K2Node_CreateDelegate_OutputDelegate_7@2)
  BindDelegate(OnEndOverlap_018D261248C120DB58FCA2A412A4A467, Local:K2Node_CreateDelegate_OutputDelegate_6@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue@2 RValue=OnEndOverlap@-15 skip=9 -> Inst:OnEndOverlap@-15), Local:K2Node_CreateDelegate_OutputDelegate_6@2)
  BindDelegate(OnArrived_018D261248C120DB58FCA2A412A4A467, Local:K2Node_CreateDelegate_OutputDelegate_5@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue@2 RValue=OnArrived@-15 skip=9 -> Inst:OnArrived@-15), Local:K2Node_CreateDelegate_OutputDelegate_5@2)
  BindDelegate(OnFired_018D261248C120DB58FCA2A412A4A467, Local:K2Node_CreateDelegate_OutputDelegate_4@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue@2 RValue=OnFired@-15 skip=9 -> Inst:OnFired@-15), Local:K2Node_CreateDelegate_OutputDelegate_4@2)
  Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue@2 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  goto 1490
  LetObj: Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@2 = GameplayAbility.GetAvatarActorFromActorInfo(<endparms>)
  LetObj: Inst:Gwen@1 = Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@2
  Let[CallFunc_GetAbilityLevel_ReturnValue@2] Local:CallFunc_GetAbilityLevel_ReturnValue@2 = GameplayAbility.GetAbilityLevel(<endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue@2] Local:CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue@2 = GameplayAbility.BP_ApplyGameplayEffectToOwner(Object(PkgImport(pkg=0,hash=0)), Local:CallFunc_GetAbilityLevel_ReturnValue@2, 1, <endparms>)
  Let[GwenBuffHandle@1] Inst:GwenBuffHandle@1 = Local:CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue@2
  goto 501
  goto 1259
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTAbility.TFTAbilitySubsystem), <endparms>)
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@2 RValue=<None>@0 skip=24 -> TFTAbilitySubsystem.RemoveActiveGameplayEffect(Inst:GwenBuffHandle@1, -1, <endparms>))
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Gwen19_UniqueTrait_Mist(1409, <endparms>)
  return nop

### K2_OnEndAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - BoolProperty bWasCancelled  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
- Logic:
  LetPersistent[K2Node_Event_bWasCancelled@2] = Local:bWasCancelled@4
  ExecuteUbergraph_GA_Gwen19_UniqueTrait_Mist(1414, <endparms>)
  return nop

### OnArrived_018D261248C120DB58FCA2A412A4A467
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_4@2] = Local:Projectile@5
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_4@2] = Local:ProjectileChronoTask@5
  ExecuteUbergraph_GA_Gwen19_UniqueTrait_Mist(287, <endparms>)
  return nop

### OnChronoStopped_EA86EF8B499718C42360BF8429780A8B
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_3@2] = Local:EventName@6
  LetPersistent[K2Node_CustomEvent_EventData_3@2] = LocalOut:EventData@6
  LetPersistent[K2Node_CustomEvent_EventChronoTask_3@2] = Local:EventChronoTask@6
  ExecuteUbergraph_GA_Gwen19_UniqueTrait_Mist(10, <endparms>)
  return nop

### OnEndOverlap_018D261248C120DB58FCA2A412A4A467
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_3@2] = Local:Projectile@7
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_3@2] = Local:ProjectileChronoTask@7
  ExecuteUbergraph_GA_Gwen19_UniqueTrait_Mist(330, <endparms>)
  return nop

### OnEventBegin_EA86EF8B499718C42360BF8429780A8B
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName@2] = Local:EventName@8
  LetPersistent[K2Node_CustomEvent_EventData@2] = LocalOut:EventData@8
  LetPersistent[K2Node_CustomEvent_EventChronoTask@2] = Local:EventChronoTask@8
  ExecuteUbergraph_GA_Gwen19_UniqueTrait_Mist(166, <endparms>)
  return nop

### OnEventEnd_EA86EF8B499718C42360BF8429780A8B
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_2@2] = Local:EventName@9
  LetPersistent[K2Node_CustomEvent_EventData_2@2] = LocalOut:EventData@9
  LetPersistent[K2Node_CustomEvent_EventChronoTask_2@2] = Local:EventChronoTask@9
  ExecuteUbergraph_GA_Gwen19_UniqueTrait_Mist(88, <endparms>)
  return nop

### OnFired_018D261248C120DB58FCA2A412A4A467
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_5@2] = Local:Projectile@10
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_5@2] = Local:ProjectileChronoTask@10
  ExecuteUbergraph_GA_Gwen19_UniqueTrait_Mist(244, <endparms>)
  return nop

### OnOverlap_018D261248C120DB58FCA2A412A4A467
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_2@2] = Local:Projectile@11
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_2@2] = Local:ProjectileChronoTask@11
  ExecuteUbergraph_GA_Gwen19_UniqueTrait_Mist(373, <endparms>)
  return nop

### OnSpawn_018D261248C120DB58FCA2A412A4A467
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile@2] = Local:Projectile@12
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask@2] = Local:ProjectileChronoTask@12
  ExecuteUbergraph_GA_Gwen19_UniqueTrait_Mist(416, <endparms>)
  return nop
