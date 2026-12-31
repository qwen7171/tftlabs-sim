# GA_ChallengersGrace_Passive

- exports: 8, imports: 38
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_ChallengersGrace_Passive_C
- parent_is_blueprint: no

## Imports
  0  PkgImport(pkg=0,hash=0 -> /Augment_Shared/ChallengersGrace/GE_ChallengersGrace_Buff)
  1  Default__BlueprintGeneratedClass <- /Script/Engine
  2  Function <- /Script/CoreUObject
  3  Object <- /Script/CoreUObject
  4  BlueprintGeneratedClass <- /Script/Engine
  5  KismetMathLibrary <- /Script/Engine
  6  KismetSystemLibrary <- /Script/Engine
  7  AbilityTask_WaitGameplayEvent <- /Script/GameplayAbilities
  8  GameplayAbility <- /Script/GameplayAbilities
  9  GameplayTask <- /Script/GameplayTasks
 10  TFTGameplayAbility <- /Script/TFTAbility
 11  TFTAbilityTask_WaitForStageRoundPhase <- /Script/TFTRound
 12  WaitGameplayEventDelegate__DelegateSignature <- /Script/GameplayAbilities
 13  OnRoundPhasesChanged__DelegateSignature <- /Script/TFTRound
 14  Default__Function <- /Script/CoreUObject
 15  EqualEqual_ByteByte <- KismetMathLibrary <- /Script/Engine
 16  IsValid <- KismetSystemLibrary <- /Script/Engine
 17  WaitGameplayEvent <- AbilityTask_WaitGameplayEvent <- /Script/GameplayAbilities
 18  BP_ApplyGameplayEffectToOwner <- GameplayAbility <- /Script/GameplayAbilities
 19  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 20  ReadyForActivation <- GameplayTask <- /Script/GameplayTasks
 21  WaitForStageRoundPhaseChange <- TFTAbilityTask_WaitForStageRoundPhase <- /Script/TFTRound
 22  PkgImport(pkg=0,hash=1 -> /Augment_Shared/ChallengersGrace/GE_ChallengersGrace_Buff)
 23  None
 24  /Script/CoreUObject
 25  /Script/Engine
 26  /Script/GameplayAbilities
 27  /Script/GameplayTags
 28  /Script/GameplayTasks
 29  /Script/TFTAbility
 30  /Script/TFTRound
 31  PointerToUberGraphFrame <- /Script/Engine
 32  ActiveGameplayEffectHandle <- /Script/GameplayAbilities
 33  GameplayEventData <- /Script/GameplayAbilities
 34  GameplayTag <- /Script/GameplayTags
 35  TFTRound <- /Script/TFTRound
 36  Default__TFTGameplayAbility <- /Script/TFTAbility
 37  PkgImport(pkg=0,hash=2 -> /Augment_Shared/ChallengersGrace/GE_ChallengersGrace_Buff)

## Functions

### EventReceived_C4A5430E4C80F39719763CB770F5B6C8
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Payload  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/GameplayAbilities.GameplayEventData
- Logic:
  LetPersistent[K2Node_CustomEvent_Payload@3] = Local:Payload@2
  ExecuteUbergraph_GA_ChallengersGrace_Passive(63, <endparms>)
  return nop

### ExecuteUbergraph_GA_ChallengersGrace_Passive
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ActiveGameplayEffectHandle
  - StructProperty K2Node_CustomEvent_Payload  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEventData
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate  PropertyFlags=0x0 [None] /Script/GameplayAbilities.WaitGameplayEventDelegate__DelegateSignature
  - StructProperty Temp_struct_Variable  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEventData
  - ObjectProperty CallFunc_WaitGameplayEvent_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.AbilityTask_WaitGameplayEvent
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_2  PropertyFlags=0x0 [None] /Script/TFTRound.OnRoundPhasesChanged__DelegateSignature
  - StructProperty K2Node_CustomEvent_Previous_3  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty K2Node_CustomEvent_Current_3  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty K2Node_CustomEvent_Previous_2  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty K2Node_CustomEvent_Current_2  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_3  PropertyFlags=0x0 [None] /Script/TFTRound.OnRoundPhasesChanged__DelegateSignature
  - StructProperty K2Node_CustomEvent_Previous  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty K2Node_CustomEvent_Current  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_4  PropertyFlags=0x0 [None] /Script/TFTRound.OnRoundPhasesChanged__DelegateSignature
  - StructProperty Temp_struct_Variable_2  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty Temp_struct_Variable_3  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTRound.TFTRound
  - ObjectProperty CallFunc_WaitForStageRoundPhaseChange_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTRound.TFTAbilityTask_WaitForStageRoundPhase
  - BoolProperty CallFunc_EqualEqual_ByteByte_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_2  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ActiveGameplayEffectHandle
- Logic:
  pushFlow(854)
  computedGoto(Local:EntryPoint@3)
  Let[CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue@3] Local:CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue@3 = GameplayAbility.BP_ApplyGameplayEffectToOwner(Object(PkgImport(pkg=0,hash=0)), 1, 1, <endparms>)
  popFlow
  Let[Temp_struct_Variable@3] Local:Temp_struct_Variable@3 = Local:K2Node_CustomEvent_Payload@3
  Let[CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_2@3] Local:CallFunc_BP_ApplyGameplayEffectToOwner_ReturnValue_2@3 = GameplayAbility.BP_ApplyGameplayEffectToOwner(Object(PkgImport(pkg=0,hash=0)), 1, 1, <endparms>)
  popFlow
  LetObj: Local:CallFunc_WaitGameplayEvent_ReturnValue@3 = AbilityTask_WaitGameplayEvent.WaitGameplayEvent(self, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Movement.IsDashing.TakedownDash.ChallengersGrace)}, NoObject, False, True, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue@3 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitGameplayEvent_ReturnValue@3, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue@3)
  BindDelegate(EventReceived_C4A5430E4C80F39719763CB770F5B6C8, Local:K2Node_CreateDelegate_OutputDelegate@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitGameplayEvent_ReturnValue@3 RValue=EventReceived@-8 skip=9 -> Inst:EventReceived@-8), Local:K2Node_CreateDelegate_OutputDelegate@3)
  Context(Local:CallFunc_WaitGameplayEvent_ReturnValue@3 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  Let[Temp_struct_Variable_3@3] Local:Temp_struct_Variable_3@3 = Local:K2Node_CustomEvent_Previous_3@3
  Let[Temp_struct_Variable_2@3] Local:Temp_struct_Variable_2@3 = Local:K2Node_CustomEvent_Current_3@3
  LetBool: Local:CallFunc_EqualEqual_ByteByte_ReturnValue@3 = KismetMathLibrary.EqualEqual_ByteByte((Local:Temp_struct_Variable_2@3).Phase@-36, 9, <endparms>)
  popFlowIfNot(Local:CallFunc_EqualEqual_ByteByte_ReturnValue@3)
  goto 15
  Let[Temp_struct_Variable_3@3] Local:Temp_struct_Variable_3@3 = Local:K2Node_CustomEvent_Previous_2@3
  Let[Temp_struct_Variable_2@3] Local:Temp_struct_Variable_2@3 = Local:K2Node_CustomEvent_Current_2@3
  popFlow
  Let[Temp_struct_Variable_3@3] Local:Temp_struct_Variable_3@3 = Local:K2Node_CustomEvent_Previous@3
  Let[Temp_struct_Variable_2@3] Local:Temp_struct_Variable_2@3 = Local:K2Node_CustomEvent_Current@3
  popFlow
  LetObj: Local:CallFunc_WaitForStageRoundPhaseChange_ReturnValue@3 = TFTAbilityTask_WaitForStageRoundPhase.WaitForStageRoundPhaseChange(self, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_2@3 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForStageRoundPhaseChange_ReturnValue@3, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_2@3)
  BindDelegate(OnStageChanged_8093C9A8460C6E4056C12E904F37B216, Local:K2Node_CreateDelegate_OutputDelegate_4@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForStageRoundPhaseChange_ReturnValue@3 RValue=OnStageChanged@-12 skip=9 -> Inst:OnStageChanged@-12), Local:K2Node_CreateDelegate_OutputDelegate_4@3)
  BindDelegate(OnRoundChanged_8093C9A8460C6E4056C12E904F37B216, Local:K2Node_CreateDelegate_OutputDelegate_3@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForStageRoundPhaseChange_ReturnValue@3 RValue=OnRoundChanged@-12 skip=9 -> Inst:OnRoundChanged@-12), Local:K2Node_CreateDelegate_OutputDelegate_3@3)
  BindDelegate(OnPhaseChanged_8093C9A8460C6E4056C12E904F37B216, Local:K2Node_CreateDelegate_OutputDelegate_2@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForStageRoundPhaseChange_ReturnValue@3 RValue=OnPhaseChanged@-12 skip=9 -> Inst:OnPhaseChanged@-12), Local:K2Node_CreateDelegate_OutputDelegate_2@3)
  Context(Local:CallFunc_WaitForStageRoundPhaseChange_ReturnValue@3 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  GameplayAbility.K2_ActivateAbility(<endparms>)
  pushFlow(544)
  goto 138
  goto 829
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_ChallengersGrace_Passive(849, <endparms>)
  return nop

### OnPhaseChanged_8093C9A8460C6E4056C12E904F37B216
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Previous  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty Current  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
- Logic:
  LetPersistent[K2Node_CustomEvent_Previous_3@3] = LocalOut:Previous@5
  LetPersistent[K2Node_CustomEvent_Current_3@3] = LocalOut:Current@5
  ExecuteUbergraph_GA_ChallengersGrace_Passive(325, <endparms>)
  return nop

### OnRoundChanged_8093C9A8460C6E4056C12E904F37B216
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Previous  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty Current  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
- Logic:
  LetPersistent[K2Node_CustomEvent_Previous_2@3] = LocalOut:Previous@6
  LetPersistent[K2Node_CustomEvent_Current_2@3] = LocalOut:Current@6
  ExecuteUbergraph_GA_ChallengersGrace_Passive(434, <endparms>)
  return nop

### OnStageChanged_8093C9A8460C6E4056C12E904F37B216
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Previous  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty Current  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
- Logic:
  LetPersistent[K2Node_CustomEvent_Previous@3] = LocalOut:Previous@7
  LetPersistent[K2Node_CustomEvent_Current@3] = LocalOut:Current@7
  ExecuteUbergraph_GA_ChallengersGrace_Passive(489, <endparms>)
  return nop
