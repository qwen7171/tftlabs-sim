# TR_Sort_ByNumEnemiesInHexRange

- exports: 4, imports: 41
- parent_class: TFTSortTargetRule <- /Script/TFTTarget
- class_export: TR_Sort_ByNumEnemiesInHexRange_C
- parent_is_blueprint: no

## Imports
  0  Default__BlueprintGeneratedClass <- /Script/Engine
  1  PkgImport(pkg=0,hash=0 -> /Set_Shared/TargetRule/TR_Add/TR_Add_EnemiesWithinHexRange)
  2  Function <- /Script/CoreUObject
  3  Object <- /Script/CoreUObject
  4  Actor <- /Script/Engine
  5  BlueprintGeneratedClass <- /Script/Engine
  6  KismetMathLibrary <- /Script/Engine
  7  KismetSystemLibrary <- /Script/Engine
  8  TFTWorldSubsystem <- /Script/TFTBase
  9  TFTRemoveIfHexDistanceFromLocationGreaterThanTargetRule <- /Script/TFTTarget
 10  TFTSortTargetRule <- /Script/TFTTarget
 11  TFTTargetLibrary <- /Script/TFTTarget
 12  TFTTargetRule <- /Script/TFTTarget
 13  TFTTargetSubsystem <- /Script/TFTTarget
 14  Default__Function <- /Script/CoreUObject
 15  K2_GetActorLocation <- Actor <- /Script/Engine
 16  BooleanAND <- KismetMathLibrary <- /Script/Engine
 17  BooleanOR <- KismetMathLibrary <- /Script/Engine
 18  EqualEqual_IntInt <- KismetMathLibrary <- /Script/Engine
 19  Greater_IntInt <- KismetMathLibrary <- /Script/Engine
 20  Round <- KismetMathLibrary <- /Script/Engine
 21  SetDoublePropertyByName <- KismetSystemLibrary <- /Script/Engine
 22  SetVectorPropertyByName <- KismetSystemLibrary <- /Script/Engine
 23  GetSubsystemByClass <- TFTWorldSubsystem <- /Script/TFTBase
 24  Apply <- TFTRemoveIfHexDistanceFromLocationGreaterThanTargetRule <- /Script/TFTTarget
 25  CompareTargets <- TFTSortTargetRule <- /Script/TFTTarget
 26  CreateTargetData <- TFTTargetLibrary <- /Script/TFTTarget
 27  CreateTargetRule <- TFTTargetLibrary <- /Script/TFTTarget
 28  EvaluateTargetRuleDestructiveWithOutArray <- TFTTargetLibrary <- /Script/TFTTarget
 29  GetNumTargets <- TFTTargetLibrary <- /Script/TFTTarget
 30  RemoveActorsFromTargetData <- TFTTargetSubsystem <- /Script/TFTTarget
 31  /Script/CoreUObject
 32  /Script/Engine
 33  /Script/GameplayAbilities
 34  /Script/TFTBase
 35  /Script/TFTTarget
 36  None
 37  Vector <- /Script/CoreUObject
 38  GameplayAbilityTargetDataHandle <- /Script/GameplayAbilities
 39  Default__TFTSortTargetRule <- /Script/TFTTarget
 40  PkgImport(pkg=0,hash=1 -> /Set_Shared/TargetRule/TR_Add/TR_Add_EnemiesWithinHexRange)

## Functions

### CompareTargets
- FunctionFlags: 0x0c420800 (Event|Public|HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Source  PropertyFlags=0x96 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - ObjectProperty Tar1  PropertyFlags=0x96 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - ObjectProperty Tar2  PropertyFlags=0x96 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - BoolProperty ReturnValue  PropertyFlags=0x580 [Parm|OutParm|ReturnParm] 
  - BoolProperty CallFunc_TR_Sort_ByNumUnitsInRange_AutoGenFunc_ReturnValue  PropertyFlags=0x0 [None] 
- Logic:
  LetBool: Local:CallFunc_TR_Sort_ByNumUnitsInRange_AutoGenFunc_ReturnValue@2 = TR_Sort_ByNumUnitsInRange_AutoGenFunc(Local:Source@2, Local:Tar1@2, Local:Tar2@2, <endparms>)
  LetBool: LocalOut:ReturnValue@2 = Local:CallFunc_TR_Sort_ByNumUnitsInRange_AutoGenFunc_ReturnValue@2
  return LocalOut:ReturnValue@2

### TR_Sort_ByNumUnitsInRange_AutoGenFunc
- FunctionFlags: 0x0cc20000 (Public|HasOutParms|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Source  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - ObjectProperty First  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - ObjectProperty Second  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - BoolProperty ReturnValue  PropertyFlags=0x580 [Parm|OutParm|ReturnParm] 
  - IntProperty SecondAdjacencyCount  PropertyFlags=0x5 [Edit|BlueprintVisible] 
  - IntProperty FirstAdjacencyCount  PropertyFlags=0x5 [Edit|BlueprintVisible] 
  - StructProperty SecondActorLocation  PropertyFlags=0x5 [Edit|BlueprintVisible] /Script/CoreUObject.Vector
  - StructProperty FirstActorLocation  PropertyFlags=0x5 [Edit|BlueprintVisible] /Script/CoreUObject.Vector
  - StructProperty SecondWorkingTargetData  PropertyFlags=0x5 [Edit|BlueprintVisible] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty FirstWorkingTargetData  PropertyFlags=0x5 [Edit|BlueprintVisible] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - IntProperty SecondEnemyCount  PropertyFlags=0x5 [Edit|BlueprintVisible] 
  - IntProperty FirstEnemyCount  PropertyFlags=0x5 [Edit|BlueprintVisible] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTTarget.TFTTargetSubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTTarget.TFTTargetSubsystem
  - ObjectProperty CallFunc_CreateTargetRule_ReturnValue  PropertyFlags=0x80000 [InstancedReference] /Script/TFTTarget.TFTTargetRule
  - ObjectProperty CallFunc_CreateTargetRule_ReturnValue_2  PropertyFlags=0x80000 [InstancedReference] /Script/TFTTarget.TFTTargetRule
  - BoolProperty CallFunc_Greater_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - ArrayProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - BoolProperty CallFunc_EqualEqual_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - ArrayProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_2  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty Temp_struct_Variable  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - BoolProperty CallFunc_EqualEqual_IntInt_ReturnValue_2  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_GetNumTargets_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_EqualEqual_IntInt_ReturnValue_3  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Round_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_BooleanAND_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Greater_IntInt_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_BooleanAND_ReturnValue_2  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue_2  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_CreateTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty CallFunc_CreateTargetData_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty Temp_struct_Variable_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - IntProperty CallFunc_GetNumTargets_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_BooleanAND_ReturnValue_3  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_BooleanAND_ReturnValue_4  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Greater_IntInt_ReturnValue_3  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_BooleanOR_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_RemoveActorsFromTargetData_OutModifiedTargetData  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_RemoveActorsFromTargetData_OutModifiedTargets  PropertyFlags=0x8000000 [ReferenceParm] 
  - IntProperty CallFunc_GetNumTargets_ReturnValue_3  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_RemoveActorsFromTargetData_OutModifiedTargetData_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_RemoveActorsFromTargetData_OutModifiedTargets_2  PropertyFlags=0x8000000 [ReferenceParm] 
  - IntProperty CallFunc_GetNumTargets_ReturnValue_4  PropertyFlags=0x0 [None] 
- Logic:
  Let[FirstEnemyCount@3] Local:FirstEnemyCount@3 = 0
  Let[SecondEnemyCount@3] Local:SecondEnemyCount@3 = 0
  Let[FirstActorLocation@3] Local:FirstActorLocation@3 = Vec(0, 0, 0)
  Let[SecondActorLocation@3] Local:SecondActorLocation@3 = Vec(0, 0, 0)
  Let[CallFunc_K2_GetActorLocation_ReturnValue_2@3] Local:CallFunc_K2_GetActorLocation_ReturnValue_2@3 = Context(Local:First@3 RValue=CallFunc_K2_GetActorLocation_ReturnValue_2@3 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  Let[FirstActorLocation@3] Local:FirstActorLocation@3 = Local:CallFunc_K2_GetActorLocation_ReturnValue_2@3
  Let[CallFunc_K2_GetActorLocation_ReturnValue@3] Local:CallFunc_K2_GetActorLocation_ReturnValue@3 = Context(Local:Second@3 RValue=CallFunc_K2_GetActorLocation_ReturnValue@3 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  Let[SecondActorLocation@3] Local:SecondActorLocation@3 = Local:CallFunc_K2_GetActorLocation_ReturnValue@3
  Let[CallFunc_CreateTargetData_ReturnValue@3] Local:CallFunc_CreateTargetData_ReturnValue@3 = TFTTargetLibrary.CreateTargetData(Local:Source@3, <endparms>)
  Let[FirstWorkingTargetData@3] Local:FirstWorkingTargetData@3 = Local:CallFunc_CreateTargetData_ReturnValue@3
  LetObj: Local:CallFunc_CreateTargetRule_ReturnValue_2@3 = TFTTargetLibrary.CreateTargetRule(self, Object(PkgImport(pkg=0,hash=0)), <endparms>)
  KismetSystemLibrary.SetDoublePropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue_2@3, NameConst(HexRange), Inst:HexRange@1, <endparms>)
  KismetSystemLibrary.SetVectorPropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue_2@3, NameConst(LocationOverride), Local:FirstActorLocation@3, <endparms>)
  SetArray(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets@3)[]
  Let[CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@3] Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@3 = TFTTargetLibrary.EvaluateTargetRuleDestructiveWithOutArray(Local:FirstWorkingTargetData@3, Local:CallFunc_CreateTargetRule_ReturnValue_2@3, Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets@3, <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_2@3 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTTarget.TFTTargetSubsystem), <endparms>)
  SetArray(Local:CallFunc_RemoveActorsFromTargetData_OutModifiedTargets_2@3)[]
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_2@3 RValue=<None>@0 skip=46 -> TFTTargetSubsystem.RemoveActorsFromTargetData(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@3, Inst:ActorsToIgnore@1, Local:CallFunc_RemoveActorsFromTargetData_OutModifiedTargetData_2@3, Local:CallFunc_RemoveActorsFromTargetData_OutModifiedTargets_2@3, <endparms>))
  Let[CallFunc_GetNumTargets_ReturnValue_4@3] Local:CallFunc_GetNumTargets_ReturnValue_4@3 = TFTTargetLibrary.GetNumTargets(Local:CallFunc_RemoveActorsFromTargetData_OutModifiedTargetData_2@3, <endparms>)
  Let[FirstEnemyCount@3] Local:FirstEnemyCount@3 = Local:CallFunc_GetNumTargets_ReturnValue_4@3
  Let[CallFunc_CreateTargetData_ReturnValue_2@3] Local:CallFunc_CreateTargetData_ReturnValue_2@3 = TFTTargetLibrary.CreateTargetData(Local:Source@3, <endparms>)
  Let[SecondWorkingTargetData@3] Local:SecondWorkingTargetData@3 = Local:CallFunc_CreateTargetData_ReturnValue_2@3
  LetObj: Local:CallFunc_CreateTargetRule_ReturnValue@3 = TFTTargetLibrary.CreateTargetRule(self, Object(PkgImport(pkg=0,hash=0)), <endparms>)
  KismetSystemLibrary.SetDoublePropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue@3, NameConst(HexRange), Inst:HexRange@1, <endparms>)
  KismetSystemLibrary.SetVectorPropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue@3, NameConst(LocationOverride), Local:SecondActorLocation@3, <endparms>)
  SetArray(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_2@3)[]
  Let[CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_2@3] Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_2@3 = TFTTargetLibrary.EvaluateTargetRuleDestructiveWithOutArray(Local:SecondWorkingTargetData@3, Local:CallFunc_CreateTargetRule_ReturnValue@3, Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_2@3, <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@3 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTTarget.TFTTargetSubsystem), <endparms>)
  SetArray(Local:CallFunc_RemoveActorsFromTargetData_OutModifiedTargets@3)[]
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@3 RValue=<None>@0 skip=46 -> TFTTargetSubsystem.RemoveActorsFromTargetData(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_2@3, Inst:ActorsToIgnore@1, Local:CallFunc_RemoveActorsFromTargetData_OutModifiedTargetData@3, Local:CallFunc_RemoveActorsFromTargetData_OutModifiedTargets@3, <endparms>))
  Let[CallFunc_GetNumTargets_ReturnValue_3@3] Local:CallFunc_GetNumTargets_ReturnValue_3@3 = TFTTargetLibrary.GetNumTargets(Local:CallFunc_RemoveActorsFromTargetData_OutModifiedTargetData@3, <endparms>)
  Let[SecondEnemyCount@3] Local:SecondEnemyCount@3 = Local:CallFunc_GetNumTargets_ReturnValue_3@3
  LetBool: Local:CallFunc_EqualEqual_IntInt_ReturnValue@3 = KismetMathLibrary.EqualEqual_IntInt(Local:FirstEnemyCount@3, Local:SecondEnemyCount@3, <endparms>)
  Let[CallFunc_Round_ReturnValue@3] Local:CallFunc_Round_ReturnValue@3 = KismetMathLibrary.Round(Inst:HexRange@1, <endparms>)
  LetBool: Local:CallFunc_Greater_IntInt_ReturnValue_2@3 = KismetMathLibrary.Greater_IntInt(Local:CallFunc_Round_ReturnValue@3, 1, <endparms>)
  LetBool: Local:CallFunc_BooleanAND_ReturnValue_3@3 = KismetMathLibrary.BooleanAND(Inst:PrioritizeAdjacency@1, Local:CallFunc_Greater_IntInt_ReturnValue_2@3, <endparms>)
  LetBool: Local:CallFunc_BooleanAND_ReturnValue_4@3 = KismetMathLibrary.BooleanAND(Local:CallFunc_BooleanAND_ReturnValue_3@3, Local:CallFunc_EqualEqual_IntInt_ReturnValue@3, <endparms>)
  if not (Local:CallFunc_BooleanAND_ReturnValue_4@3) goto 1565
  Let[Temp_struct_Variable@3] Local:Temp_struct_Variable@3 = Local:FirstWorkingTargetData@3
  TFTRemoveIfHexDistanceFromLocationGreaterThanTargetRule.Apply(Local:Temp_struct_Variable@3, 1, Local:FirstActorLocation@3, False, <endparms>)
  Let[CallFunc_GetNumTargets_ReturnValue@3] Local:CallFunc_GetNumTargets_ReturnValue@3 = TFTTargetLibrary.GetNumTargets(Local:Temp_struct_Variable@3, <endparms>)
  Let[FirstAdjacencyCount@3] Local:FirstAdjacencyCount@3 = Local:CallFunc_GetNumTargets_ReturnValue@3
  Let[Temp_struct_Variable_2@3] Local:Temp_struct_Variable_2@3 = Local:SecondWorkingTargetData@3
  TFTRemoveIfHexDistanceFromLocationGreaterThanTargetRule.Apply(Local:Temp_struct_Variable_2@3, 1, Local:SecondActorLocation@3, False, <endparms>)
  Let[CallFunc_GetNumTargets_ReturnValue_2@3] Local:CallFunc_GetNumTargets_ReturnValue_2@3 = TFTTargetLibrary.GetNumTargets(Local:Temp_struct_Variable_2@3, <endparms>)
  Let[SecondAdjacencyCount@3] Local:SecondAdjacencyCount@3 = Local:CallFunc_GetNumTargets_ReturnValue_2@3
  LetBool: Local:CallFunc_Greater_IntInt_ReturnValue@3 = KismetMathLibrary.Greater_IntInt(Local:FirstAdjacencyCount@3, 0, <endparms>)
  LetBool: Local:CallFunc_EqualEqual_IntInt_ReturnValue_2@3 = KismetMathLibrary.EqualEqual_IntInt(Local:FirstEnemyCount@3, Local:SecondEnemyCount@3, <endparms>)
  LetBool: Local:CallFunc_EqualEqual_IntInt_ReturnValue_3@3 = KismetMathLibrary.EqualEqual_IntInt(Local:SecondAdjacencyCount@3, 0, <endparms>)
  LetBool: Local:CallFunc_BooleanAND_ReturnValue@3 = KismetMathLibrary.BooleanAND(Local:CallFunc_Greater_IntInt_ReturnValue@3, Local:CallFunc_EqualEqual_IntInt_ReturnValue_3@3, <endparms>)
  LetBool: Local:CallFunc_BooleanAND_ReturnValue_2@3 = KismetMathLibrary.BooleanAND(Local:CallFunc_EqualEqual_IntInt_ReturnValue_2@3, Local:CallFunc_BooleanAND_ReturnValue@3, <endparms>)
  LetBool: Local:CallFunc_Greater_IntInt_ReturnValue_3@3 = KismetMathLibrary.Greater_IntInt(Local:FirstEnemyCount@3, Local:SecondEnemyCount@3, <endparms>)
  LetBool: Local:CallFunc_BooleanOR_ReturnValue@3 = KismetMathLibrary.BooleanOR(Local:CallFunc_Greater_IntInt_ReturnValue_3@3, Local:CallFunc_BooleanAND_ReturnValue_2@3, <endparms>)
  LetBool: LocalOut:ReturnValue@3 = Local:CallFunc_BooleanOR_ReturnValue@3
  return LocalOut:ReturnValue@3
