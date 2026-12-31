# DF_Army_HasUnitsSatisfyingTargetRules

- exports: 3, imports: 25
- parent_class: TFTArmyDataFilterScript <- /Script/TFTArmy
- class_export: DF_Army_HasUnitsSatisfyingTargetRules_C
- parent_is_blueprint: no

## Imports
  0  Default__BlueprintGeneratedClass <- /Script/Engine
  1  Function <- /Script/CoreUObject
  2  Object <- /Script/CoreUObject
  3  BlueprintGeneratedClass <- /Script/Engine
  4  KismetMathLibrary <- /Script/Engine
  5  TFTArmyDataFilterScript <- /Script/TFTArmy
  6  TFTTargetLibrary <- /Script/TFTTarget
  7  TFTTargetRule <- /Script/TFTTarget
  8  Default__Function <- /Script/CoreUObject
  9  BooleanAND <- KismetMathLibrary <- /Script/Engine
 10  BooleanOR <- KismetMathLibrary <- /Script/Engine
 11  GreaterEqual_IntInt <- KismetMathLibrary <- /Script/Engine
 12  Less_IntInt <- KismetMathLibrary <- /Script/Engine
 13  LessEqual_IntInt <- KismetMathLibrary <- /Script/Engine
 14  EvaluateArmyDataFilter <- TFTArmyDataFilterScript <- /Script/TFTArmy
 15  CreateTargetDataAndApplyRules <- TFTTargetLibrary <- /Script/TFTTarget
 16  GetNumTargets <- TFTTargetLibrary <- /Script/TFTTarget
 17  /Script/CoreUObject
 18  /Script/Engine
 19  /Script/GameplayAbilities
 20  /Script/TFTArmy
 21  /Script/TFTTarget
 22  GameplayAbilityTargetDataHandle <- /Script/GameplayAbilities
 23  TFTArmyDataFilterContext <- /Script/TFTArmy
 24  Default__TFTArmyDataFilterScript <- /Script/TFTArmy

## Functions

### EvaluateArmyDataFilter
- FunctionFlags: 0x4cc20800 (Event|Public|HasOutParms|HasDefaults|BlueprintCallable|BlueprintEvent|Const)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Context  PropertyFlags=0x8000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm] /Script/TFTArmy.TFTArmyDataFilterContext
  - BoolProperty ReturnValue  PropertyFlags=0x580 [Parm|OutParm|ReturnParm] 
  - BoolProperty CallFunc_Less_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_CreateTargetDataAndApplyRules_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - IntProperty CallFunc_GetNumTargets_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_LessEqual_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_GreaterEqual_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_BooleanOR_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_BooleanAND_ReturnValue  PropertyFlags=0x0 [None] 
- Logic:
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue@3 = KismetMathLibrary.Less_IntInt(Inst:MaxUnits@1, 0, <endparms>)
  Let[CallFunc_CreateTargetDataAndApplyRules_ReturnValue@3] Local:CallFunc_CreateTargetDataAndApplyRules_ReturnValue@3 = TFTTargetLibrary.CreateTargetDataAndApplyRules((LocalOut:Context@3).Army@-24, Inst:TargetRules@1, <endparms>)
  Let[CallFunc_GetNumTargets_ReturnValue@3] Local:CallFunc_GetNumTargets_ReturnValue@3 = TFTTargetLibrary.GetNumTargets(Local:CallFunc_CreateTargetDataAndApplyRules_ReturnValue@3, <endparms>)
  LetBool: Local:CallFunc_LessEqual_IntInt_ReturnValue@3 = KismetMathLibrary.LessEqual_IntInt(Local:CallFunc_GetNumTargets_ReturnValue@3, Inst:MaxUnits@1, <endparms>)
  LetBool: Local:CallFunc_GreaterEqual_IntInt_ReturnValue@3 = KismetMathLibrary.GreaterEqual_IntInt(Local:CallFunc_GetNumTargets_ReturnValue@3, Inst:MinUnits@1, <endparms>)
  LetBool: Local:CallFunc_BooleanOR_ReturnValue@3 = KismetMathLibrary.BooleanOR(Local:CallFunc_LessEqual_IntInt_ReturnValue@3, Local:CallFunc_Less_IntInt_ReturnValue@3, <endparms>)
  LetBool: Local:CallFunc_BooleanAND_ReturnValue@3 = KismetMathLibrary.BooleanAND(Local:CallFunc_GreaterEqual_IntInt_ReturnValue@3, Local:CallFunc_BooleanOR_ReturnValue@3, <endparms>)
  LetBool: LocalOut:ReturnValue@3 = Local:CallFunc_BooleanAND_ReturnValue@3
  return LocalOut:ReturnValue@3
