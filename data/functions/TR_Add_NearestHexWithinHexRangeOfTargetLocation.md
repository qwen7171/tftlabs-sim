# TR_Add_NearestHexWithinHexRangeOfTargetLocation

- exports: 3, imports: 39
- parent_class: TFTAddTargetRule <- /Script/TFTTarget
- class_export: TR_Add_NearestHexWithinHexRangeOfTargetLocation_C
- parent_is_blueprint: no

## Imports
  0  Default__BlueprintGeneratedClass <- /Script/Engine
  1  Class <- /Script/CoreUObject
  2  Function <- /Script/CoreUObject
  3  Object <- /Script/CoreUObject
  4  Actor <- /Script/Engine
  5  BlueprintGeneratedClass <- /Script/Engine
  6  KismetMathLibrary <- /Script/Engine
  7  TFTWorldSubsystem <- /Script/TFTBase
  8  TFTGridSlot <- /Script/TFTGrid
  9  TFTGridSubsystem <- /Script/TFTGrid
 10  TFTAddHexesWithinHexRangeTargetRule <- /Script/TFTTarget
 11  TFTAddTargetRule <- /Script/TFTTarget
 12  TFTSortByDistanceTargetRule <- /Script/TFTTarget
 13  TFTTargetLibrary <- /Script/TFTTarget
 14  ETFTGridLookupResult <- /Script/TFTGrid
 15  Default__Function <- /Script/CoreUObject
 16  Add_IntInt <- KismetMathLibrary <- /Script/Engine
 17  GreaterEqual_IntInt <- KismetMathLibrary <- /Script/Engine
 18  Not_PreBool <- KismetMathLibrary <- /Script/Engine
 19  NotEqual_ByteByte <- KismetMathLibrary <- /Script/Engine
 20  GetSubsystemByClass <- TFTWorldSubsystem <- /Script/TFTBase
 21  GetGridSlotForActor <- TFTGridSubsystem <- /Script/TFTGrid
 22  Apply <- TFTAddHexesWithinHexRangeTargetRule <- /Script/TFTTarget
 23  AddTargets <- TFTAddTargetRule <- /Script/TFTTarget
 24  Apply <- TFTSortByDistanceTargetRule <- /Script/TFTTarget
 25  AddActorToTargetData <- TFTTargetLibrary <- /Script/TFTTarget
 26  CreateTargetData <- TFTTargetLibrary <- /Script/TFTTarget
 27  GetFirstActorFromTargetData <- TFTTargetLibrary <- /Script/TFTTarget
 28  GetSourceActorFromTargetData <- TFTTargetLibrary <- /Script/TFTTarget
 29  TargetDataIsEmpty <- TFTTargetLibrary <- /Script/TFTTarget
 30  /Script/CoreUObject
 31  /Script/Engine
 32  /Script/GameplayAbilities
 33  /Script/TFTBase
 34  /Script/TFTGrid
 35  /Script/TFTTarget
 36  Vector <- /Script/CoreUObject
 37  GameplayAbilityTargetDataHandle <- /Script/GameplayAbilities
 38  Default__TFTAddTargetRule <- /Script/TFTTarget

## Functions

### AddTargets
- FunctionFlags: 0x4c820800 (Event|Public|HasDefaults|BlueprintCallable|BlueprintEvent|Const)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty TargetData  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - IntProperty CurrentHexRange  PropertyFlags=0x5 [Edit|BlueprintVisible] 
  - StructProperty Temp_struct_Variable  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_GetSourceActorFromTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty CallFunc_CreateTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - BoolProperty CallFunc_GreaterEqual_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - ArrayProperty K2Node_MakeArray_Array  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty Temp_struct_Variable_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_GetFirstActorFromTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridSubsystem
  - BoolProperty CallFunc_TargetDataIsEmpty_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Not_PreBool_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Variable  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSourceActorFromTargetData_ReturnValue_2  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - EnumProperty CallFunc_GetGridSlotForActor_FindResult  PropertyFlags=0x0 [None] /Script/TFTGrid.ETFTGridLookupResult
  - ObjectProperty CallFunc_GetGridSlotForActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridSlot
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
- Logic:
  Let[CurrentHexRange@2] Local:CurrentHexRange@2 = Inst:HexRange@1
  LetObj: Local:CallFunc_GetSourceActorFromTargetData_ReturnValue@2 = TFTTargetLibrary.GetSourceActorFromTargetData(Local:TargetData@2, <endparms>)
  Let[CallFunc_CreateTargetData_ReturnValue@2] Local:CallFunc_CreateTargetData_ReturnValue@2 = TFTTargetLibrary.CreateTargetData(Local:CallFunc_GetSourceActorFromTargetData_ReturnValue@2, <endparms>)
  Let[Temp_struct_Variable@2] Local:Temp_struct_Variable@2 = Local:CallFunc_CreateTargetData_ReturnValue@2
  SetArray(Local:K2Node_MakeArray_Array@2)[]
  TFTAddHexesWithinHexRangeTargetRule.Apply(Local:Temp_struct_Variable@2, Local:CurrentHexRange@2, Inst:TargetLocation@1, Inst:Include Unoccupied@1, Inst:Include Occupied@1, Inst:Treat Source Hex as Unoccupied@1, False, Local:K2Node_MakeArray_Array@2, <endparms>)
  Let[Temp_struct_Variable_2@2] Local:Temp_struct_Variable_2@2 = Local:Temp_struct_Variable@2
  TFTSortByDistanceTargetRule.Apply(Local:Temp_struct_Variable_2@2, False, False, Vec(0, 0, 0), 0f, <endparms>)
  LetBool: Local:CallFunc_TargetDataIsEmpty_ReturnValue@2 = TFTTargetLibrary.TargetDataIsEmpty(Local:Temp_struct_Variable_2@2, <endparms>)
  LetBool: Local:CallFunc_Not_PreBool_ReturnValue@2 = KismetMathLibrary.Not_PreBool(Local:CallFunc_TargetDataIsEmpty_ReturnValue@2, <endparms>)
  if not (Local:CallFunc_Not_PreBool_ReturnValue@2) goto 417
  LetObj: Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@2 = TFTTargetLibrary.GetFirstActorFromTargetData(Local:Temp_struct_Variable_2@2, <endparms>)
  TFTTargetLibrary.AddActorToTargetData(Local:TargetData@2, Local:CallFunc_GetFirstActorFromTargetData_ReturnValue@2, <endparms>)
  goto 777
  if not (Inst:ExpandRangeAsFallback@1) goto 479
  LetBool: Local:CallFunc_GreaterEqual_IntInt_ReturnValue@2 = KismetMathLibrary.GreaterEqual_IntInt(Local:CurrentHexRange@2, 8, <endparms>)
  if not (Local:CallFunc_GreaterEqual_IntInt_ReturnValue@2) goto 648
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTGrid.TFTGridSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetSourceActorFromTargetData_ReturnValue_2@2 = TFTTargetLibrary.GetSourceActorFromTargetData(Local:TargetData@2, <endparms>)
  LetObj: Local:CallFunc_GetGridSlotForActor_ReturnValue@2 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@2 RValue=CallFunc_GetGridSlotForActor_ReturnValue@2 skip=28 -> TFTGridSubsystem.GetGridSlotForActor(Local:CallFunc_GetSourceActorFromTargetData_ReturnValue_2@2, Local:CallFunc_GetGridSlotForActor_FindResult@2, <endparms>))
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@2 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetGridSlotForActor_FindResult@2, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@2) goto 749
  goto 777
  Let[CallFunc_Add_IntInt_ReturnValue@2] Local:CallFunc_Add_IntInt_ReturnValue@2 = KismetMathLibrary.Add_IntInt(Local:CurrentHexRange@2, 1, <endparms>)
  Let[Temp_int_Variable@2] Local:Temp_int_Variable@2 = Local:CallFunc_Add_IntInt_ReturnValue@2
  Let[CurrentHexRange@2] Local:CurrentHexRange@2 = Local:Temp_int_Variable@2
  goto 27
  TFTTargetLibrary.AddActorToTargetData(Local:TargetData@2, Local:CallFunc_GetGridSlotForActor_ReturnValue@2, <endparms>)
  return nop
