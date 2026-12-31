# GA_Vayne19_Passive

- exports: 14, imports: 70
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_Vayne19_Passive_C
- parent_is_blueprint: no

## Imports
  0  Default__BlueprintGeneratedClass <- /Script/Engine
  1  PkgImport(pkg=0,hash=0 -> /Set_19/Champions/Vayne/GA_Vayne19_Tumble)
  2  PkgImport(pkg=1,hash=1 -> /Set_19/Champions/Vayne/GE_Vayne19_TumbleAttackTag)
  3  PkgImport(pkg=2,hash=2 -> /Set_19/Champions/Vayne/Chronos/CD_Vayne19_TumbleAvailable)
  4  Function <- /Script/CoreUObject
  5  Object <- /Script/CoreUObject
  6  Actor <- /Script/Engine
  7  BlueprintGeneratedClass <- /Script/Engine
  8  KismetArrayLibrary <- /Script/Engine
  9  KismetMathLibrary <- /Script/Engine
 10  KismetSystemLibrary <- /Script/Engine
 11  AbilityTask_WaitGameplayEvent <- /Script/GameplayAbilities
 12  GameplayAbility <- /Script/GameplayAbilities
 13  BlueprintGameplayTagLibrary <- /Script/GameplayTags
 14  GameplayTask <- /Script/GameplayTasks
 15  TFTAbilityLibrary <- /Script/TFTAbility
 16  TFTAbilitySubsystem <- /Script/TFTAbility
 17  TFTAbilitySystemComponent <- /Script/TFTAbility
 18  TFTGameplayAbility <- /Script/TFTAbility
 19  TFTActor <- /Script/TFTActor
 20  TFTWorldSubsystem <- /Script/TFTBase
 21  TFTAbilityTask_PlayChrono <- /Script/TFTChrono
 22  TFTAbilityTask_WaitForTakeDamage <- /Script/TFTDamage
 23  WaitGameplayEventDelegate__DelegateSignature <- /Script/GameplayAbilities
 24  TFTChronoTaskEventDelegate__DelegateSignature <- /Script/TFTChrono
 25  TFTTakeDamageDelegate__DelegateSignature <- /Script/TFTDamage
 26  Default__Function <- /Script/CoreUObject
 27  Array_Contains <- KismetArrayLibrary <- /Script/Engine
 28  BooleanOR <- KismetMathLibrary <- /Script/Engine
 29  Not_PreBool <- KismetMathLibrary <- /Script/Engine
 30  IsValid <- KismetSystemLibrary <- /Script/Engine
 31  WaitGameplayEvent <- AbilityTask_WaitGameplayEvent <- /Script/GameplayAbilities
 32  BP_ApplyGameplayEffectToOwner <- GameplayAbility <- /Script/GameplayAbilities
 33  GetAbilityLevel <- GameplayAbility <- /Script/GameplayAbilities
 34  GetAvatarActorFromActorInfo <- GameplayAbility <- /Script/GameplayAbilities
 35  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 36  BreakGameplayTagContainer <- BlueprintGameplayTagLibrary <- /Script/GameplayTags
 37  ReadyForActivation <- GameplayTask <- /Script/GameplayTasks
 38  ActorHasGameplayTag <- TFTAbilityLibrary <- /Script/TFTAbility
 39  GrantAndTryActivateAbility <- TFTAbilityLibrary <- /Script/TFTAbility
 40  RemoveActiveGameplayEffect <- TFTAbilitySubsystem <- /Script/TFTAbility
 41  GetSubsystemByClass <- TFTWorldSubsystem <- /Script/TFTBase
 42  PlayChronoWithTargetActor <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
 43  WaitForTakeDamage <- TFTAbilityTask_WaitForTakeDamage <- /Script/TFTDamage
 44  PkgImport(pkg=0,hash=3 -> /Set_19/Champions/Vayne/GA_Vayne19_Tumble)
 45  PkgImport(pkg=1,hash=4 -> /Set_19/Champions/Vayne/GE_Vayne19_TumbleAttackTag)
 46  Default__KismetArrayLibrary <- /Script/Engine
 47  /Script/CoreUObject
 48  /Script/Engine
 49  /Script/GameplayAbilities
 50  /Script/GameplayTags
 51  /Script/GameplayTasks
 52  /Script/TFTAbility
 53  /Script/TFTActor
 54  /Script/TFTBase
 55  /Script/TFTChrono
 56  /Script/TFTDamage
 57  None
 58  None
 59  None
 60  PointerToUberGraphFrame <- /Script/Engine
 61  ActiveGameplayEffectHandle <- /Script/GameplayAbilities
 62  GameplayAbilityTargetDataHandle <- /Script/GameplayAbilities
 63  GameplayEventData <- /Script/GameplayAbilities
 64  GameplayTag <- /Script/GameplayTags
 65  GameplayTagContainer <- /Script/GameplayTags
 66  TFTChronoEvent <- /Script/TFTChrono
 67  PkgImport(pkg=1,hash=5 -> /Set_19/Champions/Vayne/GE_Vayne19_TumbleAttackTag)
 68  Default__TFTGameplayAbility <- /Script/TFTAbility
 69  PkgImport(pkg=1,hash=6 -> /Set_19/Champions/Vayne/GE_Vayne19_TumbleAttackTag)

## Functions

### EventReceived_643DCA1A489AF1AC74BC3FB100236C55
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Payload  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/GameplayAbilities.GameplayEventData
- Logic:
  LetPersistent[K2Node_CustomEvent_Payload@3] = Local:Payload@2
  ExecuteUbergraph_GA_Vayne19_Passive(10, <endparms>)
  return nop

### ExecuteUbergraph_GA_Vayne19_Passive
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty Temp_struct_Variable  PropertyFlags=0x2 [ConstParm] /Script/GameplayTags.GameplayTag
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate  PropertyFlags=0x0 [None] /Script/GameplayAbilities.WaitGameplayEventDelegate__DelegateSignature
  - StructProperty K2Node_CustomEvent_Payload  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEventData
  - StructProperty Temp_struct_Variable_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEventData
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTAbility.TFTAbilitySubsystem
  - FloatProperty K2Node_CustomEvent_Damage_5  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_CustomEvent_Source_5  PropertyFlags=0x80000 [InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - StructProperty K2Node_CustomEvent_DamageTags_5  PropertyFlags=0x2 [ConstParm] /Script/GameplayTags.GameplayTagContainer
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_2  PropertyFlags=0x0 [None] /Script/TFTDamage.TFTTakeDamageDelegate__DelegateSignature
  - FloatProperty K2Node_CustomEvent_Damage_4  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_CustomEvent_Source_4  PropertyFlags=0x80000 [InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - StructProperty K2Node_CustomEvent_DamageTags_4  PropertyFlags=0x2 [ConstParm] /Script/GameplayTags.GameplayTagContainer
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_3  PropertyFlags=0x0 [None] /Script/TFTDamage.TFTTakeDamageDelegate__DelegateSignature
  - FloatProperty K2Node_CustomEvent_Damage_3  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_CustomEvent_Source_3  PropertyFlags=0x80000 [InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - StructProperty K2Node_CustomEvent_DamageTags_3  PropertyFlags=0x2 [ConstParm] /Script/GameplayTags.GameplayTagContainer
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_4  PropertyFlags=0x0 [None] /Script/TFTDamage.TFTTakeDamageDelegate__DelegateSignature
  - FloatProperty K2Node_CustomEvent_Damage_2  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_CustomEvent_Source_2  PropertyFlags=0x80000 [InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - StructProperty K2Node_CustomEvent_DamageTags_2  PropertyFlags=0x2 [ConstParm] /Script/GameplayTags.GameplayTagContainer
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_5  PropertyFlags=0x0 [None] /Script/TFTDamage.TFTTakeDamageDelegate__DelegateSignature
  - FloatProperty K2Node_CustomEvent_Damage  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_CustomEvent_Source  PropertyFlags=0x80000 [InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - StructProperty K2Node_CustomEvent_DamageTags  PropertyFlags=0x2 [ConstParm] /Script/GameplayTags.GameplayTagContainer
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_6  PropertyFlags=0x0 [None] /Script/TFTDamage.TFTTakeDamageDelegate__DelegateSignature
  - StructProperty Temp_struct_Variable_3  PropertyFlags=0x0 [None] /Script/GameplayTags.GameplayTagContainer
  - ObjectProperty Temp_object_Variable  PropertyFlags=0x80000 [InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - ArrayProperty CallFunc_BreakGameplayTagContainer_GameplayTags  PropertyFlags=0x8000000 [ReferenceParm] 
  - FloatProperty Temp_real_Variable  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Array_Contains_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_WaitForTakeDamage_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTDamage.TFTAbilityTask_WaitForTakeDamage
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_7  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - NameProperty K2Node_CustomEvent_EventName_3  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_3  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - NameProperty K2Node_CustomEvent_EventName_2  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_2  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_8  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_9  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_4  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_ActorHasGameplayTag_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_ActorHasGameplayTag_ReturnValue_2  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_GetAbilityLevel_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_GetAbilityLevel_ReturnValue_2  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_DynamicCast_AsTFTActor  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - BoolProperty K2Node_DynamicCast_bSuccess  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ActiveGameplayEffectHandle
  - BoolProperty CallFunc_ActorHasGameplayTag_ReturnValue_3  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTAbility.TFTAbilitySubsystem
  - ObjectProperty CallFunc_WaitGameplayEvent_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.AbilityTask_WaitGameplayEvent
  - BoolProperty CallFunc_IsValid_ReturnValue_2  PropertyFlags=0x0 [None] 
  - StructProperty Temp_struct_Variable_5  PropertyFlags=0x2 [ConstParm] /Script/GameplayTags.GameplayTag
  - BoolProperty CallFunc_Array_Contains_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_BooleanOR_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetAvatarActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - BoolProperty CallFunc_Not_PreBool_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_PlayChronoWithTargetActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - BoolProperty CallFunc_IsValid_ReturnValue_3  PropertyFlags=0x0 [None] 
- Logic:
  computedGoto(Local:EntryPoint@3)
  Let[Temp_struct_Variable_2@3] Local:Temp_struct_Variable_2@3 = Local:K2Node_CustomEvent_Payload@3
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_2@3 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTAbility.TFTAbilitySubsystem), <endparms>)
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_2@3 RValue=<None>@0 skip=24 -> TFTAbilitySubsystem.RemoveActiveGameplayEffect(Inst:TumbleAttackHandle@1, -1, <endparms>))
  goto 2687
  Let[Temp_real_Variable@3] Local:Temp_real_Variable@3 = Local:K2Node_CustomEvent_Damage_5@3
  LetObj: Local:Temp_object_Variable@3 = Local:K2Node_CustomEvent_Source_5@3
  Let[Temp_struct_Variable_3@3] Local:Temp_struct_Variable_3@3 = Local:K2Node_CustomEvent_DamageTags_5@3
  goto 2687
  Let[Temp_real_Variable@3] Local:Temp_real_Variable@3 = Local:K2Node_CustomEvent_Damage_4@3
  LetObj: Local:Temp_object_Variable@3 = Local:K2Node_CustomEvent_Source_4@3
  Let[Temp_struct_Variable_3@3] Local:Temp_struct_Variable_3@3 = Local:K2Node_CustomEvent_DamageTags_4@3
  goto 2687
  Let[Temp_real_Variable@3] Local:Temp_real_Variable@3 = Local:K2Node_CustomEvent_Damage_3@3
  LetObj: Local:Temp_object_Variable@3 = Local:K2Node_CustomEvent_Source_3@3
  Let[Temp_struct_Variable_3@3] Local:Temp_struct_Variable_3@3 = Local:K2Node_CustomEvent_DamageTags_3@3
  goto 2687
  Let[Temp_real_Variable@3] Local:Temp_real_Variable@3 = Local:K2Node_CustomEvent_Damage_2@3
  LetObj: Local:Temp_object_Variable@3 = Local:K2Node_CustomEvent_Source_2@3
  Let[Temp_struct_Variable_3@3] Local:Temp_struct_Variable_3@3 = Local:K2Node_CustomEvent_DamageTags_2@3
  Let[Temp_struct_Variable@3] Local:Temp_struct_Variable@3 = Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Damage.Specifiers.DoNotApplyOmnivamp)}
  SetArray(Local:CallFunc_BreakGameplayTagContainer_GameplayTags@3)[]
  BlueprintGameplayTagLibrary.BreakGameplayTagContainer(Local:Temp_struct_Variable_3@3, Local:CallFunc_BreakGameplayTagContainer_GameplayTags@3, <endparms>)
  LetBool: Local:CallFunc_Array_Contains_ReturnValue@3 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Contains_ReturnValue@3 skip=28 -> KismetArrayLibrary.Array_Contains(Local:CallFunc_BreakGameplayTagContainer_GameplayTags@3, Local:Temp_struct_Variable@3, <endparms>))
  Let[Temp_struct_Variable_5@3] Local:Temp_struct_Variable_5@3 = Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Damage.Specifiers.DOT)}
  LetBool: Local:CallFunc_Array_Contains_ReturnValue_2@3 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Contains_ReturnValue_2@3 skip=28 -> KismetArrayLibrary.Array_Contains(Local:CallFunc_BreakGameplayTagContainer_GameplayTags@3, Local:Temp_struct_Variable_5@3, <endparms>))
  LetBool: Local:CallFunc_BooleanOR_ReturnValue@3 = KismetMathLibrary.BooleanOR(Local:CallFunc_Array_Contains_ReturnValue@3, Local:CallFunc_Array_Contains_ReturnValue_2@3, <endparms>)
  LetBool: Local:CallFunc_Not_PreBool_ReturnValue@3 = KismetMathLibrary.Not_PreBool(Local:CallFunc_BooleanOR_ReturnValue@3, <endparms>)
  if not (Local:CallFunc_Not_PreBool_ReturnValue@3) goto 2687
  LetBool: Local:CallFunc_ActorHasGameplayTag_ReturnValue@3 = TFTAbilityLibrary.ActorHasGameplayTag(Inst:Vayne@1, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Unit.Vayne.TumbleCooldown)}, <endparms>)
  if not (Local:CallFunc_ActorHasGameplayTag_ReturnValue@3) goto 830
  goto 2687
  LetBool: Local:CallFunc_ActorHasGameplayTag_ReturnValue_2@3 = TFTAbilityLibrary.ActorHasGameplayTag(Inst:Vayne@1, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Combat.Casting)}, <endparms>)
  if not (Local:CallFunc_ActorHasGameplayTag_ReturnValue_2@3) goto 905
  goto 2687
  LetBool: Local:CallFunc_ActorHasGameplayTag_ReturnValue_3@3 = TFTAbilityLibrary.ActorHasGameplayTag(Inst:Vayne@1, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Debuff.Stun)}, <endparms>)
  if not (Local:CallFunc_ActorHasGameplayTag_ReturnValue_3@3) goto 980
  goto 2687
  Let[@0] Local:K2Node_DynamicCast_AsTFTActor@3 = DynamicCast(/Script/TFTActor.TFTActor) Inst:Vayne@1
  Let[@0] Local:K2Node_DynamicCast_bSuccess@3 = Cast(1, Local:K2Node_DynamicCast_AsTFTActor@3)
  if not (Local:K2Node_DynamicCast_bSuccess@3) goto 2687
  Let[CallFunc_GetAbilityLevel_ReturnValue@3] Local:CallFunc_GetAbilityLevel_ReturnValue@3 = GameplayAbility.GetAbilityLevel(<endparms>)
  TFTAbilityLibrary.GrantAndTryActivateAbility(Inst:TumbleGA@1, Local:CallFunc_GetAbilityLevel_ReturnValue@3, Local:K2Node_DynamicCast_AsTFTActor@3, NoObject, Struct(/Script/GameplayAbilities.GameplayAbilityTargetDataHandle, size=40){}, False, <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@3 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTAbility.TFTAbilitySubsystem), <endparms>)
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@3 RValue=<None>@0 skip=24 -> TFTAbilitySubsystem.RemoveActiveGameplayEffect(Inst:TumbleAttackHandle@1, -1, <endparms>))
  Let[CallFunc_GetAbilityLevel_ReturnValue_2@3] Local:CallFunc_GetAbilityLevel_ReturnValue_2@3 = GameplayAbility.GetAbilityLevel(<endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue@3] Local:CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue@3 = GameplayAbility.BP_ApplyGameplayEffectToOwner(Object(PkgImport(pkg=1,hash=1)), Local:CallFunc_GetAbilityLevel_ReturnValue_2@3, 1, <endparms>)
  Let[TumbleAttackHandle@1] Inst:TumbleAttackHandle@1 = Local:CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue@3
  LetObj: Local:CallFunc_WaitGameplayEvent_ReturnValue@3 = AbilityTask_WaitGameplayEvent.WaitGameplayEvent(self, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Combat.Event.LaunchAttack)}, Inst:Vayne@1, True, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_2@3 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitGameplayEvent_ReturnValue@3, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_2@3) goto 2687
  BindDelegate(EventReceived_643DCA1A489AF1AC74BC3FB100236C55, Local:K2Node_CreateDelegate_OutputDelegate@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitGameplayEvent_ReturnValue@3 RValue=EventReceived@-12 skip=9 -> Inst:EventReceived@-12), Local:K2Node_CreateDelegate_OutputDelegate@3)
  Context(Local:CallFunc_WaitGameplayEvent_ReturnValue@3 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  goto 2687
  Let[Temp_real_Variable@3] Local:Temp_real_Variable@3 = Local:K2Node_CustomEvent_Damage@3
  LetObj: Local:Temp_object_Variable@3 = Local:K2Node_CustomEvent_Source@3
  Let[Temp_struct_Variable_3@3] Local:Temp_struct_Variable_3@3 = Local:K2Node_CustomEvent_DamageTags@3
  goto 2687
  LetObj: Local:CallFunc_WaitForTakeDamage_ReturnValue@3 = TFTAbilityTask_WaitForTakeDamage.WaitForTakeDamage(self, Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-66, n=0)[]}, Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-66, n=0)[]}, NoObject, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue@3 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForTakeDamage_ReturnValue@3, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue@3) goto 2076
  BindDelegate(PreCalculation_A04FFD9C4773A58D32E3A4BFC7469749, Local:K2Node_CreateDelegate_OutputDelegate_6@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForTakeDamage_ReturnValue@3 RValue=PreCalculation@-23 skip=9 -> Inst:PreCalculation@-23), Local:K2Node_CreateDelegate_OutputDelegate_6@3)
  BindDelegate(PreMitigation_A04FFD9C4773A58D32E3A4BFC7469749, Local:K2Node_CreateDelegate_OutputDelegate_5@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForTakeDamage_ReturnValue@3 RValue=PreMitigation@-23 skip=9 -> Inst:PreMitigation@-23), Local:K2Node_CreateDelegate_OutputDelegate_5@3)
  BindDelegate(PreApply_A04FFD9C4773A58D32E3A4BFC7469749, Local:K2Node_CreateDelegate_OutputDelegate_4@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForTakeDamage_ReturnValue@3 RValue=PreApply@-23 skip=9 -> Inst:PreApply@-23), Local:K2Node_CreateDelegate_OutputDelegate_4@3)
  BindDelegate(PostShield_A04FFD9C4773A58D32E3A4BFC7469749, Local:K2Node_CreateDelegate_OutputDelegate_3@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForTakeDamage_ReturnValue@3 RValue=PostShield@-23 skip=9 -> Inst:PostShield@-23), Local:K2Node_CreateDelegate_OutputDelegate_3@3)
  BindDelegate(PostApply_A04FFD9C4773A58D32E3A4BFC7469749, Local:K2Node_CreateDelegate_OutputDelegate_2@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForTakeDamage_ReturnValue@3 RValue=PostApply@-23 skip=9 -> Inst:PostApply@-23), Local:K2Node_CreateDelegate_OutputDelegate_2@3)
  Context(Local:CallFunc_WaitForTakeDamage_ReturnValue@3 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetObj: Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@3 = TFTAbilityTask_PlayChrono.PlayChronoWithTargetActor(self, Object(PkgImport(pkg=2,hash=2)), Inst:Vayne@1, Inst:Vayne@1, 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_3@3 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@3, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_3@3) goto 2687
  BindDelegate(OnEventBegin_F1D3BCB346CCC9680D2384A4352C5D7C, Local:K2Node_CreateDelegate_OutputDelegate_9@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@3 RValue=OnEventBegin@-22 skip=9 -> Inst:OnEventBegin@-22), Local:K2Node_CreateDelegate_OutputDelegate_9@3)
  BindDelegate(OnEventEnd_F1D3BCB346CCC9680D2384A4352C5D7C, Local:K2Node_CreateDelegate_OutputDelegate_8@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@3 RValue=OnEventEnd@-22 skip=9 -> Inst:OnEventEnd@-22), Local:K2Node_CreateDelegate_OutputDelegate_8@3)
  BindDelegate(OnChronoStopped_F1D3BCB346CCC9680D2384A4352C5D7C, Local:K2Node_CreateDelegate_OutputDelegate_7@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@3 RValue=OnChronoStopped@-22 skip=9 -> Inst:OnChronoStopped@-22), Local:K2Node_CreateDelegate_OutputDelegate_7@3)
  Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@3 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  goto 2687
  Let[Temp_name_Variable@3] Local:Temp_name_Variable@3 = Local:K2Node_CustomEvent_EventName_3@3
  Let[Temp_struct_Variable_4@3] Local:Temp_struct_Variable_4@3 = Local:K2Node_CustomEvent_EventData_3@3
  LetObj: Local:Temp_object_Variable_2@3 = Local:K2Node_CustomEvent_EventChronoTask_3@3
  goto 2687
  Let[Temp_name_Variable@3] Local:Temp_name_Variable@3 = Local:K2Node_CustomEvent_EventName_2@3
  Let[Temp_struct_Variable_4@3] Local:Temp_struct_Variable_4@3 = Local:K2Node_CustomEvent_EventData_2@3
  LetObj: Local:Temp_object_Variable_2@3 = Local:K2Node_CustomEvent_EventChronoTask_2@3
  goto 2687
  Let[Temp_name_Variable@3] Local:Temp_name_Variable@3 = Local:K2Node_CustomEvent_EventName@3
  Let[Temp_struct_Variable_4@3] Local:Temp_struct_Variable_4@3 = Local:K2Node_CustomEvent_EventData@3
  LetObj: Local:Temp_object_Variable_2@3 = Local:K2Node_CustomEvent_EventChronoTask@3
  goto 2687
  LetObj: Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@3 = GameplayAbility.GetAvatarActorFromActorInfo(<endparms>)
  LetObj: Inst:Vayne@1 = Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@3
  goto 1603
  goto 2638
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Vayne19_Passive(2682, <endparms>)
  return nop

### OnChronoStopped_F1D3BCB346CCC9680D2384A4352C5D7C
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_3@3] = Local:EventName@5
  LetPersistent[K2Node_CustomEvent_EventData_3@3] = LocalOut:EventData@5
  LetPersistent[K2Node_CustomEvent_EventChronoTask_3@3] = Local:EventChronoTask@5
  ExecuteUbergraph_GA_Vayne19_Passive(2404, <endparms>)
  return nop

### OnEventBegin_F1D3BCB346CCC9680D2384A4352C5D7C
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName@3] = Local:EventName@6
  LetPersistent[K2Node_CustomEvent_EventData@3] = LocalOut:EventData@6
  LetPersistent[K2Node_CustomEvent_EventChronoTask@3] = Local:EventChronoTask@6
  ExecuteUbergraph_GA_Vayne19_Passive(2560, <endparms>)
  return nop

### OnEventEnd_F1D3BCB346CCC9680D2384A4352C5D7C
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_2@3] = Local:EventName@7
  LetPersistent[K2Node_CustomEvent_EventData_2@3] = LocalOut:EventData@7
  LetPersistent[K2Node_CustomEvent_EventChronoTask_2@3] = Local:EventChronoTask@7
  ExecuteUbergraph_GA_Vayne19_Passive(2482, <endparms>)
  return nop

### PostApply_A04FFD9C4773A58D32E3A4BFC7469749
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - FloatProperty Damage  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty Source  PropertyFlags=0x80094 [BlueprintVisible|BlueprintReadOnly|Parm|InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - StructProperty DamageTags  PropertyFlags=0x8000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm] /Script/GameplayTags.GameplayTagContainer
- Logic:
  LetPersistent[K2Node_CustomEvent_Damage_5@3] = Local:Damage@8
  LetPersistent[K2Node_CustomEvent_Source_5@3] = Local:Source@8
  LetPersistent[K2Node_CustomEvent_DamageTags_5@3] = LocalOut:DamageTags@8
  ExecuteUbergraph_GA_Vayne19_Passive(118, <endparms>)
  return nop

### PostShield_A04FFD9C4773A58D32E3A4BFC7469749
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - FloatProperty Damage  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty Source  PropertyFlags=0x80094 [BlueprintVisible|BlueprintReadOnly|Parm|InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - StructProperty DamageTags  PropertyFlags=0x8000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm] /Script/GameplayTags.GameplayTagContainer
- Logic:
  LetPersistent[K2Node_CustomEvent_Damage_4@3] = Local:Damage@9
  LetPersistent[K2Node_CustomEvent_Source_4@3] = Local:Source@9
  LetPersistent[K2Node_CustomEvent_DamageTags_4@3] = LocalOut:DamageTags@9
  ExecuteUbergraph_GA_Vayne19_Passive(196, <endparms>)
  return nop

### PreApply_A04FFD9C4773A58D32E3A4BFC7469749
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - FloatProperty Damage  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty Source  PropertyFlags=0x80094 [BlueprintVisible|BlueprintReadOnly|Parm|InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - StructProperty DamageTags  PropertyFlags=0x8000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm] /Script/GameplayTags.GameplayTagContainer
- Logic:
  LetPersistent[K2Node_CustomEvent_Damage_3@3] = Local:Damage@10
  LetPersistent[K2Node_CustomEvent_Source_3@3] = Local:Source@10
  LetPersistent[K2Node_CustomEvent_DamageTags_3@3] = LocalOut:DamageTags@10
  ExecuteUbergraph_GA_Vayne19_Passive(274, <endparms>)
  return nop

### PreCalculation_A04FFD9C4773A58D32E3A4BFC7469749
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - FloatProperty Damage  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty Source  PropertyFlags=0x80094 [BlueprintVisible|BlueprintReadOnly|Parm|InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - StructProperty DamageTags  PropertyFlags=0x8000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm] /Script/GameplayTags.GameplayTagContainer
- Logic:
  LetPersistent[K2Node_CustomEvent_Damage@3] = Local:Damage@11
  LetPersistent[K2Node_CustomEvent_Source@3] = Local:Source@11
  LetPersistent[K2Node_CustomEvent_DamageTags@3] = LocalOut:DamageTags@11
  ExecuteUbergraph_GA_Vayne19_Passive(1525, <endparms>)
  return nop

### PreMitigation_A04FFD9C4773A58D32E3A4BFC7469749
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - FloatProperty Damage  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty Source  PropertyFlags=0x80094 [BlueprintVisible|BlueprintReadOnly|Parm|InstancedReference] /Script/TFTAbility.TFTAbilitySystemComponent
  - StructProperty DamageTags  PropertyFlags=0x8000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm] /Script/GameplayTags.GameplayTagContainer
- Logic:
  LetPersistent[K2Node_CustomEvent_Damage_2@3] = Local:Damage@12
  LetPersistent[K2Node_CustomEvent_Source_2@3] = Local:Source@12
  LetPersistent[K2Node_CustomEvent_DamageTags_2@3] = LocalOut:DamageTags@12
  ExecuteUbergraph_GA_Vayne19_Passive(352, <endparms>)
  return nop
