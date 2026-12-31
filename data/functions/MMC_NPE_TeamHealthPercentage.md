# MMC_NPE_TeamHealthPercentage

- exports: 5, imports: 56
- parent_class: TFTSourceArmyMissingHealthMagnitude <- /Script/TFTArmy
- class_export: MMC_NPE_TeamHealthPercentage_C
- parent_is_blueprint: no

## Imports
  0  Default__BlueprintGeneratedClass <- /Script/Engine
  1  Function <- /Script/CoreUObject
  2  Object <- /Script/CoreUObject
  3  Actor <- /Script/Engine
  4  BlueprintGeneratedClass <- /Script/Engine
  5  KismetArrayLibrary <- /Script/Engine
  6  KismetMathLibrary <- /Script/Engine
  7  AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
  8  GameplayModMagnitudeCalculation <- /Script/GameplayAbilities
  9  TFTAbilityLibrary <- /Script/TFTAbility
 10  TFTActorSubsystem <- /Script/TFTActor
 11  TFTArmy <- /Script/TFTArmy
 12  TFTArmyAttributes <- /Script/TFTArmy
 13  TFTSourceArmyMissingHealthMagnitude <- /Script/TFTArmy
 14  TFTDamageAttributes <- /Script/TFTDamage
 15  TFTAddArmyBoardUnitsTargetRule <- /Script/TFTTarget
 16  TFTRemoveIfEnemyTargetRule <- /Script/TFTTarget
 17  TFTTargetLibrary <- /Script/TFTTarget
 18  TFTTargetRule <- /Script/TFTTarget
 19  Default__Function <- /Script/CoreUObject
 20  Array_Get <- KismetArrayLibrary <- /Script/Engine
 21  Array_Length <- KismetArrayLibrary <- /Script/Engine
 22  Add_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 23  Add_IntInt <- KismetMathLibrary <- /Script/Engine
 24  Divide_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 25  Less_IntInt <- KismetMathLibrary <- /Script/Engine
 26  Multiply_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 27  Subtract_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 28  EffectContextGetInstigatorActor <- AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 29  GetActorsFromTargetData <- AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 30  GetFloatAttribute <- AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 31  CalculateBaseMagnitude <- GameplayModMagnitudeCalculation <- /Script/GameplayAbilities
 32  GetSourceAggregatedTags <- GameplayModMagnitudeCalculation <- /Script/GameplayAbilities
 33  GetTargetAggregatedTags <- GameplayModMagnitudeCalculation <- /Script/GameplayAbilities
 34  GetEffectContext <- TFTAbilityLibrary <- /Script/TFTAbility
 35  FindOwnerWithClass <- TFTActorSubsystem <- /Script/TFTActor
 36  CreateTargetData <- TFTTargetLibrary <- /Script/TFTTarget
 37  EvaluateTargets <- TFTTargetLibrary <- /Script/TFTTarget
 38  Default__KismetArrayLibrary <- /Script/Engine
 39  /Script/CoreUObject
 40  /Script/Engine
 41  /Script/GameplayAbilities
 42  /Script/GameplayTags
 43  /Script/TFTAbility
 44  /Script/TFTActor
 45  /Script/TFTArmy
 46  /Script/TFTDamage
 47  /Script/TFTTarget
 48  GameplayAbilityTargetDataHandle <- /Script/GameplayAbilities
 49  GameplayAttribute <- /Script/GameplayAbilities
 50  GameplayEffectContextHandle <- /Script/GameplayAbilities
 51  GameplayEffectSpec <- /Script/GameplayAbilities
 52  GameplayTagContainer <- /Script/GameplayTags
 53  Default__TFTAddArmyBoardUnitsTargetRule <- /Script/TFTTarget
 54  Default__TFTRemoveIfEnemyTargetRule <- /Script/TFTTarget
 55  Default__TFTSourceArmyMissingHealthMagnitude <- /Script/TFTArmy

## Functions

### CalculateBaseMagnitude
- FunctionFlags: 0x4cc20800 (Event|Public|HasOutParms|HasDefaults|BlueprintCallable|BlueprintEvent|Const)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Spec  PropertyFlags=0x8000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm] /Script/GameplayAbilities.GameplayEffectSpec
  - FloatProperty ReturnValue  PropertyFlags=0x580 [Parm|OutParm|ReturnParm] 
  - ArrayProperty Modified Targets  PropertyFlags=0x805 [Edit|BlueprintVisible|DisableEditOnTemplate] 
  - StructProperty Target Tags  PropertyFlags=0x5 [Edit|BlueprintVisible] /Script/GameplayTags.GameplayTagContainer
  - StructProperty Source Tags  PropertyFlags=0x5 [Edit|BlueprintVisible] /Script/GameplayTags.GameplayTagContainer
  - ObjectProperty Army Reference  PropertyFlags=0x805 [Edit|BlueprintVisible|DisableEditOnTemplate] /Script/TFTArmy.TFTArmy
  - DoubleProperty Team Curr Health  PropertyFlags=0x5 [Edit|BlueprintVisible] 
  - DoubleProperty Team Max Health  PropertyFlags=0x5 [Edit|BlueprintVisible] 
  - StructProperty CallFunc_GetEffectContext_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectContextHandle
  - IntProperty Temp_int_Array_Index_Variable  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_EffectContextGetInstigatorActor_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_FindOwnerWithClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - DoubleProperty CallFunc_Divide_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Subtract_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_Array_Get_Item  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - DoubleProperty CallFunc_Multiply_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_GetFloatAttribute_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Add_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute_2  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_GetFloatAttribute_ReturnValue_2  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Array_Length_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_CreateTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty CallFunc_EvaluateTargets_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - DoubleProperty CallFunc_Add_DoubleDouble_ReturnValue_2  PropertyFlags=0x0 [None] 
  - ArrayProperty CallFunc_GetActorsFromTargetData_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - IntProperty Temp_int_Loop_Counter_Variable  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_GetSourceAggregatedTags_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayTags.GameplayTagContainer
  - BoolProperty CallFunc_Less_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_GetTargetAggregatedTags_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayTags.GameplayTagContainer
  - FloatProperty K2Node_FunctionResult_ReturnValue_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Add_DoubleDouble_A_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Add_DoubleDouble_A_ImplicitCast_2  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(1874)
  Let[Team Max Health@2] Local:Team Max Health@2 = 0.0
  pushFlow(1680)
  pushFlow(300)
  pushFlow(171)
  Let[CallFunc_GetEffectContext_ReturnValue@2] Local:CallFunc_GetEffectContext_ReturnValue@2 = TFTAbilityLibrary.GetEffectContext(LocalOut:Spec@2, <endparms>)
  LetObj: Local:CallFunc_EffectContextGetInstigatorActor_ReturnValue@2 = AbilitySystemBlueprintLibrary.EffectContextGetInstigatorActor(Local:CallFunc_GetEffectContext_ReturnValue@2, <endparms>)
  LetObj: Local:CallFunc_FindOwnerWithClass_ReturnValue@2 = TFTActorSubsystem.FindOwnerWithClass(Local:CallFunc_EffectContextGetInstigatorActor_ReturnValue@2, Object(/Script/TFTArmy.TFTArmy), <endparms>)
  LetObj: Local:Army Reference@2 = Local:CallFunc_FindOwnerWithClass_ReturnValue@2
  popFlow
  Let[CallFunc_GetSourceAggregatedTags_ReturnValue@2] Local:CallFunc_GetSourceAggregatedTags_ReturnValue@2 = GameplayModMagnitudeCalculation.GetSourceAggregatedTags(LocalOut:Spec@2, <endparms>)
  Let[Source Tags@2] Local:Source Tags@2 = Local:CallFunc_GetSourceAggregatedTags_ReturnValue@2
  Let[CallFunc_GetTargetAggregatedTags_ReturnValue@2] Local:CallFunc_GetTargetAggregatedTags_ReturnValue@2 = GameplayModMagnitudeCalculation.GetTargetAggregatedTags(LocalOut:Spec@2, <endparms>)
  Let[Target Tags@2] Local:Target Tags@2 = Local:CallFunc_GetTargetAggregatedTags_ReturnValue@2
  popFlow
  Let[CallFunc_CreateTargetData_ReturnValue@2] Local:CallFunc_CreateTargetData_ReturnValue@2 = TFTTargetLibrary.CreateTargetData(Local:Army Reference@2, <endparms>)
  Let[CallFunc_EvaluateTargets_ReturnValue@2] Local:CallFunc_EvaluateTargets_ReturnValue@2 = TFTTargetLibrary.EvaluateTargets(Local:CallFunc_CreateTargetData_ReturnValue@2, Inst:AllyTargetRule@1, <endparms>)
  Let[CallFunc_GetActorsFromTargetData_ReturnValue@2] Local:CallFunc_GetActorsFromTargetData_ReturnValue@2 = AbilitySystemBlueprintLibrary.GetActorsFromTargetData(Local:CallFunc_EvaluateTargets_ReturnValue@2, 0, <endparms>)
  Let[Modified Targets@2] Local:Modified Targets@2 = Local:CallFunc_GetActorsFromTargetData_ReturnValue@2
  Let[Temp_int_Loop_Counter_Variable@2] Local:Temp_int_Loop_Counter_Variable@2 = 0
  Let[Temp_int_Array_Index_Variable@2] Local:Temp_int_Array_Index_Variable@2 = 0
  Let[CallFunc_Array_Length_ReturnValue@2] Local:CallFunc_Array_Length_ReturnValue@2 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue@2 skip=19 -> KismetArrayLibrary.Array_Length(Local:Modified Targets@2, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue@2 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable@2, Local:CallFunc_Array_Length_ReturnValue@2, <endparms>)
  popFlowIfNot(Local:CallFunc_Less_IntInt_ReturnValue@2)
  Let[Temp_int_Array_Index_Variable@2] Local:Temp_int_Array_Index_Variable@2 = Local:Temp_int_Loop_Counter_Variable@2
  pushFlow(1606)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Local:Modified Targets@2, Local:Temp_int_Array_Index_Variable@2, Local:CallFunc_Array_Get_Item@2, <endparms>))
  Let[CallFunc_GetFloatAttribute_ReturnValue_2@2] Local:CallFunc_GetFloatAttribute_ReturnValue_2@2 = AbilitySystemBlueprintLibrary.GetFloatAttribute(Local:CallFunc_Array_Get_Item@2, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"HealthMax", FieldPathConst("/Script/TFTDamage.TFTDamageAttributes:HealthMax"), Object(/Script/TFTDamage.TFTDamageAttributes)}, Local:CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute_2@2, <endparms>)
  popFlowIfNot(Local:CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute_2@2)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Local:Modified Targets@2, Local:Temp_int_Array_Index_Variable@2, Local:CallFunc_Array_Get_Item@2, <endparms>))
  Let[CallFunc_GetFloatAttribute_ReturnValue_2@2] Local:CallFunc_GetFloatAttribute_ReturnValue_2@2 = AbilitySystemBlueprintLibrary.GetFloatAttribute(Local:CallFunc_Array_Get_Item@2, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"HealthMax", FieldPathConst("/Script/TFTDamage.TFTDamageAttributes:HealthMax"), Object(/Script/TFTDamage.TFTDamageAttributes)}, Local:CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute_2@2, <endparms>)
  Let[@0] Local:CallFunc_Add_DoubleDouble_A_ImplicitCast_2@2 = Cast(4, Local:CallFunc_GetFloatAttribute_ReturnValue_2@2)
  Let[CallFunc_Add_DoubleDouble_ReturnValue_2@2] Local:CallFunc_Add_DoubleDouble_ReturnValue_2@2 = KismetMathLibrary.Add_DoubleDouble(Local:CallFunc_Add_DoubleDouble_A_ImplicitCast_2@2, Local:Team Max Health@2, <endparms>)
  Let[Team Max Health@2] Local:Team Max Health@2 = Local:CallFunc_Add_DoubleDouble_ReturnValue_2@2
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Local:Modified Targets@2, Local:Temp_int_Array_Index_Variable@2, Local:CallFunc_Array_Get_Item@2, <endparms>))
  Let[CallFunc_GetFloatAttribute_ReturnValue@2] Local:CallFunc_GetFloatAttribute_ReturnValue@2 = AbilitySystemBlueprintLibrary.GetFloatAttribute(Local:CallFunc_Array_Get_Item@2, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"Health", FieldPathConst("/Script/TFTDamage.TFTDamageAttributes:Health"), Object(/Script/TFTDamage.TFTDamageAttributes)}, Local:CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute@2, <endparms>)
  popFlowIfNot(Local:CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute@2)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Local:Modified Targets@2, Local:Temp_int_Array_Index_Variable@2, Local:CallFunc_Array_Get_Item@2, <endparms>))
  Let[CallFunc_GetFloatAttribute_ReturnValue@2] Local:CallFunc_GetFloatAttribute_ReturnValue@2 = AbilitySystemBlueprintLibrary.GetFloatAttribute(Local:CallFunc_Array_Get_Item@2, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"Health", FieldPathConst("/Script/TFTDamage.TFTDamageAttributes:Health"), Object(/Script/TFTDamage.TFTDamageAttributes)}, Local:CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute@2, <endparms>)
  Let[@0] Local:CallFunc_Add_DoubleDouble_A_ImplicitCast@2 = Cast(4, Local:CallFunc_GetFloatAttribute_ReturnValue@2)
  Let[CallFunc_Add_DoubleDouble_ReturnValue@2] Local:CallFunc_Add_DoubleDouble_ReturnValue@2 = KismetMathLibrary.Add_DoubleDouble(Local:CallFunc_Add_DoubleDouble_A_ImplicitCast@2, Local:Team Curr Health@2, <endparms>)
  Let[Team Curr Health@2] Local:Team Curr Health@2 = Local:CallFunc_Add_DoubleDouble_ReturnValue@2
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue@2] Local:CallFunc_Add_IntInt_ReturnValue@2 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable@2, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable@2] Local:Temp_int_Loop_Counter_Variable@2 = Local:CallFunc_Add_IntInt_ReturnValue@2
  goto 498
  Let[CallFunc_Divide_DoubleDouble_ReturnValue@2] Local:CallFunc_Divide_DoubleDouble_ReturnValue@2 = KismetMathLibrary.Divide_DoubleDouble(Local:Team Curr Health@2, Local:Team Max Health@2, <endparms>)
  Let[CallFunc_Subtract_DoubleDouble_ReturnValue@2] Local:CallFunc_Subtract_DoubleDouble_ReturnValue@2 = KismetMathLibrary.Subtract_DoubleDouble(1.0, Local:CallFunc_Divide_DoubleDouble_ReturnValue@2, <endparms>)
  Let[CallFunc_Multiply_DoubleDouble_ReturnValue@2] Local:CallFunc_Multiply_DoubleDouble_ReturnValue@2 = KismetMathLibrary.Multiply_DoubleDouble(Local:CallFunc_Subtract_DoubleDouble_ReturnValue@2, 100.0, <endparms>)
  Let[@0] Local:K2Node_FunctionResult_ReturnValue_ImplicitCast@2 = Cast(3, Local:CallFunc_Multiply_DoubleDouble_ReturnValue@2)
  Let[ReturnValue@2] LocalOut:ReturnValue@2 = Local:K2Node_FunctionResult_ReturnValue_ImplicitCast@2
  return LocalOut:ReturnValue@2
