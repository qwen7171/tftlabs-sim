# TR_Add_NearestUnoccupiedHex

- exports: 3, imports: 21
- parent_class: TFTAddTargetRule <- /Script/TFTTarget
- class_export: TR_Add_NearestUnoccupiedHex_C
- parent_is_blueprint: no

## Imports
  0  Default__BlueprintGeneratedClass <- /Script/Engine
  1  Class <- /Script/CoreUObject
  2  Function <- /Script/CoreUObject
  3  Object <- /Script/CoreUObject
  4  BlueprintGeneratedClass <- /Script/Engine
  5  TFTAddAllUnoccupiedHexesTargetRule <- /Script/TFTTarget
  6  TFTAddTargetRule <- /Script/TFTTarget
  7  TFTPickFirstNTargetRule <- /Script/TFTTarget
  8  TFTSortByDistanceTargetRule <- /Script/TFTTarget
  9  Default__Function <- /Script/CoreUObject
 10  Apply <- TFTAddAllUnoccupiedHexesTargetRule <- /Script/TFTTarget
 11  AddTargets <- TFTAddTargetRule <- /Script/TFTTarget
 12  Apply <- TFTPickFirstNTargetRule <- /Script/TFTTarget
 13  Apply <- TFTSortByDistanceTargetRule <- /Script/TFTTarget
 14  /Script/CoreUObject
 15  /Script/Engine
 16  /Script/GameplayAbilities
 17  /Script/TFTTarget
 18  Vector <- /Script/CoreUObject
 19  GameplayAbilityTargetDataHandle <- /Script/GameplayAbilities
 20  Default__TFTAddTargetRule <- /Script/TFTTarget

## Functions

### AddTargets
- FunctionFlags: 0x4c820800 (Event|Public|HasDefaults|BlueprintCallable|BlueprintEvent|Const)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty TargetData  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty Temp_struct_Variable  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty K2Node_MakeArray_Array  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty Temp_struct_Variable_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty Temp_struct_Variable_3  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
- Logic:
  Let[Temp_struct_Variable_2@2] Local:Temp_struct_Variable_2@2 = Local:TargetData@2
  SetArray(Local:K2Node_MakeArray_Array@2)[]
  TFTAddAllUnoccupiedHexesTargetRule.Apply(Local:Temp_struct_Variable_2@2, Inst:Include Source Actor Hex@1, False, Local:K2Node_MakeArray_Array@2, <endparms>)
  Let[Temp_struct_Variable@2] Local:Temp_struct_Variable@2 = Local:Temp_struct_Variable_2@2
  TFTSortByDistanceTargetRule.Apply(Local:Temp_struct_Variable@2, False, False, Inst:Location Override@1, 0f, <endparms>)
  Let[Temp_struct_Variable_3@2] Local:Temp_struct_Variable_3@2 = Local:Temp_struct_Variable@2
  TFTPickFirstNTargetRule.Apply(Local:Temp_struct_Variable_3@2, 1, <endparms>)
  return nop
