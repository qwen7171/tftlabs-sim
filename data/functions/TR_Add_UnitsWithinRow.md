# TR_Add_UnitsWithinRow

- exports: 4, imports: 38
- parent_class: TFTAddTargetRule <- /Script/TFTTarget
- class_export: TR_Add_UnitsWithinRow_C
- parent_is_blueprint: no

## Imports
  0  Default__BlueprintGeneratedClass <- /Script/Engine
  1  PkgImport(pkg=0,hash=0 -> /Set_Shared/TargetRule/TR_Add/TR_Add_UnitsWithinRectangle)
  2  Function <- /Script/CoreUObject
  3  Object <- /Script/CoreUObject
  4  Actor <- /Script/Engine
  5  BlueprintGeneratedClass <- /Script/Engine
  6  KismetMathLibrary <- /Script/Engine
  7  KismetSystemLibrary <- /Script/Engine
  8  TFTArmy <- /Script/TFTArmy
  9  TFTGrid <- /Script/TFTGrid
 10  TFTGridLibrary <- /Script/TFTGrid
 11  TFTAddTargetRule <- /Script/TFTTarget
 12  TFTTargetLibrary <- /Script/TFTTarget
 13  TFTTargetRule <- /Script/TFTTarget
 14  Default__Function <- /Script/CoreUObject
 15  EqualEqual_ObjectObject <- KismetMathLibrary <- /Script/Engine
 16  SetBoolPropertyByName <- KismetSystemLibrary <- /Script/Engine
 17  SetDoublePropertyByName <- KismetSystemLibrary <- /Script/Engine
 18  SetVectorPropertyByName <- KismetSystemLibrary <- /Script/Engine
 19  GetDeployedBoard <- TFTArmy <- /Script/TFTArmy
 20  GetGridForActor <- TFTGridLibrary <- /Script/TFTGrid
 21  GetLocationForCoord <- TFTGridLibrary <- /Script/TFTGrid
 22  AddTargets <- TFTAddTargetRule <- /Script/TFTTarget
 23  CreateTargetRule <- TFTTargetLibrary <- /Script/TFTTarget
 24  EvaluateTargetRuleDestructiveWithOutArray <- TFTTargetLibrary <- /Script/TFTTarget
 25  GetSourceActorFromTargetData <- TFTTargetLibrary <- /Script/TFTTarget
 26  /Script/CoreUObject
 27  /Script/Engine
 28  /Script/GameplayAbilities
 29  /Script/TFTArmy
 30  /Script/TFTGrid
 31  /Script/TFTTarget
 32  None
 33  Vector <- /Script/CoreUObject
 34  GameplayAbilityTargetDataHandle <- /Script/GameplayAbilities
 35  TFTGridCoord <- /Script/TFTGrid
 36  Default__TFTAddTargetRule <- /Script/TFTTarget
 37  PkgImport(pkg=0,hash=1 -> /Set_Shared/TargetRule/TR_Add/TR_Add_UnitsWithinRectangle)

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
  - ObjectProperty Grid  PropertyFlags=0x805 [Edit|BlueprintVisible|DisableEditOnTemplate] /Script/TFTGrid.TFTGrid
  - StructProperty RowEndLocation  PropertyFlags=0x5 [Edit|BlueprintVisible] /Script/CoreUObject.Vector
  - StructProperty RowStartLocation  PropertyFlags=0x5 [Edit|BlueprintVisible] /Script/CoreUObject.Vector
  - ObjectProperty CallFunc_CreateTargetRule_ReturnValue  PropertyFlags=0x80000 [InstancedReference] /Script/TFTTarget.TFTTargetRule
  - ObjectProperty CallFunc_GetSourceActorFromTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty K2Node_DynamicCast_AsTFTArmy  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - BoolProperty K2Node_DynamicCast_bSuccess  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetGridForActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGrid
  - ObjectProperty CallFunc_GetDeployedBoard_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGrid
  - BoolProperty CallFunc_EqualEqual_ObjectObject_ReturnValue  PropertyFlags=0x0 [None] 
  - ArrayProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty K2Node_MakeStruct_TFTGridCoord  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridCoord
  - StructProperty CallFunc_GetLocationForCoord_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty K2Node_MakeStruct_TFTGridCoord_2  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridCoord
  - StructProperty CallFunc_GetLocationForCoord_ReturnValue_2  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
- Logic:
  Let[RowStartLocation@3] Local:RowStartLocation@3 = Vec(0, 0, 0)
  Let[RowEndLocation@3] Local:RowEndLocation@3 = Vec(0, 0, 0)
  LetBool: Local:CallFunc_EqualEqual_ObjectObject_ReturnValue@3 = KismetMathLibrary.EqualEqual_ObjectObject(Inst:GridOverride@1, NoObject, <endparms>)
  if not (Local:CallFunc_EqualEqual_ObjectObject_ReturnValue@3) goto 1010
  LetObj: Local:CallFunc_GetSourceActorFromTargetData_ReturnValue@3 = TFTTargetLibrary.GetSourceActorFromTargetData(Local:TargetData@3, <endparms>)
  Let[@0] Local:K2Node_DynamicCast_AsTFTArmy@3 = DynamicCast(/Script/TFTArmy.TFTArmy) Local:CallFunc_GetSourceActorFromTargetData_ReturnValue@3
  Let[@0] Local:K2Node_DynamicCast_bSuccess@3 = Cast(1, Local:K2Node_DynamicCast_AsTFTArmy@3)
  if not (Local:K2Node_DynamicCast_bSuccess@3) goto 1034
  LetObj: Local:CallFunc_GetDeployedBoard_ReturnValue@3 = Context(Local:K2Node_DynamicCast_AsTFTArmy@3 RValue=CallFunc_GetDeployedBoard_ReturnValue@3 skip=10 -> TFTArmy.GetDeployedBoard(<endparms>))
  LetObj: Local:Grid@3 = Local:CallFunc_GetDeployedBoard_ReturnValue@3
  Let[Row@-36] (Local:K2Node_MakeStruct_TFTGridCoord_2@3).Row@-36 = Inst:Row@1
  Let[Col@-36] (Local:K2Node_MakeStruct_TFTGridCoord_2@3).Col@-36 = 0
  Let[CallFunc_GetLocationForCoord_ReturnValue_2@3] Local:CallFunc_GetLocationForCoord_ReturnValue_2@3 = TFTGridLibrary.GetLocationForCoord(Local:Grid@3, Local:K2Node_MakeStruct_TFTGridCoord_2@3, <endparms>)
  Let[RowStartLocation@3] Local:RowStartLocation@3 = Local:CallFunc_GetLocationForCoord_ReturnValue_2@3
  Let[Row@-36] (Local:K2Node_MakeStruct_TFTGridCoord@3).Row@-36 = Inst:Row@1
  Let[Col@-36] (Local:K2Node_MakeStruct_TFTGridCoord@3).Col@-36 = 6
  Let[CallFunc_GetLocationForCoord_ReturnValue@3] Local:CallFunc_GetLocationForCoord_ReturnValue@3 = TFTGridLibrary.GetLocationForCoord(Local:Grid@3, Local:K2Node_MakeStruct_TFTGridCoord@3, <endparms>)
  Let[RowEndLocation@3] Local:RowEndLocation@3 = Local:CallFunc_GetLocationForCoord_ReturnValue@3
  LetObj: Local:CallFunc_CreateTargetRule_ReturnValue@3 = TFTTargetLibrary.CreateTargetRule(self, Object(PkgImport(pkg=0,hash=0)), <endparms>)
  KismetSystemLibrary.SetBoolPropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue@3, NameConst(IncludeAllies), Inst:IncludeAllies@1, <endparms>)
  KismetSystemLibrary.SetBoolPropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue@3, NameConst(IncludeEnemies), Inst:IncludeEnemies@1, <endparms>)
  KismetSystemLibrary.SetBoolPropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue@3, NameConst(IncludeSource), Inst:IncludeSource@1, <endparms>)
  KismetSystemLibrary.SetVectorPropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue@3, NameConst(Start Point), Local:RowStartLocation@3, <endparms>)
  KismetSystemLibrary.SetVectorPropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue@3, NameConst(End Point), Local:RowEndLocation@3, <endparms>)
  KismetSystemLibrary.SetDoublePropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue@3, NameConst(Rectangle Width), 200.0, <endparms>)
  KismetSystemLibrary.SetDoublePropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue@3, NameConst(Debug Rectangle), Inst:DebugLength@1, <endparms>)
  KismetSystemLibrary.SetDoublePropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue@3, NameConst(Extra Length), 100.0, <endparms>)
  SetArray(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets@3)[]
  Let[CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@3] Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@3 = TFTTargetLibrary.EvaluateTargetRuleDestructiveWithOutArray(Local:TargetData@3, Local:CallFunc_CreateTargetRule_ReturnValue@3, Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets@3, <endparms>)
  goto 1116
  LetObj: Local:Grid@3 = Inst:GridOverride@1
  goto 299
  LetObj: Local:CallFunc_GetSourceActorFromTargetData_ReturnValue@3 = TFTTargetLibrary.GetSourceActorFromTargetData(Local:TargetData@3, <endparms>)
  LetObj: Local:CallFunc_GetGridForActor_ReturnValue@3 = TFTGridLibrary.GetGridForActor(Local:CallFunc_GetSourceActorFromTargetData_ReturnValue@3, <endparms>)
  LetObj: Local:Grid@3 = Local:CallFunc_GetGridForActor_ReturnValue@3
  goto 299
  return nop
