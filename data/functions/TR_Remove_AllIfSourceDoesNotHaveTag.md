# TR_Remove_AllIfSourceDoesNotHaveTag

- exports: 3, imports: 23
- parent_class: TFTRemoveTargetRule <- /Script/TFTTarget
- class_export: TR_Remove_AllIfSourceDoesNotHaveTag_C
- parent_is_blueprint: no

## Imports
  0  Default__BlueprintGeneratedClass <- /Script/Engine
  1  Function <- /Script/CoreUObject
  2  Object <- /Script/CoreUObject
  3  Actor <- /Script/Engine
  4  BlueprintGeneratedClass <- /Script/Engine
  5  AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
  6  AbilitySystemComponent <- /Script/GameplayAbilities
  7  GameplayTagAssetInterface <- /Script/GameplayTags
  8  TFTRemoveTargetRule <- /Script/TFTTarget
  9  TFTTargetLibrary <- /Script/TFTTarget
 10  Default__Function <- /Script/CoreUObject
 11  GetAbilitySystemComponent <- AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 12  RemoveTargets <- TFTRemoveTargetRule <- /Script/TFTTarget
 13  ClearTargetData <- TFTTargetLibrary <- /Script/TFTTarget
 14  GetSourceActorFromTargetData <- TFTTargetLibrary <- /Script/TFTTarget
 15  /Script/CoreUObject
 16  /Script/Engine
 17  /Script/GameplayAbilities
 18  /Script/GameplayTags
 19  /Script/TFTTarget
 20  GameplayAbilityTargetDataHandle <- /Script/GameplayAbilities
 21  GameplayTagContainer <- /Script/GameplayTags
 22  Default__TFTRemoveTargetRule <- /Script/TFTTarget

## Functions

### RemoveTargets
- FunctionFlags: 0x4c020800 (Event|Public|BlueprintCallable|BlueprintEvent|Const)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty TargetData  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - BoolProperty Temp_bool_Variable  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSourceActorFromTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_GetAbilitySystemComponent_ReturnValue  PropertyFlags=0x80000 [InstancedReference] /Script/GameplayAbilities.AbilitySystemComponent
  - InterfaceProperty K2Node_DynamicCast_AsGameplay_Tag_Asset_Interface  PropertyFlags=0x0 [None] /Script/GameplayTags.GameplayTagAssetInterface
  - BoolProperty K2Node_DynamicCast_bSuccess  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_HasAnyMatchingGameplayTags_ReturnValue  PropertyFlags=0x0 [None] 
- Logic:
  LetObj: Local:CallFunc_GetSourceActorFromTargetData_ReturnValue@2 = TFTTargetLibrary.GetSourceActorFromTargetData(Local:TargetData@2, <endparms>)
  LetObj: Local:CallFunc_GetAbilitySystemComponent_ReturnValue@2 = AbilitySystemBlueprintLibrary.GetAbilitySystemComponent(Local:CallFunc_GetSourceActorFromTargetData_ReturnValue@2, <endparms>)
  Let[@0] Local:K2Node_DynamicCast_AsGameplay_Tag_Asset_Interface@2 = ObjToInterfaceCast(/Script/GameplayTags.GameplayTagAssetInterface, Local:CallFunc_GetAbilitySystemComponent_ReturnValue@2)
  Let[@0] Local:K2Node_DynamicCast_bSuccess@2 = Cast(2, Local:K2Node_DynamicCast_AsGameplay_Tag_Asset_Interface@2)
  if not (Local:K2Node_DynamicCast_bSuccess@2) goto 231
  LetBool: Local:CallFunc_HasAnyMatchingGameplayTags_ReturnValue@2 = Context(InterfaceContext(Local:K2Node_DynamicCast_AsGameplay_Tag_Asset_Interface@2) RValue=CallFunc_HasAnyMatchingGameplayTags_ReturnValue@2 skip=23 -> HasAnyMatchingGameplayTags(Inst:Tags@1, <endparms>))
  LetBool: Local:Temp_bool_Variable@2 = Local:CallFunc_HasAnyMatchingGameplayTags_ReturnValue@2
  if not (Local:Temp_bool_Variable@2) goto 247
  goto 266
  LetBool: Local:Temp_bool_Variable@2 = False
  goto 212
  TFTTargetLibrary.ClearTargetData(Local:TargetData@2, <endparms>)
  return nop
