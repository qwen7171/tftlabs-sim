# GA_Rell19_ForceGetOffHorseAtPlanningStart

- exports: 8, imports: 33
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_Rell19_ForceGetOffHorseAtPlanningStart_C
- parent_is_blueprint: no

## Imports
  0  Default__BlueprintGeneratedClass <- /Script/Engine
  1  PkgImport(pkg=0,hash=0 -> /Set_19/Champions/Rell/Effects/GE_Rell19_DisMounted)
  2  Function <- /Script/CoreUObject
  3  Object <- /Script/CoreUObject
  4  BlueprintGeneratedClass <- /Script/Engine
  5  KismetSystemLibrary <- /Script/Engine
  6  GameplayAbility <- /Script/GameplayAbilities
  7  GameplayTask <- /Script/GameplayTasks
  8  TFTGameplayAbility <- /Script/TFTAbility
  9  TFTAbilityTask_WaitOnTimePassedInPhase <- /Script/TFTRound
 10  TFTWaitOnTimePassedInPhaseDelegate__DelegateSignature <- /Script/TFTRound
 11  Default__Function <- /Script/CoreUObject
 12  IsValid <- KismetSystemLibrary <- /Script/Engine
 13  BP_ApplyGameplayEffectToOwner <- GameplayAbility <- /Script/GameplayAbilities
 14  BP_RemoveGameplayEffectFromOwnerWithHandle <- GameplayAbility <- /Script/GameplayAbilities
 15  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 16  ReadyForActivation <- GameplayTask <- /Script/GameplayTasks
 17  WaitOnTimePassedInPhase <- TFTAbilityTask_WaitOnTimePassedInPhase <- /Script/TFTRound
 18  PkgImport(pkg=0,hash=1 -> /Set_19/Champions/Rell/Effects/GE_Rell19_DisMounted)
 19  /Script/CoreUObject
 20  /Script/Engine
 21  /Script/GameplayAbilities
 22  /Script/GameplayTags
 23  /Script/GameplayTasks
 24  /Script/TFTAbility
 25  /Script/TFTRound
 26  None
 27  PointerToUberGraphFrame <- /Script/Engine
 28  ActiveGameplayEffectHandle <- /Script/GameplayAbilities
 29  GameplayTag <- /Script/GameplayTags
 30  PkgImport(pkg=0,hash=2 -> /Set_19/Champions/Rell/Effects/GE_Rell19_DisMounted)
 31  PkgImport(pkg=0,hash=3 -> /Set_19/Champions/Rell/Effects/GE_Rell19_DisMounted)
 32  Default__TFTGameplayAbility <- /Script/TFTAbility

## Functions

### ExecuteUbergraph_GA_Rell19_ForceGetOffHorseAtPlanningStart
- FunctionFlags: 0x00008001 (Final|UbergraphFunction)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty CallFunc_WaitOnTimePassedInPhase_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTRound.TFTAbilityTask_WaitOnTimePassedInPhase
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate  PropertyFlags=0x0 [None] /Script/TFTRound.TFTWaitOnTimePassedInPhaseDelegate__DelegateSignature
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_WaitOnTimePassedInPhase_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTRound.TFTAbilityTask_WaitOnTimePassedInPhase
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_2  PropertyFlags=0x0 [None] /Script/TFTRound.TFTWaitOnTimePassedInPhaseDelegate__DelegateSignature
  - BoolProperty CallFunc_IsValid_ReturnValue_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_WaitOnTimePassedInPhase_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTRound.TFTAbilityTask_WaitOnTimePassedInPhase
  - BoolProperty CallFunc_IsValid_ReturnValue_3  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_3  PropertyFlags=0x0 [None] /Script/TFTRound.TFTWaitOnTimePassedInPhaseDelegate__DelegateSignature
- Logic:
  pushFlow(558)
  computedGoto(Local:EntryPoint@2)
  RefreshDismount(<endparms>)
  popFlow
  goto 15
  LetObj: Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue@2 = TFTAbilityTask_WaitOnTimePassedInPhase.WaitOnTimePassedInPhase(self, 0.01f, 12, False, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue@2 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue@2, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue@2)
  BindDelegate(OnTrigger_25FB9E0F45B3B7A9D93D4F931EA0D209, Local:K2Node_CreateDelegate_OutputDelegate_3@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue@2 RValue=OnTrigger@-10 skip=9 -> Inst:OnTrigger@-10), Local:K2Node_CreateDelegate_OutputDelegate_3@2)
  Context(Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue@2 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  goto 15
  LetObj: Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue_2@2 = TFTAbilityTask_WaitOnTimePassedInPhase.WaitOnTimePassedInPhase(self, 0.01f, 5, False, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_2@2 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue_2@2, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_2@2)
  BindDelegate(OnTrigger_07E2DFE542DEC5C8462999B2FCC6DBCD, Local:K2Node_CreateDelegate_OutputDelegate@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue_2@2 RValue=OnTrigger@-10 skip=9 -> Inst:OnTrigger@-10), Local:K2Node_CreateDelegate_OutputDelegate@2)
  Context(Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue_2@2 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  goto 15
  LetObj: Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue_3@2 = TFTAbilityTask_WaitOnTimePassedInPhase.WaitOnTimePassedInPhase(self, 0.01f, 11, False, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_3@2 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue_3@2, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_3@2)
  BindDelegate(OnTrigger_40C486934CE2287ACF97619EF1D1C424, Local:K2Node_CreateDelegate_OutputDelegate_2@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue_3@2 RValue=OnTrigger@-10 skip=9 -> Inst:OnTrigger@-10), Local:K2Node_CreateDelegate_OutputDelegate_2@2)
  Context(Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue_3@2 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  pushFlow(377)
  pushFlow(206)
  goto 35
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Rell19_ForceGetOffHorseAtPlanningStart(543, <endparms>)
  return nop

### OnTrigger_07E2DFE542DEC5C8462999B2FCC6DBCD
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Rell19_ForceGetOffHorseAtPlanningStart(201, <endparms>)
  return nop

### OnTrigger_25FB9E0F45B3B7A9D93D4F931EA0D209
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Rell19_ForceGetOffHorseAtPlanningStart(30, <endparms>)
  return nop

### OnTrigger_40C486934CE2287ACF97619EF1D1C424
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Rell19_ForceGetOffHorseAtPlanningStart(372, <endparms>)
  return nop

### RefreshDismount
- FunctionFlags: 0x0c820000 (Public|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ActiveGameplayEffectHandle
- Logic:
  GameplayAbility.BP_RemoveGameplayEffectFromOwnerWithHandle(Inst:CurrentGE@1, -1, <endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue@7] Local:CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue@7 = GameplayAbility.BP_ApplyGameplayEffectToOwner(Object(PkgImport(pkg=0,hash=0)), 1, 1, <endparms>)
  Let[CurrentGE@1] Inst:CurrentGE@1 = Local:CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue@7
  return nop
