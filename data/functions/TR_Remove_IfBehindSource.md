# TR_Remove_IfBehindSource

- exports: 3, imports: 28
- parent_class: TFTRemoveTargetRule <- /Script/TFTTarget
- class_export: TR_Remove_IfBehindSource_C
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
 11  GetDotProductTo <- Actor <- /Script/Engine
 12  Array_Get <- KismetArrayLibrary <- /Script/Engine
 13  Array_Length <- KismetArrayLibrary <- /Script/Engine
 14  Add_IntInt <- KismetMathLibrary <- /Script/Engine
 15  Less_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 16  Less_IntInt <- KismetMathLibrary <- /Script/Engine
 17  GetAllActorsFromTargetData <- AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 18  RemoveTargets <- TFTRemoveTargetRule <- /Script/TFTTarget
 19  GetSourceActorFromTargetData <- TFTTargetLibrary <- /Script/TFTTarget
 20  RemoveActorFromTargetData <- TFTTargetLibrary <- /Script/TFTTarget
 21  Default__KismetArrayLibrary <- /Script/Engine
 22  /Script/CoreUObject
 23  /Script/Engine
 24  /Script/GameplayAbilities
 25  /Script/TFTTarget
 26  GameplayAbilityTargetDataHandle <- /Script/GameplayAbilities
 27  Default__TFTRemoveTargetRule <- /Script/TFTTarget

## Functions

### RemoveTargets
- FunctionFlags: 0x4c820800 (Event|Public|HasDefaults|BlueprintCallable|BlueprintEvent|Const)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty TargetData  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty NewLocalVar  PropertyFlags=0x805 [Edit|BlueprintVisible|DisableEditOnTemplate] 
  - ObjectProperty CallFunc_GetSourceActorFromTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ArrayProperty CallFunc_GetAllActorsFromTargetData_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - IntProperty Temp_int_Array_Index_Variable  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Loop_Counter_Variable  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_Array_Get_Item  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - IntProperty CallFunc_Array_Length_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_RemoveActorFromTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - BoolProperty CallFunc_Less_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_GetDotProductTo_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Less_DoubleDouble_A_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(658)
  Let[CallFunc_GetAllActorsFromTargetData_ReturnValue@2] Local:CallFunc_GetAllActorsFromTargetData_ReturnValue@2 = AbilitySystemBlueprintLibrary.GetAllActorsFromTargetData(Local:TargetData@2, <endparms>)
  Let[NewLocalVar@2] Local:NewLocalVar@2 = Local:CallFunc_GetAllActorsFromTargetData_ReturnValue@2
  Let[Temp_int_Loop_Counter_Variable@2] Local:Temp_int_Loop_Counter_Variable@2 = 0
  Let[Temp_int_Array_Index_Variable@2] Local:Temp_int_Array_Index_Variable@2 = 0
  Let[CallFunc_Array_Length_ReturnValue@2] Local:CallFunc_Array_Length_ReturnValue@2 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue@2 skip=19 -> KismetArrayLibrary.Array_Length(Local:NewLocalVar@2, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue@2 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable@2, Local:CallFunc_Array_Length_ReturnValue@2, <endparms>)
  popFlowIfNot(Local:CallFunc_Less_IntInt_ReturnValue@2)
  Let[Temp_int_Array_Index_Variable@2] Local:Temp_int_Array_Index_Variable@2 = Local:Temp_int_Loop_Counter_Variable@2
  pushFlow(584)
  LetObj: Local:CallFunc_GetSourceActorFromTargetData_ReturnValue@2 = TFTTargetLibrary.GetSourceActorFromTargetData(Local:TargetData@2, <endparms>)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Local:NewLocalVar@2, Local:Temp_int_Array_Index_Variable@2, Local:CallFunc_Array_Get_Item@2, <endparms>))
  Let[CallFunc_GetDotProductTo_ReturnValue@2] Local:CallFunc_GetDotProductTo_ReturnValue@2 = Context(Local:CallFunc_GetSourceActorFromTargetData_ReturnValue@2 RValue=CallFunc_GetDotProductTo_ReturnValue@2 skip=19 -> Actor.GetDotProductTo(Local:CallFunc_Array_Get_Item@2, <endparms>))
  Let[@0] Local:CallFunc_Less_DoubleDouble_A_ImplicitCast@2 = Cast(4, Local:CallFunc_GetDotProductTo_ReturnValue@2)
  LetBool: Local:CallFunc_Less_DoubleDouble_ReturnValue@2 = KismetMathLibrary.Less_DoubleDouble(Local:CallFunc_Less_DoubleDouble_A_ImplicitCast@2, 0.0, <endparms>)
  popFlowIfNot(Local:CallFunc_Less_DoubleDouble_ReturnValue@2)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Local:NewLocalVar@2, Local:Temp_int_Array_Index_Variable@2, Local:CallFunc_Array_Get_Item@2, <endparms>))
  Let[CallFunc_RemoveActorFromTargetData_ReturnValue@2] Local:CallFunc_RemoveActorFromTargetData_ReturnValue@2 = TFTTargetLibrary.RemoveActorFromTargetData(Local:TargetData@2, Local:CallFunc_Array_Get_Item@2, <endparms>)
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue@2] Local:CallFunc_Add_IntInt_ReturnValue@2 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable@2, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable@2] Local:Temp_int_Loop_Counter_Variable@2 = Local:CallFunc_Add_IntInt_ReturnValue@2
  goto 115
  return nop
