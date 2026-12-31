# MMC_Illbeats19_Stats

- exports: 3, imports: 34
- parent_class: TFTGameplayModMagnitudeCalculation <- /Script/TFTAbility
- class_export: MMC_Illbeats19_Stats_C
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
  9  TFTTraitAttributes <- /Script/TFTTrait
 10  EEvaluateCurveTableResult <- /Script/Engine
 11  Default__Function <- /Script/CoreUObject
 12  EvaluateCurveTableRow <- DataTableFunctionLibrary <- /Script/Engine
 13  Add_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 14  Add_IntInt <- KismetMathLibrary <- /Script/Engine
 15  Conv_IntToDouble <- KismetMathLibrary <- /Script/Engine
 16  FTrunc <- KismetMathLibrary <- /Script/Engine
 17  LessEqual_IntInt <- KismetMathLibrary <- /Script/Engine
 18  Multiply_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 19  NotEqual_ByteByte <- KismetMathLibrary <- /Script/Engine
 20  CalculateBaseMagnitude <- GameplayModMagnitudeCalculation <- /Script/GameplayAbilities
 21  K2_GetCapturedAttributeMagnitude <- GameplayModMagnitudeCalculation <- /Script/GameplayAbilities
 22  /Script/CoreUObject
 23  /Script/Engine
 24  /Script/GameplayAbilities
 25  /Script/GameplayTags
 26  /Script/TFTAbility
 27  /Script/TFTActor
 28  /Script/TFTTrait
 29  CurveTableRowHandle <- /Script/Engine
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
  - FloatProperty PercentIncrease  PropertyFlags=0x5 [Edit|BlueprintVisible] 
  - DoubleProperty StatTotal  PropertyFlags=0x5 [Edit|BlueprintVisible] 
  - FloatProperty RemixAmount  PropertyFlags=0x5 [Edit|BlueprintVisible] 
  - StructProperty TargetTags  PropertyFlags=0x5 [Edit|BlueprintVisible] /Script/GameplayTags.GameplayTagContainer
  - StructProperty SourceTags  PropertyFlags=0x5 [Edit|BlueprintVisible] /Script/GameplayTags.GameplayTagContainer
  - FloatProperty CallFunc_K2_GetCapturedAttributeMagnitude_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Variable  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Multiply_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_FTrunc_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_LessEqual_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult_2  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY_2  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Add_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_2  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_K2_GetCapturedAttributeMagnitude_ReturnValue_2  PropertyFlags=0x0 [None] 
  - FloatProperty K2Node_FunctionResult_ReturnValue_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Multiply_DoubleDouble_B_ImplicitCast  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_FTrunc_A_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Add_DoubleDouble_B_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(1071)
  Let[RemixAmount@2] Local:RemixAmount@2 = 0f
  Let[PercentIncrease@2] Local:PercentIncrease@2 = 1f
  pushFlow(397)
  Let[CallFunc_K2_GetCapturedAttributeMagnitude_ReturnValue_2@2] Local:CallFunc_K2_GetCapturedAttributeMagnitude_ReturnValue_2@2 = GameplayModMagnitudeCalculation.K2_GetCapturedAttributeMagnitude(LocalOut:Spec@2, Inst:StackAttribute@1, Local:SourceTags@2, Local:TargetTags@2, <endparms>)
  Let[RemixAmount@2] Local:RemixAmount@2 = Local:CallFunc_K2_GetCapturedAttributeMagnitude_ReturnValue_2@2
  Let[CallFunc_K2_GetCapturedAttributeMagnitude_ReturnValue@2] Local:CallFunc_K2_GetCapturedAttributeMagnitude_ReturnValue@2 = GameplayModMagnitudeCalculation.K2_GetCapturedAttributeMagnitude(LocalOut:Spec@2, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"Level", FieldPathConst("/Script/TFTActor.TFTLevelAttributes:Level"), Object(/Script/TFTActor.TFTLevelAttributes)}, Local:SourceTags@2, Local:TargetTags@2, <endparms>)
  DataTableFunctionLibrary.EvaluateCurveTableRow((Inst:BonusPercentIncrease@1).CurveTable@-30, (Inst:BonusPercentIncrease@1).RowName@-30, Local:CallFunc_K2_GetCapturedAttributeMagnitude_ReturnValue@2, Local:CallFunc_EvaluateCurveTableRow_OutResult@2, Local:CallFunc_EvaluateCurveTableRow_OutXY@2, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@2 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult@2, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@2) goto 866
  popFlow
  Let[Temp_int_Variable@2] Local:Temp_int_Variable@2 = 1
  Let[@0] Local:CallFunc_FTrunc_A_ImplicitCast@2 = Cast(4, Local:RemixAmount@2)
  Let[CallFunc_FTrunc_ReturnValue@2] Local:CallFunc_FTrunc_ReturnValue@2 = KismetMathLibrary.FTrunc(Local:CallFunc_FTrunc_A_ImplicitCast@2, <endparms>)
  LetBool: Local:CallFunc_LessEqual_IntInt_ReturnValue@2 = KismetMathLibrary.LessEqual_IntInt(Local:Temp_int_Variable@2, Local:CallFunc_FTrunc_ReturnValue@2, <endparms>)
  if not (Local:CallFunc_LessEqual_IntInt_ReturnValue@2) goto 730
  pushFlow(894)
  Let[CallFunc_Conv_IntToDouble_ReturnValue@2] Local:CallFunc_Conv_IntToDouble_ReturnValue@2 = KismetMathLibrary.Conv_IntToDouble(Local:Temp_int_Variable@2, <endparms>)
  Let[@0] Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast@2 = Cast(3, Local:CallFunc_Conv_IntToDouble_ReturnValue@2)
  DataTableFunctionLibrary.EvaluateCurveTableRow((Inst:PerTickRowHandle@1).CurveTable@-30, (Inst:PerTickRowHandle@1).RowName@-30, Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast@2, Local:CallFunc_EvaluateCurveTableRow_OutResult_2@2, Local:CallFunc_EvaluateCurveTableRow_OutXY_2@2, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_2@2 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult_2@2, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_2@2) goto 968
  popFlow
  Let[@0] Local:CallFunc_Multiply_DoubleDouble_B_ImplicitCast@2 = Cast(4, Local:PercentIncrease@2)
  Let[CallFunc_Multiply_DoubleDouble_ReturnValue@2] Local:CallFunc_Multiply_DoubleDouble_ReturnValue@2 = KismetMathLibrary.Multiply_DoubleDouble(Local:StatTotal@2, Local:CallFunc_Multiply_DoubleDouble_B_ImplicitCast@2, <endparms>)
  Let[@0] Local:K2Node_FunctionResult_ReturnValue_ImplicitCast@2 = Cast(3, Local:CallFunc_Multiply_DoubleDouble_ReturnValue@2)
  Let[ReturnValue@2] LocalOut:ReturnValue@2 = Local:K2Node_FunctionResult_ReturnValue_ImplicitCast@2
  goto 1071
  Let[PercentIncrease@2] Local:PercentIncrease@2 = Local:CallFunc_EvaluateCurveTableRow_OutXY@2
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue@2] Local:CallFunc_Add_IntInt_ReturnValue@2 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Variable@2, 1, <endparms>)
  Let[Temp_int_Variable@2] Local:Temp_int_Variable@2 = Local:CallFunc_Add_IntInt_ReturnValue@2
  goto 420
  Let[@0] Local:CallFunc_Add_DoubleDouble_B_ImplicitCast@2 = Cast(4, Local:CallFunc_EvaluateCurveTableRow_OutXY_2@2)
  Let[CallFunc_Add_DoubleDouble_ReturnValue@2] Local:CallFunc_Add_DoubleDouble_ReturnValue@2 = KismetMathLibrary.Add_DoubleDouble(Local:StatTotal@2, Local:CallFunc_Add_DoubleDouble_B_ImplicitCast@2, <endparms>)
  Let[StatTotal@2] Local:StatTotal@2 = Local:CallFunc_Add_DoubleDouble_ReturnValue@2
  popFlow
  return LocalOut:ReturnValue@2
