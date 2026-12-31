# TR_DebugTargets

- exports: 4, imports: 31
- parent_class: TFTCustomTargetRule <- /Script/TFTTarget
- class_export: TR_DebugTargets_C
- parent_is_blueprint: no

## Imports
  0  Default__BlueprintGeneratedClass <- /Script/Engine
  1  Function <- /Script/CoreUObject
  2  Object <- /Script/CoreUObject
  3  Actor <- /Script/Engine
  4  BlueprintGeneratedClass <- /Script/Engine
  5  KismetArrayLibrary <- /Script/Engine
  6  KismetMathLibrary <- /Script/Engine
  7  KismetStringLibrary <- /Script/Engine
  8  KismetSystemLibrary <- /Script/Engine
  9  AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 10  TFTCustomTargetRule <- /Script/TFTTarget
 11  Default__Function <- /Script/CoreUObject
 12  K2_GetActorLocation <- Actor <- /Script/Engine
 13  Array_Get <- KismetArrayLibrary <- /Script/Engine
 14  Array_Length <- KismetArrayLibrary <- /Script/Engine
 15  Add_IntInt <- KismetMathLibrary <- /Script/Engine
 16  Less_IntInt <- KismetMathLibrary <- /Script/Engine
 17  Conv_IntToString <- KismetStringLibrary <- /Script/Engine
 18  DrawDebugSphere <- KismetSystemLibrary <- /Script/Engine
 19  DrawDebugString <- KismetSystemLibrary <- /Script/Engine
 20  GetAllActorsFromTargetData <- AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 21  ChangeTargets <- TFTCustomTargetRule <- /Script/TFTTarget
 22  Default__KismetArrayLibrary <- /Script/Engine
 23  /Script/CoreUObject
 24  /Script/Engine
 25  /Script/GameplayAbilities
 26  /Script/TFTTarget
 27  LinearColor <- /Script/CoreUObject
 28  Vector <- /Script/CoreUObject
 29  GameplayAbilityTargetDataHandle <- /Script/GameplayAbilities
 30  Default__TFTCustomTargetRule <- /Script/TFTTarget

## Functions

### ChangeTargets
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
  - IntProperty Temp_int_Array_Index_Variable  PropertyFlags=0x0 [None] 
  - ArrayProperty CallFunc_GetAllActorsFromTargetData_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_Array_Get_Item  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StrProperty CallFunc_Conv_IntToString_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - IntProperty CallFunc_Array_Length_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Loop_Counter_Variable  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue_2  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_DrawDebugSphere_Duration_ImplicitCast  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_DrawDebugString_Duration_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(903)
  Let[Temp_int_Loop_Counter_Variable@3] Local:Temp_int_Loop_Counter_Variable@3 = 0
  Let[Temp_int_Array_Index_Variable@3] Local:Temp_int_Array_Index_Variable@3 = 0
  Let[CallFunc_GetAllActorsFromTargetData_ReturnValue@3] Local:CallFunc_GetAllActorsFromTargetData_ReturnValue@3 = AbilitySystemBlueprintLibrary.GetAllActorsFromTargetData(Local:TargetData@3, <endparms>)
  Let[CallFunc_Array_Length_ReturnValue@3] Local:CallFunc_Array_Length_ReturnValue@3 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue@3 skip=19 -> KismetArrayLibrary.Array_Length(Local:CallFunc_GetAllActorsFromTargetData_ReturnValue@3, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue@3 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable@3, Local:CallFunc_Array_Length_ReturnValue@3, <endparms>)
  if not (Local:CallFunc_Less_IntInt_ReturnValue@3) goto 824
  Let[Temp_int_Array_Index_Variable@3] Local:Temp_int_Array_Index_Variable@3 = Local:Temp_int_Loop_Counter_Variable@3
  pushFlow(829)
  Let[CallFunc_GetAllActorsFromTargetData_ReturnValue@3] Local:CallFunc_GetAllActorsFromTargetData_ReturnValue@3 = AbilitySystemBlueprintLibrary.GetAllActorsFromTargetData(Local:TargetData@3, <endparms>)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Local:CallFunc_GetAllActorsFromTargetData_ReturnValue@3, Local:Temp_int_Array_Index_Variable@3, Local:CallFunc_Array_Get_Item@3, <endparms>))
  Let[CallFunc_K2_GetActorLocation_ReturnValue@3] Local:CallFunc_K2_GetActorLocation_ReturnValue@3 = Context(Local:CallFunc_Array_Get_Item@3 RValue=CallFunc_K2_GetActorLocation_ReturnValue@3 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  Let[@0] Local:CallFunc_DrawDebugSphere_Duration_ImplicitCast@3 = Cast(3, Inst:Duration@1)
  KismetSystemLibrary.DrawDebugSphere(self, Local:CallFunc_K2_GetActorLocation_ReturnValue@3, 100f, 12, Struct(/Script/CoreUObject.LinearColor, size=16){1f, 1f, 1f, 1f}, Local:CallFunc_DrawDebugSphere_Duration_ImplicitCast@3, 1f, 0, <endparms>)
  popFlowIfNot(Inst:ShowSortedOrder@1)
  Let[CallFunc_GetAllActorsFromTargetData_ReturnValue@3] Local:CallFunc_GetAllActorsFromTargetData_ReturnValue@3 = AbilitySystemBlueprintLibrary.GetAllActorsFromTargetData(Local:TargetData@3, <endparms>)
  Let[CallFunc_Add_IntInt_ReturnValue@3] Local:CallFunc_Add_IntInt_ReturnValue@3 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Array_Index_Variable@3, 1, <endparms>)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Local:CallFunc_GetAllActorsFromTargetData_ReturnValue@3, Local:Temp_int_Array_Index_Variable@3, Local:CallFunc_Array_Get_Item@3, <endparms>))
  Let[CallFunc_Conv_IntToString_ReturnValue@3] Local:CallFunc_Conv_IntToString_ReturnValue@3 = KismetStringLibrary.Conv_IntToString(Local:CallFunc_Add_IntInt_ReturnValue@3, <endparms>)
  Let[CallFunc_K2_GetActorLocation_ReturnValue@3] Local:CallFunc_K2_GetActorLocation_ReturnValue@3 = Context(Local:CallFunc_Array_Get_Item@3 RValue=CallFunc_K2_GetActorLocation_ReturnValue@3 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  Let[@0] Local:CallFunc_DrawDebugString_Duration_ImplicitCast@3 = Cast(3, Inst:Duration@1)
  KismetSystemLibrary.DrawDebugString(self, Local:CallFunc_K2_GetActorLocation_ReturnValue@3, Local:CallFunc_Conv_IntToString_ReturnValue@3, NoObject, Struct(/Script/CoreUObject.LinearColor, size=16){1f, 0f, 0f, 1f}, Local:CallFunc_DrawDebugString_Duration_ImplicitCast@3, <endparms>)
  popFlow
  goto 903
  Let[CallFunc_Add_IntInt_ReturnValue_2@3] Local:CallFunc_Add_IntInt_ReturnValue_2@3 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable@3, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable@3] Local:Temp_int_Loop_Counter_Variable@3 = Local:CallFunc_Add_IntInt_ReturnValue_2@3
  goto 51
  return nop
