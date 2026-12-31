# GA_PlayToastIfNotEnoughUnitsWithGE

- exports: 6, imports: 58
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_PlayToastIfNotEnoughUnitsWithGE_C
- parent_is_blueprint: no

## Imports
  0  Default__BlueprintGeneratedClass <- /Script/Engine
  1  PkgImport(pkg=0,hash=0 -> /Set_Shared/TargetRule/TR_Add/TR_Add_ActorsWithGameplayEffect)
  2  Class <- /Script/CoreUObject
  3  Function <- /Script/CoreUObject
  4  Object <- /Script/CoreUObject
  5  Actor <- /Script/Engine
  6  BlueprintGeneratedClass <- /Script/Engine
  7  KismetMathLibrary <- /Script/Engine
  8  KismetSystemLibrary <- /Script/Engine
  9  GameplayAbility <- /Script/GameplayAbilities
 10  GameplayEffect <- /Script/GameplayAbilities
 11  GameplayTask <- /Script/GameplayTasks
 12  TFTGameplayAbility <- /Script/TFTAbility
 13  TFTActor <- /Script/TFTActor
 14  TFTArmy <- /Script/TFTArmy
 15  TFTPlayerState <- /Script/TFTBase
 16  TFTPlayerSubsystem <- /Script/TFTBase
 17  TFTAbilityTask_WaitOnTimePassedInPhase <- /Script/TFTRound
 18  TFTTargetLibrary <- /Script/TFTTarget
 19  TFTTargetRule <- /Script/TFTTarget
 20  TFTToastData <- /Script/TFTToast
 21  TFTToastPlayerSubsystem <- /Script/TFTToast
 22  TFTWaitOnTimePassedInPhaseDelegate__DelegateSignature <- /Script/TFTRound
 23  ETFTPhaseType <- /Script/TFTRound
 24  Default__Function <- /Script/CoreUObject
 25  Add_IntInt <- KismetMathLibrary <- /Script/Engine
 26  GreaterEqual_IntInt <- KismetMathLibrary <- /Script/Engine
 27  IsValid <- KismetSystemLibrary <- /Script/Engine
 28  SetBoolPropertyByName <- KismetSystemLibrary <- /Script/Engine
 29  SetClassPropertyByName <- KismetSystemLibrary <- /Script/Engine
 30  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 31  ReadyForActivation <- GameplayTask <- /Script/GameplayTasks
 32  FindAbilityOwnerWithClass <- TFTGameplayAbility <- /Script/TFTAbility
 33  GetPlayerOwner <- TFTActor <- /Script/TFTActor
 34  GetSubsystemByClass <- TFTPlayerSubsystem <- /Script/TFTBase
 35  WaitOnTimePassedInPhase <- TFTAbilityTask_WaitOnTimePassedInPhase <- /Script/TFTRound
 36  CreateTargetData <- TFTTargetLibrary <- /Script/TFTTarget
 37  CreateTargetRule <- TFTTargetLibrary <- /Script/TFTTarget
 38  EvaluateTargetRuleDestructiveWithOutArray <- TFTTargetLibrary <- /Script/TFTTarget
 39  GetNumTargets <- TFTTargetLibrary <- /Script/TFTTarget
 40  QueueToast <- TFTToastPlayerSubsystem <- /Script/TFTToast
 41  /Script/CoreUObject
 42  /Script/Engine
 43  /Script/GameplayAbilities
 44  /Script/GameplayTasks
 45  /Script/TFTAbility
 46  /Script/TFTActor
 47  /Script/TFTArmy
 48  /Script/TFTBase
 49  /Script/TFTRound
 50  /Script/TFTTarget
 51  /Script/TFTToast
 52  None
 53  PointerToUberGraphFrame <- /Script/Engine
 54  GameplayAbilityTargetDataHandle <- /Script/GameplayAbilities
 55  TFTToastFormatArg <- /Script/TFTToast
 56  Default__TFTGameplayAbility <- /Script/TFTAbility
 57  PkgImport(pkg=0,hash=1 -> /Set_Shared/TargetRule/TR_Add/TR_Add_ActorsWithGameplayEffect)

## Functions

### CheckGEs
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_PlayToastIfNotEnoughUnitsWithGE(393, <endparms>)
  return nop

### ExecuteUbergraph_GA_PlayToastIfNotEnoughUnitsWithGE
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - IntProperty Temp_int_Variable  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate  PropertyFlags=0x0 [None] /Script/TFTRound.TFTWaitOnTimePassedInPhaseDelegate__DelegateSignature
  - ObjectProperty CallFunc_FindAbilityOwnerWithClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - StructProperty CallFunc_CreateTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_WaitOnTimePassedInPhase_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTRound.TFTAbilityTask_WaitOnTimePassedInPhase
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetPlayerOwner_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTBase.TFTPlayerState
  - IntProperty CallFunc_Add_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_GreaterEqual_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTToast.TFTToastPlayerSubsystem
  - ObjectProperty CallFunc_CreateTargetRule_ReturnValue  PropertyFlags=0x80000 [InstancedReference] /Script/TFTTarget.TFTTargetRule
  - ArrayProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - IntProperty CallFunc_GetNumTargets_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_GreaterEqual_IntInt_ReturnValue_2  PropertyFlags=0x0 [None] 
- Logic:
  computedGoto(Local:EntryPoint@3)
  Let[RoundsSinceLastMessage@1] Inst:RoundsSinceLastMessage@1 = Inst:MinDelayBeforeRepeatMessage@1
  LetObj: Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue@3 = TFTAbilityTask_WaitOnTimePassedInPhase.WaitOnTimePassedInPhase(self, Inst:TimeInPhase@1, Inst:PhaseToTrigger@1, False, Inst:Trigger Time from End@1, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue@3 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue@3, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue@3) goto 995
  BindDelegate(OnTrigger_F0AE0D3B46E246EC3F2798B3F93CDB42, Local:K2Node_CreateDelegate_OutputDelegate@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue@3 RValue=OnTrigger@-18 skip=9 -> Inst:OnTrigger@-18), Local:K2Node_CreateDelegate_OutputDelegate@3)
  Context(Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue@3 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  goto 995
  if not (Inst:SkipCheckOnFirstRound@1) goto 260
  LetBool: Inst:SkipCheckOnFirstRound@1 = False
  goto 995
  CheckGEs(<endparms>)
  goto 995
  LetObj: Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue@3 = TFTGameplayAbility.FindAbilityOwnerWithClass(Object(/Script/TFTArmy.TFTArmy), <endparms>)
  LetObj: Inst:Army@1 = Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue@3
  LetObj: Local:CallFunc_GetPlayerOwner_ReturnValue@3 = Context(Inst:Army@1 RValue=CallFunc_GetPlayerOwner_ReturnValue@3 skip=10 -> TFTActor.GetPlayerOwner(<endparms>))
  LetObj: Inst:Player@1 = Local:CallFunc_GetPlayerOwner_ReturnValue@3
  goto 10
  Let[CallFunc_Add_IntInt_ReturnValue@3] Local:CallFunc_Add_IntInt_ReturnValue@3 = KismetMathLibrary.Add_IntInt(Inst:RoundsSinceLastMessage@1, 1, <endparms>)
  Let[Temp_int_Variable@3] Local:Temp_int_Variable@3 = Local:CallFunc_Add_IntInt_ReturnValue@3
  Let[RoundsSinceLastMessage@1] Inst:RoundsSinceLastMessage@1 = Local:Temp_int_Variable@3
  LetObj: Local:CallFunc_CreateTargetRule_ReturnValue@3 = TFTTargetLibrary.CreateTargetRule(self, Object(PkgImport(pkg=0,hash=0)), <endparms>)
  KismetSystemLibrary.SetClassPropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue@3, NameConst(GameplayEffectToCheck), Inst:Gameplay Effect to Check@1, <endparms>)
  KismetSystemLibrary.SetBoolPropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue@3, NameConst(AddAllies), True, <endparms>)
  Let[CallFunc_CreateTargetData_ReturnValue@3] Local:CallFunc_CreateTargetData_ReturnValue@3 = TFTTargetLibrary.CreateTargetData(Inst:Army@1, <endparms>)
  SetArray(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets@3)[]
  Let[CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@3] Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@3 = TFTTargetLibrary.EvaluateTargetRuleDestructiveWithOutArray(Local:CallFunc_CreateTargetData_ReturnValue@3, Local:CallFunc_CreateTargetRule_ReturnValue@3, Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets@3, <endparms>)
  Let[CallFunc_GetNumTargets_ReturnValue@3] Local:CallFunc_GetNumTargets_ReturnValue@3 = TFTTargetLibrary.GetNumTargets(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@3, <endparms>)
  LetBool: Local:CallFunc_GreaterEqual_IntInt_ReturnValue_2@3 = KismetMathLibrary.GreaterEqual_IntInt(Local:CallFunc_GetNumTargets_ReturnValue@3, Inst:NumUnits@1, <endparms>)
  if not (Local:CallFunc_GreaterEqual_IntInt_ReturnValue_2@3) goto 831
  if not (Inst:IgnoreDelayWhenEnoughGEsToggled@1) goto 995
  Let[RoundsSinceLastMessage@1] Inst:RoundsSinceLastMessage@1 = Inst:MinDelayBeforeRepeatMessage@1
  goto 995
  LetBool: Local:CallFunc_GreaterEqual_IntInt_ReturnValue@3 = KismetMathLibrary.GreaterEqual_IntInt(Inst:RoundsSinceLastMessage@1, Inst:MinDelayBeforeRepeatMessage@1, <endparms>)
  if not (Local:CallFunc_GreaterEqual_IntInt_ReturnValue@3) goto 995
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@3 = TFTPlayerSubsystem.GetSubsystemByClass(Inst:Player@1, Object(/Script/TFTToast.TFTToastPlayerSubsystem), <endparms>)
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@3 RValue=<None>@0 skip=29 -> TFTToastPlayerSubsystem.QueueToast(Inst:Toast Data@1, Inst:Format Args@1, False, <endparms>))
  Let[RoundsSinceLastMessage@1] Inst:RoundsSinceLastMessage@1 = 0
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_PlayToastIfNotEnoughUnitsWithGE(279, <endparms>)
  return nop

### OnTrigger_F0AE0D3B46E246EC3F2798B3F93CDB42
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_PlayToastIfNotEnoughUnitsWithGE(230, <endparms>)
  return nop
