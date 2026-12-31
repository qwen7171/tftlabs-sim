# DF_PrismaticQuest_TraitPrismaticQuestNotComplete

- exports: 3, imports: 23
- parent_class: TFTArmyDataFilterScript <- /Script/TFTArmy
- class_export: DF_PrismaticQuest_TraitPrismaticQuestNotComplete_C
- parent_is_blueprint: no

## Imports
  0  Default__BlueprintGeneratedClass <- /Script/Engine
  1  Function <- /Script/CoreUObject
  2  Object <- /Script/CoreUObject
  3  BlueprintGeneratedClass <- /Script/Engine
  4  KismetMathLibrary <- /Script/Engine
  5  KismetSystemLibrary <- /Script/Engine
  6  TFTArmyDataFilterScript <- /Script/TFTArmy
  7  TFTWorldSubsystem <- /Script/TFTBase
  8  TFTTraitData <- /Script/TFTTrait
  9  TFTTraitSubsystem <- /Script/TFTTrait
 10  Default__Function <- /Script/CoreUObject
 11  Not_PreBool <- KismetMathLibrary <- /Script/Engine
 12  IsValid <- KismetSystemLibrary <- /Script/Engine
 13  EvaluateArmyDataFilter <- TFTArmyDataFilterScript <- /Script/TFTArmy
 14  GetSubsystemByClass <- TFTWorldSubsystem <- /Script/TFTBase
 15  IsTraitPrismaticQuestCompletedForArmy <- TFTTraitSubsystem <- /Script/TFTTrait
 16  /Script/CoreUObject
 17  /Script/Engine
 18  /Script/TFTArmy
 19  /Script/TFTBase
 20  /Script/TFTTrait
 21  TFTArmyDataFilterContext <- /Script/TFTArmy
 22  Default__TFTArmyDataFilterScript <- /Script/TFTArmy

## Functions

### EvaluateArmyDataFilter
- FunctionFlags: 0x4c420800 (Event|Public|HasOutParms|BlueprintCallable|BlueprintEvent|Const)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Context  PropertyFlags=0x8000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm] /Script/TFTArmy.TFTArmyDataFilterContext
  - BoolProperty ReturnValue  PropertyFlags=0x580 [Parm|OutParm|ReturnParm] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTTrait.TFTTraitSubsystem
  - BoolProperty CallFunc_IsTraitPrismaticQuestCompletedForArmy_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Not_PreBool_ReturnValue  PropertyFlags=0x0 [None] 
- Logic:
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@3 = TFTWorldSubsystem.GetSubsystemByClass((LocalOut:Context@3).World@-22, Object(/Script/TFTTrait.TFTTraitSubsystem), <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue@3 = KismetSystemLibrary.IsValid(Local:CallFunc_GetSubsystemByClass_ReturnValue@3, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue@3) goto 254
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@3 = TFTWorldSubsystem.GetSubsystemByClass((LocalOut:Context@3).World@-22, Object(/Script/TFTTrait.TFTTraitSubsystem), <endparms>)
  LetBool: Local:CallFunc_IsTraitPrismaticQuestCompletedForArmy_ReturnValue@3 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@3 RValue=CallFunc_IsTraitPrismaticQuestCompletedForArmy_ReturnValue@3 skip=37 -> TFTTraitSubsystem.IsTraitPrismaticQuestCompletedForArmy((LocalOut:Context@3).Army@-22, Inst:TraitData@1, <endparms>))
  LetBool: Local:CallFunc_Not_PreBool_ReturnValue@3 = KismetMathLibrary.Not_PreBool(Local:CallFunc_IsTraitPrismaticQuestCompletedForArmy_ReturnValue@3, <endparms>)
  LetBool: LocalOut:ReturnValue@3 = Local:CallFunc_Not_PreBool_ReturnValue@3
  return LocalOut:ReturnValue@3
