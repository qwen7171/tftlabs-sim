# TR_Add_N_NearestUnits

- exports: 4, imports: 29
- parent_class: TFTAddTargetRule <- /Script/TFTTarget
- class_export: TR_Add_N_NearestUnits_C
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
  - StructProperty ModifiedTargetData  PropertyFlags=0x5 [Edit|BlueprintVisible] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty Temp_struct_Variable  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty Temp_struct_Variable_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty Temp_struct_Variable_3  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty K2Node_MakeArray_Array  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty Temp_struct_Variable_4  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty Temp_struct_Variable_5  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty Temp_struct_Variable_6  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty Temp_struct_Variable_7  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty Temp_struct_Variable_8  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
- Logic:
  Let[ModifiedTargetData@2] Local:ModifiedTargetData@2 = Local:TargetData@2
  Let[Temp_struct_Variable_4@2] Local:Temp_struct_Variable_4@2 = Local:ModifiedTargetData@2
  SetArray(Local:K2Node_MakeArray_Array@2)[]
  TFTAddAllUnitsTargetRule.Apply(Local:Temp_struct_Variable_4@2, Inst:IncludeSelf@1, False, Local:K2Node_MakeArray_Array@2, <endparms>)
  Let[ModifiedTargetData@2] Local:ModifiedTargetData@2 = Local:Temp_struct_Variable_4@2
  if not (Inst:IncludeAllies@1) goto 630
  if not (Inst:IncludeEnemies@1) goto 708
  if not (Inst:ExcludeDead@1) goto 500
  Let[Temp_struct_Variable_5@2] Local:Temp_struct_Variable_5@2 = Local:ModifiedTargetData@2
  TFTRemoveIfHasTagTargetRule.Apply(Local:Temp_struct_Variable_5@2, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Damage.Status.Dead)}, <endparms>)
  Let[ModifiedTargetData@2] Local:ModifiedTargetData@2 = Local:Temp_struct_Variable_5@2
  if not (Inst:ExcludeUntargetableByEnemies@1) goto 500
  Let[Temp_struct_Variable_6@2] Local:Temp_struct_Variable_6@2 = Local:ModifiedTargetData@2
  TFTRemoveIfHasTagTargetRule.Apply(Local:Temp_struct_Variable_6@2, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Combat.Status.UntargetableByEnemies)}, <endparms>)
  Let[ModifiedTargetData@2] Local:ModifiedTargetData@2 = Local:Temp_struct_Variable_6@2
  if not (Inst:ExcludeUntargetableByAllies@1) goto 500
  Let[Temp_struct_Variable_8@2] Local:Temp_struct_Variable_8@2 = Local:ModifiedTargetData@2
  TFTRemoveIfHasTagTargetRule.Apply(Local:Temp_struct_Variable_8@2, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Combat.Status.UntargetableByAllies)}, <endparms>)
  Let[ModifiedTargetData@2] Local:ModifiedTargetData@2 = Local:Temp_struct_Variable_8@2
  Let[Temp_struct_Variable@2] Local:Temp_struct_Variable@2 = Local:ModifiedTargetData@2
  TFTSortByDistanceTargetRule.Apply(Local:Temp_struct_Variable@2, False, Inst:UseHexLocations@1, Inst:LocationOverride@1, 0f, <endparms>)
  Let[Temp_struct_Variable_7@2] Local:Temp_struct_Variable_7@2 = Local:Temp_struct_Variable@2
  TFTPickFirstNTargetRule.Apply(Local:Temp_struct_Variable_7@2, Inst:NumToPick@1, <endparms>)
  goto 786
  Let[Temp_struct_Variable_3@2] Local:Temp_struct_Variable_3@2 = Local:ModifiedTargetData@2
  TFTRemoveIfAllyTargetRule.Apply(Local:Temp_struct_Variable_3@2, <endparms>)
  Let[ModifiedTargetData@2] Local:ModifiedTargetData@2 = Local:Temp_struct_Variable_3@2
  goto 144
  Let[Temp_struct_Variable_2@2] Local:Temp_struct_Variable_2@2 = Local:ModifiedTargetData@2
  TFTRemoveIfEnemyTargetRule.Apply(Local:Temp_struct_Variable_2@2, <endparms>)
  Let[ModifiedTargetData@2] Local:ModifiedTargetData@2 = Local:Temp_struct_Variable_2@2
  goto 158
  return nop
