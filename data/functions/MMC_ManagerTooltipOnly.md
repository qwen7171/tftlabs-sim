# MMC_ManagerTooltipOnly

- exports: 3, imports: 22
- parent_class: TFTGameplayModMagnitudeCalculation <- /Script/TFTAbility
- class_export: MMC_ManagerTooltipOnly_C
- parent_is_blueprint: no

## Imports
  0  Default__BlueprintGeneratedClass <- /Script/Engine
  1  Function <- /Script/CoreUObject
  2  Object <- /Script/CoreUObject
  3  BlueprintGeneratedClass <- /Script/Engine
  4  DataTableFunctionLibrary <- /Script/Engine
  5  KismetMathLibrary <- /Script/Engine
  6  GameplayModMagnitudeCalculation <- /Script/GameplayAbilities
  7  TFTGameplayModMagnitudeCalculation <- /Script/TFTAbility
  8  PkgImport(pkg=0,hash=0 -> /Set_19/Traits/Manager/Trait/CT_Manager19)
  9  EEvaluateCurveTableResult <- /Script/Engine
 10  Default__Function <- /Script/CoreUObject
 11  EvaluateCurveTableRow <- DataTableFunctionLibrary <- /Script/Engine
 12  NotEqual_ByteByte <- KismetMathLibrary <- /Script/Engine
 13  Subtract_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 14  CalculateBaseMagnitude <- GameplayModMagnitudeCalculation <- /Script/GameplayAbilities
 15  /Script/CoreUObject
 16  /Script/Engine
 17  /Script/GameplayAbilities
 18  /Script/TFTAbility
 19  None
 20  GameplayEffectSpec <- /Script/GameplayAbilities
 21  Default__TFTGameplayModMagnitudeCalculation <- /Script/TFTAbility

## Functions

### CalculateBaseMagnitude
- FunctionFlags: 0x4c420800 (Event|Public|HasOutParms|BlueprintCallable|BlueprintEvent|Const)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Spec  PropertyFlags=0x8000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm] /Script/GameplayAbilities.GameplayEffectSpec
  - FloatProperty ReturnValue  PropertyFlags=0x580 [Parm|OutParm|ReturnParm] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult_2  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY_2  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Subtract_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_2  PropertyFlags=0x0 [None] 
  - FloatProperty K2Node_FunctionResult_ReturnValue_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Subtract_DoubleDouble_A_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Subtract_DoubleDouble_B_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=0,hash=0)), NameConst(NumHexes), 1f, Local:CallFunc_EvaluateCurveTableRow_OutResult_2@2, Local:CallFunc_EvaluateCurveTableRow_OutXY_2@2, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_2@2 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult_2@2, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_2@2) goto 107
  goto 374
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=0,hash=0)), NameConst(NumHexes), 2f, Local:CallFunc_EvaluateCurveTableRow_OutResult@2, Local:CallFunc_EvaluateCurveTableRow_OutXY@2, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@2 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult@2, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@2) goto 214
  goto 374
  Let[@0] Local:CallFunc_Subtract_DoubleDouble_A_ImplicitCast@2 = Cast(4, Local:CallFunc_EvaluateCurveTableRow_OutXY@2)
  Let[@0] Local:CallFunc_Subtract_DoubleDouble_B_ImplicitCast@2 = Cast(4, Local:CallFunc_EvaluateCurveTableRow_OutXY_2@2)
  Let[CallFunc_Subtract_DoubleDouble_ReturnValue@2] Local:CallFunc_Subtract_DoubleDouble_ReturnValue@2 = KismetMathLibrary.Subtract_DoubleDouble(Local:CallFunc_Subtract_DoubleDouble_A_ImplicitCast@2, Local:CallFunc_Subtract_DoubleDouble_B_ImplicitCast@2, <endparms>)
  Let[@0] Local:K2Node_FunctionResult_ReturnValue_ImplicitCast@2 = Cast(3, Local:CallFunc_Subtract_DoubleDouble_ReturnValue@2)
  Let[ReturnValue@2] LocalOut:ReturnValue@2 = Local:K2Node_FunctionResult_ReturnValue_ImplicitCast@2
  return LocalOut:ReturnValue@2
