# MMC_SteadfastHeart_Radiant

- exports: 3, imports: 30
- parent_class: TFTGameplayModMagnitudeCalculation <- /Script/TFTAbility
- class_export: MMC_SteadfastHeart_Radiant_C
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
  9  PkgImport(pkg=0,hash=0 -> /Item_Shared/Item/SteadfastHeart/Radiant/CT_SteadfastHeartRadiant)
 10  EEvaluateCurveTableResult <- /Script/Engine
 11  Default__Function <- /Script/CoreUObject
 12  EvaluateCurveTableRow <- DataTableFunctionLibrary <- /Script/Engine
 13  Greater_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 14  NotEqual_ByteByte <- KismetMathLibrary <- /Script/Engine
 15  SafeDivide <- KismetMathLibrary <- /Script/Engine
 16  Subtract_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 17  CalculateBaseMagnitude <- GameplayModMagnitudeCalculation <- /Script/GameplayAbilities
 18  K2_GetCapturedAttributeMagnitude <- GameplayModMagnitudeCalculation <- /Script/GameplayAbilities
 19  None
 20  /Script/CoreUObject
 21  /Script/Engine
 22  /Script/GameplayAbilities
 23  /Script/GameplayTags
 24  /Script/TFTAbility
 25  /Script/TFTDamage
 26  GameplayAttribute <- /Script/GameplayAbilities
 27  GameplayEffectSpec <- /Script/GameplayAbilities
 28  GameplayTagContainer <- /Script/GameplayTags
 29  Default__TFTGameplayModMagnitudeCalculation <- /Script/TFTAbility

## Functions

### CalculateBaseMagnitude
- FunctionFlags: 0x4cc20800 (Event|Public|HasOutParms|HasDefaults|BlueprintCallable|BlueprintEvent|Const)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Spec  PropertyFlags=0x8000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm] /Script/GameplayAbilities.GameplayEffectSpec
  - FloatProperty ReturnValue  PropertyFlags=0x580 [Parm|OutParm|ReturnParm] 
  - StructProperty TargetTags  PropertyFlags=0x5 [Edit|BlueprintVisible] /Script/GameplayTags.GameplayTagContainer
  - StructProperty SourceTags  PropertyFlags=0x5 [Edit|BlueprintVisible] /Script/GameplayTags.GameplayTagContainer
  - FloatProperty TargetMaxHealth  PropertyFlags=0x5 [Edit|BlueprintVisible] 
  - FloatProperty TargetHealth  PropertyFlags=0x5 [Edit|BlueprintVisible] 
  - FloatProperty HighHealthDurability  PropertyFlags=0x5 [Edit|BlueprintVisible] 
  - FloatProperty LowHealthDurability  PropertyFlags=0x5 [Edit|BlueprintVisible] 
  - FloatProperty HealthThreshold  PropertyFlags=0x5 [Edit|BlueprintVisible] 
  - FloatProperty CallFunc_K2_GetCapturedAttributeMagnitude_ReturnValue  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_K2_GetCapturedAttributeMagnitude_ReturnValue_2  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Subtract_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Subtract_DoubleDouble_ReturnValue_2  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_SafeDivide_ReturnValue  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Greater_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult_2  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY_2  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult_3  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY_3  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_2  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_3  PropertyFlags=0x0 [None] 
  - FloatProperty K2Node_FunctionResult_ReturnValue_ImplicitCast  PropertyFlags=0x0 [None] 
  - FloatProperty K2Node_FunctionResult_ReturnValue_ImplicitCast_2  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Subtract_DoubleDouble_B_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Subtract_DoubleDouble_B_ImplicitCast_2  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Greater_DoubleDouble_B_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_SafeDivide_B_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_SafeDivide_A_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(1300)
  Let[HealthThreshold@2] Local:HealthThreshold@2 = 0f
  Let[LowHealthDurability@2] Local:LowHealthDurability@2 = 0f
  Let[HighHealthDurability@2] Local:HighHealthDurability@2 = 0f
  Let[TargetHealth@2] Local:TargetHealth@2 = 0f
  Let[TargetMaxHealth@2] Local:TargetMaxHealth@2 = 0f
  pushFlow(848)
  pushFlow(457)
  Let[CallFunc_K2_GetCapturedAttributeMagnitude_ReturnValue@2] Local:CallFunc_K2_GetCapturedAttributeMagnitude_ReturnValue@2 = GameplayModMagnitudeCalculation.K2_GetCapturedAttributeMagnitude(LocalOut:Spec@2, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"Health", FieldPathConst("/Script/TFTDamage.TFTDamageAttributes:Health"), Object(/Script/TFTDamage.TFTDamageAttributes)}, Local:SourceTags@2, Local:TargetTags@2, <endparms>)
  Let[TargetHealth@2] Local:TargetHealth@2 = Local:CallFunc_K2_GetCapturedAttributeMagnitude_ReturnValue@2
  Let[CallFunc_K2_GetCapturedAttributeMagnitude_ReturnValue_2@2] Local:CallFunc_K2_GetCapturedAttributeMagnitude_ReturnValue_2@2 = GameplayModMagnitudeCalculation.K2_GetCapturedAttributeMagnitude(LocalOut:Spec@2, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"HealthMax", FieldPathConst("/Script/TFTDamage.TFTDamageAttributes:HealthMax"), Object(/Script/TFTDamage.TFTDamageAttributes)}, Local:SourceTags@2, Local:TargetTags@2, <endparms>)
  Let[TargetMaxHealth@2] Local:TargetMaxHealth@2 = Local:CallFunc_K2_GetCapturedAttributeMagnitude_ReturnValue_2@2
  popFlow
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=0,hash=0)), NameConst(MaxHealthThreshold), 0f, Local:CallFunc_EvaluateCurveTableRow_OutResult_3@2, Local:CallFunc_EvaluateCurveTableRow_OutXY_3@2, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_2@2 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult_3@2, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_2@2) goto 560
  popFlow
  Let[HealthThreshold@2] Local:HealthThreshold@2 = Local:CallFunc_EvaluateCurveTableRow_OutXY_3@2
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=0,hash=0)), NameConst(LowHealthIncDmgMod), 0f, Local:CallFunc_EvaluateCurveTableRow_OutResult@2, Local:CallFunc_EvaluateCurveTableRow_OutXY@2, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@2 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult@2, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@2) goto 690
  popFlow
  Let[LowHealthDurability@2] Local:LowHealthDurability@2 = Local:CallFunc_EvaluateCurveTableRow_OutXY@2
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=0,hash=0)), NameConst(HighHealthIncDmgMod), 0f, Local:CallFunc_EvaluateCurveTableRow_OutResult_2@2, Local:CallFunc_EvaluateCurveTableRow_OutXY_2@2, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_3@2 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult_2@2, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_3@2) goto 820
  popFlow
  Let[HighHealthDurability@2] Local:HighHealthDurability@2 = Local:CallFunc_EvaluateCurveTableRow_OutXY_2@2
  popFlow
  Let[@0] Local:CallFunc_SafeDivide_A_ImplicitCast@2 = Cast(4, Local:TargetHealth@2)
  Let[@0] Local:CallFunc_SafeDivide_B_ImplicitCast@2 = Cast(4, Local:TargetMaxHealth@2)
  Let[CallFunc_SafeDivide_ReturnValue@2] Local:CallFunc_SafeDivide_ReturnValue@2 = KismetMathLibrary.SafeDivide(Local:CallFunc_SafeDivide_A_ImplicitCast@2, Local:CallFunc_SafeDivide_B_ImplicitCast@2, <endparms>)
  Let[@0] Local:CallFunc_Greater_DoubleDouble_B_ImplicitCast@2 = Cast(4, Local:HealthThreshold@2)
  LetBool: Local:CallFunc_Greater_DoubleDouble_ReturnValue@2 = KismetMathLibrary.Greater_DoubleDouble(Local:CallFunc_SafeDivide_ReturnValue@2, Local:CallFunc_Greater_DoubleDouble_B_ImplicitCast@2, <endparms>)
  if not (Local:CallFunc_Greater_DoubleDouble_ReturnValue@2) goto 1169
  Let[@0] Local:CallFunc_Subtract_DoubleDouble_B_ImplicitCast_2@2 = Cast(4, Local:HighHealthDurability@2)
  Let[CallFunc_Subtract_DoubleDouble_ReturnValue_2@2] Local:CallFunc_Subtract_DoubleDouble_ReturnValue_2@2 = KismetMathLibrary.Subtract_DoubleDouble(100.0, Local:CallFunc_Subtract_DoubleDouble_B_ImplicitCast_2@2, <endparms>)
  Let[@0] Local:K2Node_FunctionResult_ReturnValue_ImplicitCast@2 = Cast(3, Local:CallFunc_Subtract_DoubleDouble_ReturnValue_2@2)
  Let[ReturnValue@2] LocalOut:ReturnValue@2 = Local:K2Node_FunctionResult_ReturnValue_ImplicitCast@2
  goto 1300
  Let[@0] Local:CallFunc_Subtract_DoubleDouble_B_ImplicitCast@2 = Cast(4, Local:LowHealthDurability@2)
  Let[CallFunc_Subtract_DoubleDouble_ReturnValue@2] Local:CallFunc_Subtract_DoubleDouble_ReturnValue@2 = KismetMathLibrary.Subtract_DoubleDouble(100.0, Local:CallFunc_Subtract_DoubleDouble_B_ImplicitCast@2, <endparms>)
  Let[@0] Local:K2Node_FunctionResult_ReturnValue_ImplicitCast_2@2 = Cast(3, Local:CallFunc_Subtract_DoubleDouble_ReturnValue@2)
  Let[ReturnValue@2] LocalOut:ReturnValue@2 = Local:K2Node_FunctionResult_ReturnValue_ImplicitCast_2@2
  return LocalOut:ReturnValue@2
