# GA_GainDamageReductionAt3Star

- exports: 4, imports: 33
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_GainDamageReductionAt3Star_C
- parent_is_blueprint: no

## Imports
  0  Default__BlueprintGeneratedClass <- /Script/Engine
  1  PkgImport(pkg=0,hash=0 -> /Set_Shared/Utility/3Star5CostHelpers/GainDamageReductionAt3Star/GE_3StarOnlyDamageReduction_90Percent)
  2  Class <- /Script/CoreUObject
  3  Function <- /Script/CoreUObject
  4  Object <- /Script/CoreUObject
  5  Actor <- /Script/Engine
  6  BlueprintGeneratedClass <- /Script/Engine
  7  KismetMathLibrary <- /Script/Engine
  8  AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
  9  GameplayAbility <- /Script/GameplayAbilities
 10  GameplayEffect <- /Script/GameplayAbilities
 11  TFTGameplayAbility <- /Script/TFTAbility
 12  TFTLevelAttributes <- /Script/TFTActor
 13  Default__Function <- /Script/CoreUObject
 14  GreaterEqual_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 15  GetFloatAttribute <- AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 16  BP_ApplyGameplayEffectToOwner <- GameplayAbility <- /Script/GameplayAbilities
 17  GetOwningActorFromActorInfo <- GameplayAbility <- /Script/GameplayAbilities
 18  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 19  PkgImport(pkg=0,hash=1 -> /Set_Shared/Utility/3Star5CostHelpers/GainDamageReductionAt3Star/GE_3StarOnlyDamageReduction_90Percent)
 20  /Script/CoreUObject
 21  /Script/Engine
 22  /Script/GameplayAbilities
 23  /Script/GameplayTags
 24  /Script/TFTAbility
 25  /Script/TFTActor
 26  None
 27  PointerToUberGraphFrame <- /Script/Engine
 28  ActiveGameplayEffectHandle <- /Script/GameplayAbilities
 29  GameplayAttribute <- /Script/GameplayAbilities
 30  GameplayTag <- /Script/GameplayTags
 31  Default__TFTGameplayAbility <- /Script/TFTAbility
 32  PkgImport(pkg=0,hash=2 -> /Set_Shared/Utility/3Star5CostHelpers/GainDamageReductionAt3Star/GE_3StarOnlyDamageReduction_90Percent)

## Functions

### ExecuteUbergraph_GA_GainDamageReductionAt3Star
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ActiveGameplayEffectHandle
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - BoolProperty CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_GetFloatAttribute_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_GreaterEqual_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_GreaterEqual_DoubleDouble_A_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  computedGoto(Local:EntryPoint@2)
  Let[CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue@2] Local:CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue@2 = GameplayAbility.BP_ApplyGameplayEffectToOwner(Inst:DamageReductionEffectClass@1, 1, 1, <endparms>)
  goto 288
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@2 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  Let[CallFunc_GetFloatAttribute_ReturnValue@2] Local:CallFunc_GetFloatAttribute_ReturnValue@2 = AbilitySystemBlueprintLibrary.GetFloatAttribute(Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@2, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"Level", FieldPathConst("/Script/TFTActor.TFTLevelAttributes:Level"), Object(/Script/TFTActor.TFTLevelAttributes)}, Local:CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute@2, <endparms>)
  Let[@0] Local:CallFunc_GreaterEqual_DoubleDouble_A_ImplicitCast@2 = Cast(4, Local:CallFunc_GetFloatAttribute_ReturnValue@2)
  LetBool: Local:CallFunc_GreaterEqual_DoubleDouble_ReturnValue@2 = KismetMathLibrary.GreaterEqual_DoubleDouble(Local:CallFunc_GreaterEqual_DoubleDouble_A_ImplicitCast@2, 3.0, <endparms>)
  if not (Local:CallFunc_GreaterEqual_DoubleDouble_ReturnValue@2) goto 288
  goto 10
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_GainDamageReductionAt3Star(62, <endparms>)
  return nop
