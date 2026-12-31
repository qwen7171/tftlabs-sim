# TR_Remove_ALLUnitsIfPhaseIsNot

- exports: 4, imports: 36
- parent_class: TFTRemoveTargetRule <- /Script/TFTTarget
- class_export: TR_Remove_ALLUnitsIfPhaseIsNot_C
- parent_is_blueprint: no

## Imports
  0  Default__BlueprintGeneratedClass <- /Script/Engine
  1  Function <- /Script/CoreUObject
  2  Object <- /Script/CoreUObject
  3  Actor <- /Script/Engine
  4  BlueprintGeneratedClass <- /Script/Engine
  5  KismetArrayLibrary <- /Script/Engine
  6  KismetMathLibrary <- /Script/Engine
  7  KismetSystemLibrary <- /Script/Engine
  8  AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
  9  TFTWorldSubsystem <- /Script/TFTBase
 10  TFTRoundSubsystem <- /Script/TFTRound
 11  TFTRemoveTargetRule <- /Script/TFTTarget
 12  TFTTargetLibrary <- /Script/TFTTarget
 13  TFTTargetSubsystem <- /Script/TFTTarget
 14  ETFTPhaseType <- /Script/TFTRound
 15  Default__Function <- /Script/CoreUObject
 16  Array_Find <- KismetArrayLibrary <- /Script/Engine
 17  Not_PreBool <- KismetMathLibrary <- /Script/Engine
 18  NotEqual_IntInt <- KismetMathLibrary <- /Script/Engine
 19  IsValid <- KismetSystemLibrary <- /Script/Engine
 20  GetAllActorsFromTargetData <- AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 21  GetSubsystemByClass <- TFTWorldSubsystem <- /Script/TFTBase
 22  GetCurrentPhase <- TFTRoundSubsystem <- /Script/TFTRound
 23  RemoveTargets <- TFTRemoveTargetRule <- /Script/TFTTarget
 24  GetSourceActorFromTargetData <- TFTTargetLibrary <- /Script/TFTTarget
 25  TargetDataIsEmpty <- TFTTargetLibrary <- /Script/TFTTarget
 26  RemoveActorsFromTargetData <- TFTTargetSubsystem <- /Script/TFTTarget
 27  Default__KismetArrayLibrary <- /Script/Engine
 28  /Script/CoreUObject
 29  /Script/Engine
 30  /Script/GameplayAbilities
 31  /Script/TFTBase
 32  /Script/TFTRound
 33  /Script/TFTTarget
 34  GameplayAbilityTargetDataHandle <- /Script/GameplayAbilities
 35  Default__TFTRemoveTargetRule <- /Script/TFTTarget

## Functions

### RemoveTargets
- FunctionFlags: 0x4c020800 (Event|Public|BlueprintCallable|BlueprintEvent|Const)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty TargetData  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_GetSourceActorFromTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
- Logic:
  LetObj: Local:CallFunc_GetSourceActorFromTargetData_ReturnValue@2 = TFTTargetLibrary.GetSourceActorFromTargetData(Local:TargetData@2, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue@2 = KismetSystemLibrary.IsValid(Local:CallFunc_GetSourceActorFromTargetData_ReturnValue@2, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue@2) goto 95
  UpdateTargets(Local:TargetData@2, <endparms>)
  return nop

### UpdateTargets
- FunctionFlags: 0x4c820000 (Public|HasDefaults|BlueprintCallable|BlueprintEvent|Const)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty TargetData  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty Actors  PropertyFlags=0x805 [Edit|BlueprintVisible|DisableEditOnTemplate] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTRound.TFTRoundSubsystem
  - BoolProperty CallFunc_TargetDataIsEmpty_ReturnValue  PropertyFlags=0x0 [None] 
  - EnumProperty CallFunc_GetCurrentPhase_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTRound.ETFTPhaseType
  - BoolProperty CallFunc_Not_PreBool_ReturnValue  PropertyFlags=0x0 [None] 
  - ArrayProperty CallFunc_GetAllActorsFromTargetData_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTTarget.TFTTargetSubsystem
  - IntProperty CallFunc_Array_Find_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_RemoveActorsFromTargetData_OutModifiedTargetData  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_RemoveActorsFromTargetData_OutModifiedTargets  PropertyFlags=0x8000000 [ReferenceParm] 
  - BoolProperty CallFunc_NotEqual_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
- Logic:
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@3 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTRound.TFTRoundSubsystem), <endparms>)
  Let[CallFunc_GetCurrentPhase_ReturnValue@3] Local:CallFunc_GetCurrentPhase_ReturnValue@3 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@3 RValue=CallFunc_GetCurrentPhase_ReturnValue@3 skip=10 -> TFTRoundSubsystem.GetCurrentPhase(<endparms>))
  Let[CallFunc_Array_Find_ReturnValue@3] Local:CallFunc_Array_Find_ReturnValue@3 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Find_ReturnValue@3 skip=28 -> KismetArrayLibrary.Array_Find(Inst:PhasesToAllow@1, Local:CallFunc_GetCurrentPhase_ReturnValue@3, <endparms>))
  LetBool: Local:CallFunc_NotEqual_IntInt_ReturnValue@3 = KismetMathLibrary.NotEqual_IntInt(Local:CallFunc_Array_Find_ReturnValue@3, -1, <endparms>)
  if not (Local:CallFunc_NotEqual_IntInt_ReturnValue@3) goto 201
  goto 419
  LetBool: Local:CallFunc_TargetDataIsEmpty_ReturnValue@3 = TFTTargetLibrary.TargetDataIsEmpty(Local:TargetData@3, <endparms>)
  LetBool: Local:CallFunc_Not_PreBool_ReturnValue@3 = KismetMathLibrary.Not_PreBool(Local:CallFunc_TargetDataIsEmpty_ReturnValue@3, <endparms>)
  if not (Local:CallFunc_Not_PreBool_ReturnValue@3) goto 419
  Let[CallFunc_GetAllActorsFromTargetData_ReturnValue@3] Local:CallFunc_GetAllActorsFromTargetData_ReturnValue@3 = AbilitySystemBlueprintLibrary.GetAllActorsFromTargetData(Local:TargetData@3, <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_2@3 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTTarget.TFTTargetSubsystem), <endparms>)
  SetArray(Local:CallFunc_RemoveActorsFromTargetData_OutModifiedTargets@3)[]
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_2@3 RValue=<None>@0 skip=46 -> TFTTargetSubsystem.RemoveActorsFromTargetData(Local:TargetData@3, Local:CallFunc_GetAllActorsFromTargetData_ReturnValue@3, Local:CallFunc_RemoveActorsFromTargetData_OutModifiedTargetData@3, Local:CallFunc_RemoveActorsFromTargetData_OutModifiedTargets@3, <endparms>))
  return nop
