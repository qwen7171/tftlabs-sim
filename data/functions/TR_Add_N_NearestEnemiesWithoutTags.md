# TR_Add_N_NearestEnemiesWithoutTags

- exports: 5, imports: 64
- parent_class: TFTAddTargetRule <- /Script/TFTTarget
- class_export: TR_Add_N_NearestEnemiesWithoutTags_C
- parent_is_blueprint: no

## Imports
  0  Default__BlueprintGeneratedClass <- /Script/Engine
  1  Class <- /Script/CoreUObject
  2  Function <- /Script/CoreUObject
  3  Object <- /Script/CoreUObject
  4  Actor <- /Script/Engine
  5  BlueprintGeneratedClass <- /Script/Engine
  6  KismetMathLibrary <- /Script/Engine
  7  KismetSystemLibrary <- /Script/Engine
  8  AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
  9  TFTWorldSubsystem <- /Script/TFTBase
 10  TFTGrid <- /Script/TFTGrid
 11  TFTGridLibrary <- /Script/TFTGrid
 12  TFTAddAllEnemiesTargetRule <- /Script/TFTTarget
 13  TFTAddTargetRule <- /Script/TFTTarget
 14  TFTRemoveIfNotMatchesTagRequirements <- /Script/TFTTarget
 15  TFTTargetLibrary <- /Script/TFTTarget
 16  TFTTargetRule <- /Script/TFTTarget
 17  TFTTargetSubsystem <- /Script/TFTTarget
 18  TFTTargetDataSort__DelegateSignature <- /Script/TFTTarget
 19  Default__Function <- /Script/CoreUObject
 20  K2_GetActorLocation <- Actor <- /Script/Engine
 21  Abs_Int <- KismetMathLibrary <- /Script/Engine
 22  EqualEqual_IntInt <- KismetMathLibrary <- /Script/Engine
 23  GreaterEqual_IntInt <- KismetMathLibrary <- /Script/Engine
 24  Less_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 25  Less_IntInt <- KismetMathLibrary <- /Script/Engine
 26  Not_PreBool <- KismetMathLibrary <- /Script/Engine
 27  NotEqual_ByteByte <- KismetMathLibrary <- /Script/Engine
 28  Subtract_IntInt <- KismetMathLibrary <- /Script/Engine
 29  Vector_Distance <- KismetMathLibrary <- /Script/Engine
 30  Vector_IsZero <- KismetMathLibrary <- /Script/Engine
 31  SetStructurePropertyByName <- KismetSystemLibrary <- /Script/Engine
 32  GetAllActorsFromTargetData <- AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 33  GetSubsystemByClass <- TFTWorldSubsystem <- /Script/TFTBase
 34  GetGridCoordForActor <- TFTGridLibrary <- /Script/TFTGrid
 35  GetGridForActor <- TFTGridLibrary <- /Script/TFTGrid
 36  GetNearestCoordToPosition <- TFTGridLibrary <- /Script/TFTGrid
 37  Apply <- TFTAddAllEnemiesTargetRule <- /Script/TFTTarget
 38  AddTargets <- TFTAddTargetRule <- /Script/TFTTarget
 39  AddTargetDataToTargetData <- TFTTargetLibrary <- /Script/TFTTarget
 40  CopyTargetData <- TFTTargetLibrary <- /Script/TFTTarget
 41  CreateTargetRule <- TFTTargetLibrary <- /Script/TFTTarget
 42  EvaluateTargetRuleDestructiveWithOutArray <- TFTTargetLibrary <- /Script/TFTTarget
 43  GetAllActorsFromTargetData <- TFTTargetLibrary <- /Script/TFTTarget
 44  GetNumTargets <- TFTTargetLibrary <- /Script/TFTTarget
 45  RemoveActorsFromTargetData <- TFTTargetSubsystem <- /Script/TFTTarget
 46  SelectBestNTargetData <- TFTTargetSubsystem <- /Script/TFTTarget
 47  Default__KismetSystemLibrary <- /Script/Engine
 48  /Script/CoreUObject
 49  /Script/Engine
 50  /Script/GameplayAbilities
 51  /Script/GameplayTags
 52  /Script/TFTBase
 53  /Script/TFTGrid
 54  /Script/TFTTarget
 55  None
 56  Vector <- /Script/CoreUObject
 57  GameplayAbilityTargetDataHandle <- /Script/GameplayAbilities
 58  GameplayTagRequirements <- /Script/GameplayAbilities
 59  GameplayTagContainer <- /Script/GameplayTags
 60  GameplayTagQuery <- /Script/GameplayTags
 61  TFTGridCoord <- /Script/TFTGrid
 62  Default__TFTAddTargetRule <- /Script/TFTTarget
 63  PkgImport(pkg=0,hash=0 -> /Set_Shared/TargetRule/TR_Add/ENUM_NearestEnemyTagFallbackPolicy)

## Functions

### AddTargets
- FunctionFlags: 0x4c820800 (Event|Public|HasDefaults|BlueprintCallable|BlueprintEvent|Const)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty TargetData  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty DeprioritizedTargets  PropertyFlags=0x5 [Edit|BlueprintVisible] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - IntProperty NumberOfDeprioritizedTargetsToAdd  PropertyFlags=0x5 [Edit|BlueprintVisible] 
  - IntProperty NumberOfPreferredTargets  PropertyFlags=0x5 [Edit|BlueprintVisible] 
  - StructProperty TaggedEnemies  PropertyFlags=0x5 [Edit|BlueprintVisible] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty K2Node_MakeArray_Array  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty Temp_struct_Variable  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty K2Node_MakeStruct_GameplayTagRequirements  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayTagRequirements
  - StructProperty K2Node_MakeStruct_GameplayTagRequirements_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayTagRequirements
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTTarget.TFTTargetSubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTTarget.TFTTargetSubsystem
  - ObjectProperty CallFunc_CreateTargetRule_ReturnValue  PropertyFlags=0x80000 [InstancedReference] /Script/TFTTarget.TFTTargetRule
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTTarget.TFTTargetSubsystem
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate  PropertyFlags=0x0 [None] /Script/TFTTarget.TFTTargetDataSort__DelegateSignature
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_2  PropertyFlags=0x0 [None] /Script/TFTTarget.TFTTargetDataSort__DelegateSignature
  - BoolProperty CallFunc_EqualEqual_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Subtract_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_CreateTargetRule_ReturnValue_2  PropertyFlags=0x80000 [InstancedReference] /Script/TFTTarget.TFTTargetRule
  - BoolProperty CallFunc_GreaterEqual_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - ArrayProperty CallFunc_GetAllActorsFromTargetData_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_RemoveActorsFromTargetData_OutModifiedTargetData  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_RemoveActorsFromTargetData_OutModifiedTargets  PropertyFlags=0x8000000 [ReferenceParm] 
  - ArrayProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_4  PropertyFlags=0x0 [None] /Script/TFTTarget.TFTTargetSubsystem
  - ArrayProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_2  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty CallFunc_CopyTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty CallFunc_SelectBestNTargetData_OutModifiedTargetData  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - IntProperty CallFunc_GetNumTargets_ReturnValue  PropertyFlags=0x0 [None] 
  - ArrayProperty CallFunc_GetAllActorsFromTargetData_ReturnValue_2  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_RemoveActorsFromTargetData_OutModifiedTargetData_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_RemoveActorsFromTargetData_OutModifiedTargets_2  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_SelectBestNTargetData_OutModifiedTargetData_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
- Logic:
  Let[Temp_struct_Variable@2] Local:Temp_struct_Variable@2 = Local:TargetData@2
  SetArray(Local:K2Node_MakeArray_Array@2)[]
  TFTAddAllEnemiesTargetRule.Apply(Local:Temp_struct_Variable@2, False, Local:K2Node_MakeArray_Array@2, <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTTarget.TFTTargetSubsystem), <endparms>)
  Let[CallFunc_GetAllActorsFromTargetData_ReturnValue@2] Local:CallFunc_GetAllActorsFromTargetData_ReturnValue@2 = AbilitySystemBlueprintLibrary.GetAllActorsFromTargetData(Inst:ExcludeTargets@1, <endparms>)
  SetArray(Local:CallFunc_RemoveActorsFromTargetData_OutModifiedTargets@2)[]
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@2 RValue=<None>@0 skip=46 -> TFTTargetSubsystem.RemoveActorsFromTargetData(Local:Temp_struct_Variable@2, Local:CallFunc_GetAllActorsFromTargetData_ReturnValue@2, Local:CallFunc_RemoveActorsFromTargetData_OutModifiedTargetData@2, Local:CallFunc_RemoveActorsFromTargetData_OutModifiedTargets@2, <endparms>))
  LetObj: Local:CallFunc_CreateTargetRule_ReturnValue@2 = TFTTargetLibrary.CreateTargetRule(self, Object(/Script/TFTTarget.TFTRemoveIfNotMatchesTagRequirements), <endparms>)
  Let[RequireTags@-59] (Local:K2Node_MakeStruct_GameplayTagRequirements_2@2).RequireTags@-59 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-60, n=0)[]}
  Let[IgnoreTags@-59] (Local:K2Node_MakeStruct_GameplayTagRequirements_2@2).IgnoreTags@-59 = Inst:TagsToAlwaysExclude@1
  Let[TagQuery@-59] (Local:K2Node_MakeStruct_GameplayTagRequirements_2@2).TagQuery@-59 = Struct(/Script/GameplayTags.GameplayTagQuery, size=72){0, ArrayConst(TagDictionary.TagDictionary@-61, n=0)[], ArrayConst(QueryTokenStream.QueryTokenStream@-61, n=0)[], "", ""}
  Context(Object(/Script/Engine.Default__KismetSystemLibrary) RValue=<None>@0 skip=41 -> KismetSystemLibrary.SetStructurePropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue@2, NameConst(TagRequirements), Local:K2Node_MakeStruct_GameplayTagRequirements_2@2, <endparms>))
  SetArray(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets@2)[]
  Let[CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@2] Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@2 = TFTTargetLibrary.EvaluateTargetRuleDestructiveWithOutArray(Local:CallFunc_RemoveActorsFromTargetData_OutModifiedTargetData@2, Local:CallFunc_CreateTargetRule_ReturnValue@2, Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets@2, <endparms>)
  Let[CallFunc_CopyTargetData_ReturnValue@2] Local:CallFunc_CopyTargetData_ReturnValue@2 = TFTTargetLibrary.CopyTargetData(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@2, <endparms>)
  Let[DeprioritizedTargets@2] Local:DeprioritizedTargets@2 = Local:CallFunc_CopyTargetData_ReturnValue@2
  LetObj: Local:CallFunc_CreateTargetRule_ReturnValue_2@2 = TFTTargetLibrary.CreateTargetRule(self, Object(/Script/TFTTarget.TFTRemoveIfNotMatchesTagRequirements), <endparms>)
  Let[RequireTags@-59] (Local:K2Node_MakeStruct_GameplayTagRequirements@2).RequireTags@-59 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-60, n=0)[]}
  Let[IgnoreTags@-59] (Local:K2Node_MakeStruct_GameplayTagRequirements@2).IgnoreTags@-59 = Inst:TagsToDeprioritize@1
  Let[TagQuery@-59] (Local:K2Node_MakeStruct_GameplayTagRequirements@2).TagQuery@-59 = Struct(/Script/GameplayTags.GameplayTagQuery, size=72){0, ArrayConst(TagDictionary.TagDictionary@-61, n=0)[], ArrayConst(QueryTokenStream.QueryTokenStream@-61, n=0)[], "", ""}
  Context(Object(/Script/Engine.Default__KismetSystemLibrary) RValue=<None>@0 skip=41 -> KismetSystemLibrary.SetStructurePropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue_2@2, NameConst(TagRequirements), Local:K2Node_MakeStruct_GameplayTagRequirements@2, <endparms>))
  SetArray(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_2@2)[]
  Let[CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_2@2] Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_2@2 = TFTTargetLibrary.EvaluateTargetRuleDestructiveWithOutArray(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@2, Local:CallFunc_CreateTargetRule_ReturnValue_2@2, Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_2@2, <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_4@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTTarget.TFTTargetSubsystem), <endparms>)
  Let[CallFunc_GetAllActorsFromTargetData_ReturnValue_2@2] Local:CallFunc_GetAllActorsFromTargetData_ReturnValue_2@2 = TFTTargetLibrary.GetAllActorsFromTargetData(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_2@2, <endparms>)
  SetArray(Local:CallFunc_RemoveActorsFromTargetData_OutModifiedTargets_2@2)[]
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_4@2 RValue=<None>@0 skip=46 -> TFTTargetSubsystem.RemoveActorsFromTargetData(Local:DeprioritizedTargets@2, Local:CallFunc_GetAllActorsFromTargetData_ReturnValue_2@2, Local:CallFunc_RemoveActorsFromTargetData_OutModifiedTargetData_2@2, Local:CallFunc_RemoveActorsFromTargetData_OutModifiedTargets_2@2, <endparms>))
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_2@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTTarget.TFTTargetSubsystem), <endparms>)
  BindDelegate(CompareTargetsForSelection, Local:K2Node_CreateDelegate_OutputDelegate_2@2, self)
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_2@2 RValue=<None>@0 skip=46 -> TFTTargetSubsystem.SelectBestNTargetData(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_2@2, Inst:N@1, Local:K2Node_CreateDelegate_OutputDelegate_2@2, Local:CallFunc_SelectBestNTargetData_OutModifiedTargetData@2, <endparms>))
  Let[CallFunc_GetNumTargets_ReturnValue@2] Local:CallFunc_GetNumTargets_ReturnValue@2 = TFTTargetLibrary.GetNumTargets(Local:CallFunc_SelectBestNTargetData_OutModifiedTargetData@2, <endparms>)
  Let[NumberOfPreferredTargets@2] Local:NumberOfPreferredTargets@2 = Local:CallFunc_GetNumTargets_ReturnValue@2
  LetBool: Local:CallFunc_GreaterEqual_IntInt_ReturnValue@2 = KismetMathLibrary.GreaterEqual_IntInt(Local:NumberOfPreferredTargets@2, Inst:N@1, <endparms>)
  if not (Local:CallFunc_GreaterEqual_IntInt_ReturnValue@2) goto 1321
  goto 1686
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@2 = KismetMathLibrary.NotEqual_ByteByte(Inst:FallbackPolicy@1, 1, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@2) goto 1416
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@2 = KismetMathLibrary.NotEqual_ByteByte(Inst:FallbackPolicy@1, 2, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@2) goto 1464
  goto 1686
  LetBool: Local:CallFunc_EqualEqual_IntInt_ReturnValue@2 = KismetMathLibrary.EqualEqual_IntInt(Local:NumberOfPreferredTargets@2, 0, <endparms>)
  if not (Local:CallFunc_EqualEqual_IntInt_ReturnValue@2) goto 1686
  Let[CallFunc_Subtract_IntInt_ReturnValue@2] Local:CallFunc_Subtract_IntInt_ReturnValue@2 = KismetMathLibrary.Subtract_IntInt(Inst:N@1, Local:NumberOfPreferredTargets@2, <endparms>)
  Let[NumberOfDeprioritizedTargetsToAdd@2] Local:NumberOfDeprioritizedTargetsToAdd@2 = Local:CallFunc_Subtract_IntInt_ReturnValue@2
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_3@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTTarget.TFTTargetSubsystem), <endparms>)
  BindDelegate(CompareTargetsForSelection, Local:K2Node_CreateDelegate_OutputDelegate@2, self)
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_3@2 RValue=<None>@0 skip=46 -> TFTTargetSubsystem.SelectBestNTargetData(Local:CallFunc_RemoveActorsFromTargetData_OutModifiedTargetData_2@2, Local:NumberOfDeprioritizedTargetsToAdd@2, Local:K2Node_CreateDelegate_OutputDelegate@2, Local:CallFunc_SelectBestNTargetData_OutModifiedTargetData_2@2, <endparms>))
  TFTTargetLibrary.AddTargetDataToTargetData(Local:TargetData@2, Local:CallFunc_SelectBestNTargetData_OutModifiedTargetData_2@2, <endparms>)
  return nop

### CompareTargetsForSelection
- FunctionFlags: 0x0cc20000 (Public|HasOutParms|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Source  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - ObjectProperty First  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - ObjectProperty Second  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - BoolProperty ReturnValue  PropertyFlags=0x580 [Parm|OutParm|ReturnParm] 
  - IntProperty SourceRow  PropertyFlags=0x4 [BlueprintVisible] 
  - StructProperty SourceLocation  PropertyFlags=0x4 [BlueprintVisible] /Script/CoreUObject.Vector
  - StructProperty CallFunc_GetGridCoordForActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridCoord
  - ObjectProperty CallFunc_GetGridForActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGrid
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - BoolProperty Temp_bool_Variable  PropertyFlags=0x0 [None] 
  - BoolProperty Temp_bool_Variable_2  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_GetGridCoordForActor_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridCoord
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue_2  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue_3  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_GetGridCoordForActor_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridCoord
  - DoubleProperty CallFunc_Vector_Distance_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Subtract_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Abs_Int_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Subtract_IntInt_ReturnValue_2  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Abs_Int_ReturnValue_2  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Vector_Distance_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_EqualEqual_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_GetNearestCoordToPosition_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridCoord
  - BoolProperty K2Node_Select_Default  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Vector_IsZero_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Not_PreBool_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_Select_Default_2  PropertyFlags=0x0 [None] 
- Logic:
  LetBool: Local:CallFunc_Vector_IsZero_ReturnValue@3 = KismetMathLibrary.Vector_IsZero(Inst:LocationOverride@1, <endparms>)
  LetBool: Local:CallFunc_Not_PreBool_ReturnValue@3 = KismetMathLibrary.Not_PreBool(Local:CallFunc_Vector_IsZero_ReturnValue@3, <endparms>)
  if not (Local:CallFunc_Not_PreBool_ReturnValue@3) goto 925
  Let[SourceLocation@3] Local:SourceLocation@3 = Inst:LocationOverride@1
  LetObj: Local:CallFunc_GetGridForActor_ReturnValue@3 = TFTGridLibrary.GetGridForActor(Local:Source@3, <endparms>)
  Let[CallFunc_GetNearestCoordToPosition_ReturnValue@3] Local:CallFunc_GetNearestCoordToPosition_ReturnValue@3 = TFTGridLibrary.GetNearestCoordToPosition(Local:CallFunc_GetGridForActor_ReturnValue@3, Inst:LocationOverride@1, False, <endparms>)
  Let[SourceRow@3] Local:SourceRow@3 = (Local:CallFunc_GetNearestCoordToPosition_ReturnValue@3).Row@-62
  Let[CallFunc_GetGridCoordForActor_ReturnValue_2@3] Local:CallFunc_GetGridCoordForActor_ReturnValue_2@3 = TFTGridLibrary.GetGridCoordForActor(Local:First@3, <endparms>)
  Let[CallFunc_K2_GetActorLocation_ReturnValue_2@3] Local:CallFunc_K2_GetActorLocation_ReturnValue_2@3 = Context(Local:First@3 RValue=CallFunc_K2_GetActorLocation_ReturnValue_2@3 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  Let[CallFunc_K2_GetActorLocation_ReturnValue_3@3] Local:CallFunc_K2_GetActorLocation_ReturnValue_3@3 = Context(Local:Second@3 RValue=CallFunc_K2_GetActorLocation_ReturnValue_3@3 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  Let[CallFunc_GetGridCoordForActor_ReturnValue_3@3] Local:CallFunc_GetGridCoordForActor_ReturnValue_3@3 = TFTGridLibrary.GetGridCoordForActor(Local:Second@3, <endparms>)
  Let[CallFunc_Vector_Distance_ReturnValue@3] Local:CallFunc_Vector_Distance_ReturnValue@3 = KismetMathLibrary.Vector_Distance(Local:SourceLocation@3, Local:CallFunc_K2_GetActorLocation_ReturnValue_3@3, <endparms>)
  Let[CallFunc_Subtract_IntInt_ReturnValue@3] Local:CallFunc_Subtract_IntInt_ReturnValue@3 = KismetMathLibrary.Subtract_IntInt(Local:SourceRow@3, (Local:CallFunc_GetGridCoordForActor_ReturnValue_3@3).Row@-62, <endparms>)
  Let[CallFunc_Abs_Int_ReturnValue@3] Local:CallFunc_Abs_Int_ReturnValue@3 = KismetMathLibrary.Abs_Int(Local:CallFunc_Subtract_IntInt_ReturnValue@3, <endparms>)
  Let[CallFunc_Subtract_IntInt_ReturnValue_2@3] Local:CallFunc_Subtract_IntInt_ReturnValue_2@3 = KismetMathLibrary.Subtract_IntInt(Local:SourceRow@3, (Local:CallFunc_GetGridCoordForActor_ReturnValue_2@3).Row@-62, <endparms>)
  Let[CallFunc_Abs_Int_ReturnValue_2@3] Local:CallFunc_Abs_Int_ReturnValue_2@3 = KismetMathLibrary.Abs_Int(Local:CallFunc_Subtract_IntInt_ReturnValue_2@3, <endparms>)
  Let[CallFunc_Vector_Distance_ReturnValue_2@3] Local:CallFunc_Vector_Distance_ReturnValue_2@3 = KismetMathLibrary.Vector_Distance(Local:SourceLocation@3, Local:CallFunc_K2_GetActorLocation_ReturnValue_2@3, <endparms>)
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue@3 = KismetMathLibrary.Less_IntInt(Local:CallFunc_Abs_Int_ReturnValue_2@3, Local:CallFunc_Abs_Int_ReturnValue@3, <endparms>)
  LetBool: Local:CallFunc_Less_DoubleDouble_ReturnValue@3 = KismetMathLibrary.Less_DoubleDouble(Local:CallFunc_Vector_Distance_ReturnValue_2@3, Local:CallFunc_Vector_Distance_ReturnValue@3, <endparms>)
  LetBool: Local:CallFunc_EqualEqual_IntInt_ReturnValue@3 = KismetMathLibrary.EqualEqual_IntInt(Local:CallFunc_Abs_Int_ReturnValue_2@3, Local:CallFunc_Abs_Int_ReturnValue@3, <endparms>)
  LetBool: Local:Temp_bool_Variable@3 = Local:CallFunc_EqualEqual_IntInt_ReturnValue@3
  LetBool: Local:Temp_bool_Variable_2@3 = Inst:SortByRowDistance@1
  LetBool: LocalOut:ReturnValue@3 = Switch(Local:Temp_bool_Variable_2@3){False->Local:CallFunc_Less_DoubleDouble_ReturnValue@3@853; True->Switch(Local:Temp_bool_Variable@3){False->Local:CallFunc_Less_IntInt_ReturnValue@3@888; True->Local:CallFunc_Less_DoubleDouble_ReturnValue@3@902 default:Local:K2Node_Select_Default@3 end=911}@911 default:Local:K2Node_Select_Default_2@3 end=920}
  goto 1080
  Let[CallFunc_K2_GetActorLocation_ReturnValue@3] Local:CallFunc_K2_GetActorLocation_ReturnValue@3 = Context(Local:Source@3 RValue=CallFunc_K2_GetActorLocation_ReturnValue@3 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  Let[SourceLocation@3] Local:SourceLocation@3 = Local:CallFunc_K2_GetActorLocation_ReturnValue@3
  Let[CallFunc_GetGridCoordForActor_ReturnValue@3] Local:CallFunc_GetGridCoordForActor_ReturnValue@3 = TFTGridLibrary.GetGridCoordForActor(Local:Source@3, <endparms>)
  Let[SourceRow@3] Local:SourceRow@3 = (Local:CallFunc_GetGridCoordForActor_ReturnValue@3).Row@-62
  goto 211
  return LocalOut:ReturnValue@3
