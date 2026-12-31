# TR_Add_HexWithMostEnemiesInRange

- exports: 4, imports: 38
- parent_class: TFTAddTargetRule <- /Script/TFTTarget
- class_export: TR_Add_HexWithMostEnemiesInRange_C
- parent_is_blueprint: no

## Imports
  0  Default__BlueprintGeneratedClass <- /Script/Engine
  1  PkgImport(pkg=0,hash=0 -> /Set_Shared/TargetRule/TR_Sort/TR_Sort_ByNearestEnemy)
  2  PkgImport(pkg=1,hash=1 -> /Set_Shared/TargetRule/TR_Sort/TR_Sort_ByNumEnemiesInHexRange)
  3  Class <- /Script/CoreUObject
  4  Function <- /Script/CoreUObject
  5  Object <- /Script/CoreUObject
  6  Actor <- /Script/Engine
  7  BlueprintGeneratedClass <- /Script/Engine
  8  KismetMathLibrary <- /Script/Engine
  9  KismetSystemLibrary <- /Script/Engine
 10  TFTAddAllHexesTargetRule <- /Script/TFTTarget
 11  TFTAddAllUnoccupiedHexesTargetRule <- /Script/TFTTarget
 12  TFTAddTargetRule <- /Script/TFTTarget
 13  TFTPickFirstNTargetRule <- /Script/TFTTarget
 14  TFTRemoveIfHexDistanceFromUnitGreaterThanTargetRule <- /Script/TFTTarget
 15  TFTTargetLibrary <- /Script/TFTTarget
 16  TFTTargetRule <- /Script/TFTTarget
 17  Default__Function <- /Script/CoreUObject
 18  Greater_IntInt <- KismetMathLibrary <- /Script/Engine
 19  SetBoolPropertyByName <- KismetSystemLibrary <- /Script/Engine
 20  SetDoublePropertyByName <- KismetSystemLibrary <- /Script/Engine
 21  Apply <- TFTAddAllHexesTargetRule <- /Script/TFTTarget
 22  Apply <- TFTAddAllUnoccupiedHexesTargetRule <- /Script/TFTTarget
 23  AddTargets <- TFTAddTargetRule <- /Script/TFTTarget
 24  Apply <- TFTPickFirstNTargetRule <- /Script/TFTTarget
 25  Apply <- TFTRemoveIfHexDistanceFromUnitGreaterThanTargetRule <- /Script/TFTTarget
 26  CreateTargetRule <- TFTTargetLibrary <- /Script/TFTTarget
 27  EvaluateTargetRuleDestructiveWithOutArray <- TFTTargetLibrary <- /Script/TFTTarget
 28  /Script/CoreUObject
 29  /Script/Engine
 30  /Script/GameplayAbilities
 31  /Script/TFTTarget
 32  None
 33  None
 34  GameplayAbilityTargetDataHandle <- /Script/GameplayAbilities
 35  Default__TFTAddTargetRule <- /Script/TFTTarget
 36  PkgImport(pkg=0,hash=2 -> /Set_Shared/TargetRule/TR_Sort/TR_Sort_ByNearestEnemy)
 37  PkgImport(pkg=1,hash=3 -> /Set_Shared/TargetRule/TR_Sort/TR_Sort_ByNumEnemiesInHexRange)

## Functions

### AddTargets
- FunctionFlags: 0x4c820800 (Event|Public|HasDefaults|BlueprintCallable|BlueprintEvent|Const)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty TargetData  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty Temp_struct_Variable  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty K2Node_MakeArray_Array  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty Temp_struct_Variable_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_CreateTargetRule_ReturnValue  PropertyFlags=0x80000 [InstancedReference] /Script/TFTTarget.TFTTargetRule
  - StructProperty Temp_struct_Variable_3  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty Temp_struct_Variable_4  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty K2Node_MakeArray_Array_2  PropertyFlags=0x8000000 [ReferenceParm] 
  - BoolProperty CallFunc_Greater_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_CreateTargetRule_ReturnValue_2  PropertyFlags=0x80000 [InstancedReference] /Script/TFTTarget.TFTTargetRule
  - ArrayProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_2  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
- Logic:
  if not (Inst:IncludeOccupiedHexes@1) goto 516
  Let[Temp_struct_Variable_2@2] Local:Temp_struct_Variable_2@2 = Local:TargetData@2
  SetArray(Local:K2Node_MakeArray_Array@2)[]
  TFTAddAllHexesTargetRule.Apply(Local:Temp_struct_Variable_2@2, False, False, Local:K2Node_MakeArray_Array@2, <endparms>)
  LetBool: Local:CallFunc_Greater_IntInt_ReturnValue@2 = KismetMathLibrary.Greater_IntInt(Inst:HexSearchRange@1, 0, <endparms>)
  if not (Local:CallFunc_Greater_IntInt_ReturnValue@2) goto 186
  Let[Temp_struct_Variable_4@2] Local:Temp_struct_Variable_4@2 = Local:TargetData@2
  TFTRemoveIfHexDistanceFromUnitGreaterThanTargetRule.Apply(Local:Temp_struct_Variable_4@2, Inst:HexSearchRange@1, False, <endparms>)
  LetObj: Local:CallFunc_CreateTargetRule_ReturnValue_2@2 = TFTTargetLibrary.CreateTargetRule(self, Object(PkgImport(pkg=0,hash=0)), <endparms>)
  SetArray(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets@2)[]
  Let[CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@2] Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@2 = TFTTargetLibrary.EvaluateTargetRuleDestructiveWithOutArray(Local:TargetData@2, Local:CallFunc_CreateTargetRule_ReturnValue_2@2, Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets@2, <endparms>)
  LetObj: Local:CallFunc_CreateTargetRule_ReturnValue@2 = TFTTargetLibrary.CreateTargetRule(self, Object(PkgImport(pkg=1,hash=1)), <endparms>)
  KismetSystemLibrary.SetDoublePropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue@2, NameConst(HexRange), Inst:HexRange@1, <endparms>)
  KismetSystemLibrary.SetBoolPropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue@2, NameConst(PrioritizeAdjacency), Inst:Prioritize Adjacency@1, <endparms>)
  SetArray(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_2@2)[]
  Let[CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_2@2] Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_2@2 = TFTTargetLibrary.EvaluateTargetRuleDestructiveWithOutArray(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@2, Local:CallFunc_CreateTargetRule_ReturnValue@2, Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_2@2, <endparms>)
  Let[Temp_struct_Variable_3@2] Local:Temp_struct_Variable_3@2 = Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_2@2
  TFTPickFirstNTargetRule.Apply(Local:Temp_struct_Variable_3@2, 1, <endparms>)
  goto 589
  Let[Temp_struct_Variable@2] Local:Temp_struct_Variable@2 = Local:TargetData@2
  SetArray(Local:K2Node_MakeArray_Array_2@2)[]
  TFTAddAllUnoccupiedHexesTargetRule.Apply(Local:Temp_struct_Variable@2, False, False, Local:K2Node_MakeArray_Array_2@2, <endparms>)
  goto 82
  return nop
