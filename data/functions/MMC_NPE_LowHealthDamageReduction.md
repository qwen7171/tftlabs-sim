# MMC_NPE_LowHealthDamageReduction

- exports: 3, imports: 39
- parent_class: TFTTargetArmyMissingHealthMagnitude <- /Script/TFTArmy
- class_export: MMC_NPE_LowHealthDamageReduction_C
- parent_is_blueprint: no

## Imports
  0  Default__BlueprintGeneratedClass <- /Script/Engine
  1  Function <- /Script/CoreUObject
  2  Object <- /Script/CoreUObject
  3  Actor <- /Script/Engine
  4  BlueprintGeneratedClass <- /Script/Engine
  5  KismetMathLibrary <- /Script/Engine
  6  PlayerState <- /Script/Engine
  7  AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
  8  GameplayModMagnitudeCalculation <- /Script/GameplayAbilities
  9  TFTAbilityLibrary <- /Script/TFTAbility
 10  TFTActor <- /Script/TFTActor
 11  TFTActorSubsystem <- /Script/TFTActor
 12  TFTArmy <- /Script/TFTArmy
 13  TFTArmyAttributes <- /Script/TFTArmy
 14  TFTTargetArmyMissingHealthMagnitude <- /Script/TFTArmy
 15  TFTPlayerState <- /Script/TFTBase
 16  Default__Function <- /Script/CoreUObject
 17  BooleanAND <- KismetMathLibrary <- /Script/Engine
 18  Less_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 19  Not_PreBool <- KismetMathLibrary <- /Script/Engine
 20  SelectFloat <- KismetMathLibrary <- /Script/Engine
 21  IsABot <- PlayerState <- /Script/Engine
 22  EffectContextGetInstigatorActor <- AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 23  GetFloatAttribute <- AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 24  CalculateBaseMagnitude <- GameplayModMagnitudeCalculation <- /Script/GameplayAbilities
 25  GetEffectContext <- TFTAbilityLibrary <- /Script/TFTAbility
 26  GetPlayerOwner <- TFTActor <- /Script/TFTActor
 27  FindOwnerWithClass <- TFTActorSubsystem <- /Script/TFTActor
 28  /Script/CoreUObject
 29  /Script/Engine
 30  /Script/GameplayAbilities
 31  /Script/TFTAbility
 32  /Script/TFTActor
 33  /Script/TFTArmy
 34  /Script/TFTBase
 35  GameplayAttribute <- /Script/GameplayAbilities
 36  GameplayEffectContextHandle <- /Script/GameplayAbilities
 37  GameplayEffectSpec <- /Script/GameplayAbilities
 38  Default__TFTTargetArmyMissingHealthMagnitude <- /Script/TFTArmy

## Functions

### CalculateBaseMagnitude
- FunctionFlags: 0x4cc20800 (Event|Public|HasOutParms|HasDefaults|BlueprintCallable|BlueprintEvent|Const)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Spec  PropertyFlags=0x8000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm] /Script/GameplayAbilities.GameplayEffectSpec
  - FloatProperty ReturnValue  PropertyFlags=0x580 [Parm|OutParm|ReturnParm] 
  - StructProperty CallFunc_GetEffectContext_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectContextHandle
  - ObjectProperty CallFunc_EffectContextGetInstigatorActor_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_FindOwnerWithClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - BoolProperty CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_GetFloatAttribute_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetPlayerOwner_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTBase.TFTPlayerState
  - BoolProperty CallFunc_Less_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsABot_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Not_PreBool_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_BooleanAND_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_SelectFloat_ReturnValue  PropertyFlags=0x0 [None] 
  - FloatProperty K2Node_FunctionResult_ReturnValue_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Less_DoubleDouble_A_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  Let[CallFunc_GetEffectContext_ReturnValue@2] Local:CallFunc_GetEffectContext_ReturnValue@2 = TFTAbilityLibrary.GetEffectContext(LocalOut:Spec@2, <endparms>)
  LetObj: Local:CallFunc_EffectContextGetInstigatorActor_ReturnValue@2 = AbilitySystemBlueprintLibrary.EffectContextGetInstigatorActor(Local:CallFunc_GetEffectContext_ReturnValue@2, <endparms>)
  LetObj: Local:CallFunc_FindOwnerWithClass_ReturnValue@2 = TFTActorSubsystem.FindOwnerWithClass(Local:CallFunc_EffectContextGetInstigatorActor_ReturnValue@2, Object(/Script/TFTArmy.TFTArmy), <endparms>)
  Let[CallFunc_GetFloatAttribute_ReturnValue@2] Local:CallFunc_GetFloatAttribute_ReturnValue@2 = AbilitySystemBlueprintLibrary.GetFloatAttribute(Local:CallFunc_FindOwnerWithClass_ReturnValue@2, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"Health", FieldPathConst("/Script/TFTArmy.TFTArmyAttributes:Health"), Object(/Script/TFTArmy.TFTArmyAttributes)}, Local:CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute@2, <endparms>)
  LetObj: Local:CallFunc_GetPlayerOwner_ReturnValue@2 = Context(Local:CallFunc_FindOwnerWithClass_ReturnValue@2 RValue=CallFunc_GetPlayerOwner_ReturnValue@2 skip=10 -> TFTActor.GetPlayerOwner(<endparms>))
  Let[@0] Local:CallFunc_Less_DoubleDouble_A_ImplicitCast@2 = Cast(4, Local:CallFunc_GetFloatAttribute_ReturnValue@2)
  LetBool: Local:CallFunc_Less_DoubleDouble_ReturnValue@2 = KismetMathLibrary.Less_DoubleDouble(Local:CallFunc_Less_DoubleDouble_A_ImplicitCast@2, 35.0, <endparms>)
  LetBool: Local:CallFunc_IsABot_ReturnValue@2 = Context(Local:CallFunc_GetPlayerOwner_ReturnValue@2 RValue=CallFunc_IsABot_ReturnValue@2 skip=10 -> PlayerState.IsABot(<endparms>))
  LetBool: Local:CallFunc_Not_PreBool_ReturnValue@2 = KismetMathLibrary.Not_PreBool(Local:CallFunc_IsABot_ReturnValue@2, <endparms>)
  LetBool: Local:CallFunc_BooleanAND_ReturnValue@2 = KismetMathLibrary.BooleanAND(Local:CallFunc_Less_DoubleDouble_ReturnValue@2, Local:CallFunc_Not_PreBool_ReturnValue@2, <endparms>)
  Let[CallFunc_SelectFloat_ReturnValue@2] Local:CallFunc_SelectFloat_ReturnValue@2 = KismetMathLibrary.SelectFloat(0.75, 1.0, Local:CallFunc_BooleanAND_ReturnValue@2, <endparms>)
  Let[@0] Local:K2Node_FunctionResult_ReturnValue_ImplicitCast@2 = Cast(3, Local:CallFunc_SelectFloat_ReturnValue@2)
  Let[ReturnValue@2] LocalOut:ReturnValue@2 = Local:K2Node_FunctionResult_ReturnValue_ImplicitCast@2
  return LocalOut:ReturnValue@2
