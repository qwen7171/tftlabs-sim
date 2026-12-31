# GA_HandOfJustice

- exports: 7, imports: 57
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_HandOfJustice_C
- parent_is_blueprint: no

## Imports
  0  Default__BlueprintGeneratedClass <- /Script/Engine
  1  Class <- /Script/CoreUObject
  2  Function <- /Script/CoreUObject
  3  Object <- /Script/CoreUObject
  4  Actor <- /Script/Engine
  5  ActorComponent <- /Script/Engine
  6  BlueprintGeneratedClass <- /Script/Engine
  7  DataTableFunctionLibrary <- /Script/Engine
  8  KismetMathLibrary <- /Script/Engine
  9  KismetSystemLibrary <- /Script/Engine
 10  SubsystemBlueprintLibrary <- /Script/Engine
 11  AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 12  AbilitySystemComponent <- /Script/GameplayAbilities
 13  AbilityTask_WaitAttributeChangeRatioThreshold <- /Script/GameplayAbilities
 14  GameplayAbility <- /Script/GameplayAbilities
 15  GameplayTask <- /Script/GameplayTasks
 16  TFTAbilitySubsystem <- /Script/TFTAbility
 17  TFTGameplayAbility <- /Script/TFTAbility
 18  TFTGameplayEffect <- /Script/TFTAbility
 19  TFTCharacter <- /Script/TFTCharacter
 20  TFTDamageAttributes <- /Script/TFTDamage
 21  TFTItem <- /Script/TFTItem
 22  PkgImport(pkg=0,hash=0 -> /Item_Shared/Item/HandOfJustice/Base/CT_HandOfJustice)
 23  WaitAttributeChangeRatioThresholdDelegate__DelegateSignature <- /Script/GameplayAbilities
 24  EEvaluateCurveTableResult <- /Script/Engine
 25  Default__Function <- /Script/CoreUObject
 26  GetOwner <- ActorComponent <- /Script/Engine
 27  EvaluateCurveTableRow <- DataTableFunctionLibrary <- /Script/Engine
 28  NotEqual_ByteByte <- KismetMathLibrary <- /Script/Engine
 29  IsValid <- KismetSystemLibrary <- /Script/Engine
 30  GetWorldSubsystem <- SubsystemBlueprintLibrary <- /Script/Engine
 31  GetAbilitySystemComponent <- AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 32  BP_ApplyGameplayEffectSpecToSelf <- AbilitySystemComponent <- /Script/GameplayAbilities
 33  WaitForAttributeChangeRatioThreshold <- AbilityTask_WaitAttributeChangeRatioThreshold <- /Script/GameplayAbilities
 34  GetOwningActorFromActorInfo <- GameplayAbility <- /Script/GameplayAbilities
 35  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 36  K2_OnEndAbility <- GameplayAbility <- /Script/GameplayAbilities
 37  MakeOutgoingGameplayEffectSpec <- GameplayAbility <- /Script/GameplayAbilities
 38  ReadyForActivation <- GameplayTask <- /Script/GameplayTasks
 39  RemoveActiveGameplayEffect <- TFTAbilitySubsystem <- /Script/TFTAbility
 40  None
 41  /Script/CoreUObject
 42  /Script/Engine
 43  /Script/GameplayAbilities
 44  /Script/GameplayTags
 45  /Script/GameplayTasks
 46  /Script/TFTAbility
 47  /Script/TFTCharacter
 48  /Script/TFTDamage
 49  /Script/TFTItem
 50  PointerToUberGraphFrame <- /Script/Engine
 51  ActiveGameplayEffectHandle <- /Script/GameplayAbilities
 52  GameplayAttribute <- /Script/GameplayAbilities
 53  GameplayEffectSpecHandle <- /Script/GameplayAbilities
 54  GameplayTag <- /Script/GameplayTags
 55  TFTMagnitudeCalculation <- /Script/TFTAbility
 56  Default__TFTGameplayAbility <- /Script/TFTAbility

## Functions

### ApplyEffect
- FunctionFlags: 0x0c820000 (Public|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - BoolProperty HealthAboveThreshold  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty CallFunc_GetAbilitySystemComponent_ReturnValue  PropertyFlags=0x80000 [InstancedReference] /Script/GameplayAbilities.AbilitySystemComponent
  - ObjectProperty CallFunc_GetAbilitySystemComponent_ReturnValue_2  PropertyFlags=0x80000 [InstancedReference] /Script/GameplayAbilities.AbilitySystemComponent
  - StructProperty CallFunc_BP_ApplyGameplayEffectSpecToSelf_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ActiveGameplayEffectHandle
  - ObjectProperty CallFunc_GetAbilitySystemComponent_ReturnValue_3  PropertyFlags=0x80000 [InstancedReference] /Script/GameplayAbilities.AbilitySystemComponent
  - BoolProperty CallFunc_RemoveActiveGameplayEffect_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_BP_ApplyGameplayEffectSpecToSelf_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ActiveGameplayEffectHandle
- Logic:
  LetObj: Local:CallFunc_GetAbilitySystemComponent_ReturnValue_3@2 = AbilitySystemBlueprintLibrary.GetAbilitySystemComponent(Inst:ItemHolderCharacter@1, <endparms>)
  LetBool: Local:CallFunc_RemoveActiveGameplayEffect_ReturnValue@2 = Context(Local:CallFunc_GetAbilitySystemComponent_ReturnValue_3@2 RValue=CallFunc_RemoveActiveGameplayEffect_ReturnValue@2 skip=28 -> RemoveActiveGameplayEffect(Inst:ActiveEffectHandle@1, 1, <endparms>))
  if not (Local:HealthAboveThreshold@2) goto 223
  LetObj: Local:CallFunc_GetAbilitySystemComponent_ReturnValue@2 = AbilitySystemBlueprintLibrary.GetAbilitySystemComponent(Inst:ItemHolderCharacter@1, <endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectSpecToSelf_ReturnValue@2] Local:CallFunc_BP_ApplyGameplayEffectSpecToSelf_ReturnValue@2 = Context(Local:CallFunc_GetAbilitySystemComponent_ReturnValue@2 RValue=CallFunc_BP_ApplyGameplayEffectSpecToSelf_ReturnValue@2 skip=19 -> AbilitySystemComponent.BP_ApplyGameplayEffectSpecToSelf(Inst:AboveThresholdSpecHandle@1, <endparms>))
  Let[ActiveEffectHandle@1] Inst:ActiveEffectHandle@1 = Local:CallFunc_BP_ApplyGameplayEffectSpecToSelf_ReturnValue@2
  goto 338
  LetObj: Local:CallFunc_GetAbilitySystemComponent_ReturnValue_2@2 = AbilitySystemBlueprintLibrary.GetAbilitySystemComponent(Inst:ItemHolderCharacter@1, <endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectSpecToSelf_ReturnValue_2@2] Local:CallFunc_BP_ApplyGameplayEffectSpecToSelf_ReturnValue_2@2 = Context(Local:CallFunc_GetAbilitySystemComponent_ReturnValue_2@2 RValue=CallFunc_BP_ApplyGameplayEffectSpecToSelf_ReturnValue_2@2 skip=19 -> AbilitySystemComponent.BP_ApplyGameplayEffectSpecToSelf(Inst:BelowThresholdSpecHandle@1, <endparms>))
  Let[ActiveEffectHandle@1] Inst:ActiveEffectHandle@1 = Local:CallFunc_BP_ApplyGameplayEffectSpecToSelf_ReturnValue_2@2
  return nop

### ExecuteUbergraph_GA_HandOfJustice
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - BoolProperty K2Node_CustomEvent_bMatchesComparison  PropertyFlags=0x0 [None] 
  - FloatProperty K2Node_CustomEvent_CurrentRatio  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate  PropertyFlags=0x0 [None] /Script/GameplayAbilities.WaitAttributeChangeRatioThresholdDelegate__DelegateSignature
  - FloatProperty Temp_real_Variable  PropertyFlags=0x0 [None] 
  - BoolProperty Temp_bool_Variable  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetWorldSubsystem_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTAbility.TFTAbilitySubsystem
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_WaitForAttributeChangeRatioThreshold_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.AbilityTask_WaitAttributeChangeRatioThreshold
  - ObjectProperty K2Node_DynamicCast_AsTFTItem  PropertyFlags=0x0 [None] /Script/TFTItem.TFTItem
  - BoolProperty K2Node_DynamicCast_bSuccess  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetOwner_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_DynamicCast_AsTFTCharacter  PropertyFlags=0x0 [None] /Script/TFTCharacter.TFTCharacter
  - BoolProperty K2Node_DynamicCast_bSuccess_2  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - StructProperty CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - BoolProperty K2Node_Event_bWasCancelled  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(1070)
  computedGoto(Local:EntryPoint@3)
  LetBool: Local:Temp_bool_Variable@3 = Local:K2Node_CustomEvent_bMatchesComparison@3
  Let[Temp_real_Variable@3] Local:Temp_real_Variable@3 = Local:K2Node_CustomEvent_CurrentRatio@3
  ApplyEffect(Local:Temp_bool_Variable@3, <endparms>)
  popFlow
  pushFlow(343)
  pushFlow(273)
  pushFlow(203)
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=0,hash=0)), NameConst(HealthThreshold), 0f, Local:CallFunc_EvaluateCurveTableRow_OutResult@3, Local:CallFunc_EvaluateCurveTableRow_OutXY@3, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@3 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult@3, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@3) goto 683
  popFlow
  Let[CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue@3] Local:CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue@3 = GameplayAbility.MakeOutgoingGameplayEffectSpec(Inst:AboveThresholdGE@1, 1f, <endparms>)
  Let[AboveThresholdSpecHandle@1] Inst:AboveThresholdSpecHandle@1 = Local:CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue@3
  popFlow
  Let[CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue_2@3] Local:CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue_2@3 = GameplayAbility.MakeOutgoingGameplayEffectSpec(Inst:BelowThresholdGE@1, 1f, <endparms>)
  Let[BelowThresholdSpecHandle@1] Inst:BelowThresholdSpecHandle@1 = Local:CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue_2@3
  popFlow
  LetObj: Local:CallFunc_WaitForAttributeChangeRatioThreshold_ReturnValue@3 = AbilityTask_WaitAttributeChangeRatioThreshold.WaitForAttributeChangeRatioThreshold(self, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"Health", FieldPathConst("/Script/TFTDamage.TFTDamageAttributes:Health"), Object(/Script/TFTDamage.TFTDamageAttributes)}, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"HealthMax", FieldPathConst("/Script/TFTDamage.TFTDamageAttributes:HealthMax"), Object(/Script/TFTDamage.TFTDamageAttributes)}, 3, Inst:HealthThreshold@1, False, Inst:ItemHolderCharacter@1, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue@3 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForAttributeChangeRatioThreshold_ReturnValue@3, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue@3)
  BindDelegate(OnChange_037BC6214C12EB58A2F2F0931B205185, Local:K2Node_CreateDelegate_OutputDelegate@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForAttributeChangeRatioThreshold_ReturnValue@3 RValue=OnChange@-14 skip=9 -> Inst:OnChange@-14), Local:K2Node_CreateDelegate_OutputDelegate@3)
  Context(Local:CallFunc_WaitForAttributeChangeRatioThreshold_ReturnValue@3 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  Let[HealthThreshold@1] Inst:HealthThreshold@1 = Local:CallFunc_EvaluateCurveTableRow_OutXY@3
  popFlow
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@3 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  Let[@0] Local:K2Node_DynamicCast_AsTFTItem@3 = DynamicCast(/Script/TFTItem.TFTItem) Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@3
  Let[@0] Local:K2Node_DynamicCast_bSuccess@3 = Cast(1, Local:K2Node_DynamicCast_AsTFTItem@3)
  popFlowIfNot(Local:K2Node_DynamicCast_bSuccess@3)
  LetObj: Local:CallFunc_GetOwner_ReturnValue@3 = Context(Context(Local:K2Node_DynamicCast_AsTFTItem@3 RValue=ItemHolder@-22 skip=9 -> Inst:ItemHolder@-22) RValue=CallFunc_GetOwner_ReturnValue@3 skip=10 -> ActorComponent.GetOwner(<endparms>))
  Let[@0] Local:K2Node_DynamicCast_AsTFTCharacter@3 = DynamicCast(/Script/TFTCharacter.TFTCharacter) Local:CallFunc_GetOwner_ReturnValue@3
  Let[@0] Local:K2Node_DynamicCast_bSuccess_2@3 = Cast(1, Local:K2Node_DynamicCast_AsTFTCharacter@3)
  popFlowIfNot(Local:K2Node_DynamicCast_bSuccess_2@3)
  LetObj: Inst:ItemHolderCharacter@1 = Local:K2Node_DynamicCast_AsTFTCharacter@3
  goto 85
  goto 711
  LetObj: Local:CallFunc_GetWorldSubsystem_ReturnValue@3 = SubsystemBlueprintLibrary.GetWorldSubsystem(self, Object(/Script/TFTAbility.TFTAbilitySubsystem), <endparms>)
  Context(Local:CallFunc_GetWorldSubsystem_ReturnValue@3 RValue=<None>@0 skip=24 -> TFTAbilitySubsystem.RemoveActiveGameplayEffect(Inst:ActiveEffectHandle@1, -1, <endparms>))
  GameplayAbility.K2_OnEndAbility(Local:K2Node_Event_bWasCancelled@3, <endparms>)
  popFlow
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_HandOfJustice(969, <endparms>)
  return nop

### K2_OnEndAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - BoolProperty bWasCancelled  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
- Logic:
  LetPersistent[K2Node_Event_bWasCancelled@3] = Local:bWasCancelled@5
  ExecuteUbergraph_GA_HandOfJustice(974, <endparms>)
  return nop

### OnChange_037BC6214C12EB58A2F2F0931B205185
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - BoolProperty bMatchesComparison  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - FloatProperty CurrentRatio  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
- Logic:
  LetPersistent[K2Node_CustomEvent_bMatchesComparison@3] = Local:bMatchesComparison@6
  LetPersistent[K2Node_CustomEvent_CurrentRatio@3] = Local:CurrentRatio@6
  ExecuteUbergraph_GA_HandOfJustice(15, <endparms>)
  return nop
