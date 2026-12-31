# DF_PrismaticQuest_TraitPrismaticQuestComplete

- exports: 3, imports: 21
- parent_class: TFTArmyDataFilterScript <- /Script/TFTArmy
- class_export: DF_PrismaticQuest_TraitPrismaticQuestComplete_C
- parent_is_blueprint: no

## Imports
  0  Default__BlueprintGeneratedClass <- /Script/Engine
  1  Function <- /Script/CoreUObject
  2  Object <- /Script/CoreUObject
  3  BlueprintGeneratedClass <- /Script/Engine
  4  KismetSystemLibrary <- /Script/Engine
  5  TFTArmyDataFilterScript <- /Script/TFTArmy
  6  TFTWorldSubsystem <- /Script/TFTBase
  7  TFTTraitData <- /Script/TFTTrait
  8  TFTTraitSubsystem <- /Script/TFTTrait
  9  Default__Function <- /Script/CoreUObject
 10  IsValid <- KismetSystemLibrary <- /Script/Engine
 11  EvaluateArmyDataFilter <- TFTArmyDataFilterScript <- /Script/TFTArmy
 12  GetSubsystemByClass <- TFTWorldSubsystem <- /Script/TFTBase
 13  IsTraitPrismaticQuestCompletedForArmy <- TFTTraitSubsystem <- /Script/TFTTrait
 14  /Script/CoreUObject
 15  /Script/Engine
 16  /Script/TFTArmy
 17  /Script/TFTBase
 18  /Script/TFTTrait
 19  TFTArmyDataFilterContext <- /Script/TFTArmy
 20  Default__TFTArmyDataFilterScript <- /Script/TFTArmy

## Functions

### EvaluateArmyDataFilter
- FunctionFlags: 0x4c420800 (Event|Public|HasOutParms|BlueprintCallable|BlueprintEvent|Const)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Context  PropertyFlags=0x8000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm] /Script/TFTArmy.TFTArmyDataFilterContext
  - BoolProperty ReturnValue  PropertyFlags=0x580 [Parm|OutParm|ReturnParm] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTTrait.TFTTraitSubsystem
  - BoolProperty CallFunc_IsTraitPrismaticQuestCompletedForArmy_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
- Logic:
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@3 = TFTWorldSubsystem.GetSubsystemByClass((LocalOut:Context@3).World@-20, Object(/Script/TFTTrait.TFTTraitSubsystem), <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue@3 = KismetSystemLibrary.IsValid(Local:CallFunc_GetSubsystemByClass_ReturnValue@3, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue@3) goto 225
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@3 = TFTWorldSubsystem.GetSubsystemByClass((LocalOut:Context@3).World@-20, Object(/Script/TFTTrait.TFTTraitSubsystem), <endparms>)
  LetBool: Local:CallFunc_IsTraitPrismaticQuestCompletedForArmy_ReturnValue@3 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@3 RValue=CallFunc_IsTraitPrismaticQuestCompletedForArmy_ReturnValue@3 skip=37 -> TFTTraitSubsystem.IsTraitPrismaticQuestCompletedForArmy((LocalOut:Context@3).Army@-20, Inst:TraitData@1, <endparms>))
  LetBool: LocalOut:ReturnValue@3 = Local:CallFunc_IsTraitPrismaticQuestCompletedForArmy_ReturnValue@3
  return LocalOut:ReturnValue@3
