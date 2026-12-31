# MMC_HellfireHatchet_AttackSpeed

- exports: 3, imports: 34
- parent_class: TFTGameplayModMagnitudeCalculation <- /Script/TFTAbility
- class_export: MMC_HellfireHatchet_AttackSpeed_C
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
  8  TFTDamageAttributes <- /Script/TFTDamage
  9  PkgImport(pkg=0,hash=0 -> /Item_Shared/Item/Artifact_HellfireHatchet/CT_Artifact_HellfireHatchet)
 10  EEvaluateCurveTableResult <- /Script/Engine
 11  Default__Function <- /Script/CoreUObject
 12  EvaluateCurveTableRow <- DataTableFunctionLibrary <- /Script/Engine
 13  Add_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 14  Conv_FloatToDouble <- KismetMathLibrary <- /Script/Engine
 15  Divide_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 16  FMax <- KismetMathLibrary <- /Script/Engine
 17  Multiply_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 18  NotEqual_ByteByte <- KismetMathLibrary <- /Script/Engine
 19  SafeDivide <- KismetMathLibrary <- /Script/Engine
 20  Subtract_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 21  CalculateBaseMagnitude <- GameplayModMagnitudeCalculation <- /Script/GameplayAbilities
 22  K2_GetCapturedAttributeMagnitude <- GameplayModMagnitudeCalculation <- /Script/GameplayAbilities
 23  None
 24  /Script/CoreUObject
 25  /Script/Engine
 26  /Script/GameplayAbilities
 27  /Script/GameplayTags
 28  /Script/TFTAbility
 29  /Script/TFTDamage
 30  GameplayAttribute <- /Script/GameplayAbilities
 31  GameplayEffectSpec <- /Script/GameplayAbilities
 32  GameplayTagContainer <- /Script/GameplayTags
 33  Default__TFTGameplayModMagnitudeCalculation <- /Script/TFTAbility

## Functions

### CalculateBaseMagnitude
- FunctionFlags: 0x4cc20800 (Event|Public|HasOutParms|HasDefaults|BlueprintCallable|BlueprintEvent|Const)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Spec  PropertyFlags=0x8000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm] /Script/GameplayAbilities.GameplayEffectSpec
  - FloatProperty ReturnValue  PropertyFlags=0x580 [Parm|OutParm|ReturnParm] 
  - FloatProperty MissingHealthInterval  PropertyFlags=0x5 [Edit|BlueprintVisible] 
  - StructProperty TargetTags  PropertyFlags=0x5 [Edit|BlueprintVisible] /Script/GameplayTags.GameplayTagContainer
  - StructProperty SourceTags  PropertyFlags=0x5 [Edit|BlueprintVisible] /Script/GameplayTags.GameplayTagContainer
  - FloatProperty TargetMaxHealth  PropertyFlags=0x5 [Edit|BlueprintVisible] 
  - FloatProperty TargetHealth  PropertyFlags=0x5 [Edit|BlueprintVisible] 
  - FloatProperty AttackSpeedPerMissingHealthPercent  PropertyFlags=0x5 [Edit|BlueprintVisible] 
  - FloatProperty PercentHPInterval  PropertyFlags=0x5 [Edit|BlueprintVisible] 
  - FloatProperty CallFunc_K2_GetCapturedAttributeMagnitude_ReturnValue  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_K2_GetCapturedAttributeMagnitude_ReturnValue_2  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_SafeDivide_ReturnValue  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult_2  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY_2  PropertyFlags=0x0 [None] 
  - DoubleProperty K2Node_MathExpression_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_2  PropertyFlags=0x0 [None] 
  - FloatProperty K2Node_FunctionResult_ReturnValue_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_SafeDivide_B_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_SafeDivide_A_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Divide_DoubleDouble_B_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Multiply_DoubleDouble_B_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(1020)
  Let[PercentHPInterval@2] Local:PercentHPInterval@2 = 0f
  Let[AttackSpeedPerMissingHealthPercent@2] Local:AttackSpeedPerMissingHealthPercent@2 = 0f
  Let[TargetHealth@2] Local:TargetHealth@2 = 0f
  Let[TargetMaxHealth@2] Local:TargetMaxHealth@2 = 0f
  Let[MissingHealthInterval@2] Local:MissingHealthInterval@2 = 0f
  pushFlow(718)
  pushFlow(457)
  Let[CallFunc_K2_GetCapturedAttributeMagnitude_ReturnValue_2@2] Local:CallFunc_K2_GetCapturedAttributeMagnitude_ReturnValue_2@2 = GameplayModMagnitudeCalculation.K2_GetCapturedAttributeMagnitude(LocalOut:Spec@2, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"Health", FieldPathConst("/Script/TFTDamage.TFTDamageAttributes:Health"), Object(/Script/TFTDamage.TFTDamageAttributes)}, Local:SourceTags@2, Local:TargetTags@2, <endparms>)
  Let[TargetHealth@2] Local:TargetHealth@2 = Local:CallFunc_K2_GetCapturedAttributeMagnitude_ReturnValue_2@2
  Let[CallFunc_K2_GetCapturedAttributeMagnitude_ReturnValue@2] Local:CallFunc_K2_GetCapturedAttributeMagnitude_ReturnValue@2 = GameplayModMagnitudeCalculation.K2_GetCapturedAttributeMagnitude(LocalOut:Spec@2, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"HealthMax", FieldPathConst("/Script/TFTDamage.TFTDamageAttributes:HealthMax"), Object(/Script/TFTDamage.TFTDamageAttributes)}, Local:SourceTags@2, Local:TargetTags@2, <endparms>)
  Let[TargetMaxHealth@2] Local:TargetMaxHealth@2 = Local:CallFunc_K2_GetCapturedAttributeMagnitude_ReturnValue@2
  popFlow
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=0,hash=0)), NameConst(AttackSpeedPerMissingHealthPercent), 0f, Local:CallFunc_EvaluateCurveTableRow_OutResult_2@2, Local:CallFunc_EvaluateCurveTableRow_OutXY_2@2, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_2@2 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult_2@2, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_2@2) goto 560
  popFlow
  Let[AttackSpeedPerMissingHealthPercent@2] Local:AttackSpeedPerMissingHealthPercent@2 = Local:CallFunc_EvaluateCurveTableRow_OutXY_2@2
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=0,hash=0)), NameConst(MissingHealthInterval), 0f, Local:CallFunc_EvaluateCurveTableRow_OutResult@2, Local:CallFunc_EvaluateCurveTableRow_OutXY@2, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@2 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult@2, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@2) goto 690
  popFlow
  Let[MissingHealthInterval@2] Local:MissingHealthInterval@2 = Local:CallFunc_EvaluateCurveTableRow_OutXY@2
  popFlow
  Let[@0] Local:CallFunc_SafeDivide_A_ImplicitCast@2 = Cast(4, Local:TargetHealth@2)
  Let[@0] Local:CallFunc_SafeDivide_B_ImplicitCast@2 = Cast(4, Local:TargetMaxHealth@2)
  Let[CallFunc_SafeDivide_ReturnValue@2] Local:CallFunc_SafeDivide_ReturnValue@2 = KismetMathLibrary.SafeDivide(Local:CallFunc_SafeDivide_A_ImplicitCast@2, Local:CallFunc_SafeDivide_B_ImplicitCast@2, <endparms>)
  Let[K2Node_MathExpression_ReturnValue@2] Local:K2Node_MathExpression_ReturnValue@2 = KismetMathLibrary.Add_DoubleDouble(KismetMathLibrary.FMax(0.0, KismetMathLibrary.Multiply_DoubleDouble(KismetMathLibrary.Subtract_DoubleDouble(100.0, KismetMathLibrary.Divide_DoubleDouble(Local:CallFunc_SafeDivide_ReturnValue@2, KismetMathLibrary.Conv_FloatToDouble(Local:MissingHealthInterval@2, <endparms>), <endparms>), <endparms>), KismetMathLibrary.Conv_FloatToDouble(Local:AttackSpeedPerMissingHealthPercent@2, <endparms>), <endparms>), <endparms>), 1.0, <endparms>)
  Let[@0] Local:K2Node_FunctionResult_ReturnValue_ImplicitCast@2 = Cast(3, Local:K2Node_MathExpression_ReturnValue@2)
  Let[ReturnValue@2] LocalOut:ReturnValue@2 = Local:K2Node_FunctionResult_ReturnValue_ImplicitCast@2
  return LocalOut:ReturnValue@2
