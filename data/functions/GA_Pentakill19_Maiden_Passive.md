# GA_Pentakill19_Maiden_Passive

- exports: 6, imports: 51
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_Pentakill19_Maiden_Passive_C
- parent_is_blueprint: no

## Imports
  0  Default__BlueprintGeneratedClass <- /Script/Engine
  1  PkgImport(pkg=0,hash=0 -> /Set_19/Traits/Pentakill/Trait/Maiden/GA_Pentakill19_Maiden_ScreamCeremony)
  2  PkgImport(pkg=1,hash=1 -> /Set_19/Traits/Pentakill/Trait/Maiden/GE_Pentakill19_Maiden_ScreamAscension)
  3  Class <- /Script/CoreUObject
  4  Function <- /Script/CoreUObject
  5  Object <- /Script/CoreUObject
  6  Actor <- /Script/Engine
  7  BlueprintGeneratedClass <- /Script/Engine
  8  GameplayStatics <- /Script/Engine
  9  KismetSystemLibrary <- /Script/Engine
 10  AbilityTask_WaitGameplayEvent <- /Script/GameplayAbilities
 11  AbilityTask_WaitGameplayTagAdded <- /Script/GameplayAbilities
 12  GameplayAbility <- /Script/GameplayAbilities
 13  GameplayTask <- /Script/GameplayTasks
 14  TFTAbilityLibrary <- /Script/TFTAbility
 15  TFTGameplayAbility <- /Script/TFTAbility
 16  TFTActor <- /Script/TFTActor
 17  TFTAddAllAlliesTargetRule <- /Script/TFTTarget
 18  TFTTargetLibrary <- /Script/TFTTarget
 19  WaitGameplayEventDelegate__DelegateSignature <- /Script/GameplayAbilities
 20  Default__Function <- /Script/CoreUObject
 21  SpawnObject <- GameplayStatics <- /Script/Engine
 22  IsValid <- KismetSystemLibrary <- /Script/Engine
 23  WaitGameplayEvent <- AbilityTask_WaitGameplayEvent <- /Script/GameplayAbilities
 24  BP_ApplyGameplayEffectToTarget <- GameplayAbility <- /Script/GameplayAbilities
 25  GetAvatarActorFromActorInfo <- GameplayAbility <- /Script/GameplayAbilities
 26  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 27  ReadyForActivation <- GameplayTask <- /Script/GameplayTasks
 28  GrantAndTryActivateAbility <- TFTAbilityLibrary <- /Script/TFTAbility
 29  Apply <- TFTAddAllAlliesTargetRule <- /Script/TFTTarget
 30  CreateTargetDataWithActor <- TFTTargetLibrary <- /Script/TFTTarget
 31  PkgImport(pkg=0,hash=2 -> /Set_19/Traits/Pentakill/Trait/Maiden/GA_Pentakill19_Maiden_ScreamCeremony)
 32  PkgImport(pkg=1,hash=3 -> /Set_19/Traits/Pentakill/Trait/Maiden/GE_Pentakill19_Maiden_ScreamAscension)
 33  /Script/CoreUObject
 34  /Script/Engine
 35  /Script/GameplayAbilities
 36  /Script/GameplayTags
 37  /Script/GameplayTasks
 38  /Script/TFTAbility
 39  /Script/TFTActor
 40  /Script/TFTTarget
 41  None
 42  None
 43  PointerToUberGraphFrame <- /Script/Engine
 44  ActiveGameplayEffectHandle <- /Script/GameplayAbilities
 45  GameplayAbilityTargetDataHandle <- /Script/GameplayAbilities
 46  GameplayEventData <- /Script/GameplayAbilities
 47  GameplayTag <- /Script/GameplayTags
 48  PkgImport(pkg=1,hash=4 -> /Set_19/Traits/Pentakill/Trait/Maiden/GE_Pentakill19_Maiden_ScreamAscension)
 49  Default__TFTGameplayAbility <- /Script/TFTAbility
 50  PkgImport(pkg=1,hash=5 -> /Set_19/Traits/Pentakill/Trait/Maiden/GE_Pentakill19_Maiden_ScreamAscension)

## Functions

### EventReceived_7348879044801339A7E16099CE522641
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Payload  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/GameplayAbilities.GameplayEventData
- Logic:
  LetPersistent[K2Node_CustomEvent_Payload@3] = Local:Payload@2
  ExecuteUbergraph_GA_Pentakill19_Maiden_Passive(10, <endparms>)
  return nop

### ExecuteUbergraph_GA_Pentakill19_Maiden_Passive
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate  PropertyFlags=0x0 [None] /Script/GameplayAbilities.WaitGameplayEventDelegate__DelegateSignature
  - StructProperty K2Node_CustomEvent_Payload  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEventData
  - StructProperty Temp_struct_Variable  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEventData
  - ObjectProperty CallFunc_WaitGameplayEvent_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.AbilityTask_WaitGameplayEvent
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_SpawnObject_ReturnValue  PropertyFlags=0x80000 [InstancedReference] PkgImport(pkg=0,hash=0)
  - ArrayProperty K2Node_MakeArray_Array  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty Temp_struct_Variable_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_GetAvatarActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ArrayProperty CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - ObjectProperty K2Node_DynamicCast_AsTFTActor  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - BoolProperty K2Node_DynamicCast_bSuccess  PropertyFlags=0x0 [None] 
- Logic:
  computedGoto(Local:EntryPoint@3)
  Let[Temp_struct_Variable@3] Local:Temp_struct_Variable@3 = Local:K2Node_CustomEvent_Payload@3
  LetObj: Local:CallFunc_SpawnObject_ReturnValue@3 = GameplayStatics.SpawnObject(Object(PkgImport(pkg=0,hash=0)), self, <endparms>)
  Let[@0] Local:K2Node_DynamicCast_AsTFTActor@3 = DynamicCast(/Script/TFTActor.TFTActor) Inst:Owner@1
  Let[@0] Local:K2Node_DynamicCast_bSuccess@3 = Cast(1, Local:K2Node_DynamicCast_AsTFTActor@3)
  if not (Local:K2Node_DynamicCast_bSuccess@3) goto 649
  TFTAbilityLibrary.GrantAndTryActivateAbility(Local:CallFunc_SpawnObject_ReturnValue@3, 0, Local:K2Node_DynamicCast_AsTFTActor@3, NoObject, Struct(/Script/GameplayAbilities.GameplayAbilityTargetDataHandle, size=40){}, True, <endparms>)
  Scream(<endparms>)
  goto 649
  LetObj: Local:CallFunc_WaitGameplayEvent_ReturnValue@3 = AbilityTask_WaitGameplayEvent.WaitGameplayEvent(self, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Pentakill.MaidenScream)}, NoObject, True, True, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue@3 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitGameplayEvent_ReturnValue@3, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue@3) goto 649
  BindDelegate(EventReceived_7348879044801339A7E16099CE522641, Local:K2Node_CreateDelegate_OutputDelegate@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitGameplayEvent_ReturnValue@3 RValue=EventReceived@-11 skip=9 -> Inst:EventReceived@-11), Local:K2Node_CreateDelegate_OutputDelegate@3)
  Context(Local:CallFunc_WaitGameplayEvent_ReturnValue@3 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  goto 649
  Let[CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue@3] Local:CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue@3 = GameplayAbility.BP_ApplyGameplayEffectToTarget(Local:Temp_struct_Variable_2@3, Object(PkgImport(pkg=1,hash=1)), 1, 1, <endparms>)
  goto 649
  LetObj: Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@3 = GameplayAbility.GetAvatarActorFromActorInfo(<endparms>)
  LetObj: Inst:Owner@1 = Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@3
  goto 214
  SetArray(Local:K2Node_MakeArray_Array@3)[]
  TFTAddAllAlliesTargetRule.Apply(Local:Temp_struct_Variable_2@3, False, False, False, Local:K2Node_MakeArray_Array@3, <endparms>)
  goto 409
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue@3] Local:CallFunc_CreateTargetDataWithActor_ReturnValue@3 = TFTTargetLibrary.CreateTargetDataWithActor(Inst:Owner@1, Inst:Owner@1, <endparms>)
  Let[Temp_struct_Variable_2@3] Local:Temp_struct_Variable_2@3 = Local:CallFunc_CreateTargetDataWithActor_ReturnValue@3
  goto 514
  goto 561
  goto 470
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Pentakill19_Maiden_Passive(644, <endparms>)
  return nop

### Scream
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Pentakill19_Maiden_Passive(639, <endparms>)
  return nop
