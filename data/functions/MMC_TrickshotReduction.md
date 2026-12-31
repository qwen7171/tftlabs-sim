# MMC_TrickshotReduction

- exports: 3, imports: 45
- parent_class: TFTGameplayModMagnitudeCalculation <- /Script/TFTAbility
- class_export: MMC_TrickshotReduction_C
- parent_is_blueprint: no

## Imports
  0  Default__BlueprintGeneratedClass <- /Script/Engine
  1  Function <- /Script/CoreUObject
  2  Object <- /Script/CoreUObject
  3  Actor <- /Script/Engine
  4  BlueprintGeneratedClass <- /Script/Engine
  5  DataTableFunctionLibrary <- /Script/Engine
  6  KismetMathLibrary <- /Script/Engine
  7  AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
  8  GameplayModMagnitudeCalculation <- /Script/GameplayAbilities
  9  TFTAbilityLibrary <- /Script/TFTAbility
 10  TFTGameplayModMagnitudeCalculation <- /Script/TFTAbility
 11  TFTArmy <- /Script/TFTArmy
 12  TFTArmyFunctionLibrary <- /Script/TFTArmy
 13  TFTWorldSubsystem <- /Script/TFTBase
 14  TFTTraitSubsystem <- /Script/TFTTrait
 15  PkgImport(pkg=0,hash=0 -> /Set_19/Traits/Trickshot/Trait/CT_Trickshot19)
 16  EEvaluateCurveTableResult <- /Script/Engine
 17  Default__Function <- /Script/CoreUObject
 18  EvaluateCurveTableRow <- DataTableFunctionLibrary <- /Script/Engine
 19  Conv_IntToDouble <- KismetMathLibrary <- /Script/Engine
 20  EqualEqual_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 21  MultiplyMultiply_FloatFloat <- KismetMathLibrary <- /Script/Engine
 22  NotEqual_ByteByte <- KismetMathLibrary <- /Script/Engine
 23  EffectContextGetInstigatorActor <- AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 24  CalculateBaseMagnitude <- GameplayModMagnitudeCalculation <- /Script/GameplayAbilities
 25  GetEffectContext <- TFTAbilityLibrary <- /Script/TFTAbility
 26  GetOptionalSetByCallerMagnitudeByTag <- TFTGameplayModMagnitudeCalculation <- /Script/TFTAbility
 27  GetArmyForActor <- TFTArmyFunctionLibrary <- /Script/TFTArmy
 28  GetSubsystemByClass <- TFTWorldSubsystem <- /Script/TFTBase
 29  GetTraitLevelForArmy <- TFTTraitSubsystem <- /Script/TFTTrait
 30  /Script/CoreUObject
 31  /Script/Engine
 32  /Script/GameplayAbilities
 33  /Script/GameplayTags
 34  /Script/TFTAbility
 35  /Script/TFTArmy
 36  /Script/TFTBase
 37  /Script/TFTTrait
 38  None
 39  None
 40  GameplayEffectContextHandle <- /Script/GameplayAbilities
 41  GameplayEffectSpec <- /Script/GameplayAbilities
 42  GameplayTag <- /Script/GameplayTags
 43  Default__TFTGameplayModMagnitudeCalculation <- /Script/TFTAbility
 44  PkgImport(pkg=1,hash=1 -> /Set_19/Traits/Trickshot/Trait/DA_Trickshot19)

## Functions

### CalculateBaseMagnitude
- FunctionFlags: 0x4cc20800 (Event|Public|HasOutParms|HasDefaults|BlueprintCallable|BlueprintEvent|Const)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Spec  PropertyFlags=0x8000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm] /Script/GameplayAbilities.GameplayEffectSpec
  - FloatProperty ReturnValue  PropertyFlags=0x580 [Parm|OutParm|ReturnParm] 
  - StructProperty NewLocalVar  PropertyFlags=0x5 [Edit|BlueprintVisible] /Script/GameplayTags.GameplayTag
  - StructProperty CallFunc_GetEffectContext_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectContextHandle
  - ObjectProperty CallFunc_EffectContextGetInstigatorActor_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - FloatProperty CallFunc_GetOptionalSetByCallerMagnitudeByTag_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTTrait.TFTTraitSubsystem
  - ObjectProperty CallFunc_GetArmyForActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - IntProperty CallFunc_GetTraitLevelForArmy_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_MultiplyMultiply_FloatFloat_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_EqualEqual_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - FloatProperty K2Node_FunctionResult_ReturnValue_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_MultiplyMultiply_FloatFloat_Exp_ImplicitCast  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_MultiplyMultiply_FloatFloat_Base_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  Let[NewLocalVar@2] Local:NewLocalVar@2 = Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Trait.Trickshot.Effectiveness)}
  Let[CallFunc_GetOptionalSetByCallerMagnitudeByTag_ReturnValue@2] Local:CallFunc_GetOptionalSetByCallerMagnitudeByTag_ReturnValue@2 = TFTGameplayModMagnitudeCalculation.GetOptionalSetByCallerMagnitudeByTag(LocalOut:Spec@2, Local:NewLocalVar@2, <endparms>)
  Let[CallFunc_GetEffectContext_ReturnValue@2] Local:CallFunc_GetEffectContext_ReturnValue@2 = TFTAbilityLibrary.GetEffectContext(LocalOut:Spec@2, <endparms>)
  LetObj: Local:CallFunc_EffectContextGetInstigatorActor_ReturnValue@2 = AbilitySystemBlueprintLibrary.EffectContextGetInstigatorActor(Local:CallFunc_GetEffectContext_ReturnValue@2, <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@2 = TFTWorldSubsystem.GetSubsystemByClass(Local:CallFunc_EffectContextGetInstigatorActor_ReturnValue@2, Object(/Script/TFTTrait.TFTTraitSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetArmyForActor_ReturnValue@2 = TFTArmyFunctionLibrary.GetArmyForActor(Local:CallFunc_EffectContextGetInstigatorActor_ReturnValue@2, <endparms>)
  Let[CallFunc_GetTraitLevelForArmy_ReturnValue@2] Local:CallFunc_GetTraitLevelForArmy_ReturnValue@2 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@2 RValue=CallFunc_GetTraitLevelForArmy_ReturnValue@2 skip=28 -> TFTTraitSubsystem.GetTraitLevelForArmy(Local:CallFunc_GetArmyForActor_ReturnValue@2, Object(PkgImport(pkg=1,hash=1)), <endparms>))
  Let[CallFunc_Conv_IntToDouble_ReturnValue@2] Local:CallFunc_Conv_IntToDouble_ReturnValue@2 = KismetMathLibrary.Conv_IntToDouble(Local:CallFunc_GetTraitLevelForArmy_ReturnValue@2, <endparms>)
  Let[@0] Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast@2 = Cast(3, Local:CallFunc_Conv_IntToDouble_ReturnValue@2)
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=0,hash=0)), NameConst(RichochetDamage), Local:CallFunc_EvaluateCurveTableRow_InXY_ImplicitCast@2, Local:CallFunc_EvaluateCurveTableRow_OutResult@2, Local:CallFunc_EvaluateCurveTableRow_OutXY@2, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@2 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult@2, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@2) goto 469
  goto 813
  Let[@0] Local:CallFunc_MultiplyMultiply_FloatFloat_Base_ImplicitCast@2 = Cast(4, Local:CallFunc_EvaluateCurveTableRow_OutXY@2)
  Let[@0] Local:CallFunc_MultiplyMultiply_FloatFloat_Exp_ImplicitCast@2 = Cast(4, Local:CallFunc_GetOptionalSetByCallerMagnitudeByTag_ReturnValue@2)
  Let[CallFunc_MultiplyMultiply_FloatFloat_ReturnValue@2] Local:CallFunc_MultiplyMultiply_FloatFloat_ReturnValue@2 = KismetMathLibrary.MultiplyMultiply_FloatFloat(Local:CallFunc_MultiplyMultiply_FloatFloat_Base_ImplicitCast@2, Local:CallFunc_MultiplyMultiply_FloatFloat_Exp_ImplicitCast@2, <endparms>)
  LetBool: Local:CallFunc_EqualEqual_DoubleDouble_ReturnValue@2 = KismetMathLibrary.EqualEqual_DoubleDouble(Local:CallFunc_MultiplyMultiply_FloatFloat_ReturnValue@2, 0.0, <endparms>)
  if not (Local:CallFunc_EqualEqual_DoubleDouble_ReturnValue@2) goto 653
  Let[ReturnValue@2] LocalOut:ReturnValue@2 = 1f
  goto 813
  Let[@0] Local:CallFunc_MultiplyMultiply_FloatFloat_Base_ImplicitCast@2 = Cast(4, Local:CallFunc_EvaluateCurveTableRow_OutXY@2)
  Let[@0] Local:CallFunc_MultiplyMultiply_FloatFloat_Exp_ImplicitCast@2 = Cast(4, Local:CallFunc_GetOptionalSetByCallerMagnitudeByTag_ReturnValue@2)
  Let[CallFunc_MultiplyMultiply_FloatFloat_ReturnValue@2] Local:CallFunc_MultiplyMultiply_FloatFloat_ReturnValue@2 = KismetMathLibrary.MultiplyMultiply_FloatFloat(Local:CallFunc_MultiplyMultiply_FloatFloat_Base_ImplicitCast@2, Local:CallFunc_MultiplyMultiply_FloatFloat_Exp_ImplicitCast@2, <endparms>)
  Let[@0] Local:K2Node_FunctionResult_ReturnValue_ImplicitCast@2 = Cast(3, Local:CallFunc_MultiplyMultiply_FloatFloat_ReturnValue@2)
  Let[ReturnValue@2] LocalOut:ReturnValue@2 = Local:K2Node_FunctionResult_ReturnValue_ImplicitCast@2
  return LocalOut:ReturnValue@2
