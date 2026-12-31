# GA_FocusedFire

- exports: 8, imports: 41
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_FocusedFire_C
- parent_is_blueprint: no

## Imports
  0  PkgImport(pkg=1,hash=0 -> /Augment_Shared/FocusedFire/GE_FocusedFire_Stacking)
  1  Default__BlueprintGeneratedClass <- /Script/Engine
  2  Function <- /Script/CoreUObject
  3  Object <- /Script/CoreUObject
  4  BlueprintGeneratedClass <- /Script/Engine
  5  DataTableFunctionLibrary <- /Script/Engine
  6  KismetMathLibrary <- /Script/Engine
  7  KismetSystemLibrary <- /Script/Engine
  8  AbilityTask_Repeat <- /Script/GameplayAbilities
  9  GameplayAbility <- /Script/GameplayAbilities
 10  GameplayTask <- /Script/GameplayTasks
 11  TFTGameplayAbility <- /Script/TFTAbility
 12  TFTAbilityTask_WaitOnTimePassedInPhase <- /Script/TFTRound
 13  PkgImport(pkg=0,hash=1 -> /Augment_Shared/FocusedFire/CT_FocusedFire)
 14  RepeatedActionDelegate__DelegateSignature <- /Script/GameplayAbilities
 15  TFTWaitOnTimePassedInPhaseDelegate__DelegateSignature <- /Script/TFTRound
 16  EEvaluateCurveTableResult <- /Script/Engine
 17  Default__Function <- /Script/CoreUObject
 18  EvaluateCurveTableRow <- DataTableFunctionLibrary <- /Script/Engine
 19  NotEqual_ByteByte <- KismetMathLibrary <- /Script/Engine
 20  IsValid <- KismetSystemLibrary <- /Script/Engine
 21  RepeatAction <- AbilityTask_Repeat <- /Script/GameplayAbilities
 22  BP_ApplyGameplayEffectToOwner <- GameplayAbility <- /Script/GameplayAbilities
 23  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 24  ReadyForActivation <- GameplayTask <- /Script/GameplayTasks
 25  WaitOnTimePassedInPhase <- TFTAbilityTask_WaitOnTimePassedInPhase <- /Script/TFTRound
 26  PkgImport(pkg=1,hash=2 -> /Augment_Shared/FocusedFire/GE_FocusedFire_Stacking)
 27  None
 28  None
 29  /Script/CoreUObject
 30  /Script/Engine
 31  /Script/GameplayAbilities
 32  /Script/GameplayTags
 33  /Script/GameplayTasks
 34  /Script/TFTAbility
 35  /Script/TFTRound
 36  PointerToUberGraphFrame <- /Script/Engine
 37  ActiveGameplayEffectHandle <- /Script/GameplayAbilities
 38  GameplayTag <- /Script/GameplayTags
 39  Default__TFTGameplayAbility <- /Script/TFTAbility
 40  PkgImport(pkg=1,hash=3 -> /Augment_Shared/FocusedFire/GE_FocusedFire_Stacking)

## Functions

### ExecuteUbergraph_GA_FocusedFire
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ActiveGameplayEffectHandle
  - IntProperty K2Node_CustomEvent_ActionNumber_2  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate  PropertyFlags=0x0 [None] /Script/GameplayAbilities.RepeatedActionDelegate__DelegateSignature
  - IntProperty K2Node_CustomEvent_ActionNumber  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.RepeatedActionDelegate__DelegateSignature
  - IntProperty Temp_int_Variable  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_3  PropertyFlags=0x0 [None] /Script/TFTRound.TFTWaitOnTimePassedInPhaseDelegate__DelegateSignature
  - ObjectProperty CallFunc_WaitOnTimePassedInPhase_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTRound.TFTAbilityTask_WaitOnTimePassedInPhase
  - ObjectProperty CallFunc_RepeatAction_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.AbilityTask_Repeat
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_2  PropertyFlags=0x0 [None] 
- Logic:
  computedGoto(Local:EntryPoint@2)
  Let[CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue@2] Local:CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue@2 = GameplayAbility.BP_ApplyGameplayEffectToOwner(Object(PkgImport(pkg=1,hash=0)), 1, 1, <endparms>)
  goto 556
  Let[Temp_int_Variable@2] Local:Temp_int_Variable@2 = Local:K2Node_CustomEvent_ActionNumber_2@2
  goto 556
  Let[Temp_int_Variable@2] Local:Temp_int_Variable@2 = Local:K2Node_CustomEvent_ActionNumber@2
  goto 10
  LetObj: Local:CallFunc_RepeatAction_ReturnValue@2 = AbilityTask_Repeat.RepeatAction(self, Inst:Timer@1, 9999, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue@2 = KismetSystemLibrary.IsValid(Local:CallFunc_RepeatAction_ReturnValue@2, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue@2) goto 556
  BindDelegate(OnPerformAction_70B8DDD54DE9DFDD37C528BA2E204A09, Local:K2Node_CreateDelegate_OutputDelegate_2@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_RepeatAction_ReturnValue@2 RValue=OnPerformAction@-9 skip=9 -> Inst:OnPerformAction@-9), Local:K2Node_CreateDelegate_OutputDelegate_2@2)
  BindDelegate(OnFinished_70B8DDD54DE9DFDD37C528BA2E204A09, Local:K2Node_CreateDelegate_OutputDelegate@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_RepeatAction_ReturnValue@2 RValue=OnFinished@-9 skip=9 -> Inst:OnFinished@-9), Local:K2Node_CreateDelegate_OutputDelegate@2)
  Context(Local:CallFunc_RepeatAction_ReturnValue@2 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  goto 556
  InitVariables(<endparms>)
  LetObj: Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue@2 = TFTAbilityTask_WaitOnTimePassedInPhase.WaitOnTimePassedInPhase(self, Inst:Timer@1, 9, True, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_2@2 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue@2, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_2@2) goto 556
  BindDelegate(OnTrigger_77A361B24569BD81EE96D8BE3A787367, Local:K2Node_CreateDelegate_OutputDelegate_3@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue@2 RValue=OnTrigger@-13 skip=9 -> Inst:OnTrigger@-13), Local:K2Node_CreateDelegate_OutputDelegate_3@2)
  Context(Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue@2 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  return nop

### InitVariables
- FunctionFlags: 0x0c020000 (Public|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
- Logic:
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=0,hash=1)), NameConst(Timer), 0f, Local:CallFunc_EvaluateCurveTableRow_OutResult@3, Local:CallFunc_EvaluateCurveTableRow_OutXY@3, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@3 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult@3, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@3) goto 107
  goto 134
  Let[Timer@1] Inst:Timer@1 = Local:CallFunc_EvaluateCurveTableRow_OutXY@3
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_FocusedFire(369, <endparms>)
  return nop

### OnFinished_70B8DDD54DE9DFDD37C528BA2E204A09
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty ActionNumber  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
- Logic:
  LetPersistent[K2Node_CustomEvent_ActionNumber_2@2] = Local:ActionNumber@5
  ExecuteUbergraph_GA_FocusedFire(62, <endparms>)
  return nop

### OnPerformAction_70B8DDD54DE9DFDD37C528BA2E204A09
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty ActionNumber  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
- Logic:
  LetPersistent[K2Node_CustomEvent_ActionNumber@2] = Local:ActionNumber@6
  ExecuteUbergraph_GA_FocusedFire(94, <endparms>)
  return nop

### OnTrigger_77A361B24569BD81EE96D8BE3A787367
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_FocusedFire(126, <endparms>)
  return nop
