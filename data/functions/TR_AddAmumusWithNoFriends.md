# TR_AddAmumusWithNoFriends

- exports: 3, imports: 48
- parent_class: TFTAddTargetRule <- /Script/TFTTarget
- class_export: TR_AddAmumusWithNoFriends_C
- parent_is_blueprint: no

## Imports
  0  Default__BlueprintGeneratedClass <- /Script/Engine
  1  PkgImport(pkg=0,hash=0 -> /Set_Shared/TargetRule/TR_Add/TR_Add_AlliesWithinHexRange)
  2  Class <- /Script/CoreUObject
  3  Function <- /Script/CoreUObject
  4  Object <- /Script/CoreUObject
  5  Actor <- /Script/Engine
  6  BlueprintGeneratedClass <- /Script/Engine
  7  KismetArrayLibrary <- /Script/Engine
  8  KismetMathLibrary <- /Script/Engine
  9  KismetSystemLibrary <- /Script/Engine
 10  TFTWorldSubsystem <- /Script/TFTBase
 11  TFTAddAlliesIfSpecifiedChampionRule <- /Script/TFTTarget
 12  TFTAddTargetRule <- /Script/TFTTarget
 13  TFTRemoveIfHasTagTargetRule <- /Script/TFTTarget
 14  TFTTargetLibrary <- /Script/TFTTarget
 15  TFTTargetRule <- /Script/TFTTarget
 16  TFTTargetSubsystem <- /Script/TFTTarget
 17  Default__Function <- /Script/CoreUObject
 18  Array_Get <- KismetArrayLibrary <- /Script/Engine
 19  Array_Length <- KismetArrayLibrary <- /Script/Engine
 20  Add_IntInt <- KismetMathLibrary <- /Script/Engine
 21  Less_IntInt <- KismetMathLibrary <- /Script/Engine
 22  SetDoublePropertyByName <- KismetSystemLibrary <- /Script/Engine
 23  GetSubsystemByClass <- TFTWorldSubsystem <- /Script/TFTBase
 24  Apply <- TFTAddAlliesIfSpecifiedChampionRule <- /Script/TFTTarget
 25  AddTargets <- TFTAddTargetRule <- /Script/TFTTarget
 26  Apply <- TFTRemoveIfHasTagTargetRule <- /Script/TFTTarget
 27  CreateTargetData <- TFTTargetLibrary <- /Script/TFTTarget
 28  CreateTargetRule <- TFTTargetLibrary <- /Script/TFTTarget
 29  EvaluateTargetRuleDestructiveWithOutArray <- TFTTargetLibrary <- /Script/TFTTarget
 30  GetAllActorsFromTargetData <- TFTTargetLibrary <- /Script/TFTTarget
 31  GetSourceActorFromTargetData <- TFTTargetLibrary <- /Script/TFTTarget
 32  TargetDataIsEmpty <- TFTTargetLibrary <- /Script/TFTTarget
 33  AddActorToTargetData <- TFTTargetSubsystem <- /Script/TFTTarget
 34  Default__KismetArrayLibrary <- /Script/Engine
 35  /Script/CoreUObject
 36  /Script/Engine
 37  /Script/GameplayAbilities
 38  /Script/GameplayTags
 39  /Script/TFTBase
 40  /Script/TFTTarget
 41  None
 42  None
 43  GameplayAbilityTargetDataHandle <- /Script/GameplayAbilities
 44  GameplayTag <- /Script/GameplayTags
 45  Default__TFTAddTargetRule <- /Script/TFTTarget
 46  PkgImport(pkg=1,hash=1 -> /Set_19/Champions/Amumu/DA_Amumu19)
 47  PkgImport(pkg=0,hash=2 -> /Set_Shared/TargetRule/TR_Add/TR_Add_AlliesWithinHexRange)

## Functions

### AddTargets
- FunctionFlags: 0x4c820800 (Event|Public|HasDefaults|BlueprintCallable|BlueprintEvent|Const)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty TargetData  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_CreateTargetRule_ReturnValue  PropertyFlags=0x80000 [InstancedReference] /Script/TFTTarget.TFTTargetRule
  - ObjectProperty CallFunc_GetSourceActorFromTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ArrayProperty K2Node_MakeArray_Array  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_CreateTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty Temp_struct_Variable  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_GetAllActorsFromTargetData_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - IntProperty CallFunc_Array_Length_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Array_Index_Variable  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Loop_Counter_Variable  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_Array_Get_Item  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty CallFunc_CreateTargetData_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - BoolProperty CallFunc_Less_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - ArrayProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - IntProperty CallFunc_Add_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty Temp_struct_Variable_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - BoolProperty CallFunc_TargetDataIsEmpty_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTTarget.TFTTargetSubsystem
  - StructProperty CallFunc_AddActorToTargetData_OutModifiedTargetData  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_AddActorToTargetData_OutModifiedTargets  PropertyFlags=0x8000000 [ReferenceParm] 
- Logic:
  pushFlow(1034)
  LetObj: Local:CallFunc_GetSourceActorFromTargetData_ReturnValue@2 = TFTTargetLibrary.GetSourceActorFromTargetData(Local:TargetData@2, <endparms>)
  Let[CallFunc_CreateTargetData_ReturnValue@2] Local:CallFunc_CreateTargetData_ReturnValue@2 = TFTTargetLibrary.CreateTargetData(Local:CallFunc_GetSourceActorFromTargetData_ReturnValue@2, <endparms>)
  Let[Temp_struct_Variable@2] Local:Temp_struct_Variable@2 = Local:CallFunc_CreateTargetData_ReturnValue@2
  SetArray(Local:K2Node_MakeArray_Array@2)[]
  TFTAddAlliesIfSpecifiedChampionRule.Apply(Local:Temp_struct_Variable@2, True, True, Object(PkgImport(pkg=1,hash=1)), False, False, Local:K2Node_MakeArray_Array@2, <endparms>)
  Let[Temp_int_Loop_Counter_Variable@2] Local:Temp_int_Loop_Counter_Variable@2 = 0
  Let[Temp_int_Array_Index_Variable@2] Local:Temp_int_Array_Index_Variable@2 = 0
  Let[CallFunc_GetAllActorsFromTargetData_ReturnValue@2] Local:CallFunc_GetAllActorsFromTargetData_ReturnValue@2 = TFTTargetLibrary.GetAllActorsFromTargetData(Local:Temp_struct_Variable@2, <endparms>)
  Let[CallFunc_Array_Length_ReturnValue@2] Local:CallFunc_Array_Length_ReturnValue@2 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue@2 skip=19 -> KismetArrayLibrary.Array_Length(Local:CallFunc_GetAllActorsFromTargetData_ReturnValue@2, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue@2 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable@2, Local:CallFunc_Array_Length_ReturnValue@2, <endparms>)
  popFlowIfNot(Local:CallFunc_Less_IntInt_ReturnValue@2)
  Let[Temp_int_Array_Index_Variable@2] Local:Temp_int_Array_Index_Variable@2 = Local:Temp_int_Loop_Counter_Variable@2
  pushFlow(960)
  LetObj: Local:CallFunc_CreateTargetRule_ReturnValue@2 = TFTTargetLibrary.CreateTargetRule(self, Object(PkgImport(pkg=0,hash=0)), <endparms>)
  KismetSystemLibrary.SetDoublePropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue@2, NameConst(HexRange), Inst:HexRange@1, <endparms>)
  Let[CallFunc_GetAllActorsFromTargetData_ReturnValue@2] Local:CallFunc_GetAllActorsFromTargetData_ReturnValue@2 = TFTTargetLibrary.GetAllActorsFromTargetData(Local:Temp_struct_Variable@2, <endparms>)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Local:CallFunc_GetAllActorsFromTargetData_ReturnValue@2, Local:Temp_int_Array_Index_Variable@2, Local:CallFunc_Array_Get_Item@2, <endparms>))
  Let[CallFunc_CreateTargetData_ReturnValue_2@2] Local:CallFunc_CreateTargetData_ReturnValue_2@2 = TFTTargetLibrary.CreateTargetData(Local:CallFunc_Array_Get_Item@2, <endparms>)
  SetArray(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets@2)[]
  Let[CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@2] Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@2 = TFTTargetLibrary.EvaluateTargetRuleDestructiveWithOutArray(Local:CallFunc_CreateTargetData_ReturnValue_2@2, Local:CallFunc_CreateTargetRule_ReturnValue@2, Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets@2, <endparms>)
  Let[Temp_struct_Variable_2@2] Local:Temp_struct_Variable_2@2 = Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@2
  TFTRemoveIfHasTagTargetRule.Apply(Local:Temp_struct_Variable_2@2, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Champion.Prop)}, <endparms>)
  LetBool: Local:CallFunc_TargetDataIsEmpty_ReturnValue@2 = TFTTargetLibrary.TargetDataIsEmpty(Local:Temp_struct_Variable_2@2, <endparms>)
  popFlowIfNot(Local:CallFunc_TargetDataIsEmpty_ReturnValue@2)
  Let[CallFunc_GetAllActorsFromTargetData_ReturnValue@2] Local:CallFunc_GetAllActorsFromTargetData_ReturnValue@2 = TFTTargetLibrary.GetAllActorsFromTargetData(Local:Temp_struct_Variable@2, <endparms>)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Local:CallFunc_GetAllActorsFromTargetData_ReturnValue@2, Local:Temp_int_Array_Index_Variable@2, Local:CallFunc_Array_Get_Item@2, <endparms>))
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTTarget.TFTTargetSubsystem), <endparms>)
  SetArray(Local:CallFunc_AddActorToTargetData_OutModifiedTargets@2)[]
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@2 RValue=<None>@0 skip=46 -> TFTTargetSubsystem.AddActorToTargetData(Local:TargetData@2, Local:CallFunc_Array_Get_Item@2, Local:CallFunc_AddActorToTargetData_OutModifiedTargetData@2, Local:CallFunc_AddActorToTargetData_OutModifiedTargets@2, <endparms>))
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue@2] Local:CallFunc_Add_IntInt_ReturnValue@2 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable@2, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable@2] Local:Temp_int_Loop_Counter_Variable@2 = Local:CallFunc_Add_IntInt_ReturnValue@2
  goto 196
  return nop
