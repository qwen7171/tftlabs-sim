# GA_InstrumentOnBenchPassive

- exports: 5, imports: 19
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_InstrumentOnBenchPassive_C
- parent_is_blueprint: no

## Imports
  0  Default__BlueprintGeneratedClass <- /Script/Engine
  1  Function <- /Script/CoreUObject
  2  Object <- /Script/CoreUObject
  3  BlueprintGeneratedClass <- /Script/Engine
  4  GameplayAbility <- /Script/GameplayAbilities
  5  TFTGameplayAbility <- /Script/TFTAbility
  6  TFTTrait <- /Script/TFTTrait
  7  Default__Function <- /Script/CoreUObject
  8  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
  9  K2_OnEndAbility <- GameplayAbility <- /Script/GameplayAbilities
 10  /Script/CoreUObject
 11  /Script/Engine
 12  /Script/GameplayAbilities
 13  /Script/GameplayTags
 14  /Script/TFTAbility
 15  /Script/TFTTrait
 16  PointerToUberGraphFrame <- /Script/Engine
 17  GameplayTag <- /Script/GameplayTags
 18  Default__TFTGameplayAbility <- /Script/TFTAbility

## Functions

### ExecuteUbergraph_GA_InstrumentOnBenchPassive
- FunctionFlags: 0x00008001 (Final|UbergraphFunction)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - BoolProperty K2Node_Event_bWasCancelled  PropertyFlags=0x0 [None] 
- Logic:
  computedGoto(Local:EntryPoint@2)
  goto 15
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_InstrumentOnBenchPassive(15, <endparms>)
  return nop

### K2_OnEndAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - BoolProperty bWasCancelled  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
- Logic:
  LetPersistent[K2Node_Event_bWasCancelled@2] = Local:bWasCancelled@4
  ExecuteUbergraph_GA_InstrumentOnBenchPassive(10, <endparms>)
  return nop
