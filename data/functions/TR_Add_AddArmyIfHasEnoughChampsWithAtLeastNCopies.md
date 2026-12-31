# TR_Add_AddArmyIfHasEnoughChampsWithAtLeastNCopies

- exports: 3, imports: 65
- parent_class: TFTAddTargetRule <- /Script/TFTTarget
- class_export: TR_Add_AddArmyIfHasEnoughChampsWithAtLeastNCopies_C
- parent_is_blueprint: no

## Imports
  0  Default__BlueprintGeneratedClass <- /Script/Engine
  1  PkgImport(pkg=0,hash=0 -> /Set_Shared/TargetRule/TR_Remove/TR_Remove_IfNotGameplayChampion)
  2  Default__BlueprintMapLibrary <- /Script/Engine
  3  Class <- /Script/CoreUObject
  4  Function <- /Script/CoreUObject
  5  Object <- /Script/CoreUObject
  6  Actor <- /Script/Engine
  7  BlueprintGeneratedClass <- /Script/Engine
  8  BlueprintMapLibrary <- /Script/Engine
  9  KismetArrayLibrary <- /Script/Engine
 10  KismetMathLibrary <- /Script/Engine
 11  AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 12  TFTActorData <- /Script/TFTActor
 13  TFTLevelAttributes <- /Script/TFTActor
 14  TFTArmy <- /Script/TFTArmy
 15  TFTArmyFunctionLibrary <- /Script/TFTArmy
 16  TFTWorldSubsystem <- /Script/TFTBase
 17  TFTChampionSubsystem <- /Script/TFTChampion
 18  TFTDataSubsystem <- /Script/TFTData
 19  TFTAddAllAlliesTargetRule <- /Script/TFTTarget
 20  TFTAddBenchUnitsTargetRule <- /Script/TFTTarget
 21  TFTAddOwnArmyTargetRule <- /Script/TFTTarget
 22  TFTAddTargetRule <- /Script/TFTTarget
 23  TFTTargetLibrary <- /Script/TFTTarget
 24  TFTTargetRule <- /Script/TFTTarget
 25  Default__Function <- /Script/CoreUObject
 26  Map_Add <- BlueprintMapLibrary <- /Script/Engine
 27  Map_Find <- BlueprintMapLibrary <- /Script/Engine
 28  Map_GetKeyValueByIndex <- BlueprintMapLibrary <- /Script/Engine
 29  Map_Length <- BlueprintMapLibrary <- /Script/Engine
 30  Array_Get <- KismetArrayLibrary <- /Script/Engine
 31  Array_Length <- KismetArrayLibrary <- /Script/Engine
 32  Add_IntInt <- KismetMathLibrary <- /Script/Engine
 33  GreaterEqual_IntInt <- KismetMathLibrary <- /Script/Engine
 34  Less_IntInt <- KismetMathLibrary <- /Script/Engine
 35  Round <- KismetMathLibrary <- /Script/Engine
 36  GetFloatAttribute <- AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 37  GetArmyForActor <- TFTArmyFunctionLibrary <- /Script/TFTArmy
 38  GetSubsystemByClass <- TFTWorldSubsystem <- /Script/TFTBase
 39  GetNumCopiesRequiredToReachStarLevel <- TFTChampionSubsystem <- /Script/TFTChampion
 40  GetDataFromObject <- TFTDataSubsystem <- /Script/TFTData
 41  GetNameStringSafe <- TFTDataSubsystem <- /Script/TFTData
 42  Apply <- TFTAddAllAlliesTargetRule <- /Script/TFTTarget
 43  Apply <- TFTAddBenchUnitsTargetRule <- /Script/TFTTarget
 44  Apply <- TFTAddOwnArmyTargetRule <- /Script/TFTTarget
 45  AddTargets <- TFTAddTargetRule <- /Script/TFTTarget
 46  CreateTargetData <- TFTTargetLibrary <- /Script/TFTTarget
 47  CreateTargetRule <- TFTTargetLibrary <- /Script/TFTTarget
 48  EvaluateTargetRuleDestructiveWithOutArray <- TFTTargetLibrary <- /Script/TFTTarget
 49  GetSourceActorFromTargetData <- TFTTargetLibrary <- /Script/TFTTarget
 50  Default__KismetArrayLibrary <- /Script/Engine
 51  /Script/CoreUObject
 52  /Script/Engine
 53  /Script/GameplayAbilities
 54  /Script/TFTActor
 55  /Script/TFTArmy
 56  /Script/TFTBase
 57  /Script/TFTChampion
 58  /Script/TFTData
 59  /Script/TFTTarget
 60  None
 61  GameplayAbilityTargetDataHandle <- /Script/GameplayAbilities
 62  GameplayAttribute <- /Script/GameplayAbilities
 63  Default__TFTAddTargetRule <- /Script/TFTTarget
 64  PkgImport(pkg=0,hash=1 -> /Set_Shared/TargetRule/TR_Remove/TR_Remove_IfNotGameplayChampion)

## Functions

### AddTargets
- FunctionFlags: 0x4c820800 (Event|Public|HasDefaults|BlueprintCallable|BlueprintEvent|Const)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty TargetData  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - MapProperty CopyCounter  PropertyFlags=0x5 [Edit|BlueprintVisible] 
  - IntProperty ChampsMatchingCriteriaOwned  PropertyFlags=0x5 [Edit|BlueprintVisible] 
  - IntProperty CopiesOfUnit  PropertyFlags=0x5 [Edit|BlueprintVisible] 
  - IntProperty Temp_int_Variable  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSourceActorFromTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - IntProperty CallFunc_Add_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetArmyForActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - StructProperty CallFunc_CreateTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTData.TFTDataSubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTChampion.TFTChampionSubsystem
  - ArrayProperty K2Node_MakeArray_Array  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty Temp_struct_Variable  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - IntProperty Temp_int_Variable_2  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Loop_Counter_Variable  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue_2  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Array_Index_Variable  PropertyFlags=0x0 [None] 
  - ArrayProperty K2Node_MakeArray_Array_2  PropertyFlags=0x8000000 [ReferenceParm] 
  - StrProperty CallFunc_Map_GetKeyValueByIndex_Key  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Map_GetKeyValueByIndex_Value  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Map_Length_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTData.TFTDataSubsystem
  - StructProperty Temp_struct_Variable_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - BoolProperty CallFunc_GreaterEqual_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue_3  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_GreaterEqual_IntInt_ReturnValue_2  PropertyFlags=0x0 [None] 
  - StructProperty Temp_struct_Variable_3  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_CreateTargetRule_ReturnValue  PropertyFlags=0x80000 [InstancedReference] /Script/TFTTarget.TFTTargetRule
  - ArrayProperty K2Node_MakeArray_Array_3  PropertyFlags=0x8000000 [ReferenceParm] 
  - ArrayProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_Array_Get_Item  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - IntProperty CallFunc_Array_Length_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetDataFromObject_ReturnValue  PropertyFlags=0x2 [ConstParm] /Script/TFTActor.TFTActorData
  - BoolProperty CallFunc_Less_IntInt_ReturnValue_2  PropertyFlags=0x0 [None] 
  - StrProperty CallFunc_GetNameStringSafe_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Map_Find_Value  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Map_Find_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_GetFloatAttribute_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Round_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_GetNumCopiesRequiredToReachStarLevel_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue_4  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Round_A_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(1834)
  LetObj: Local:CallFunc_GetSourceActorFromTargetData_ReturnValue@2 = TFTTargetLibrary.GetSourceActorFromTargetData(Local:TargetData@2, <endparms>)
  LetObj: Local:CallFunc_GetArmyForActor_ReturnValue@2 = TFTArmyFunctionLibrary.GetArmyForActor(Local:CallFunc_GetSourceActorFromTargetData_ReturnValue@2, <endparms>)
  Let[CallFunc_CreateTargetData_ReturnValue@2] Local:CallFunc_CreateTargetData_ReturnValue@2 = TFTTargetLibrary.CreateTargetData(Local:CallFunc_GetArmyForActor_ReturnValue@2, <endparms>)
  Let[Temp_struct_Variable@2] Local:Temp_struct_Variable@2 = Local:CallFunc_CreateTargetData_ReturnValue@2
  SetArray(Local:K2Node_MakeArray_Array@2)[]
  TFTAddAllAlliesTargetRule.Apply(Local:Temp_struct_Variable@2, False, False, False, Local:K2Node_MakeArray_Array@2, <endparms>)
  Let[Temp_struct_Variable_2@2] Local:Temp_struct_Variable_2@2 = Local:Temp_struct_Variable@2
  SetArray(Local:K2Node_MakeArray_Array_2@2)[]
  TFTAddBenchUnitsTargetRule.Apply(Local:Temp_struct_Variable_2@2, False, Local:K2Node_MakeArray_Array_2@2, <endparms>)
  LetObj: Local:CallFunc_CreateTargetRule_ReturnValue@2 = TFTTargetLibrary.CreateTargetRule(self, Object(PkgImport(pkg=0,hash=0)), <endparms>)
  SetArray(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets@2)[]
  Let[CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@2] Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@2 = TFTTargetLibrary.EvaluateTargetRuleDestructiveWithOutArray(Local:Temp_struct_Variable_2@2, Local:CallFunc_CreateTargetRule_ReturnValue@2, Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets@2, <endparms>)
  Let[Temp_int_Loop_Counter_Variable@2] Local:Temp_int_Loop_Counter_Variable@2 = 0
  Let[Temp_int_Array_Index_Variable@2] Local:Temp_int_Array_Index_Variable@2 = 0
  Let[CallFunc_Array_Length_ReturnValue@2] Local:CallFunc_Array_Length_ReturnValue@2 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue@2 skip=19 -> KismetArrayLibrary.Array_Length(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets@2, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue_2@2 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable@2, Local:CallFunc_Array_Length_ReturnValue@2, <endparms>)
  if not (Local:CallFunc_Less_IntInt_ReturnValue_2@2) goto 1218
  Let[Temp_int_Array_Index_Variable@2] Local:Temp_int_Array_Index_Variable@2 = Local:Temp_int_Loop_Counter_Variable@2
  pushFlow(1686)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTData.TFTDataSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_2@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTChampion.TFTChampionSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_3@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTData.TFTDataSubsystem), <endparms>)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets@2, Local:Temp_int_Array_Index_Variable@2, Local:CallFunc_Array_Get_Item@2, <endparms>))
  LetObj: Local:CallFunc_GetDataFromObject_ReturnValue@2 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@2 RValue=CallFunc_GetDataFromObject_ReturnValue@2 skip=28 -> TFTDataSubsystem.GetDataFromObject(Local:CallFunc_Array_Get_Item@2, Object(/Script/TFTActor.TFTActorData), <endparms>))
  Let[CallFunc_GetNameStringSafe_ReturnValue@2] Local:CallFunc_GetNameStringSafe_ReturnValue@2 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_3@2 RValue=CallFunc_GetNameStringSafe_ReturnValue@2 skip=19 -> TFTDataSubsystem.GetNameStringSafe(Local:CallFunc_GetDataFromObject_ReturnValue@2, <endparms>))
  LetBool: Local:CallFunc_Map_Find_ReturnValue@2 = Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=CallFunc_Map_Find_ReturnValue@2 skip=37 -> BlueprintMapLibrary.Map_Find(Local:CopyCounter@2, Local:CallFunc_GetNameStringSafe_ReturnValue@2, Local:CallFunc_Map_Find_Value@2, <endparms>))
  Let[CallFunc_GetFloatAttribute_ReturnValue@2] Local:CallFunc_GetFloatAttribute_ReturnValue@2 = AbilitySystemBlueprintLibrary.GetFloatAttribute(Local:CallFunc_Array_Get_Item@2, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"Level", FieldPathConst("/Script/TFTActor.TFTLevelAttributes:Level"), Object(/Script/TFTActor.TFTLevelAttributes)}, Local:CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute@2, <endparms>)
  Let[@0] Local:CallFunc_Round_A_ImplicitCast@2 = Cast(4, Local:CallFunc_GetFloatAttribute_ReturnValue@2)
  Let[CallFunc_Round_ReturnValue@2] Local:CallFunc_Round_ReturnValue@2 = KismetMathLibrary.Round(Local:CallFunc_Round_A_ImplicitCast@2, <endparms>)
  Let[CallFunc_GetNumCopiesRequiredToReachStarLevel_ReturnValue@2] Local:CallFunc_GetNumCopiesRequiredToReachStarLevel_ReturnValue@2 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_2@2 RValue=CallFunc_GetNumCopiesRequiredToReachStarLevel_ReturnValue@2 skip=28 -> TFTChampionSubsystem.GetNumCopiesRequiredToReachStarLevel(Local:CallFunc_GetDataFromObject_ReturnValue@2, Local:CallFunc_Round_ReturnValue@2, <endparms>))
  Let[CallFunc_Add_IntInt_ReturnValue_4@2] Local:CallFunc_Add_IntInt_ReturnValue_4@2 = KismetMathLibrary.Add_IntInt(Local:CallFunc_Map_Find_Value@2, Local:CallFunc_GetNumCopiesRequiredToReachStarLevel_ReturnValue@2, <endparms>)
  Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=<None>@0 skip=37 -> BlueprintMapLibrary.Map_Add(Local:CopyCounter@2, Local:CallFunc_GetNameStringSafe_ReturnValue@2, Local:CallFunc_Add_IntInt_ReturnValue_4@2, <endparms>))
  popFlow
  Let[Temp_int_Variable@2] Local:Temp_int_Variable@2 = 0
  Let[CallFunc_Map_Length_ReturnValue@2] Local:CallFunc_Map_Length_ReturnValue@2 = Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=CallFunc_Map_Length_ReturnValue@2 skip=19 -> BlueprintMapLibrary.Map_Length(Local:CopyCounter@2, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue@2 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Variable@2, Local:CallFunc_Map_Length_ReturnValue@2, <endparms>)
  if not (Local:CallFunc_Less_IntInt_ReturnValue@2) goto 1570
  pushFlow(1760)
  Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=<None>@0 skip=46 -> BlueprintMapLibrary.Map_GetKeyValueByIndex(Local:CopyCounter@2, Local:Temp_int_Variable@2, Local:CallFunc_Map_GetKeyValueByIndex_Key@2, Local:CallFunc_Map_GetKeyValueByIndex_Value@2, <endparms>))
  LetBool: Local:CallFunc_GreaterEqual_IntInt_ReturnValue_2@2 = KismetMathLibrary.GreaterEqual_IntInt(Local:CallFunc_Map_GetKeyValueByIndex_Value@2, Inst:CopiesNeeded@1, <endparms>)
  popFlowIfNot(Local:CallFunc_GreaterEqual_IntInt_ReturnValue_2@2)
  Let[CallFunc_Add_IntInt_ReturnValue_3@2] Local:CallFunc_Add_IntInt_ReturnValue_3@2 = KismetMathLibrary.Add_IntInt(Local:ChampsMatchingCriteriaOwned@2, 1, <endparms>)
  Let[Temp_int_Variable_2@2] Local:Temp_int_Variable_2@2 = Local:CallFunc_Add_IntInt_ReturnValue_3@2
  Let[ChampsMatchingCriteriaOwned@2] Local:ChampsMatchingCriteriaOwned@2 = Local:Temp_int_Variable_2@2
  popFlow
  LetBool: Local:CallFunc_GreaterEqual_IntInt_ReturnValue@2 = KismetMathLibrary.GreaterEqual_IntInt(Local:ChampsMatchingCriteriaOwned@2, Inst:NumChampsMatchingCriteriaNeeded@1, <endparms>)
  popFlowIfNot(Local:CallFunc_GreaterEqual_IntInt_ReturnValue@2)
  Let[Temp_struct_Variable_3@2] Local:Temp_struct_Variable_3@2 = Local:TargetData@2
  SetArray(Local:K2Node_MakeArray_Array_3@2)[]
  TFTAddOwnArmyTargetRule.Apply(Local:Temp_struct_Variable_3@2, False, Local:K2Node_MakeArray_Array_3@2, <endparms>)
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue_2@2] Local:CallFunc_Add_IntInt_ReturnValue_2@2 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable@2, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable@2] Local:Temp_int_Loop_Counter_Variable@2 = Local:CallFunc_Add_IntInt_ReturnValue_2@2
  goto 378
  Let[CallFunc_Add_IntInt_ReturnValue@2] Local:CallFunc_Add_IntInt_ReturnValue@2 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Variable@2, 1, <endparms>)
  Let[Temp_int_Variable@2] Local:Temp_int_Variable@2 = Local:CallFunc_Add_IntInt_ReturnValue@2
  goto 1241
  return nop
