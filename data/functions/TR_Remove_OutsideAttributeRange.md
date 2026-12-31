# TR_Remove_OutsideAttributeRange

- exports: 4, imports: 30
- parent_class: TFTRemoveTargetRule <- /Script/TFTTarget
- class_export: TR_Remove_OutsideAttributeRange_C
- parent_is_blueprint: no

## Imports
  0  Default__BlueprintGeneratedClass <- /Script/Engine
  1  Function <- /Script/CoreUObject
  2  Object <- /Script/CoreUObject
  3  Actor <- /Script/Engine
  4  BlueprintGeneratedClass <- /Script/Engine
  5  KismetArrayLibrary <- /Script/Engine
  6  KismetMathLibrary <- /Script/Engine
  7  AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
  8  TFTRemoveTargetRule <- /Script/TFTTarget
  9  TFTTargetLibrary <- /Script/TFTTarget
 10  Default__Function <- /Script/CoreUObject
 11  Array_Get <- KismetArrayLibrary <- /Script/Engine
 12  Array_Length <- KismetArrayLibrary <- /Script/Engine
 13  Add_IntInt <- KismetMathLibrary <- /Script/Engine
 14  BooleanOR <- KismetMathLibrary <- /Script/Engine
 15  Greater_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 16  Less_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 17  Less_IntInt <- KismetMathLibrary <- /Script/Engine
 18  GetFloatAttribute <- AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 19  RemoveTargets <- TFTRemoveTargetRule <- /Script/TFTTarget
 20  GetAllActorsFromTargetData <- TFTTargetLibrary <- /Script/TFTTarget
 21  RemoveActorFromTargetData <- TFTTargetLibrary <- /Script/TFTTarget
 22  Default__KismetArrayLibrary <- /Script/Engine
 23  /Script/CoreUObject
 24  /Script/Engine
 25  /Script/GameplayAbilities
 26  /Script/TFTTarget
 27  GameplayAbilityTargetDataHandle <- /Script/GameplayAbilities
 28  GameplayAttribute <- /Script/GameplayAbilities
 29  Default__TFTRemoveTargetRule <- /Script/TFTTarget

## Functions

### RemoveTargets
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
  - ArrayProperty Targets  PropertyFlags=0x805 [Edit|BlueprintVisible|DisableEditOnTemplate] 
  - IntProperty Temp_int_Array_Index_Variable  PropertyFlags=0x0 [None] 
  - ArrayProperty CallFunc_GetAllActorsFromTargetData_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - IntProperty Temp_int_Loop_Counter_Variable  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_Array_Get_Item  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - IntProperty CallFunc_Array_Length_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_RemoveActorFromTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - BoolProperty CallFunc_Less_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_GetFloatAttribute_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Greater_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_BooleanOR_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Less_DoubleDouble_A_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Greater_DoubleDouble_A_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(739)
  Let[CallFunc_GetAllActorsFromTargetData_ReturnValue@3] Local:CallFunc_GetAllActorsFromTargetData_ReturnValue@3 = TFTTargetLibrary.GetAllActorsFromTargetData(Local:TargetData@3, <endparms>)
  Let[Targets@3] Local:Targets@3 = Local:CallFunc_GetAllActorsFromTargetData_ReturnValue@3
  Let[Temp_int_Loop_Counter_Variable@3] Local:Temp_int_Loop_Counter_Variable@3 = 0
  Let[Temp_int_Array_Index_Variable@3] Local:Temp_int_Array_Index_Variable@3 = 0
  Let[CallFunc_Array_Length_ReturnValue@3] Local:CallFunc_Array_Length_ReturnValue@3 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue@3 skip=19 -> KismetArrayLibrary.Array_Length(Local:Targets@3, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue@3 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable@3, Local:CallFunc_Array_Length_ReturnValue@3, <endparms>)
  if not (Local:CallFunc_Less_IntInt_ReturnValue@3) goto 660
  Let[Temp_int_Array_Index_Variable@3] Local:Temp_int_Array_Index_Variable@3 = Local:Temp_int_Loop_Counter_Variable@3
  pushFlow(665)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Local:Targets@3, Local:Temp_int_Array_Index_Variable@3, Local:CallFunc_Array_Get_Item@3, <endparms>))
  Let[CallFunc_GetFloatAttribute_ReturnValue@3] Local:CallFunc_GetFloatAttribute_ReturnValue@3 = AbilitySystemBlueprintLibrary.GetFloatAttribute(Local:CallFunc_Array_Get_Item@3, Inst:Attribute@1, Local:CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute@3, <endparms>)
  Let[@0] Local:CallFunc_Less_DoubleDouble_A_ImplicitCast@3 = Cast(4, Local:CallFunc_GetFloatAttribute_ReturnValue@3)
  LetBool: Local:CallFunc_Less_DoubleDouble_ReturnValue@3 = KismetMathLibrary.Less_DoubleDouble(Local:CallFunc_Less_DoubleDouble_A_ImplicitCast@3, Inst:LowerBound@1, <endparms>)
  Let[@0] Local:CallFunc_Greater_DoubleDouble_A_ImplicitCast@3 = Cast(4, Local:CallFunc_GetFloatAttribute_ReturnValue@3)
  LetBool: Local:CallFunc_Greater_DoubleDouble_ReturnValue@3 = KismetMathLibrary.Greater_DoubleDouble(Local:CallFunc_Greater_DoubleDouble_A_ImplicitCast@3, Inst:UpperBound@1, <endparms>)
  LetBool: Local:CallFunc_BooleanOR_ReturnValue@3 = KismetMathLibrary.BooleanOR(Local:CallFunc_Less_DoubleDouble_ReturnValue@3, Local:CallFunc_Greater_DoubleDouble_ReturnValue@3, <endparms>)
  popFlowIfNot(Local:CallFunc_BooleanOR_ReturnValue@3)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Local:Targets@3, Local:Temp_int_Array_Index_Variable@3, Local:CallFunc_Array_Get_Item@3, <endparms>))
  Let[CallFunc_RemoveActorFromTargetData_ReturnValue@3] Local:CallFunc_RemoveActorFromTargetData_ReturnValue@3 = TFTTargetLibrary.RemoveActorFromTargetData(Local:TargetData@3, Local:CallFunc_Array_Get_Item@3, <endparms>)
  popFlow
  goto 739
  Let[CallFunc_Add_IntInt_ReturnValue@3] Local:CallFunc_Add_IntInt_ReturnValue@3 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable@3, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable@3] Local:Temp_int_Loop_Counter_Variable@3 = Local:CallFunc_Add_IntInt_ReturnValue@3
  goto 115
  return nop
