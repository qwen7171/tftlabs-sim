# TR_Add_AlliesWithinHexRange

- exports: 4, imports: 26
- parent_class: TFTAddTargetRule <- /Script/TFTTarget
- class_export: TR_Add_AlliesWithinHexRange_C
- parent_is_blueprint: no

## Imports
  0  Default__BlueprintGeneratedClass <- /Script/Engine
  1  Class <- /Script/CoreUObject
  2  Function <- /Script/CoreUObject
  3  Object <- /Script/CoreUObject
  4  BlueprintGeneratedClass <- /Script/Engine
  5  DataTableFunctionLibrary <- /Script/Engine
  6  KismetMathLibrary <- /Script/Engine
  7  TFTAddAllAlliesTargetRule <- /Script/TFTTarget
  8  TFTAddTargetRule <- /Script/TFTTarget
  9  TFTRemoveIfDistanceGreaterThanTargetRule <- /Script/TFTTarget
 10  PkgImport(pkg=0,hash=0 -> /Set_Shared/Utility/CT_BoardAOERange)
 11  EEvaluateCurveTableResult <- /Script/Engine
 12  Default__Function <- /Script/CoreUObject
 13  EvaluateCurveTableRow <- DataTableFunctionLibrary <- /Script/Engine
 14  NotEqual_ByteByte <- KismetMathLibrary <- /Script/Engine
 15  Apply <- TFTAddAllAlliesTargetRule <- /Script/TFTTarget
 16  AddTargets <- TFTAddTargetRule <- /Script/TFTTarget
 17  Apply <- TFTRemoveIfDistanceGreaterThanTargetRule <- /Script/TFTTarget
 18  /Script/CoreUObject
 19  /Script/Engine
 20  /Script/GameplayAbilities
 21  /Script/TFTTarget
 22  None
 23  Vector <- /Script/CoreUObject
 24  GameplayAbilityTargetDataHandle <- /Script/GameplayAbilities
 25  Default__TFTAddTargetRule <- /Script/TFTTarget

## Functions

### AddTargets
- FunctionFlags: 0x4c820800 (Event|Public|HasDefaults|BlueprintCallable|BlueprintEvent|Const)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty TargetData  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty Temp_struct_Variable  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty K2Node_MakeArray_Array  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty Temp_struct_Variable_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  Let[Temp_struct_Variable_2@2] Local:Temp_struct_Variable_2@2 = Local:TargetData@2
  SetArray(Local:K2Node_MakeArray_Array@2)[]
  TFTAddAllAlliesTargetRule.Apply(Local:Temp_struct_Variable_2@2, Inst:IncludeSource@1, Inst:IncludeDead@1, False, Local:K2Node_MakeArray_Array@2, <endparms>)
  Let[@0] Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast@2 = Cast(3, Inst:HexRange@1)
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=0,hash=0)), NameConst(AOERangeForHex), Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast@2, Local:CallFunc_EvaluateCurveTableRow_OutResult@2, Local:CallFunc_EvaluateCurveTableRow_OutXY@2, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@2 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult@2, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@2) goto 270
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@2 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult@2, 1, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@2) goto 344
  goto 344
  Let[Temp_struct_Variable@2] Local:Temp_struct_Variable@2 = Local:Temp_struct_Variable_2@2
  TFTRemoveIfDistanceGreaterThanTargetRule.Apply(Local:Temp_struct_Variable@2, Inst:LocationOverride@1, Local:CallFunc_EvaluateCurveTableRow_OutXY@2, 0f, <endparms>)
  goto 344
  return nop
