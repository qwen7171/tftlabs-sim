# GA_Pentakill19_Ghoul_SpawnCeremony

- exports: 7, imports: 71
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_Pentakill19_Ghoul_SpawnCeremony_C
- parent_is_blueprint: no

## Imports
  0  PkgImport(pkg=0,hash=0 -> /Set_Shared/Utility/GE_UnitLockout)
  1  Default__BlueprintGeneratedClass <- /Script/Engine
  2  PkgImport(pkg=2,hash=1 -> /Set_19/Traits/Pentakill/Trait/Ghoul/GE_Pentakill19_Ghoul_RapidlyDecayingAS)
  3  PkgImport(pkg=0,hash=2 -> /Set_Shared/Utility/GE_UnitLockout)
  4  PkgImport(pkg=1,hash=3 -> /Set_Shared/Utility/GE_UntargetableByEnemies)
  5  PkgImport(pkg=0,hash=4 -> /Set_Shared/Utility/GE_UnitLockout)
  6  PkgImport(pkg=3,hash=5 -> /Set_19/Traits/Pentakill/Trait/Ghoul/CD_Pentakill19_Ghoul_SpawnCeremony)
  7  Function <- /Script/CoreUObject
  8  Object <- /Script/CoreUObject
  9  Actor <- /Script/Engine
 10  BlueprintGeneratedClass <- /Script/Engine
 11  KismetMathLibrary <- /Script/Engine
 12  KismetSystemLibrary <- /Script/Engine
 13  GameplayAbility <- /Script/GameplayAbilities
 14  GameplayTask <- /Script/GameplayTasks
 15  TFTAbilitySubsystem <- /Script/TFTAbility
 16  TFTGameplayAbility <- /Script/TFTAbility
 17  TFTWorldSubsystem <- /Script/TFTBase
 18  TFTAbilityTask_PlayChrono <- /Script/TFTChrono
 19  TFTGridSlot <- /Script/TFTGrid
 20  TFTGridSubsystem <- /Script/TFTGrid
 21  TFTTargetLibrary <- /Script/TFTTarget
 22  TFTChronoTaskEventDelegate__DelegateSignature <- /Script/TFTChrono
 23  ETFTGridMovementResult <- /Script/TFTGrid
 24  Default__Function <- /Script/CoreUObject
 25  K2_GetActorLocation <- Actor <- /Script/Engine
 26  NotEqual_NameName <- KismetMathLibrary <- /Script/Engine
 27  IsValid <- KismetSystemLibrary <- /Script/Engine
 28  BP_ApplyGameplayEffectToOwner <- GameplayAbility <- /Script/GameplayAbilities
 29  GetAvatarActorFromActorInfo <- GameplayAbility <- /Script/GameplayAbilities
 30  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 31  ReadyForActivation <- GameplayTask <- /Script/GameplayTasks
 32  ApplyGameplayEffectToTarget <- TFTAbilitySubsystem <- /Script/TFTAbility
 33  RemoveActiveGameplayEffect <- TFTAbilitySubsystem <- /Script/TFTAbility
 34  GetTargetData <- TFTGameplayAbility <- /Script/TFTAbility
 35  GetSubsystemByClass <- TFTWorldSubsystem <- /Script/TFTBase
 36  PlayChronoWithTargetLocation <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
 37  ResetLocationToCurrentCoord <- TFTGridSubsystem <- /Script/TFTGrid
 38  SetCoordDontMoveOnCurrentGrid <- TFTGridSubsystem <- /Script/TFTGrid
 39  CreateTargetDataWithActor <- TFTTargetLibrary <- /Script/TFTTarget
 40  GetFirstActorFromTargetData <- TFTTargetLibrary <- /Script/TFTTarget
 41  PkgImport(pkg=2,hash=6 -> /Set_19/Traits/Pentakill/Trait/Ghoul/GE_Pentakill19_Ghoul_RapidlyDecayingAS)
 42  PkgImport(pkg=0,hash=7 -> /Set_Shared/Utility/GE_UnitLockout)
 43  PkgImport(pkg=1,hash=8 -> /Set_Shared/Utility/GE_UntargetableByEnemies)
 44  /Script/CoreUObject
 45  /Script/Engine
 46  /Script/GameplayAbilities
 47  /Script/GameplayTags
 48  /Script/GameplayTasks
 49  /Script/TFTAbility
 50  /Script/TFTBase
 51  /Script/TFTChrono
 52  /Script/TFTGrid
 53  /Script/TFTTarget
 54  None
 55  None
 56  None
 57  None
 58  Vector <- /Script/CoreUObject
 59  PointerToUberGraphFrame <- /Script/Engine
 60  ActiveGameplayEffectHandle <- /Script/GameplayAbilities
 61  GameplayAbilityTargetDataHandle <- /Script/GameplayAbilities
 62  GameplayTag <- /Script/GameplayTags
 63  TFTChronoEvent <- /Script/TFTChrono
 64  PkgImport(pkg=1,hash=9 -> /Set_Shared/Utility/GE_UntargetableByEnemies)
 65  PkgImport(pkg=2,hash=10 -> /Set_19/Traits/Pentakill/Trait/Ghoul/GE_Pentakill19_Ghoul_RapidlyDecayingAS)
 66  Default__TFTGameplayAbility <- /Script/TFTAbility
 67  PkgImport(pkg=2,hash=11 -> /Set_19/Traits/Pentakill/Trait/Ghoul/GE_Pentakill19_Ghoul_RapidlyDecayingAS)
 68  PkgImport(pkg=2,hash=12 -> /Set_19/Traits/Pentakill/Trait/Ghoul/GE_Pentakill19_Ghoul_RapidlyDecayingAS)
 69  PkgImport(pkg=0,hash=13 -> /Set_Shared/Utility/GE_UnitLockout)
 70  PkgImport(pkg=1,hash=14 -> /Set_Shared/Utility/GE_UntargetableByEnemies)

## Functions

### ExecuteUbergraph_GA_Pentakill19_Ghoul_SpawnCeremony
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
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridSubsystem
  - BoolProperty K2Node_SwitchName_CmpSuccess  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridSubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_4  PropertyFlags=0x0 [None] /Script/TFTAbility.TFTAbilitySubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_5  PropertyFlags=0x0 [None] /Script/TFTAbility.TFTAbilitySubsystem
  - ObjectProperty CallFunc_GetAvatarActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - BoolProperty Temp_bool_Has_Been_Initd_Variable  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetAvatarActorFromActorInfo_ReturnValue_2  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty CallFunc_GetTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_GetFirstActorFromTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ArrayProperty CallFunc_ApplyGameplayEffectToTarget_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - ObjectProperty K2Node_DynamicCast_AsTFTGrid_Slot  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridSlot
  - BoolProperty K2Node_DynamicCast_bSuccess  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_PlayChronoWithTargetLocation_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetAvatarActorFromActorInfo_ReturnValue_3  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - EnumProperty CallFunc_SetCoordDontMoveOnCurrentGrid_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTGrid.ETFTGridMovementResult
  - StructProperty CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ActiveGameplayEffectHandle
  - StructProperty CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ActiveGameplayEffectHandle
  - BoolProperty Temp_bool_IsClosed_Variable  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetAvatarActorFromActorInfo_ReturnValue_4  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - EnumProperty CallFunc_ResetLocationToCurrentCoord_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTGrid.ETFTGridMovementResult
- Logic:
  pushFlow(1709)
  computedGoto(Local:EntryPoint@2)
  Let[Temp_name_Variable@2] Local:Temp_name_Variable@2 = Local:K2Node_CustomEvent_EventName_3@2
  Let[Temp_struct_Variable@2] Local:Temp_struct_Variable@2 = Local:K2Node_CustomEvent_EventData_3@2
  LetObj: Local:Temp_object_Variable@2 = Local:K2Node_CustomEvent_EventChronoTask_3@2
  pushFlow(108)
  if not (Local:Temp_bool_Has_Been_Initd_Variable@2) goto 588
  popFlow
  if not (Local:Temp_bool_IsClosed_Variable@2) goto 123
  popFlow
  LetBool: Local:Temp_bool_IsClosed_Variable@2 = True
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_2@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTGrid.TFTGridSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue_4@2 = GameplayAbility.GetAvatarActorFromActorInfo(<endparms>)
  Let[CallFunc_ResetLocationToCurrentCoord_ReturnValue@2] Local:CallFunc_ResetLocationToCurrentCoord_ReturnValue@2 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_2@2 RValue=CallFunc_ResetLocationToCurrentCoord_ReturnValue@2 skip=19 -> TFTGridSubsystem.ResetLocationToCurrentCoord(Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue_4@2, <endparms>))
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_5@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTAbility.TFTAbilitySubsystem), <endparms>)
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_5@2 RValue=<None>@0 skip=24 -> TFTAbilitySubsystem.RemoveActiveGameplayEffect(Inst:UntargetableHandle@1, -1, <endparms>))
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_4@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTAbility.TFTAbilitySubsystem), <endparms>)
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_4@2 RValue=<None>@0 skip=24 -> TFTAbilitySubsystem.RemoveActiveGameplayEffect(Inst:UnitLockout@1, -1, <endparms>))
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTAbility.TFTAbilitySubsystem), <endparms>)
  LetObj: Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue_2@2 = GameplayAbility.GetAvatarActorFromActorInfo(<endparms>)
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue@2] Local:CallFunc_CreateTargetDataWithActor_ReturnValue@2 = TFTTargetLibrary.CreateTargetDataWithActor(Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue_2@2, Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue_2@2, <endparms>)
  Let[CallFunc_ApplyGameplayEffectToTarget_ReturnValue@2] Local:CallFunc_ApplyGameplayEffectToTarget_ReturnValue@2 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@2 RValue=CallFunc_ApplyGameplayEffectToTarget_ReturnValue@2 skip=56 -> TFTAbilitySubsystem.ApplyGameplayEffectToTarget(Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue_2@2, Local:CallFunc_CreateTargetDataWithActor_ReturnValue@2, Object(PkgImport(pkg=2,hash=1)), Inst:Set by Caller Magnitudes@1, 1, 1, <endparms>))
  popFlow
  LetBool: Local:Temp_bool_Has_Been_Initd_Variable@2 = True
  popFlowIfNot(False)
  LetBool: Local:Temp_bool_IsClosed_Variable@2 = True
  popFlow
  Let[Temp_name_Variable@2] Local:Temp_name_Variable@2 = Local:K2Node_CustomEvent_EventName_2@2
  Let[Temp_struct_Variable@2] Local:Temp_struct_Variable@2 = Local:K2Node_CustomEvent_EventData_2@2
  LetObj: Local:Temp_object_Variable@2 = Local:K2Node_CustomEvent_EventChronoTask_2@2
  popFlow
  Let[Temp_name_Variable@2] Local:Temp_name_Variable@2 = Local:K2Node_CustomEvent_EventName@2
  Let[Temp_struct_Variable@2] Local:Temp_struct_Variable@2 = Local:K2Node_CustomEvent_EventData@2
  LetObj: Local:Temp_object_Variable@2 = Local:K2Node_CustomEvent_EventChronoTask@2
  LetBool: Local:K2Node_SwitchName_CmpSuccess@2 = KismetMathLibrary.NotEqual_NameName(Local:Temp_name_Variable@2, NameConst(Land), <endparms>)
  if not (Local:K2Node_SwitchName_CmpSuccess@2) goto 88
  popFlow
  Let[CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue@2] Local:CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue@2 = GameplayAbility.BP_ApplyGameplayEffectToOwner(Object(PkgImport(pkg=1,hash=3)), 1, 1, <endparms>)
  Let[UntargetableHandle@1] Inst:UntargetableHandle@1 = Local:CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue@2
  Let[CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_2@2] Local:CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_2@2 = GameplayAbility.BP_ApplyGameplayEffectToOwner(Object(PkgImport(pkg=0,hash=2)), 1, 1, <endparms>)
  Let[UnitLockout@1] Inst:UnitLockout@1 = Local:CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_2@2
  Let[CallFunc_GetTargetData_ReturnValue@2] Local:CallFunc_GetTargetData_ReturnValue@2 = TFTGameplayAbility.GetTargetData(<endparms>)
  LetObj: Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@2 = TFTTargetLibrary.GetFirstActorFromTargetData(Local:CallFunc_GetTargetData_ReturnValue@2, <endparms>)
  Let[@0] Local:K2Node_DynamicCast_AsTFTGrid_Slot@2 = DynamicCast(/Script/TFTGrid.TFTGridSlot) Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@2
  Let[@0] Local:K2Node_DynamicCast_bSuccess@2 = Cast(1, Local:K2Node_DynamicCast_AsTFTGrid_Slot@2)
  popFlowIfNot(Local:K2Node_DynamicCast_bSuccess@2)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_3@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTGrid.TFTGridSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue_3@2 = GameplayAbility.GetAvatarActorFromActorInfo(<endparms>)
  Let[CallFunc_SetCoordDontMoveOnCurrentGrid_ReturnValue@2] Local:CallFunc_SetCoordDontMoveOnCurrentGrid_ReturnValue@2 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_3@2 RValue=CallFunc_SetCoordDontMoveOnCurrentGrid_ReturnValue@2 skip=50 -> TFTGridSubsystem.SetCoordDontMoveOnCurrentGrid(Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue_3@2, Context(Local:K2Node_DynamicCast_AsTFTGrid_Slot@2 RValue=Coord@-20 skip=9 -> Inst:Coord@-20), <endparms>))
  LetObj: Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@2 = GameplayAbility.GetAvatarActorFromActorInfo(<endparms>)
  Let[CallFunc_GetTargetData_ReturnValue@2] Local:CallFunc_GetTargetData_ReturnValue@2 = TFTGameplayAbility.GetTargetData(<endparms>)
  LetObj: Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@2 = TFTTargetLibrary.GetFirstActorFromTargetData(Local:CallFunc_GetTargetData_ReturnValue@2, <endparms>)
  Let[CallFunc_K2_GetActorLocation_ReturnValue@2] Local:CallFunc_K2_GetActorLocation_ReturnValue@2 = Context(Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@2 RValue=CallFunc_K2_GetActorLocation_ReturnValue@2 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  LetObj: Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue@2 = TFTAbilityTask_PlayChrono.PlayChronoWithTargetLocation(self, Object(PkgImport(pkg=3,hash=5)), Local:CallFunc_GetAvatarActorFromActorInfo_ReturnValue@2, Local:CallFunc_K2_GetActorLocation_ReturnValue@2, Rot(0, 0, 0), 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue@2 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue@2, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue@2)
  BindDelegate(OnEventBegin_823B0C7A4B6C172CD70AE5BF525E1093, Local:K2Node_CreateDelegate_OutputDelegate_3@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue@2 RValue=OnEventBegin@-19 skip=9 -> Inst:OnEventBegin@-19), Local:K2Node_CreateDelegate_OutputDelegate_3@2)
  BindDelegate(OnEventEnd_823B0C7A4B6C172CD70AE5BF525E1093, Local:K2Node_CreateDelegate_OutputDelegate_2@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue@2 RValue=OnEventEnd@-19 skip=9 -> Inst:OnEventEnd@-19), Local:K2Node_CreateDelegate_OutputDelegate_2@2)
  BindDelegate(OnChronoStopped_823B0C7A4B6C172CD70AE5BF525E1093, Local:K2Node_CreateDelegate_OutputDelegate@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue@2 RValue=OnChronoStopped@-19 skip=9 -> Inst:OnChronoStopped@-19), Local:K2Node_CreateDelegate_OutputDelegate@2)
  Context(Local:CallFunc_PlayChronoWithTargetLocation_ReturnValue@2 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Pentakill19_Ghoul_SpawnCeremony(817, <endparms>)
  return nop

### OnChronoStopped_823B0C7A4B6C172CD70AE5BF525E1093
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_3@2] = Local:EventName@4
  LetPersistent[K2Node_CustomEvent_EventData_3@2] = LocalOut:EventData@4
  LetPersistent[K2Node_CustomEvent_EventChronoTask_3@2] = Local:EventChronoTask@4
  ExecuteUbergraph_GA_Pentakill19_Ghoul_SpawnCeremony(15, <endparms>)
  return nop

### OnEventBegin_823B0C7A4B6C172CD70AE5BF525E1093
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName@2] = Local:EventName@5
  LetPersistent[K2Node_CustomEvent_EventData@2] = LocalOut:EventData@5
  LetPersistent[K2Node_CustomEvent_EventChronoTask@2] = Local:EventChronoTask@5
  ExecuteUbergraph_GA_Pentakill19_Ghoul_SpawnCeremony(687, <endparms>)
  return nop

### OnEventEnd_823B0C7A4B6C172CD70AE5BF525E1093
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_2@2] = Local:EventName@6
  LetPersistent[K2Node_CustomEvent_EventData_2@2] = LocalOut:EventData@6
  LetPersistent[K2Node_CustomEvent_EventChronoTask_2@2] = Local:EventChronoTask@6
  ExecuteUbergraph_GA_Pentakill19_Ghoul_SpawnCeremony(613, <endparms>)
  return nop
