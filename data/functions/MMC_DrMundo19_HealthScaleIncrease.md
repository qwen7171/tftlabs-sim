# MMC_DrMundo19_HealthScaleIncrease

- exports: 3, imports: 26
- parent_class: TFTGameplayModMagnitudeCalculation <- /Script/TFTAbility
- class_export: MMC_DrMundo19_HealthScaleIncrease_C
- parent_is_blueprint: no

## Imports
  0  Default__BlueprintGeneratedClass <- /Script/Engine
  1  Function <- /Script/CoreUObject
  2  Object <- /Script/CoreUObject
  3  BlueprintGeneratedClass <- /Script/Engine
  4  KismetMathLibrary <- /Script/Engine
  5  GameplayModMagnitudeCalculation <- /Script/GameplayAbilities
  6  TFTCalculationAttributes <- /Script/TFTAbility
  7  TFTGameplayModMagnitudeCalculation <- /Script/TFTAbility
  8  Default__Function <- /Script/CoreUObject
  9  Add_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 10  Loge <- KismetMathLibrary <- /Script/Engine
 11  Multiply_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 12  SafeDivide <- KismetMathLibrary <- /Script/Engine
 13  CalculateBaseMagnitude <- GameplayModMagnitudeCalculation <- /Script/GameplayAbilities
 14  GetSourceAggregatedTags <- GameplayModMagnitudeCalculation <- /Script/GameplayAbilities
 15  GetTargetAggregatedTags <- GameplayModMagnitudeCalculation <- /Script/GameplayAbilities
 16  K2_GetCapturedAttributeMagnitude <- GameplayModMagnitudeCalculation <- /Script/GameplayAbilities
 17  /Script/CoreUObject
 18  /Script/Engine
 19  /Script/GameplayAbilities
 20  /Script/GameplayTags
 21  /Script/TFTAbility
 22  GameplayAttribute <- /Script/GameplayAbilities
 23  GameplayEffectSpec <- /Script/GameplayAbilities
 24  GameplayTagContainer <- /Script/GameplayTags
 25  Default__TFTGameplayModMagnitudeCalculation <- /Script/TFTAbility

## Functions

### CalculateBaseMagnitude
- FunctionFlags: 0x4cc20800 (Event|Public|HasOutParms|HasDefaults|BlueprintCallable|BlueprintEvent|Const)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Spec  PropertyFlags=0x8000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm] /Script/GameplayAbilities.GameplayEffectSpec
  - FloatProperty ReturnValue  PropertyFlags=0x580 [Parm|OutParm|ReturnParm] 
  - StructProperty CallFunc_GetSourceAggregatedTags_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayTags.GameplayTagContainer
  - StructProperty CallFunc_GetTargetAggregatedTags_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayTags.GameplayTagContainer
  - FloatProperty CallFunc_K2_GetCapturedAttributeMagnitude_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_SafeDivide_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Add_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Loge_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Multiply_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - FloatProperty K2Node_FunctionResult_ReturnValue_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_SafeDivide_A_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  Let[CallFunc_GetSourceAggregatedTags_ReturnValue@2] Local:CallFunc_GetSourceAggregatedTags_ReturnValue@2 = GameplayModMagnitudeCalculation.GetSourceAggregatedTags(LocalOut:Spec@2, <endparms>)
  Let[CallFunc_GetTargetAggregatedTags_ReturnValue@2] Local:CallFunc_GetTargetAggregatedTags_ReturnValue@2 = GameplayModMagnitudeCalculation.GetTargetAggregatedTags(LocalOut:Spec@2, <endparms>)
  Let[CallFunc_K2_GetCapturedAttributeMagnitude_ReturnValue@2] Local:CallFunc_K2_GetCapturedAttributeMagnitude_ReturnValue@2 = GameplayModMagnitudeCalculation.K2_GetCapturedAttributeMagnitude(LocalOut:Spec@2, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"GenericCalc1", FieldPathConst("/Script/TFTAbility.TFTCalculationAttributes:GenericCalc1"), Object(/Script/TFTAbility.TFTCalculationAttributes)}, Local:CallFunc_GetSourceAggregatedTags_ReturnValue@2, Local:CallFunc_GetTargetAggregatedTags_ReturnValue@2, <endparms>)
  Let[@0] Local:CallFunc_SafeDivide_A_ImplicitCast@2 = Cast(4, Local:CallFunc_K2_GetCapturedAttributeMagnitude_ReturnValue@2)
  Let[CallFunc_SafeDivide_ReturnValue@2] Local:CallFunc_SafeDivide_ReturnValue@2 = KismetMathLibrary.SafeDivide(Local:CallFunc_SafeDivide_A_ImplicitCast@2, 1000.0, <endparms>)
  Let[CallFunc_Add_DoubleDouble_ReturnValue@2] Local:CallFunc_Add_DoubleDouble_ReturnValue@2 = KismetMathLibrary.Add_DoubleDouble(Local:CallFunc_SafeDivide_ReturnValue@2, 1.0, <endparms>)
  Let[CallFunc_Loge_ReturnValue@2] Local:CallFunc_Loge_ReturnValue@2 = KismetMathLibrary.Loge(Local:CallFunc_Add_DoubleDouble_ReturnValue@2, <endparms>)
  Let[CallFunc_Multiply_DoubleDouble_ReturnValue@2] Local:CallFunc_Multiply_DoubleDouble_ReturnValue@2 = KismetMathLibrary.Multiply_DoubleDouble(Local:CallFunc_Loge_ReturnValue@2, 0.450842, <endparms>)
  Let[@0] Local:K2Node_FunctionResult_ReturnValue_ImplicitCast@2 = Cast(3, Local:CallFunc_Multiply_DoubleDouble_ReturnValue@2)
  Let[ReturnValue@2] LocalOut:ReturnValue@2 = Local:K2Node_FunctionResult_ReturnValue_ImplicitCast@2
  return LocalOut:ReturnValue@2
