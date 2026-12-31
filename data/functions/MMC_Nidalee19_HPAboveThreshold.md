# MMC_Nidalee19_HPAboveThreshold

- exports: 3, imports: 31
- parent_class: TFTGameplayModMagnitudeCalculation <- /Script/TFTAbility
- class_export: MMC_Nidalee19_HPAboveThreshold_C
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
  8  TFTLevelAttributes <- /Script/TFTActor
  9  TFTDamageAttributes <- /Script/TFTDamage
 10  PkgImport(pkg=0,hash=0 -> /Set_19/Champions/Nidalee/CT_Nidalee19)
 11  EEvaluateCurveTableResult <- /Script/Engine
 12  Default__Function <- /Script/CoreUObject
 13  EvaluateCurveTableRow <- DataTableFunctionLibrary <- /Script/Engine
 14  GreaterEqual_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 15  NotEqual_ByteByte <- KismetMathLibrary <- /Script/Engine
 16  SafeDivide <- KismetMathLibrary <- /Script/Engine
 17  CalculateBaseMagnitude <- GameplayModMagnitudeCalculation <- /Script/GameplayAbilities
 18  K2_GetCapturedAttributeMagnitude <- GameplayModMagnitudeCalculation <- /Script/GameplayAbilities
 19  /Script/CoreUObject
 20  /Script/Engine
 21  /Script/GameplayAbilities
 22  /Script/GameplayTags
 23  /Script/TFTAbility
 24  /Script/TFTActor
 25  /Script/TFTDamage
 26  None
 27  GameplayAttribute <- /Script/GameplayAbilities
 28  GameplayEffectSpec <- /Script/GameplayAbilities
 29  GameplayTagContainer <- /Script/GameplayTags
 30  Default__TFTGameplayModMagnitudeCalculation <- /Script/TFTAbility

## Functions

### CalculateBaseMagnitude
- FunctionFlags: 0x4cc20800 (Event|Public|HasOutParms|HasDefaults|BlueprintCallable|BlueprintEvent|Const)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Spec  PropertyFlags=0x8000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm] /Script/GameplayAbilities.GameplayEffectSpec
  - FloatProperty ReturnValue  PropertyFlags=0x580 [Parm|OutParm|ReturnParm] 
  - StructProperty TargetTags  PropertyFlags=0x5 [Edit|BlueprintVisible] /Script/GameplayTags.GameplayTagContainer
  - StructProperty SourceTags  PropertyFlags=0x5 [Edit|BlueprintVisible] /Script/GameplayTags.GameplayTagContainer
  - FloatProperty ThresholdForPounceParty  PropertyFlags=0x5 [Edit|BlueprintVisible] 
  - FloatProperty CallFunc_K2_GetCapturedAttributeMagnitude_ReturnValue  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_K2_GetCapturedAttributeMagnitude_ReturnValue_2  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_K2_GetCapturedAttributeMagnitude_ReturnValue_3  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_SafeDivide_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_GreaterEqual_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_GreaterEqual_DoubleDouble_B_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_SafeDivide_B_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_SafeDivide_A_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(816)
  Let[ThresholdForPounceParty@2] Local:ThresholdForPounceParty@2 = 0f
  pushFlow(408)
  pushFlow(274)
  Let[CallFunc_K2_GetCapturedAttributeMagnitude_ReturnValue_2@2] Local:CallFunc_K2_GetCapturedAttributeMagnitude_ReturnValue_2@2 = GameplayModMagnitudeCalculation.K2_GetCapturedAttributeMagnitude(LocalOut:Spec@2, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"Level", FieldPathConst("/Script/TFTActor.TFTLevelAttributes:Level"), Object(/Script/TFTActor.TFTLevelAttributes)}, Local:SourceTags@2, Local:TargetTags@2, <endparms>)
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=0,hash=0)), NameConst(HealthThresholdCougar), Local:CallFunc_K2_GetCapturedAttributeMagnitude_ReturnValue_2@2, Local:CallFunc_EvaluateCurveTableRow_OutResult@2, Local:CallFunc_EvaluateCurveTableRow_OutXY@2, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@2 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult@2, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@2) goto 788
  popFlow
  Let[CallFunc_K2_GetCapturedAttributeMagnitude_ReturnValue_3@2] Local:CallFunc_K2_GetCapturedAttributeMagnitude_ReturnValue_3@2 = GameplayModMagnitudeCalculation.K2_GetCapturedAttributeMagnitude(LocalOut:Spec@2, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"Health", FieldPathConst("/Script/TFTDamage.TFTDamageAttributes:Health"), Object(/Script/TFTDamage.TFTDamageAttributes)}, Local:SourceTags@2, Local:TargetTags@2, <endparms>)
  popFlow
  Let[CallFunc_K2_GetCapturedAttributeMagnitude_ReturnValue@2] Local:CallFunc_K2_GetCapturedAttributeMagnitude_ReturnValue@2 = GameplayModMagnitudeCalculation.K2_GetCapturedAttributeMagnitude(LocalOut:Spec@2, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"HealthMax", FieldPathConst("/Script/TFTDamage.TFTDamageAttributes:HealthMax"), Object(/Script/TFTDamage.TFTDamageAttributes)}, Local:SourceTags@2, Local:TargetTags@2, <endparms>)
  Let[@0] Local:CallFunc_SafeDivide_A_ImplicitCast@2 = Cast(4, Local:CallFunc_K2_GetCapturedAttributeMagnitude_ReturnValue_3@2)
  Let[@0] Local:CallFunc_SafeDivide_B_ImplicitCast@2 = Cast(4, Local:CallFunc_K2_GetCapturedAttributeMagnitude_ReturnValue@2)
  Let[CallFunc_SafeDivide_ReturnValue@2] Local:CallFunc_SafeDivide_ReturnValue@2 = KismetMathLibrary.SafeDivide(Local:CallFunc_SafeDivide_A_ImplicitCast@2, Local:CallFunc_SafeDivide_B_ImplicitCast@2, <endparms>)
  Let[@0] Local:CallFunc_GreaterEqual_DoubleDouble_B_ImplicitCast@2 = Cast(4, Local:ThresholdForPounceParty@2)
  LetBool: Local:CallFunc_GreaterEqual_DoubleDouble_ReturnValue@2 = KismetMathLibrary.GreaterEqual_DoubleDouble(Local:CallFunc_SafeDivide_ReturnValue@2, Local:CallFunc_GreaterEqual_DoubleDouble_B_ImplicitCast@2, <endparms>)
  if not (Local:CallFunc_GreaterEqual_DoubleDouble_ReturnValue@2) goto 760
  Let[ReturnValue@2] LocalOut:ReturnValue@2 = 1f
  goto 816
  Let[ReturnValue@2] LocalOut:ReturnValue@2 = 0f
  goto 816
  Let[ThresholdForPounceParty@2] Local:ThresholdForPounceParty@2 = Local:CallFunc_EvaluateCurveTableRow_OutXY@2
  popFlow
  return LocalOut:ReturnValue@2
