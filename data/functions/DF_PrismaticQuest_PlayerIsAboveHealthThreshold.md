# DF_PrismaticQuest_PlayerIsAboveHealthThreshold

- exports: 3, imports: 24
- parent_class: TFTArmyDataFilterScript <- /Script/TFTArmy
- class_export: DF_PrismaticQuest_PlayerIsAboveHealthThreshold_C
- parent_is_blueprint: no

## Imports
  0  Default__BlueprintGeneratedClass <- /Script/Engine
  1  Function <- /Script/CoreUObject
  2  Object <- /Script/CoreUObject
  3  BlueprintGeneratedClass <- /Script/Engine
  4  DataTableFunctionLibrary <- /Script/Engine
  5  KismetMathLibrary <- /Script/Engine
  6  AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
  7  TFTArmyAttributes <- /Script/TFTArmy
  8  TFTArmyDataFilterScript <- /Script/TFTArmy
  9  EEvaluateCurveTableResult <- /Script/Engine
 10  Default__Function <- /Script/CoreUObject
 11  EvaluateCurveTableRow <- DataTableFunctionLibrary <- /Script/Engine
 12  GreaterEqual_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 13  NotEqual_ByteByte <- KismetMathLibrary <- /Script/Engine
 14  GetFloatAttribute <- AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 15  EvaluateArmyDataFilter <- TFTArmyDataFilterScript <- /Script/TFTArmy
 16  /Script/CoreUObject
 17  /Script/Engine
 18  /Script/GameplayAbilities
 19  /Script/TFTArmy
 20  CurveTableRowHandle <- /Script/Engine
 21  GameplayAttribute <- /Script/GameplayAbilities
 22  TFTArmyDataFilterContext <- /Script/TFTArmy
 23  Default__TFTArmyDataFilterScript <- /Script/TFTArmy

## Functions

### EvaluateArmyDataFilter
- FunctionFlags: 0x4c420800 (Event|Public|HasOutParms|BlueprintCallable|BlueprintEvent|Const)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Context  PropertyFlags=0x8000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm] /Script/TFTArmy.TFTArmyDataFilterContext
  - BoolProperty ReturnValue  PropertyFlags=0x580 [Parm|OutParm|ReturnParm] 
  - BoolProperty CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_GetFloatAttribute_ReturnValue  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_GreaterEqual_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_GreaterEqual_DoubleDouble_A_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_GreaterEqual_DoubleDouble_B_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  Let[CallFunc_GetFloatAttribute_ReturnValue@3] Local:CallFunc_GetFloatAttribute_ReturnValue@3 = AbilitySystemBlueprintLibrary.GetFloatAttribute((LocalOut:Context@3).Army@-23, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"Health", FieldPathConst("/Script/TFTArmy.TFTArmyAttributes:Health"), Object(/Script/TFTArmy.TFTArmyAttributes)}, Local:CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute@3, <endparms>)
  if not (Local:CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute@3) goto 508
  DataTableFunctionLibrary.EvaluateCurveTableRow((Inst:HealthThreshold@1).CurveTable@-21, (Inst:HealthThreshold@1).RowName@-21, 0f, Local:CallFunc_EvaluateCurveTableRow_OutResult@3, Local:CallFunc_EvaluateCurveTableRow_OutXY@3, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@3 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult@3, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@3) goto 264
  goto 508
  Let[CallFunc_GetFloatAttribute_ReturnValue@3] Local:CallFunc_GetFloatAttribute_ReturnValue@3 = AbilitySystemBlueprintLibrary.GetFloatAttribute((LocalOut:Context@3).Army@-23, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"Health", FieldPathConst("/Script/TFTArmy.TFTArmyAttributes:Health"), Object(/Script/TFTArmy.TFTArmyAttributes)}, Local:CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute@3, <endparms>)
  Let[@0] Local:CallFunc_GreaterEqual_DoubleDouble_A_ImplicitCast@3 = Cast(4, Local:CallFunc_GetFloatAttribute_ReturnValue@3)
  Let[@0] Local:CallFunc_GreaterEqual_DoubleDouble_B_ImplicitCast@3 = Cast(4, Local:CallFunc_EvaluateCurveTableRow_OutXY@3)
  LetBool: Local:CallFunc_GreaterEqual_DoubleDouble_ReturnValue@3 = KismetMathLibrary.GreaterEqual_DoubleDouble(Local:CallFunc_GreaterEqual_DoubleDouble_A_ImplicitCast@3, Local:CallFunc_GreaterEqual_DoubleDouble_B_ImplicitCast@3, <endparms>)
  LetBool: LocalOut:ReturnValue@3 = Local:CallFunc_GreaterEqual_DoubleDouble_ReturnValue@3
  return LocalOut:ReturnValue@3
