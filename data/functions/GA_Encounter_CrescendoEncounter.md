# GA_Encounter_CrescendoEncounter

- exports: 4, imports: 22
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_Encounter_CrescendoEncounter_C
- parent_is_blueprint: no

## Imports
  0  Default__BlueprintGeneratedClass <- /Script/Engine
  1  Function <- /Script/CoreUObject
  2  Object <- /Script/CoreUObject
  3  BlueprintGeneratedClass <- /Script/Engine
  4  GameplayAbility <- /Script/GameplayAbilities
  5  TFTGameplayAbility <- /Script/TFTAbility
  6  TFTAugmentSubsystem <- /Script/TFTAugment
  7  TFTWorldSubsystem <- /Script/TFTBase
  8  Default__Function <- /Script/CoreUObject
  9  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 10  OverrideAugmentTierForRound <- TFTAugmentSubsystem <- /Script/TFTAugment
 11  GetSubsystemByClass <- TFTWorldSubsystem <- /Script/TFTBase
 12  /Script/CoreUObject
 13  /Script/Engine
 14  /Script/GameplayAbilities
 15  /Script/GameplayTags
 16  /Script/TFTAbility
 17  /Script/TFTAugment
 18  /Script/TFTBase
 19  PointerToUberGraphFrame <- /Script/Engine
 20  GameplayTag <- /Script/GameplayTags
 21  Default__TFTGameplayAbility <- /Script/TFTAbility

## Functions

### ExecuteUbergraph_GA_Encounter_CrescendoEncounter
- FunctionFlags: 0x00008001 (Final|UbergraphFunction)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTAugment.TFTAugmentSubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTAugment.TFTAugmentSubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTAugment.TFTAugmentSubsystem
- Logic:
  computedGoto(Local:EntryPoint@2)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_2@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTAugment.TFTAugmentSubsystem), <endparms>)
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_2@2 RValue=<None>@0 skip=42 -> TFTAugmentSubsystem.OverrideAugmentTierForRound(0, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Augment.Tier.Silver)}, <endparms>))
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTAugment.TFTAugmentSubsystem), <endparms>)
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@2 RValue=<None>@0 skip=42 -> TFTAugmentSubsystem.OverrideAugmentTierForRound(1, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Augment.Tier.Gold)}, <endparms>))
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_3@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTAugment.TFTAugmentSubsystem), <endparms>)
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_3@2 RValue=<None>@0 skip=42 -> TFTAugmentSubsystem.OverrideAugmentTierForRound(2, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Augment.Tier.Prismatic)}, <endparms>))
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Encounter_CrescendoEncounter(10, <endparms>)
  return nop
