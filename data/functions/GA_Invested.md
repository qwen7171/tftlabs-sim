# GA_Invested

- exports: 5, imports: 58
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_Invested_C
- parent_is_blueprint: no

## Imports
  0  Default__BlueprintGeneratedClass <- /Script/Engine
  1  Function <- /Script/CoreUObject
  2  Object <- /Script/CoreUObject
  3  BlueprintGeneratedClass <- /Script/Engine
  4  DataTableFunctionLibrary <- /Script/Engine
  5  KismetMathLibrary <- /Script/Engine
  6  KismetSystemLibrary <- /Script/Engine
  7  AbilitySystemComponent <- /Script/GameplayAbilities
  8  GameplayAbility <- /Script/GameplayAbilities
  9  GameplayTask <- /Script/GameplayTasks
 10  TFTGameplayAbility <- /Script/TFTAbility
 11  TFTActor <- /Script/TFTActor
 12  TFTActorSubsystem <- /Script/TFTActor
 13  TFTArmy <- /Script/TFTArmy
 14  TFTArmyAttributes <- /Script/TFTArmy
 15  TFTPlayerState <- /Script/TFTBase
 16  TFTPlayerSubsystem <- /Script/TFTBase
 17  TFTWorldSubsystem <- /Script/TFTBase
 18  TFTAbilityTask_WaitOnTimePassedInPhase <- /Script/TFTRound
 19  TFTShopPlayerSubsystem <- /Script/TFTShop
 20  TFTTargetLibrary <- /Script/TFTTarget
 21  TFTWaitOnTimePassedInPhaseDelegate__DelegateSignature <- /Script/TFTRound
 22  EEvaluateCurveTableResult <- /Script/Engine
 23  ETFTPlayerValidType <- /Script/TFTActor
 24  Default__Function <- /Script/CoreUObject
 25  EvaluateCurveTableRow <- DataTableFunctionLibrary <- /Script/Engine
 26  Divide_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 27  FTrunc <- KismetMathLibrary <- /Script/Engine
 28  MapRangeClamped <- KismetMathLibrary <- /Script/Engine
 29  NotEqual_ByteByte <- KismetMathLibrary <- /Script/Engine
 30  Subtract_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 31  IsValid <- KismetSystemLibrary <- /Script/Engine
 32  GetGameplayAttributeValue <- AbilitySystemComponent <- /Script/GameplayAbilities
 33  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 34  ReadyForActivation <- GameplayTask <- /Script/GameplayTasks
 35  FindAbilityOwnerWithClass <- TFTGameplayAbility <- /Script/TFTAbility
 36  GetPlayerFromObject <- TFTActorSubsystem <- /Script/TFTActor
 37  GetSubsystemByClass <- TFTPlayerSubsystem <- /Script/TFTBase
 38  GetSubsystemByClass <- TFTWorldSubsystem <- /Script/TFTBase
 39  WaitOnTimePassedInPhase <- TFTAbilityTask_WaitOnTimePassedInPhase <- /Script/TFTRound
 40  ApplyRerollCostModifier <- TFTShopPlayerSubsystem <- /Script/TFTShop
 41  CreateTargetDataWithActor <- TFTTargetLibrary <- /Script/TFTTarget
 42  /Script/CoreUObject
 43  /Script/Engine
 44  /Script/GameplayAbilities
 45  /Script/GameplayTasks
 46  /Script/TFTAbility
 47  /Script/TFTActor
 48  /Script/TFTArmy
 49  /Script/TFTBase
 50  /Script/TFTRound
 51  /Script/TFTShop
 52  /Script/TFTTarget
 53  CurveTableRowHandle <- /Script/Engine
 54  PointerToUberGraphFrame <- /Script/Engine
 55  GameplayAbilityTargetDataHandle <- /Script/GameplayAbilities
 56  GameplayAttribute <- /Script/GameplayAbilities
 57  Default__TFTGameplayAbility <- /Script/TFTAbility

## Functions

### ExecuteUbergraph_GA_Invested
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty CallFunc_WaitOnTimePassedInPhase_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTRound.TFTAbilityTask_WaitOnTimePassedInPhase
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActorSubsystem
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - EnumProperty CallFunc_GetPlayerFromObject_Valid  PropertyFlags=0x0 [None] /Script/TFTActor.ETFTPlayerValidType
  - ObjectProperty CallFunc_GetPlayerFromObject_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTBase.TFTPlayerState
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTShop.TFTShopPlayerSubsystem
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - BoolProperty CallFunc_GetGameplayAttributeValue_bFound  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_GetGameplayAttributeValue_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_FindAbilityOwnerWithClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_2  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult_2  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY_2  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_3  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult_3  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY_3  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_4  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Subtract_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate  PropertyFlags=0x0 [None] /Script/TFTRound.TFTWaitOnTimePassedInPhaseDelegate__DelegateSignature
  - DoubleProperty CallFunc_Divide_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_MapRangeClamped_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_FTrunc_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_MapRangeClamped_Value_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty K2Node_VariableSet_MinGold_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty K2Node_VariableSet_MaxGold_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty K2Node_VariableSet_GoldPerReroll_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(1488)
  computedGoto(Local:EntryPoint@2)
  Let[CallFunc_GetGameplayAttributeValue_ReturnValue@2] Local:CallFunc_GetGameplayAttributeValue_ReturnValue@2 = Context(Context(Inst:PlayerArmy@1 RValue=AbilitySystemComponent@-12 skip=9 -> Inst:AbilitySystemComponent@-12) RValue=CallFunc_GetGameplayAttributeValue_ReturnValue@2 skip=89 -> AbilitySystemComponent.GetGameplayAttributeValue(Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"Gold", FieldPathConst("/Script/TFTArmy.TFTArmyAttributes:Gold"), Object(/Script/TFTArmy.TFTArmyAttributes)}, Local:CallFunc_GetGameplayAttributeValue_bFound@2, <endparms>))
  Let[CallFunc_Subtract_DoubleDouble_ReturnValue@2] Local:CallFunc_Subtract_DoubleDouble_ReturnValue@2 = KismetMathLibrary.Subtract_DoubleDouble(Inst:MaxGold@1, Inst:MinGold@1, <endparms>)
  Let[CallFunc_Divide_DoubleDouble_ReturnValue@2] Local:CallFunc_Divide_DoubleDouble_ReturnValue@2 = KismetMathLibrary.Divide_DoubleDouble(Local:CallFunc_Subtract_DoubleDouble_ReturnValue@2, Inst:GoldPerReroll@1, <endparms>)
  Let[@0] Local:CallFunc_MapRangeClamped_Value_ImplicitCast@2 = Cast(4, Local:CallFunc_GetGameplayAttributeValue_ReturnValue@2)
  Let[CallFunc_MapRangeClamped_ReturnValue@2] Local:CallFunc_MapRangeClamped_ReturnValue@2 = KismetMathLibrary.MapRangeClamped(Local:CallFunc_MapRangeClamped_Value_ImplicitCast@2, Inst:MinGold@1, Inst:MaxGold@1, 0.0, Local:CallFunc_Divide_DoubleDouble_ReturnValue@2, <endparms>)
  Let[CallFunc_FTrunc_ReturnValue@2] Local:CallFunc_FTrunc_ReturnValue@2 = KismetMathLibrary.FTrunc(Local:CallFunc_MapRangeClamped_ReturnValue@2, <endparms>)
  Let[NumRolls@1] Inst:NumRolls@1 = Local:CallFunc_FTrunc_ReturnValue@2
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTActor.TFTActorSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetPlayerFromObject_ReturnValue@2 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@2 RValue=CallFunc_GetPlayerFromObject_ReturnValue@2 skip=29 -> TFTActorSubsystem.GetPlayerFromObject(Inst:PlayerArmy@1, Local:CallFunc_GetPlayerFromObject_Valid@2, False, <endparms>))
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@2 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetPlayerFromObject_Valid@2, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@2) goto 561
  popFlow
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_2@2 = TFTPlayerSubsystem.GetSubsystemByClass(Local:CallFunc_GetPlayerFromObject_ReturnValue@2, Object(/Script/TFTShop.TFTShopPlayerSubsystem), <endparms>)
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_2@2 RValue=<None>@0 skip=26 -> TFTShopPlayerSubsystem.ApplyRerollCostModifier(Inst:NumRolls@1, 0f, 0, <endparms>))
  popFlow
  LetObj: Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue@2 = TFTAbilityTask_WaitOnTimePassedInPhase.WaitOnTimePassedInPhase(self, 0f, 12, False, True, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue@2 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue@2, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue@2)
  BindDelegate(OnTrigger_74839B7046E72510AC0D6094CC5CF32A, Local:K2Node_CreateDelegate_OutputDelegate@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue@2 RValue=OnTrigger@-19 skip=9 -> Inst:OnTrigger@-19), Local:K2Node_CreateDelegate_OutputDelegate@2)
  Context(Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue@2 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue@2] Local:CallFunc_CreateTargetDataWithActor_ReturnValue@2 = TFTTargetLibrary.CreateTargetDataWithActor(Inst:PlayerArmy@1, Inst:PlayerArmy@1, <endparms>)
  Let[OwningArmyTargetData@1] Inst:OwningArmyTargetData@1 = Local:CallFunc_CreateTargetDataWithActor_ReturnValue@2
  popFlow
  pushFlow(648)
  pushFlow(1309)
  pushFlow(1135)
  pushFlow(961)
  LetObj: Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue@2 = TFTGameplayAbility.FindAbilityOwnerWithClass(Object(/Script/TFTArmy.TFTArmy), <endparms>)
  LetObj: Inst:PlayerArmy@1 = Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue@2
  goto 814
  DataTableFunctionLibrary.EvaluateCurveTableRow((Inst:InvestedCurveTableGoldThresholdMin@1).CurveTable@-54, (Inst:InvestedCurveTableGoldThresholdMin@1).RowName@-54, 0f, Local:CallFunc_EvaluateCurveTableRow_OutResult@2, Local:CallFunc_EvaluateCurveTableRow_OutXY@2, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_2@2 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult@2, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_2@2) goto 1078
  popFlow
  Let[@0] Local:K2Node_VariableSet_MinGold_ImplicitCast@2 = Cast(4, Local:CallFunc_EvaluateCurveTableRow_OutXY@2)
  Let[MinGold@1] Inst:MinGold@1 = Local:K2Node_VariableSet_MinGold_ImplicitCast@2
  popFlow
  DataTableFunctionLibrary.EvaluateCurveTableRow((Inst:InvestedCurveTableGoldThresholdMax@1).CurveTable@-54, (Inst:InvestedCurveTableGoldThresholdMax@1).RowName@-54, 0f, Local:CallFunc_EvaluateCurveTableRow_OutResult_2@2, Local:CallFunc_EvaluateCurveTableRow_OutXY_2@2, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_3@2 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult_2@2, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_3@2) goto 1252
  popFlow
  Let[@0] Local:K2Node_VariableSet_MaxGold_ImplicitCast@2 = Cast(4, Local:CallFunc_EvaluateCurveTableRow_OutXY_2@2)
  Let[MaxGold@1] Inst:MaxGold@1 = Local:K2Node_VariableSet_MaxGold_ImplicitCast@2
  popFlow
  DataTableFunctionLibrary.EvaluateCurveTableRow((Inst:InvestedCurveTableGoldPerReroll@1).CurveTable@-54, (Inst:InvestedCurveTableGoldPerReroll@1).RowName@-54, 0f, Local:CallFunc_EvaluateCurveTableRow_OutResult_3@2, Local:CallFunc_EvaluateCurveTableRow_OutXY_3@2, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_4@2 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult_3@2, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_4@2) goto 1426
  popFlow
  Let[@0] Local:K2Node_VariableSet_GoldPerReroll_ImplicitCast@2 = Cast(4, Local:CallFunc_EvaluateCurveTableRow_OutXY_3@2)
  Let[GoldPerReroll@1] Inst:GoldPerReroll@1 = Local:K2Node_VariableSet_GoldPerReroll_ImplicitCast@2
  popFlow
  goto 888
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Invested(1483, <endparms>)
  return nop

### OnTrigger_74839B7046E72510AC0D6094CC5CF32A
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Invested(15, <endparms>)
  return nop
