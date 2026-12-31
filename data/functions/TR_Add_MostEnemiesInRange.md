# TR_Add_MostEnemiesInRange

- exports: 4, imports: 28
- parent_class: TFTAddTargetRule <- /Script/TFTTarget
- class_export: TR_Add_MostEnemiesInRange_C
- parent_is_blueprint: no

## Imports
  0  Default__BlueprintGeneratedClass <- /Script/Engine
  1  PkgImport(pkg=0,hash=0 -> /Set_Shared/TargetRule/TR_Sort/TR_Sort_ByNumEnemiesInHexRange)
  2  Class <- /Script/CoreUObject
  3  Function <- /Script/CoreUObject
  4  Object <- /Script/CoreUObject
  5  Actor <- /Script/Engine
  6  BlueprintGeneratedClass <- /Script/Engine
  7  KismetSystemLibrary <- /Script/Engine
  8  TFTAddAllEnemiesTargetRule <- /Script/TFTTarget
  9  TFTAddTargetRule <- /Script/TFTTarget
 10  TFTPickFirstNTargetRule <- /Script/TFTTarget
 11  TFTTargetLibrary <- /Script/TFTTarget
 12  TFTTargetRule <- /Script/TFTTarget
 13  Default__Function <- /Script/CoreUObject
 14  SetDoublePropertyByName <- KismetSystemLibrary <- /Script/Engine
 15  Apply <- TFTAddAllEnemiesTargetRule <- /Script/TFTTarget
 16  AddTargets <- TFTAddTargetRule <- /Script/TFTTarget
 17  Apply <- TFTPickFirstNTargetRule <- /Script/TFTTarget
 18  CreateTargetRule <- TFTTargetLibrary <- /Script/TFTTarget
 19  EvaluateTargetRuleDestructiveWithOutArray <- TFTTargetLibrary <- /Script/TFTTarget
 20  /Script/CoreUObject
 21  /Script/Engine
 22  /Script/GameplayAbilities
 23  /Script/TFTTarget
 24  None
 25  GameplayAbilityTargetDataHandle <- /Script/GameplayAbilities
 26  Default__TFTAddTargetRule <- /Script/TFTTarget
 27  PkgImport(pkg=0,hash=1 -> /Set_Shared/TargetRule/TR_Sort/TR_Sort_ByNumEnemiesInHexRange)

## Functions

### AddTargets
- FunctionFlags: 0x4c820800 (Event|Public|HasDefaults|BlueprintCallable|BlueprintEvent|Const)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty TargetData  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty Temp_struct_Variable  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty K2Node_MakeArray_Array  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty Temp_struct_Variable_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_CreateTargetRule_ReturnValue  PropertyFlags=0x80000 [InstancedReference] /Script/TFTTarget.TFTTargetRule
  - ArrayProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
- Logic:
  Let[Temp_struct_Variable_2@2] Local:Temp_struct_Variable_2@2 = Local:TargetData@2
  SetArray(Local:K2Node_MakeArray_Array@2)[]
  TFTAddAllEnemiesTargetRule.Apply(Local:Temp_struct_Variable_2@2, False, Local:K2Node_MakeArray_Array@2, <endparms>)
  LetObj: Local:CallFunc_CreateTargetRule_ReturnValue@2 = TFTTargetLibrary.CreateTargetRule(self, Object(PkgImport(pkg=0,hash=0)), <endparms>)
  KismetSystemLibrary.SetDoublePropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue@2, NameConst(HexRange), Inst:HexRange@1, <endparms>)
  SetArray(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets@2)[]
  Let[CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@2] Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@2 = TFTTargetLibrary.EvaluateTargetRuleDestructiveWithOutArray(Local:Temp_struct_Variable_2@2, Local:CallFunc_CreateTargetRule_ReturnValue@2, Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets@2, <endparms>)
  Let[Temp_struct_Variable@2] Local:Temp_struct_Variable@2 = Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@2
  TFTPickFirstNTargetRule.Apply(Local:Temp_struct_Variable@2, 1, <endparms>)
  return nop
