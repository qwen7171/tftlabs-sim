# GA_Artifact_NavoriFlickerblade

- exports: 6, imports: 64
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_Artifact_NavoriFlickerblade_C
- parent_is_blueprint: no

## Imports
  0  PkgImport(pkg=1,hash=0 -> /Item_Shared/Item/Artifact_NavoriFlickerblade/GE_Artifact_NavoriFlickerblade_StackingADAP)
  1  PkgImport(pkg=2,hash=1 -> /Item_Shared/Item/Artifact_NavoriFlickerblade/GE_Artifact_NavoriFlickerblade_StackingAttackSpeed)
  2  PkgImport(pkg=0,hash=2 -> /Item_Shared/Item/KrakensFury/Base/GE_KrakensFury_ItemStackCounter)
  3  Default__BlueprintGeneratedClass <- /Script/Engine
  4  Function <- /Script/CoreUObject
  5  Object <- /Script/CoreUObject
  6  Actor <- /Script/Engine
  7  BlueprintGeneratedClass <- /Script/Engine
  8  DataTableFunctionLibrary <- /Script/Engine
  9  KismetMathLibrary <- /Script/Engine
 10  KismetSystemLibrary <- /Script/Engine
 11  AbilityTask_WaitGameplayEvent <- /Script/GameplayAbilities
 12  GameplayAbility <- /Script/GameplayAbilities
 13  GameplayTask <- /Script/GameplayTasks
 14  TFTGameplayAbility <- /Script/TFTAbility
 15  TFTActorSubsystem <- /Script/TFTActor
 16  TFTCharacter <- /Script/TFTCharacter
 17  TFTAbilityTask_WaitOnTimePassedInPhase <- /Script/TFTRound
 18  TFTTargetLibrary <- /Script/TFTTarget
 19  WaitGameplayEventDelegate__DelegateSignature <- /Script/GameplayAbilities
 20  TFTWaitOnTimePassedInPhaseDelegate__DelegateSignature <- /Script/TFTRound
 21  EEvaluateCurveTableResult <- /Script/Engine
 22  Default__Function <- /Script/CoreUObject
 23  EvaluateCurveTableRow <- DataTableFunctionLibrary <- /Script/Engine
 24  Add_IntInt <- KismetMathLibrary <- /Script/Engine
 25  FTrunc <- KismetMathLibrary <- /Script/Engine
 26  GreaterEqual_IntInt <- KismetMathLibrary <- /Script/Engine
 27  NotEqual_ByteByte <- KismetMathLibrary <- /Script/Engine
 28  IsValid <- KismetSystemLibrary <- /Script/Engine
 29  WaitGameplayEvent <- AbilityTask_WaitGameplayEvent <- /Script/GameplayAbilities
 30  BP_ApplyGameplayEffectToOwner <- GameplayAbility <- /Script/GameplayAbilities
 31  BP_ApplyGameplayEffectToTarget <- GameplayAbility <- /Script/GameplayAbilities
 32  GetOwningActorFromActorInfo <- GameplayAbility <- /Script/GameplayAbilities
 33  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 34  ReadyForActivation <- GameplayTask <- /Script/GameplayTasks
 35  FindOwnerWithClass <- TFTActorSubsystem <- /Script/TFTActor
 36  WaitOnTimePassedInPhase <- TFTAbilityTask_WaitOnTimePassedInPhase <- /Script/TFTRound
 37  CreateTargetDataWithActor <- TFTTargetLibrary <- /Script/TFTTarget
 38  PkgImport(pkg=1,hash=3 -> /Item_Shared/Item/Artifact_NavoriFlickerblade/GE_Artifact_NavoriFlickerblade_StackingADAP)
 39  PkgImport(pkg=2,hash=4 -> /Item_Shared/Item/Artifact_NavoriFlickerblade/GE_Artifact_NavoriFlickerblade_StackingAttackSpeed)
 40  PkgImport(pkg=0,hash=5 -> /Item_Shared/Item/KrakensFury/Base/GE_KrakensFury_ItemStackCounter)
 41  None
 42  None
 43  None
 44  /Script/CoreUObject
 45  /Script/Engine
 46  /Script/GameplayAbilities
 47  /Script/GameplayTags
 48  /Script/GameplayTasks
 49  /Script/TFTAbility
 50  /Script/TFTActor
 51  /Script/TFTCharacter
 52  /Script/TFTRound
 53  /Script/TFTTarget
 54  CurveTableRowHandle <- /Script/Engine
 55  PointerToUberGraphFrame <- /Script/Engine
 56  ActiveGameplayEffectHandle <- /Script/GameplayAbilities
 57  GameplayAbilityTargetDataHandle <- /Script/GameplayAbilities
 58  GameplayEventData <- /Script/GameplayAbilities
 59  GameplayTag <- /Script/GameplayTags
 60  Default__TFTGameplayAbility <- /Script/TFTAbility
 61  PkgImport(pkg=1,hash=6 -> /Item_Shared/Item/Artifact_NavoriFlickerblade/GE_Artifact_NavoriFlickerblade_StackingADAP)
 62  PkgImport(pkg=2,hash=7 -> /Item_Shared/Item/Artifact_NavoriFlickerblade/GE_Artifact_NavoriFlickerblade_StackingAttackSpeed)
 63  PkgImport(pkg=0,hash=8 -> /Item_Shared/Item/KrakensFury/Base/GE_KrakensFury_ItemStackCounter)

## Functions

### EventReceived_43A2A3474395A86185226CB7D6C7A119
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Payload  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/GameplayAbilities.GameplayEventData
- Logic:
  LetPersistent[K2Node_CustomEvent_Payload@3] = Local:Payload@2
  ExecuteUbergraph_GA_Artifact_NavoriFlickerblade(15, <endparms>)
  return nop

### ExecuteUbergraph_GA_Artifact_NavoriFlickerblade
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - IntProperty Temp_int_Variable  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_Payload  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEventData
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate  PropertyFlags=0x0 [None] /Script/GameplayAbilities.WaitGameplayEventDelegate__DelegateSignature
  - StructProperty Temp_struct_Variable  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEventData
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_2  PropertyFlags=0x0 [None] /Script/TFTRound.TFTWaitOnTimePassedInPhaseDelegate__DelegateSignature
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_FindOwnerWithClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTCharacter.TFTCharacter
  - ObjectProperty CallFunc_WaitGameplayEvent_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.AbilityTask_WaitGameplayEvent
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_GreaterEqual_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_WaitOnTimePassedInPhase_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTRound.TFTAbilityTask_WaitOnTimePassedInPhase
  - BoolProperty CallFunc_IsValid_ReturnValue_2  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - ArrayProperty CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_2  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ActiveGameplayEffectHandle
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_FTrunc_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_FTrunc_A_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(1155)
  computedGoto(Local:EntryPoint@3)
  Let[Temp_struct_Variable@3] Local:Temp_struct_Variable@3 = Local:K2Node_CustomEvent_Payload@3
  pushFlow(197)
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue@3] Local:CallFunc_CreateTargetDataWithActor_ReturnValue@3 = TFTTargetLibrary.CreateTargetDataWithActor(Inst:ItemHolder@1, Inst:ItemHolder@1, <endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue@3] Local:CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue@3 = GameplayAbility.BP_ApplyGameplayEffectToTarget(Local:CallFunc_CreateTargetDataWithActor_ReturnValue@3, Object(PkgImport(pkg=2,hash=1)), 1, 1, <endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue@3] Local:CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue@3 = GameplayAbility.BP_ApplyGameplayEffectToOwner(Object(PkgImport(pkg=0,hash=2)), 1, 1, <endparms>)
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue@3] Local:CallFunc_Add_IntInt_ReturnValue@3 = KismetMathLibrary.Add_IntInt(Inst:AttackCount@1, 1, <endparms>)
  Let[Temp_int_Variable@3] Local:Temp_int_Variable@3 = Local:CallFunc_Add_IntInt_ReturnValue@3
  Let[AttackCount@1] Inst:AttackCount@1 = Local:Temp_int_Variable@3
  LetBool: Local:CallFunc_GreaterEqual_IntInt_ReturnValue@3 = KismetMathLibrary.GreaterEqual_IntInt(Local:Temp_int_Variable@3, Inst:AttacksPerADAPBuff@1, <endparms>)
  popFlowIfNot(Local:CallFunc_GreaterEqual_IntInt_ReturnValue@3)
  Let[AttackCount@1] Inst:AttackCount@1 = 0
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue_2@3] Local:CallFunc_CreateTargetDataWithActor_ReturnValue_2@3 = TFTTargetLibrary.CreateTargetDataWithActor(Inst:ItemHolder@1, Inst:ItemHolder@1, <endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_2@3] Local:CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue_2@3 = GameplayAbility.BP_ApplyGameplayEffectToTarget(Local:CallFunc_CreateTargetDataWithActor_ReturnValue_2@3, Object(PkgImport(pkg=1,hash=0)), 1, 1, <endparms>)
  popFlow
  pushFlow(837)
  pushFlow(671)
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@3 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  LetObj: Local:CallFunc_FindOwnerWithClass_ReturnValue@3 = TFTActorSubsystem.FindOwnerWithClass(Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@3, Object(/Script/TFTCharacter.TFTCharacter), <endparms>)
  LetObj: Inst:ItemHolder@1 = Local:CallFunc_FindOwnerWithClass_ReturnValue@3
  DataTableFunctionLibrary.EvaluateCurveTableRow((Inst:AttacksPerADAPBuff_CT@1).CurveTable@-55, (Inst:AttacksPerADAPBuff_CT@1).RowName@-55, 0f, Local:CallFunc_EvaluateCurveTableRow_OutResult@3, Local:CallFunc_EvaluateCurveTableRow_OutXY@3, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@3 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult@3, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@3) goto 1032
  popFlow
  LetObj: Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue@3 = TFTAbilityTask_WaitOnTimePassedInPhase.WaitOnTimePassedInPhase(self, 0f, 9, False, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_2@3 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue@3, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_2@3)
  BindDelegate(OnTrigger_3F6CDB934FB68DFD50289B808DA4DCB0, Local:K2Node_CreateDelegate_OutputDelegate_2@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue@3 RValue=OnTrigger@-18 skip=9 -> Inst:OnTrigger@-18), Local:K2Node_CreateDelegate_OutputDelegate_2@3)
  Context(Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue@3 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  LetObj: Local:CallFunc_WaitGameplayEvent_ReturnValue@3 = AbilityTask_WaitGameplayEvent.WaitGameplayEvent(self, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Combat.Event.LaunchAttack)}, Inst:ItemHolder@1, False, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue@3 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitGameplayEvent_ReturnValue@3, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue@3)
  BindDelegate(EventReceived_43A2A3474395A86185226CB7D6C7A119, Local:K2Node_CreateDelegate_OutputDelegate@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitGameplayEvent_ReturnValue@3 RValue=EventReceived@-12 skip=9 -> Inst:EventReceived@-12), Local:K2Node_CreateDelegate_OutputDelegate@3)
  Context(Local:CallFunc_WaitGameplayEvent_ReturnValue@3 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  Let[@0] Local:CallFunc_FTrunc_A_ImplicitCast@3 = Cast(4, Local:CallFunc_EvaluateCurveTableRow_OutXY@3)
  Let[CallFunc_FTrunc_ReturnValue@3] Local:CallFunc_FTrunc_ReturnValue@3 = KismetMathLibrary.FTrunc(Local:CallFunc_FTrunc_A_ImplicitCast@3, <endparms>)
  Let[AttacksPerADAPBuff@1] Inst:AttacksPerADAPBuff@1 = Local:CallFunc_FTrunc_ReturnValue@3
  popFlow
  Let[AttackCount@1] Inst:AttackCount@1 = 0
  popFlow
  goto 1126
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Artifact_NavoriFlickerblade(467, <endparms>)
  return nop

### OnTrigger_3F6CDB934FB68DFD50289B808DA4DCB0
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Artifact_NavoriFlickerblade(1150, <endparms>)
  return nop
