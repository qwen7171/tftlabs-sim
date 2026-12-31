# DF_Army_HasEnoughUnitsSharingTrait

- exports: 3, imports: 39
- parent_class: TFTArmyDataFilterScript <- /Script/TFTArmy
- class_export: DF_Army_HasEnoughUnitsSharingTrait_C
- parent_is_blueprint: no

## Imports
  0  Default__BlueprintGeneratedClass <- /Script/Engine
  1  Class <- /Script/CoreUObject
  2  Function <- /Script/CoreUObject
  3  Object <- /Script/CoreUObject
  4  BlueprintGeneratedClass <- /Script/Engine
  5  KismetArrayLibrary <- /Script/Engine
  6  KismetMathLibrary <- /Script/Engine
  7  TFTArmy <- /Script/TFTArmy
  8  TFTArmyDataFilterScript <- /Script/TFTArmy
  9  TFTWorldSubsystem <- /Script/TFTBase
 10  TFTAddAlliesWithTraitRule <- /Script/TFTTarget
 11  TFTTargetLibrary <- /Script/TFTTarget
 12  TFTTrait <- /Script/TFTTrait
 13  TFTTraitData <- /Script/TFTTrait
 14  TFTTraitSubsystem <- /Script/TFTTrait
 15  Default__Function <- /Script/CoreUObject
 16  Array_Get <- KismetArrayLibrary <- /Script/Engine
 17  Array_Length <- KismetArrayLibrary <- /Script/Engine
 18  Add_IntInt <- KismetMathLibrary <- /Script/Engine
 19  GreaterEqual_IntInt <- KismetMathLibrary <- /Script/Engine
 20  Less_IntInt <- KismetMathLibrary <- /Script/Engine
 21  EvaluateArmyDataFilter <- TFTArmyDataFilterScript <- /Script/TFTArmy
 22  GetSubsystemByClass <- TFTWorldSubsystem <- /Script/TFTBase
 23  Apply <- TFTAddAlliesWithTraitRule <- /Script/TFTTarget
 24  CreateTargetData <- TFTTargetLibrary <- /Script/TFTTarget
 25  GetNumTargets <- TFTTargetLibrary <- /Script/TFTTarget
 26  GetTraitData <- TFTTrait <- /Script/TFTTrait
 27  GetAllContributedTraitsForArmy <- TFTTraitSubsystem <- /Script/TFTTrait
 28  Default__KismetArrayLibrary <- /Script/Engine
 29  /Script/CoreUObject
 30  /Script/Engine
 31  /Script/GameplayAbilities
 32  /Script/TFTArmy
 33  /Script/TFTBase
 34  /Script/TFTTarget
 35  /Script/TFTTrait
 36  GameplayAbilityTargetDataHandle <- /Script/GameplayAbilities
 37  TFTArmyDataFilterContext <- /Script/TFTArmy
 38  Default__TFTArmyDataFilterScript <- /Script/TFTArmy

## Functions

### EvaluateArmyDataFilter
- FunctionFlags: 0x4cc20800 (Event|Public|HasOutParms|HasDefaults|BlueprintCallable|BlueprintEvent|Const)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Context  PropertyFlags=0x8000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm] /Script/TFTArmy.TFTArmyDataFilterContext
  - BoolProperty ReturnValue  PropertyFlags=0x580 [Parm|OutParm|ReturnParm] 
  - ObjectProperty Army  PropertyFlags=0x805 [Edit|BlueprintVisible|DisableEditOnTemplate] /Script/TFTArmy.TFTArmy
  - StructProperty Temp_struct_Variable  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - IntProperty CallFunc_GetNumTargets_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTTrait.TFTTraitSubsystem
  - ArrayProperty CallFunc_GetAllContributedTraitsForArmy_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - IntProperty Temp_int_Array_Index_Variable  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Array_Length_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_Array_Get_Item  PropertyFlags=0x0 [None] /Script/TFTTrait.TFTTrait
  - ObjectProperty CallFunc_GetTraitData_ReturnValue  PropertyFlags=0x2 [ConstParm] /Script/TFTTrait.TFTTraitData
  - IntProperty Temp_int_Loop_Counter_Variable  PropertyFlags=0x0 [None] 
  - ArrayProperty K2Node_MakeArray_Array  PropertyFlags=0x8000000 [ReferenceParm] 
  - BoolProperty CallFunc_Less_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_GreaterEqual_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_CreateTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
- Logic:
  pushFlow(859)
  LetObj: Local:Army@3 = (LocalOut:Context@3).Army@-38
  Let[Temp_int_Loop_Counter_Variable@3] Local:Temp_int_Loop_Counter_Variable@3 = 0
  Let[Temp_int_Array_Index_Variable@3] Local:Temp_int_Array_Index_Variable@3 = 0
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@3 = TFTWorldSubsystem.GetSubsystemByClass((LocalOut:Context@3).World@-38, Object(/Script/TFTTrait.TFTTraitSubsystem), <endparms>)
  Let[CallFunc_GetAllContributedTraitsForArmy_ReturnValue@3] Local:CallFunc_GetAllContributedTraitsForArmy_ReturnValue@3 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@3 RValue=CallFunc_GetAllContributedTraitsForArmy_ReturnValue@3 skip=28 -> TFTTraitSubsystem.GetAllContributedTraitsForArmy((LocalOut:Context@3).Army@-38, <endparms>))
  Let[CallFunc_Array_Length_ReturnValue@3] Local:CallFunc_Array_Length_ReturnValue@3 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue@3 skip=19 -> KismetArrayLibrary.Array_Length(Local:CallFunc_GetAllContributedTraitsForArmy_ReturnValue@3, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue@3 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable@3, Local:CallFunc_Array_Length_ReturnValue@3, <endparms>)
  if not (Local:CallFunc_Less_IntInt_ReturnValue@3) goto 769
  Let[Temp_int_Array_Index_Variable@3] Local:Temp_int_Array_Index_Variable@3 = Local:Temp_int_Loop_Counter_Variable@3
  pushFlow(785)
  Let[CallFunc_CreateTargetData_ReturnValue@3] Local:CallFunc_CreateTargetData_ReturnValue@3 = TFTTargetLibrary.CreateTargetData(Local:Army@3, <endparms>)
  Let[Temp_struct_Variable@3] Local:Temp_struct_Variable@3 = Local:CallFunc_CreateTargetData_ReturnValue@3
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@3 = TFTWorldSubsystem.GetSubsystemByClass((LocalOut:Context@3).World@-38, Object(/Script/TFTTrait.TFTTraitSubsystem), <endparms>)
  Let[CallFunc_GetAllContributedTraitsForArmy_ReturnValue@3] Local:CallFunc_GetAllContributedTraitsForArmy_ReturnValue@3 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@3 RValue=CallFunc_GetAllContributedTraitsForArmy_ReturnValue@3 skip=28 -> TFTTraitSubsystem.GetAllContributedTraitsForArmy((LocalOut:Context@3).Army@-38, <endparms>))
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Local:CallFunc_GetAllContributedTraitsForArmy_ReturnValue@3, Local:Temp_int_Array_Index_Variable@3, Local:CallFunc_Array_Get_Item@3, <endparms>))
  LetObj: Local:CallFunc_GetTraitData_ReturnValue@3 = Context(Local:CallFunc_Array_Get_Item@3 RValue=CallFunc_GetTraitData_ReturnValue@3 skip=10 -> TFTTrait.GetTraitData(<endparms>))
  SetArray(Local:K2Node_MakeArray_Array@3)[]
  TFTAddAlliesWithTraitRule.Apply(Local:Temp_struct_Variable@3, False, False, Local:CallFunc_GetTraitData_ReturnValue@3, False, Local:K2Node_MakeArray_Array@3, <endparms>)
  Let[CallFunc_GetNumTargets_ReturnValue@3] Local:CallFunc_GetNumTargets_ReturnValue@3 = TFTTargetLibrary.GetNumTargets(Local:Temp_struct_Variable@3, <endparms>)
  LetBool: Local:CallFunc_GreaterEqual_IntInt_ReturnValue@3 = KismetMathLibrary.GreaterEqual_IntInt(Local:CallFunc_GetNumTargets_ReturnValue@3, Inst:MinUnits@1, <endparms>)
  popFlowIfNot(Local:CallFunc_GreaterEqual_IntInt_ReturnValue@3)
  LetBool: LocalOut:ReturnValue@3 = True
  goto 859
  LetBool: LocalOut:ReturnValue@3 = False
  goto 859
  Let[CallFunc_Add_IntInt_ReturnValue@3] Local:CallFunc_Add_IntInt_ReturnValue@3 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable@3, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable@3] Local:Temp_int_Loop_Counter_Variable@3 = Local:CallFunc_Add_IntInt_ReturnValue@3
  goto 79
  return LocalOut:ReturnValue@3
