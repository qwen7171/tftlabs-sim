# TR_Add_SelfIfNotArmy

- exports: 4, imports: 21
- parent_class: TFTAddTargetRule <- /Script/TFTTarget
- class_export: TR_Add_SelfIfNotArmy_C
- parent_is_blueprint: no

## Imports
  0  Default__BlueprintGeneratedClass <- /Script/Engine
  1  Class <- /Script/CoreUObject
  2  Function <- /Script/CoreUObject
  3  Object <- /Script/CoreUObject
  4  Actor <- /Script/Engine
  5  BlueprintGeneratedClass <- /Script/Engine
  6  TFTArmy <- /Script/TFTArmy
  7  TFTAddSelfTargetRule <- /Script/TFTTarget
  8  TFTAddTargetRule <- /Script/TFTTarget
  9  TFTRemoveIfIsClassTargetRule <- /Script/TFTTarget
 10  Default__Function <- /Script/CoreUObject
 11  Apply <- TFTAddSelfTargetRule <- /Script/TFTTarget
 12  AddTargets <- TFTAddTargetRule <- /Script/TFTTarget
 13  Apply <- TFTRemoveIfIsClassTargetRule <- /Script/TFTTarget
 14  /Script/CoreUObject
 15  /Script/Engine
 16  /Script/GameplayAbilities
 17  /Script/TFTArmy
 18  /Script/TFTTarget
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
  - ArrayProperty K2Node_MakeArray_Array_2  PropertyFlags=0x8000000 [ReferenceParm] 
- Logic:
  Let[Temp_struct_Variable_2@2] Local:Temp_struct_Variable_2@2 = Local:TargetData@2
  SetArray(Local:K2Node_MakeArray_Array@2)[]
  TFTAddSelfTargetRule.Apply(Local:Temp_struct_Variable_2@2, False, Local:K2Node_MakeArray_Array@2, <endparms>)
  Let[Temp_struct_Variable@2] Local:Temp_struct_Variable@2 = Local:Temp_struct_Variable_2@2
  SetArray(Local:K2Node_MakeArray_Array_2@2)[Object(/Script/TFTArmy.TFTArmy)]
  TFTRemoveIfIsClassTargetRule.Apply(Local:Temp_struct_Variable@2, Local:K2Node_MakeArray_Array_2@2, <endparms>)
  return nop
