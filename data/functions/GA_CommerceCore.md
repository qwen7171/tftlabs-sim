# GA_CommerceCore

- exports: 5, imports: 52
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_CommerceCore_C
- parent_is_blueprint: no

## Imports
  0  Default__BlueprintGeneratedClass <- /Script/Engine
  1  Function <- /Script/CoreUObject
  2  Object <- /Script/CoreUObject
  3  BlueprintGeneratedClass <- /Script/Engine
  4  DataTableFunctionLibrary <- /Script/Engine
  5  KismetMathLibrary <- /Script/Engine
  6  KismetSystemLibrary <- /Script/Engine
  7  GameplayAbility <- /Script/GameplayAbilities
  8  GameplayTask <- /Script/GameplayTasks
  9  TFTGameplayAbility <- /Script/TFTAbility
 10  TFTActor <- /Script/TFTActor
 11  TFTArmy <- /Script/TFTArmy
 12  TFTAugment <- /Script/TFTAugment
 13  TFTPlayerState <- /Script/TFTBase
 14  TFTPlayerSubsystem <- /Script/TFTBase
 15  TFTAbilityTask_WaitOnTimePassedInPhase <- /Script/TFTRound
 16  TFTShopPlayerSubsystem <- /Script/TFTShop
 17  TFTTargetLibrary <- /Script/TFTTarget
 18  PkgImport(pkg=0,hash=0 -> /Augment_Shared/CommerceCore/CT_CommerceCore)
 19  TFTWaitOnTimePassedInPhaseDelegate__DelegateSignature <- /Script/TFTRound
 20  EEvaluateCurveTableResult <- /Script/Engine
 21  Default__Function <- /Script/CoreUObject
 22  EvaluateCurveTableRow <- DataTableFunctionLibrary <- /Script/Engine
 23  FTrunc <- KismetMathLibrary <- /Script/Engine
 24  NotEqual_ByteByte <- KismetMathLibrary <- /Script/Engine
 25  IsValid <- KismetSystemLibrary <- /Script/Engine
 26  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 27  ReadyForActivation <- GameplayTask <- /Script/GameplayTasks
 28  FindAbilityOwnerWithClass <- TFTGameplayAbility <- /Script/TFTAbility
 29  GetPlayerOwner <- TFTActor <- /Script/TFTActor
 30  GetSubsystemByClass <- TFTPlayerSubsystem <- /Script/TFTBase
 31  WaitOnTimePassedInPhase <- TFTAbilityTask_WaitOnTimePassedInPhase <- /Script/TFTRound
 32  ApplyRerollCostMod <- TFTShopPlayerSubsystem <- /Script/TFTShop
 33  CreateTargetDataWithActor <- TFTTargetLibrary <- /Script/TFTTarget
 34  None
 35  /Script/CoreUObject
 36  /Script/Engine
 37  /Script/GameplayAbilities
 38  /Script/GameplayTasks
 39  /Script/TFTAbility
 40  /Script/TFTActor
 41  /Script/TFTArmy
 42  /Script/TFTAugment
 43  /Script/TFTBase
 44  /Script/TFTRound
 45  /Script/TFTShop
 46  /Script/TFTTarget
 47  CurveTableRowHandle <- /Script/Engine
 48  PointerToUberGraphFrame <- /Script/Engine
 49  ActiveGameplayEffectHandle <- /Script/GameplayAbilities
 50  GameplayAbilityTargetDataHandle <- /Script/GameplayAbilities
 51  Default__TFTGameplayAbility <- /Script/TFTAbility

## Functions

### ExecuteUbergraph_GA_CommerceCore
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - IntProperty CallFunc_FTrunc_ReturnValue  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate  PropertyFlags=0x0 [None] /Script/TFTRound.TFTWaitOnTimePassedInPhaseDelegate__DelegateSignature
  - ObjectProperty CallFunc_WaitOnTimePassedInPhase_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTRound.TFTAbilityTask_WaitOnTimePassedInPhase
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_FindAbilityOwnerWithClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - ObjectProperty CallFunc_FindAbilityOwnerWithClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTAugment.TFTAugment
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_GetPlayerOwner_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTBase.TFTPlayerState
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTShop.TFTShopPlayerSubsystem
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult_2  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY_2  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_2  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_FTrunc_ReturnValue_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetPlayerOwner_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTBase.TFTPlayerState
  - ArrayProperty CallFunc_ApplyRerollCostMod_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTShop.TFTShopPlayerSubsystem
  - ArrayProperty CallFunc_ApplyRerollCostMod_ReturnValue_2  PropertyFlags=0x8000000 [ReferenceParm] 
  - DoubleProperty K2Node_VariableSet_InitRerolls_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty K2Node_VariableSet_PerTurnRerolls_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(1076)
  computedGoto(Local:EntryPoint@2)
  LetObj: Local:CallFunc_GetPlayerOwner_ReturnValue@2 = Context(Inst:PlayerArmy@1 RValue=CallFunc_GetPlayerOwner_ReturnValue@2 skip=10 -> TFTActor.GetPlayerOwner(<endparms>))
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@2 = TFTPlayerSubsystem.GetSubsystemByClass(Local:CallFunc_GetPlayerOwner_ReturnValue@2, Object(/Script/TFTShop.TFTShopPlayerSubsystem), <endparms>)
  Let[CallFunc_FTrunc_ReturnValue_2@2] Local:CallFunc_FTrunc_ReturnValue_2@2 = KismetMathLibrary.FTrunc(Inst:PerTurnRerolls@1, <endparms>)
  Let[CallFunc_ApplyRerollCostMod_ReturnValue@2] Local:CallFunc_ApplyRerollCostMod_ReturnValue@2 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@2 RValue=CallFunc_ApplyRerollCostMod_ReturnValue@2 skip=24 -> TFTShopPlayerSubsystem.ApplyRerollCostMod(Local:CallFunc_FTrunc_ReturnValue_2@2, 0f, <endparms>))
  popFlow
  LetObj: Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue@2 = TFTAbilityTask_WaitOnTimePassedInPhase.WaitOnTimePassedInPhase(self, 0f, 5, False, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue@2 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue@2, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue@2)
  BindDelegate(OnTrigger_874E1EC34D477DA64ACD77ADFA16E30A, Local:K2Node_CreateDelegate_OutputDelegate@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue@2 RValue=OnTrigger@-16 skip=9 -> Inst:OnTrigger@-16), Local:K2Node_CreateDelegate_OutputDelegate@2)
  Context(Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue@2 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  pushFlow(197)
  pushFlow(659)
  LetObj: Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue@2 = TFTGameplayAbility.FindAbilityOwnerWithClass(Object(/Script/TFTArmy.TFTArmy), <endparms>)
  LetObj: Inst:PlayerArmy@1 = Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue@2
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue@2] Local:CallFunc_CreateTargetDataWithActor_ReturnValue@2 = TFTTargetLibrary.CreateTargetDataWithActor(Inst:PlayerArmy@1, Inst:PlayerArmy@1, <endparms>)
  Let[OwningArmyTargetData@1] Inst:OwningArmyTargetData@1 = Local:CallFunc_CreateTargetDataWithActor_ReturnValue@2
  LetObj: Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue_2@2 = TFTGameplayAbility.FindAbilityOwnerWithClass(Object(/Script/TFTAugment.TFTAugment), <endparms>)
  LetObj: Inst:AugmentActor@1 = Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue_2@2
  DataTableFunctionLibrary.EvaluateCurveTableRow((Inst:CTInitRerolls@1).CurveTable@-48, (Inst:CTInitRerolls@1).RowName@-48, 0f, Local:CallFunc_EvaluateCurveTableRow_OutResult@2, Local:CallFunc_EvaluateCurveTableRow_OutXY@2, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_2@2 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult@2, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_2@2) goto 841
  popFlow
  Let[CallFunc_FTrunc_ReturnValue@2] Local:CallFunc_FTrunc_ReturnValue@2 = KismetMathLibrary.FTrunc(Inst:InitRerolls@1, <endparms>)
  LetObj: Local:CallFunc_GetPlayerOwner_ReturnValue_2@2 = Context(Inst:PlayerArmy@1 RValue=CallFunc_GetPlayerOwner_ReturnValue_2@2 skip=10 -> TFTActor.GetPlayerOwner(<endparms>))
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_2@2 = TFTPlayerSubsystem.GetSubsystemByClass(Local:CallFunc_GetPlayerOwner_ReturnValue_2@2, Object(/Script/TFTShop.TFTShopPlayerSubsystem), <endparms>)
  Let[CallFunc_ApplyRerollCostMod_ReturnValue_2@2] Local:CallFunc_ApplyRerollCostMod_ReturnValue_2@2 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_2@2 RValue=CallFunc_ApplyRerollCostMod_ReturnValue_2@2 skip=24 -> TFTShopPlayerSubsystem.ApplyRerollCostMod(Local:CallFunc_FTrunc_ReturnValue@2, 0f, <endparms>))
  popFlow
  Let[@0] Local:K2Node_VariableSet_InitRerolls_ImplicitCast@2 = Cast(4, Local:CallFunc_EvaluateCurveTableRow_OutXY@2)
  Let[InitRerolls@1] Inst:InitRerolls@1 = Local:K2Node_VariableSet_InitRerolls_ImplicitCast@2
  DataTableFunctionLibrary.EvaluateCurveTableRow((Inst:CTPerTurnRerolls@1).CurveTable@-48, (Inst:CTPerTurnRerolls@1).RowName@-48, 0f, Local:CallFunc_EvaluateCurveTableRow_OutResult_2@2, Local:CallFunc_EvaluateCurveTableRow_OutXY_2@2, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@2 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult_2@2, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@2) goto 1014
  popFlow
  Let[@0] Local:K2Node_VariableSet_PerTurnRerolls_ImplicitCast@2 = Cast(4, Local:CallFunc_EvaluateCurveTableRow_OutXY_2@2)
  Let[PerTurnRerolls@1] Inst:PerTurnRerolls@1 = Local:K2Node_VariableSet_PerTurnRerolls_ImplicitCast@2
  popFlow
  goto 363
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_CommerceCore(1071, <endparms>)
  return nop

### OnTrigger_874E1EC34D477DA64ACD77ADFA16E30A
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_CommerceCore(15, <endparms>)
  return nop
