# GA_DrMundo19_UniqueTrait_AnimationManager

- exports: 27, imports: 62
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_DrMundo19_UniqueTrait_AnimationManager_C
- parent_is_blueprint: no

## Imports
  0  Default__BlueprintGeneratedClass <- /Script/Engine
  1  PkgImport(pkg=1,hash=0 -> /Set_19/Champions/DrMundo/UniqueTrait/Effects/GE_DrMundo19_UniqueTrait_UndecidedTag)
  2  PkgImport(pkg=2,hash=1 -> /Set_19/Champions/DrMundo/UniqueTrait/Chronos/CD_DrMundo19_UniqueTrait_ContractTar)
  3  PkgImport(pkg=0,hash=2 -> /Set_19/Champions/DrMundo/UniqueTrait/Chronos/CD_DrMundo19_UniqueTrait_GrantContract)
  4  PkgImport(pkg=3,hash=3 -> /Set_19/Champions/DrMundo/UniqueTrait/Chronos/CD_DrMundo19_UniqueTrait_Undecided)
  5  Function <- /Script/CoreUObject
  6  Object <- /Script/CoreUObject
  7  Actor <- /Script/Engine
  8  BlueprintGeneratedClass <- /Script/Engine
  9  KismetSystemLibrary <- /Script/Engine
 10  AbilityTask_WaitGameplayEvent <- /Script/GameplayAbilities
 11  GameplayAbility <- /Script/GameplayAbilities
 12  GameplayTask <- /Script/GameplayTasks
 13  TFTAbilitySubsystem <- /Script/TFTAbility
 14  TFTGameplayAbility <- /Script/TFTAbility
 15  TFTWorldSubsystem <- /Script/TFTBase
 16  TFTAbilityTask_PlayChrono <- /Script/TFTChrono
 17  TFTAbilityTask_WaitForChronoProjectile <- /Script/TFTProjectile
 18  TFTProjectile <- /Script/TFTProjectile
 19  TFTAbilityTask_WaitOnTimePassedInPhase <- /Script/TFTRound
 20  WaitGameplayEventDelegate__DelegateSignature <- /Script/GameplayAbilities
 21  TFTChronoTaskEventDelegate__DelegateSignature <- /Script/TFTChrono
 22  TFTWaitForProjectileDelegate__DelegateSignature <- /Script/TFTProjectile
 23  TFTWaitOnTimePassedInPhaseDelegate__DelegateSignature <- /Script/TFTRound
 24  Default__Function <- /Script/CoreUObject
 25  IsValid <- KismetSystemLibrary <- /Script/Engine
 26  WaitGameplayEvent <- AbilityTask_WaitGameplayEvent <- /Script/GameplayAbilities
 27  BP_ApplyGameplayEffectToOwner <- GameplayAbility <- /Script/GameplayAbilities
 28  GetOwningActorFromActorInfo <- GameplayAbility <- /Script/GameplayAbilities
 29  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 30  K2_OnEndAbility <- GameplayAbility <- /Script/GameplayAbilities
 31  ReadyForActivation <- GameplayTask <- /Script/GameplayTasks
 32  EndTaskIfValid <- TFTAbilitySubsystem <- /Script/TFTAbility
 33  RemoveActiveGameplayEffect <- TFTAbilitySubsystem <- /Script/TFTAbility
 34  GetSubsystemByClass <- TFTWorldSubsystem <- /Script/TFTBase
 35  PlayChrono <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
 36  PlayChronoWithTargetActor <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
 37  WaitForChronoProjectile <- TFTAbilityTask_WaitForChronoProjectile <- /Script/TFTProjectile
 38  WaitOnTimePassedInPhase <- TFTAbilityTask_WaitOnTimePassedInPhase <- /Script/TFTRound
 39  PkgImport(pkg=1,hash=4 -> /Set_19/Champions/DrMundo/UniqueTrait/Effects/GE_DrMundo19_UniqueTrait_UndecidedTag)
 40  /Script/CoreUObject
 41  /Script/Engine
 42  /Script/GameplayAbilities
 43  /Script/GameplayTags
 44  /Script/GameplayTasks
 45  /Script/TFTAbility
 46  /Script/TFTBase
 47  /Script/TFTChrono
 48  /Script/TFTProjectile
 49  /Script/TFTRound
 50  None
 51  None
 52  None
 53  None
 54  PointerToUberGraphFrame <- /Script/Engine
 55  ActiveGameplayEffectHandle <- /Script/GameplayAbilities
 56  GameplayEventData <- /Script/GameplayAbilities
 57  GameplayTag <- /Script/GameplayTags
 58  TFTChronoEvent <- /Script/TFTChrono
 59  PkgImport(pkg=1,hash=5 -> /Set_19/Champions/DrMundo/UniqueTrait/Effects/GE_DrMundo19_UniqueTrait_UndecidedTag)
 60  Default__TFTGameplayAbility <- /Script/TFTAbility
 61  PkgImport(pkg=1,hash=6 -> /Set_19/Champions/DrMundo/UniqueTrait/Effects/GE_DrMundo19_UniqueTrait_UndecidedTag)

## Functions

### End Chrono Tasks
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_DrMundo19_UniqueTrait_AnimationManager(3923, <endparms>)
  return nop

### End Tasks
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_DrMundo19_UniqueTrait_AnimationManager(3770, <endparms>)
  return nop

### EventReceived_B91283934D649A49E65150A07A5366A8
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Payload  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/GameplayAbilities.GameplayEventData
- Logic:
  LetPersistent[K2Node_CustomEvent_Payload@7] = Local:Payload@4
  ExecuteUbergraph_GA_DrMundo19_UniqueTrait_AnimationManager(2890, <endparms>)
  return nop

### EventReceived_D9110A19420867A2B9F46F8B9650B194
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Payload  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/GameplayAbilities.GameplayEventData
- Logic:
  LetPersistent[K2Node_CustomEvent_Payload_2@7] = Local:Payload@5
  ExecuteUbergraph_GA_DrMundo19_UniqueTrait_AnimationManager(652, <endparms>)
  return nop

### EventReceived_E216DB09453E380863230387EDECD5C2
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Payload  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/GameplayAbilities.GameplayEventData
- Logic:
  LetPersistent[K2Node_CustomEvent_Payload_3@7] = Local:Payload@6
  ExecuteUbergraph_GA_DrMundo19_UniqueTrait_AnimationManager(3728, <endparms>)
  return nop

### ExecuteUbergraph_GA_DrMundo19_UniqueTrait_AnimationManager
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty CallFunc_WaitGameplayEvent_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.AbilityTask_WaitGameplayEvent
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_Payload_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEventData
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate  PropertyFlags=0x0 [None] /Script/GameplayAbilities.WaitGameplayEventDelegate__DelegateSignature
  - StructProperty Temp_struct_Variable  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEventData
  - ObjectProperty CallFunc_WaitGameplayEvent_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.AbilityTask_WaitGameplayEvent
  - BoolProperty CallFunc_IsValid_ReturnValue_2  PropertyFlags=0x0 [None] 
  - NameProperty K2Node_CustomEvent_EventName_9  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_9  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_9  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_8  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_8  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_8  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_7  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_7  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_7  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_4  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_2  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_5  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_6  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_6  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_6  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - NameProperty K2Node_CustomEvent_EventName_5  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_5  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_5  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_6  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_4  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_4  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_4  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_7  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_3  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_WaitForChronoProjectile_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTAbilityTask_WaitForChronoProjectile
  - BoolProperty CallFunc_IsValid_ReturnValue_3  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_8  PropertyFlags=0x0 [None] /Script/TFTRound.TFTWaitOnTimePassedInPhaseDelegate__DelegateSignature
  - ObjectProperty CallFunc_WaitOnTimePassedInPhase_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTRound.TFTAbilityTask_WaitOnTimePassedInPhase
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_9  PropertyFlags=0x0 [None] /Script/TFTRound.TFTWaitOnTimePassedInPhaseDelegate__DelegateSignature
  - BoolProperty CallFunc_IsValid_ReturnValue_4  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_WaitOnTimePassedInPhase_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTRound.TFTAbilityTask_WaitOnTimePassedInPhase
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_10  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - BoolProperty CallFunc_IsValid_ReturnValue_5  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_CustomEvent_Projectile_5  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_5  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty K2Node_CustomEvent_Projectile_4  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_4  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_11  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_12  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Projectile_3  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty K2Node_CustomEvent_Projectile_2  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_13  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_14  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTWaitForProjectileDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Projectile  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty K2Node_CustomEvent_ProjectileChronoTask  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty Temp_object_Variable_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - ObjectProperty Temp_object_Variable_4  PropertyFlags=0x0 [None] /Script/TFTProjectile.TFTProjectile
  - NameProperty K2Node_CustomEvent_EventName_3  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_3  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_15  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_2  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_2  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_16  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_17  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_5  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_4  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable_3  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTAbility.TFTAbilitySubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTAbility.TFTAbilitySubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTAbility.TFTAbilitySubsystem
  - StructProperty K2Node_CustomEvent_Payload  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEventData
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_18  PropertyFlags=0x0 [None] /Script/GameplayAbilities.WaitGameplayEventDelegate__DelegateSignature
  - StructProperty Temp_struct_Variable_5  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEventData
  - ObjectProperty CallFunc_WaitGameplayEvent_ReturnValue_3  PropertyFlags=0x0 [None] /Script/GameplayAbilities.AbilityTask_WaitGameplayEvent
  - BoolProperty CallFunc_IsValid_ReturnValue_6  PropertyFlags=0x0 [None] 
  - StructProperty Temp_struct_Variable_6  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEventData
  - ObjectProperty K2Node_DynamicCast_AsActor  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - BoolProperty K2Node_DynamicCast_bSuccess  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_Event_bWasCancelled  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_PlayChrono_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - BoolProperty CallFunc_IsValid_ReturnValue_7  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_Payload_3  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEventData
  - ObjectProperty CallFunc_PlayChronoWithTargetActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - BoolProperty CallFunc_IsValid_ReturnValue_8  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_19  PropertyFlags=0x0 [None] /Script/GameplayAbilities.WaitGameplayEventDelegate__DelegateSignature
  - StructProperty CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ActiveGameplayEffectHandle
  - ObjectProperty CallFunc_PlayChronoWithTargetActor_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - BoolProperty CallFunc_IsValid_ReturnValue_9  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(4038)
  computedGoto(Local:EntryPoint@7)
  LetObj: Local:CallFunc_WaitGameplayEvent_ReturnValue@7 = AbilityTask_WaitGameplayEvent.WaitGameplayEvent(self, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Trait.RecordMogul.ContractStarted)}, NoObject, False, True, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue@7 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitGameplayEvent_ReturnValue@7, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue@7) goto 205
  BindDelegate(EventReceived_E216DB09453E380863230387EDECD5C2, Local:K2Node_CreateDelegate_OutputDelegate_19@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitGameplayEvent_ReturnValue@7 RValue=EventReceived@-11 skip=9 -> Inst:EventReceived@-11), Local:K2Node_CreateDelegate_OutputDelegate_19@7)
  Context(Local:CallFunc_WaitGameplayEvent_ReturnValue@7 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetObj: Inst:ContractStarted_EventTask@1 = Local:CallFunc_WaitGameplayEvent_ReturnValue@7
  popFlow
  TFTAbilitySubsystem.EndTaskIfValid(Inst:Idle_ChronoTask@1, <endparms>)
  LetObj: Local:CallFunc_PlayChrono_ReturnValue@7 = TFTAbilityTask_PlayChrono.PlayChrono(self, Object(PkgImport(pkg=3,hash=3)), Inst:Owner@1, 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_7@7 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChrono_ReturnValue@7, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_7@7) goto 558
  BindDelegate(OnEventBegin_955C2B3D44F5AAB0E984C8B409EC46F5, Local:K2Node_CreateDelegate_OutputDelegate_4@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue@7 RValue=OnEventBegin@-17 skip=9 -> Inst:OnEventBegin@-17), Local:K2Node_CreateDelegate_OutputDelegate_4@7)
  BindDelegate(OnEventEnd_955C2B3D44F5AAB0E984C8B409EC46F5, Local:K2Node_CreateDelegate_OutputDelegate_3@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue@7 RValue=OnEventEnd@-17 skip=9 -> Inst:OnEventEnd@-17), Local:K2Node_CreateDelegate_OutputDelegate_3@7)
  BindDelegate(OnChronoStopped_955C2B3D44F5AAB0E984C8B409EC46F5, Local:K2Node_CreateDelegate_OutputDelegate_2@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue@7 RValue=OnChronoStopped@-17 skip=9 -> Inst:OnChronoStopped@-17), Local:K2Node_CreateDelegate_OutputDelegate_2@7)
  Context(Local:CallFunc_PlayChrono_ReturnValue@7 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetObj: Inst:Idle_ChronoTask@1 = Local:CallFunc_PlayChrono_ReturnValue@7
  Let[CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue@7] Local:CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue@7 = GameplayAbility.BP_ApplyGameplayEffectToOwner(Object(PkgImport(pkg=1,hash=0)), 1, 1, <endparms>)
  Let[UndecidedTagEffect@1] Inst:UndecidedTagEffect@1 = Local:CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue@7
  popFlow
  Let[Temp_struct_Variable@7] Local:Temp_struct_Variable@7 = Local:K2Node_CustomEvent_Payload_2@7
  popFlowIfNot(Inst:CanPlayAnims@1)
  goto 244
  LetObj: Local:CallFunc_WaitGameplayEvent_ReturnValue_2@7 = AbilityTask_WaitGameplayEvent.WaitGameplayEvent(self, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Trait.RecordMogul.ContractAvailable)}, NoObject, False, True, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_2@7 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitGameplayEvent_ReturnValue_2@7, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_2@7) goto 884
  BindDelegate(EventReceived_D9110A19420867A2B9F46F8B9650B194, Local:K2Node_CreateDelegate_OutputDelegate@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitGameplayEvent_ReturnValue_2@7 RValue=EventReceived@-11 skip=9 -> Inst:EventReceived@-11), Local:K2Node_CreateDelegate_OutputDelegate@7)
  Context(Local:CallFunc_WaitGameplayEvent_ReturnValue_2@7 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetObj: Inst:ContractAvailable_EventTask@1 = Local:CallFunc_WaitGameplayEvent_ReturnValue_2@7
  popFlow
  Let[Temp_name_Variable@7] Local:Temp_name_Variable@7 = Local:K2Node_CustomEvent_EventName_9@7
  Let[Temp_struct_Variable_2@7] Local:Temp_struct_Variable_2@7 = Local:K2Node_CustomEvent_EventData_9@7
  LetObj: Local:Temp_object_Variable@7 = Local:K2Node_CustomEvent_EventChronoTask_9@7
  popFlow
  Let[Temp_name_Variable@7] Local:Temp_name_Variable@7 = Local:K2Node_CustomEvent_EventName_8@7
  Let[Temp_struct_Variable_2@7] Local:Temp_struct_Variable_2@7 = Local:K2Node_CustomEvent_EventData_8@7
  LetObj: Local:Temp_object_Variable@7 = Local:K2Node_CustomEvent_EventChronoTask_8@7
  popFlow
  Let[Temp_name_Variable@7] Local:Temp_name_Variable@7 = Local:K2Node_CustomEvent_EventName_7@7
  Let[Temp_struct_Variable_2@7] Local:Temp_struct_Variable_2@7 = Local:K2Node_CustomEvent_EventData_7@7
  LetObj: Local:Temp_object_Variable@7 = Local:K2Node_CustomEvent_EventChronoTask_7@7
  popFlow
  Let[Temp_name_Variable_2@7] Local:Temp_name_Variable_2@7 = Local:K2Node_CustomEvent_EventName_6@7
  Let[Temp_struct_Variable_3@7] Local:Temp_struct_Variable_3@7 = Local:K2Node_CustomEvent_EventData_6@7
  LetObj: Local:Temp_object_Variable_2@7 = Local:K2Node_CustomEvent_EventChronoTask_6@7
  popFlow
  Let[Temp_name_Variable_2@7] Local:Temp_name_Variable_2@7 = Local:K2Node_CustomEvent_EventName_5@7
  Let[Temp_struct_Variable_3@7] Local:Temp_struct_Variable_3@7 = Local:K2Node_CustomEvent_EventData_5@7
  LetObj: Local:Temp_object_Variable_2@7 = Local:K2Node_CustomEvent_EventChronoTask_5@7
  popFlow
  Let[Temp_name_Variable_2@7] Local:Temp_name_Variable_2@7 = Local:K2Node_CustomEvent_EventName_4@7
  Let[Temp_struct_Variable_3@7] Local:Temp_struct_Variable_3@7 = Local:K2Node_CustomEvent_EventData_4@7
  LetObj: Local:Temp_object_Variable_2@7 = Local:K2Node_CustomEvent_EventChronoTask_4@7
  popFlow
  LetObj: Local:CallFunc_WaitForChronoProjectile_ReturnValue@7 = TFTAbilityTask_WaitForChronoProjectile.WaitForChronoProjectile(self, Inst:GrantContract_ChronoTask@1, NameConst(ContractMis), False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_3@7 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForChronoProjectile_ReturnValue@7, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_3@7)
  BindDelegate(OnSpawn_9B51CB3B4F185180A6C0B1B091C4646B, Local:K2Node_CreateDelegate_OutputDelegate_14@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue@7 RValue=OnSpawn@-18 skip=9 -> Inst:OnSpawn@-18), Local:K2Node_CreateDelegate_OutputDelegate_14@7)
  BindDelegate(OnOverlap_9B51CB3B4F185180A6C0B1B091C4646B, Local:K2Node_CreateDelegate_OutputDelegate_13@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue@7 RValue=OnOverlap@-18 skip=9 -> Inst:OnOverlap@-18), Local:K2Node_CreateDelegate_OutputDelegate_13@7)
  BindDelegate(OnEndOverlap_9B51CB3B4F185180A6C0B1B091C4646B, Local:K2Node_CreateDelegate_OutputDelegate_12@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue@7 RValue=OnEndOverlap@-18 skip=9 -> Inst:OnEndOverlap@-18), Local:K2Node_CreateDelegate_OutputDelegate_12@7)
  BindDelegate(OnArrived_9B51CB3B4F185180A6C0B1B091C4646B, Local:K2Node_CreateDelegate_OutputDelegate_11@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue@7 RValue=OnArrived@-18 skip=9 -> Inst:OnArrived@-18), Local:K2Node_CreateDelegate_OutputDelegate_11@7)
  BindDelegate(OnFired_9B51CB3B4F185180A6C0B1B091C4646B, Local:K2Node_CreateDelegate_OutputDelegate_10@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue@7 RValue=OnFired@-18 skip=9 -> Inst:OnFired@-18), Local:K2Node_CreateDelegate_OutputDelegate_10@7)
  Context(Local:CallFunc_WaitForChronoProjectile_ReturnValue@7 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  End Chrono Tasks(<endparms>)
  LetBool: Inst:CanPlayAnims@1 = False
  popFlow
  LetObj: Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue@7 = TFTAbilityTask_WaitOnTimePassedInPhase.WaitOnTimePassedInPhase(self, 0f, 8, True, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_4@7 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue@7, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_4@7)
  BindDelegate(OnTrigger_EA3A8AE3444DD1BCF9F0EAA694EA6CB9, Local:K2Node_CreateDelegate_OutputDelegate_8@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue@7 RValue=OnTrigger@-20 skip=9 -> Inst:OnTrigger@-20), Local:K2Node_CreateDelegate_OutputDelegate_8@7)
  Context(Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue@7 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  LetBool: Inst:CanPlayAnims@1 = True
  popFlow
  LetObj: Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue_2@7 = TFTAbilityTask_WaitOnTimePassedInPhase.WaitOnTimePassedInPhase(self, 0f, 5, True, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_5@7 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue_2@7, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_5@7)
  BindDelegate(OnTrigger_EE1DE43E48C0DD3E8463A996EA5C491A, Local:K2Node_CreateDelegate_OutputDelegate_9@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue_2@7 RValue=OnTrigger@-20 skip=9 -> Inst:OnTrigger@-20), Local:K2Node_CreateDelegate_OutputDelegate_9@7)
  Context(Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue_2@7 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  LetObj: Local:Temp_object_Variable_4@7 = Local:K2Node_CustomEvent_Projectile_5@7
  LetObj: Local:Temp_object_Variable_3@7 = Local:K2Node_CustomEvent_ProjectileChronoTask_5@7
  popFlow
  LetObj: Local:Temp_object_Variable_4@7 = Local:K2Node_CustomEvent_Projectile_4@7
  LetObj: Local:Temp_object_Variable_3@7 = Local:K2Node_CustomEvent_ProjectileChronoTask_4@7
  LetObj: Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_2@7 = TFTAbilityTask_PlayChrono.PlayChronoWithTargetActor(self, Object(PkgImport(pkg=2,hash=1)), Inst:TargetActor@1, Inst:TargetActor@1, 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_9@7 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_2@7, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_9@7)
  BindDelegate(OnEventBegin_6ABC203C4E8250EDBB45A795649F519D, Local:K2Node_CreateDelegate_OutputDelegate_17@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_2@7 RValue=OnEventBegin@-17 skip=9 -> Inst:OnEventBegin@-17), Local:K2Node_CreateDelegate_OutputDelegate_17@7)
  BindDelegate(OnEventEnd_6ABC203C4E8250EDBB45A795649F519D, Local:K2Node_CreateDelegate_OutputDelegate_16@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_2@7 RValue=OnEventEnd@-17 skip=9 -> Inst:OnEventEnd@-17), Local:K2Node_CreateDelegate_OutputDelegate_16@7)
  BindDelegate(OnChronoStopped_6ABC203C4E8250EDBB45A795649F519D, Local:K2Node_CreateDelegate_OutputDelegate_15@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_2@7 RValue=OnChronoStopped@-17 skip=9 -> Inst:OnChronoStopped@-17), Local:K2Node_CreateDelegate_OutputDelegate_15@7)
  Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue_2@7 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  LetObj: Local:Temp_object_Variable_4@7 = Local:K2Node_CustomEvent_Projectile_3@7
  LetObj: Local:Temp_object_Variable_3@7 = Local:K2Node_CustomEvent_ProjectileChronoTask_3@7
  popFlow
  LetObj: Local:Temp_object_Variable_4@7 = Local:K2Node_CustomEvent_Projectile_2@7
  LetObj: Local:Temp_object_Variable_3@7 = Local:K2Node_CustomEvent_ProjectileChronoTask_2@7
  popFlow
  LetObj: Local:Temp_object_Variable_4@7 = Local:K2Node_CustomEvent_Projectile@7
  LetObj: Local:Temp_object_Variable_3@7 = Local:K2Node_CustomEvent_ProjectileChronoTask@7
  popFlow
  Let[Temp_name_Variable_3@7] Local:Temp_name_Variable_3@7 = Local:K2Node_CustomEvent_EventName_3@7
  Let[Temp_struct_Variable_4@7] Local:Temp_struct_Variable_4@7 = Local:K2Node_CustomEvent_EventData_3@7
  LetObj: Local:Temp_object_Variable_5@7 = Local:K2Node_CustomEvent_EventChronoTask_3@7
  popFlow
  Let[Temp_name_Variable_3@7] Local:Temp_name_Variable_3@7 = Local:K2Node_CustomEvent_EventName_2@7
  Let[Temp_struct_Variable_4@7] Local:Temp_struct_Variable_4@7 = Local:K2Node_CustomEvent_EventData_2@7
  LetObj: Local:Temp_object_Variable_5@7 = Local:K2Node_CustomEvent_EventChronoTask_2@7
  popFlow
  Let[Temp_name_Variable_3@7] Local:Temp_name_Variable_3@7 = Local:K2Node_CustomEvent_EventName@7
  Let[Temp_struct_Variable_4@7] Local:Temp_struct_Variable_4@7 = Local:K2Node_CustomEvent_EventData@7
  LetObj: Local:Temp_object_Variable_5@7 = Local:K2Node_CustomEvent_EventChronoTask@7
  popFlow
  Let[Temp_struct_Variable_5@7] Local:Temp_struct_Variable_5@7 = Local:K2Node_CustomEvent_Payload@7
  popFlowIfNot(Inst:CanPlayAnims@1)
  goto 225
  LetObj: Local:CallFunc_WaitGameplayEvent_ReturnValue_3@7 = AbilityTask_WaitGameplayEvent.WaitGameplayEvent(self, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Trait.RecordMogul.PumpedUpStateChange)}, NoObject, False, True, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_6@7 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitGameplayEvent_ReturnValue_3@7, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_6@7)
  BindDelegate(EventReceived_B91283934D649A49E65150A07A5366A8, Local:K2Node_CreateDelegate_OutputDelegate_18@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitGameplayEvent_ReturnValue_3@7 RValue=EventReceived@-11 skip=9 -> Inst:EventReceived@-11), Local:K2Node_CreateDelegate_OutputDelegate_18@7)
  Context(Local:CallFunc_WaitGameplayEvent_ReturnValue_3@7 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  pushFlow(1988)
  pushFlow(1810)
  pushFlow(2932)
  pushFlow(694)
  goto 15
  Let[@0] Local:K2Node_DynamicCast_AsActor@7 = DynamicCast(/Script/Engine.Actor) (Local:Temp_struct_Variable_6@7).OptionalObject@-57
  Let[@0] Local:K2Node_DynamicCast_bSuccess@7 = Cast(1, Local:K2Node_DynamicCast_AsActor@7)
  popFlowIfNot(Local:K2Node_DynamicCast_bSuccess@7)
  LetObj: Inst:TargetActor@1 = Local:K2Node_DynamicCast_AsActor@7
  TFTAbilitySubsystem.EndTaskIfValid(Inst:Idle_ChronoTask@1, <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_3@7 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTAbility.TFTAbilitySubsystem), <endparms>)
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_3@7 RValue=<None>@0 skip=24 -> TFTAbilitySubsystem.RemoveActiveGameplayEffect(Inst:UndecidedTagEffect@1, -1, <endparms>))
  LetObj: Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@7 = TFTAbilityTask_PlayChrono.PlayChronoWithTargetActor(self, Object(PkgImport(pkg=0,hash=2)), Inst:Owner@1, Inst:TargetActor@1, 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_8@7 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@7, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_8@7) goto 3665
  BindDelegate(OnEventBegin_15BC533F40E81D851FB2A89A06C9B5C4, Local:K2Node_CreateDelegate_OutputDelegate_7@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@7 RValue=OnEventBegin@-17 skip=9 -> Inst:OnEventBegin@-17), Local:K2Node_CreateDelegate_OutputDelegate_7@7)
  BindDelegate(OnEventEnd_15BC533F40E81D851FB2A89A06C9B5C4, Local:K2Node_CreateDelegate_OutputDelegate_6@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@7 RValue=OnEventEnd@-17 skip=9 -> Inst:OnEventEnd@-17), Local:K2Node_CreateDelegate_OutputDelegate_6@7)
  BindDelegate(OnChronoStopped_15BC533F40E81D851FB2A89A06C9B5C4, Local:K2Node_CreateDelegate_OutputDelegate_5@7, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@7 RValue=OnChronoStopped@-17 skip=9 -> Inst:OnChronoStopped@-17), Local:K2Node_CreateDelegate_OutputDelegate_5@7)
  Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@7 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetObj: Inst:GrantContract_ChronoTask@1 = Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@7
  goto 1348
  End Tasks(<endparms>)
  popFlow
  InitVariables(<endparms>)
  goto 3119
  goto 3704
  Let[Temp_struct_Variable_6@7] Local:Temp_struct_Variable_6@7 = Local:K2Node_CustomEvent_Payload_3@7
  popFlowIfNot(Inst:CanPlayAnims@1)
  goto 3144
  TFTAbilitySubsystem.EndTaskIfValid(Inst:ContractAvailable_EventTask@1, <endparms>)
  TFTAbilitySubsystem.EndTaskIfValid(Inst:ContractStarted_EventTask@1, <endparms>)
  TFTAbilitySubsystem.EndTaskIfValid(Inst:GrantContract_ChronoTask@1, <endparms>)
  TFTAbilitySubsystem.EndTaskIfValid(Inst:Idle_ChronoTask@1, <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_2@7 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTAbility.TFTAbilitySubsystem), <endparms>)
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_2@7 RValue=<None>@0 skip=24 -> TFTAbilitySubsystem.RemoveActiveGameplayEffect(Inst:UndecidedTagEffect@1, -1, <endparms>))
  popFlow
  TFTAbilitySubsystem.EndTaskIfValid(Inst:GrantContract_ChronoTask@1, <endparms>)
  TFTAbilitySubsystem.EndTaskIfValid(Inst:Idle_ChronoTask@1, <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@7 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTAbility.TFTAbilitySubsystem), <endparms>)
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@7 RValue=<None>@0 skip=24 -> TFTAbilitySubsystem.RemoveActiveGameplayEffect(Inst:UndecidedTagEffect@1, -1, <endparms>))
  popFlow
  return nop

### InitVariables
- FunctionFlags: 0x0c020000 (Public|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
- Logic:
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@8 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  LetObj: Inst:Owner@1 = Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@8
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_DrMundo19_UniqueTrait_AnimationManager(3723, <endparms>)
  return nop

### K2_OnEndAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - BoolProperty bWasCancelled  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
- Logic:
  LetPersistent[K2Node_Event_bWasCancelled@7] = Local:bWasCancelled@10
  ExecuteUbergraph_GA_DrMundo19_UniqueTrait_AnimationManager(3689, <endparms>)
  return nop

### OnArrived_9B51CB3B4F185180A6C0B1B091C4646B
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_4@7] = Local:Projectile@11
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_4@7] = Local:ProjectileChronoTask@11
  ExecuteUbergraph_GA_DrMundo19_UniqueTrait_AnimationManager(2193, <endparms>)
  return nop

### OnChronoStopped_15BC533F40E81D851FB2A89A06C9B5C4
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_6@7] = Local:EventName@12
  LetPersistent[K2Node_CustomEvent_EventData_6@7] = LocalOut:EventData@12
  LetPersistent[K2Node_CustomEvent_EventChronoTask_6@7] = Local:EventChronoTask@12
  ExecuteUbergraph_GA_DrMundo19_UniqueTrait_AnimationManager(1126, <endparms>)
  return nop

### OnChronoStopped_6ABC203C4E8250EDBB45A795649F519D
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_3@7] = Local:EventName@13
  LetPersistent[K2Node_CustomEvent_EventData_3@7] = LocalOut:EventData@13
  LetPersistent[K2Node_CustomEvent_EventChronoTask_3@7] = Local:EventChronoTask@13
  ExecuteUbergraph_GA_DrMundo19_UniqueTrait_AnimationManager(2668, <endparms>)
  return nop

### OnChronoStopped_955C2B3D44F5AAB0E984C8B409EC46F5
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_9@7] = Local:EventName@14
  LetPersistent[K2Node_CustomEvent_EventData_9@7] = LocalOut:EventData@14
  LetPersistent[K2Node_CustomEvent_EventChronoTask_9@7] = Local:EventChronoTask@14
  ExecuteUbergraph_GA_DrMundo19_UniqueTrait_AnimationManager(904, <endparms>)
  return nop

### OnEndOverlap_9B51CB3B4F185180A6C0B1B091C4646B
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_3@7] = Local:Projectile@15
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_3@7] = Local:ProjectileChronoTask@15
  ExecuteUbergraph_GA_DrMundo19_UniqueTrait_AnimationManager(2551, <endparms>)
  return nop

### OnEventBegin_15BC533F40E81D851FB2A89A06C9B5C4
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_4@7] = Local:EventName@16
  LetPersistent[K2Node_CustomEvent_EventData_4@7] = LocalOut:EventData@16
  LetPersistent[K2Node_CustomEvent_EventChronoTask_4@7] = Local:EventChronoTask@16
  ExecuteUbergraph_GA_DrMundo19_UniqueTrait_AnimationManager(1274, <endparms>)
  return nop

### OnEventBegin_6ABC203C4E8250EDBB45A795649F519D
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName@7] = Local:EventName@17
  LetPersistent[K2Node_CustomEvent_EventData@7] = LocalOut:EventData@17
  LetPersistent[K2Node_CustomEvent_EventChronoTask@7] = Local:EventChronoTask@17
  ExecuteUbergraph_GA_DrMundo19_UniqueTrait_AnimationManager(2816, <endparms>)
  return nop

### OnEventBegin_955C2B3D44F5AAB0E984C8B409EC46F5
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_7@7] = Local:EventName@18
  LetPersistent[K2Node_CustomEvent_EventData_7@7] = LocalOut:EventData@18
  LetPersistent[K2Node_CustomEvent_EventChronoTask_7@7] = Local:EventChronoTask@18
  ExecuteUbergraph_GA_DrMundo19_UniqueTrait_AnimationManager(1052, <endparms>)
  return nop

### OnEventEnd_15BC533F40E81D851FB2A89A06C9B5C4
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_5@7] = Local:EventName@19
  LetPersistent[K2Node_CustomEvent_EventData_5@7] = LocalOut:EventData@19
  LetPersistent[K2Node_CustomEvent_EventChronoTask_5@7] = Local:EventChronoTask@19
  ExecuteUbergraph_GA_DrMundo19_UniqueTrait_AnimationManager(1200, <endparms>)
  return nop

### OnEventEnd_6ABC203C4E8250EDBB45A795649F519D
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_2@7] = Local:EventName@20
  LetPersistent[K2Node_CustomEvent_EventData_2@7] = LocalOut:EventData@20
  LetPersistent[K2Node_CustomEvent_EventChronoTask_2@7] = Local:EventChronoTask@20
  ExecuteUbergraph_GA_DrMundo19_UniqueTrait_AnimationManager(2742, <endparms>)
  return nop

### OnEventEnd_955C2B3D44F5AAB0E984C8B409EC46F5
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_8@7] = Local:EventName@21
  LetPersistent[K2Node_CustomEvent_EventData_8@7] = LocalOut:EventData@21
  LetPersistent[K2Node_CustomEvent_EventChronoTask_8@7] = Local:EventChronoTask@21
  ExecuteUbergraph_GA_DrMundo19_UniqueTrait_AnimationManager(978, <endparms>)
  return nop

### OnFired_9B51CB3B4F185180A6C0B1B091C4646B
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_5@7] = Local:Projectile@22
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_5@7] = Local:ProjectileChronoTask@22
  ExecuteUbergraph_GA_DrMundo19_UniqueTrait_AnimationManager(2154, <endparms>)
  return nop

### OnOverlap_9B51CB3B4F185180A6C0B1B091C4646B
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile_2@7] = Local:Projectile@23
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask_2@7] = Local:ProjectileChronoTask@23
  ExecuteUbergraph_GA_DrMundo19_UniqueTrait_AnimationManager(2590, <endparms>)
  return nop

### OnSpawn_9B51CB3B4F185180A6C0B1B091C4646B
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Projectile  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTProjectile.TFTProjectile
  - ObjectProperty ProjectileChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_Projectile@7] = Local:Projectile@24
  LetPersistent[K2Node_CustomEvent_ProjectileChronoTask@7] = Local:ProjectileChronoTask@24
  ExecuteUbergraph_GA_DrMundo19_UniqueTrait_AnimationManager(2629, <endparms>)
  return nop

### OnTrigger_EA3A8AE3444DD1BCF9F0EAA694EA6CB9
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_DrMundo19_UniqueTrait_AnimationManager(1784, <endparms>)
  return nop

### OnTrigger_EE1DE43E48C0DD3E8463A996EA5C491A
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_DrMundo19_UniqueTrait_AnimationManager(1976, <endparms>)
  return nop
