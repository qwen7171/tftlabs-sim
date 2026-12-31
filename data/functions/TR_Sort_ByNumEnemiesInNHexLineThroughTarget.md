# TR_Sort_ByNumEnemiesInNHexLineThroughTarget

- exports: 4, imports: 35
- parent_class: TFTSortTargetRule <- /Script/TFTTarget
- class_export: TR_Sort_ByNumEnemiesInNHexLineThroughTarget_C
- parent_is_blueprint: no

## Imports
  0  Default__BlueprintGeneratedClass <- /Script/Engine
  1  PkgImport(pkg=0,hash=0 -> /Set_Shared/TargetRule/TR_Add/TR_Add_UnitsWithinRectanglePointProjection)
  2  Function <- /Script/CoreUObject
  3  Object <- /Script/CoreUObject
  4  Actor <- /Script/Engine
  5  BlueprintGeneratedClass <- /Script/Engine
  6  KismetArrayLibrary <- /Script/Engine
  7  KismetMathLibrary <- /Script/Engine
  8  KismetSystemLibrary <- /Script/Engine
  9  TFTSortTargetRule <- /Script/TFTTarget
 10  TFTTargetLibrary <- /Script/TFTTarget
 11  TFTTargetRule <- /Script/TFTTarget
 12  Default__Function <- /Script/CoreUObject
 13  K2_GetActorLocation <- Actor <- /Script/Engine
 14  Array_Length <- KismetArrayLibrary <- /Script/Engine
 15  Conv_IntToDouble <- KismetMathLibrary <- /Script/Engine
 16  Greater_IntInt <- KismetMathLibrary <- /Script/Engine
 17  Multiply_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 18  SetBoolPropertyByName <- KismetSystemLibrary <- /Script/Engine
 19  SetDoublePropertyByName <- KismetSystemLibrary <- /Script/Engine
 20  SetVectorPropertyByName <- KismetSystemLibrary <- /Script/Engine
 21  CompareTargets <- TFTSortTargetRule <- /Script/TFTTarget
 22  CreateTargetData <- TFTTargetLibrary <- /Script/TFTTarget
 23  CreateTargetRule <- TFTTargetLibrary <- /Script/TFTTarget
 24  EvaluateTargetRuleDestructiveWithOutArray <- TFTTargetLibrary <- /Script/TFTTarget
 25  Default__KismetArrayLibrary <- /Script/Engine
 26  /Script/CoreUObject
 27  /Script/Engine
 28  /Script/GameplayAbilities
 29  /Script/TFTTarget
 30  None
 31  Vector <- /Script/CoreUObject
 32  GameplayAbilityTargetDataHandle <- /Script/GameplayAbilities
 33  Default__TFTSortTargetRule <- /Script/TFTTarget
 34  PkgImport(pkg=0,hash=1 -> /Set_Shared/TargetRule/TR_Add/TR_Add_UnitsWithinRectanglePointProjection)

## Functions

### CompareTargets
- FunctionFlags: 0x0c420800 (Event|Public|HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Source  PropertyFlags=0x96 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - ObjectProperty Tar1  PropertyFlags=0x96 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - ObjectProperty Tar2  PropertyFlags=0x96 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - BoolProperty ReturnValue  PropertyFlags=0x580 [Parm|OutParm|ReturnParm] 
  - IntProperty CallFunc_GetNumUnitsInNHexLineThroughTarget_NumFoundEnemies  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_GetNumUnitsInNHexLineThroughTarget_NumFoundEnemies_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Greater_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
- Logic:
  LetObj: Inst:Source@1 = Local:Source@2
  GetNumUnitsInNHexLineThroughTarget(Local:Tar1@2, Local:CallFunc_GetNumUnitsInNHexLineThroughTarget_NumFoundEnemies_2@2, <endparms>)
  GetNumUnitsInNHexLineThroughTarget(Local:Tar2@2, Local:CallFunc_GetNumUnitsInNHexLineThroughTarget_NumFoundEnemies@2, <endparms>)
  LetBool: Local:CallFunc_Greater_IntInt_ReturnValue@2 = KismetMathLibrary.Greater_IntInt(Local:CallFunc_GetNumUnitsInNHexLineThroughTarget_NumFoundEnemies_2@2, Local:CallFunc_GetNumUnitsInNHexLineThroughTarget_NumFoundEnemies@2, <endparms>)
  LetBool: LocalOut:ReturnValue@2 = Local:CallFunc_Greater_IntInt_ReturnValue@2
  return LocalOut:ReturnValue@2

### GetNumUnitsInNHexLineThroughTarget
- FunctionFlags: 0x0cc20000 (Public|HasOutParms|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty SourceHex  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - IntProperty NumFoundEnemies  PropertyFlags=0x180 [Parm|OutParm] 
  - ObjectProperty CallFunc_CreateTargetRule_ReturnValue  PropertyFlags=0x80000 [InstancedReference] /Script/TFTTarget.TFTTargetRule
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_CreateTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - IntProperty CallFunc_Array_Length_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Multiply_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue_2  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
- Logic:
  LetObj: Local:CallFunc_CreateTargetRule_ReturnValue@3 = TFTTargetLibrary.CreateTargetRule(self, Object(PkgImport(pkg=0,hash=0)), <endparms>)
  KismetSystemLibrary.SetBoolPropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue@3, NameConst(IncludeEnemies), True, <endparms>)
  Let[CallFunc_K2_GetActorLocation_ReturnValue@3] Local:CallFunc_K2_GetActorLocation_ReturnValue@3 = Context(Local:SourceHex@3 RValue=CallFunc_K2_GetActorLocation_ReturnValue@3 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  KismetSystemLibrary.SetVectorPropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue@3, NameConst(StartPoint), Local:CallFunc_K2_GetActorLocation_ReturnValue@3, <endparms>)
  Let[CallFunc_K2_GetActorLocation_ReturnValue_2@3] Local:CallFunc_K2_GetActorLocation_ReturnValue_2@3 = Context(Inst:Target@1 RValue=CallFunc_K2_GetActorLocation_ReturnValue_2@3 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  KismetSystemLibrary.SetVectorPropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue@3, NameConst(EndProjectionPoint), Local:CallFunc_K2_GetActorLocation_ReturnValue_2@3, <endparms>)
  Let[CallFunc_Conv_IntToDouble_ReturnValue@3] Local:CallFunc_Conv_IntToDouble_ReturnValue@3 = KismetMathLibrary.Conv_IntToDouble(Inst:NumHexes@1, <endparms>)
  Let[CallFunc_Multiply_DoubleDouble_ReturnValue@3] Local:CallFunc_Multiply_DoubleDouble_ReturnValue@3 = KismetMathLibrary.Multiply_DoubleDouble(Local:CallFunc_Conv_IntToDouble_ReturnValue@3, 214.5, <endparms>)
  KismetSystemLibrary.SetDoublePropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue@3, NameConst(Length), Local:CallFunc_Multiply_DoubleDouble_ReturnValue@3, <endparms>)
  KismetSystemLibrary.SetDoublePropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue@3, NameConst(Width), Inst:LineWidth@1, <endparms>)
  Let[CallFunc_CreateTargetData_ReturnValue@3] Local:CallFunc_CreateTargetData_ReturnValue@3 = TFTTargetLibrary.CreateTargetData(Inst:Source@1, <endparms>)
  SetArray(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets@3)[]
  Let[CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@3] Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@3 = TFTTargetLibrary.EvaluateTargetRuleDestructiveWithOutArray(Local:CallFunc_CreateTargetData_ReturnValue@3, Local:CallFunc_CreateTargetRule_ReturnValue@3, Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets@3, <endparms>)
  Let[CallFunc_Array_Length_ReturnValue@3] Local:CallFunc_Array_Length_ReturnValue@3 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue@3 skip=19 -> KismetArrayLibrary.Array_Length(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets@3, <endparms>))
  Let[NumFoundEnemies@3] LocalOut:NumFoundEnemies@3 = Local:CallFunc_Array_Length_ReturnValue@3
  return nop
