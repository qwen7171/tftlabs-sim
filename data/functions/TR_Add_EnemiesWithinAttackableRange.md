# TR_Add_EnemiesWithinAttackableRange

- exports: 4, imports: 18
- parent_class: TFTAddTargetRule <- /Script/TFTTarget
- class_export: TR_Add_EnemiesWithinAttackableRange_C
- parent_is_blueprint: no

## Imports
  0  Default__BlueprintGeneratedClass <- /Script/Engine
  1  Class <- /Script/CoreUObject
  2  Function <- /Script/CoreUObject
  3  Object <- /Script/CoreUObject
  4  BlueprintGeneratedClass <- /Script/Engine
  5  TFTAddAllEnemiesTargetRule <- /Script/TFTTarget
  6  TFTAddTargetRule <- /Script/TFTTarget
  7  TFTRemoveIfNotWithinAttackableRangeTargetRule <- /Script/TFTTarget
  8  Default__Function <- /Script/CoreUObject
  9  Apply <- TFTAddAllEnemiesTargetRule <- /Script/TFTTarget
 10  AddTargets <- TFTAddTargetRule <- /Script/TFTTarget
 11  Apply <- TFTRemoveIfNotWithinAttackableRangeTargetRule <- /Script/TFTTarget
 12  /Script/CoreUObject
 13  /Script/Engine
 14  /Script/GameplayAbilities
 15  /Script/TFTTarget
 16  GameplayAbilityTargetDataHandle <- /Script/GameplayAbilities
 17  Default__TFTAddTargetRule <- /Script/TFTTarget

## Functions

### AddTargets
- FunctionFlags: 0x4c820800 (Event|Public|HasDefaults|BlueprintCallable|BlueprintEvent|Const)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty TargetData  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty Temp_struct_Variable  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty K2Node_MakeArray_Array  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty Temp_struct_Variable_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - FloatProperty CallFunc_Apply_DebugDuration_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  Let[Temp_struct_Variable_2@2] Local:Temp_struct_Variable_2@2 = Local:TargetData@2
  SetArray(Local:K2Node_MakeArray_Array@2)[]
  TFTAddAllEnemiesTargetRule.Apply(Local:Temp_struct_Variable_2@2, False, Local:K2Node_MakeArray_Array@2, <endparms>)
  Let[Temp_struct_Variable@2] Local:Temp_struct_Variable@2 = Local:Temp_struct_Variable_2@2
  Let[@0] Local:CallFunc_Apply_DebugDuration_ImplicitCast@2 = Cast(3, Inst:DebugDuration@1)
  TFTRemoveIfNotWithinAttackableRangeTargetRule.Apply(Local:Temp_struct_Variable@2, Local:CallFunc_Apply_DebugDuration_ImplicitCast@2, <endparms>)
  return nop
