# TR_Add_N_LowestPercentHealthAllies

- exports: 3, imports: 28
- parent_class: TFTAddTargetRule <- /Script/TFTTarget
- class_export: TR_Add_N_LowestPercentHealthAllies_C
- parent_is_blueprint: no

## Imports
  0  Default__BlueprintGeneratedClass <- /Script/Engine
  1  Class <- /Script/CoreUObject
  2  Function <- /Script/CoreUObject
  3  Object <- /Script/CoreUObject
  4  Actor <- /Script/Engine
  5  BlueprintGeneratedClass <- /Script/Engine
  6  AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
  7  TFTWorldSubsystem <- /Script/TFTBase
  8  TFTAddAllAlliesTargetRule <- /Script/TFTTarget
  9  TFTAddTargetRule <- /Script/TFTTarget
 10  TFTPickFirstNTargetRule <- /Script/TFTTarget
 11  TFTSortByPercentHealthTargetRule <- /Script/TFTTarget
 12  TFTTargetSubsystem <- /Script/TFTTarget
 13  Default__Function <- /Script/CoreUObject
 14  GetAllActorsFromTargetData <- AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 15  GetSubsystemByClass <- TFTWorldSubsystem <- /Script/TFTBase
 16  Apply <- TFTAddAllAlliesTargetRule <- /Script/TFTTarget
 17  AddTargets <- TFTAddTargetRule <- /Script/TFTTarget
 18  Apply <- TFTPickFirstNTargetRule <- /Script/TFTTarget
 19  Apply <- TFTSortByPercentHealthTargetRule <- /Script/TFTTarget
 20  RemoveActorsFromTargetData <- TFTTargetSubsystem <- /Script/TFTTarget
 21  /Script/CoreUObject
 22  /Script/Engine
 23  /Script/GameplayAbilities
 24  /Script/TFTBase
 25  /Script/TFTTarget
 26  GameplayAbilityTargetDataHandle <- /Script/GameplayAbilities
 27  Default__TFTAddTargetRule <- /Script/TFTTarget

## Functions

### AddTargets
- FunctionFlags: 0x4c820800 (Event|Public|HasDefaults|BlueprintCallable|BlueprintEvent|Const)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty TargetData  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty Temp_struct_Variable  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty Temp_struct_Variable_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty K2Node_MakeArray_Array  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty Temp_struct_Variable_3  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_GetAllActorsFromTargetData_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTTarget.TFTTargetSubsystem
  - StructProperty CallFunc_RemoveActorsFromTargetData_OutModifiedTargetData  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_RemoveActorsFromTargetData_OutModifiedTargets  PropertyFlags=0x8000000 [ReferenceParm] 
- Logic:
  Let[Temp_struct_Variable_3@2] Local:Temp_struct_Variable_3@2 = Local:TargetData@2
  SetArray(Local:K2Node_MakeArray_Array@2)[]
  TFTAddAllAlliesTargetRule.Apply(Local:Temp_struct_Variable_3@2, Inst:Include Source@1, False, False, Local:K2Node_MakeArray_Array@2, <endparms>)
  Let[CallFunc_GetAllActorsFromTargetData_ReturnValue@2] Local:CallFunc_GetAllActorsFromTargetData_ReturnValue@2 = AbilitySystemBlueprintLibrary.GetAllActorsFromTargetData(Inst:ExcludeTargets@1, <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTTarget.TFTTargetSubsystem), <endparms>)
  SetArray(Local:CallFunc_RemoveActorsFromTargetData_OutModifiedTargets@2)[]
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@2 RValue=<None>@0 skip=46 -> TFTTargetSubsystem.RemoveActorsFromTargetData(Local:Temp_struct_Variable_3@2, Local:CallFunc_GetAllActorsFromTargetData_ReturnValue@2, Local:CallFunc_RemoveActorsFromTargetData_OutModifiedTargetData@2, Local:CallFunc_RemoveActorsFromTargetData_OutModifiedTargets@2, <endparms>))
  Let[Temp_struct_Variable@2] Local:Temp_struct_Variable@2 = Local:CallFunc_RemoveActorsFromTargetData_OutModifiedTargetData@2
  TFTSortByPercentHealthTargetRule.Apply(Local:Temp_struct_Variable@2, False, <endparms>)
  Let[Temp_struct_Variable_2@2] Local:Temp_struct_Variable_2@2 = Local:Temp_struct_Variable@2
  TFTPickFirstNTargetRule.Apply(Local:Temp_struct_Variable_2@2, Inst:N@1, <endparms>)
  return nop
