# MMC_Jinx19_AttackSpeedScaling

- exports: 3, imports: 42
- parent_class: TFTGameplayModMagnitudeCalculation <- /Script/TFTAbility
- class_export: MMC_Jinx19_AttackSpeedScaling_C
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
 11  TFTLevelAttributes <- /Script/TFTActor
 12  TFTDamageAttributes <- /Script/TFTDamage
 13  PkgImport(pkg=0,hash=0 -> /Set_19/Champions/Jinx/CT_Jinx19)
 14  EEvaluateCurveTableResult <- /Script/Engine
 15  Default__Function <- /Script/CoreUObject
 16  EvaluateCurveTableRow <- DataTableFunctionLibrary <- /Script/Engine
 17  Add_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 18  NotEqual_ByteByte <- KismetMathLibrary <- /Script/Engine
 19  SafeDivide <- KismetMathLibrary <- /Script/Engine
 20  Subtract_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 21  EffectContextGetInstigatorActor <- AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 22  GetFloatAttribute <- AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 23  GetFloatAttributeBase <- AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 24  CalculateBaseMagnitude <- GameplayModMagnitudeCalculation <- /Script/GameplayAbilities
 25  GetSourceAggregatedTags <- GameplayModMagnitudeCalculation <- /Script/GameplayAbilities
 26  GetTargetAggregatedTags <- GameplayModMagnitudeCalculation <- /Script/GameplayAbilities
 27  K2_GetCapturedAttributeMagnitude <- GameplayModMagnitudeCalculation <- /Script/GameplayAbilities
 28  GetEffectContext <- TFTAbilityLibrary <- /Script/TFTAbility
 29  /Script/CoreUObject
 30  /Script/Engine
 31  /Script/GameplayAbilities
 32  /Script/GameplayTags
 33  /Script/TFTAbility
 34  /Script/TFTActor
 35  /Script/TFTDamage
 36  None
 37  GameplayAttribute <- /Script/GameplayAbilities
 38  GameplayEffectContextHandle <- /Script/GameplayAbilities
 39  GameplayEffectSpec <- /Script/GameplayAbilities
 40  GameplayTagContainer <- /Script/GameplayTags
 41  Default__TFTGameplayModMagnitudeCalculation <- /Script/TFTAbility

## Functions

### CalculateBaseMagnitude
- FunctionFlags: 0x4cc20800 (Event|Public|HasOutParms|HasDefaults|BlueprintCallable|BlueprintEvent|Const)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Spec  PropertyFlags=0x8000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm] /Script/GameplayAbilities.GameplayEffectSpec
  - FloatProperty ReturnValue  PropertyFlags=0x580 [Parm|OutParm|ReturnParm] 
  - StructProperty TargetTags  PropertyFlags=0x5 [Edit|BlueprintVisible] /Script/GameplayTags.GameplayTagContainer
  - StructProperty SourceTags  PropertyFlags=0x5 [Edit|BlueprintVisible] /Script/GameplayTags.GameplayTagContainer
  - StructProperty CallFunc_GetEffectContext_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectContextHandle
  - ObjectProperty CallFunc_EffectContextGetInstigatorActor_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - FloatProperty CallFunc_K2_GetCapturedAttributeMagnitude_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_GetFloatAttribute_ReturnValue  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult_2  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY_2  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_GetFloatAttributeBase_bSuccessfullyFoundAttribute  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_GetFloatAttributeBase_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Subtract_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_GetSourceAggregatedTags_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayTags.GameplayTagContainer
  - DoubleProperty CallFunc_SafeDivide_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_SafeDivide_ReturnValue_2  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Add_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_GetTargetAggregatedTags_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayTags.GameplayTagContainer
  - FloatProperty K2Node_FunctionResult_ReturnValue_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Subtract_DoubleDouble_A_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Add_DoubleDouble_A_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_SafeDivide_B_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_SafeDivide_B_ImplicitCast_2  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Subtract_DoubleDouble_B_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(1201)
  pushFlow(139)
  Let[CallFunc_GetSourceAggregatedTags_ReturnValue@2] Local:CallFunc_GetSourceAggregatedTags_ReturnValue@2 = GameplayModMagnitudeCalculation.GetSourceAggregatedTags(LocalOut:Spec@2, <endparms>)
  Let[SourceTags@2] Local:SourceTags@2 = Local:CallFunc_GetSourceAggregatedTags_ReturnValue@2
  Let[CallFunc_GetTargetAggregatedTags_ReturnValue@2] Local:CallFunc_GetTargetAggregatedTags_ReturnValue@2 = GameplayModMagnitudeCalculation.GetTargetAggregatedTags(LocalOut:Spec@2, <endparms>)
  Let[TargetTags@2] Local:TargetTags@2 = Local:CallFunc_GetTargetAggregatedTags_ReturnValue@2
  popFlow
  Let[CallFunc_K2_GetCapturedAttributeMagnitude_ReturnValue@2] Local:CallFunc_K2_GetCapturedAttributeMagnitude_ReturnValue@2 = GameplayModMagnitudeCalculation.K2_GetCapturedAttributeMagnitude(LocalOut:Spec@2, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"Level", FieldPathConst("/Script/TFTActor.TFTLevelAttributes:Level"), Object(/Script/TFTActor.TFTLevelAttributes)}, Local:SourceTags@2, Local:TargetTags@2, <endparms>)
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=0,hash=0)), NameConst(BonusASPerBonusMissile), Local:CallFunc_K2_GetCapturedAttributeMagnitude_ReturnValue@2, Local:CallFunc_EvaluateCurveTableRow_OutResult_2@2, Local:CallFunc_EvaluateCurveTableRow_OutXY_2@2, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_2@2 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult_2@2, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_2@2) goto 375
  popFlow
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=0,hash=0)), NameConst(BaseMissiles), Local:CallFunc_K2_GetCapturedAttributeMagnitude_ReturnValue@2, Local:CallFunc_EvaluateCurveTableRow_OutResult@2, Local:CallFunc_EvaluateCurveTableRow_OutXY@2, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@2 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult@2, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@2) goto 482
  popFlow
  Let[CallFunc_GetEffectContext_ReturnValue@2] Local:CallFunc_GetEffectContext_ReturnValue@2 = TFTAbilityLibrary.GetEffectContext(LocalOut:Spec@2, <endparms>)
  LetObj: Local:CallFunc_EffectContextGetInstigatorActor_ReturnValue@2 = AbilitySystemBlueprintLibrary.EffectContextGetInstigatorActor(Local:CallFunc_GetEffectContext_ReturnValue@2, <endparms>)
  Let[CallFunc_GetFloatAttribute_ReturnValue@2] Local:CallFunc_GetFloatAttribute_ReturnValue@2 = AbilitySystemBlueprintLibrary.GetFloatAttribute(Local:CallFunc_EffectContextGetInstigatorActor_ReturnValue@2, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"AttackSpeed", FieldPathConst("/Script/TFTDamage.TFTDamageAttributes:AttackSpeed"), Object(/Script/TFTDamage.TFTDamageAttributes)}, Local:CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute@2, <endparms>)
  Let[CallFunc_GetFloatAttributeBase_ReturnValue@2] Local:CallFunc_GetFloatAttributeBase_ReturnValue@2 = AbilitySystemBlueprintLibrary.GetFloatAttributeBase(Local:CallFunc_EffectContextGetInstigatorActor_ReturnValue@2, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"AttackSpeed", FieldPathConst("/Script/TFTDamage.TFTDamageAttributes:AttackSpeed"), Object(/Script/TFTDamage.TFTDamageAttributes)}, Local:CallFunc_GetFloatAttributeBase_bSuccessfullyFoundAttribute@2, <endparms>)
  Let[@0] Local:CallFunc_Subtract_DoubleDouble_A_ImplicitCast@2 = Cast(4, Local:CallFunc_GetFloatAttribute_ReturnValue@2)
  Let[@0] Local:CallFunc_Subtract_DoubleDouble_B_ImplicitCast@2 = Cast(4, Local:CallFunc_GetFloatAttributeBase_ReturnValue@2)
  Let[CallFunc_Subtract_DoubleDouble_ReturnValue@2] Local:CallFunc_Subtract_DoubleDouble_ReturnValue@2 = KismetMathLibrary.Subtract_DoubleDouble(Local:CallFunc_Subtract_DoubleDouble_A_ImplicitCast@2, Local:CallFunc_Subtract_DoubleDouble_B_ImplicitCast@2, <endparms>)
  Let[@0] Local:CallFunc_SafeDivide_B_ImplicitCast_2@2 = Cast(4, Local:CallFunc_GetFloatAttributeBase_ReturnValue@2)
  Let[CallFunc_SafeDivide_ReturnValue@2] Local:CallFunc_SafeDivide_ReturnValue@2 = KismetMathLibrary.SafeDivide(Local:CallFunc_Subtract_DoubleDouble_ReturnValue@2, Local:CallFunc_SafeDivide_B_ImplicitCast_2@2, <endparms>)
  Let[@0] Local:CallFunc_SafeDivide_B_ImplicitCast@2 = Cast(4, Local:CallFunc_EvaluateCurveTableRow_OutXY_2@2)
  Let[CallFunc_SafeDivide_ReturnValue_2@2] Local:CallFunc_SafeDivide_ReturnValue_2@2 = KismetMathLibrary.SafeDivide(Local:CallFunc_SafeDivide_ReturnValue@2, Local:CallFunc_SafeDivide_B_ImplicitCast@2, <endparms>)
  Let[@0] Local:CallFunc_Add_DoubleDouble_A_ImplicitCast@2 = Cast(4, Local:CallFunc_EvaluateCurveTableRow_OutXY@2)
  Let[CallFunc_Add_DoubleDouble_ReturnValue@2] Local:CallFunc_Add_DoubleDouble_ReturnValue@2 = KismetMathLibrary.Add_DoubleDouble(Local:CallFunc_Add_DoubleDouble_A_ImplicitCast@2, Local:CallFunc_SafeDivide_ReturnValue_2@2, <endparms>)
  Let[@0] Local:K2Node_FunctionResult_ReturnValue_ImplicitCast@2 = Cast(3, Local:CallFunc_Add_DoubleDouble_ReturnValue@2)
  Let[ReturnValue@2] LocalOut:ReturnValue@2 = Local:K2Node_FunctionResult_ReturnValue_ImplicitCast@2
  return LocalOut:ReturnValue@2
