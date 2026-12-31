# GA_Tibbers19_Spell_new

- exports: 7, imports: 72
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_Tibbers19_Spell_new_C
- parent_is_blueprint: no

## Imports
  0  PkgImport(pkg=2,hash=0 -> /Set_19/Champions/Tibbers/Effects/GE_Tibbers19_DecayingAS)
  1  PkgImport(pkg=4,hash=1 -> /Set_Shared/Mana/GE_Unit_ManaCost)
  2  Default__BlueprintGeneratedClass <- /Script/Engine
  3  PkgImport(pkg=2,hash=2 -> /Set_19/Champions/Tibbers/Effects/GE_Tibbers19_DecayingAS)
  4  PkgImport(pkg=1,hash=3 -> /Set_19/Champions/Tibbers/Effects/GE_Tibbers19_Shield)
  5  PkgImport(pkg=3,hash=4 -> /Set_Shared/Mana/GE_ManaLock)
  6  PkgImport(pkg=4,hash=5 -> /Set_Shared/Mana/GE_Unit_ManaCost)
  7  PkgImport(pkg=0,hash=6 -> /Set_19/Champions/Tibbers/Chronos/CD_Tibbers19_CastAnim_new)
  8  Function <- /Script/CoreUObject
  9  Object <- /Script/CoreUObject
 10  Actor <- /Script/Engine
 11  BlueprintGeneratedClass <- /Script/Engine
 12  KismetMathLibrary <- /Script/Engine
 13  KismetSystemLibrary <- /Script/Engine
 14  GameplayAbility <- /Script/GameplayAbilities
 15  GameplayTask <- /Script/GameplayTasks
 16  TFTAbilityLibrary <- /Script/TFTAbility
 17  TFTAbilitySubsystem <- /Script/TFTAbility
 18  TFTGameplayAbility <- /Script/TFTAbility
 19  TFTWorldSubsystem <- /Script/TFTBase
 20  TFTAbilityTask_PlayChrono <- /Script/TFTChrono
 21  TFTGridSlot <- /Script/TFTGrid
 22  TFTChronoTaskEventDelegate__DelegateSignature <- /Script/TFTChrono
 23  Default__Function <- /Script/CoreUObject
 24  NotEqual_NameName <- KismetMathLibrary <- /Script/Engine
 25  IsValid <- KismetSystemLibrary <- /Script/Engine
 26  BP_ApplyGameplayEffectToOwner <- GameplayAbility <- /Script/GameplayAbilities
 27  GetAbilityLevel <- GameplayAbility <- /Script/GameplayAbilities
 28  GetAvatarActorFromActorInfo <- GameplayAbility <- /Script/GameplayAbilities
 29  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 30  ReadyForActivation <- GameplayTask <- /Script/GameplayTasks
 31  ActorHasGameplayTag <- TFTAbilityLibrary <- /Script/TFTAbility
 32  RemoveActiveGameplayEffect <- TFTAbilitySubsystem <- /Script/TFTAbility
 33  RemoveGameplayEffectsFromActorWithAssetTags <- TFTAbilitySubsystem <- /Script/TFTAbility
 34  GetSubsystemByClass <- TFTWorldSubsystem <- /Script/TFTBase
 35  PlayChronoWithTargetActor <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
 36  PkgImport(pkg=3,hash=7 -> /Set_Shared/Mana/GE_ManaLock)
 37  PkgImport(pkg=2,hash=8 -> /Set_19/Champions/Tibbers/Effects/GE_Tibbers19_DecayingAS)
 38  PkgImport(pkg=1,hash=9 -> /Set_19/Champions/Tibbers/Effects/GE_Tibbers19_Shield)
 39  PkgImport(pkg=4,hash=10 -> /Set_Shared/Mana/GE_Unit_ManaCost)
 40  /Script/CoreUObject
 41  /Script/Engine
 42  /Script/GameplayAbilities
 43  /Script/GameplayTags
 44  /Script/GameplayTasks
 45  /Script/TFTAbility
 46  /Script/TFTBase
 47  /Script/TFTChrono
 48  /Script/TFTGrid
 49  None
 50  None
 51  None
 52  None
 53  None
 54  Vector <- /Script/CoreUObject
 55  PointerToUberGraphFrame <- /Script/Engine
 56  ActiveGameplayEffectHandle <- /Script/GameplayAbilities
 57  GameplayAbilityTargetDataHandle <- /Script/GameplayAbilities
 58  GameplayTag <- /Script/GameplayTags
 59  GameplayTagContainer <- /Script/GameplayTags
 60  TFTChronoEvent <- /Script/TFTChrono
 61  TFTGridCoord <- /Script/TFTGrid
 62  PkgImport(pkg=1,hash=11 -> /Set_19/Champions/Tibbers/Effects/GE_Tibbers19_Shield)
 63  PkgImport(pkg=3,hash=12 -> /Set_Shared/Mana/GE_ManaLock)
 64  PkgImport(pkg=2,hash=13 -> /Set_19/Champions/Tibbers/Effects/GE_Tibbers19_DecayingAS)
 65  PkgImport(pkg=1,hash=14 -> /Set_19/Champions/Tibbers/Effects/GE_Tibbers19_Shield)
 66  Default__TFTGameplayAbility <- /Script/TFTAbility
 67  PkgImport(pkg=2,hash=15 -> /Set_19/Champions/Tibbers/Effects/GE_Tibbers19_DecayingAS)
 68  PkgImport(pkg=2,hash=16 -> /Set_19/Champions/Tibbers/Effects/GE_Tibbers19_DecayingAS)
 69  PkgImport(pkg=1,hash=17 -> /Set_19/Champions/Tibbers/Effects/GE_Tibbers19_Shield)
 70  PkgImport(pkg=3,hash=18 -> /Set_Shared/Mana/GE_ManaLock)
 71  PkgImport(pkg=1,hash=19 -> /Set_19/Champions/Tibbers/Effects/GE_Tibbers19_Shield)

## Functions

### ExecuteUbergraph_GA_Tibbers19_Spell_new
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTAbility.TFTAbilitySubsystem
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_3  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_3  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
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
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTAbility.TFTAbilitySubsystem
  - BoolProperty K2Node_SwitchName_CmpSuccess  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_GetAbilityLevel_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTAbility.TFTAbilitySubsystem
  - StructProperty CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ActiveGameplayEffectHandle
  - BoolProperty CallFunc_K2_CommitAbility_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ActiveGameplayEffectHandle
  - IntProperty CallFunc_GetAbilityLevel_ReturnValue_2  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_3  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ActiveGameplayEffectHandle
  - IntProperty CallFunc_GetAbilityLevel_ReturnValue_3  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_PlayChronoWithTargetActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_4  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ActiveGameplayEffectHandle
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_ActorHasGameplayTag_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_ActorHasGameplayTag_ReturnValue_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetAvatarActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
- Logic:
  computedGoto(Local:EntryPoint@2)
  Let[Temp_name_Variable@2] Local:Temp_name_Variable@2 = Local:K2Node_CustomEvent_EventName_3@2
  Let[Temp_struct_Variable@2] Local:Temp_struct_Variable@2 = Local:K2Node_CustomEvent_EventData_3@2
  LetObj: Local:Temp_object_Variable@2 = Local:K2Node_CustomEvent_EventChronoTask_3@2
  goto 1555
  Let[Temp_name_Variable@2] Local:Temp_name_Variable@2 = Local:K2Node_CustomEvent_EventName_2@2
  Let[Temp_struct_Variable@2] Local:Temp_struct_Variable@2 = Local:K2Node_CustomEvent_EventData_2@2
  LetObj: Local:Temp_object_Variable@2 = Local:K2Node_CustomEvent_EventChronoTask_2@2
  goto 1555
  Let[Temp_name_Variable@2] Local:Temp_name_Variable@2 = Local:K2Node_CustomEvent_EventName@2
  Let[Temp_struct_Variable@2] Local:Temp_struct_Variable@2 = Local:K2Node_CustomEvent_EventData@2
  LetObj: Local:Temp_object_Variable@2 = Local:K2Node_CustomEvent_EventChronoTask@2
  LetBool: Local:K2Node_SwitchName_CmpSuccess@2 = KismetMathLibrary.NotEqual_NameName(Local:Temp_name_Variable@2, NameConst(Shield), <endparms>)
  if not (Local:K2Node_SwitchName_CmpSuccess@2) goto 356
  LetBool: Local:K2Node_SwitchName_CmpSuccess@2 = KismetMathLibrary.NotEqual_NameName(Local:Temp_name_Variable@2, NameConst(Unlock), <endparms>)
  if not (Local:K2Node_SwitchName_CmpSuccess@2) goto 720
  goto 1555
  Let[CallFunc_GetAbilityLevel_ReturnValue_3@2] Local:CallFunc_GetAbilityLevel_ReturnValue_3@2 = GameplayAbility.GetAbilityLevel(<endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_4@2] Local:CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_4@2 = GameplayAbility.BP_ApplyGameplayEffectToOwner(Object(PkgImport(pkg=1,hash=3)), Local:CallFunc_GetAbilityLevel_ReturnValue_3@2, 1, <endparms>)
  LetBool: Local:CallFunc_ActorHasGameplayTag_ReturnValue_2@2 = TFTAbilityLibrary.ActorHasGameplayTag(Inst:Tibbers@1, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Unit.Tibbers.Enraged)}, <endparms>)
  if not (Local:CallFunc_ActorHasGameplayTag_ReturnValue_2@2) goto 1555
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_3@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTAbility.TFTAbilitySubsystem), <endparms>)
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_3@2 RValue=<None>@0 skip=79 -> TFTAbilitySubsystem.RemoveGameplayEffectsFromActorWithAssetTags(Inst:Tibbers@1, Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-60, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Unit.Tibbers.AttackSpeed)}]}, -1, <endparms>))
  Let[CallFunc_GetAbilityLevel_ReturnValue_2@2] Local:CallFunc_GetAbilityLevel_ReturnValue_2@2 = GameplayAbility.GetAbilityLevel(<endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_3@2] Local:CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_3@2 = GameplayAbility.BP_ApplyGameplayEffectToOwner(Object(PkgImport(pkg=2,hash=2)), Local:CallFunc_GetAbilityLevel_ReturnValue_2@2, 1, <endparms>)
  goto 1555
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_2@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTAbility.TFTAbilitySubsystem), <endparms>)
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_2@2 RValue=<None>@0 skip=24 -> TFTAbilitySubsystem.RemoveActiveGameplayEffect(Inst:ManaLockHandle@1, -1, <endparms>))
  LetBool: Local:CallFunc_ActorHasGameplayTag_ReturnValue@2 = TFTAbilityLibrary.ActorHasGameplayTag(Inst:Tibbers@1, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Unit.Tibbers.Enraged)}, <endparms>)
  if not (Local:CallFunc_ActorHasGameplayTag_ReturnValue@2) goto 1076
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTAbility.TFTAbilitySubsystem), <endparms>)
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@2 RValue=<None>@0 skip=79 -> TFTAbilitySubsystem.RemoveGameplayEffectsFromActorWithAssetTags(Inst:Tibbers@1, Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-60, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Unit.Tibbers.AttackSpeed)}]}, -1, <endparms>))
  Let[CallFunc_GetAbilityLevel_ReturnValue@2] Local:CallFunc_GetAbilityLevel_ReturnValue@2 = GameplayAbility.GetAbilityLevel(<endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue@2] Local:CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue@2 = GameplayAbility.BP_ApplyGameplayEffectToOwner(Object(PkgImport(pkg=2,hash=2)), Local:CallFunc_GetAbilityLevel_ReturnValue@2, 1, <endparms>)
  FinishCasting(<endparms>)
  goto 1555
  LetBool: Local:CallFunc_K2_CommitAbility_ReturnValue@2 = K2_CommitAbility(<endparms>)
  LetObj: Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@2 = GameplayAbility.GetAvatarActorFromActorInfo(<endparms>)
  LetObj: Inst:Tibbers@1 = Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@2
  LetObj: Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@2 = TFTAbilityTask_PlayChrono.PlayChronoWithTargetActor(self, Object(PkgImport(pkg=0,hash=6)), Inst:Tibbers@1, Inst:Tibbers@1, 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue@2 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@2, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue@2) goto 1481
  BindDelegate(OnEventBegin_A460C757438926472D7B6681A029B1AB, Local:K2Node_CreateDelegate_OutputDelegate_3@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@2 RValue=OnEventBegin@-21 skip=9 -> Inst:OnEventBegin@-21), Local:K2Node_CreateDelegate_OutputDelegate_3@2)
  BindDelegate(OnEventEnd_A460C757438926472D7B6681A029B1AB, Local:K2Node_CreateDelegate_OutputDelegate_2@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@2 RValue=OnEventEnd@-21 skip=9 -> Inst:OnEventEnd@-21), Local:K2Node_CreateDelegate_OutputDelegate_2@2)
  BindDelegate(OnChronoStopped_A460C757438926472D7B6681A029B1AB, Local:K2Node_CreateDelegate_OutputDelegate@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@2 RValue=OnChronoStopped@-21 skip=9 -> Inst:OnChronoStopped@-21), Local:K2Node_CreateDelegate_OutputDelegate@2)
  Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@2 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  Let[CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_2@2] Local:CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_2@2 = GameplayAbility.BP_ApplyGameplayEffectToOwner(Object(PkgImport(pkg=3,hash=4)), 1, 1, <endparms>)
  Let[ManaLockHandle@1] Inst:ManaLockHandle@1 = Local:CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_2@2
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Tibbers19_Spell_new(1095, <endparms>)
  return nop

### OnChronoStopped_A460C757438926472D7B6681A029B1AB
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_3@2] = Local:EventName@4
  LetPersistent[K2Node_CustomEvent_EventData_3@2] = LocalOut:EventData@4
  LetPersistent[K2Node_CustomEvent_EventChronoTask_3@2] = Local:EventChronoTask@4
  ExecuteUbergraph_GA_Tibbers19_Spell_new(10, <endparms>)
  return nop

### OnEventBegin_A460C757438926472D7B6681A029B1AB
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName@2] = Local:EventName@5
  LetPersistent[K2Node_CustomEvent_EventData@2] = LocalOut:EventData@5
  LetPersistent[K2Node_CustomEvent_EventChronoTask@2] = Local:EventChronoTask@5
  ExecuteUbergraph_GA_Tibbers19_Spell_new(166, <endparms>)
  return nop

### OnEventEnd_A460C757438926472D7B6681A029B1AB
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_2@2] = Local:EventName@6
  LetPersistent[K2Node_CustomEvent_EventData_2@2] = LocalOut:EventData@6
  LetPersistent[K2Node_CustomEvent_EventChronoTask_2@2] = Local:EventChronoTask@6
  ExecuteUbergraph_GA_Tibbers19_Spell_new(88, <endparms>)
  return nop
