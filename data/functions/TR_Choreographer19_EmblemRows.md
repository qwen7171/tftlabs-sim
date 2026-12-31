# TR_Choreographer19_EmblemRows

- exports: 3, imports: 25
- parent_class: TFTAddActorsThatStartCombatInRowsTargetRule <- /Script/TFTTarget
- class_export: TR_Choreographer19_EmblemRows_C
- parent_is_blueprint: no

## Imports
  0  Default__BlueprintGeneratedClass <- /Script/Engine
  1  Class <- /Script/CoreUObject
  2  Function <- /Script/CoreUObject
  3  Object <- /Script/CoreUObject
  4  Actor <- /Script/Engine
  5  BlueprintGeneratedClass <- /Script/Engine
  6  KismetArrayLibrary <- /Script/Engine
  7  TFTAddActorsThatStartCombatInRowsTargetRule <- /Script/TFTTarget
  8  TFTAddTargetRule <- /Script/TFTTarget
  9  TFTTargetLibrary <- /Script/TFTTarget
 10  Default__Function <- /Script/CoreUObject
 11  Array_Contains <- KismetArrayLibrary <- /Script/Engine
 12  Apply <- TFTAddActorsThatStartCombatInRowsTargetRule <- /Script/TFTTarget
 13  AddTargets <- TFTAddTargetRule <- /Script/TFTTarget
 14  AddActorToTargetData <- TFTTargetLibrary <- /Script/TFTTarget
 15  CreateTargetData <- TFTTargetLibrary <- /Script/TFTTarget
 16  GetAllActorsFromTargetData <- TFTTargetLibrary <- /Script/TFTTarget
 17  GetSourceActorFromTargetData <- TFTTargetLibrary <- /Script/TFTTarget
 18  Default__KismetArrayLibrary <- /Script/Engine
 19  /Script/CoreUObject
 20  /Script/Engine
 21  /Script/GameplayAbilities
 22  /Script/TFTTarget
 23  GameplayAbilityTargetDataHandle <- /Script/GameplayAbilities
 24  Default__TFTAddActorsThatStartCombatInRowsTargetRule <- /Script/TFTTarget

## Functions

### AddTargets
- FunctionFlags: 0x4c820800 (Event|Public|HasDefaults|BlueprintCallable|BlueprintEvent|Const)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty TargetData  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty Temp_struct_Variable  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_GetSourceActorFromTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ArrayProperty CallFunc_GetAllActorsFromTargetData_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - BoolProperty CallFunc_Array_Contains_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_CreateTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty K2Node_MakeArray_Array  PropertyFlags=0x8000000 [ReferenceParm] 
- Logic:
  LetObj: Local:CallFunc_GetSourceActorFromTargetData_ReturnValue@2 = TFTTargetLibrary.GetSourceActorFromTargetData(Local:TargetData@2, <endparms>)
  Let[CallFunc_CreateTargetData_ReturnValue@2] Local:CallFunc_CreateTargetData_ReturnValue@2 = TFTTargetLibrary.CreateTargetData(Local:CallFunc_GetSourceActorFromTargetData_ReturnValue@2, <endparms>)
  Let[Temp_struct_Variable@2] Local:Temp_struct_Variable@2 = Local:CallFunc_CreateTargetData_ReturnValue@2
  SetArray(Local:K2Node_MakeArray_Array@2)[]
  TFTAddActorsThatStartCombatInRowsTargetRule.Apply(Local:Temp_struct_Variable@2, Inst:Rows@-8, Inst:bIncludeOutOfCombat@-8, False, Local:K2Node_MakeArray_Array@2, <endparms>)
  LetObj: Local:CallFunc_GetSourceActorFromTargetData_ReturnValue@2 = TFTTargetLibrary.GetSourceActorFromTargetData(Local:TargetData@2, <endparms>)
  Let[CallFunc_GetAllActorsFromTargetData_ReturnValue@2] Local:CallFunc_GetAllActorsFromTargetData_ReturnValue@2 = TFTTargetLibrary.GetAllActorsFromTargetData(Local:Temp_struct_Variable@2, <endparms>)
  LetBool: Local:CallFunc_Array_Contains_ReturnValue@2 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Contains_ReturnValue@2 skip=28 -> KismetArrayLibrary.Array_Contains(Local:CallFunc_GetAllActorsFromTargetData_ReturnValue@2, Local:CallFunc_GetSourceActorFromTargetData_ReturnValue@2, <endparms>))
  if not (Local:CallFunc_Array_Contains_ReturnValue@2) goto 348
  LetObj: Local:CallFunc_GetSourceActorFromTargetData_ReturnValue@2 = TFTTargetLibrary.GetSourceActorFromTargetData(Local:TargetData@2, <endparms>)
  TFTTargetLibrary.AddActorToTargetData(Local:TargetData@2, Local:CallFunc_GetSourceActorFromTargetData_ReturnValue@2, <endparms>)
  return nop
