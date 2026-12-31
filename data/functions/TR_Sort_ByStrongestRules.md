# TR_Sort_ByStrongestRules

- exports: 4, imports: 46
- parent_class: TFTSortTargetRule <- /Script/TFTTarget
- class_export: TR_Sort_ByStrongestRules_C
- parent_is_blueprint: no

## Imports
  0  Default__BlueprintGeneratedClass <- /Script/Engine
  1  PkgImport(pkg=0,hash=0 -> /Set_Shared/TargetRule/TR_Sort/TR_Sort_ByNumItemsEquipped)
  2  Function <- /Script/CoreUObject
  3  Object <- /Script/CoreUObject
  4  Actor <- /Script/Engine
  5  BlueprintGeneratedClass <- /Script/Engine
  6  KismetArrayLibrary <- /Script/Engine
  7  KismetMathLibrary <- /Script/Engine
  8  KismetSystemLibrary <- /Script/Engine
  9  TFTLevelAttributes <- /Script/TFTActor
 10  TFTWorldSubsystem <- /Script/TFTBase
 11  TFTChampionData <- /Script/TFTChampion
 12  TFTDataSubsystem <- /Script/TFTData
 13  TFTSortByAttributeTargetRule <- /Script/TFTTarget
 14  TFTSortByFieldedTimeTargetRule <- /Script/TFTTarget
 15  TFTSortTargetRule <- /Script/TFTTarget
 16  TFTTargetLibrary <- /Script/TFTTarget
 17  TFTTargetRule <- /Script/TFTTarget
 18  Default__Function <- /Script/CoreUObject
 19  Array_Find <- KismetArrayLibrary <- /Script/Engine
 20  BooleanAND <- KismetMathLibrary <- /Script/Engine
 21  EqualEqual_IntInt <- KismetMathLibrary <- /Script/Engine
 22  EqualEqual_ObjectObject <- KismetMathLibrary <- /Script/Engine
 23  SetDoublePropertyByName <- KismetSystemLibrary <- /Script/Engine
 24  GetSubsystemByClass <- TFTWorldSubsystem <- /Script/TFTBase
 25  GetDataFromObject <- TFTDataSubsystem <- /Script/TFTData
 26  Apply <- TFTSortByAttributeTargetRule <- /Script/TFTTarget
 27  Apply <- TFTSortByFieldedTimeTargetRule <- /Script/TFTTarget
 28  CompareTargets <- TFTSortTargetRule <- /Script/TFTTarget
 29  CreateTargetDataWithActors <- TFTTargetLibrary <- /Script/TFTTarget
 30  CreateTargetRule <- TFTTargetLibrary <- /Script/TFTTarget
 31  EvaluateTargetRuleDestructiveWithOutArray <- TFTTargetLibrary <- /Script/TFTTarget
 32  Default__KismetArrayLibrary <- /Script/Engine
 33  /Script/CoreUObject
 34  /Script/Engine
 35  /Script/GameplayAbilities
 36  /Script/TFTActor
 37  /Script/TFTBase
 38  /Script/TFTChampion
 39  /Script/TFTData
 40  /Script/TFTTarget
 41  None
 42  GameplayAbilityTargetDataHandle <- /Script/GameplayAbilities
 43  GameplayAttribute <- /Script/GameplayAbilities
 44  Default__TFTSortTargetRule <- /Script/TFTTarget
 45  PkgImport(pkg=0,hash=1 -> /Set_Shared/TargetRule/TR_Sort/TR_Sort_ByNumItemsEquipped)

## Functions

### CompareTargets
- FunctionFlags: 0x0cc20800 (Event|Public|HasOutParms|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Source  PropertyFlags=0x96 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - ObjectProperty Tar1  PropertyFlags=0x96 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - ObjectProperty Tar2  PropertyFlags=0x96 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - BoolProperty ReturnValue  PropertyFlags=0x580 [Parm|OutParm|ReturnParm] 
  - BoolProperty SameChamp  PropertyFlags=0x5 [Edit|BlueprintVisible] 
  - BoolProperty WhenSorting2Then1_1IsFirst  PropertyFlags=0x5 [Edit|BlueprintVisible] 
  - BoolProperty WhenSorting1Then2_1isFirst  PropertyFlags=0x5 [Edit|BlueprintVisible] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTData.TFTDataSubsystem
  - ObjectProperty CallFunc_GetDataFromObject_ReturnValue  PropertyFlags=0x2 [ConstParm] /Script/TFTChampion.TFTChampionData
  - BoolProperty CallFunc_BooleanAND_ReturnValue  PropertyFlags=0x0 [None] 
  - ArrayProperty K2Node_MakeArray_Array  PropertyFlags=0x8000002 [ConstParm|ReferenceParm] 
  - ArrayProperty CallFunc_InternalComparison_ModifiedTargets  PropertyFlags=0x8000000 [ReferenceParm] 
  - IntProperty CallFunc_Array_Find_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTData.TFTDataSubsystem
  - BoolProperty CallFunc_EqualEqual_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetDataFromObject_ReturnValue_2  PropertyFlags=0x2 [ConstParm] /Script/TFTChampion.TFTChampionData
  - BoolProperty CallFunc_EqualEqual_ObjectObject_ReturnValue  PropertyFlags=0x0 [None] 
  - ArrayProperty K2Node_MakeArray_Array_2  PropertyFlags=0x8000002 [ConstParm|ReferenceParm] 
  - ArrayProperty CallFunc_InternalComparison_ModifiedTargets_2  PropertyFlags=0x8000000 [ReferenceParm] 
  - IntProperty CallFunc_Array_Find_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_EqualEqual_IntInt_ReturnValue_2  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(711)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTData.TFTDataSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetDataFromObject_ReturnValue@2 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@2 RValue=CallFunc_GetDataFromObject_ReturnValue@2 skip=28 -> TFTDataSubsystem.GetDataFromObject(Local:Tar1@2, Object(/Script/TFTChampion.TFTChampionData), <endparms>))
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_2@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTData.TFTDataSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetDataFromObject_ReturnValue_2@2 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_2@2 RValue=CallFunc_GetDataFromObject_ReturnValue_2@2 skip=28 -> TFTDataSubsystem.GetDataFromObject(Local:Tar2@2, Object(/Script/TFTChampion.TFTChampionData), <endparms>))
  LetBool: Local:CallFunc_EqualEqual_ObjectObject_ReturnValue@2 = KismetMathLibrary.EqualEqual_ObjectObject(Local:CallFunc_GetDataFromObject_ReturnValue@2, Local:CallFunc_GetDataFromObject_ReturnValue_2@2, <endparms>)
  LetBool: Local:SameChamp@2 = Local:CallFunc_EqualEqual_ObjectObject_ReturnValue@2
  pushFlow(654)
  pushFlow(453)
  SetArray(Local:K2Node_MakeArray_Array_2@2)[Local:Tar1@2, Local:Tar2@2]
  InternalComparison(Local:SameChamp@2, Local:Source@2, Local:K2Node_MakeArray_Array_2@2, Local:CallFunc_InternalComparison_ModifiedTargets_2@2, <endparms>)
  Let[CallFunc_Array_Find_ReturnValue_2@2] Local:CallFunc_Array_Find_ReturnValue_2@2 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Find_ReturnValue_2@2 skip=28 -> KismetArrayLibrary.Array_Find(Local:CallFunc_InternalComparison_ModifiedTargets_2@2, Local:Tar1@2, <endparms>))
  LetBool: Local:CallFunc_EqualEqual_IntInt_ReturnValue_2@2 = KismetMathLibrary.EqualEqual_IntInt(Local:CallFunc_Array_Find_ReturnValue_2@2, 0, <endparms>)
  LetBool: Local:WhenSorting1Then2_1isFirst@2 = Local:CallFunc_EqualEqual_IntInt_ReturnValue_2@2
  popFlow
  SetArray(Local:K2Node_MakeArray_Array@2)[Local:Tar2@2, Local:Tar1@2]
  InternalComparison(Local:SameChamp@2, Local:Source@2, Local:K2Node_MakeArray_Array@2, Local:CallFunc_InternalComparison_ModifiedTargets@2, <endparms>)
  Let[CallFunc_Array_Find_ReturnValue@2] Local:CallFunc_Array_Find_ReturnValue@2 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Find_ReturnValue@2 skip=28 -> KismetArrayLibrary.Array_Find(Local:CallFunc_InternalComparison_ModifiedTargets@2, Local:Tar1@2, <endparms>))
  LetBool: Local:CallFunc_EqualEqual_IntInt_ReturnValue@2 = KismetMathLibrary.EqualEqual_IntInt(Local:CallFunc_Array_Find_ReturnValue@2, 0, <endparms>)
  LetBool: Local:WhenSorting2Then1_1IsFirst@2 = Local:CallFunc_EqualEqual_IntInt_ReturnValue@2
  popFlow
  LetBool: Local:CallFunc_BooleanAND_ReturnValue@2 = KismetMathLibrary.BooleanAND(Local:WhenSorting1Then2_1isFirst@2, Local:WhenSorting2Then1_1IsFirst@2, <endparms>)
  LetBool: LocalOut:ReturnValue@2 = Local:CallFunc_BooleanAND_ReturnValue@2
  return LocalOut:ReturnValue@2

### InternalComparison
- FunctionFlags: 0x0cc20000 (Public|HasOutParms|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - BoolProperty SameChamp  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty Source  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - ArrayProperty Targets  PropertyFlags=0x8000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm] 
  - ArrayProperty ModifiedTargets  PropertyFlags=0x180 [Parm|OutParm] 
  - StructProperty LocalTargetData  PropertyFlags=0x5 [Edit|BlueprintVisible] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_CreateTargetRule_ReturnValue  PropertyFlags=0x80000 [InstancedReference] /Script/TFTTarget.TFTTargetRule
  - StructProperty CallFunc_CreateTargetDataWithActors_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty Temp_struct_Variable  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty Temp_struct_Variable_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - BoolProperty CallFunc_BooleanAND_ReturnValue  PropertyFlags=0x0 [None] 
- Logic:
  Let[CallFunc_CreateTargetDataWithActors_ReturnValue@3] Local:CallFunc_CreateTargetDataWithActors_ReturnValue@3 = TFTTargetLibrary.CreateTargetDataWithActors(Local:Source@3, LocalOut:Targets@3, <endparms>)
  Let[Temp_struct_Variable@3] Local:Temp_struct_Variable@3 = Local:CallFunc_CreateTargetDataWithActors_ReturnValue@3
  TFTSortByFieldedTimeTargetRule.Apply(Local:Temp_struct_Variable@3, True, <endparms>)
  Let[LocalTargetData@3] Local:LocalTargetData@3 = Local:Temp_struct_Variable@3
  LetBool: Local:CallFunc_BooleanAND_ReturnValue@3 = KismetMathLibrary.BooleanAND(Local:SameChamp@3, Inst:LookingForASpecificChampion@1, <endparms>)
  if not (Local:CallFunc_BooleanAND_ReturnValue@3) goto 320
  Let[Temp_struct_Variable_2@3] Local:Temp_struct_Variable_2@3 = Local:LocalTargetData@3
  TFTSortByAttributeTargetRule.Apply(Local:Temp_struct_Variable_2@3, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"Level", FieldPathConst("/Script/TFTActor.TFTLevelAttributes:Level"), Object(/Script/TFTActor.TFTLevelAttributes)}, True, <endparms>)
  Let[LocalTargetData@3] Local:LocalTargetData@3 = Local:Temp_struct_Variable_2@3
  LetObj: Local:CallFunc_CreateTargetRule_ReturnValue@3 = TFTTargetLibrary.CreateTargetRule(self, Object(PkgImport(pkg=0,hash=0)), <endparms>)
  KismetSystemLibrary.SetDoublePropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue@3, NameConst(ThiefsGlovesItemCount), Inst:ThiefsGlovesItemCount@1, <endparms>)
  SetArray(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets@3)[]
  Let[CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@3] Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@3 = TFTTargetLibrary.EvaluateTargetRuleDestructiveWithOutArray(Local:LocalTargetData@3, Local:CallFunc_CreateTargetRule_ReturnValue@3, Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets@3, <endparms>)
  Let[ModifiedTargets@3] LocalOut:ModifiedTargets@3 = Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets@3
  return nop
