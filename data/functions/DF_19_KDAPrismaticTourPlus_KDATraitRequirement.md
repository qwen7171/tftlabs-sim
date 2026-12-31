# DF_19_KDAPrismaticTourPlus_KDATraitRequirement

- exports: 3, imports: 22
- parent_class: TFTArmyDataFilterScript <- /Script/TFTArmy
- class_export: DF_19_KDAPrismaticTourPlus_KDATraitRequirement_C
- parent_is_blueprint: no

## Imports
  0  Default__BlueprintGeneratedClass <- /Script/Engine
  1  Function <- /Script/CoreUObject
  2  Object <- /Script/CoreUObject
  3  BlueprintGeneratedClass <- /Script/Engine
  4  KismetMathLibrary <- /Script/Engine
  5  TFTArmyDataFilterScript <- /Script/TFTArmy
  6  TFTWorldSubsystem <- /Script/TFTBase
  7  TFTTraitSubsystem <- /Script/TFTTrait
  8  Default__Function <- /Script/CoreUObject
  9  GreaterEqual_IntInt <- KismetMathLibrary <- /Script/Engine
 10  EvaluateArmyDataFilter <- TFTArmyDataFilterScript <- /Script/TFTArmy
 11  GetSubsystemByClass <- TFTWorldSubsystem <- /Script/TFTBase
 12  GetTraitLevelForArmy <- TFTTraitSubsystem <- /Script/TFTTrait
 13  /Script/CoreUObject
 14  /Script/Engine
 15  /Script/TFTArmy
 16  /Script/TFTBase
 17  /Script/TFTTrait
 18  None
 19  TFTArmyDataFilterContext <- /Script/TFTArmy
 20  Default__TFTArmyDataFilterScript <- /Script/TFTArmy
 21  PkgImport(pkg=0,hash=0 -> /Set_19/Traits/KDA/Trait/DA_KDA19)

## Functions

### EvaluateArmyDataFilter
- FunctionFlags: 0x4c420800 (Event|Public|HasOutParms|BlueprintCallable|BlueprintEvent|Const)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Context  PropertyFlags=0x8000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm] /Script/TFTArmy.TFTArmyDataFilterContext
  - BoolProperty ReturnValue  PropertyFlags=0x580 [Parm|OutParm|ReturnParm] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTTrait.TFTTraitSubsystem
  - IntProperty CallFunc_GetTraitLevelForArmy_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_GreaterEqual_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
- Logic:
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@3 = TFTWorldSubsystem.GetSubsystemByClass((LocalOut:Context@3).World@-20, Object(/Script/TFTTrait.TFTTraitSubsystem), <endparms>)
  Let[CallFunc_GetTraitLevelForArmy_ReturnValue@3] Local:CallFunc_GetTraitLevelForArmy_ReturnValue@3 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@3 RValue=CallFunc_GetTraitLevelForArmy_ReturnValue@3 skip=37 -> TFTTraitSubsystem.GetTraitLevelForArmy((LocalOut:Context@3).Army@-20, Object(PkgImport(pkg=0,hash=0)), <endparms>))
  LetBool: Local:CallFunc_GreaterEqual_IntInt_ReturnValue@3 = KismetMathLibrary.GreaterEqual_IntInt(Local:CallFunc_GetTraitLevelForArmy_ReturnValue@3, 3, <endparms>)
  LetBool: LocalOut:ReturnValue@3 = Local:CallFunc_GreaterEqual_IntInt_ReturnValue@3
  return LocalOut:ReturnValue@3
