# DF_NeverSelect

- exports: 3, imports: 16
- parent_class: TFTDataTableFilter <- /Script/TFTData
- class_export: DF_NeverSelect_C
- parent_is_blueprint: no

## Imports
  0  Default__BlueprintGeneratedClass <- /Script/Engine
  1  Function <- /Script/CoreUObject
  2  Object <- /Script/CoreUObject
  3  BlueprintGeneratedClass <- /Script/Engine
  4  TFTPlayerState <- /Script/TFTBase
  5  TFTChampionData <- /Script/TFTChampion
  6  TFTDataTableContext <- /Script/TFTData
  7  TFTDataTableFilter <- /Script/TFTData
  8  Default__Function <- /Script/CoreUObject
  9  Evaluate <- TFTDataTableFilter <- /Script/TFTData
 10  /Script/CoreUObject
 11  /Script/Engine
 12  /Script/TFTBase
 13  /Script/TFTChampion
 14  /Script/TFTData
 15  Default__TFTDataTableFilter <- /Script/TFTData

## Functions

### Evaluate
- FunctionFlags: 0x4c480800 (Event|Protected|HasOutParms|BlueprintCallable|BlueprintEvent|Const)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Context  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTData.TFTDataTableContext
  - BoolProperty ReturnValue  PropertyFlags=0x580 [Parm|OutParm|ReturnParm] 
  - ObjectProperty Player  PropertyFlags=0x805 [Edit|BlueprintVisible|DisableEditOnTemplate] /Script/TFTBase.TFTPlayerState
  - ObjectProperty ChampionData  PropertyFlags=0x5 [Edit|BlueprintVisible] /Script/TFTChampion.TFTChampionData
- Logic:
  LetBool: LocalOut:ReturnValue@3 = False
  return LocalOut:ReturnValue@3
