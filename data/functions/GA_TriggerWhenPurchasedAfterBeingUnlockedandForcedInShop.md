# GA_TriggerWhenPurchasedAfterBeingUnlockedandForcedInShop

- exports: 8, imports: 34
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_TriggerWhenPurchasedAfterBeingUnlockedandForcedInShop_C
- parent_is_blueprint: no

## Imports
  0  Default__BlueprintGeneratedClass <- /Script/Engine
  1  Function <- /Script/CoreUObject
  2  Object <- /Script/CoreUObject
  3  Actor <- /Script/Engine
  4  BlueprintGeneratedClass <- /Script/Engine
  5  KismetSystemLibrary <- /Script/Engine
  6  AbilityTask_WaitGameplayEvent <- /Script/GameplayAbilities
  7  GameplayAbility <- /Script/GameplayAbilities
  8  GameplayTask <- /Script/GameplayTasks
  9  ChronoDef <- /Script/RGIChronoRuntime
 10  TFTGameplayAbility <- /Script/TFTAbility
 11  TFTAbilityTask_PlayChrono <- /Script/TFTChrono
 12  WaitGameplayEventDelegate__DelegateSignature <- /Script/GameplayAbilities
 13  TFTChronoTaskEventDelegate__DelegateSignature <- /Script/TFTChrono
 14  Default__Function <- /Script/CoreUObject
 15  IsValid <- KismetSystemLibrary <- /Script/Engine
 16  WaitGameplayEvent <- AbilityTask_WaitGameplayEvent <- /Script/GameplayAbilities
 17  GetOwningActorFromActorInfo <- GameplayAbility <- /Script/GameplayAbilities
 18  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 19  ReadyForActivation <- GameplayTask <- /Script/GameplayTasks
 20  PlayChrono <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
 21  /Script/CoreUObject
 22  /Script/Engine
 23  /Script/GameplayAbilities
 24  /Script/GameplayTags
 25  /Script/GameplayTasks
 26  /Script/RGIChronoRuntime
 27  /Script/TFTAbility
 28  /Script/TFTChrono
 29  PointerToUberGraphFrame <- /Script/Engine
 30  GameplayEventData <- /Script/GameplayAbilities
 31  GameplayTag <- /Script/GameplayTags
 32  TFTChronoEvent <- /Script/TFTChrono
 33  Default__TFTGameplayAbility <- /Script/TFTAbility

## Functions

### EventReceived_1EA5216D4FC50D0D84EB6493BED552F6
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Payload  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/GameplayAbilities.GameplayEventData
- Logic:
  LetPersistent[K2Node_CustomEvent_Payload@3] = Local:Payload@2
  ExecuteUbergraph_GA_TriggerWhenPurchasedAfterBeingUnlockedandForcedInShop(10, <endparms>)
  return nop

### ExecuteUbergraph_GA_TriggerWhenPurchasedAfterBeingUnlockedandForcedInShop
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty K2Node_CustomEvent_Payload  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEventData
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate  PropertyFlags=0x0 [None] /Script/GameplayAbilities.WaitGameplayEventDelegate__DelegateSignature
  - StructProperty Temp_struct_Variable  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEventData
  - ObjectProperty CallFunc_WaitGameplayEvent_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.AbilityTask_WaitGameplayEvent
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_3  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_3  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - NameProperty K2Node_CustomEvent_EventName_2  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_2  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_4  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_2  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_PlayChrono_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - BoolProperty CallFunc_IsValid_ReturnValue_2  PropertyFlags=0x0 [None] 
- Logic:
  computedGoto(Local:EntryPoint@3)
  Let[Temp_struct_Variable@3] Local:Temp_struct_Variable@3 = Local:K2Node_CustomEvent_Payload@3
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@3 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  LetObj: Local:CallFunc_PlayChrono_ReturnValue@3 = TFTAbilityTask_PlayChrono.PlayChrono(self, Inst:ChronoToPlay@1, Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@3, 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_2@3 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChrono_ReturnValue@3, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_2@3) goto 810
  BindDelegate(OnEventBegin_E4BDDD94448D98570498C0A255F11462, Local:K2Node_CreateDelegate_OutputDelegate_4@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue@3 RValue=OnEventBegin@-12 skip=9 -> Inst:OnEventBegin@-12), Local:K2Node_CreateDelegate_OutputDelegate_4@3)
  BindDelegate(OnEventEnd_E4BDDD94448D98570498C0A255F11462, Local:K2Node_CreateDelegate_OutputDelegate_3@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue@3 RValue=OnEventEnd@-12 skip=9 -> Inst:OnEventEnd@-12), Local:K2Node_CreateDelegate_OutputDelegate_3@3)
  BindDelegate(OnChronoStopped_E4BDDD94448D98570498C0A255F11462, Local:K2Node_CreateDelegate_OutputDelegate_2@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue@3 RValue=OnChronoStopped@-12 skip=9 -> Inst:OnChronoStopped@-12), Local:K2Node_CreateDelegate_OutputDelegate_2@3)
  Context(Local:CallFunc_PlayChrono_ReturnValue@3 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  goto 810
  LetObj: Local:CallFunc_WaitGameplayEvent_ReturnValue@3 = AbilityTask_WaitGameplayEvent.WaitGameplayEvent(self, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Unlocks.EventBoughtForcedCopyInShop)}, NoObject, False, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue@3 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitGameplayEvent_ReturnValue@3, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue@3) goto 810
  BindDelegate(EventReceived_1EA5216D4FC50D0D84EB6493BED552F6, Local:K2Node_CreateDelegate_OutputDelegate@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitGameplayEvent_ReturnValue@3 RValue=EventReceived@-7 skip=9 -> Inst:EventReceived@-7), Local:K2Node_CreateDelegate_OutputDelegate@3)
  Context(Local:CallFunc_WaitGameplayEvent_ReturnValue@3 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  goto 810
  Let[Temp_name_Variable@3] Local:Temp_name_Variable@3 = Local:K2Node_CustomEvent_EventName_3@3
  Let[Temp_struct_Variable_2@3] Local:Temp_struct_Variable_2@3 = Local:K2Node_CustomEvent_EventData_3@3
  LetObj: Local:Temp_object_Variable@3 = Local:K2Node_CustomEvent_EventChronoTask_3@3
  goto 810
  Let[Temp_name_Variable@3] Local:Temp_name_Variable@3 = Local:K2Node_CustomEvent_EventName_2@3
  Let[Temp_struct_Variable_2@3] Local:Temp_struct_Variable_2@3 = Local:K2Node_CustomEvent_EventData_2@3
  LetObj: Local:Temp_object_Variable@3 = Local:K2Node_CustomEvent_EventChronoTask_2@3
  goto 810
  Let[Temp_name_Variable@3] Local:Temp_name_Variable@3 = Local:K2Node_CustomEvent_EventName@3
  Let[Temp_struct_Variable_2@3] Local:Temp_struct_Variable_2@3 = Local:K2Node_CustomEvent_EventData@3
  LetObj: Local:Temp_object_Variable@3 = Local:K2Node_CustomEvent_EventChronoTask@3
  goto 810
  goto 376
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_TriggerWhenPurchasedAfterBeingUnlockedandForcedInShop(805, <endparms>)
  return nop

### OnChronoStopped_E4BDDD94448D98570498C0A255F11462
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_3@3] = Local:EventName@5
  LetPersistent[K2Node_CustomEvent_EventData_3@3] = LocalOut:EventData@5
  LetPersistent[K2Node_CustomEvent_EventChronoTask_3@3] = Local:EventChronoTask@5
  ExecuteUbergraph_GA_TriggerWhenPurchasedAfterBeingUnlockedandForcedInShop(571, <endparms>)
  return nop

### OnEventBegin_E4BDDD94448D98570498C0A255F11462
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName@3] = Local:EventName@6
  LetPersistent[K2Node_CustomEvent_EventData@3] = LocalOut:EventData@6
  LetPersistent[K2Node_CustomEvent_EventChronoTask@3] = Local:EventChronoTask@6
  ExecuteUbergraph_GA_TriggerWhenPurchasedAfterBeingUnlockedandForcedInShop(727, <endparms>)
  return nop

### OnEventEnd_E4BDDD94448D98570498C0A255F11462
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_2@3] = Local:EventName@7
  LetPersistent[K2Node_CustomEvent_EventData_2@3] = LocalOut:EventData@7
  LetPersistent[K2Node_CustomEvent_EventChronoTask_2@3] = Local:EventChronoTask@7
  ExecuteUbergraph_GA_TriggerWhenPurchasedAfterBeingUnlockedandForcedInShop(649, <endparms>)
  return nop
