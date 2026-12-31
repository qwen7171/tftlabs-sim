# MMC_Verticality

- exports: 4, imports: 32
- parent_class: TFTUpdateOnArmyRefreshOrItemDependencyChangedMagnitudeBase <- /Script/TFTChampion
- class_export: MMC_Verticality_C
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
  8  TFTUpdateOnArmyRefreshOrItemDependencyChangedMagnitudeBase <- /Script/TFTChampion
  9  TFTAddAlliesWithTraitsOfSource <- /Script/TFTTarget
 10  TFTTargetLibrary <- /Script/TFTTarget
 11  TFTTargetRule <- /Script/TFTTarget
 12  EGetEffectTargetResult <- /Script/TFTAbility
 13  Default__Function <- /Script/CoreUObject
 14  Conv_IntToDouble <- KismetMathLibrary <- /Script/Engine
 15  Max <- KismetMathLibrary <- /Script/Engine
 16  NotEqual_ByteByte <- KismetMathLibrary <- /Script/Engine
 17  Subtract_IntInt <- KismetMathLibrary <- /Script/Engine
 18  CalculateBaseMagnitude <- GameplayModMagnitudeCalculation <- /Script/GameplayAbilities
 19  GetEffectTargetActor <- TFTAbilityLibrary <- /Script/TFTAbility
 20  CreateTargetDataAndApplyRules <- TFTTargetLibrary <- /Script/TFTTarget
 21  GetNumTargets <- TFTTargetLibrary <- /Script/TFTTarget
 22  /Script/CoreUObject
 23  /Script/Engine
 24  /Script/GameplayAbilities
 25  /Script/TFTAbility
 26  /Script/TFTChampion
 27  /Script/TFTTarget
 28  GameplayAbilityTargetDataHandle <- /Script/GameplayAbilities
 29  GameplayEffectSpec <- /Script/GameplayAbilities
 30  Default__TFTAddAlliesWithTraitsOfSource <- /Script/TFTTarget
 31  Default__TFTUpdateOnArmyRefreshOrItemDependencyChangedMagnitudeBase <- /Script/TFTChampion

## Functions

### CalculateBaseMagnitude
- FunctionFlags: 0x4cc20800 (Event|Public|HasOutParms|HasDefaults|BlueprintCallable|BlueprintEvent|Const)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Spec  PropertyFlags=0x8000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm] /Script/GameplayAbilities.GameplayEffectSpec
  - FloatProperty ReturnValue  PropertyFlags=0x580 [Parm|OutParm|ReturnParm] 
  - EnumProperty CallFunc_GetEffectTargetActor_FoundTarget  PropertyFlags=0x0 [None] /Script/TFTAbility.EGetEffectTargetResult
  - ObjectProperty CallFunc_GetEffectTargetActor_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_CreateTargetDataAndApplyRules_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - IntProperty CallFunc_GetNumTargets_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Subtract_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Max_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - FloatProperty K2Node_FunctionResult_ReturnValue_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  LetObj: Local:CallFunc_GetEffectTargetActor_ReturnValue@2 = TFTAbilityLibrary.GetEffectTargetActor(LocalOut:Spec@2, Local:CallFunc_GetEffectTargetActor_FoundTarget@2, <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@2 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetEffectTargetActor_FoundTarget@2, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@2) goto 88
  goto 348
  Let[CallFunc_CreateTargetDataAndApplyRules_ReturnValue@2] Local:CallFunc_CreateTargetDataAndApplyRules_ReturnValue@2 = TFTTargetLibrary.CreateTargetDataAndApplyRules(Local:CallFunc_GetEffectTargetActor_ReturnValue@2, Inst:Target Rules@1, <endparms>)
  Let[CallFunc_GetNumTargets_ReturnValue@2] Local:CallFunc_GetNumTargets_ReturnValue@2 = TFTTargetLibrary.GetNumTargets(Local:CallFunc_CreateTargetDataAndApplyRules_ReturnValue@2, <endparms>)
  Let[CallFunc_Subtract_IntInt_ReturnValue@2] Local:CallFunc_Subtract_IntInt_ReturnValue@2 = KismetMathLibrary.Subtract_IntInt(Local:CallFunc_GetNumTargets_ReturnValue@2, 1, <endparms>)
  Let[CallFunc_Max_ReturnValue@2] Local:CallFunc_Max_ReturnValue@2 = KismetMathLibrary.Max(0, Local:CallFunc_Subtract_IntInt_ReturnValue@2, <endparms>)
  Let[CallFunc_Conv_IntToDouble_ReturnValue@2] Local:CallFunc_Conv_IntToDouble_ReturnValue@2 = KismetMathLibrary.Conv_IntToDouble(Local:CallFunc_Max_ReturnValue@2, <endparms>)
  Let[@0] Local:K2Node_FunctionResult_ReturnValue_ImplicitCast@2 = Cast(3, Local:CallFunc_Conv_IntToDouble_ReturnValue@2)
  Let[ReturnValue@2] LocalOut:ReturnValue@2 = Local:K2Node_FunctionResult_ReturnValue_ImplicitCast@2
  return LocalOut:ReturnValue@2
