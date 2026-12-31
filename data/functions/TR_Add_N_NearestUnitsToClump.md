# TR_Add_N_NearestUnitsToClump

- exports: 4, imports: 55
- parent_class: TFTAddTargetRule <- /Script/TFTTarget
- class_export: TR_Add_N_NearestUnitsToClump_C
- parent_is_blueprint: no

## Imports
  0  Default__BlueprintGeneratedClass <- /Script/Engine
  1  PkgImport(pkg=1,hash=0 -> /Set_Shared/TargetRule/TR_Sort/TR_Sort_ByRightToLeft)
  2  PkgImport(pkg=0,hash=1 -> /Set_Shared/TargetRule/TR_Sort/TR_Sort_ByStrongestRules)
  3  Class <- /Script/CoreUObject
  4  Function <- /Script/CoreUObject
  5  Object <- /Script/CoreUObject
  6  Actor <- /Script/Engine
  7  BlueprintGeneratedClass <- /Script/Engine
  8  GameplayStatics <- /Script/Engine
  9  KismetArrayLibrary <- /Script/Engine
 10  AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 11  TFTWorldSubsystem <- /Script/TFTBase
 12  TFTAddAllUnitsTargetRule <- /Script/TFTTarget
 13  TFTAddTargetRule <- /Script/TFTTarget
 14  TFTPickFirstNTargetRule <- /Script/TFTTarget
 15  TFTRemoveIfAllyTargetRule <- /Script/TFTTarget
 16  TFTRemoveIfEnemyTargetRule <- /Script/TFTTarget
 17  TFTRemoveIfHasTagTargetRule <- /Script/TFTTarget
 18  TFTSortByDistanceTargetRule <- /Script/TFTTarget
 19  TFTTargetLibrary <- /Script/TFTTarget
 20  TFTTargetRule <- /Script/TFTTarget
 21  TFTTargetSubsystem <- /Script/TFTTarget
 22  Default__Function <- /Script/CoreUObject
 23  GetActorArrayAverageLocation <- GameplayStatics <- /Script/Engine
 24  Array_IsEmpty <- KismetArrayLibrary <- /Script/Engine
 25  GetAllActorsFromTargetData <- AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 26  GetSubsystemByClass <- TFTWorldSubsystem <- /Script/TFTBase
 27  Apply <- TFTAddAllUnitsTargetRule <- /Script/TFTTarget
 28  AddTargets <- TFTAddTargetRule <- /Script/TFTTarget
 29  Apply <- TFTPickFirstNTargetRule <- /Script/TFTTarget
 30  Apply <- TFTRemoveIfAllyTargetRule <- /Script/TFTTarget
 31  Apply <- TFTRemoveIfEnemyTargetRule <- /Script/TFTTarget
 32  Apply <- TFTRemoveIfHasTagTargetRule <- /Script/TFTTarget
 33  Apply <- TFTSortByDistanceTargetRule <- /Script/TFTTarget
 34  AddTargetDataToTargetData <- TFTTargetLibrary <- /Script/TFTTarget
 35  CreateTargetData <- TFTTargetLibrary <- /Script/TFTTarget
 36  CreateTargetRule <- TFTTargetLibrary <- /Script/TFTTarget
 37  EvaluateTargetRuleDestructiveWithOutArray <- TFTTargetLibrary <- /Script/TFTTarget
 38  GetSourceActorFromTargetData <- TFTTargetLibrary <- /Script/TFTTarget
 39  RemoveActorsFromTargetData <- TFTTargetSubsystem <- /Script/TFTTarget
 40  Default__KismetArrayLibrary <- /Script/Engine
 41  /Script/CoreUObject
 42  /Script/Engine
 43  /Script/GameplayAbilities
 44  /Script/GameplayTags
 45  /Script/TFTBase
 46  /Script/TFTTarget
 47  None
 48  None
 49  Vector <- /Script/CoreUObject
 50  GameplayAbilityTargetDataHandle <- /Script/GameplayAbilities
 51  GameplayTag <- /Script/GameplayTags
 52  Default__TFTAddTargetRule <- /Script/TFTTarget
 53  PkgImport(pkg=1,hash=2 -> /Set_Shared/TargetRule/TR_Sort/TR_Sort_ByRightToLeft)
 54  PkgImport(pkg=0,hash=3 -> /Set_Shared/TargetRule/TR_Sort/TR_Sort_ByStrongestRules)

## Functions

### AddTargets
- FunctionFlags: 0x4c820800 (Event|Public|HasDefaults|BlueprintCallable|BlueprintEvent|Const)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty TargetData  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty ModifiedTargetData  PropertyFlags=0x5 [Edit|BlueprintVisible] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty Temp_struct_Variable  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_GetAllActorsFromTargetData_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - ArrayProperty CallFunc_GetAllActorsFromTargetData_ReturnValue_2  PropertyFlags=0x8000000 [ReferenceParm] 
  - BoolProperty CallFunc_Array_IsEmpty_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSourceActorFromTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty CallFunc_CreateTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty Temp_struct_Variable_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty Temp_struct_Variable_3  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty Temp_struct_Variable_4  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty Temp_struct_Variable_5  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty K2Node_MakeArray_Array  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty Temp_struct_Variable_6  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_GetAllActorsFromTargetData_ReturnValue_3  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_GetActorArrayAverageLocation_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTTarget.TFTTargetSubsystem
  - StructProperty CallFunc_RemoveActorsFromTargetData_OutModifiedTargetData  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_RemoveActorsFromTargetData_OutModifiedTargets  PropertyFlags=0x8000000 [ReferenceParm] 
  - ObjectProperty CallFunc_CreateTargetRule_ReturnValue  PropertyFlags=0x80000 [InstancedReference] /Script/TFTTarget.TFTTargetRule
  - ArrayProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_CreateTargetRule_ReturnValue_2  PropertyFlags=0x80000 [InstancedReference] /Script/TFTTarget.TFTTargetRule
  - ArrayProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_2  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
- Logic:
  pushFlow(1202)
  Let[CallFunc_GetAllActorsFromTargetData_ReturnValue@2] Local:CallFunc_GetAllActorsFromTargetData_ReturnValue@2 = AbilitySystemBlueprintLibrary.GetAllActorsFromTargetData(Local:TargetData@2, <endparms>)
  LetBool: Local:CallFunc_Array_IsEmpty_ReturnValue@2 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_IsEmpty_ReturnValue@2 skip=19 -> KismetArrayLibrary.Array_IsEmpty(Local:CallFunc_GetAllActorsFromTargetData_ReturnValue@2, <endparms>))
  if not (Local:CallFunc_Array_IsEmpty_ReturnValue@2) goto 108
  popFlow
  LetObj: Local:CallFunc_GetSourceActorFromTargetData_ReturnValue@2 = TFTTargetLibrary.GetSourceActorFromTargetData(Local:TargetData@2, <endparms>)
  Let[CallFunc_CreateTargetData_ReturnValue@2] Local:CallFunc_CreateTargetData_ReturnValue@2 = TFTTargetLibrary.CreateTargetData(Local:CallFunc_GetSourceActorFromTargetData_ReturnValue@2, <endparms>)
  Let[ModifiedTargetData@2] Local:ModifiedTargetData@2 = Local:CallFunc_CreateTargetData_ReturnValue@2
  Let[Temp_struct_Variable_6@2] Local:Temp_struct_Variable_6@2 = Local:ModifiedTargetData@2
  SetArray(Local:K2Node_MakeArray_Array@2)[]
  TFTAddAllUnitsTargetRule.Apply(Local:Temp_struct_Variable_6@2, False, False, Local:K2Node_MakeArray_Array@2, <endparms>)
  Let[ModifiedTargetData@2] Local:ModifiedTargetData@2 = Local:Temp_struct_Variable_6@2
  Let[CallFunc_GetAllActorsFromTargetData_ReturnValue_2@2] Local:CallFunc_GetAllActorsFromTargetData_ReturnValue_2@2 = AbilitySystemBlueprintLibrary.GetAllActorsFromTargetData(Local:TargetData@2, <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTTarget.TFTTargetSubsystem), <endparms>)
  SetArray(Local:CallFunc_RemoveActorsFromTargetData_OutModifiedTargets@2)[]
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@2 RValue=<None>@0 skip=46 -> TFTTargetSubsystem.RemoveActorsFromTargetData(Local:ModifiedTargetData@2, Local:CallFunc_GetAllActorsFromTargetData_ReturnValue_2@2, Local:CallFunc_RemoveActorsFromTargetData_OutModifiedTargetData@2, Local:CallFunc_RemoveActorsFromTargetData_OutModifiedTargets@2, <endparms>))
  if not (Inst:IncludeAllies@1) goto 893
  if not (Inst:IncludeEnemies@1) goto 971
  if not (Inst:ExcludeDead@1) goto 584
  Let[Temp_struct_Variable_2@2] Local:Temp_struct_Variable_2@2 = Local:ModifiedTargetData@2
  TFTRemoveIfHasTagTargetRule.Apply(Local:Temp_struct_Variable_2@2, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Damage.Status.Dead)}, <endparms>)
  Let[ModifiedTargetData@2] Local:ModifiedTargetData@2 = Local:Temp_struct_Variable_2@2
  Let[CallFunc_GetAllActorsFromTargetData_ReturnValue_3@2] Local:CallFunc_GetAllActorsFromTargetData_ReturnValue_3@2 = AbilitySystemBlueprintLibrary.GetAllActorsFromTargetData(Local:TargetData@2, <endparms>)
  Let[CallFunc_GetActorArrayAverageLocation_ReturnValue@2] Local:CallFunc_GetActorArrayAverageLocation_ReturnValue@2 = GameplayStatics.GetActorArrayAverageLocation(Local:CallFunc_GetAllActorsFromTargetData_ReturnValue_3@2, <endparms>)
  LetObj: Local:CallFunc_CreateTargetRule_ReturnValue_2@2 = TFTTargetLibrary.CreateTargetRule(self, Object(PkgImport(pkg=1,hash=0)), <endparms>)
  SetArray(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_2@2)[]
  Let[CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_2@2] Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_2@2 = TFTTargetLibrary.EvaluateTargetRuleDestructiveWithOutArray(Local:ModifiedTargetData@2, Local:CallFunc_CreateTargetRule_ReturnValue_2@2, Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_2@2, <endparms>)
  pushFlow(1049)
  popFlowIfNot(Inst:TiebreakByStrongest@1)
  LetObj: Local:CallFunc_CreateTargetRule_ReturnValue@2 = TFTTargetLibrary.CreateTargetRule(self, Object(PkgImport(pkg=0,hash=1)), <endparms>)
  SetArray(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets@2)[]
  Let[CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@2] Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@2 = TFTTargetLibrary.EvaluateTargetRuleDestructiveWithOutArray(Local:ModifiedTargetData@2, Local:CallFunc_CreateTargetRule_ReturnValue@2, Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets@2, <endparms>)
  Let[ModifiedTargetData@2] Local:ModifiedTargetData@2 = Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@2
  popFlow
  Let[Temp_struct_Variable_5@2] Local:Temp_struct_Variable_5@2 = Local:ModifiedTargetData@2
  TFTRemoveIfAllyTargetRule.Apply(Local:Temp_struct_Variable_5@2, <endparms>)
  Let[ModifiedTargetData@2] Local:ModifiedTargetData@2 = Local:Temp_struct_Variable_5@2
  goto 456
  Let[Temp_struct_Variable_4@2] Local:Temp_struct_Variable_4@2 = Local:ModifiedTargetData@2
  TFTRemoveIfEnemyTargetRule.Apply(Local:Temp_struct_Variable_4@2, <endparms>)
  Let[ModifiedTargetData@2] Local:ModifiedTargetData@2 = Local:Temp_struct_Variable_4@2
  goto 470
  Let[Temp_struct_Variable_3@2] Local:Temp_struct_Variable_3@2 = Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_2@2
  TFTSortByDistanceTargetRule.Apply(Local:Temp_struct_Variable_3@2, False, Inst:UseHexLocations@1, Local:CallFunc_GetActorArrayAverageLocation_ReturnValue@2, 0f, <endparms>)
  Let[Temp_struct_Variable@2] Local:Temp_struct_Variable@2 = Local:Temp_struct_Variable_3@2
  TFTPickFirstNTargetRule.Apply(Local:Temp_struct_Variable@2, Inst:NumToPick@1, <endparms>)
  TFTTargetLibrary.AddTargetDataToTargetData(Local:TargetData@2, Local:Temp_struct_Variable@2, <endparms>)
  return nop
