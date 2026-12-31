# TR_Add_StrongestUnitsInArmy

- exports: 3, imports: 60
- parent_class: TFTAddTargetRule <- /Script/TFTTarget
- class_export: TR_Add_StrongestUnitsInArmy_C
- parent_is_blueprint: no

## Imports
  0  Default__BlueprintGeneratedClass <- /Script/Engine
  1  PkgImport(pkg=1,hash=0 -> /Set_Shared/TargetRule/TR_Remove/TR_Remove_OutsideAttributeRange)
  2  PkgImport(pkg=0,hash=1 -> /Set_Shared/TargetRule/TR_Sort/TR_Sort_ByStrongestRules)
  3  Class <- /Script/CoreUObject
  4  Function <- /Script/CoreUObject
  5  Object <- /Script/CoreUObject
  6  Actor <- /Script/Engine
  7  BlueprintGeneratedClass <- /Script/Engine
  8  KismetArrayLibrary <- /Script/Engine
  9  KismetMathLibrary <- /Script/Engine
 10  KismetSystemLibrary <- /Script/Engine
 11  TFTActorData <- /Script/TFTActor
 12  TFTLevelAttributes <- /Script/TFTActor
 13  TFTAddAllAlliesTargetRule <- /Script/TFTTarget
 14  TFTAddTargetRule <- /Script/TFTTarget
 15  TFTPickFirstNTargetRule <- /Script/TFTTarget
 16  TFTRemoveAlliesWithTagTargetRule <- /Script/TFTTarget
 17  TFTRemoveIfNotHasTraitTargetRule <- /Script/TFTTarget
 18  TFTRemoveIfNotInArmy <- /Script/TFTTarget
 19  TFTRemoveNonmatchingActorDataTargetRule <- /Script/TFTTarget
 20  TFTTargetLibrary <- /Script/TFTTarget
 21  TFTTargetRule <- /Script/TFTTarget
 22  TFTTraitData <- /Script/TFTTrait
 23  Default__Function <- /Script/CoreUObject
 24  Array_Get <- KismetArrayLibrary <- /Script/Engine
 25  Array_Length <- KismetArrayLibrary <- /Script/Engine
 26  Add_IntInt <- KismetMathLibrary <- /Script/Engine
 27  Conv_IntToDouble <- KismetMathLibrary <- /Script/Engine
 28  EqualEqual_ObjectObject <- KismetMathLibrary <- /Script/Engine
 29  Less_IntInt <- KismetMathLibrary <- /Script/Engine
 30  NotEqual_ObjectObject <- KismetMathLibrary <- /Script/Engine
 31  SetBoolPropertyByName <- KismetSystemLibrary <- /Script/Engine
 32  SetDoublePropertyByName <- KismetSystemLibrary <- /Script/Engine
 33  SetStructurePropertyByName <- KismetSystemLibrary <- /Script/Engine
 34  Apply <- TFTAddAllAlliesTargetRule <- /Script/TFTTarget
 35  AddTargets <- TFTAddTargetRule <- /Script/TFTTarget
 36  Apply <- TFTPickFirstNTargetRule <- /Script/TFTTarget
 37  Apply <- TFTRemoveAlliesWithTagTargetRule <- /Script/TFTTarget
 38  Apply <- TFTRemoveIfNotHasTraitTargetRule <- /Script/TFTTarget
 39  Apply <- TFTRemoveIfNotInArmy <- /Script/TFTTarget
 40  Apply <- TFTRemoveNonmatchingActorDataTargetRule <- /Script/TFTTarget
 41  CreateTargetRule <- TFTTargetLibrary <- /Script/TFTTarget
 42  EvaluateTargetRuleDestructiveWithOutArray <- TFTTargetLibrary <- /Script/TFTTarget
 43  Default__KismetArrayLibrary <- /Script/Engine
 44  Default__KismetSystemLibrary <- /Script/Engine
 45  /Script/CoreUObject
 46  /Script/Engine
 47  /Script/GameplayAbilities
 48  /Script/GameplayTags
 49  /Script/TFTActor
 50  /Script/TFTTarget
 51  /Script/TFTTrait
 52  None
 53  None
 54  GameplayAbilityTargetDataHandle <- /Script/GameplayAbilities
 55  GameplayAttribute <- /Script/GameplayAbilities
 56  GameplayTag <- /Script/GameplayTags
 57  Default__TFTAddTargetRule <- /Script/TFTTarget
 58  PkgImport(pkg=1,hash=2 -> /Set_Shared/TargetRule/TR_Remove/TR_Remove_OutsideAttributeRange)
 59  PkgImport(pkg=0,hash=3 -> /Set_Shared/TargetRule/TR_Sort/TR_Sort_ByStrongestRules)

## Functions

### AddTargets
- FunctionFlags: 0x4c820800 (Event|Public|HasDefaults|BlueprintCallable|BlueprintEvent|Const)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty TargetData  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty TargetDataModified  PropertyFlags=0x5 [Edit|BlueprintVisible] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_CreateTargetRule_ReturnValue  PropertyFlags=0x80000 [InstancedReference] /Script/TFTTarget.TFTTargetRule
  - StructProperty Temp_struct_Variable  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty Temp_struct_Variable_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty K2Node_MakeArray_Array  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty Temp_struct_Variable_3  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - IntProperty Temp_int_Array_Index_Variable  PropertyFlags=0x0 [None] 
  - StructProperty Temp_struct_Variable_4  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - BoolProperty CallFunc_NotEqual_ObjectObject_ReturnValue  PropertyFlags=0x0 [None] 
  - ArrayProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty Temp_struct_Variable_5  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty Temp_struct_Variable_6  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_CreateTargetRule_ReturnValue_2  PropertyFlags=0x80000 [InstancedReference] /Script/TFTTarget.TFTTargetRule
  - BoolProperty CallFunc_EqualEqual_ObjectObject_ReturnValue  PropertyFlags=0x0 [None] 
  - ArrayProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_2  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - BoolProperty CallFunc_EqualEqual_ObjectObject_ReturnValue_2  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_Array_Get_Item  PropertyFlags=0x0 [None] /Script/GameplayTags.GameplayTag
  - IntProperty CallFunc_Array_Length_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Loop_Counter_Variable  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty Temp_struct_Variable_7  PropertyFlags=0x2 [ConstParm] /Script/GameplayAbilities.GameplayAttribute
  - ArrayProperty K2Node_MakeArray_Array_2  PropertyFlags=0x8000000 [ReferenceParm] 
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(1470)
  Let[Temp_struct_Variable_3@2] Local:Temp_struct_Variable_3@2 = Local:TargetData@2
  SetArray(Local:K2Node_MakeArray_Array@2)[]
  TFTAddAllAlliesTargetRule.Apply(Local:Temp_struct_Variable_3@2, Inst:IncludeSource@1, False, False, Local:K2Node_MakeArray_Array@2, <endparms>)
  Let[Temp_struct_Variable_6@2] Local:Temp_struct_Variable_6@2 = Local:Temp_struct_Variable_3@2
  TFTRemoveIfNotInArmy.Apply(Local:Temp_struct_Variable_6@2, <endparms>)
  Let[TargetDataModified@2] Local:TargetDataModified@2 = Local:Temp_struct_Variable_6@2
  LetObj: Local:CallFunc_CreateTargetRule_ReturnValue@2 = TFTTargetLibrary.CreateTargetRule(self, Object(PkgImport(pkg=1,hash=0)), <endparms>)
  Let[Temp_struct_Variable_7@2] Local:Temp_struct_Variable_7@2 = Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"Level", FieldPathConst("/Script/TFTActor.TFTLevelAttributes:Level"), Object(/Script/TFTActor.TFTLevelAttributes)}
  Context(Object(/Script/Engine.Default__KismetSystemLibrary) RValue=<None>@0 skip=41 -> KismetSystemLibrary.SetStructurePropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue@2, NameConst(Attribute), Local:Temp_struct_Variable_7@2, <endparms>))
  Let[CallFunc_Conv_IntToDouble_ReturnValue@2] Local:CallFunc_Conv_IntToDouble_ReturnValue@2 = KismetMathLibrary.Conv_IntToDouble(Inst:MinLevelRequirement@1, <endparms>)
  KismetSystemLibrary.SetDoublePropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue@2, NameConst(LowerBound), Local:CallFunc_Conv_IntToDouble_ReturnValue@2, <endparms>)
  KismetSystemLibrary.SetDoublePropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue@2, NameConst(UpperBound), 999.0, <endparms>)
  SetArray(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets@2)[]
  Let[CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@2] Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@2 = TFTTargetLibrary.EvaluateTargetRuleDestructiveWithOutArray(Local:TargetDataModified@2, Local:CallFunc_CreateTargetRule_ReturnValue@2, Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets@2, <endparms>)
  Let[TargetDataModified@2] Local:TargetDataModified@2 = Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@2
  Let[Temp_int_Loop_Counter_Variable@2] Local:Temp_int_Loop_Counter_Variable@2 = 0
  Let[Temp_int_Array_Index_Variable@2] Local:Temp_int_Array_Index_Variable@2 = 0
  Let[CallFunc_Array_Length_ReturnValue@2] Local:CallFunc_Array_Length_ReturnValue@2 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue@2 skip=19 -> KismetArrayLibrary.Array_Length(Inst:TagsToIgnore@1, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue@2 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable@2, Local:CallFunc_Array_Length_ReturnValue@2, <endparms>)
  if not (Local:CallFunc_Less_IntInt_ReturnValue@2) goto 883
  Let[Temp_int_Array_Index_Variable@2] Local:Temp_int_Array_Index_Variable@2 = Local:Temp_int_Loop_Counter_Variable@2
  pushFlow(1066)
  Let[Temp_struct_Variable_5@2] Local:Temp_struct_Variable_5@2 = Local:TargetDataModified@2
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Inst:TagsToIgnore@1, Local:Temp_int_Array_Index_Variable@2, Local:CallFunc_Array_Get_Item@2, <endparms>))
  TFTRemoveAlliesWithTagTargetRule.Apply(Local:Temp_struct_Variable_5@2, Local:CallFunc_Array_Get_Item@2, <endparms>)
  Let[TargetDataModified@2] Local:TargetDataModified@2 = Local:Temp_struct_Variable_5@2
  popFlow
  pushFlow(1140)
  pushFlow(938)
  LetBool: Local:CallFunc_EqualEqual_ObjectObject_ReturnValue_2@2 = KismetMathLibrary.EqualEqual_ObjectObject(Inst:ActorDataRequired@1, NoObject, <endparms>)
  if not (Local:CallFunc_EqualEqual_ObjectObject_ReturnValue_2@2) goto 1367
  popFlow
  LetBool: Local:CallFunc_EqualEqual_ObjectObject_ReturnValue@2 = KismetMathLibrary.EqualEqual_ObjectObject(Inst:TraitRequirement@1, NoObject, <endparms>)
  if not (Local:CallFunc_EqualEqual_ObjectObject_ReturnValue@2) goto 983
  popFlow
  Let[Temp_struct_Variable@2] Local:Temp_struct_Variable@2 = Local:TargetDataModified@2
  TFTRemoveIfNotHasTraitTargetRule.Apply(Local:Temp_struct_Variable@2, Inst:TraitRequirement@1, <endparms>)
  Let[TargetDataModified@2] Local:TargetDataModified@2 = Local:Temp_struct_Variable@2
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue@2] Local:CallFunc_Add_IntInt_ReturnValue@2 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable@2, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable@2] Local:Temp_int_Loop_Counter_Variable@2 = Local:CallFunc_Add_IntInt_ReturnValue@2
  goto 598
  LetObj: Local:CallFunc_CreateTargetRule_ReturnValue_2@2 = TFTTargetLibrary.CreateTargetRule(self, Object(PkgImport(pkg=0,hash=1)), <endparms>)
  LetBool: Local:CallFunc_NotEqual_ObjectObject_ReturnValue@2 = KismetMathLibrary.NotEqual_ObjectObject(Inst:ActorDataRequired@1, NoObject, <endparms>)
  KismetSystemLibrary.SetBoolPropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue_2@2, NameConst(LookingForASpecificChampion), Local:CallFunc_NotEqual_ObjectObject_ReturnValue@2, <endparms>)
  SetArray(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_2@2)[]
  Let[CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_2@2] Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_2@2 = TFTTargetLibrary.EvaluateTargetRuleDestructiveWithOutArray(Local:TargetDataModified@2, Local:CallFunc_CreateTargetRule_ReturnValue_2@2, Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets_2@2, <endparms>)
  Let[Temp_struct_Variable_4@2] Local:Temp_struct_Variable_4@2 = Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue_2@2
  TFTPickFirstNTargetRule.Apply(Local:Temp_struct_Variable_4@2, Inst:ReturnNUnits@1, <endparms>)
  goto 1470
  Let[Temp_struct_Variable_2@2] Local:Temp_struct_Variable_2@2 = Local:TargetDataModified@2
  SetArray(Local:K2Node_MakeArray_Array_2@2)[Inst:ActorDataRequired@1]
  TFTRemoveNonmatchingActorDataTargetRule.Apply(Local:Temp_struct_Variable_2@2, Local:K2Node_MakeArray_Array_2@2, <endparms>)
  Let[TargetDataModified@2] Local:TargetDataModified@2 = Local:Temp_struct_Variable_2@2
  popFlow
  return nop
