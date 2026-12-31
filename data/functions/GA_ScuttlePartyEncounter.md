# GA_ScuttlePartyEncounter

- exports: 4, imports: 24
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_ScuttlePartyEncounter_C
- parent_is_blueprint: no

## Imports
  0  Default__BlueprintGeneratedClass <- /Script/Engine
  1  Function <- /Script/CoreUObject
  2  Object <- /Script/CoreUObject
  3  BlueprintGeneratedClass <- /Script/Engine
  4  GameplayAbility <- /Script/GameplayAbilities
  5  TFTGameplayAbility <- /Script/TFTAbility
  6  TFTWorldSubsystem <- /Script/TFTBase
  7  TFTRoundSubsystem <- /Script/TFTRound
  8  Default__Function <- /Script/CoreUObject
  9  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 10  GetSubsystemByClass <- TFTWorldSubsystem <- /Script/TFTBase
 11  ApplyStageModifiers <- TFTRoundSubsystem <- /Script/TFTRound
 12  /Script/CoreUObject
 13  /Script/Engine
 14  /Script/GameplayAbilities
 15  /Script/GameplayTags
 16  /Script/TFTAbility
 17  /Script/TFTBase
 18  /Script/TFTRound
 19  None
 20  PointerToUberGraphFrame <- /Script/Engine
 21  GameplayTag <- /Script/GameplayTags
 22  Default__TFTGameplayAbility <- /Script/TFTAbility
 23  PkgImport(pkg=0,hash=0 -> /Set_19/Encounters/ScuttleParty/DA_ScuttlePartyStageModifier)

## Functions

### ExecuteUbergraph_GA_ScuttlePartyEncounter
- FunctionFlags: 0x00008001 (Final|UbergraphFunction)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTRound.TFTRoundSubsystem
- Logic:
  computedGoto(Local:EntryPoint@2)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTRound.TFTRoundSubsystem), <endparms>)
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@2 RValue=<None>@0 skip=19 -> TFTRoundSubsystem.ApplyStageModifiers(Object(PkgImport(pkg=0,hash=0)), <endparms>))
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_ScuttlePartyEncounter(10, <endparms>)
  return nop
