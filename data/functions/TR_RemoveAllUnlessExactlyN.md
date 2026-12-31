# TR_RemoveAllUnlessExactlyN

- exports: 4, imports: 18
- parent_class: TFTRemoveTargetRule <- /Script/TFTTarget
- class_export: TR_RemoveAllUnlessExactlyN_C
- parent_is_blueprint: no

## Imports
  0  Default__BlueprintGeneratedClass <- /Script/Engine
  1  Function <- /Script/CoreUObject
  2  Object <- /Script/CoreUObject
  3  BlueprintGeneratedClass <- /Script/Engine
  4  KismetMathLibrary <- /Script/Engine
  5  TFTRemoveTargetRule <- /Script/TFTTarget
  6  TFTTargetLibrary <- /Script/TFTTarget
  7  Default__Function <- /Script/CoreUObject
  8  EqualEqual_IntInt <- KismetMathLibrary <- /Script/Engine
  9  RemoveTargets <- TFTRemoveTargetRule <- /Script/TFTTarget
 10  ClearTargetData <- TFTTargetLibrary <- /Script/TFTTarget
 11  GetNumTargets <- TFTTargetLibrary <- /Script/TFTTarget
 12  /Script/CoreUObject
 13  /Script/Engine
 14  /Script/GameplayAbilities
 15  /Script/TFTTarget
 16  GameplayAbilityTargetDataHandle <- /Script/GameplayAbilities
 17  Default__TFTRemoveTargetRule <- /Script/TFTTarget

## Functions

### RemoveTargets
- FunctionFlags: 0x4c020800 (Event|Public|BlueprintCallable|BlueprintEvent|Const)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty TargetData  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
- Logic:
  UpdateTargets(Local:TargetData@2, <endparms>)
  return nop

### UpdateTargets
- FunctionFlags: 0x4c020000 (Public|BlueprintCallable|BlueprintEvent|Const)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty TargetData  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - IntProperty CallFunc_GetNumTargets_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_EqualEqual_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
- Logic:
  Let[CallFunc_GetNumTargets_ReturnValue@3] Local:CallFunc_GetNumTargets_ReturnValue@3 = TFTTargetLibrary.GetNumTargets(Local:TargetData@3, <endparms>)
  LetBool: Local:CallFunc_EqualEqual_IntInt_ReturnValue@3 = KismetMathLibrary.EqualEqual_IntInt(Local:CallFunc_GetNumTargets_ReturnValue@3, Inst:N@1, <endparms>)
  if not (Local:CallFunc_EqualEqual_IntInt_ReturnValue@3) goto 94
  goto 118
  TFTTargetLibrary.ClearTargetData(Local:TargetData@3, <endparms>)
  goto 89
  return nop
