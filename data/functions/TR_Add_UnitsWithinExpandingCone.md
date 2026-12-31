# TR_Add_UnitsWithinExpandingCone

- exports: 4, imports: 47
- parent_class: TFTAddTargetRule <- /Script/TFTTarget
- class_export: TR_Add_UnitsWithinExpandingCone_C
- parent_is_blueprint: no

## Imports
  0  Default__BlueprintGeneratedClass <- /Script/Engine
  1  Class <- /Script/CoreUObject
  2  Function <- /Script/CoreUObject
  3  Object <- /Script/CoreUObject
  4  Actor <- /Script/Engine
  5  BlueprintGeneratedClass <- /Script/Engine
  6  KismetArrayLibrary <- /Script/Engine
  7  KismetMathLibrary <- /Script/Engine
  8  TFTWorldSubsystem <- /Script/TFTBase
  9  TFTAddAllUnitsInTargetConeTargetRule <- /Script/TFTTarget
 10  TFTAddTargetRule <- /Script/TFTTarget
 11  TFTRemoveIfAllyTargetRule <- /Script/TFTTarget
 12  TFTRemoveIfEnemyTargetRule <- /Script/TFTTarget
 13  TFTRemoveIfHasTagTargetRule <- /Script/TFTTarget
 14  TFTTargetSubsystem <- /Script/TFTTarget
 15  Default__Function <- /Script/CoreUObject
 16  Array_Length <- KismetArrayLibrary <- /Script/Engine
 17  Add_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 18  Add_IntInt <- KismetMathLibrary <- /Script/Engine
 19  BooleanAND <- KismetMathLibrary <- /Script/Engine
 20  Conv_IntToDouble <- KismetMathLibrary <- /Script/Engine
 21  FCeil <- KismetMathLibrary <- /Script/Engine
 22  FMin <- KismetMathLibrary <- /Script/Engine
 23  GreaterEqual_IntInt <- KismetMathLibrary <- /Script/Engine
 24  LessEqual_IntInt <- KismetMathLibrary <- /Script/Engine
 25  Multiply_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 26  Not_PreBool <- KismetMathLibrary <- /Script/Engine
 27  SafeDivide <- KismetMathLibrary <- /Script/Engine
 28  Subtract_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 29  GetSubsystemByClass <- TFTWorldSubsystem <- /Script/TFTBase
 30  Apply <- TFTAddAllUnitsInTargetConeTargetRule <- /Script/TFTTarget
 31  AddTargets <- TFTAddTargetRule <- /Script/TFTTarget
 32  Apply <- TFTRemoveIfAllyTargetRule <- /Script/TFTTarget
 33  Apply <- TFTRemoveIfEnemyTargetRule <- /Script/TFTTarget
 34  Apply <- TFTRemoveIfHasTagTargetRule <- /Script/TFTTarget
 35  RemoveActorsFromTargetData <- TFTTargetSubsystem <- /Script/TFTTarget
 36  Default__KismetArrayLibrary <- /Script/Engine
 37  /Script/CoreUObject
 38  /Script/Engine
 39  /Script/GameplayAbilities
 40  /Script/GameplayTags
 41  /Script/TFTBase
 42  /Script/TFTTarget
 43  Vector <- /Script/CoreUObject
 44  GameplayAbilityTargetDataHandle <- /Script/GameplayAbilities
 45  GameplayTag <- /Script/GameplayTags
 46  Default__TFTAddTargetRule <- /Script/TFTTarget

## Functions

### AddTargets
- FunctionFlags: 0x4c820800 (Event|Public|HasDefaults|BlueprintCallable|BlueprintEvent|Const)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty TargetData  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty Temp_struct_Variable  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - BoolProperty Temp_bool_Variable  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Not_PreBool_ReturnValue  PropertyFlags=0x0 [None] 
  - ArrayProperty K2Node_MakeArray_Array  PropertyFlags=0x8000000 [ReferenceParm] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTTarget.TFTTargetSubsystem
  - IntProperty Temp_int_Variable  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty Temp_struct_Variable_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty CallFunc_RemoveActorsFromTargetData_OutModifiedTargetData  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_RemoveActorsFromTargetData_OutModifiedTargets  PropertyFlags=0x8000000 [ReferenceParm] 
  - IntProperty CallFunc_Array_Length_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_GreaterEqual_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty Temp_struct_Variable_3  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - DoubleProperty CallFunc_Multiply_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Add_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_FMin_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Subtract_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty Temp_struct_Variable_4  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - DoubleProperty CallFunc_SafeDivide_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_FCeil_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_LessEqual_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_BooleanAND_ReturnValue  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_Apply_DebugDuration_ImplicitCast  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_Apply_ConeLength_ImplicitCast  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_Apply_ConeAngle_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(1233)
  LetBool: Local:Temp_bool_Variable@2 = False
  Let[Temp_int_Variable@2] Local:Temp_int_Variable@2 = 0
  LetBool: Local:CallFunc_Not_PreBool_ReturnValue@2 = KismetMathLibrary.Not_PreBool(Local:Temp_bool_Variable@2, <endparms>)
  Let[CallFunc_Subtract_DoubleDouble_ReturnValue@2] Local:CallFunc_Subtract_DoubleDouble_ReturnValue@2 = KismetMathLibrary.Subtract_DoubleDouble(Inst:ConeEndingAngle@1, Inst:ConeStartingAngle@1, <endparms>)
  Let[CallFunc_SafeDivide_ReturnValue@2] Local:CallFunc_SafeDivide_ReturnValue@2 = KismetMathLibrary.SafeDivide(Local:CallFunc_Subtract_DoubleDouble_ReturnValue@2, Inst:ConeAngleDelta@1, <endparms>)
  Let[CallFunc_FCeil_ReturnValue@2] Local:CallFunc_FCeil_ReturnValue@2 = KismetMathLibrary.FCeil(Local:CallFunc_SafeDivide_ReturnValue@2, <endparms>)
  LetBool: Local:CallFunc_LessEqual_IntInt_ReturnValue@2 = KismetMathLibrary.LessEqual_IntInt(Local:Temp_int_Variable@2, Local:CallFunc_FCeil_ReturnValue@2, <endparms>)
  LetBool: Local:CallFunc_BooleanAND_ReturnValue@2 = KismetMathLibrary.BooleanAND(Local:CallFunc_Not_PreBool_ReturnValue@2, Local:CallFunc_LessEqual_IntInt_ReturnValue@2, <endparms>)
  if not (Local:CallFunc_BooleanAND_ReturnValue@2) goto 1009
  pushFlow(1014)
  Let[Temp_struct_Variable_3@2] Local:Temp_struct_Variable_3@2 = Local:TargetData@2
  SetArray(Local:K2Node_MakeArray_Array@2)[]
  Let[CallFunc_Conv_IntToDouble_ReturnValue@2] Local:CallFunc_Conv_IntToDouble_ReturnValue@2 = KismetMathLibrary.Conv_IntToDouble(Local:Temp_int_Variable@2, <endparms>)
  Let[CallFunc_Multiply_DoubleDouble_ReturnValue@2] Local:CallFunc_Multiply_DoubleDouble_ReturnValue@2 = KismetMathLibrary.Multiply_DoubleDouble(Inst:ConeAngleDelta@1, Local:CallFunc_Conv_IntToDouble_ReturnValue@2, <endparms>)
  Let[CallFunc_Add_DoubleDouble_ReturnValue@2] Local:CallFunc_Add_DoubleDouble_ReturnValue@2 = KismetMathLibrary.Add_DoubleDouble(Inst:ConeStartingAngle@1, Local:CallFunc_Multiply_DoubleDouble_ReturnValue@2, <endparms>)
  Let[CallFunc_FMin_ReturnValue@2] Local:CallFunc_FMin_ReturnValue@2 = KismetMathLibrary.FMin(Local:CallFunc_Add_DoubleDouble_ReturnValue@2, Inst:ConeEndingAngle@1, <endparms>)
  Let[@0] Local:CallFunc_Apply_ConeLength_ImplicitCast@2 = Cast(3, Inst:ConeLength@1)
  Let[@0] Local:CallFunc_Apply_ConeAngle_ImplicitCast@2 = Cast(3, Local:CallFunc_FMin_ReturnValue@2)
  Let[@0] Local:CallFunc_Apply_DebugDuration_ImplicitCast@2 = Cast(3, Inst:DebugDuration@1)
  TFTAddAllUnitsInTargetConeTargetRule.Apply(Local:Temp_struct_Variable_3@2, Local:CallFunc_Apply_ConeLength_ImplicitCast@2, Local:CallFunc_Apply_ConeAngle_ImplicitCast@2, Inst:ConeStartPoint@1, Inst:ConeTargetLocation@1, Local:CallFunc_Apply_DebugDuration_ImplicitCast@2, False, Local:K2Node_MakeArray_Array@2, <endparms>)
  if not (Inst:IncludeEnemies@1) goto 1131
  if not (Inst:IncludeAllies@1) goto 1182
  if not (Inst:ExcludeUntargetableEnemies@1) goto 781
  Let[Temp_struct_Variable_4@2] Local:Temp_struct_Variable_4@2 = Local:TargetData@2
  TFTRemoveIfHasTagTargetRule.Apply(Local:Temp_struct_Variable_4@2, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Combat.Status.UntargetableByEnemies)}, <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTTarget.TFTTargetSubsystem), <endparms>)
  SetArray(Local:CallFunc_RemoveActorsFromTargetData_OutModifiedTargets@2)[]
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@2 RValue=<None>@0 skip=46 -> TFTTargetSubsystem.RemoveActorsFromTargetData(Local:TargetData@2, Inst:ExcludeTargets@1, Local:CallFunc_RemoveActorsFromTargetData_OutModifiedTargetData@2, Local:CallFunc_RemoveActorsFromTargetData_OutModifiedTargets@2, <endparms>))
  Let[CallFunc_Array_Length_ReturnValue@2] Local:CallFunc_Array_Length_ReturnValue@2 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue@2 skip=19 -> KismetArrayLibrary.Array_Length(Local:CallFunc_RemoveActorsFromTargetData_OutModifiedTargets@2, <endparms>))
  LetBool: Local:CallFunc_GreaterEqual_IntInt_ReturnValue@2 = KismetMathLibrary.GreaterEqual_IntInt(Local:CallFunc_Array_Length_ReturnValue@2, Inst:MinUnitsToEndSearch@1, <endparms>)
  popFlowIfNot(Local:CallFunc_GreaterEqual_IntInt_ReturnValue@2)
  LetBool: Local:Temp_bool_Variable@2 = True
  popFlow
  goto 1233
  LetBool: Local:CallFunc_Not_PreBool_ReturnValue@2 = KismetMathLibrary.Not_PreBool(Local:Temp_bool_Variable@2, <endparms>)
  if not (Local:CallFunc_Not_PreBool_ReturnValue@2) goto 1009
  Let[CallFunc_Add_IntInt_ReturnValue@2] Local:CallFunc_Add_IntInt_ReturnValue@2 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Variable@2, 1, <endparms>)
  Let[Temp_int_Variable@2] Local:Temp_int_Variable@2 = Local:CallFunc_Add_IntInt_ReturnValue@2
  goto 39
  Let[Temp_struct_Variable_2@2] Local:Temp_struct_Variable_2@2 = Local:TargetData@2
  TFTRemoveIfEnemyTargetRule.Apply(Local:Temp_struct_Variable_2@2, <endparms>)
  goto 680
  Let[Temp_struct_Variable@2] Local:Temp_struct_Variable@2 = Local:TargetData@2
  TFTRemoveIfAllyTargetRule.Apply(Local:Temp_struct_Variable@2, <endparms>)
  goto 694
  return nop
