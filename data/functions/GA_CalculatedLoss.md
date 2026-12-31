# GA_CalculatedLoss

- exports: 9, imports: 73
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_CalculatedLoss_C
- parent_is_blueprint: no

## Imports
  0  Default__BlueprintGeneratedClass <- /Script/Engine
  1  PkgImport(pkg=0,hash=0 -> /Set_Shared/Reroll/GA_GrantPersistentFreeRerolls)
  2  Function <- /Script/CoreUObject
  3  Object <- /Script/CoreUObject
  4  Actor <- /Script/Engine
  5  BlueprintGeneratedClass <- /Script/Engine
  6  DataTableFunctionLibrary <- /Script/Engine
  7  KismetMathLibrary <- /Script/Engine
  8  KismetSystemLibrary <- /Script/Engine
  9  GameplayAbility <- /Script/GameplayAbilities
 10  GameplayTask <- /Script/GameplayTasks
 11  TFTAbilityLibrary <- /Script/TFTAbility
 12  TFTGameplayAbility <- /Script/TFTAbility
 13  TFTActor <- /Script/TFTActor
 14  TFTActorSubsystem <- /Script/TFTActor
 15  TFTArmy <- /Script/TFTArmy
 16  TFTAugmentSubsystem <- /Script/TFTAugment
 17  TFTWorldSubsystem <- /Script/TFTBase
 18  TFTAbilityTask_WaitForCombatResolved <- /Script/TFTCombat
 19  TFTLootBlueprintFunctionLibrary <- /Script/TFTLoot
 20  TFTAbilityTask_WaitForStageRoundPhase <- /Script/TFTRound
 21  TFTRoundFunctionLibrary <- /Script/TFTRound
 22  TFTRoundSubsystem <- /Script/TFTRound
 23  TFTTargetLibrary <- /Script/TFTTarget
 24  PkgImport(pkg=1,hash=1 -> /Augment_Shared/CalculatedLoss/CT_CalculatedLoss)
 25  TFTOnCombatResolved__DelegateSignature <- /Script/TFTCombat
 26  OnRoundPhasesChanged__DelegateSignature <- /Script/TFTRound
 27  EEvaluateCurveTableResult <- /Script/Engine
 28  ETFTRoundResult <- /Script/TFTRound
 29  Default__Function <- /Script/CoreUObject
 30  K2_GetActorLocation <- Actor <- /Script/Engine
 31  EvaluateCurveTableRow <- DataTableFunctionLibrary <- /Script/Engine
 32  FTrunc <- KismetMathLibrary <- /Script/Engine
 33  NotEqual_ByteByte <- KismetMathLibrary <- /Script/Engine
 34  DelayUntilNextFrame <- KismetSystemLibrary <- /Script/Engine
 35  IsValid <- KismetSystemLibrary <- /Script/Engine
 36  GetOwningActorFromActorInfo <- GameplayAbility <- /Script/GameplayAbilities
 37  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 38  EndTask <- GameplayTask <- /Script/GameplayTasks
 39  ReadyForActivation <- GameplayTask <- /Script/GameplayTasks
 40  GrantAndTryActivateAbility <- TFTAbilityLibrary <- /Script/TFTAbility
 41  FindOwnerWithClass <- TFTActorSubsystem <- /Script/TFTActor
 42  GetAugmentPropForArmy <- TFTAugmentSubsystem <- /Script/TFTAugment
 43  GetSubsystemByClass <- TFTWorldSubsystem <- /Script/TFTBase
 44  WaitForCombatResolved <- TFTAbilityTask_WaitForCombatResolved <- /Script/TFTCombat
 45  SpawnGoldCoins <- TFTLootBlueprintFunctionLibrary <- /Script/TFTLoot
 46  WaitForStageRoundPhaseChange <- TFTAbilityTask_WaitForStageRoundPhase <- /Script/TFTRound
 47  GetLastPlayerCombatResult <- TFTRoundFunctionLibrary <- /Script/TFTRound
 48  GetIsCurrentRoundPVECombat <- TFTRoundSubsystem <- /Script/TFTRound
 49  IsPlanningPhase <- TFTRoundSubsystem <- /Script/TFTRound
 50  CreateTargetDataWithActor <- TFTTargetLibrary <- /Script/TFTTarget
 51  PkgImport(pkg=0,hash=2 -> /Set_Shared/Reroll/GA_GrantPersistentFreeRerolls)
 52  None
 53  /Script/CoreUObject
 54  /Script/Engine
 55  /Script/GameplayAbilities
 56  /Script/GameplayTasks
 57  /Script/TFTAbility
 58  /Script/TFTActor
 59  /Script/TFTArmy
 60  /Script/TFTAugment
 61  /Script/TFTBase
 62  /Script/TFTCombat
 63  /Script/TFTLoot
 64  /Script/TFTRound
 65  /Script/TFTTarget
 66  None
 67  Vector <- /Script/CoreUObject
 68  LatentActionInfo <- /Script/Engine
 69  PointerToUberGraphFrame <- /Script/Engine
 70  GameplayAbilityTargetDataHandle <- /Script/GameplayAbilities
 71  TFTRound <- /Script/TFTRound
 72  Default__TFTGameplayAbility <- /Script/TFTAbility

## Functions

### ExecuteUbergraph_GA_CalculatedLoss
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTRound.TFTRoundSubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTRound.TFTRoundSubsystem
  - BoolProperty CallFunc_GetIsCurrentRoundPVECombat_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsPlanningPhase_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_Previous_3  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty K2Node_CustomEvent_Current_3  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate  PropertyFlags=0x0 [None] /Script/TFTRound.OnRoundPhasesChanged__DelegateSignature
  - StructProperty K2Node_CustomEvent_Previous_2  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty K2Node_CustomEvent_Current_2  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_2  PropertyFlags=0x0 [None] /Script/TFTRound.OnRoundPhasesChanged__DelegateSignature
  - StructProperty K2Node_CustomEvent_Previous  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty K2Node_CustomEvent_Current  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_3  PropertyFlags=0x0 [None] /Script/TFTRound.OnRoundPhasesChanged__DelegateSignature
  - StructProperty Temp_struct_Variable  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty Temp_struct_Variable_2  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTRound.TFTRound
  - ObjectProperty CallFunc_WaitForStageRoundPhaseChange_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTRound.TFTAbilityTask_WaitForStageRoundPhase
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTAugment.TFTAugmentSubsystem
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_FindOwnerWithClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - EnumProperty CallFunc_GetLastPlayerCombatResult_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTRound.ETFTRoundResult
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_FTrunc_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_2  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_WaitForCombatResolved_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTCombat.TFTAbilityTask_WaitForCombatResolved
  - BoolProperty CallFunc_IsValid_ReturnValue_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetAugmentPropForArmy_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_4  PropertyFlags=0x0 [None] /Script/TFTCombat.TFTOnCombatResolved__DelegateSignature
  - DoubleProperty CallFunc_FTrunc_A_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(1572)
  computedGoto(Local:EntryPoint@2)
  Let[CallFunc_GetLastPlayerCombatResult_ReturnValue@2] Local:CallFunc_GetLastPlayerCombatResult_ReturnValue@2 = TFTRoundFunctionLibrary.GetLastPlayerCombatResult(Inst:Army@1, <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@2 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetLastPlayerCombatResult_ReturnValue@2, 2, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@2) goto 143
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@2 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetLastPlayerCombatResult_ReturnValue@2, 3, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@2) goto 143
  popFlow
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue@2] Local:CallFunc_CreateTargetDataWithActor_ReturnValue@2 = TFTTargetLibrary.CreateTargetDataWithActor(Inst:Army@1, Inst:Army@1, <endparms>)
  TFTAbilityLibrary.GrantAndTryActivateAbility(Inst:PersistentFreeRerollGA@1, 0, Inst:Army@1, NoObject, Local:CallFunc_CreateTargetDataWithActor_ReturnValue@2, False, <endparms>)
  LetObj: Local:CallFunc_WaitForStageRoundPhaseChange_ReturnValue@2 = TFTAbilityTask_WaitForStageRoundPhase.WaitForStageRoundPhaseChange(self, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue@2 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForStageRoundPhaseChange_ReturnValue@2, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue@2)
  BindDelegate(OnStageChanged_999D15B7445119BD9BEFA8A3B4169173, Local:K2Node_CreateDelegate_OutputDelegate_3@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForStageRoundPhaseChange_ReturnValue@2 RValue=OnStageChanged@-21 skip=9 -> Inst:OnStageChanged@-21), Local:K2Node_CreateDelegate_OutputDelegate_3@2)
  BindDelegate(OnRoundChanged_999D15B7445119BD9BEFA8A3B4169173, Local:K2Node_CreateDelegate_OutputDelegate_2@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForStageRoundPhaseChange_ReturnValue@2 RValue=OnRoundChanged@-21 skip=9 -> Inst:OnRoundChanged@-21), Local:K2Node_CreateDelegate_OutputDelegate_2@2)
  BindDelegate(OnPhaseChanged_999D15B7445119BD9BEFA8A3B4169173, Local:K2Node_CreateDelegate_OutputDelegate@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForStageRoundPhaseChange_ReturnValue@2 RValue=OnPhaseChanged@-21 skip=9 -> Inst:OnPhaseChanged@-21), Local:K2Node_CreateDelegate_OutputDelegate@2)
  Context(Local:CallFunc_WaitForStageRoundPhaseChange_ReturnValue@2 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTRound.TFTRoundSubsystem), <endparms>)
  LetBool: Local:CallFunc_GetIsCurrentRoundPVECombat_ReturnValue@2 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@2 RValue=CallFunc_GetIsCurrentRoundPVECombat_ReturnValue@2 skip=10 -> TFTRoundSubsystem.GetIsCurrentRoundPVECombat(<endparms>))
  if not (Local:CallFunc_GetIsCurrentRoundPVECombat_ReturnValue@2) goto 605
  popFlow
  KismetSystemLibrary.DelayUntilNextFrame(self, Struct(/Script/Engine.LatentActionInfo, size=32){SkipOffsetConst(15), 1428545550, NameConst(ExecuteUbergraph_GA_CalculatedLoss), self}, <endparms>)
  popFlow
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_2@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTRound.TFTRoundSubsystem), <endparms>)
  LetBool: Local:CallFunc_IsPlanningPhase_ReturnValue@2 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_2@2 RValue=CallFunc_IsPlanningPhase_ReturnValue@2 skip=10 -> TFTRoundSubsystem.IsPlanningPhase(<endparms>))
  popFlowIfNot(Local:CallFunc_IsPlanningPhase_ReturnValue@2)
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=1,hash=1)), NameConst(Gold), 0f, Local:CallFunc_EvaluateCurveTableRow_OutResult@2, Local:CallFunc_EvaluateCurveTableRow_OutXY@2, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_2@2 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult@2, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_2@2) goto 840
  popFlow
  Let[CallFunc_K2_GetActorLocation_ReturnValue@2] Local:CallFunc_K2_GetActorLocation_ReturnValue@2 = Context(Inst:AugmentProp@1 RValue=CallFunc_K2_GetActorLocation_ReturnValue@2 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  Let[@0] Local:CallFunc_FTrunc_A_ImplicitCast@2 = Cast(4, Local:CallFunc_EvaluateCurveTableRow_OutXY@2)
  Let[CallFunc_FTrunc_ReturnValue@2] Local:CallFunc_FTrunc_ReturnValue@2 = KismetMathLibrary.FTrunc(Local:CallFunc_FTrunc_A_ImplicitCast@2, <endparms>)
  TFTLootBlueprintFunctionLibrary.SpawnGoldCoins(Inst:Army@1, Local:CallFunc_K2_GetActorLocation_ReturnValue@2, Local:CallFunc_FTrunc_ReturnValue@2, 0, Vec(0, 0, 0), <endparms>)
  Context(Local:CallFunc_WaitForStageRoundPhaseChange_ReturnValue@2 RValue=<None>@0 skip=10 -> GameplayTask.EndTask(<endparms>))
  popFlow
  Let[Temp_struct_Variable_2@2] Local:Temp_struct_Variable_2@2 = Local:K2Node_CustomEvent_Previous_3@2
  Let[Temp_struct_Variable@2] Local:Temp_struct_Variable@2 = Local:K2Node_CustomEvent_Current_3@2
  goto 655
  Let[Temp_struct_Variable_2@2] Local:Temp_struct_Variable_2@2 = Local:K2Node_CustomEvent_Previous_2@2
  Let[Temp_struct_Variable@2] Local:Temp_struct_Variable@2 = Local:K2Node_CustomEvent_Current_2@2
  popFlow
  Let[Temp_struct_Variable_2@2] Local:Temp_struct_Variable_2@2 = Local:K2Node_CustomEvent_Previous@2
  Let[Temp_struct_Variable@2] Local:Temp_struct_Variable@2 = Local:K2Node_CustomEvent_Current@2
  popFlow
  pushFlow(1405)
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@2 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  LetObj: Local:CallFunc_FindOwnerWithClass_ReturnValue@2 = TFTActorSubsystem.FindOwnerWithClass(Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@2, Object(/Script/TFTArmy.TFTArmy), <endparms>)
  LetObj: Inst:Army@1 = Local:CallFunc_FindOwnerWithClass_ReturnValue@2
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_3@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTAugment.TFTAugmentSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetAugmentPropForArmy_ReturnValue@2 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_3@2 RValue=CallFunc_GetAugmentPropForArmy_ReturnValue@2 skip=19 -> TFTAugmentSubsystem.GetAugmentPropForArmy(Inst:Army@1, <endparms>))
  LetObj: Inst:AugmentProp@1 = Local:CallFunc_GetAugmentPropForArmy_ReturnValue@2
  popFlow
  LetObj: Local:CallFunc_WaitForCombatResolved_ReturnValue@2 = TFTAbilityTask_WaitForCombatResolved.WaitForCombatResolved(self, Inst:Army@1, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_2@2 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForCombatResolved_ReturnValue@2, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_2@2)
  BindDelegate(OnCombatResolved_F1E24A4143F5BD8E0D862A862537204D, Local:K2Node_CreateDelegate_OutputDelegate_4@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForCombatResolved_ReturnValue@2 RValue=OnCombatResolved@-19 skip=9 -> Inst:OnCombatResolved@-19), Local:K2Node_CreateDelegate_OutputDelegate_4@2)
  Context(Local:CallFunc_WaitForCombatResolved_ReturnValue@2 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_CalculatedLoss(1222, <endparms>)
  return nop

### OnCombatResolved_F1E24A4143F5BD8E0D862A862537204D
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_CalculatedLoss(518, <endparms>)
  return nop

### OnPhaseChanged_999D15B7445119BD9BEFA8A3B4169173
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Previous  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty Current  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
- Logic:
  LetPersistent[K2Node_CustomEvent_Previous_3@2] = LocalOut:Previous@5
  LetPersistent[K2Node_CustomEvent_Current_3@2] = LocalOut:Current@5
  ExecuteUbergraph_GA_CalculatedLoss(1053, <endparms>)
  return nop

### OnRoundChanged_999D15B7445119BD9BEFA8A3B4169173
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Previous  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty Current  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
- Logic:
  LetPersistent[K2Node_CustomEvent_Previous_2@2] = LocalOut:Previous@6
  LetPersistent[K2Node_CustomEvent_Current_2@2] = LocalOut:Current@6
  ExecuteUbergraph_GA_CalculatedLoss(1112, <endparms>)
  return nop

### OnStageChanged_999D15B7445119BD9BEFA8A3B4169173
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Previous  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty Current  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
- Logic:
  LetPersistent[K2Node_CustomEvent_Previous@2] = LocalOut:Previous@7
  LetPersistent[K2Node_CustomEvent_Current@2] = LocalOut:Current@7
  ExecuteUbergraph_GA_CalculatedLoss(1167, <endparms>)
  return nop
