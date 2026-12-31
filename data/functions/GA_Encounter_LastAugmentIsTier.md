# GA_Encounter_LastAugmentIsTier

- exports: 4, imports: 25
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_Encounter_LastAugmentIsTier_C
- parent_is_blueprint: no

## Imports
  0  Default__BlueprintGeneratedClass <- /Script/Engine
  1  Function <- /Script/CoreUObject
  2  Object <- /Script/CoreUObject
  3  BlueprintGeneratedClass <- /Script/Engine
  4  KismetMathLibrary <- /Script/Engine
  5  GameplayAbility <- /Script/GameplayAbilities
  6  TFTGameplayAbility <- /Script/TFTAbility
  7  TFTAugmentSubsystem <- /Script/TFTAugment
  8  TFTWorldSubsystem <- /Script/TFTBase
  9  Default__Function <- /Script/CoreUObject
 10  Subtract_IntInt <- KismetMathLibrary <- /Script/Engine
 11  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 12  GetNumAugmentRounds <- TFTAugmentSubsystem <- /Script/TFTAugment
 13  OverrideAugmentTierForRound <- TFTAugmentSubsystem <- /Script/TFTAugment
 14  GetSubsystemByClass <- TFTWorldSubsystem <- /Script/TFTBase
 15  /Script/CoreUObject
 16  /Script/Engine
 17  /Script/GameplayAbilities
 18  /Script/GameplayTags
 19  /Script/TFTAbility
 20  /Script/TFTAugment
 21  /Script/TFTBase
 22  PointerToUberGraphFrame <- /Script/Engine
 23  GameplayTag <- /Script/GameplayTags
 24  Default__TFTGameplayAbility <- /Script/TFTAbility

## Functions

### ExecuteUbergraph_GA_Encounter_LastAugmentIsTier
- FunctionFlags: 0x00008001 (Final|UbergraphFunction)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTAugment.TFTAugmentSubsystem
  - IntProperty CallFunc_GetNumAugmentRounds_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Subtract_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTAugment.TFTAugmentSubsystem
- Logic:
  computedGoto(Local:EntryPoint@2)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTAugment.TFTAugmentSubsystem), <endparms>)
  Let[CallFunc_GetNumAugmentRounds_ReturnValue@2] Local:CallFunc_GetNumAugmentRounds_ReturnValue@2 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@2 RValue=CallFunc_GetNumAugmentRounds_ReturnValue@2 skip=10 -> TFTAugmentSubsystem.GetNumAugmentRounds(<endparms>))
  Let[CallFunc_Subtract_IntInt_ReturnValue@2] Local:CallFunc_Subtract_IntInt_ReturnValue@2 = KismetMathLibrary.Subtract_IntInt(Local:CallFunc_GetNumAugmentRounds_ReturnValue@2, 1, <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_2@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTAugment.TFTAugmentSubsystem), <endparms>)
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_2@2 RValue=<None>@0 skip=28 -> TFTAugmentSubsystem.OverrideAugmentTierForRound(Local:CallFunc_Subtract_IntInt_ReturnValue@2, Inst:Tier@1, <endparms>))
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Encounter_LastAugmentIsTier(10, <endparms>)
  return nop
