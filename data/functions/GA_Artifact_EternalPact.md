# GA_Artifact_EternalPact

- exports: 12, imports: 88
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_Artifact_EternalPact_C
- parent_is_blueprint: no

## Imports
  0  PkgImport(pkg=1,hash=0 -> /Item_Shared/Item/Artifact_EternalPact/GE_Artifact_EternalPact_AllyCastMana)
  1  PkgImport(pkg=3,hash=1 -> /Item_Shared/Item/Artifact_EternalPact/GE_Artifact_EternalPact_AllyDeath)
  2  PkgImport(pkg=0,hash=2 -> /Item_Shared/Item/Artifact_EternalPact/GE_Artifact_EternalPact_Shield)
  3  Default__BlueprintGeneratedClass <- /Script/Engine
  4  Class <- /Script/CoreUObject
  5  Function <- /Script/CoreUObject
  6  Object <- /Script/CoreUObject
  7  Actor <- /Script/Engine
  8  BlueprintGeneratedClass <- /Script/Engine
  9  DataTableFunctionLibrary <- /Script/Engine
 10  KismetMathLibrary <- /Script/Engine
 11  KismetSystemLibrary <- /Script/Engine
 12  AbilityAsync_WaitGameplayTag <- /Script/GameplayAbilities
 13  AbilityAsync_WaitGameplayTagAdded <- /Script/GameplayAbilities
 14  AbilityTask_Repeat <- /Script/GameplayAbilities
 15  AbilityTask_WaitDelay <- /Script/GameplayAbilities
 16  GameplayAbility <- /Script/GameplayAbilities
 17  GameplayTask <- /Script/GameplayTasks
 18  TFTAbilitySubsystem <- /Script/TFTAbility
 19  TFTAbilityTask_WaitForAbilityActivateOnTarget <- /Script/TFTAbility
 20  TFTGameplayAbility <- /Script/TFTAbility
 21  TFTActorSubsystem <- /Script/TFTActor
 22  TFTCharacter <- /Script/TFTCharacter
 23  TFTDamageAttributes <- /Script/TFTDamage
 24  TFTItem <- /Script/TFTItem
 25  TFTAbilityTask_WaitOnTimePassedInPhase <- /Script/TFTRound
 26  TFTAddAllAlliesTargetRule <- /Script/TFTTarget
 27  TFTPickFirstNTargetRule <- /Script/TFTTarget
 28  TFTSortByAttributeTargetRule <- /Script/TFTTarget
 29  TFTTargetLibrary <- /Script/TFTTarget
 30  PkgImport(pkg=2,hash=3 -> /Item_Shared/Item/Artifact_EternalPact/CT_Artifact_EternalPact)
 31  AsyncWaitGameplayTagDelegate__DelegateSignature <- AbilityAsync_WaitGameplayTag <- /Script/GameplayAbilities
 32  RepeatedActionDelegate__DelegateSignature <- /Script/GameplayAbilities
 33  WaitDelayDelegate__DelegateSignature <- /Script/GameplayAbilities
 34  WaitAbilityActivateOnTargetDelegate__DelegateSignature <- /Script/TFTAbility
 35  EEvaluateCurveTableResult <- /Script/Engine
 36  Default__Function <- /Script/CoreUObject
 37  EvaluateCurveTableRow <- DataTableFunctionLibrary <- /Script/Engine
 38  NotEqual_ByteByte <- KismetMathLibrary <- /Script/Engine
 39  IsValid <- KismetSystemLibrary <- /Script/Engine
 40  WaitGameplayTagAddToActor <- AbilityAsync_WaitGameplayTagAdded <- /Script/GameplayAbilities
 41  RepeatAction <- AbilityTask_Repeat <- /Script/GameplayAbilities
 42  WaitDelay <- AbilityTask_WaitDelay <- /Script/GameplayAbilities
 43  BP_ApplyGameplayEffectToTarget <- GameplayAbility <- /Script/GameplayAbilities
 44  GetOwningActorFromActorInfo <- GameplayAbility <- /Script/GameplayAbilities
 45  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 46  ReadyForActivation <- GameplayTask <- /Script/GameplayTasks
 47  EndTaskIfValid <- TFTAbilitySubsystem <- /Script/TFTAbility
 48  WaitForAbilityActivateOnTarget <- TFTAbilityTask_WaitForAbilityActivateOnTarget <- /Script/TFTAbility
 49  FindOwnerWithClass <- TFTActorSubsystem <- /Script/TFTActor
 50  Apply <- TFTAddAllAlliesTargetRule <- /Script/TFTTarget
 51  Apply <- TFTPickFirstNTargetRule <- /Script/TFTTarget
 52  Apply <- TFTSortByAttributeTargetRule <- /Script/TFTTarget
 53  CreateTargetData <- TFTTargetLibrary <- /Script/TFTTarget
 54  CreateTargetDataWithActor <- TFTTargetLibrary <- /Script/TFTTarget
 55  GetFirstActorFromTargetData <- TFTTargetLibrary <- /Script/TFTTarget
 56  PkgImport(pkg=1,hash=4 -> /Item_Shared/Item/Artifact_EternalPact/GE_Artifact_EternalPact_AllyCastMana)
 57  PkgImport(pkg=3,hash=5 -> /Item_Shared/Item/Artifact_EternalPact/GE_Artifact_EternalPact_AllyDeath)
 58  PkgImport(pkg=0,hash=6 -> /Item_Shared/Item/Artifact_EternalPact/GE_Artifact_EternalPact_Shield)
 59  None
 60  None
 61  None
 62  None
 63  /Script/CoreUObject
 64  /Script/Engine
 65  /Script/GameplayAbilities
 66  /Script/GameplayTags
 67  /Script/GameplayTasks
 68  /Script/TFTAbility
 69  /Script/TFTActor
 70  /Script/TFTCharacter
 71  /Script/TFTDamage
 72  /Script/TFTItem
 73  /Script/TFTRound
 74  /Script/TFTTarget
 75  PointerToUberGraphFrame <- /Script/Engine
 76  ActiveGameplayEffectHandle <- /Script/GameplayAbilities
 77  GameplayAbilityTargetDataHandle <- /Script/GameplayAbilities
 78  GameplayAttribute <- /Script/GameplayAbilities
 79  GameplayTag <- /Script/GameplayTags
 80  PkgImport(pkg=1,hash=7 -> /Item_Shared/Item/Artifact_EternalPact/GE_Artifact_EternalPact_AllyCastMana)
 81  PkgImport(pkg=0,hash=8 -> /Item_Shared/Item/Artifact_EternalPact/GE_Artifact_EternalPact_Shield)
 82  Default__TFTGameplayAbility <- /Script/TFTAbility
 83  PkgImport(pkg=1,hash=9 -> /Item_Shared/Item/Artifact_EternalPact/GE_Artifact_EternalPact_AllyCastMana)
 84  PkgImport(pkg=0,hash=10 -> /Item_Shared/Item/Artifact_EternalPact/GE_Artifact_EternalPact_Shield)
 85  PkgImport(pkg=0,hash=11 -> /Item_Shared/Item/Artifact_EternalPact/GE_Artifact_EternalPact_Shield)
 86  PkgImport(pkg=3,hash=12 -> /Item_Shared/Item/Artifact_EternalPact/GE_Artifact_EternalPact_AllyDeath)
 87  PkgImport(pkg=0,hash=13 -> /Item_Shared/Item/Artifact_EternalPact/GE_Artifact_EternalPact_Shield)

## Functions

### Added_F87983E94A15EB81740AD6851506BC08
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Artifact_EternalPact(817, <endparms>)
  return nop

### Determine&SetPactedAlly
- FunctionFlags: 0x0cc20000 (Public|HasOutParms|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Output_Get  PropertyFlags=0x180 [Parm|OutParm] /Script/Engine.Actor
  - StructProperty Temp_struct_Variable  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty Temp_struct_Variable_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_GetFirstActorFromTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ArrayProperty K2Node_MakeArray_Array  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty Temp_struct_Variable_3  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty CallFunc_CreateTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
- Logic:
  Let[CallFunc_CreateTargetData_ReturnValue@3] Local:CallFunc_CreateTargetData_ReturnValue@3 = TFTTargetLibrary.CreateTargetData(Inst:ItemHolder@1, <endparms>)
  Let[Temp_struct_Variable_3@3] Local:Temp_struct_Variable_3@3 = Local:CallFunc_CreateTargetData_ReturnValue@3
  SetArray(Local:K2Node_MakeArray_Array@3)[]
  TFTAddAllAlliesTargetRule.Apply(Local:Temp_struct_Variable_3@3, False, False, False, Local:K2Node_MakeArray_Array@3, <endparms>)
  Let[Temp_struct_Variable_2@3] Local:Temp_struct_Variable_2@3 = Local:Temp_struct_Variable_3@3
  TFTSortByAttributeTargetRule.Apply(Local:Temp_struct_Variable_2@3, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"HealthMax", FieldPathConst("/Script/TFTDamage.TFTDamageAttributes:HealthMax"), Object(/Script/TFTDamage.TFTDamageAttributes)}, True, <endparms>)
  Let[Temp_struct_Variable@3] Local:Temp_struct_Variable@3 = Local:Temp_struct_Variable_2@3
  TFTPickFirstNTargetRule.Apply(Local:Temp_struct_Variable@3, 1, <endparms>)
  LetObj: Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@3 = TFTTargetLibrary.GetFirstActorFromTargetData(Local:Temp_struct_Variable@3, <endparms>)
  LetObj: Inst:PactedAlly@1 = Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@3
  LetObj: LocalOut:Output_Get@3 = Inst:PactedAlly@1
  return nop

### EndTasks&Functions
- FunctionFlags: 0x0c020000 (Public|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  Context(Inst:WaitDeathTask@1 RValue=<None>@0 skip=14 -> EndAction(<endparms>))
  TFTAbilitySubsystem.EndTaskIfValid(Inst:CastingTask@1, <endparms>)
  TFTAbilitySubsystem.EndTaskIfValid(Inst:ShieldRepeatTask@1, <endparms>)
  return nop

### ExecuteUbergraph_GA_Artifact_EternalPact
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty Temp_struct_Variable  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_WaitDelay_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.AbilityTask_WaitDelay
  - ObjectProperty CallFunc_GetFirstActorFromTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_CustomEvent_ActivatedAbility  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbility
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate  PropertyFlags=0x0 [None] /Script/TFTAbility.WaitAbilityActivateOnTargetDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbility
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_2  PropertyFlags=0x0 [None] AbilityAsync_WaitGameplayTag.AsyncWaitGameplayTagDelegate__DelegateSignature
  - IntProperty K2Node_CustomEvent_ActionNumber_2  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_3  PropertyFlags=0x0 [None] /Script/GameplayAbilities.RepeatedActionDelegate__DelegateSignature
  - IntProperty K2Node_CustomEvent_ActionNumber  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_4  PropertyFlags=0x0 [None] /Script/GameplayAbilities.RepeatedActionDelegate__DelegateSignature
  - IntProperty Temp_int_Variable  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_5  PropertyFlags=0x0 [None] /Script/GameplayAbilities.WaitDelayDelegate__DelegateSignature
  - StructProperty Temp_struct_Variable_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty CallFunc_CreateTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty Temp_struct_Variable_3  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_WaitForAbilityActivateOnTarget_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTAbility.TFTAbilityTask_WaitForAbilityActivateOnTarget
  - BoolProperty CallFunc_IsValid_ReturnValue_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_FindOwnerWithClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTCharacter.TFTCharacter
  - ObjectProperty CallFunc_WaitGameplayTagAddToActor_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.AbilityAsync_WaitGameplayTagAdded
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - BoolProperty CallFunc_IsValid_ReturnValue_3  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty K2Node_MakeArray_Array  PropertyFlags=0x8000000 [ReferenceParm] 
  - ArrayProperty CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_2  PropertyFlags=0x8000000 [ReferenceParm] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue_3  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_3  PropertyFlags=0x8000000 [ReferenceParm] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_RepeatAction_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.AbilityTask_Repeat
  - BoolProperty CallFunc_IsValid_ReturnValue_4  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_5  PropertyFlags=0x0 [None] 
- Logic:
  computedGoto(Local:EntryPoint@5)
  LetObj: Local:CallFunc_WaitDelay_ReturnValue@5 = AbilityTask_WaitDelay.WaitDelay(self, Inst:Frequency@1, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue@5 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitDelay_ReturnValue@5, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue@5) goto 179
  BindDelegate(OnFinish_A5B7FB8A48996CF1B64B3C90030CFFB4, Local:K2Node_CreateDelegate_OutputDelegate_5@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitDelay_ReturnValue@5 RValue=OnFinish@-16 skip=9 -> Inst:OnFinish@-16), Local:K2Node_CreateDelegate_OutputDelegate_5@5)
  Context(Local:CallFunc_WaitDelay_ReturnValue@5 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetObj: Local:CallFunc_WaitGameplayTagAddToActor_ReturnValue@5 = AbilityAsync_WaitGameplayTagAdded.WaitGameplayTagAddToActor(Inst:PactedAlly@1, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Damage.Status.Dead)}, True, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_3@5 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitGameplayTagAddToActor_ReturnValue@5, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_3@5) goto 379
  BindDelegate(Added_F87983E94A15EB81740AD6851506BC08, Local:K2Node_CreateDelegate_OutputDelegate_2@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitGameplayTagAddToActor_ReturnValue@5 RValue=Added@-14 skip=9 -> Inst:Added@-14), Local:K2Node_CreateDelegate_OutputDelegate_2@5)
  Context(Local:CallFunc_WaitGameplayTagAddToActor_ReturnValue@5 RValue=<None>@0 skip=14 -> Activate(<endparms>))
  LetObj: Local:CallFunc_WaitForAbilityActivateOnTarget_ReturnValue@5 = TFTAbilityTask_WaitForAbilityActivateOnTarget.WaitForAbilityActivateOnTarget(self, Inst:PactedAlly@1, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Combat.Casting)}, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Combat.DoNotTriggerOnCastEffects)}, True, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_2@5 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForAbilityActivateOnTarget_ReturnValue@5, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_2@5) goto 1881
  BindDelegate(OnActivate_8FC77D3D4BB0FEBB58A33EA0044C622F, Local:K2Node_CreateDelegate_OutputDelegate@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForAbilityActivateOnTarget_ReturnValue@5 RValue=OnActivate@-20 skip=9 -> Inst:OnActivate@-20), Local:K2Node_CreateDelegate_OutputDelegate@5)
  Context(Local:CallFunc_WaitForAbilityActivateOnTarget_ReturnValue@5 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  goto 1881
  LetObj: Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@5 = TFTTargetLibrary.GetFirstActorFromTargetData(Local:Temp_struct_Variable@5, <endparms>)
  LetObj: Inst:PactedAlly@1 = Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@5
  goto 10
  TFTPickFirstNTargetRule.Apply(Local:Temp_struct_Variable@5, 1, <endparms>)
  goto 609
  LetObj: Local:Temp_object_Variable@5 = Local:K2Node_CustomEvent_ActivatedAbility@5
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue_2@5] Local:CallFunc_CreateTargetDataWithActor_ReturnValue_2@5 = TFTTargetLibrary.CreateTargetDataWithActor(Inst:ItemHolder@1, Inst:ItemHolder@1, <endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_2@5] Local:CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_2@5 = GameplayAbility.BP_ApplyGameplayEffectToTarget(Local:CallFunc_CreateTargetDataWithActor_ReturnValue_2@5, Object(PkgImport(pkg=1,hash=0)), 1, 1, <endparms>)
  goto 1881
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue@5] Local:CallFunc_CreateTargetDataWithActor_ReturnValue@5 = TFTTargetLibrary.CreateTargetDataWithActor(Inst:ItemHolder@1, Inst:ItemHolder@1, <endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue@5] Local:CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue@5 = GameplayAbility.BP_ApplyGameplayEffectToTarget(Local:CallFunc_CreateTargetDataWithActor_ReturnValue@5, Object(PkgImport(pkg=3,hash=1)), 1, 1, <endparms>)
  goto 1881
  Let[Temp_int_Variable@5] Local:Temp_int_Variable@5 = Local:K2Node_CustomEvent_ActionNumber_2@5
  goto 1881
  Let[Temp_int_Variable@5] Local:Temp_int_Variable@5 = Local:K2Node_CustomEvent_ActionNumber@5
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue_3@5] Local:CallFunc_CreateTargetDataWithActor_ReturnValue_3@5 = TFTTargetLibrary.CreateTargetDataWithActor(Inst:ItemHolder@1, Inst:PactedAlly@1, <endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_3@5] Local:CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_3@5 = GameplayAbility.BP_ApplyGameplayEffectToTarget(Local:CallFunc_CreateTargetDataWithActor_ReturnValue_3@5, Object(PkgImport(pkg=0,hash=2)), 1, 1, <endparms>)
  goto 1881
  LetObj: Local:CallFunc_RepeatAction_ReturnValue@5 = AbilityTask_Repeat.RepeatAction(self, Inst:Frequency@1, 99, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_4@5 = KismetSystemLibrary.IsValid(Local:CallFunc_RepeatAction_ReturnValue@5, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_4@5) goto 1881
  BindDelegate(OnPerformAction_3760C69F42B652B8FDAF6EB83859B630, Local:K2Node_CreateDelegate_OutputDelegate_4@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_RepeatAction_ReturnValue@5 RValue=OnPerformAction@-15 skip=9 -> Inst:OnPerformAction@-15), Local:K2Node_CreateDelegate_OutputDelegate_4@5)
  BindDelegate(OnFinished_3760C69F42B652B8FDAF6EB83859B630, Local:K2Node_CreateDelegate_OutputDelegate_3@5, self)
  delegateAdd/Remove(Context(Local:CallFunc_RepeatAction_ReturnValue@5 RValue=OnFinished@-15 skip=9 -> Inst:OnFinished@-15), Local:K2Node_CreateDelegate_OutputDelegate_3@5)
  Context(Local:CallFunc_RepeatAction_ReturnValue@5 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  goto 1881
  Let[Temp_struct_Variable@5] Local:Temp_struct_Variable@5 = Local:Temp_struct_Variable_2@5
  goto 662
  TFTSortByAttributeTargetRule.Apply(Local:Temp_struct_Variable_2@5, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"HealthMax", FieldPathConst("/Script/TFTDamage.TFTDamageAttributes:HealthMax"), Object(/Script/TFTDamage.TFTDamageAttributes)}, True, <endparms>)
  goto 1333
  Let[Temp_struct_Variable_2@5] Local:Temp_struct_Variable_2@5 = Local:Temp_struct_Variable_3@5
  goto 1365
  Let[CallFunc_CreateTargetData_ReturnValue@5] Local:CallFunc_CreateTargetData_ReturnValue@5 = TFTTargetLibrary.CreateTargetData(Inst:ItemHolder@1, <endparms>)
  Let[Temp_struct_Variable_3@5] Local:Temp_struct_Variable_3@5 = Local:CallFunc_CreateTargetData_ReturnValue@5
  SetArray(Local:K2Node_MakeArray_Array@5)[]
  TFTAddAllAlliesTargetRule.Apply(Local:Temp_struct_Variable_3@5, False, False, False, Local:K2Node_MakeArray_Array@5, <endparms>)
  goto 1474
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@5 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  LetObj: Local:CallFunc_FindOwnerWithClass_ReturnValue@5 = TFTActorSubsystem.FindOwnerWithClass(Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@5, Object(/Script/TFTCharacter.TFTCharacter), <endparms>)
  LetObj: Inst:ItemHolder@1 = Local:CallFunc_FindOwnerWithClass_ReturnValue@5
  LetBool: Local:CallFunc_IsValid_ReturnValue_5@5 = KismetSystemLibrary.IsValid(Inst:ItemHolder@1, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_5@5) goto 1881
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=2,hash=3)), NameConst(Frequency), 0f, Local:CallFunc_EvaluateCurveTableRow_OutResult@5, Local:CallFunc_EvaluateCurveTableRow_OutXY@5, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@5 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult@5, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@5) goto 1844
  goto 1881
  Let[Frequency@1] Inst:Frequency@1 = Local:CallFunc_EvaluateCurveTableRow_OutXY@5
  goto 1506
  goto 1617
  return nop

### GrantRegenAPStats
- FunctionFlags: 0x0c820000 (Public|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
- Logic:
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue@6] Local:CallFunc_CreateTargetDataWithActor_ReturnValue@6 = TFTTargetLibrary.CreateTargetDataWithActor(Inst:ItemHolder@1, Inst:ItemHolder@1, <endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue@6] Local:CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue@6 = GameplayAbility.BP_ApplyGameplayEffectToTarget(Local:CallFunc_CreateTargetDataWithActor_ReturnValue@6, Object(PkgImport(pkg=3,hash=1)), 1, 1, <endparms>)
  Let[regenhandle@1] Inst:regenhandle@1 = Local:CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue@6
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Artifact_EternalPact(1876, <endparms>)
  return nop

### OnActivate_8FC77D3D4BB0FEBB58A33EA0044C622F
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty ActivatedAbility  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/GameplayAbilities.GameplayAbility
- Logic:
  LetPersistent[K2Node_CustomEvent_ActivatedAbility@5] = Local:ActivatedAbility@8
  ExecuteUbergraph_GA_Artifact_EternalPact(691, <endparms>)
  return nop

### OnFinish_A5B7FB8A48996CF1B64B3C90030CFFB4
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Artifact_EternalPact(1090, <endparms>)
  return nop

### OnFinished_3760C69F42B652B8FDAF6EB83859B630
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty ActionNumber  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
- Logic:
  LetPersistent[K2Node_CustomEvent_ActionNumber_2@5] = Local:ActionNumber@10
  ExecuteUbergraph_GA_Artifact_EternalPact(924, <endparms>)
  return nop

### OnPerformAction_3760C69F42B652B8FDAF6EB83859B630
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty ActionNumber  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
- Logic:
  LetPersistent[K2Node_CustomEvent_ActionNumber@5] = Local:ActionNumber@11
  ExecuteUbergraph_GA_Artifact_EternalPact(956, <endparms>)
  return nop
