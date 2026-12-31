# GA_PlotArmor

- exports: 7, imports: 46
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_PlotArmor_C
- parent_is_blueprint: no

## Imports
  0  PkgImport(pkg=0,hash=0 -> /Augment_Shared/PlotArmor/GE_PlotArmor_Enhanced)
  1  Default__BlueprintGeneratedClass <- /Script/Engine
  2  Function <- /Script/CoreUObject
  3  Object <- /Script/CoreUObject
  4  BlueprintGeneratedClass <- /Script/Engine
  5  DataTableFunctionLibrary <- /Script/Engine
  6  KismetMathLibrary <- /Script/Engine
  7  KismetSystemLibrary <- /Script/Engine
  8  AbilityTask_WaitAttributeChangeRatioThreshold <- /Script/GameplayAbilities
  9  GameplayAbility <- /Script/GameplayAbilities
 10  GameplayTask <- /Script/GameplayTasks
 11  TFTAbilitySubsystem <- /Script/TFTAbility
 12  TFTGameplayAbility <- /Script/TFTAbility
 13  TFTDamageAttributes <- /Script/TFTDamage
 14  TFTAbilityTask_WaitOnTimePassedInPhase <- /Script/TFTRound
 15  PkgImport(pkg=1,hash=1 -> /Augment_Shared/PlotArmor/CT_PlotArmor)
 16  WaitAttributeChangeRatioThresholdDelegate__DelegateSignature <- /Script/GameplayAbilities
 17  TFTWaitOnTimePassedInPhaseDelegate__DelegateSignature <- /Script/TFTRound
 18  EEvaluateCurveTableResult <- /Script/Engine
 19  Default__Function <- /Script/CoreUObject
 20  EvaluateCurveTableRow <- DataTableFunctionLibrary <- /Script/Engine
 21  NotEqual_ByteByte <- KismetMathLibrary <- /Script/Engine
 22  IsValid <- KismetSystemLibrary <- /Script/Engine
 23  WaitForAttributeChangeRatioThreshold <- AbilityTask_WaitAttributeChangeRatioThreshold <- /Script/GameplayAbilities
 24  BP_ApplyGameplayEffectToOwner <- GameplayAbility <- /Script/GameplayAbilities
 25  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 26  ReadyForActivation <- GameplayTask <- /Script/GameplayTasks
 27  EndTaskIfValid <- TFTAbilitySubsystem <- /Script/TFTAbility
 28  WaitOnTimePassedInPhase <- TFTAbilityTask_WaitOnTimePassedInPhase <- /Script/TFTRound
 29  PkgImport(pkg=0,hash=2 -> /Augment_Shared/PlotArmor/GE_PlotArmor_Enhanced)
 30  None
 31  None
 32  /Script/CoreUObject
 33  /Script/Engine
 34  /Script/GameplayAbilities
 35  /Script/GameplayTags
 36  /Script/GameplayTasks
 37  /Script/TFTAbility
 38  /Script/TFTDamage
 39  /Script/TFTRound
 40  PointerToUberGraphFrame <- /Script/Engine
 41  ActiveGameplayEffectHandle <- /Script/GameplayAbilities
 42  GameplayAttribute <- /Script/GameplayAbilities
 43  GameplayTag <- /Script/GameplayTags
 44  Default__TFTGameplayAbility <- /Script/TFTAbility
 45  PkgImport(pkg=0,hash=3 -> /Augment_Shared/PlotArmor/GE_PlotArmor_Enhanced)

## Functions

### ExecuteUbergraph_GA_PlotArmor
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - BoolProperty K2Node_CustomEvent_bMatchesComparison  PropertyFlags=0x0 [None] 
  - FloatProperty K2Node_CustomEvent_CurrentRatio  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate  PropertyFlags=0x0 [None] /Script/GameplayAbilities.WaitAttributeChangeRatioThresholdDelegate__DelegateSignature
  - FloatProperty Temp_real_Variable  PropertyFlags=0x0 [None] 
  - BoolProperty Temp_bool_Variable  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_2  PropertyFlags=0x0 [None] /Script/TFTRound.TFTWaitOnTimePassedInPhaseDelegate__DelegateSignature
  - ObjectProperty CallFunc_WaitOnTimePassedInPhase_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTRound.TFTAbilityTask_WaitOnTimePassedInPhase
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_3  PropertyFlags=0x0 [None] /Script/TFTRound.TFTWaitOnTimePassedInPhaseDelegate__DelegateSignature
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_WaitOnTimePassedInPhase_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTRound.TFTAbilityTask_WaitOnTimePassedInPhase
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_2  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ActiveGameplayEffectHandle
  - ObjectProperty CallFunc_WaitForAttributeChangeRatioThreshold_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.AbilityTask_WaitAttributeChangeRatioThreshold
  - BoolProperty CallFunc_IsValid_ReturnValue_3  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(973)
  computedGoto(Local:EntryPoint@2)
  LetBool: Local:Temp_bool_Variable@2 = Local:K2Node_CustomEvent_bMatchesComparison@2
  Let[Temp_real_Variable@2] Local:Temp_real_Variable@2 = Local:K2Node_CustomEvent_CurrentRatio@2
  popFlowIfNot(Local:Temp_bool_Variable@2)
  Let[CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue@2] Local:CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue@2 = GameplayAbility.BP_ApplyGameplayEffectToOwner(Object(PkgImport(pkg=0,hash=0)), 1, 1, <endparms>)
  popFlow
  TFTAbilitySubsystem.EndTaskIfValid(Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue@2, <endparms>)
  TFTAbilitySubsystem.EndTaskIfValid(Local:CallFunc_WaitForAttributeChangeRatioThreshold_ReturnValue@2, <endparms>)
  popFlow
  LetObj: Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue@2 = TFTAbilityTask_WaitOnTimePassedInPhase.WaitOnTimePassedInPhase(self, 0f, 5, True, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue@2 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue@2, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue@2)
  BindDelegate(OnTrigger_6FE147EA4AB79816214B4A98378A31E5, Local:K2Node_CreateDelegate_OutputDelegate_2@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue@2 RValue=OnTrigger@-15 skip=9 -> Inst:OnTrigger@-15), Local:K2Node_CreateDelegate_OutputDelegate_2@2)
  Context(Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue@2 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  pushFlow(158)
  LetObj: Local:CallFunc_WaitForAttributeChangeRatioThreshold_ReturnValue@2 = AbilityTask_WaitAttributeChangeRatioThreshold.WaitForAttributeChangeRatioThreshold(self, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"Health", FieldPathConst("/Script/TFTDamage.TFTDamageAttributes:Health"), Object(/Script/TFTDamage.TFTDamageAttributes)}, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"HealthMax", FieldPathConst("/Script/TFTDamage.TFTDamageAttributes:HealthMax"), Object(/Script/TFTDamage.TFTDamageAttributes)}, 4, Inst:HealthThreshhold@1, True, NoObject, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_3@2 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForAttributeChangeRatioThreshold_ReturnValue@2, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_3@2)
  BindDelegate(OnChange_88AF960F4CD95664BECFDFAFDEDE1654, Local:K2Node_CreateDelegate_OutputDelegate@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForAttributeChangeRatioThreshold_ReturnValue@2 RValue=OnChange@-9 skip=9 -> Inst:OnChange@-9), Local:K2Node_CreateDelegate_OutputDelegate@2)
  Context(Local:CallFunc_WaitForAttributeChangeRatioThreshold_ReturnValue@2 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  LetObj: Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue_2@2 = TFTAbilityTask_WaitOnTimePassedInPhase.WaitOnTimePassedInPhase(self, 0f, 8, False, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_2@2 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue_2@2, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_2@2)
  BindDelegate(OnTrigger_892F2E7A4EEC5B51DD07FA8C14634D5E, Local:K2Node_CreateDelegate_OutputDelegate_3@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue_2@2 RValue=OnTrigger@-15 skip=9 -> Inst:OnTrigger@-15), Local:K2Node_CreateDelegate_OutputDelegate_3@2)
  Context(Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue_2@2 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=1,hash=1)), NameConst(HealthDropThreshold), 0f, Local:CallFunc_EvaluateCurveTableRow_OutResult@2, Local:CallFunc_EvaluateCurveTableRow_OutXY@2, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@2 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult@2, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@2) goto 930
  popFlow
  Let[HealthThreshhold@1] Inst:HealthThreshhold@1 = Local:CallFunc_EvaluateCurveTableRow_OutXY@2
  popFlow
  pushFlow(661)
  goto 827
  goto 958
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_PlotArmor(968, <endparms>)
  return nop

### OnChange_88AF960F4CD95664BECFDFAFDEDE1654
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - BoolProperty bMatchesComparison  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - FloatProperty CurrentRatio  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
- Logic:
  LetPersistent[K2Node_CustomEvent_bMatchesComparison@2] = Local:bMatchesComparison@4
  LetPersistent[K2Node_CustomEvent_CurrentRatio@2] = Local:CurrentRatio@4
  ExecuteUbergraph_GA_PlotArmor(15, <endparms>)
  return nop

### OnTrigger_6FE147EA4AB79816214B4A98378A31E5
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_PlotArmor(119, <endparms>)
  return nop

### OnTrigger_892F2E7A4EEC5B51DD07FA8C14634D5E
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_PlotArmor(324, <endparms>)
  return nop
