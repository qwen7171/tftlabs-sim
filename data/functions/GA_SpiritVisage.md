# GA_SpiritVisage

- exports: 6, imports: 50
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_SpiritVisage_C
- parent_is_blueprint: no

## Imports
  0  Default__BlueprintGeneratedClass <- /Script/Engine
  1  Class <- /Script/CoreUObject
  2  Function <- /Script/CoreUObject
  3  Object <- /Script/CoreUObject
  4  BlueprintGeneratedClass <- /Script/Engine
  5  DataTableFunctionLibrary <- /Script/Engine
  6  GameplayStatics <- /Script/Engine
  7  KismetMathLibrary <- /Script/Engine
  8  KismetSystemLibrary <- /Script/Engine
  9  AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 10  AbilitySystemComponent <- /Script/GameplayAbilities
 11  AbilityTask_Repeat <- /Script/GameplayAbilities
 12  GameplayAbility <- /Script/GameplayAbilities
 13  GameplayTask <- /Script/GameplayTasks
 14  TFTGameplayAbility <- /Script/TFTAbility
 15  TFTGameplayEffect <- /Script/TFTAbility
 16  TFTActor <- /Script/TFTActor
 17  TFTCharacter <- /Script/TFTCharacter
 18  TFTTargetLibrary <- /Script/TFTTarget
 19  RepeatedActionDelegate__DelegateSignature <- /Script/GameplayAbilities
 20  EEvaluateCurveTableResult <- /Script/Engine
 21  Default__Function <- /Script/CoreUObject
 22  EvaluateCurveTableRow <- DataTableFunctionLibrary <- /Script/Engine
 23  GetObjectClass <- GameplayStatics <- /Script/Engine
 24  SpawnObject <- GameplayStatics <- /Script/Engine
 25  NotEqual_ByteByte <- KismetMathLibrary <- /Script/Engine
 26  IsValid <- KismetSystemLibrary <- /Script/Engine
 27  MakeSpecHandleByClass <- AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 28  BP_ApplyGameplayEffectSpecToSelf <- AbilitySystemComponent <- /Script/GameplayAbilities
 29  RepeatAction <- AbilityTask_Repeat <- /Script/GameplayAbilities
 30  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 31  ReadyForActivation <- GameplayTask <- /Script/GameplayTasks
 32  FindAbilityOwnerWithClass <- TFTGameplayAbility <- /Script/TFTAbility
 33  CreateTargetDataWithActor <- TFTTargetLibrary <- /Script/TFTTarget
 34  /Script/CoreUObject
 35  /Script/Engine
 36  /Script/GameplayAbilities
 37  /Script/GameplayTags
 38  /Script/GameplayTasks
 39  /Script/TFTAbility
 40  /Script/TFTActor
 41  /Script/TFTCharacter
 42  /Script/TFTTarget
 43  CurveTableRowHandle <- /Script/Engine
 44  PointerToUberGraphFrame <- /Script/Engine
 45  ActiveGameplayEffectHandle <- /Script/GameplayAbilities
 46  GameplayAbilityTargetDataHandle <- /Script/GameplayAbilities
 47  GameplayEffectSpecHandle <- /Script/GameplayAbilities
 48  GameplayTag <- /Script/GameplayTags
 49  Default__TFTGameplayAbility <- /Script/TFTAbility

## Functions

### ExecuteUbergraph_GA_SpiritVisage
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - IntProperty K2Node_CustomEvent_ActionNumber_2  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate  PropertyFlags=0x0 [None] /Script/GameplayAbilities.RepeatedActionDelegate__DelegateSignature
  - IntProperty K2Node_CustomEvent_ActionNumber  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.RepeatedActionDelegate__DelegateSignature
  - IntProperty Temp_int_Variable  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_RepeatAction_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.AbilityTask_Repeat
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_BP_ApplyGameplayEffectSpecToSelf_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ActiveGameplayEffectHandle
  - ObjectProperty CallFunc_FindAbilityOwnerWithClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTCharacter.TFTCharacter
  - ObjectProperty CallFunc_SpawnObject_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTAbility.TFTGameplayEffect
  - ClassProperty CallFunc_GetObjectClass_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Class -> /Script/TFTAbility.TFTGameplayEffect
  - StructProperty CallFunc_MakeSpecHandleByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectSpecHandle
- Logic:
  pushFlow(785)
  computedGoto(Local:EntryPoint@2)
  Let[Temp_int_Variable@2] Local:Temp_int_Variable@2 = Local:K2Node_CustomEvent_ActionNumber_2@2
  popFlow
  Let[Temp_int_Variable@2] Local:Temp_int_Variable@2 = Local:K2Node_CustomEvent_ActionNumber@2
  Let[CallFunc_BP_ApplyGameplayEffectSpecToSelf_ReturnValue@2] Local:CallFunc_BP_ApplyGameplayEffectSpecToSelf_ReturnValue@2 = Context(Context(Inst:ItemHolderCharacter@1 RValue=AbilitySystemComponent@-17 skip=9 -> Inst:AbilitySystemComponent@-17) RValue=CallFunc_BP_ApplyGameplayEffectSpecToSelf_ReturnValue@2 skip=19 -> AbilitySystemComponent.BP_ApplyGameplayEffectSpecToSelf(Inst:HealGESpecHandle@1, <endparms>))
  popFlow
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue@2] Local:CallFunc_CreateTargetDataWithActor_ReturnValue@2 = TFTTargetLibrary.CreateTargetDataWithActor(Inst:ItemHolderCharacter@1, Inst:ItemHolderCharacter@1, <endparms>)
  Let[TargetData@1] Inst:TargetData@1 = Local:CallFunc_CreateTargetDataWithActor_ReturnValue@2
  popFlow
  DataTableFunctionLibrary.EvaluateCurveTableRow((Inst:RegenRateCurveRow@1).CurveTable@-44, (Inst:RegenRateCurveRow@1).RowName@-44, 0f, Local:CallFunc_EvaluateCurveTableRow_OutResult@2, Local:CallFunc_EvaluateCurveTableRow_OutXY@2, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@2 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult@2, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@2) goto 343
  popFlow
  LetObj: Local:CallFunc_RepeatAction_ReturnValue@2 = AbilityTask_Repeat.RepeatAction(self, Local:CallFunc_EvaluateCurveTableRow_OutXY@2, 9999, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue@2 = KismetSystemLibrary.IsValid(Local:CallFunc_RepeatAction_ReturnValue@2, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue@2)
  BindDelegate(OnPerformAction_1E07A9204D8675B5ECF8E58474B4A2D0, Local:K2Node_CreateDelegate_OutputDelegate_2@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_RepeatAction_ReturnValue@2 RValue=OnPerformAction@-12 skip=9 -> Inst:OnPerformAction@-12), Local:K2Node_CreateDelegate_OutputDelegate_2@2)
  BindDelegate(OnFinished_1E07A9204D8675B5ECF8E58474B4A2D0, Local:K2Node_CreateDelegate_OutputDelegate@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_RepeatAction_ReturnValue@2 RValue=OnFinished@-12 skip=9 -> Inst:OnFinished@-12), Local:K2Node_CreateDelegate_OutputDelegate@2)
  Context(Local:CallFunc_RepeatAction_ReturnValue@2 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  pushFlow(226)
  pushFlow(593)
  goto 152
  LetObj: Local:CallFunc_SpawnObject_ReturnValue@2 = GameplayStatics.SpawnObject(Inst:HealGE@1, self, <endparms>)
  LetObj: Local:CallFunc_GetObjectClass_ReturnValue@2 = GameplayStatics.GetObjectClass(Local:CallFunc_SpawnObject_ReturnValue@2, <endparms>)
  Let[CallFunc_MakeSpecHandleByClass_ReturnValue@2] Local:CallFunc_MakeSpecHandleByClass_ReturnValue@2 = AbilitySystemBlueprintLibrary.MakeSpecHandleByClass(Local:CallFunc_GetObjectClass_ReturnValue@2, Inst:ItemHolderCharacter@1, NoObject, 1f, <endparms>)
  Let[HealGESpecHandle@1] Inst:HealGESpecHandle@1 = Local:CallFunc_MakeSpecHandleByClass_ReturnValue@2
  popFlow
  LetObj: Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue@2 = TFTGameplayAbility.FindAbilityOwnerWithClass(Object(/Script/TFTCharacter.TFTCharacter), <endparms>)
  LetObj: Inst:ItemHolderCharacter@1 = Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue@2
  goto 578
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_SpiritVisage(732, <endparms>)
  return nop

### OnFinished_1E07A9204D8675B5ECF8E58474B4A2D0
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty ActionNumber  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
- Logic:
  LetPersistent[K2Node_CustomEvent_ActionNumber_2@2] = Local:ActionNumber@4
  ExecuteUbergraph_GA_SpiritVisage(15, <endparms>)
  return nop

### OnPerformAction_1E07A9204D8675B5ECF8E58474B4A2D0
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty ActionNumber  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
- Logic:
  LetPersistent[K2Node_CustomEvent_ActionNumber@2] = Local:ActionNumber@5
  ExecuteUbergraph_GA_SpiritVisage(43, <endparms>)
  return nop
