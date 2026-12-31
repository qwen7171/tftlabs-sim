# MMC_Bodyguard19_HasBodyguardAlive

- exports: 5, imports: 41
- parent_class: TFTUpdateOnSourceArmyRefreshOrUnitDeath <- /Script/TFTArmy
- class_export: MMC_Bodyguard19_HasBodyguardAlive_C
- parent_is_blueprint: no

## Imports
  0  Default__BlueprintGeneratedClass <- /Script/Engine
  1  Function <- /Script/CoreUObject
  2  Object <- /Script/CoreUObject
  3  Actor <- /Script/Engine
  4  BlueprintGeneratedClass <- /Script/Engine
  5  KismetMathLibrary <- /Script/Engine
  6  GameplayModMagnitudeCalculation <- /Script/GameplayAbilities
  7  TFTAbilityLibrary <- /Script/TFTAbility
  8  TFTLevelAttributes <- /Script/TFTActor
  9  TFTUpdateOnSourceArmyRefreshOrUnitDeath <- /Script/TFTArmy
 10  TFTAddAllAlliesTargetRule <- /Script/TFTTarget
 11  TFTRemoveIfNotHasTraitTargetRule <- /Script/TFTTarget
 12  TFTTargetLibrary <- /Script/TFTTarget
 13  TFTTargetRule <- /Script/TFTTarget
 14  EGetEffectTargetResult <- /Script/TFTAbility
 15  Default__Function <- /Script/CoreUObject
 16  Greater_IntInt <- KismetMathLibrary <- /Script/Engine
 17  NotEqual_ByteByte <- KismetMathLibrary <- /Script/Engine
 18  CalculateBaseMagnitude <- GameplayModMagnitudeCalculation <- /Script/GameplayAbilities
 19  GetSourceAggregatedTags <- GameplayModMagnitudeCalculation <- /Script/GameplayAbilities
 20  GetTargetAggregatedTags <- GameplayModMagnitudeCalculation <- /Script/GameplayAbilities
 21  GetEffectTargetActor <- TFTAbilityLibrary <- /Script/TFTAbility
 22  CreateTargetDataAndApplyRules <- TFTTargetLibrary <- /Script/TFTTarget
 23  GetNumTargets <- TFTTargetLibrary <- /Script/TFTTarget
 24  /Script/CoreUObject
 25  /Script/Engine
 26  /Script/GameplayAbilities
 27  /Script/GameplayTags
 28  /Script/TFTAbility
 29  /Script/TFTActor
 30  /Script/TFTArmy
 31  /Script/TFTTarget
 32  None
 33  GameplayAbilityTargetDataHandle <- /Script/GameplayAbilities
 34  GameplayAttribute <- /Script/GameplayAbilities
 35  GameplayEffectSpec <- /Script/GameplayAbilities
 36  GameplayTagContainer <- /Script/GameplayTags
 37  Default__TFTAddAllAlliesTargetRule <- /Script/TFTTarget
 38  Default__TFTRemoveIfNotHasTraitTargetRule <- /Script/TFTTarget
 39  PkgImport(pkg=0,hash=0 -> /Set_19/Traits/Bodyguard/Trait/DA_Bodyguard19)
 40  Default__TFTUpdateOnSourceArmyRefreshOrUnitDeath <- /Script/TFTArmy

## Functions

### CalculateBaseMagnitude
- FunctionFlags: 0x4cc20800 (Event|Public|HasOutParms|HasDefaults|BlueprintCallable|BlueprintEvent|Const)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Spec  PropertyFlags=0x8000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm] /Script/GameplayAbilities.GameplayEffectSpec
  - FloatProperty ReturnValue  PropertyFlags=0x580 [Parm|OutParm|ReturnParm] 
  - StructProperty TargetTags  PropertyFlags=0x5 [Edit|BlueprintVisible] /Script/GameplayTags.GameplayTagContainer
  - StructProperty SourceTags  PropertyFlags=0x5 [Edit|BlueprintVisible] /Script/GameplayTags.GameplayTagContainer
  - EnumProperty CallFunc_GetEffectTargetActor_FoundTarget  PropertyFlags=0x0 [None] /Script/TFTAbility.EGetEffectTargetResult
  - ObjectProperty CallFunc_GetEffectTargetActor_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty CallFunc_CreateTargetDataAndApplyRules_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_GetNumTargets_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Greater_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_GetSourceAggregatedTags_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayTags.GameplayTagContainer
  - StructProperty CallFunc_GetTargetAggregatedTags_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayTags.GameplayTagContainer
- Logic:
  pushFlow(405)
  pushFlow(139)
  Let[CallFunc_GetSourceAggregatedTags_ReturnValue@2] Local:CallFunc_GetSourceAggregatedTags_ReturnValue@2 = GameplayModMagnitudeCalculation.GetSourceAggregatedTags(LocalOut:Spec@2, <endparms>)
  Let[SourceTags@2] Local:SourceTags@2 = Local:CallFunc_GetSourceAggregatedTags_ReturnValue@2
  Let[CallFunc_GetTargetAggregatedTags_ReturnValue@2] Local:CallFunc_GetTargetAggregatedTags_ReturnValue@2 = GameplayModMagnitudeCalculation.GetTargetAggregatedTags(LocalOut:Spec@2, <endparms>)
  Let[TargetTags@2] Local:TargetTags@2 = Local:CallFunc_GetTargetAggregatedTags_ReturnValue@2
  popFlow
  LetObj: Local:CallFunc_GetEffectTargetActor_ReturnValue@2 = TFTAbilityLibrary.GetEffectTargetActor(LocalOut:Spec@2, Local:CallFunc_GetEffectTargetActor_FoundTarget@2, <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@2 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetEffectTargetActor_FoundTarget@2, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@2) goto 223
  popFlow
  Let[CallFunc_CreateTargetDataAndApplyRules_ReturnValue@2] Local:CallFunc_CreateTargetDataAndApplyRules_ReturnValue@2 = TFTTargetLibrary.CreateTargetDataAndApplyRules(Local:CallFunc_GetEffectTargetActor_ReturnValue@2, Inst:CountBodyguards@1, <endparms>)
  Let[CallFunc_GetNumTargets_ReturnValue@2] Local:CallFunc_GetNumTargets_ReturnValue@2 = TFTTargetLibrary.GetNumTargets(Local:CallFunc_CreateTargetDataAndApplyRules_ReturnValue@2, <endparms>)
  LetBool: Local:CallFunc_Greater_IntInt_ReturnValue@2 = KismetMathLibrary.Greater_IntInt(Local:CallFunc_GetNumTargets_ReturnValue@2, 0, <endparms>)
  if not (Local:CallFunc_Greater_IntInt_ReturnValue@2) goto 382
  Let[ReturnValue@2] LocalOut:ReturnValue@2 = 1f
  goto 405
  Let[ReturnValue@2] LocalOut:ReturnValue@2 = 0f
  return LocalOut:ReturnValue@2
