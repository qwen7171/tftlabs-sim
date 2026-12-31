# TR_Remove_AllIfSourceLevelZero

- exports: 3, imports: 25
- parent_class: TFTRemoveTargetRule <- /Script/TFTTarget
- class_export: TR_Remove_AllIfSourceLevelZero_C
- parent_is_blueprint: no

## Imports
  0  Default__BlueprintGeneratedClass <- /Script/Engine
  1  Function <- /Script/CoreUObject
  2  Object <- /Script/CoreUObject
  3  Actor <- /Script/Engine
  4  BlueprintGeneratedClass <- /Script/Engine
  5  KismetMathLibrary <- /Script/Engine
  6  AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
  7  TFTLevelAttributes <- /Script/TFTActor
  8  TFTRemoveTargetRule <- /Script/TFTTarget
  9  TFTTargetLibrary <- /Script/TFTTarget
 10  Default__Function <- /Script/CoreUObject
 11  BooleanAND <- KismetMathLibrary <- /Script/Engine
 12  NearlyEqual_FloatFloat <- KismetMathLibrary <- /Script/Engine
 13  GetFloatAttribute <- AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 14  RemoveTargets <- TFTRemoveTargetRule <- /Script/TFTTarget
 15  ClearTargetData <- TFTTargetLibrary <- /Script/TFTTarget
 16  GetSourceActorFromTargetData <- TFTTargetLibrary <- /Script/TFTTarget
 17  /Script/CoreUObject
 18  /Script/Engine
 19  /Script/GameplayAbilities
 20  /Script/TFTActor
 21  /Script/TFTTarget
 22  GameplayAbilityTargetDataHandle <- /Script/GameplayAbilities
 23  GameplayAttribute <- /Script/GameplayAbilities
 24  Default__TFTRemoveTargetRule <- /Script/TFTTarget

## Functions

### RemoveTargets
- FunctionFlags: 0x4c020800 (Event|Public|BlueprintCallable|BlueprintEvent|Const)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty TargetData  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_GetSourceActorFromTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - BoolProperty CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_GetFloatAttribute_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_NearlyEqual_FloatFloat_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_BooleanAND_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_NearlyEqual_FloatFloat_A_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  LetObj: Local:CallFunc_GetSourceActorFromTargetData_ReturnValue@2 = TFTTargetLibrary.GetSourceActorFromTargetData(Local:TargetData@2, <endparms>)
  Let[CallFunc_GetFloatAttribute_ReturnValue@2] Local:CallFunc_GetFloatAttribute_ReturnValue@2 = AbilitySystemBlueprintLibrary.GetFloatAttribute(Local:CallFunc_GetSourceActorFromTargetData_ReturnValue@2, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"Level", FieldPathConst("/Script/TFTActor.TFTLevelAttributes:Level"), Object(/Script/TFTActor.TFTLevelAttributes)}, Local:CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute@2, <endparms>)
  Let[@0] Local:CallFunc_NearlyEqual_FloatFloat_A_ImplicitCast@2 = Cast(4, Local:CallFunc_GetFloatAttribute_ReturnValue@2)
  LetBool: Local:CallFunc_NearlyEqual_FloatFloat_ReturnValue@2 = KismetMathLibrary.NearlyEqual_FloatFloat(Local:CallFunc_NearlyEqual_FloatFloat_A_ImplicitCast@2, 0.0, 1e-06, <endparms>)
  LetBool: Local:CallFunc_BooleanAND_ReturnValue@2 = KismetMathLibrary.BooleanAND(Local:CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute@2, Local:CallFunc_NearlyEqual_FloatFloat_ReturnValue@2, <endparms>)
  if not (Local:CallFunc_BooleanAND_ReturnValue@2) goto 296
  TFTTargetLibrary.ClearTargetData(Local:TargetData@2, <endparms>)
  return nop
