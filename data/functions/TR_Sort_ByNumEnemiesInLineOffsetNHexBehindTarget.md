# TR_Sort_ByNumEnemiesInLineOffsetNHexBehindTarget

- exports: 4, imports: 40
- parent_class: TFTSortTargetRule <- /Script/TFTTarget
- class_export: TR_Sort_ByNumEnemiesInLineOffsetNHexBehindTarget_C
- parent_is_blueprint: no

## Imports
  0  Default__BlueprintGeneratedClass <- /Script/Engine
  1  PkgImport(pkg=0,hash=0 -> /Set_Shared/TargetRule/TR_Add/TR_Add_UnitsWithinRectangle)
  2  Function <- /Script/CoreUObject
  3  Object <- /Script/CoreUObject
  4  Actor <- /Script/Engine
  5  BlueprintGeneratedClass <- /Script/Engine
  6  KismetArrayLibrary <- /Script/Engine
  7  KismetMathLibrary <- /Script/Engine
  8  KismetSystemLibrary <- /Script/Engine
  9  TFTWorldSubsystem <- /Script/TFTBase
 10  TFTMathSubsystem <- /Script/TFTMath
 11  TFTSortTargetRule <- /Script/TFTTarget
 12  TFTTargetLibrary <- /Script/TFTTarget
 13  TFTTargetRule <- /Script/TFTTarget
 14  Default__Function <- /Script/CoreUObject
 15  K2_GetActorLocation <- Actor <- /Script/Engine
 16  Array_Length <- KismetArrayLibrary <- /Script/Engine
 17  Conv_IntToDouble <- KismetMathLibrary <- /Script/Engine
 18  Greater_IntInt <- KismetMathLibrary <- /Script/Engine
 19  Multiply_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 20  SetDoublePropertyByName <- KismetSystemLibrary <- /Script/Engine
 21  SetVectorPropertyByName <- KismetSystemLibrary <- /Script/Engine
 22  GetSubsystemByClass <- TFTWorldSubsystem <- /Script/TFTBase
 23  OffsetDistanceBehindTarget <- TFTMathSubsystem <- /Script/TFTMath
 24  CompareTargets <- TFTSortTargetRule <- /Script/TFTTarget
 25  CreateTargetData <- TFTTargetLibrary <- /Script/TFTTarget
 26  CreateTargetRule <- TFTTargetLibrary <- /Script/TFTTarget
 27  EvaluateTargetRuleDestructiveWithOutArray <- TFTTargetLibrary <- /Script/TFTTarget
 28  Default__KismetArrayLibrary <- /Script/Engine
 29  /Script/CoreUObject
 30  /Script/Engine
 31  /Script/GameplayAbilities
 32  /Script/TFTBase
 33  /Script/TFTMath
 34  /Script/TFTTarget
 35  None
 36  Vector <- /Script/CoreUObject
 37  GameplayAbilityTargetDataHandle <- /Script/GameplayAbilities
 38  Default__TFTSortTargetRule <- /Script/TFTTarget
 39  PkgImport(pkg=0,hash=1 -> /Set_Shared/TargetRule/TR_Add/TR_Add_UnitsWithinRectangle)

## Functions

### CompareTargets
- FunctionFlags: 0x0c420800 (Event|Public|HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Source  PropertyFlags=0x96 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - ObjectProperty Tar1  PropertyFlags=0x96 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - ObjectProperty Tar2  PropertyFlags=0x96 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - BoolProperty ReturnValue  PropertyFlags=0x580 [Parm|OutParm|ReturnParm] 
  - IntProperty CallFunc_GetNumUnitsInLineNHexOffsetBehindTarget_NumFoundEnemies  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_GetNumUnitsInLineNHexOffsetBehindTarget_NumFoundEnemies_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Greater_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
- Logic:
  LetObj: Inst:Source@1 = Local:Source@2
  GetNumUnitsInLineNHexOffsetBehindTarget(Local:Tar1@2, Local:CallFunc_GetNumUnitsInLineNHexOffsetBehindTarget_NumFoundEnemies_2@2, <endparms>)
  GetNumUnitsInLineNHexOffsetBehindTarget(Local:Tar2@2, Local:CallFunc_GetNumUnitsInLineNHexOffsetBehindTarget_NumFoundEnemies@2, <endparms>)
  LetBool: Local:CallFunc_Greater_IntInt_ReturnValue@2 = KismetMathLibrary.Greater_IntInt(Local:CallFunc_GetNumUnitsInLineNHexOffsetBehindTarget_NumFoundEnemies_2@2, Local:CallFunc_GetNumUnitsInLineNHexOffsetBehindTarget_NumFoundEnemies@2, <endparms>)
  LetBool: LocalOut:ReturnValue@2 = Local:CallFunc_Greater_IntInt_ReturnValue@2
  return LocalOut:ReturnValue@2

### GetNumUnitsInLineNHexOffsetBehindTarget
- FunctionFlags: 0x0cc20000 (Public|HasOutParms|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty SourceHex  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - IntProperty NumFoundEnemies  PropertyFlags=0x180 [Parm|OutParm] 
  - ObjectProperty CallFunc_CreateTargetRule_ReturnValue  PropertyFlags=0x80000 [InstancedReference] /Script/TFTTarget.TFTTargetRule
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTMath.TFTMathSubsystem
  - StructProperty CallFunc_CreateTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - IntProperty CallFunc_Array_Length_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Multiply_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue_2  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_OffsetDistanceBehindTarget_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - FloatProperty CallFunc_OffsetDistanceBehindTarget_Distance_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  LetObj: Local:CallFunc_CreateTargetRule_ReturnValue@3 = TFTTargetLibrary.CreateTargetRule(self, Object(PkgImport(pkg=0,hash=0)), <endparms>)
  Let[CallFunc_K2_GetActorLocation_ReturnValue@3] Local:CallFunc_K2_GetActorLocation_ReturnValue@3 = Context(Local:SourceHex@3 RValue=CallFunc_K2_GetActorLocation_ReturnValue@3 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  KismetSystemLibrary.SetVectorPropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue@3, NameConst(Start Point), Local:CallFunc_K2_GetActorLocation_ReturnValue@3, <endparms>)
  Let[CallFunc_K2_GetActorLocation_ReturnValue@3] Local:CallFunc_K2_GetActorLocation_ReturnValue@3 = Context(Local:SourceHex@3 RValue=CallFunc_K2_GetActorLocation_ReturnValue@3 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@3 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTMath.TFTMathSubsystem), <endparms>)
  Let[CallFunc_Conv_IntToDouble_ReturnValue@3] Local:CallFunc_Conv_IntToDouble_ReturnValue@3 = KismetMathLibrary.Conv_IntToDouble(Inst:NumHexes@1, <endparms>)
  Let[CallFunc_Multiply_DoubleDouble_ReturnValue@3] Local:CallFunc_Multiply_DoubleDouble_ReturnValue@3 = KismetMathLibrary.Multiply_DoubleDouble(Local:CallFunc_Conv_IntToDouble_ReturnValue@3, 214.5, <endparms>)
  Let[CallFunc_K2_GetActorLocation_ReturnValue_2@3] Local:CallFunc_K2_GetActorLocation_ReturnValue_2@3 = Context(Inst:Target@1 RValue=CallFunc_K2_GetActorLocation_ReturnValue_2@3 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  Let[@0] Local:CallFunc_OffsetDistanceBehindTarget_Distance_ImplicitCast@3 = Cast(3, Local:CallFunc_Multiply_DoubleDouble_ReturnValue@3)
  Let[CallFunc_OffsetDistanceBehindTarget_ReturnValue@3] Local:CallFunc_OffsetDistanceBehindTarget_ReturnValue@3 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@3 RValue=CallFunc_OffsetDistanceBehindTarget_ReturnValue@3 skip=37 -> TFTMathSubsystem.OffsetDistanceBehindTarget(Local:CallFunc_K2_GetActorLocation_ReturnValue@3, Local:CallFunc_K2_GetActorLocation_ReturnValue_2@3, Local:CallFunc_OffsetDistanceBehindTarget_Distance_ImplicitCast@3, <endparms>))
  KismetSystemLibrary.SetVectorPropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue@3, NameConst(End Point), Local:CallFunc_OffsetDistanceBehindTarget_ReturnValue@3, <endparms>)
  KismetSystemLibrary.SetDoublePropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue@3, NameConst(Rectangle Width), Inst:LineWidth@1, <endparms>)
  Let[CallFunc_CreateTargetData_ReturnValue@3] Local:CallFunc_CreateTargetData_ReturnValue@3 = TFTTargetLibrary.CreateTargetData(Inst:Source@1, <endparms>)
  SetArray(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets@3)[]
  Let[CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@3] Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@3 = TFTTargetLibrary.EvaluateTargetRuleDestructiveWithOutArray(Local:CallFunc_CreateTargetData_ReturnValue@3, Local:CallFunc_CreateTargetRule_ReturnValue@3, Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets@3, <endparms>)
  Let[CallFunc_Array_Length_ReturnValue@3] Local:CallFunc_Array_Length_ReturnValue@3 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue@3 skip=19 -> KismetArrayLibrary.Array_Length(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets@3, <endparms>))
  Let[NumFoundEnemies@3] LocalOut:NumFoundEnemies@3 = Local:CallFunc_Array_Length_ReturnValue@3
  return nop
