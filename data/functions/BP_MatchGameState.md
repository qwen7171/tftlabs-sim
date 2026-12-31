# BP_MatchGameState

- exports: 8, imports: 22
- parent_class: TFTMatchGameState <- /Script/TFTMatch
- class_export: BP_MatchGameState_C
- parent_is_blueprint: no

## Imports
  0  Default__BlueprintGeneratedClass <- /Script/Engine
  1  Function <- /Script/CoreUObject
  2  Object <- /Script/CoreUObject
  3  Actor <- /Script/Engine
  4  BlueprintGeneratedClass <- /Script/Engine
  5  SceneComponent <- /Script/Engine
  6  SCS_Node <- /Script/Engine
  7  SimpleConstructionScript <- /Script/Engine
  8  TFTAbilitySystemComponent <- /Script/TFTAbility
  9  TFTMatchGameState <- /Script/TFTMatch
 10  Default__Function <- /Script/CoreUObject
 11  ReceiveBeginPlay <- Actor <- /Script/Engine
 12  /Script/CoreUObject
 13  /Script/Engine
 14  /Script/TFTAbility
 15  /Script/TFTMatch
 16  Default__SceneComponent <- /Script/Engine
 17  PointerToUberGraphFrame <- /Script/Engine
 18  Default__SCS_Node <- /Script/Engine
 19  Default__SimpleConstructionScript <- /Script/Engine
 20  AbilitySystemComponent <- Default__TFTMatchGameState <- /Script/TFTMatch
 21  Default__TFTMatchGameState <- /Script/TFTMatch

## Functions

### ExecuteUbergraph_BP_MatchGameState
- FunctionFlags: 0x00008001 (Final|UbergraphFunction)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
- Logic:
  computedGoto(Local:EntryPoint@3)
  return nop

### ReceiveBeginPlay
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_BP_MatchGameState(10, <endparms>)
  return nop
