# TR_Add_FurthestUnit

- exports: 4, imports: 29
- parent_class: TFTAddTargetRule <- /Script/TFTTarget
- class_export: TR_Add_FurthestUnit_C
- parent_is_blueprint: no

## Imports
  0  Default__BlueprintGeneratedClass <- /Script/Engine
  1  Class <- /Script/CoreUObject
  2  Function <- /Script/CoreUObject
  3  Object <- /Script/CoreUObject
  4  BlueprintGeneratedClass <- /Script/Engine
  5  TFTAddAllUnitsTargetRule <- /Script/TFTTarget
  6  TFTAddTargetRule <- /Script/TFTTarget
  7  TFTPickFirstNTargetRule <- /Script/TFTTarget
  8  TFTRemoveIfAllyTargetRule <- /Script/TFTTarget
  9  TFTRemoveIfEnemyTargetRule <- /Script/TFTTarget
 10  TFTRemoveIfHasTagTargetRule <- /Script/TFTTarget
 11  TFTSortByDistanceTargetRule <- /Script/TFTTarget
 12  Default__Function <- /Script/CoreUObject
 13  Apply <- TFTAddAllUnitsTargetRule <- /Script/TFTTarget
 14  AddTargets <- TFTAddTargetRule <- /Script/TFTTarget
 15  Apply <- TFTPickFirstNTargetRule <- /Script/TFTTarget
 16  Apply <- TFTRemoveIfAllyTargetRule <- /Script/TFTTarget
 17  Apply <- TFTRemoveIfEnemyTargetRule <- /Script/TFTTarget
 18  Apply <- TFTRemoveIfHasTagTargetRule <- /Script/TFTTarget
 19  Apply <- TFTSortByDistanceTargetRule <- /Script/TFTTarget
 20  /Script/CoreUObject
 21  /Script/Engine
 22  /Script/GameplayAbilities
 23  /Script/GameplayTags
 24  /Script/TFTTarget
 25  Vector <- /Script/CoreUObject
 26  GameplayAbilityTargetDataHandle <- /Script/GameplayAbilities
 27  GameplayTag <- /Script/GameplayTags
 28  Default__TFTAddTargetRule <- /Script/TFTTarget

## Functions

### AddTargets
- FunctionFlags: 0x4c820800 (Event|Public|HasDefaults|BlueprintCallable|BlueprintEvent|Const)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty TargetData  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty Temp_struct_Variable  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty K2Node_MakeArray_Array  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty Temp_struct_Variable_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty Temp_struct_Variable_3  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty Temp_struct_Variable_4  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty Temp_struct_Variable_5  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty Temp_struct_Variable_6  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - FloatProperty CallFunc_Apply_DebugDuration_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  Let[Temp_struct_Variable_2@2] Local:Temp_struct_Variable_2@2 = Local:TargetData@2
  SetArray(Local:K2Node_MakeArray_Array@2)[]
  TFTAddAllUnitsTargetRule.Apply(Local:Temp_struct_Variable_2@2, Inst:IncludeSource@1, False, Local:K2Node_MakeArray_Array@2, <endparms>)
  if not (Inst:Exclude Dead@1) goto 163
  Let[Temp_struct_Variable_6@2] Local:Temp_struct_Variable_6@2 = Local:TargetData@2
  TFTRemoveIfHasTagTargetRule.Apply(Local:Temp_struct_Variable_6@2, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Damage.Status.Dead)}, <endparms>)
  if not (Inst:IncludeAllies@1) goto 350
  if not (Inst:IncludeEnemies@1) goto 401
  Let[Temp_struct_Variable_5@2] Local:Temp_struct_Variable_5@2 = Local:TargetData@2
  Let[@0] Local:CallFunc_Apply_DebugDuration_ImplicitCast@2 = Cast(3, Inst:DebugDuration@1)
  TFTSortByDistanceTargetRule.Apply(Local:Temp_struct_Variable_5@2, True, Inst:UseHexLocations@1, Inst:LocationOverride@1, Local:CallFunc_Apply_DebugDuration_ImplicitCast@2, <endparms>)
  Let[Temp_struct_Variable_4@2] Local:Temp_struct_Variable_4@2 = Local:Temp_struct_Variable_5@2
  TFTPickFirstNTargetRule.Apply(Local:Temp_struct_Variable_4@2, 1, <endparms>)
  goto 452
  Let[Temp_struct_Variable@2] Local:Temp_struct_Variable@2 = Local:TargetData@2
  TFTRemoveIfAllyTargetRule.Apply(Local:Temp_struct_Variable@2, <endparms>)
  goto 177
  Let[Temp_struct_Variable_3@2] Local:Temp_struct_Variable_3@2 = Local:TargetData@2
  TFTRemoveIfEnemyTargetRule.Apply(Local:Temp_struct_Variable_3@2, <endparms>)
  goto 191
  return nop
