# GA_UnlockAbility_CollectTrueDamage19_Bling

- exports: 9, imports: 60
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_UnlockAbility_CollectTrueDamage19_Bling_C
- parent_is_blueprint: no

## Imports
  0  Default__BlueprintGeneratedClass <- /Script/Engine
  1  PkgImport(pkg=1,hash=0 -> /Set_19/Traits/TrueDamage/Trait/BP_TrueDamage19_PayloadHolder)
  2  PkgImport(pkg=1,hash=1 -> /Set_19/Traits/TrueDamage/Trait/BP_TrueDamage19_PayloadHolder)
  3  Function <- /Script/CoreUObject
  4  Object <- /Script/CoreUObject
  5  Actor <- /Script/Engine
  6  BlueprintGeneratedClass <- /Script/Engine
  7  KismetMathLibrary <- /Script/Engine
  8  KismetSystemLibrary <- /Script/Engine
  9  AbilityTask_WaitGameplayEvent <- /Script/GameplayAbilities
 10  GameplayAbility <- /Script/GameplayAbilities
 11  GameplayTask <- /Script/GameplayTasks
 12  TFTGameplayAbility <- /Script/TFTAbility
 13  TFTActor <- /Script/TFTActor
 14  TFTActorSubsystem <- /Script/TFTActor
 15  TFTArmy <- /Script/TFTArmy
 16  TFTPlayerState <- /Script/TFTBase
 17  TFTPlayerSubsystem <- /Script/TFTBase
 18  TFTQuestData <- /Script/TFTQuest
 19  TFTQuestPlayerSubsystem <- /Script/TFTQuest
 20  TFTAbilityTask_WaitForStageRoundPhase <- /Script/TFTRound
 21  TFTUnlockPlayerSubsystem <- /Script/TFTUnlock
 22  WaitGameplayEventDelegate__DelegateSignature <- /Script/GameplayAbilities
 23  OnRoundPhasesChanged__DelegateSignature <- /Script/TFTRound
 24  Default__Function <- /Script/CoreUObject
 25  Add_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 26  FMax <- KismetMathLibrary <- /Script/Engine
 27  NotEqual_ByteByte <- KismetMathLibrary <- /Script/Engine
 28  IsValid <- KismetSystemLibrary <- /Script/Engine
 29  WaitGameplayEvent <- AbilityTask_WaitGameplayEvent <- /Script/GameplayAbilities
 30  GetOwningActorFromActorInfo <- GameplayAbility <- /Script/GameplayAbilities
 31  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 32  ReadyForActivation <- GameplayTask <- /Script/GameplayTasks
 33  GetPlayerOwner <- TFTActor <- /Script/TFTActor
 34  FindOwnerWithClass <- TFTActorSubsystem <- /Script/TFTActor
 35  GetSubsystemByClass <- TFTPlayerSubsystem <- /Script/TFTBase
 36  GetQuestSubsystem <- TFTQuestPlayerSubsystem <- /Script/TFTQuest
 37  SetActiveQuestProgress <- TFTQuestPlayerSubsystem <- /Script/TFTQuest
 38  WaitForStageRoundPhaseChange <- TFTAbilityTask_WaitForStageRoundPhase <- /Script/TFTRound
 39  IsActorUnlocked <- TFTUnlockPlayerSubsystem <- /Script/TFTUnlock
 40  /Script/CoreUObject
 41  /Script/Engine
 42  /Script/GameplayAbilities
 43  /Script/GameplayTags
 44  /Script/GameplayTasks
 45  /Script/TFTAbility
 46  /Script/TFTActor
 47  /Script/TFTArmy
 48  /Script/TFTBase
 49  /Script/TFTQuest
 50  /Script/TFTRound
 51  /Script/TFTUnlock
 52  None
 53  None
 54  PointerToUberGraphFrame <- /Script/Engine
 55  GameplayEventData <- /Script/GameplayAbilities
 56  GameplayTag <- /Script/GameplayTags
 57  TFTRound <- /Script/TFTRound
 58  PkgImport(pkg=0,hash=2 -> /Set_19/Champions/Akali_KDA/DA_AkaliKDA19)
 59  Default__TFTGameplayAbility <- /Script/TFTAbility

## Functions

### EventReceived_6D7CC7A5447921CDF9397C90270E37C5
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Payload  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/GameplayAbilities.GameplayEventData
- Logic:
  LetPersistent[K2Node_CustomEvent_Payload@3] = Local:Payload@2
  ExecuteUbergraph_GA_UnlockAbility_CollectTrueDamage19_Bling(15, <endparms>)
  return nop

### ExecuteUbergraph_GA_UnlockAbility_CollectTrueDamage19_Bling
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty K2Node_CustomEvent_Payload  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEventData
  - StructProperty Temp_struct_Variable  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEventData
  - ObjectProperty CallFunc_WaitGameplayEvent_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.AbilityTask_WaitGameplayEvent
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_DynamicCast_AsBP_True_Damage_19_Payload_Holder  PropertyFlags=0x0 [None] PkgImport(pkg=1,hash=0)
  - BoolProperty K2Node_DynamicCast_bSuccess  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate  PropertyFlags=0x0 [None] /Script/TFTRound.OnRoundPhasesChanged__DelegateSignature
  - DoubleProperty CallFunc_FMax_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_Previous_3  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty K2Node_CustomEvent_Current_3  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty K2Node_CustomEvent_Previous_2  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty K2Node_CustomEvent_Current_2  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_2  PropertyFlags=0x0 [None] /Script/TFTRound.OnRoundPhasesChanged__DelegateSignature
  - StructProperty K2Node_CustomEvent_Previous  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty K2Node_CustomEvent_Current  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_3  PropertyFlags=0x0 [None] /Script/TFTRound.OnRoundPhasesChanged__DelegateSignature
  - StructProperty Temp_struct_Variable_2  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty Temp_struct_Variable_3  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTRound.TFTRound
  - ObjectProperty CallFunc_WaitForStageRoundPhaseChange_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTRound.TFTAbilityTask_WaitForStageRoundPhase
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_FindOwnerWithClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - ObjectProperty CallFunc_GetPlayerOwner_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTBase.TFTPlayerState
  - DoubleProperty CallFunc_Add_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_4  PropertyFlags=0x0 [None] /Script/GameplayAbilities.WaitGameplayEventDelegate__DelegateSignature
  - BoolProperty CallFunc_IsValid_ReturnValue_3  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTUnlock.TFTUnlockPlayerSubsystem
  - BoolProperty CallFunc_IsActorUnlocked_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetQuestSubsystem_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTQuest.TFTQuestPlayerSubsystem
- Logic:
  pushFlow(1413)
  computedGoto(Local:EntryPoint@3)
  Let[Temp_struct_Variable@3] Local:Temp_struct_Variable@3 = Local:K2Node_CustomEvent_Payload@3
  Let[@0] Local:K2Node_DynamicCast_AsBP_True_Damage_19_Payload_Holder@3 = DynamicCast(PkgImport(pkg=1,hash=0)) (Local:Temp_struct_Variable@3).OptionalObject@-56
  Let[@0] Local:K2Node_DynamicCast_bSuccess@3 = Cast(1, Local:K2Node_DynamicCast_AsBP_True_Damage_19_Payload_Holder@3)
  Let[CallFunc_FMax_ReturnValue@3] Local:CallFunc_FMax_ReturnValue@3 = KismetMathLibrary.FMax(Context(Local:K2Node_DynamicCast_AsBP_True_Damage_19_Payload_Holder@3 RValue=BlingToGain@-2 skip=9 -> Inst:BlingToGain@-2), 0.0, <endparms>)
  Let[CallFunc_Add_DoubleDouble_ReturnValue@3] Local:CallFunc_Add_DoubleDouble_ReturnValue@3 = KismetMathLibrary.Add_DoubleDouble(Local:CallFunc_FMax_ReturnValue@3, Inst:BlingEarnedSoFar@1, <endparms>)
  Let[BlingEarnedSoFar@1] Inst:BlingEarnedSoFar@1 = Local:CallFunc_Add_DoubleDouble_ReturnValue@3
  popFlow
  LetObj: Local:CallFunc_WaitGameplayEvent_ReturnValue@3 = AbilityTask_WaitGameplayEvent.WaitGameplayEvent(self, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Set19.Trait.TrueDamage.SendPayload)}, NoObject, False, True, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue@3 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitGameplayEvent_ReturnValue@3, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue@3)
  BindDelegate(EventReceived_6D7CC7A5447921CDF9397C90270E37C5, Local:K2Node_CreateDelegate_OutputDelegate_4@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitGameplayEvent_ReturnValue@3 RValue=EventReceived@-10 skip=9 -> Inst:EventReceived@-10), Local:K2Node_CreateDelegate_OutputDelegate_4@3)
  Context(Local:CallFunc_WaitGameplayEvent_ReturnValue@3 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  Let[Temp_struct_Variable_3@3] Local:Temp_struct_Variable_3@3 = Local:K2Node_CustomEvent_Previous_3@3
  Let[Temp_struct_Variable_2@3] Local:Temp_struct_Variable_2@3 = Local:K2Node_CustomEvent_Current_3@3
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@3 = KismetMathLibrary.NotEqual_ByteByte((Local:Temp_struct_Variable_2@3).Phase@-58, 4, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@3) goto 608
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@3 = KismetMathLibrary.NotEqual_ByteByte((Local:Temp_struct_Variable_2@3).Phase@-58, 5, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@3) goto 608
  popFlow
  if not (Inst:RequireAkaliKDANotUnlocked@1) goto 801
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@3 = TFTPlayerSubsystem.GetSubsystemByClass(Inst:Player@1, Object(/Script/TFTUnlock.TFTUnlockPlayerSubsystem), <endparms>)
  LetBool: Local:CallFunc_IsActorUnlocked_ReturnValue@3 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@3 RValue=CallFunc_IsActorUnlocked_ReturnValue@3 skip=19 -> TFTUnlockPlayerSubsystem.IsActorUnlocked(Object(PkgImport(pkg=0,hash=2)), <endparms>))
  if not (Local:CallFunc_IsActorUnlocked_ReturnValue@3) goto 816
  LetObj: Local:CallFunc_GetQuestSubsystem_ReturnValue@3 = TFTQuestPlayerSubsystem.GetQuestSubsystem(Inst:Player@1, <endparms>)
  Context(Local:CallFunc_GetQuestSubsystem_ReturnValue@3 RValue=<None>@0 skip=24 -> TFTQuestPlayerSubsystem.SetActiveQuestProgress(Inst:ThisQuestData@1, 0f, <endparms>))
  popFlow
  UpdateProgress(<endparms>)
  popFlow
  UpdateProgress(<endparms>)
  popFlow
  Let[Temp_struct_Variable_3@3] Local:Temp_struct_Variable_3@3 = Local:K2Node_CustomEvent_Previous_2@3
  Let[Temp_struct_Variable_2@3] Local:Temp_struct_Variable_2@3 = Local:K2Node_CustomEvent_Current_2@3
  popFlow
  Let[Temp_struct_Variable_3@3] Local:Temp_struct_Variable_3@3 = Local:K2Node_CustomEvent_Previous@3
  Let[Temp_struct_Variable_2@3] Local:Temp_struct_Variable_2@3 = Local:K2Node_CustomEvent_Current@3
  popFlow
  LetObj: Local:CallFunc_WaitForStageRoundPhaseChange_ReturnValue@3 = TFTAbilityTask_WaitForStageRoundPhase.WaitForStageRoundPhaseChange(self, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_2@3 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForStageRoundPhaseChange_ReturnValue@3, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_2@3)
  BindDelegate(OnStageChanged_95A6DE1C47C4792641F2CCA828682042, Local:K2Node_CreateDelegate_OutputDelegate_3@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForStageRoundPhaseChange_ReturnValue@3 RValue=OnStageChanged@-21 skip=9 -> Inst:OnStageChanged@-21), Local:K2Node_CreateDelegate_OutputDelegate_3@3)
  BindDelegate(OnRoundChanged_95A6DE1C47C4792641F2CCA828682042, Local:K2Node_CreateDelegate_OutputDelegate_2@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForStageRoundPhaseChange_ReturnValue@3 RValue=OnRoundChanged@-21 skip=9 -> Inst:OnRoundChanged@-21), Local:K2Node_CreateDelegate_OutputDelegate_2@3)
  BindDelegate(OnPhaseChanged_95A6DE1C47C4792641F2CCA828682042, Local:K2Node_CreateDelegate_OutputDelegate@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForStageRoundPhaseChange_ReturnValue@3 RValue=OnPhaseChanged@-21 skip=9 -> Inst:OnPhaseChanged@-21), Local:K2Node_CreateDelegate_OutputDelegate@3)
  Context(Local:CallFunc_WaitForStageRoundPhaseChange_ReturnValue@3 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@3 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  LetObj: Local:CallFunc_FindOwnerWithClass_ReturnValue@3 = TFTActorSubsystem.FindOwnerWithClass(Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@3, Object(/Script/TFTArmy.TFTArmy), <endparms>)
  LetObj: Local:CallFunc_GetPlayerOwner_ReturnValue@3 = Context(Local:CallFunc_FindOwnerWithClass_ReturnValue@3 RValue=CallFunc_GetPlayerOwner_ReturnValue@3 skip=10 -> TFTActor.GetPlayerOwner(<endparms>))
  LetObj: Inst:Player@1 = Local:CallFunc_GetPlayerOwner_ReturnValue@3
  LetBool: Local:CallFunc_IsValid_ReturnValue_3@3 = KismetSystemLibrary.IsValid(Inst:Player@1, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_3@3) goto 1398
  pushFlow(941)
  goto 258
  K2_EndAbility(<endparms>)
  popFlow
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_UnlockAbility_CollectTrueDamage19_Bling(1226, <endparms>)
  return nop

### OnPhaseChanged_95A6DE1C47C4792641F2CCA828682042
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Previous  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty Current  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
- Logic:
  LetPersistent[K2Node_CustomEvent_Previous_3@3] = LocalOut:Previous@5
  LetPersistent[K2Node_CustomEvent_Current_3@3] = LocalOut:Current@5
  ExecuteUbergraph_GA_UnlockAbility_CollectTrueDamage19_Bling(445, <endparms>)
  return nop

### OnRoundChanged_95A6DE1C47C4792641F2CCA828682042
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Previous  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty Current  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
- Logic:
  LetPersistent[K2Node_CustomEvent_Previous_2@3] = LocalOut:Previous@6
  LetPersistent[K2Node_CustomEvent_Current_2@3] = LocalOut:Current@6
  ExecuteUbergraph_GA_UnlockAbility_CollectTrueDamage19_Bling(831, <endparms>)
  return nop

### OnStageChanged_95A6DE1C47C4792641F2CCA828682042
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Previous  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty Current  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
- Logic:
  LetPersistent[K2Node_CustomEvent_Previous@3] = LocalOut:Previous@7
  LetPersistent[K2Node_CustomEvent_Current@3] = LocalOut:Current@7
  ExecuteUbergraph_GA_UnlockAbility_CollectTrueDamage19_Bling(886, <endparms>)
  return nop

### UpdateProgress
- FunctionFlags: 0x0c020000 (Public|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty CallFunc_GetQuestSubsystem_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTQuest.TFTQuestPlayerSubsystem
  - FloatProperty CallFunc_SetActiveQuestProgress_NewProgress_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  LetObj: Local:CallFunc_GetQuestSubsystem_ReturnValue@8 = TFTQuestPlayerSubsystem.GetQuestSubsystem(Inst:Player@1, <endparms>)
  Let[@0] Local:CallFunc_SetActiveQuestProgress_NewProgress_ImplicitCast@8 = Cast(3, Inst:BlingEarnedSoFar@1)
  Context(Local:CallFunc_GetQuestSubsystem_ReturnValue@8 RValue=<None>@0 skip=28 -> TFTQuestPlayerSubsystem.SetActiveQuestProgress(Inst:ThisQuestData@1, Local:CallFunc_SetActiveQuestProgress_NewProgress_ImplicitCast@8, <endparms>))
  return nop
