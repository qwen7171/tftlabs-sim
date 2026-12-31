# MMC_Mosher19_AttackSpeed

- exports: 3, imports: 43
- parent_class: TFTGameplayModMagnitudeCalculation <- /Script/TFTAbility
- class_export: MMC_Mosher19_AttackSpeed_C
- parent_is_blueprint: no

## Imports
  0  Default__BlueprintGeneratedClass <- /Script/Engine
  1  Function <- /Script/CoreUObject
  2  Object <- /Script/CoreUObject
  3  Actor <- /Script/Engine
  4  BlueprintGeneratedClass <- /Script/Engine
  5  DataTableFunctionLibrary <- /Script/Engine
  6  KismetMathLibrary <- /Script/Engine
  7  KismetSystemLibrary <- /Script/Engine
  8  AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
  9  GameplayModMagnitudeCalculation <- /Script/GameplayAbilities
 10  TFTAbilityLibrary <- /Script/TFTAbility
 11  TFTAbilitySubsystem <- /Script/TFTAbility
 12  TFTGameplayModMagnitudeCalculation <- /Script/TFTAbility
 13  TFTWorldSubsystem <- /Script/TFTBase
 14  TFTDamageAttributes <- /Script/TFTDamage
 15  TFTDamageSubsystem <- /Script/TFTDamage
 16  PkgImport(pkg=0,hash=0 -> /Set_19/Traits/Mosher/Trait/CT_Mosher19)
 17  EEvaluateCurveTableResult <- /Script/Engine
 18  Default__Function <- /Script/CoreUObject
 19  EvaluateCurveTableRow <- DataTableFunctionLibrary <- /Script/Engine
 20  Add_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 21  Multiply_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 22  NotEqual_ByteByte <- KismetMathLibrary <- /Script/Engine
 23  SafeDivide <- KismetMathLibrary <- /Script/Engine
 24  Subtract_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 25  IsValid <- KismetSystemLibrary <- /Script/Engine
 26  EffectContextGetInstigatorActor <- AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 27  CalculateBaseMagnitude <- GameplayModMagnitudeCalculation <- /Script/GameplayAbilities
 28  GetEffectContext <- TFTAbilityLibrary <- /Script/TFTAbility
 29  GetEffectLevel <- TFTAbilitySubsystem <- /Script/TFTAbility
 30  GetSubsystemByClass <- TFTWorldSubsystem <- /Script/TFTBase
 31  GetCapturedCalculationHealthPercent <- TFTDamageSubsystem <- /Script/TFTDamage
 32  /Script/CoreUObject
 33  /Script/Engine
 34  /Script/GameplayAbilities
 35  /Script/TFTAbility
 36  /Script/TFTBase
 37  /Script/TFTDamage
 38  None
 39  GameplayAttribute <- /Script/GameplayAbilities
 40  GameplayEffectContextHandle <- /Script/GameplayAbilities
 41  GameplayEffectSpec <- /Script/GameplayAbilities
 42  Default__TFTGameplayModMagnitudeCalculation <- /Script/TFTAbility

## Functions

### CalculateBaseMagnitude
- FunctionFlags: 0x4cc20800 (Event|Public|HasOutParms|HasDefaults|BlueprintCallable|BlueprintEvent|Const)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Spec  PropertyFlags=0x8000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm] /Script/GameplayAbilities.GameplayEffectSpec
  - FloatProperty ReturnValue  PropertyFlags=0x580 [Parm|OutParm|ReturnParm] 
  - DoubleProperty IncreaseMaxBasedOnMissingHealth  PropertyFlags=0x5 [Edit|BlueprintVisible] 
  - FloatProperty AbilityLevel  PropertyFlags=0x5 [Edit|BlueprintVisible] 
  - FloatProperty HPFloorForBenefit  PropertyFlags=0x5 [Edit|BlueprintVisible] 
  - FloatProperty MaxAttackSpeed  PropertyFlags=0x5 [Edit|BlueprintVisible] 
  - FloatProperty MinAttackSpeed  PropertyFlags=0x5 [Edit|BlueprintVisible] 
  - ObjectProperty Juggernaut  PropertyFlags=0x805 [Edit|BlueprintVisible|DisableEditOnTemplate] /Script/Engine.Actor
  - StructProperty CallFunc_GetEffectContext_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectContextHandle
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_EffectContextGetInstigatorActor_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult_2  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY_2  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_2  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult_3  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY_3  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Add_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTAbility.TFTAbilitySubsystem
  - FloatProperty CallFunc_GetEffectLevel_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_3  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Multiply_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Subtract_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Subtract_DoubleDouble_ReturnValue_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTDamage.TFTDamageSubsystem
  - FloatProperty CallFunc_GetCapturedCalculationHealthPercent_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Subtract_DoubleDouble_ReturnValue_3  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_SafeDivide_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Subtract_DoubleDouble_ReturnValue_4  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Multiply_DoubleDouble_ReturnValue_2  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Add_DoubleDouble_ReturnValue_2  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Add_DoubleDouble_ReturnValue_3  PropertyFlags=0x0 [None] 
  - FloatProperty K2Node_FunctionResult_ReturnValue_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Multiply_DoubleDouble_A_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Add_DoubleDouble_A_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Subtract_DoubleDouble_B_ImplicitCast  PropertyFlags=0x0 [None] 
  - FloatProperty K2Node_VariableSet_MaxAttackSpeed_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Subtract_DoubleDouble_B_ImplicitCast_2  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Add_DoubleDouble_B_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Subtract_DoubleDouble_B_ImplicitCast_3  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Subtract_DoubleDouble_A_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Subtract_DoubleDouble_A_ImplicitCast_2  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(1635)
  Let[MinAttackSpeed@2] Local:MinAttackSpeed@2 = 0f
  Let[MaxAttackSpeed@2] Local:MaxAttackSpeed@2 = 0f
  Let[HPFloorForBenefit@2] Local:HPFloorForBenefit@2 = 0f
  Let[AbilityLevel@2] Local:AbilityLevel@2 = 0f
  Let[CallFunc_GetEffectContext_ReturnValue@2] Local:CallFunc_GetEffectContext_ReturnValue@2 = TFTAbilityLibrary.GetEffectContext(LocalOut:Spec@2, <endparms>)
  LetObj: Local:CallFunc_EffectContextGetInstigatorActor_ReturnValue@2 = AbilitySystemBlueprintLibrary.EffectContextGetInstigatorActor(Local:CallFunc_GetEffectContext_ReturnValue@2, <endparms>)
  LetObj: Local:Juggernaut@2 = Local:CallFunc_EffectContextGetInstigatorActor_ReturnValue@2
  LetBool: Local:CallFunc_IsValid_ReturnValue@2 = KismetSystemLibrary.IsValid(Local:Juggernaut@2, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue@2)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@2 = TFTWorldSubsystem.GetSubsystemByClass(Local:Juggernaut@2, Object(/Script/TFTAbility.TFTAbilitySubsystem), <endparms>)
  Let[CallFunc_GetEffectLevel_ReturnValue@2] Local:CallFunc_GetEffectLevel_ReturnValue@2 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@2 RValue=CallFunc_GetEffectLevel_ReturnValue@2 skip=19 -> TFTAbilitySubsystem.GetEffectLevel(LocalOut:Spec@2, <endparms>))
  Let[AbilityLevel@2] Local:AbilityLevel@2 = Local:CallFunc_GetEffectLevel_ReturnValue@2
  pushFlow(457)
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=0,hash=0)), NameConst(IncreaseMaxBasedOnMissingHealth), Local:AbilityLevel@2, Local:CallFunc_EvaluateCurveTableRow_OutResult_3@2, Local:CallFunc_EvaluateCurveTableRow_OutXY_3@2, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_3@2 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult_3@2, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_3@2) goto 1160
  popFlow
  Let[@0] Local:CallFunc_Subtract_DoubleDouble_B_ImplicitCast@2 = Cast(4, Local:HPFloorForBenefit@2)
  Let[CallFunc_Subtract_DoubleDouble_ReturnValue@2] Local:CallFunc_Subtract_DoubleDouble_ReturnValue@2 = KismetMathLibrary.Subtract_DoubleDouble(1.0, Local:CallFunc_Subtract_DoubleDouble_B_ImplicitCast@2, <endparms>)
  Let[@0] Local:CallFunc_Subtract_DoubleDouble_A_ImplicitCast@2 = Cast(4, Local:MaxAttackSpeed@2)
  Let[@0] Local:CallFunc_Subtract_DoubleDouble_B_ImplicitCast_3@2 = Cast(4, Local:MinAttackSpeed@2)
  Let[CallFunc_Subtract_DoubleDouble_ReturnValue_2@2] Local:CallFunc_Subtract_DoubleDouble_ReturnValue_2@2 = KismetMathLibrary.Subtract_DoubleDouble(Local:CallFunc_Subtract_DoubleDouble_A_ImplicitCast@2, Local:CallFunc_Subtract_DoubleDouble_B_ImplicitCast_3@2, <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_2@2 = TFTWorldSubsystem.GetSubsystemByClass(Local:Juggernaut@2, Object(/Script/TFTDamage.TFTDamageSubsystem), <endparms>)
  Let[CallFunc_GetCapturedCalculationHealthPercent_ReturnValue@2] Local:CallFunc_GetCapturedCalculationHealthPercent_ReturnValue@2 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_2@2 RValue=CallFunc_GetCapturedCalculationHealthPercent_ReturnValue@2 skip=22 -> TFTDamageSubsystem.GetCapturedCalculationHealthPercent(self, LocalOut:Spec@2, 1, <endparms>))
  Let[@0] Local:CallFunc_Subtract_DoubleDouble_A_ImplicitCast_2@2 = Cast(4, Local:CallFunc_GetCapturedCalculationHealthPercent_ReturnValue@2)
  Let[@0] Local:CallFunc_Subtract_DoubleDouble_B_ImplicitCast_2@2 = Cast(4, Local:HPFloorForBenefit@2)
  Let[CallFunc_Subtract_DoubleDouble_ReturnValue_3@2] Local:CallFunc_Subtract_DoubleDouble_ReturnValue_3@2 = KismetMathLibrary.Subtract_DoubleDouble(Local:CallFunc_Subtract_DoubleDouble_A_ImplicitCast_2@2, Local:CallFunc_Subtract_DoubleDouble_B_ImplicitCast_2@2, <endparms>)
  Let[CallFunc_SafeDivide_ReturnValue@2] Local:CallFunc_SafeDivide_ReturnValue@2 = KismetMathLibrary.SafeDivide(Local:CallFunc_Subtract_DoubleDouble_ReturnValue_3@2, Local:CallFunc_Subtract_DoubleDouble_ReturnValue@2, <endparms>)
  Let[CallFunc_Subtract_DoubleDouble_ReturnValue_4@2] Local:CallFunc_Subtract_DoubleDouble_ReturnValue_4@2 = KismetMathLibrary.Subtract_DoubleDouble(1.0, Local:CallFunc_SafeDivide_ReturnValue@2, <endparms>)
  Let[CallFunc_Multiply_DoubleDouble_ReturnValue_2@2] Local:CallFunc_Multiply_DoubleDouble_ReturnValue_2@2 = KismetMathLibrary.Multiply_DoubleDouble(Local:CallFunc_Subtract_DoubleDouble_ReturnValue_2@2, Local:CallFunc_Subtract_DoubleDouble_ReturnValue_4@2, <endparms>)
  Let[@0] Local:CallFunc_Add_DoubleDouble_B_ImplicitCast@2 = Cast(4, Local:MinAttackSpeed@2)
  Let[CallFunc_Add_DoubleDouble_ReturnValue_2@2] Local:CallFunc_Add_DoubleDouble_ReturnValue_2@2 = KismetMathLibrary.Add_DoubleDouble(Local:CallFunc_Multiply_DoubleDouble_ReturnValue_2@2, Local:CallFunc_Add_DoubleDouble_B_ImplicitCast@2, <endparms>)
  Let[CallFunc_Add_DoubleDouble_ReturnValue_3@2] Local:CallFunc_Add_DoubleDouble_ReturnValue_3@2 = KismetMathLibrary.Add_DoubleDouble(Local:CallFunc_Add_DoubleDouble_ReturnValue_2@2, 1.0, <endparms>)
  Let[@0] Local:K2Node_FunctionResult_ReturnValue_ImplicitCast@2 = Cast(3, Local:CallFunc_Add_DoubleDouble_ReturnValue_3@2)
  Let[ReturnValue@2] LocalOut:ReturnValue@2 = Local:K2Node_FunctionResult_ReturnValue_ImplicitCast@2
  goto 1635
  Let[@0] Local:CallFunc_Add_DoubleDouble_A_ImplicitCast@2 = Cast(4, Local:CallFunc_EvaluateCurveTableRow_OutXY_3@2)
  Let[CallFunc_Add_DoubleDouble_ReturnValue@2] Local:CallFunc_Add_DoubleDouble_ReturnValue@2 = KismetMathLibrary.Add_DoubleDouble(Local:CallFunc_Add_DoubleDouble_A_ImplicitCast@2, 1.0, <endparms>)
  Let[IncreaseMaxBasedOnMissingHealth@2] Local:IncreaseMaxBasedOnMissingHealth@2 = Local:CallFunc_Add_DoubleDouble_ReturnValue@2
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=0,hash=0)), NameConst(AttackSpeed), Local:AbilityLevel@2, Local:CallFunc_EvaluateCurveTableRow_OutResult_2@2, Local:CallFunc_EvaluateCurveTableRow_OutXY_2@2, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_2@2 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult_2@2, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_2@2) goto 1369
  popFlow
  Let[MinAttackSpeed@2] Local:MinAttackSpeed@2 = Local:CallFunc_EvaluateCurveTableRow_OutXY_2@2
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=0,hash=0)), NameConst(AttackSpeed), Local:AbilityLevel@2, Local:CallFunc_EvaluateCurveTableRow_OutResult@2, Local:CallFunc_EvaluateCurveTableRow_OutXY@2, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@2 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult@2, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@2) goto 1503
  popFlow
  Let[@0] Local:CallFunc_Multiply_DoubleDouble_A_ImplicitCast@2 = Cast(4, Local:CallFunc_EvaluateCurveTableRow_OutXY@2)
  Let[CallFunc_Multiply_DoubleDouble_ReturnValue@2] Local:CallFunc_Multiply_DoubleDouble_ReturnValue@2 = KismetMathLibrary.Multiply_DoubleDouble(Local:CallFunc_Multiply_DoubleDouble_A_ImplicitCast@2, Local:IncreaseMaxBasedOnMissingHealth@2, <endparms>)
  Let[@0] Local:K2Node_VariableSet_MaxAttackSpeed_ImplicitCast@2 = Cast(3, Local:CallFunc_Multiply_DoubleDouble_ReturnValue@2)
  Let[MaxAttackSpeed@2] Local:MaxAttackSpeed@2 = Local:K2Node_VariableSet_MaxAttackSpeed_ImplicitCast@2
  popFlow
  return LocalOut:ReturnValue@2
