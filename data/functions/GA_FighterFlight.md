# GA_FighterFlight

- exports: 6, imports: 50
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_FighterFlight_C
- parent_is_blueprint: no

## Imports
  0  Default__BlueprintGeneratedClass <- /Script/Engine
  1  Function <- /Script/CoreUObject
  2  Object <- /Script/CoreUObject
  3  Actor <- /Script/Engine
  4  BlueprintGeneratedClass <- /Script/Engine
  5  DataTableFunctionLibrary <- /Script/Engine
  6  KismetMathLibrary <- /Script/Engine
  7  KismetSystemLibrary <- /Script/Engine
  8  AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
  9  AbilityTask_WaitAttributeChangeRatioThreshold <- /Script/GameplayAbilities
 10  GameplayAbility <- /Script/GameplayAbilities
 11  GameplayTask <- /Script/GameplayTasks
 12  TFTGameplayAbility <- /Script/TFTAbility
 13  TFTArmy <- /Script/TFTArmy
 14  TFTArmyFunctionLibrary <- /Script/TFTArmy
 15  TFTDamageAttributes <- /Script/TFTDamage
 16  TFTAbilityTask_WaitForRoundTransition <- /Script/TFTRound
 17  PkgImport(pkg=0,hash=0 -> /Augment_Shared/FighterFlight/Silver/CT_FighterFlight)
 18  WaitAttributeChangeRatioThresholdDelegate__DelegateSignature <- /Script/GameplayAbilities
 19  TFTWaitForRoundTransitionDelegate__DelegateSignature <- /Script/TFTRound
 20  EEvaluateCurveTableResult <- /Script/Engine
 21  Default__Function <- /Script/CoreUObject
 22  EvaluateCurveTableRow <- DataTableFunctionLibrary <- /Script/Engine
 23  NotEqual_BoolBool <- KismetMathLibrary <- /Script/Engine
 24  NotEqual_ByteByte <- KismetMathLibrary <- /Script/Engine
 25  IsValid <- KismetSystemLibrary <- /Script/Engine
 26  AddLooseGameplayTags <- AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 27  RemoveLooseGameplayTags <- AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 28  WaitForAttributeChangeRatioThreshold <- AbilityTask_WaitAttributeChangeRatioThreshold <- /Script/GameplayAbilities
 29  GetOwningActorFromActorInfo <- GameplayAbility <- /Script/GameplayAbilities
 30  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 31  ReadyForActivation <- GameplayTask <- /Script/GameplayTasks
 32  GetArmyForActor <- TFTArmyFunctionLibrary <- /Script/TFTArmy
 33  WaitForPhaseEntered <- TFTAbilityTask_WaitForRoundTransition <- /Script/TFTRound
 34  None
 35  /Script/CoreUObject
 36  /Script/Engine
 37  /Script/GameplayAbilities
 38  /Script/GameplayTags
 39  /Script/GameplayTasks
 40  /Script/TFTAbility
 41  /Script/TFTArmy
 42  /Script/TFTDamage
 43  /Script/TFTRound
 44  PointerToUberGraphFrame <- /Script/Engine
 45  GameplayAttribute <- /Script/GameplayAbilities
 46  GameplayTag <- /Script/GameplayTags
 47  GameplayTagContainer <- /Script/GameplayTags
 48  TFTRound <- /Script/TFTRound
 49  Default__TFTGameplayAbility <- /Script/TFTAbility

## Functions

### ExecuteUbergraph_GA_FighterFlight
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty CallFunc_GetArmyForActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate  PropertyFlags=0x0 [None] /Script/GameplayAbilities.WaitAttributeChangeRatioThresholdDelegate__DelegateSignature
  - BoolProperty K2Node_CustomEvent_bMatchesComparison  PropertyFlags=0x0 [None] 
  - FloatProperty K2Node_CustomEvent_CurrentRatio  PropertyFlags=0x0 [None] 
  - FloatProperty Temp_real_Variable  PropertyFlags=0x0 [None] 
  - BoolProperty Temp_bool_Variable  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_Previous  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty K2Node_CustomEvent_Current  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_2  PropertyFlags=0x0 [None] /Script/TFTRound.TFTWaitForRoundTransitionDelegate__DelegateSignature
  - StructProperty Temp_struct_Variable  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty Temp_struct_Variable_2  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTRound.TFTRound
  - ObjectProperty CallFunc_WaitForPhaseEntered_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTRound.TFTAbilityTask_WaitForRoundTransition
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_WaitForAttributeChangeRatioThreshold_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.AbilityTask_WaitAttributeChangeRatioThreshold
  - BoolProperty CallFunc_AddLooseGameplayTags_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_RemoveLooseGameplayTags_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_NotEqual_BoolBool_ReturnValue  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(1010)
  computedGoto(Local:EntryPoint@2)
  LetObj: Local:CallFunc_GetArmyForActor_ReturnValue@2 = TFTArmyFunctionLibrary.GetArmyForActor(Inst:Owner@1, <endparms>)
  LetObj: Inst:Army@1 = Local:CallFunc_GetArmyForActor_ReturnValue@2
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=0,hash=0)), NameConst(EmpowerHealthThreshold), 0f, Local:CallFunc_EvaluateCurveTableRow_OutResult@2, Local:CallFunc_EvaluateCurveTableRow_OutXY@2, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@2 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult@2, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@2) goto 166
  popFlow
  Let[HealthThreshold@1] Inst:HealthThreshold@1 = Local:CallFunc_EvaluateCurveTableRow_OutXY@2
  popFlow
  LetBool: Local:Temp_bool_Variable@2 = Local:K2Node_CustomEvent_bMatchesComparison@2
  Let[Temp_real_Variable@2] Local:Temp_real_Variable@2 = Local:K2Node_CustomEvent_CurrentRatio@2
  LetBool: Local:CallFunc_NotEqual_BoolBool_ReturnValue@2 = KismetMathLibrary.NotEqual_BoolBool(Local:Temp_bool_Variable@2, Inst:IsEmpowered@1, <endparms>)
  if not (Local:CallFunc_NotEqual_BoolBool_ReturnValue@2) goto 343
  LetBool: Local:CallFunc_AddLooseGameplayTags_ReturnValue@2 = AbilitySystemBlueprintLibrary.AddLooseGameplayTags(Inst:Owner@1, Inst:EmpoweredVFXTags@1, False, <endparms>)
  LetBool: Inst:IsEmpowered@1 = True
  popFlow
  LetBool: Local:CallFunc_RemoveLooseGameplayTags_ReturnValue@2 = AbilitySystemBlueprintLibrary.RemoveLooseGameplayTags(Inst:Owner@1, Inst:EmpoweredVFXTags@1, False, <endparms>)
  LetBool: Inst:IsEmpowered@1 = False
  popFlow
  Let[Temp_struct_Variable_2@2] Local:Temp_struct_Variable_2@2 = Local:K2Node_CustomEvent_Previous@2
  Let[Temp_struct_Variable@2] Local:Temp_struct_Variable@2 = Local:K2Node_CustomEvent_Current@2
  goto 343
  LetObj: Local:CallFunc_WaitForPhaseEntered_ReturnValue@2 = TFTAbilityTask_WaitForRoundTransition.WaitForPhaseEntered(self, 5, False, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue@2 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForPhaseEntered_ReturnValue@2, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue@2)
  BindDelegate(Triggered_FA67EA2E496BCAA48EC719826EDA9B61, Local:K2Node_CreateDelegate_OutputDelegate_2@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForPhaseEntered_ReturnValue@2 RValue=Triggered@-17 skip=9 -> Inst:Triggered@-17), Local:K2Node_CreateDelegate_OutputDelegate_2@2)
  Context(Local:CallFunc_WaitForPhaseEntered_ReturnValue@2 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@2 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  LetObj: Inst:Owner@1 = Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@2
  goto 15
  pushFlow(453)
  pushFlow(673)
  goto 614
  LetObj: Local:CallFunc_WaitForAttributeChangeRatioThreshold_ReturnValue@2 = AbilityTask_WaitAttributeChangeRatioThreshold.WaitForAttributeChangeRatioThreshold(self, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"Health", FieldPathConst("/Script/TFTDamage.TFTDamageAttributes:Health"), Object(/Script/TFTDamage.TFTDamageAttributes)}, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"HealthMax", FieldPathConst("/Script/TFTDamage.TFTDamageAttributes:HealthMax"), Object(/Script/TFTDamage.TFTDamageAttributes)}, 4, Inst:HealthThreshold@1, False, NoObject, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_2@2 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForAttributeChangeRatioThreshold_ReturnValue@2, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_2@2)
  BindDelegate(OnChange_502D6CF44846FDBA88D8B18EAEB218B4, Local:K2Node_CreateDelegate_OutputDelegate@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForAttributeChangeRatioThreshold_ReturnValue@2 RValue=OnChange@-10 skip=9 -> Inst:OnChange@-10), Local:K2Node_CreateDelegate_OutputDelegate@2)
  Context(Local:CallFunc_WaitForAttributeChangeRatioThreshold_ReturnValue@2 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  goto 658
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_FighterFlight(1005, <endparms>)
  return nop

### OnChange_502D6CF44846FDBA88D8B18EAEB218B4
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - BoolProperty bMatchesComparison  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - FloatProperty CurrentRatio  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
- Logic:
  LetPersistent[K2Node_CustomEvent_bMatchesComparison@2] = Local:bMatchesComparison@4
  LetPersistent[K2Node_CustomEvent_CurrentRatio@2] = Local:CurrentRatio@4
  ExecuteUbergraph_GA_FighterFlight(194, <endparms>)
  return nop

### Triggered_FA67EA2E496BCAA48EC719826EDA9B61
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Previous  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty Current  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
- Logic:
  LetPersistent[K2Node_CustomEvent_Previous@2] = LocalOut:Previous@5
  LetPersistent[K2Node_CustomEvent_Current@2] = LocalOut:Current@5
  ExecuteUbergraph_GA_FighterFlight(394, <endparms>)
  return nop
