# TR_Add_UnitsWithinRectangle

- exports: 4, imports: 21
- parent_class: TFTAddTargetRule <- /Script/TFTTarget
- class_export: TR_Add_UnitsWithinRectangle_C
- parent_is_blueprint: no

## Imports
  0  Default__BlueprintGeneratedClass <- /Script/Engine
  1  Class <- /Script/CoreUObject
  2  Function <- /Script/CoreUObject
  3  Object <- /Script/CoreUObject
  4  BlueprintGeneratedClass <- /Script/Engine
  5  TFTAddAllAlliesTargetRule <- /Script/TFTTarget
  6  TFTAddAllEnemiesTargetRule <- /Script/TFTTarget
  7  TFTAddTargetRule <- /Script/TFTTarget
  8  TFTRemoveIfNotInRectangleTargetRule <- /Script/TFTTarget
  9  Default__Function <- /Script/CoreUObject
 10  Apply <- TFTAddAllAlliesTargetRule <- /Script/TFTTarget
 11  Apply <- TFTAddAllEnemiesTargetRule <- /Script/TFTTarget
 12  AddTargets <- TFTAddTargetRule <- /Script/TFTTarget
 13  Apply <- TFTRemoveIfNotInRectangleTargetRule <- /Script/TFTTarget
 14  /Script/CoreUObject
 15  /Script/Engine
 16  /Script/GameplayAbilities
 17  /Script/TFTTarget
 18  Vector <- /Script/CoreUObject
 19  GameplayAbilityTargetDataHandle <- /Script/GameplayAbilities
 20  Default__TFTAddTargetRule <- /Script/TFTTarget

## Functions

### AddTargets
- FunctionFlags: 0x4c020800 (Event|Public|BlueprintCallable|BlueprintEvent|Const)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty TargetData  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
- Logic:
  UpdateTargets(Local:TargetData@2, <endparms>)
  return nop

### UpdateTargets
- FunctionFlags: 0x4c820000 (Public|HasDefaults|BlueprintCallable|BlueprintEvent|Const)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty TargetData  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty K2Node_MakeArray_Array  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty Temp_struct_Variable  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty K2Node_MakeArray_Array_2  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty Temp_struct_Variable_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty Temp_struct_Variable_3  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - FloatProperty CallFunc_Apply_DebugDuration_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  if not (Inst:IncludeAllies@1) goto 91
  Let[Temp_struct_Variable_2@3] Local:Temp_struct_Variable_2@3 = Local:TargetData@3
  SetArray(Local:K2Node_MakeArray_Array_2@3)[]
  TFTAddAllAlliesTargetRule.Apply(Local:Temp_struct_Variable_2@3, Inst:IncludeSource@1, False, False, Local:K2Node_MakeArray_Array_2@3, <endparms>)
  if not (Inst:IncludeEnemies@1) goto 172
  Let[Temp_struct_Variable@3] Local:Temp_struct_Variable@3 = Local:TargetData@3
  SetArray(Local:K2Node_MakeArray_Array@3)[]
  TFTAddAllEnemiesTargetRule.Apply(Local:Temp_struct_Variable@3, False, Local:K2Node_MakeArray_Array@3, <endparms>)
  Let[Temp_struct_Variable_3@3] Local:Temp_struct_Variable_3@3 = Local:TargetData@3
  Let[@0] Local:CallFunc_Apply_DebugDuration_ImplicitCast@3 = Cast(3, Inst:Debug Rectangle@1)
  TFTRemoveIfNotInRectangleTargetRule.Apply(Local:Temp_struct_Variable_3@3, Inst:Start Point@1, Inst:End Point@1, Inst:Rectangle Width@1, Local:CallFunc_Apply_DebugDuration_ImplicitCast@3, Inst:Extra Length@1, <endparms>)
  return nop
