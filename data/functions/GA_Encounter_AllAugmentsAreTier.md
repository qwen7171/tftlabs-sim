# GA_Encounter_AllAugmentsAreTier

- exports: 4, imports: 27
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_Encounter_AllAugmentsAreTier_C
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
 10  Add_IntInt <- KismetMathLibrary <- /Script/Engine
 11  LessEqual_IntInt <- KismetMathLibrary <- /Script/Engine
 12  Subtract_IntInt <- KismetMathLibrary <- /Script/Engine
 13  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 14  GetNumAugmentRounds <- TFTAugmentSubsystem <- /Script/TFTAugment
 15  OverrideAugmentTierForRound <- TFTAugmentSubsystem <- /Script/TFTAugment
 16  GetSubsystemByClass <- TFTWorldSubsystem <- /Script/TFTBase
 17  /Script/CoreUObject
 18  /Script/Engine
 19  /Script/GameplayAbilities
 20  /Script/GameplayTags
 21  /Script/TFTAbility
 22  /Script/TFTAugment
 23  /Script/TFTBase
 24  PointerToUberGraphFrame <- /Script/Engine
 25  GameplayTag <- /Script/GameplayTags
 26  Default__TFTGameplayAbility <- /Script/TFTAbility

## Functions

### ExecuteUbergraph_GA_Encounter_AllAugmentsAreTier
- FunctionFlags: 0x00008001 (Final|UbergraphFunction)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTAugment.TFTAugmentSubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTAugment.TFTAugmentSubsystem
  - IntProperty Temp_int_Variable  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_GetNumAugmentRounds_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Subtract_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_LessEqual_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(373)
  computedGoto(Local:EntryPoint@2)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_2@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTAugment.TFTAugmentSubsystem), <endparms>)
  Let[CallFunc_GetNumAugmentRounds_ReturnValue@2] Local:CallFunc_GetNumAugmentRounds_ReturnValue@2 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_2@2 RValue=CallFunc_GetNumAugmentRounds_ReturnValue@2 skip=10 -> TFTAugmentSubsystem.GetNumAugmentRounds(<endparms>))
  Let[Temp_int_Variable@2] Local:Temp_int_Variable@2 = 0
  Let[CallFunc_Subtract_IntInt_ReturnValue@2] Local:CallFunc_Subtract_IntInt_ReturnValue@2 = KismetMathLibrary.Subtract_IntInt(Local:CallFunc_GetNumAugmentRounds_ReturnValue@2, 1, <endparms>)
  LetBool: Local:CallFunc_LessEqual_IntInt_ReturnValue@2 = KismetMathLibrary.LessEqual_IntInt(Local:Temp_int_Variable@2, Local:CallFunc_Subtract_IntInt_ReturnValue@2, <endparms>)
  popFlowIfNot(Local:CallFunc_LessEqual_IntInt_ReturnValue@2)
  pushFlow(294)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTAugment.TFTAugmentSubsystem), <endparms>)
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@2 RValue=<None>@0 skip=28 -> TFTAugmentSubsystem.OverrideAugmentTierForRound(Local:Temp_int_Variable@2, Inst:AugmentTier@1, <endparms>))
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue@2] Local:CallFunc_Add_IntInt_ReturnValue@2 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Variable@2, 1, <endparms>)
  Let[Temp_int_Variable@2] Local:Temp_int_Variable@2 = Local:CallFunc_Add_IntInt_ReturnValue@2
  goto 118
  goto 15
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Encounter_AllAugmentsAreTier(368, <endparms>)
  return nop
