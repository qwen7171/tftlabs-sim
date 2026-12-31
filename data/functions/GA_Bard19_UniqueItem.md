# GA_Bard19_UniqueItem

- exports: 10, imports: 73
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_Bard19_UniqueItem_C
- parent_is_blueprint: no

## Imports
  0  PkgImport(pkg=0,hash=0 -> /Set_19/Champions/Bard/Bard19_UniqueItem/GE_Bard19_CannotBenefitFromHorn)
  1  Default__BlueprintGeneratedClass <- /Script/Engine
  2  PkgImport(pkg=2,hash=1 -> /Set_19/Champions/Bard/Bard19_UniqueItem/GA_Bard19_UniqueItemApplyItemOverride)
  3  PkgImport(pkg=0,hash=2 -> /Set_19/Champions/Bard/Bard19_UniqueItem/GE_Bard19_CannotBenefitFromHorn)
  4  Function <- /Script/CoreUObject
  5  Object <- /Script/CoreUObject
  6  Actor <- /Script/Engine
  7  BlueprintGeneratedClass <- /Script/Engine
  8  KismetSystemLibrary <- /Script/Engine
  9  GameplayAbility <- /Script/GameplayAbilities
 10  GameplayTask <- /Script/GameplayTasks
 11  TFTAbilityLibrary <- /Script/TFTAbility
 12  TFTAbilitySubsystem <- /Script/TFTAbility
 13  TFTAbilityTask_WaitForAbilityActivateOnTarget <- /Script/TFTAbility
 14  TFTGameplayAbility <- /Script/TFTAbility
 15  TFTActorSubsystem <- /Script/TFTActor
 16  TFTWorldSubsystem <- /Script/TFTBase
 17  TFTCharacter <- /Script/TFTCharacter
 18  TFTDataSubsystem <- /Script/TFTData
 19  TFTAbilityTask_OnUnequipItem <- /Script/TFTItem
 20  TFTAbilityTask_WaitForRoundTransition <- /Script/TFTRound
 21  TFTRoundSubsystem <- /Script/TFTRound
 22  TFTTargetLibrary <- /Script/TFTTarget
 23  WaitAbilityActivateOnTargetDelegate__DelegateSignature <- /Script/TFTAbility
 24  TFTWaitForRoundTransitionDelegate__DelegateSignature <- /Script/TFTRound
 25  Default__Function <- /Script/CoreUObject
 26  DelayUntilNextTick <- KismetSystemLibrary <- /Script/Engine
 27  IsValid <- KismetSystemLibrary <- /Script/Engine
 28  GetOwningActorFromActorInfo <- GameplayAbility <- /Script/GameplayAbilities
 29  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 30  K2_OnEndAbility <- GameplayAbility <- /Script/GameplayAbilities
 31  ReadyForActivation <- GameplayTask <- /Script/GameplayTasks
 32  ActorHasGameplayTag <- TFTAbilityLibrary <- /Script/TFTAbility
 33  ApplyGameplayEffectToTarget <- TFTAbilitySubsystem <- /Script/TFTAbility
 34  WaitForAbilityActivateOnTarget <- TFTAbilityTask_WaitForAbilityActivateOnTarget <- /Script/TFTAbility
 35  FindOwnerWithClass <- TFTActorSubsystem <- /Script/TFTActor
 36  GetSubsystemByClass <- TFTWorldSubsystem <- /Script/TFTBase
 37  AddDataModifierToActor <- TFTDataSubsystem <- /Script/TFTData
 38  RemoveDataModifier <- TFTDataSubsystem <- /Script/TFTData
 39  WaitForPhaseEntered <- TFTAbilityTask_WaitForRoundTransition <- /Script/TFTRound
 40  GetIsCurrentRoundPVECombat <- TFTRoundSubsystem <- /Script/TFTRound
 41  CreateTargetDataWithActor <- TFTTargetLibrary <- /Script/TFTTarget
 42  PkgImport(pkg=0,hash=3 -> /Set_19/Champions/Bard/Bard19_UniqueItem/GE_Bard19_CannotBenefitFromHorn)
 43  PkgImport(pkg=0,hash=4 -> /Set_19/Champions/Bard/Bard19_UniqueItem/GE_Bard19_CannotBenefitFromHorn)
 44  /Script/CoreUObject
 45  /Script/Engine
 46  /Script/GameplayAbilities
 47  /Script/GameplayTags
 48  /Script/GameplayTasks
 49  /Script/TFTAbility
 50  /Script/TFTActor
 51  /Script/TFTBase
 52  /Script/TFTCharacter
 53  /Script/TFTData
 54  /Script/TFTItem
 55  /Script/TFTRound
 56  /Script/TFTTarget
 57  None
 58  None
 59  None
 60  LatentActionInfo <- /Script/Engine
 61  PointerToUberGraphFrame <- /Script/Engine
 62  ActiveGameplayEffectHandle <- /Script/GameplayAbilities
 63  GameplayAbilityTargetDataHandle <- /Script/GameplayAbilities
 64  GameplayTag <- /Script/GameplayTags
 65  GameplayTagContainer <- /Script/GameplayTags
 66  TFTDataModifierHandle <- /Script/TFTData
 67  TFTRound <- /Script/TFTRound
 68  PkgImport(pkg=0,hash=5 -> /Set_19/Champions/Bard/Bard19_UniqueItem/GE_Bard19_CannotBenefitFromHorn)
 69  PkgImport(pkg=0,hash=6 -> /Set_19/Champions/Bard/Bard19_UniqueItem/GE_Bard19_CannotBenefitFromHorn)
 70  PkgImport(pkg=1,hash=7 -> /Set_19/Champions/Bard/DA_Bard19_TooltipOverride)
 71  Default__TFTGameplayAbility <- /Script/TFTAbility
 72  PkgImport(pkg=0,hash=8 -> /Set_19/Champions/Bard/Bard19_UniqueItem/GE_Bard19_CannotBenefitFromHorn)

## Functions

### ApplyDisabledGE
- FunctionFlags: 0x0c820000 (Public|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - MapProperty Temp_struct_Variable  PropertyFlags=0x2 [ConstParm] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTAbility.TFTAbilitySubsystem
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_ApplyGameplayEffectToTarget_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
- Logic:
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTAbility.TFTAbilitySubsystem), <endparms>)
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue@2] Local:CallFunc_CreateTargetDataWithActor_ReturnValue@2 = TFTTargetLibrary.CreateTargetDataWithActor(Inst:ItemHolder@1, Inst:ItemHolder@1, <endparms>)
  Let[CallFunc_ApplyGameplayEffectToTarget_ReturnValue@2] Local:CallFunc_ApplyGameplayEffectToTarget_ReturnValue@2 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@2 RValue=CallFunc_ApplyGameplayEffectToTarget_ReturnValue@2 skip=56 -> TFTAbilitySubsystem.ApplyGameplayEffectToTarget(Inst:Item@1, Local:CallFunc_CreateTargetDataWithActor_ReturnValue@2, Object(PkgImport(pkg=0,hash=2)), Local:Temp_struct_Variable@2, 1, 1, <endparms>))
  return nop

### ExecuteUbergraph_GA_Bard19_UniqueItem
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty K2Node_CustomEvent_Previous  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty K2Node_CustomEvent_Current  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate  PropertyFlags=0x0 [None] /Script/TFTRound.TFTWaitForRoundTransitionDelegate__DelegateSignature
  - StructProperty Temp_struct_Variable  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty Temp_struct_Variable_2  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTRound.TFTRound
  - ObjectProperty CallFunc_WaitForPhaseEntered_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTRound.TFTAbilityTask_WaitForRoundTransition
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTRound.TFTRoundSubsystem
  - BoolProperty CallFunc_GetIsCurrentRoundPVECombat_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_CustomEvent_ActivatedAbility  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbility
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_2  PropertyFlags=0x0 [None] /Script/TFTAbility.WaitAbilityActivateOnTargetDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbility
  - BoolProperty K2Node_Event_bWasCancelled  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue_2  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_FindOwnerWithClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTCharacter.TFTCharacter
  - ObjectProperty CallFunc_WaitForAbilityActivateOnTarget_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTAbility.TFTAbilityTask_WaitForAbilityActivateOnTarget
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTData.TFTDataSubsystem
  - BoolProperty CallFunc_RemoveDataModifier_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_ActorHasGameplayTag_ReturnValue  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(939)
  computedGoto(Local:EntryPoint@4)
  LetBool: Local:CallFunc_ActorHasGameplayTag_ReturnValue@4 = TFTAbilityLibrary.ActorHasGameplayTag(Inst:ItemHolder@1, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(SharedSets.HasOvertimeBuff)}, <endparms>)
  popFlowIfNot(Local:CallFunc_ActorHasGameplayTag_ReturnValue@4)
  ApplyDisabledGE(<endparms>)
  popFlow
  Let[Temp_struct_Variable_2@4] Local:Temp_struct_Variable_2@4 = Local:K2Node_CustomEvent_Previous@4
  Let[Temp_struct_Variable@4] Local:Temp_struct_Variable@4 = Local:K2Node_CustomEvent_Current@4
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@4 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTRound.TFTRoundSubsystem), <endparms>)
  LetBool: Local:CallFunc_GetIsCurrentRoundPVECombat_ReturnValue@4 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@4 RValue=CallFunc_GetIsCurrentRoundPVECombat_ReturnValue@4 skip=10 -> TFTRoundSubsystem.GetIsCurrentRoundPVECombat(<endparms>))
  popFlowIfNot(Local:CallFunc_GetIsCurrentRoundPVECombat_ReturnValue@4)
  ApplyDisabledGE(<endparms>)
  popFlow
  LetObj: Local:CallFunc_WaitForPhaseEntered_ReturnValue@4 = TFTAbilityTask_WaitForRoundTransition.WaitForPhaseEntered(self, 5, False, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue@4 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForPhaseEntered_ReturnValue@4, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue@4) goto 150
  BindDelegate(Triggered_6010505544C1412ED92F9A8F9C5F0D86, Local:K2Node_CreateDelegate_OutputDelegate@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForPhaseEntered_ReturnValue@4 RValue=Triggered@-21 skip=9 -> Inst:Triggered@-21), Local:K2Node_CreateDelegate_OutputDelegate@4)
  Context(Local:CallFunc_WaitForPhaseEntered_ReturnValue@4 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  goto 150
  LetObj: Local:Temp_object_Variable@4 = Local:K2Node_CustomEvent_ActivatedAbility@4
  KismetSystemLibrary.DelayUntilNextTick(self, Struct(/Script/Engine.LatentActionInfo, size=32){SkipOffsetConst(15), 1669589324, NameConst(ExecuteUbergraph_GA_Bard19_UniqueItem), self}, <endparms>)
  popFlow
  GameplayAbility.K2_OnEndAbility(Local:K2Node_Event_bWasCancelled@4, <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_2@4 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTData.TFTDataSubsystem), <endparms>)
  LetBool: Local:CallFunc_RemoveDataModifier_ReturnValue@4 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_2@4 RValue=CallFunc_RemoveDataModifier_ReturnValue@4 skip=19 -> TFTDataSubsystem.RemoveDataModifier(Inst:DataModifierHandle@1, <endparms>))
  popFlow
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@4 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  LetObj: Inst:Item@1 = Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@4
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_2@4 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  LetObj: Local:CallFunc_FindOwnerWithClass_ReturnValue@4 = TFTActorSubsystem.FindOwnerWithClass(Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_2@4, Object(/Script/TFTCharacter.TFTCharacter), <endparms>)
  LetObj: Inst:ItemHolder@1 = Local:CallFunc_FindOwnerWithClass_ReturnValue@4
  pushFlow(712)
  goto 247
  LetObj: Local:CallFunc_WaitForAbilityActivateOnTarget_ReturnValue@4 = TFTAbilityTask_WaitForAbilityActivateOnTarget.WaitForAbilityActivateOnTarget(self, Inst:ItemHolder@1, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Combat.Casting)}, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(None)}, True, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_2@4 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForAbilityActivateOnTarget_ReturnValue@4, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_2@4)
  BindDelegate(OnActivate_7A4739FB49BD57A4621E9894BEEDB3E7, Local:K2Node_CreateDelegate_OutputDelegate_2@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForAbilityActivateOnTarget_ReturnValue@4 RValue=OnActivate@-14 skip=9 -> Inst:OnActivate@-14), Local:K2Node_CreateDelegate_OutputDelegate_2@4)
  Context(Local:CallFunc_WaitForAbilityActivateOnTarget_ReturnValue@4 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  goto 586
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Bard19_UniqueItem(934, <endparms>)
  return nop

### K2_OnEndAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - BoolProperty bWasCancelled  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
- Logic:
  LetPersistent[K2Node_Event_bWasCancelled@4] = Local:bWasCancelled@6
  ExecuteUbergraph_GA_Bard19_UniqueItem(485, <endparms>)
  return nop

### OnActivate_7A4739FB49BD57A4621E9894BEEDB3E7
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty ActivatedAbility  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/GameplayAbilities.GameplayAbility
- Logic:
  LetPersistent[K2Node_CustomEvent_ActivatedAbility@4] = Local:ActivatedAbility@7
  ExecuteUbergraph_GA_Bard19_UniqueItem(416, <endparms>)
  return nop

### Triggered_6010505544C1412ED92F9A8F9C5F0D86
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Previous  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty Current  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
- Logic:
  LetPersistent[K2Node_CustomEvent_Previous@4] = LocalOut:Previous@8
  LetPersistent[K2Node_CustomEvent_Current@4] = LocalOut:Current@8
  ExecuteUbergraph_GA_Bard19_UniqueItem(96, <endparms>)
  return nop

### UpdateOverride
- FunctionFlags: 0x0c820000 (Public|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTData.TFTDataSubsystem
  - StructProperty CallFunc_AddDataModifierToActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTData.TFTDataModifierHandle
- Logic:
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@9 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTData.TFTDataSubsystem), <endparms>)
  Let[CallFunc_AddDataModifierToActor_ReturnValue@9] Local:CallFunc_AddDataModifierToActor_ReturnValue@9 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@9 RValue=CallFunc_AddDataModifierToActor_ReturnValue@9 skip=56 -> TFTDataSubsystem.AddDataModifierToActor(Inst:ItemHolder@1, Object(PkgImport(pkg=1,hash=7)), Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-66, n=0)[]}, <endparms>))
  Let[DataModifierHandle@1] Inst:DataModifierHandle@1 = Local:CallFunc_AddDataModifierToActor_ReturnValue@9
  return nop
