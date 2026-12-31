# TR_Add_AllAlliesOfSkinOnBench

- exports: 3, imports: 25
- parent_class: TFTAddTargetRule <- /Script/TFTTarget
- class_export: TR_Add_AllAlliesOfSkinOnBench_C
- parent_is_blueprint: no

## Imports
  0  Default__BlueprintGeneratedClass <- /Script/Engine
  1  Class <- /Script/CoreUObject
  2  Function <- /Script/CoreUObject
  3  Object <- /Script/CoreUObject
  4  Actor <- /Script/Engine
  5  BlueprintGeneratedClass <- /Script/Engine
  6  TFTCharacterData <- /Script/TFTCharacter
  7  TFTAddBenchUnitsTargetRule <- /Script/TFTTarget
  8  TFTAddTargetRule <- /Script/TFTTarget
  9  TFTRemoveIfNotSpecifiedChampionTargetRule <- /Script/TFTTarget
 10  TFTTargetLibrary <- /Script/TFTTarget
 11  Default__Function <- /Script/CoreUObject
 12  Apply <- TFTAddBenchUnitsTargetRule <- /Script/TFTTarget
 13  AddTargets <- TFTAddTargetRule <- /Script/TFTTarget
 14  Apply <- TFTRemoveIfNotSpecifiedChampionTargetRule <- /Script/TFTTarget
 15  AddTargetDataToTargetData <- TFTTargetLibrary <- /Script/TFTTarget
 16  CreateTargetData <- TFTTargetLibrary <- /Script/TFTTarget
 17  GetSourceActorFromTargetData <- TFTTargetLibrary <- /Script/TFTTarget
 18  /Script/CoreUObject
 19  /Script/Engine
 20  /Script/GameplayAbilities
 21  /Script/TFTCharacter
 22  /Script/TFTTarget
 23  GameplayAbilityTargetDataHandle <- /Script/GameplayAbilities
 24  Default__TFTAddTargetRule <- /Script/TFTTarget

## Functions

### AddTargets
- FunctionFlags: 0x4c820800 (Event|Public|HasDefaults|BlueprintCallable|BlueprintEvent|Const)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty TargetData  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty Temp_struct_Variable  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_GetSourceActorFromTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ArrayProperty K2Node_MakeArray_Array  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_CreateTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty Temp_struct_Variable_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
- Logic:
  LetObj: Local:CallFunc_GetSourceActorFromTargetData_ReturnValue@2 = TFTTargetLibrary.GetSourceActorFromTargetData(Local:TargetData@2, <endparms>)
  Let[CallFunc_CreateTargetData_ReturnValue@2] Local:CallFunc_CreateTargetData_ReturnValue@2 = TFTTargetLibrary.CreateTargetData(Local:CallFunc_GetSourceActorFromTargetData_ReturnValue@2, <endparms>)
  Let[Temp_struct_Variable_2@2] Local:Temp_struct_Variable_2@2 = Local:CallFunc_CreateTargetData_ReturnValue@2
  SetArray(Local:K2Node_MakeArray_Array@2)[]
  TFTAddBenchUnitsTargetRule.Apply(Local:Temp_struct_Variable_2@2, False, Local:K2Node_MakeArray_Array@2, <endparms>)
  Let[Temp_struct_Variable@2] Local:Temp_struct_Variable@2 = Local:Temp_struct_Variable_2@2
  TFTRemoveIfNotSpecifiedChampionTargetRule.Apply(Local:Temp_struct_Variable@2, Inst:Champ Data Asset@1, Inst:UseBaseData@1, <endparms>)
  TFTTargetLibrary.AddTargetDataToTargetData(Local:TargetData@2, Local:Temp_struct_Variable@2, <endparms>)
  return nop
