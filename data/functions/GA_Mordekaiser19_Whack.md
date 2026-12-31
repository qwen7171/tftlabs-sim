# GA_Mordekaiser19_Whack

- exports: 10, imports: 85
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_Mordekaiser19_Whack_C
- parent_is_blueprint: no

## Imports
  0  Default__BlueprintGeneratedClass <- /Script/Engine
  1  PkgImport(pkg=5,hash=0 -> /Set_19/Champions/Mordekaiser/Effects/GE_Mordekaiser19_Slam)
  2  PkgImport(pkg=2,hash=1 -> /Set_19/Champions/Mordekaiser/Effects/GE_Mordekaiser19_SlamArea)
  3  PkgImport(pkg=1,hash=2 -> /Set_19/Champions/Mordekaiser/Effects/GE_Mordekaisr19_EnemyIsClose)
  4  PkgImport(pkg=6,hash=3 -> /Set_19/Champions/Mordekaiser/Effects/GE_Mordekaisr19_EnemyIsFar)
  5  PkgImport(pkg=3,hash=4 -> /Set_Shared/TargetRule/TR_Add/TR_Add_AlliesWithinHexRange)
  6  PkgImport(pkg=4,hash=5 -> /Set_19/Champions/Mordekaiser/Chronos/CD_Mordekaiser19_Tar)
  7  Class <- /Script/CoreUObject
  8  Function <- /Script/CoreUObject
  9  Object <- /Script/CoreUObject
 10  Actor <- /Script/Engine
 11  BlueprintGeneratedClass <- /Script/Engine
 12  KismetMathLibrary <- /Script/Engine
 13  KismetSystemLibrary <- /Script/Engine
 14  AbilityTask_WaitGameplayEvent <- /Script/GameplayAbilities
 15  GameplayAbility <- /Script/GameplayAbilities
 16  GameplayTask <- /Script/GameplayTasks
 17  TFTAbilitySubsystem <- /Script/TFTAbility
 18  TFTGameplayAbility <- /Script/TFTAbility
 19  TFTAbilityTask_PlayChrono <- /Script/TFTChrono
 20  TFTAutoAttackTargetRule <- /Script/TFTTarget
 21  TFTTargetLibrary <- /Script/TFTTarget
 22  TFTTargetRule <- /Script/TFTTarget
 23  PkgImport(pkg=0,hash=6 -> /Set_19/Champions/Mordekaiser/CT_Mordekaiser19)
 24  WaitGameplayEventDelegate__DelegateSignature <- /Script/GameplayAbilities
 25  TFTChronoTaskEventDelegate__DelegateSignature <- /Script/TFTChrono
 26  Default__Function <- /Script/CoreUObject
 27  GetDistanceTo <- Actor <- /Script/Engine
 28  K2_GetActorLocation <- Actor <- /Script/Engine
 29  Less_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 30  IsValid <- KismetSystemLibrary <- /Script/Engine
 31  SetDoublePropertyByName <- KismetSystemLibrary <- /Script/Engine
 32  WaitGameplayEvent <- AbilityTask_WaitGameplayEvent <- /Script/GameplayAbilities
 33  BP_ApplyGameplayEffectToOwner <- GameplayAbility <- /Script/GameplayAbilities
 34  BP_ApplyGameplayEffectToTarget <- GameplayAbility <- /Script/GameplayAbilities
 35  BP_RemoveGameplayEffectFromOwnerWithHandle <- GameplayAbility <- /Script/GameplayAbilities
 36  GetOwningActorFromActorInfo <- GameplayAbility <- /Script/GameplayAbilities
 37  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 38  ReadyForActivation <- GameplayTask <- /Script/GameplayTasks
 39  GetActorLevel <- TFTAbilitySubsystem <- /Script/TFTAbility
 40  CreateTargetDataFromOwningActor <- TFTGameplayAbility <- /Script/TFTAbility
 41  PlayChronoWithTargetLocation <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
 42  Apply <- TFTAutoAttackTargetRule <- /Script/TFTTarget
 43  CreateTargetData <- TFTTargetLibrary <- /Script/TFTTarget
 44  CreateTargetDataWithActor <- TFTTargetLibrary <- /Script/TFTTarget
 45  CreateTargetRule <- TFTTargetLibrary <- /Script/TFTTarget
 46  EvaluateTargetRuleDestructiveWithOutArray <- TFTTargetLibrary <- /Script/TFTTarget
 47  GetFirstActorFromTargetData <- TFTTargetLibrary <- /Script/TFTTarget
 48  PkgImport(pkg=5,hash=7 -> /Set_19/Champions/Mordekaiser/Effects/GE_Mordekaiser19_Slam)
 49  PkgImport(pkg=2,hash=8 -> /Set_19/Champions/Mordekaiser/Effects/GE_Mordekaiser19_SlamArea)
 50  PkgImport(pkg=1,hash=9 -> /Set_19/Champions/Mordekaiser/Effects/GE_Mordekaisr19_EnemyIsClose)
 51  PkgImport(pkg=6,hash=10 -> /Set_19/Champions/Mordekaiser/Effects/GE_Mordekaisr19_EnemyIsFar)
 52  /Script/CoreUObject
 53  /Script/Engine
 54  /Script/GameplayAbilities
 55  /Script/GameplayTags
 56  /Script/GameplayTasks
 57  /Script/TFTAbility
 58  /Script/TFTChrono
 59  /Script/TFTTarget
 60  None
 61  None
 62  None
 63  None
 64  None
 65  None
 66  None
 67  Vector <- /Script/CoreUObject
 68  CurveTableRowHandle <- /Script/Engine
 69  PointerToUberGraphFrame <- /Script/Engine
 70  ActiveGameplayEffectHandle <- /Script/GameplayAbilities
 71  GameplayAbilityTargetDataHandle <- /Script/GameplayAbilities
 72  GameplayEventData <- /Script/GameplayAbilities
 73  GameplayTag <- /Script/GameplayTags
 74  TFTChronoEvent <- /Script/TFTChrono
 75  PkgImport(pkg=1,hash=11 -> /Set_19/Champions/Mordekaiser/Effects/GE_Mordekaisr19_EnemyIsClose)
 76  PkgImport(pkg=6,hash=12 -> /Set_19/Champions/Mordekaiser/Effects/GE_Mordekaisr19_EnemyIsFar)
 77  PkgImport(pkg=5,hash=13 -> /Set_19/Champions/Mordekaiser/Effects/GE_Mordekaiser19_Slam)
 78  PkgImport(pkg=2,hash=14 -> /Set_19/Champions/Mordekaiser/Effects/GE_Mordekaiser19_SlamArea)
 79  PkgImport(pkg=5,hash=15 -> /Set_19/Champions/Mordekaiser/Effects/GE_Mordekaiser19_Slam)
 80  PkgImport(pkg=2,hash=16 -> /Set_19/Champions/Mordekaiser/Effects/GE_Mordekaiser19_SlamArea)
 81  Default__TFTGameplayAbility <- /Script/TFTAbility
 82  PkgImport(pkg=1,hash=17 -> /Set_19/Champions/Mordekaiser/Effects/GE_Mordekaisr19_EnemyIsClose)
 83  PkgImport(pkg=6,hash=18 -> /Set_19/Champions/Mordekaiser/Effects/GE_Mordekaisr19_EnemyIsFar)
 84  PkgImport(pkg=3,hash=19 -> /Set_Shared/TargetRule/TR_Add/TR_Add_AlliesWithinHexRange)

## Functions

### EventReceived_8EDFDC3F4B21AA8C6B2991A2ED197E79
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Payload  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/GameplayAbilities.GameplayEventData
- Logic:
  LetPersistent[K2Node_CustomEvent_Payload_2@4] = Local:Payload@2
  ExecuteUbergraph_GA_Mordekaiser19_Whack(556, <endparms>)
  return nop

### EventReceived_C1D9E80945DC5E2ED95578A625ACDFE9
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Payload  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/GameplayAbilities.GameplayEventData
- Logic:
  LetPersistent[K2Node_CustomEvent_Payload@4] = Local:Payload@3
  ExecuteUbergraph_GA_Mordekaiser19_Whack(1500, <endparms>)
  return nop

### ExecuteUbergraph_GA_Mordekaiser19_Whack
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - NameProperty K2Node_CustomEvent_EventName_2  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_2  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_3  PropertyFlags=0x0 [None] /Script/GameplayAbilities.WaitGameplayEventDelegate__DelegateSignature
  - StructProperty K2Node_CustomEvent_Payload_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEventData
  - StructProperty Temp_struct_Variable_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEventData
  - ObjectProperty CallFunc_WaitGameplayEvent_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.AbilityTask_WaitGameplayEvent
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_Payload  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEventData
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_4  PropertyFlags=0x0 [None] /Script/GameplayAbilities.WaitGameplayEventDelegate__DelegateSignature
  - StructProperty Temp_struct_Variable_3  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEventData
  - ObjectProperty CallFunc_WaitGameplayEvent_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.AbilityTask_WaitGameplayEvent
  - BoolProperty CallFunc_IsValid_ReturnValue_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - IntProperty CallFunc_GetActorLevel_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue_2  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_CreateTargetRule_ReturnValue  PropertyFlags=0x80000 [InstancedReference] /Script/TFTTarget.TFTTargetRule
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_CreateTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - ArrayProperty CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_2  PropertyFlags=0x8000000 [ReferenceParm] 
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue_3  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_PlayChronoWithTargetLocation_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - NameProperty K2Node_CustomEvent_EventName_3  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_3  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - BoolProperty CallFunc_IsValid_ReturnValue_3  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_5  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
- Logic:
  pushFlow(1621)
  computedGoto(Local:EntryPoint@4)
  UpdateAttackTag(<endparms>)
  pushFlow(221)
  LetObj: Local:CallFunc_WaitGameplayEvent_ReturnValue_2@4 = AbilityTask_WaitGameplayEvent.WaitGameplayEvent(self, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Combat.Event.Unlock)}, NoObject, False, True, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_2@4 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitGameplayEvent_ReturnValue_2@4, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_2@4)
  BindDelegate(EventReceived_C1D9E80945DC5E2ED95578A625ACDFE9, Local:K2Node_CreateDelegate_OutputDelegate_4@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitGameplayEvent_ReturnValue_2@4 RValue=EventReceived@-15 skip=9 -> Inst:EventReceived@-15), Local:K2Node_CreateDelegate_OutputDelegate_4@4)
  Context(Local:CallFunc_WaitGameplayEvent_ReturnValue_2@4 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  LetObj: Local:CallFunc_WaitGameplayEvent_ReturnValue@4 = AbilityTask_WaitGameplayEvent.WaitGameplayEvent(self, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Combat.Event.LaunchAttack.Custom.1)}, NoObject, False, True, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue@4 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitGameplayEvent_ReturnValue@4, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue@4)
  BindDelegate(EventReceived_8EDFDC3F4B21AA8C6B2991A2ED197E79, Local:K2Node_CreateDelegate_OutputDelegate_3@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitGameplayEvent_ReturnValue@4 RValue=EventReceived@-15 skip=9 -> Inst:EventReceived@-15), Local:K2Node_CreateDelegate_OutputDelegate_3@4)
  Context(Local:CallFunc_WaitGameplayEvent_ReturnValue@4 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  Let[Temp_name_Variable@4] Local:Temp_name_Variable@4 = Local:K2Node_CustomEvent_EventName_2@4
  Let[Temp_struct_Variable@4] Local:Temp_struct_Variable@4 = Local:K2Node_CustomEvent_EventData_2@4
  LetObj: Local:Temp_object_Variable@4 = Local:K2Node_CustomEvent_EventChronoTask_2@4
  popFlow
  Let[Temp_name_Variable@4] Local:Temp_name_Variable@4 = Local:K2Node_CustomEvent_EventName@4
  Let[Temp_struct_Variable@4] Local:Temp_struct_Variable@4 = Local:K2Node_CustomEvent_EventData@4
  LetObj: Local:Temp_object_Variable@4 = Local:K2Node_CustomEvent_EventChronoTask@4
  popFlow
  Let[Temp_struct_Variable_2@4] Local:Temp_struct_Variable_2@4 = Local:K2Node_CustomEvent_Payload_2@4
  LetObj: Inst:Target@1 = (Local:Temp_struct_Variable_2@4).Target@-73
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@4 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  Let[CallFunc_GetActorLevel_ReturnValue@4] Local:CallFunc_GetActorLevel_ReturnValue@4 = TFTAbilitySubsystem.GetActorLevel(Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@4, <endparms>)
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_2@4 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue@4] Local:CallFunc_CreateTargetDataWithActor_ReturnValue@4 = TFTTargetLibrary.CreateTargetDataWithActor(Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_2@4, Inst:Target@1, <endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue@4] Local:CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue@4 = GameplayAbility.BP_ApplyGameplayEffectToTarget(Local:CallFunc_CreateTargetDataWithActor_ReturnValue@4, Object(PkgImport(pkg=5,hash=0)), Local:CallFunc_GetActorLevel_ReturnValue@4, 1, <endparms>)
  LetObj: Local:CallFunc_CreateTargetRule_ReturnValue@4 = TFTTargetLibrary.CreateTargetRule(self, Object(PkgImport(pkg=3,hash=4)), <endparms>)
  KismetSystemLibrary.SetDoublePropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue@4, NameConst(HexRange), 2.0, <endparms>)
  Let[CallFunc_CreateTargetData_ReturnValue@4] Local:CallFunc_CreateTargetData_ReturnValue@4 = TFTTargetLibrary.CreateTargetData(Inst:Target@1, <endparms>)
  SetArray(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets@4)[]
  Let[CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@4] Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@4 = TFTTargetLibrary.EvaluateTargetRuleDestructiveWithOutArray(Local:CallFunc_CreateTargetData_ReturnValue@4, Local:CallFunc_CreateTargetRule_ReturnValue@4, Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets@4, <endparms>)
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@4 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  Let[CallFunc_GetActorLevel_ReturnValue@4] Local:CallFunc_GetActorLevel_ReturnValue@4 = TFTAbilitySubsystem.GetActorLevel(Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@4, <endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_2@4] Local:CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_2@4 = GameplayAbility.BP_ApplyGameplayEffectToTarget(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@4, Object(PkgImport(pkg=2,hash=1)), Local:CallFunc_GetActorLevel_ReturnValue@4, 1, <endparms>)
  Let[CallFunc_K2_GetActorLocation_ReturnValue@4] Local:CallFunc_K2_GetActorLocation_ReturnValue@4 = Context(Inst:Target@1 RValue=CallFunc_K2_GetActorLocation_ReturnValue@4 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_3@4 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  LetObj: Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue@4 = TFTAbilityTask_PlayChrono.PlayChronoWithTargetLocation(self, Object(PkgImport(pkg=4,hash=5)), Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_3@4, Local:CallFunc_K2_GetActorLocation_ReturnValue@4, Rot(0, 0, 0), 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_3@4 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue@4, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_3@4)
  BindDelegate(OnEventBegin_37512F2B458EA3DEA966DB831680C96F, Local:K2Node_CreateDelegate_OutputDelegate_2@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue@4 RValue=OnEventBegin@-20 skip=9 -> Inst:OnEventBegin@-20), Local:K2Node_CreateDelegate_OutputDelegate_2@4)
  BindDelegate(OnEventEnd_37512F2B458EA3DEA966DB831680C96F, Local:K2Node_CreateDelegate_OutputDelegate@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue@4 RValue=OnEventEnd@-20 skip=9 -> Inst:OnEventEnd@-20), Local:K2Node_CreateDelegate_OutputDelegate@4)
  BindDelegate(OnChronoStopped_37512F2B458EA3DEA966DB831680C96F, Local:K2Node_CreateDelegate_OutputDelegate_5@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue@4 RValue=OnChronoStopped@-20 skip=9 -> Inst:OnChronoStopped@-20), Local:K2Node_CreateDelegate_OutputDelegate_5@4)
  Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue@4 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  Let[Temp_struct_Variable_3@4] Local:Temp_struct_Variable_3@4 = Local:K2Node_CustomEvent_Payload@4
  UpdateAttackTag(<endparms>)
  popFlow
  Let[Temp_name_Variable@4] Local:Temp_name_Variable@4 = Local:K2Node_CustomEvent_EventName_3@4
  Let[Temp_struct_Variable@4] Local:Temp_struct_Variable@4 = Local:K2Node_CustomEvent_EventData_3@4
  LetObj: Local:Temp_object_Variable@4 = Local:K2Node_CustomEvent_EventChronoTask_3@4
  popFlow
  goto 15
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Mordekaiser19_Whack(1616, <endparms>)
  return nop

### OnChronoStopped_37512F2B458EA3DEA966DB831680C96F
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_3@4] = Local:EventName@6
  LetPersistent[K2Node_CustomEvent_EventData_3@4] = LocalOut:EventData@6
  LetPersistent[K2Node_CustomEvent_EventChronoTask_3@4] = Local:EventChronoTask@6
  ExecuteUbergraph_GA_Mordekaiser19_Whack(1542, <endparms>)
  return nop

### OnEventBegin_37512F2B458EA3DEA966DB831680C96F
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName@4] = Local:EventName@7
  LetPersistent[K2Node_CustomEvent_EventData@4] = LocalOut:EventData@7
  LetPersistent[K2Node_CustomEvent_EventChronoTask@4] = Local:EventChronoTask@7
  ExecuteUbergraph_GA_Mordekaiser19_Whack(482, <endparms>)
  return nop

### OnEventEnd_37512F2B458EA3DEA966DB831680C96F
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_2@4] = Local:EventName@8
  LetPersistent[K2Node_CustomEvent_EventData_2@4] = LocalOut:EventData@8
  LetPersistent[K2Node_CustomEvent_EventChronoTask_2@4] = Local:EventChronoTask@8
  ExecuteUbergraph_GA_Mordekaiser19_Whack(408, <endparms>)
  return nop

### UpdateAttackTag
- FunctionFlags: 0x0c820000 (Public|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Temp_struct_Variable  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_GetFirstActorFromTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ActiveGameplayEffectHandle
  - StructProperty CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ActiveGameplayEffectHandle
  - ArrayProperty K2Node_MakeArray_Array  PropertyFlags=0x8000000 [ReferenceParm] 
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - FloatProperty CallFunc_GetDistanceTo_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_CreateTargetDataFromOwningActor_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - BoolProperty CallFunc_Less_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Less_DoubleDouble_A_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  GameplayAbility.BP_RemoveGameplayEffectFromOwnerWithHandle(Inst:CurrentAttackControllerGE@1, -1, <endparms>)
  Let[CallFunc_CreateTargetDataFromOwningActor_ReturnValue@9] Local:CallFunc_CreateTargetDataFromOwningActor_ReturnValue@9 = TFTGameplayAbility.CreateTargetDataFromOwningActor(<endparms>)
  Let[Temp_struct_Variable@9] Local:Temp_struct_Variable@9 = Local:CallFunc_CreateTargetDataFromOwningActor_ReturnValue@9
  SetArray(Local:K2Node_MakeArray_Array@9)[]
  TFTAutoAttackTargetRule.Apply(Local:Temp_struct_Variable@9, False, False, Local:K2Node_MakeArray_Array@9, <endparms>)
  LetObj: Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@9 = TFTTargetLibrary.GetFirstActorFromTargetData(Local:Temp_struct_Variable@9, <endparms>)
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@9 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  Let[CallFunc_GetDistanceTo_ReturnValue@9] Local:CallFunc_GetDistanceTo_ReturnValue@9 = Context(Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@9 RValue=CallFunc_GetDistanceTo_ReturnValue@9 skip=19 -> Actor.GetDistanceTo(Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@9, <endparms>))
  Let[@0] Local:CallFunc_Less_DoubleDouble_A_ImplicitCast@9 = Cast(4, Local:CallFunc_GetDistanceTo_ReturnValue@9)
  LetBool: Local:CallFunc_Less_DoubleDouble_ReturnValue@9 = KismetMathLibrary.Less_DoubleDouble(Local:CallFunc_Less_DoubleDouble_A_ImplicitCast@9, 340.0, <endparms>)
  if not (Local:CallFunc_Less_DoubleDouble_ReturnValue@9) goto 388
  Let[CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_2@9] Local:CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_2@9 = GameplayAbility.BP_ApplyGameplayEffectToOwner(Object(PkgImport(pkg=1,hash=2)), 1, 1, <endparms>)
  Let[CurrentAttackControllerGE@1] Inst:CurrentAttackControllerGE@1 = Local:CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_2@9
  goto 462
  Let[CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue@9] Local:CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue@9 = GameplayAbility.BP_ApplyGameplayEffectToOwner(Object(PkgImport(pkg=6,hash=3)), 1, 1, <endparms>)
  Let[CurrentAttackControllerGE@1] Inst:CurrentAttackControllerGE@1 = Local:CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue@9
  return nop
