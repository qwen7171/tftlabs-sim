# GA_UnlockAbility_NumUnitsWithTraits

- exports: 11, imports: 77
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_UnlockAbility_NumUnitsWithTraits_C
- parent_is_blueprint: no

## Imports
  0  Default__BlueprintGeneratedClass <- /Script/Engine
  1  PkgImport(pkg=0,hash=0 -> /Set_Shared/TargetRule/TR_Add/TR_Add_AlliesWithAnyTrait)
  2  Function <- /Script/CoreUObject
  3  Object <- /Script/CoreUObject
  4  Actor <- /Script/Engine
  5  BlueprintGeneratedClass <- /Script/Engine
  6  KismetArrayLibrary <- /Script/Engine
  7  KismetMathLibrary <- /Script/Engine
  8  KismetSystemLibrary <- /Script/Engine
  9  GameplayAbility <- /Script/GameplayAbilities
 10  GameplayTask <- /Script/GameplayTasks
 11  TFTGameplayAbility <- /Script/TFTAbility
 12  TFTActor <- /Script/TFTActor
 13  TFTActorSubsystem <- /Script/TFTActor
 14  TFTAbilityTask_WaitForActorAddRemoveFromBoard <- /Script/TFTArmy
 15  TFTArmy <- /Script/TFTArmy
 16  TFTPlayerState <- /Script/TFTBase
 17  TFTAbilityTask_OnItemMovedInArmy <- /Script/TFTItem
 18  TFTItem <- /Script/TFTItem
 19  TFTItemHolderComponent <- /Script/TFTItem
 20  TFTQuestData <- /Script/TFTQuest
 21  TFTQuestPlayerSubsystem <- /Script/TFTQuest
 22  TFTAbilityTask_WaitForStageRoundPhase <- /Script/TFTRound
 23  TFTRemoveIfNotInArmy <- /Script/TFTTarget
 24  TFTRemoveIfNotUniqueActorData <- /Script/TFTTarget
 25  TFTTargetLibrary <- /Script/TFTTarget
 26  TFTTargetRule <- /Script/TFTTarget
 27  TFTTraitData <- /Script/TFTTrait
 28  TFTWaitForActorAddRemoveFromBoardDelegate__DelegateSignature <- /Script/TFTArmy
 29  OnItemEquippedDelegate__DelegateSignature <- /Script/TFTItem
 30  OnItemUnequipped__DelegateSignature <- /Script/TFTItem
 31  OnRoundPhasesChanged__DelegateSignature <- /Script/TFTRound
 32  Default__Function <- /Script/CoreUObject
 33  Array_Length <- KismetArrayLibrary <- /Script/Engine
 34  SetArrayPropertyByName <- KismetArrayLibrary <- /Script/Engine
 35  Conv_IntToDouble <- KismetMathLibrary <- /Script/Engine
 36  NotEqual_ByteByte <- KismetMathLibrary <- /Script/Engine
 37  IsValid <- KismetSystemLibrary <- /Script/Engine
 38  SetBoolPropertyByName <- KismetSystemLibrary <- /Script/Engine
 39  GetOwningActorFromActorInfo <- GameplayAbility <- /Script/GameplayAbilities
 40  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 41  ReadyForActivation <- GameplayTask <- /Script/GameplayTasks
 42  CreateTargetDataFromOwningActor <- TFTGameplayAbility <- /Script/TFTAbility
 43  GetPlayerOwner <- TFTActor <- /Script/TFTActor
 44  FindOwnerWithClass <- TFTActorSubsystem <- /Script/TFTActor
 45  WaitForArmyActorAddRemovedFromBoard <- TFTAbilityTask_WaitForActorAddRemoveFromBoard <- /Script/TFTArmy
 46  WaitForItemMovedInArmy <- TFTAbilityTask_OnItemMovedInArmy <- /Script/TFTItem
 47  GetQuestSubsystem <- TFTQuestPlayerSubsystem <- /Script/TFTQuest
 48  SetActiveQuestProgress <- TFTQuestPlayerSubsystem <- /Script/TFTQuest
 49  WaitForStageRoundPhaseChange <- TFTAbilityTask_WaitForStageRoundPhase <- /Script/TFTRound
 50  Apply <- TFTRemoveIfNotInArmy <- /Script/TFTTarget
 51  Apply <- TFTRemoveIfNotUniqueActorData <- /Script/TFTTarget
 52  CreateTargetRule <- TFTTargetLibrary <- /Script/TFTTarget
 53  EvaluateTargetRuleDestructiveWithOutArray <- TFTTargetLibrary <- /Script/TFTTarget
 54  GetAllActorsFromTargetData <- TFTTargetLibrary <- /Script/TFTTarget
 55  Default__KismetArrayLibrary <- /Script/Engine
 56  /Script/CoreUObject
 57  /Script/Engine
 58  /Script/GameplayAbilities
 59  /Script/GameplayTags
 60  /Script/GameplayTasks
 61  /Script/TFTAbility
 62  /Script/TFTActor
 63  /Script/TFTArmy
 64  /Script/TFTBase
 65  /Script/TFTItem
 66  /Script/TFTQuest
 67  /Script/TFTRound
 68  /Script/TFTTarget
 69  /Script/TFTTrait
 70  None
 71  PointerToUberGraphFrame <- /Script/Engine
 72  GameplayAbilityTargetDataHandle <- /Script/GameplayAbilities
 73  GameplayTag <- /Script/GameplayTags
 74  TFTRound <- /Script/TFTRound
 75  Default__TFTGameplayAbility <- /Script/TFTAbility
 76  PkgImport(pkg=0,hash=1 -> /Set_Shared/TargetRule/TR_Add/TR_Add_AlliesWithAnyTrait)

## Functions

### ExecuteUbergraph_GA_UnlockAbility_NumUnitsWithTraits
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTWaitForActorAddRemoveFromBoardDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Actor  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty Temp_object_Variable  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_2  PropertyFlags=0x0 [None] /Script/TFTRound.OnRoundPhasesChanged__DelegateSignature
  - StructProperty K2Node_CustomEvent_Previous_3  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty K2Node_CustomEvent_Current_3  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty K2Node_CustomEvent_Previous_2  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty K2Node_CustomEvent_Current_2  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_3  PropertyFlags=0x0 [None] /Script/TFTRound.OnRoundPhasesChanged__DelegateSignature
  - StructProperty K2Node_CustomEvent_Previous  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty K2Node_CustomEvent_Current  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_4  PropertyFlags=0x0 [None] /Script/TFTRound.OnRoundPhasesChanged__DelegateSignature
  - StructProperty Temp_struct_Variable  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty Temp_struct_Variable_2  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTRound.TFTRound
  - ObjectProperty CallFunc_WaitForStageRoundPhaseChange_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTRound.TFTAbilityTask_WaitForStageRoundPhase
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_CreateTargetRule_ReturnValue  PropertyFlags=0x80000 [InstancedReference] /Script/TFTTarget.TFTTargetRule
  - ObjectProperty K2Node_CustomEvent_ItemHolderComponent_2  PropertyFlags=0x80002 [ConstParm|InstancedReference] /Script/TFTItem.TFTItemHolderComponent
  - ObjectProperty K2Node_CustomEvent_Item  PropertyFlags=0x0 [None] /Script/TFTItem.TFTItem
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_5  PropertyFlags=0x0 [None] /Script/TFTItem.OnItemUnequipped__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_ItemHolderComponent  PropertyFlags=0x80002 [ConstParm|InstancedReference] /Script/TFTItem.TFTItemHolderComponent
  - ObjectProperty K2Node_CustomEvent_ItemActor  PropertyFlags=0x0 [None] /Script/TFTItem.TFTItem
  - BoolProperty K2Node_CustomEvent_EquippedByItemRecipe  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_6  PropertyFlags=0x0 [None] /Script/TFTItem.OnItemEquippedDelegate__DelegateSignature
  - BoolProperty Temp_bool_Variable  PropertyFlags=0x0 [None] 
  - ObjectProperty Temp_object_Variable_2  PropertyFlags=0x0 [None] /Script/TFTItem.TFTItem
  - ObjectProperty Temp_object_Variable_3  PropertyFlags=0x80000 [InstancedReference] /Script/TFTItem.TFTItemHolderComponent
  - StructProperty Temp_struct_Variable_3  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_FindOwnerWithClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - ObjectProperty CallFunc_GetPlayerOwner_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTBase.TFTPlayerState
  - ObjectProperty CallFunc_GetQuestSubsystem_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTQuest.TFTQuestPlayerSubsystem
  - StructProperty CallFunc_CreateTargetDataFromOwningActor_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue_2  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty Temp_struct_Variable_4  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_FindOwnerWithClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - ArrayProperty CallFunc_GetAllActorsFromTargetData_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - ObjectProperty CallFunc_WaitForArmyActorAddRemovedFromBoard_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTAbilityTask_WaitForActorAddRemoveFromBoard
  - IntProperty CallFunc_Array_Length_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_3  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_CustomEvent_Actor_2  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_7  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTWaitForActorAddRemoveFromBoardDelegate__DelegateSignature
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue_3  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_FindOwnerWithClass_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - ObjectProperty CallFunc_WaitForItemMovedInArmy_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTItem.TFTAbilityTask_OnItemMovedInArmy
  - BoolProperty CallFunc_IsValid_ReturnValue_4  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_SetActiveQuestProgress_NewProgress_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(1973)
  computedGoto(Local:EntryPoint@2)
  LetBool: Local:CallFunc_IsValid_ReturnValue@2 = KismetSystemLibrary.IsValid(Inst:Player@1, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue@2) goto 359
  pushFlow(659)
  pushFlow(374)
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_2@2 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  LetObj: Local:CallFunc_FindOwnerWithClass_ReturnValue_2@2 = TFTActorSubsystem.FindOwnerWithClass(Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_2@2, Object(/Script/TFTArmy.TFTArmy), <endparms>)
  LetObj: Local:CallFunc_WaitForArmyActorAddRemovedFromBoard_ReturnValue@2 = TFTAbilityTask_WaitForActorAddRemoveFromBoard.WaitForArmyActorAddRemovedFromBoard(self, Local:CallFunc_FindOwnerWithClass_ReturnValue_2@2, 0, True, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_3@2 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForArmyActorAddRemovedFromBoard_ReturnValue@2, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_3@2)
  BindDelegate(OnAddedToBoard_0D8C051A41345AFAF04B16AE24E33E7B, Local:K2Node_CreateDelegate_OutputDelegate@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForArmyActorAddRemovedFromBoard_ReturnValue@2 RValue=OnAddedToBoard@-15 skip=9 -> Inst:OnAddedToBoard@-15), Local:K2Node_CreateDelegate_OutputDelegate@2)
  BindDelegate(OnRemovedFromBoard_0D8C051A41345AFAF04B16AE24E33E7B, Local:K2Node_CreateDelegate_OutputDelegate_7@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForArmyActorAddRemovedFromBoard_ReturnValue@2 RValue=OnRemovedFromBoard@-15 skip=9 -> Inst:OnRemovedFromBoard@-15), Local:K2Node_CreateDelegate_OutputDelegate_7@2)
  Context(Local:CallFunc_WaitForArmyActorAddRemovedFromBoard_ReturnValue@2 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  K2_EndAbility(<endparms>)
  popFlow
  LetObj: Local:CallFunc_WaitForStageRoundPhaseChange_ReturnValue@2 = TFTAbilityTask_WaitForStageRoundPhase.WaitForStageRoundPhaseChange(self, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_2@2 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForStageRoundPhaseChange_ReturnValue@2, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_2@2)
  BindDelegate(OnStageChanged_8AE6EDAC435C06484B5A31A24ED9D9F8, Local:K2Node_CreateDelegate_OutputDelegate_4@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForStageRoundPhaseChange_ReturnValue@2 RValue=OnStageChanged@-23 skip=9 -> Inst:OnStageChanged@-23), Local:K2Node_CreateDelegate_OutputDelegate_4@2)
  BindDelegate(OnRoundChanged_8AE6EDAC435C06484B5A31A24ED9D9F8, Local:K2Node_CreateDelegate_OutputDelegate_3@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForStageRoundPhaseChange_ReturnValue@2 RValue=OnRoundChanged@-23 skip=9 -> Inst:OnRoundChanged@-23), Local:K2Node_CreateDelegate_OutputDelegate_3@2)
  BindDelegate(OnPhaseChanged_8AE6EDAC435C06484B5A31A24ED9D9F8, Local:K2Node_CreateDelegate_OutputDelegate_2@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForStageRoundPhaseChange_ReturnValue@2 RValue=OnPhaseChanged@-23 skip=9 -> Inst:OnPhaseChanged@-23), Local:K2Node_CreateDelegate_OutputDelegate_2@2)
  Context(Local:CallFunc_WaitForStageRoundPhaseChange_ReturnValue@2 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_3@2 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  LetObj: Local:CallFunc_FindOwnerWithClass_ReturnValue_3@2 = TFTActorSubsystem.FindOwnerWithClass(Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_3@2, Object(/Script/TFTArmy.TFTArmy), <endparms>)
  LetObj: Local:CallFunc_WaitForItemMovedInArmy_ReturnValue@2 = TFTAbilityTask_OnItemMovedInArmy.WaitForItemMovedInArmy(self, Local:CallFunc_FindOwnerWithClass_ReturnValue_3@2, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_4@2 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForItemMovedInArmy_ReturnValue@2, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_4@2)
  BindDelegate(OnItemEquipped_4B65136B4B0081FC0F0110A9511F3D0D, Local:K2Node_CreateDelegate_OutputDelegate_6@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForItemMovedInArmy_ReturnValue@2 RValue=OnItemEquipped@-18 skip=9 -> Inst:OnItemEquipped@-18), Local:K2Node_CreateDelegate_OutputDelegate_6@2)
  BindDelegate(OnItemUnequipped_4B65136B4B0081FC0F0110A9511F3D0D, Local:K2Node_CreateDelegate_OutputDelegate_5@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForItemMovedInArmy_ReturnValue@2 RValue=OnItemUnequipped@-18 skip=9 -> Inst:OnItemUnequipped@-18), Local:K2Node_CreateDelegate_OutputDelegate_5@2)
  Context(Local:CallFunc_WaitForItemMovedInArmy_ReturnValue@2 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  LetObj: Local:Temp_object_Variable@2 = Local:K2Node_CustomEvent_Actor@2
  LetObj: Local:CallFunc_CreateTargetRule_ReturnValue@2 = TFTTargetLibrary.CreateTargetRule(self, Object(PkgImport(pkg=0,hash=0)), <endparms>)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=41 -> KismetArrayLibrary.SetArrayPropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue@2, NameConst(TraitsToGet), Inst:TraitsToCheck@1, <endparms>))
  KismetSystemLibrary.SetBoolPropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue@2, NameConst(IncludeDead), True, <endparms>)
  Let[CallFunc_CreateTargetDataFromOwningActor_ReturnValue@2] Local:CallFunc_CreateTargetDataFromOwningActor_ReturnValue@2 = TFTGameplayAbility.CreateTargetDataFromOwningActor(<endparms>)
  SetArray(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets@2)[]
  Let[CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@2] Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@2 = TFTTargetLibrary.EvaluateTargetRuleDestructiveWithOutArray(Local:CallFunc_CreateTargetDataFromOwningActor_ReturnValue@2, Local:CallFunc_CreateTargetRule_ReturnValue@2, Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets@2, <endparms>)
  Let[Temp_struct_Variable_3@2] Local:Temp_struct_Variable_3@2 = Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@2
  TFTRemoveIfNotInArmy.Apply(Local:Temp_struct_Variable_3@2, <endparms>)
  Let[Temp_struct_Variable_4@2] Local:Temp_struct_Variable_4@2 = Local:Temp_struct_Variable_3@2
  TFTRemoveIfNotUniqueActorData.Apply(Local:Temp_struct_Variable_4@2, <endparms>)
  LetObj: Local:CallFunc_GetQuestSubsystem_ReturnValue@2 = TFTQuestPlayerSubsystem.GetQuestSubsystem(Inst:Player@1, <endparms>)
  Let[CallFunc_GetAllActorsFromTargetData_ReturnValue@2] Local:CallFunc_GetAllActorsFromTargetData_ReturnValue@2 = TFTTargetLibrary.GetAllActorsFromTargetData(Local:Temp_struct_Variable_4@2, <endparms>)
  Let[CallFunc_Array_Length_ReturnValue@2] Local:CallFunc_Array_Length_ReturnValue@2 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue@2 skip=19 -> KismetArrayLibrary.Array_Length(Local:CallFunc_GetAllActorsFromTargetData_ReturnValue@2, <endparms>))
  Let[CallFunc_Conv_IntToDouble_ReturnValue@2] Local:CallFunc_Conv_IntToDouble_ReturnValue@2 = KismetMathLibrary.Conv_IntToDouble(Local:CallFunc_Array_Length_ReturnValue@2, <endparms>)
  Let[@0] Local:CallFunc_SetActiveQuestProgress_NewProgress_ImplicitCast@2 = Cast(3, Local:CallFunc_Conv_IntToDouble_ReturnValue@2)
  Context(Local:CallFunc_GetQuestSubsystem_ReturnValue@2 RValue=<None>@0 skip=28 -> TFTQuestPlayerSubsystem.SetActiveQuestProgress(Inst:This Quest Data@1, Local:CallFunc_SetActiveQuestProgress_NewProgress_ImplicitCast@2, <endparms>))
  popFlow
  Let[Temp_struct_Variable_2@2] Local:Temp_struct_Variable_2@2 = Local:K2Node_CustomEvent_Previous_3@2
  Let[Temp_struct_Variable@2] Local:Temp_struct_Variable@2 = Local:K2Node_CustomEvent_Current_3@2
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@2 = KismetMathLibrary.NotEqual_ByteByte((Local:Temp_struct_Variable@2).Phase@-75, 5, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@2) goto 966
  popFlow
  Let[Temp_struct_Variable_2@2] Local:Temp_struct_Variable_2@2 = Local:K2Node_CustomEvent_Previous_2@2
  Let[Temp_struct_Variable@2] Local:Temp_struct_Variable@2 = Local:K2Node_CustomEvent_Current_2@2
  popFlow
  Let[Temp_struct_Variable_2@2] Local:Temp_struct_Variable_2@2 = Local:K2Node_CustomEvent_Previous@2
  Let[Temp_struct_Variable@2] Local:Temp_struct_Variable@2 = Local:K2Node_CustomEvent_Current@2
  popFlow
  LetObj: Local:Temp_object_Variable_3@2 = Local:K2Node_CustomEvent_ItemHolderComponent_2@2
  goto 966
  LetObj: Local:Temp_object_Variable_3@2 = Local:K2Node_CustomEvent_ItemHolderComponent@2
  LetObj: Local:Temp_object_Variable_2@2 = Local:K2Node_CustomEvent_ItemActor@2
  LetBool: Local:Temp_bool_Variable@2 = Local:K2Node_CustomEvent_EquippedByItemRecipe@2
  goto 966
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@2 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  LetObj: Local:CallFunc_FindOwnerWithClass_ReturnValue@2 = TFTActorSubsystem.FindOwnerWithClass(Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@2, Object(/Script/TFTArmy.TFTArmy), <endparms>)
  LetObj: Local:CallFunc_GetPlayerOwner_ReturnValue@2 = Context(Local:CallFunc_FindOwnerWithClass_ReturnValue@2 RValue=CallFunc_GetPlayerOwner_ReturnValue@2 skip=10 -> TFTActor.GetPlayerOwner(<endparms>))
  LetObj: Inst:Player@1 = Local:CallFunc_GetPlayerOwner_ReturnValue@2
  goto 15
  LetObj: Local:Temp_object_Variable@2 = Local:K2Node_CustomEvent_Actor_2@2
  goto 966
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_UnlockAbility_NumUnitsWithTraits(1825, <endparms>)
  return nop

### OnAddedToBoard_0D8C051A41345AFAF04B16AE24E33E7B
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Actor  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
- Logic:
  LetPersistent[K2Node_CustomEvent_Actor@2] = Local:Actor@4
  ExecuteUbergraph_GA_UnlockAbility_NumUnitsWithTraits(947, <endparms>)
  return nop

### OnItemEquipped_4B65136B4B0081FC0F0110A9511F3D0D
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty ItemHolderComponent  PropertyFlags=0x80096 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|InstancedReference] /Script/TFTItem.TFTItemHolderComponent
  - ObjectProperty ItemActor  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTItem.TFTItem
  - BoolProperty EquippedByItemRecipe  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
- Logic:
  LetPersistent[K2Node_CustomEvent_ItemHolderComponent@2] = Local:ItemHolderComponent@5
  LetPersistent[K2Node_CustomEvent_ItemActor@2] = Local:ItemActor@5
  LetPersistent[K2Node_CustomEvent_EquippedByItemRecipe@2] = Local:EquippedByItemRecipe@5
  ExecuteUbergraph_GA_UnlockAbility_NumUnitsWithTraits(1763, <endparms>)
  return nop

### OnItemUnequipped_4B65136B4B0081FC0F0110A9511F3D0D
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty ItemHolderComponent  PropertyFlags=0x80096 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|InstancedReference] /Script/TFTItem.TFTItemHolderComponent
  - ObjectProperty Item  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTItem.TFTItem
- Logic:
  LetPersistent[K2Node_CustomEvent_ItemHolderComponent_2@2] = Local:ItemHolderComponent@6
  LetPersistent[K2Node_CustomEvent_Item@2] = Local:Item@6
  ExecuteUbergraph_GA_UnlockAbility_NumUnitsWithTraits(1739, <endparms>)
  return nop

### OnPhaseChanged_8AE6EDAC435C06484B5A31A24ED9D9F8
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Previous  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty Current  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
- Logic:
  LetPersistent[K2Node_CustomEvent_Previous_3@2] = LocalOut:Previous@7
  LetPersistent[K2Node_CustomEvent_Current_3@2] = LocalOut:Current@7
  ExecuteUbergraph_GA_UnlockAbility_NumUnitsWithTraits(1520, <endparms>)
  return nop

### OnRemovedFromBoard_0D8C051A41345AFAF04B16AE24E33E7B
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Actor  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
- Logic:
  LetPersistent[K2Node_CustomEvent_Actor_2@2] = Local:Actor@8
  ExecuteUbergraph_GA_UnlockAbility_NumUnitsWithTraits(1949, <endparms>)
  return nop

### OnRoundChanged_8AE6EDAC435C06484B5A31A24ED9D9F8
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Previous  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty Current  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
- Logic:
  LetPersistent[K2Node_CustomEvent_Previous_2@2] = LocalOut:Previous@9
  LetPersistent[K2Node_CustomEvent_Current_2@2] = LocalOut:Current@9
  ExecuteUbergraph_GA_UnlockAbility_NumUnitsWithTraits(1629, <endparms>)
  return nop

### OnStageChanged_8AE6EDAC435C06484B5A31A24ED9D9F8
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Previous  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty Current  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
- Logic:
  LetPersistent[K2Node_CustomEvent_Previous@2] = LocalOut:Previous@10
  LetPersistent[K2Node_CustomEvent_Current@2] = LocalOut:Current@10
  ExecuteUbergraph_GA_UnlockAbility_NumUnitsWithTraits(1684, <endparms>)
  return nop
