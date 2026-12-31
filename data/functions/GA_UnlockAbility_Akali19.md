# GA_UnlockAbility_Akali19

- exports: 15, imports: 98
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_UnlockAbility_Akali19_C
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
  9  AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 10  GameplayAbility <- /Script/GameplayAbilities
 11  GameplayTask <- /Script/GameplayTasks
 12  TFTGameplayAbility <- /Script/TFTAbility
 13  TFTActor <- /Script/TFTActor
 14  TFTActorData <- /Script/TFTActor
 15  TFTActorSubsystem <- /Script/TFTActor
 16  TFTLevelAttributes <- /Script/TFTActor
 17  TFTAbilityTask_WaitForActorAddRemoveFromBoard <- /Script/TFTArmy
 18  TFTArmy <- /Script/TFTArmy
 19  TFTPlayerState <- /Script/TFTBase
 20  TFTAbilityTask_WaitForChampionStarUp <- /Script/TFTChampion
 21  TFTAbilityTask_OnItemMovedInArmy <- /Script/TFTItem
 22  TFTItem <- /Script/TFTItem
 23  TFTItemHolderComponent <- /Script/TFTItem
 24  TFTQuestData <- /Script/TFTQuest
 25  TFTQuestPlayerSubsystem <- /Script/TFTQuest
 26  TFTAbilityTask_WaitForStageRoundPhase <- /Script/TFTRound
 27  TFTRemoveIfNotInArmy <- /Script/TFTTarget
 28  TFTRemoveIfNotUniqueActorData <- /Script/TFTTarget
 29  TFTSortByAttributeTargetRule <- /Script/TFTTarget
 30  TFTTargetLibrary <- /Script/TFTTarget
 31  TFTTargetRule <- /Script/TFTTarget
 32  TFTTraitData <- /Script/TFTTrait
 33  TFTAbilityTask_WaitForUnitUnlocked <- /Script/TFTUnlock
 34  TFTWaitForActorAddRemoveFromBoardDelegate__DelegateSignature <- /Script/TFTArmy
 35  TFTWaitForChampionStarUpDelegate__DelegateSignature <- /Script/TFTChampion
 36  OnItemEquippedDelegate__DelegateSignature <- /Script/TFTItem
 37  OnItemUnequipped__DelegateSignature <- /Script/TFTItem
 38  OnRoundPhasesChanged__DelegateSignature <- /Script/TFTRound
 39  TFTWaitForUnitUnlocked__DelegateSignature <- /Script/TFTUnlock
 40  Default__Function <- /Script/CoreUObject
 41  Array_Add <- KismetArrayLibrary <- /Script/Engine
 42  Array_Contains <- KismetArrayLibrary <- /Script/Engine
 43  Array_Get <- KismetArrayLibrary <- /Script/Engine
 44  Array_Length <- KismetArrayLibrary <- /Script/Engine
 45  SetArrayPropertyByName <- KismetArrayLibrary <- /Script/Engine
 46  Add_IntInt <- KismetMathLibrary <- /Script/Engine
 47  Conv_IntToDouble <- KismetMathLibrary <- /Script/Engine
 48  Less_IntInt <- KismetMathLibrary <- /Script/Engine
 49  NotEqual_ByteByte <- KismetMathLibrary <- /Script/Engine
 50  Round <- KismetMathLibrary <- /Script/Engine
 51  IsValid <- KismetSystemLibrary <- /Script/Engine
 52  SetBoolPropertyByName <- KismetSystemLibrary <- /Script/Engine
 53  GetFloatAttribute <- AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 54  GetOwningActorFromActorInfo <- GameplayAbility <- /Script/GameplayAbilities
 55  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 56  ReadyForActivation <- GameplayTask <- /Script/GameplayTasks
 57  GetPlayerOwner <- TFTActor <- /Script/TFTActor
 58  FindOwnerWithClass <- TFTActorSubsystem <- /Script/TFTActor
 59  WaitForArmyActorAddRemovedFromBoard <- TFTAbilityTask_WaitForActorAddRemoveFromBoard <- /Script/TFTArmy
 60  WaitForChampionStarUp <- TFTAbilityTask_WaitForChampionStarUp <- /Script/TFTChampion
 61  WaitForItemMovedInArmy <- TFTAbilityTask_OnItemMovedInArmy <- /Script/TFTItem
 62  GetQuestSubsystem <- TFTQuestPlayerSubsystem <- /Script/TFTQuest
 63  SetActiveQuestProgress <- TFTQuestPlayerSubsystem <- /Script/TFTQuest
 64  WaitForStageRoundPhaseChange <- TFTAbilityTask_WaitForStageRoundPhase <- /Script/TFTRound
 65  Apply <- TFTRemoveIfNotInArmy <- /Script/TFTTarget
 66  Apply <- TFTRemoveIfNotUniqueActorData <- /Script/TFTTarget
 67  Apply <- TFTSortByAttributeTargetRule <- /Script/TFTTarget
 68  CreateTargetData <- TFTTargetLibrary <- /Script/TFTTarget
 69  CreateTargetRule <- TFTTargetLibrary <- /Script/TFTTarget
 70  EvaluateTargetRuleDestructiveWithOutArray <- TFTTargetLibrary <- /Script/TFTTarget
 71  GetAllActorsFromTargetData <- TFTTargetLibrary <- /Script/TFTTarget
 72  WaitForUnitUnlocked <- TFTAbilityTask_WaitForUnitUnlocked <- /Script/TFTUnlock
 73  Default__KismetArrayLibrary <- /Script/Engine
 74  /Script/CoreUObject
 75  /Script/Engine
 76  /Script/GameplayAbilities
 77  /Script/GameplayTags
 78  /Script/GameplayTasks
 79  /Script/TFTAbility
 80  /Script/TFTActor
 81  /Script/TFTArmy
 82  /Script/TFTBase
 83  /Script/TFTChampion
 84  /Script/TFTItem
 85  /Script/TFTQuest
 86  /Script/TFTRound
 87  /Script/TFTTarget
 88  /Script/TFTTrait
 89  /Script/TFTUnlock
 90  None
 91  PointerToUberGraphFrame <- /Script/Engine
 92  GameplayAbilityTargetDataHandle <- /Script/GameplayAbilities
 93  GameplayAttribute <- /Script/GameplayAbilities
 94  GameplayTag <- /Script/GameplayTags
 95  TFTRound <- /Script/TFTRound
 96  Default__TFTGameplayAbility <- /Script/TFTAbility
 97  PkgImport(pkg=0,hash=1 -> /Set_Shared/TargetRule/TR_Add/TR_Add_AlliesWithAnyTrait)

## Functions

### ExecuteUbergraph_GA_UnlockAbility_Akali19
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty Temp_object_Variable  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTWaitForActorAddRemoveFromBoardDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Army_2  PropertyFlags=0x2 [ConstParm] /Script/TFTArmy.TFTArmy
  - ObjectProperty K2Node_CustomEvent_StarredUpActor_2  PropertyFlags=0x2 [ConstParm] /Script/TFTActor.TFTActor
  - ArrayProperty K2Node_CustomEvent_ConsumedActors_2  PropertyFlags=0x8000002 [ConstParm|ReferenceParm] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_2  PropertyFlags=0x0 [None] /Script/TFTChampion.TFTWaitForChampionStarUpDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Army  PropertyFlags=0x2 [ConstParm] /Script/TFTArmy.TFTArmy
  - ObjectProperty K2Node_CustomEvent_StarredUpActor  PropertyFlags=0x2 [ConstParm] /Script/TFTActor.TFTActor
  - ArrayProperty K2Node_CustomEvent_ConsumedActors  PropertyFlags=0x8000002 [ConstParm|ReferenceParm] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_3  PropertyFlags=0x0 [None] /Script/TFTChampion.TFTWaitForChampionStarUpDelegate__DelegateSignature
  - ArrayProperty Temp_object_Variable_2  PropertyFlags=0x8000000 [ReferenceParm] 
  - ObjectProperty Temp_object_Variable_3  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - ObjectProperty Temp_object_Variable_4  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_CustomEvent_ActorData  PropertyFlags=0x2 [ConstParm] /Script/TFTActor.TFTActorData
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_4  PropertyFlags=0x0 [None] /Script/TFTUnlock.TFTWaitForUnitUnlocked__DelegateSignature
  - ObjectProperty Temp_object_Variable_5  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActorData
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_5  PropertyFlags=0x0 [None] /Script/TFTRound.OnRoundPhasesChanged__DelegateSignature
  - StructProperty K2Node_CustomEvent_Previous_3  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty K2Node_CustomEvent_Current_3  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty K2Node_CustomEvent_Previous_2  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty K2Node_CustomEvent_Current_2  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_6  PropertyFlags=0x0 [None] /Script/TFTRound.OnRoundPhasesChanged__DelegateSignature
  - StructProperty K2Node_CustomEvent_Previous  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty K2Node_CustomEvent_Current  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_7  PropertyFlags=0x0 [None] /Script/TFTRound.OnRoundPhasesChanged__DelegateSignature
  - StructProperty Temp_struct_Variable  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty Temp_struct_Variable_2  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTRound.TFTRound
  - ObjectProperty CallFunc_WaitForStageRoundPhaseChange_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTRound.TFTAbilityTask_WaitForStageRoundPhase
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_2  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_8  PropertyFlags=0x0 [None] /Script/TFTItem.OnItemUnequipped__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_ItemHolderComponent_2  PropertyFlags=0x80002 [ConstParm|InstancedReference] /Script/TFTItem.TFTItemHolderComponent
  - ObjectProperty K2Node_CustomEvent_Item  PropertyFlags=0x0 [None] /Script/TFTItem.TFTItem
  - ObjectProperty K2Node_CustomEvent_ItemHolderComponent  PropertyFlags=0x80002 [ConstParm|InstancedReference] /Script/TFTItem.TFTItemHolderComponent
  - ObjectProperty K2Node_CustomEvent_ItemActor  PropertyFlags=0x0 [None] /Script/TFTItem.TFTItem
  - BoolProperty K2Node_CustomEvent_EquippedByItemRecipe  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_9  PropertyFlags=0x0 [None] /Script/TFTItem.OnItemEquippedDelegate__DelegateSignature
  - BoolProperty Temp_bool_Variable  PropertyFlags=0x0 [None] 
  - ObjectProperty Temp_object_Variable_6  PropertyFlags=0x0 [None] /Script/TFTItem.TFTItem
  - ObjectProperty Temp_object_Variable_7  PropertyFlags=0x80000 [InstancedReference] /Script/TFTItem.TFTItemHolderComponent
  - ObjectProperty K2Node_CustomEvent_Actor_2  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_FindOwnerWithClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - ObjectProperty CallFunc_GetPlayerOwner_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTBase.TFTPlayerState
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_10  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTWaitForActorAddRemoveFromBoardDelegate__DelegateSignature
  - ObjectProperty CallFunc_WaitForArmyActorAddRemovedFromBoard_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTAbilityTask_WaitForActorAddRemoveFromBoard
  - ObjectProperty CallFunc_WaitForChampionStarUp_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTChampion.TFTAbilityTask_WaitForChampionStarUp
  - BoolProperty CallFunc_IsValid_ReturnValue_3  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_4  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_WaitForUnitUnlocked_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTUnlock.TFTAbilityTask_WaitForUnitUnlocked
  - IntProperty CallFunc_Array_Add_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_5  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_WaitForItemMovedInArmy_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTItem.TFTAbilityTask_OnItemMovedInArmy
  - ObjectProperty K2Node_CustomEvent_Actor  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - BoolProperty CallFunc_IsValid_ReturnValue_6  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(2120)
  computedGoto(Local:EntryPoint@2)
  LetObj: Local:Temp_object_Variable_4@2 = Local:K2Node_CustomEvent_Army_2@2
  LetObj: Local:Temp_object_Variable_3@2 = Local:K2Node_CustomEvent_StarredUpActor_2@2
  Let[Temp_object_Variable_2@2] Local:Temp_object_Variable_2@2 = Local:K2Node_CustomEvent_ConsumedActors_2@2
  UpdateProgress(<endparms>)
  popFlow
  LetObj: Local:Temp_object_Variable_4@2 = Local:K2Node_CustomEvent_Army@2
  LetObj: Local:Temp_object_Variable_3@2 = Local:K2Node_CustomEvent_StarredUpActor@2
  Let[Temp_object_Variable_2@2] Local:Temp_object_Variable_2@2 = Local:K2Node_CustomEvent_ConsumedActors@2
  popFlow
  LetBool: Local:CallFunc_IsValid_ReturnValue@2 = KismetSystemLibrary.IsValid(Inst:PlayerOwner@1, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue@2) goto 457
  pushFlow(1100)
  pushFlow(870)
  pushFlow(704)
  pushFlow(472)
  LetObj: Local:CallFunc_WaitForArmyActorAddRemovedFromBoard_ReturnValue@2 = TFTAbilityTask_WaitForActorAddRemoveFromBoard.WaitForArmyActorAddRemovedFromBoard(self, Inst:Army@1, 0, True, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_4@2 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForArmyActorAddRemovedFromBoard_ReturnValue@2, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_4@2)
  BindDelegate(OnAddedToBoard_CAEBD930426430D66F29159ECA8BFC7D, Local:K2Node_CreateDelegate_OutputDelegate@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForArmyActorAddRemovedFromBoard_ReturnValue@2 RValue=OnAddedToBoard@-18 skip=9 -> Inst:OnAddedToBoard@-18), Local:K2Node_CreateDelegate_OutputDelegate@2)
  BindDelegate(OnRemovedFromBoard_CAEBD930426430D66F29159ECA8BFC7D, Local:K2Node_CreateDelegate_OutputDelegate_10@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForArmyActorAddRemovedFromBoard_ReturnValue@2 RValue=OnRemovedFromBoard@-18 skip=9 -> Inst:OnRemovedFromBoard@-18), Local:K2Node_CreateDelegate_OutputDelegate_10@2)
  Context(Local:CallFunc_WaitForArmyActorAddRemovedFromBoard_ReturnValue@2 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  K2_EndAbility(<endparms>)
  popFlow
  LetObj: Local:CallFunc_WaitForChampionStarUp_ReturnValue@2 = TFTAbilityTask_WaitForChampionStarUp.WaitForChampionStarUp(self, Inst:Army@1, 0, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_3@2 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForChampionStarUp_ReturnValue@2, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_3@2)
  BindDelegate(OnChampionPreStarUp_A62524734B452617B073D696A16CE09E, Local:K2Node_CreateDelegate_OutputDelegate_3@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChampionStarUp_ReturnValue@2 RValue=OnChampionPreStarUp@-21 skip=9 -> Inst:OnChampionPreStarUp@-21), Local:K2Node_CreateDelegate_OutputDelegate_3@2)
  BindDelegate(OnChampionStarUp_A62524734B452617B073D696A16CE09E, Local:K2Node_CreateDelegate_OutputDelegate_2@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChampionStarUp_ReturnValue@2 RValue=OnChampionStarUp@-21 skip=9 -> Inst:OnChampionStarUp@-21), Local:K2Node_CreateDelegate_OutputDelegate_2@2)
  Context(Local:CallFunc_WaitForChampionStarUp_ReturnValue@2 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  LetObj: Local:CallFunc_WaitForUnitUnlocked_ReturnValue@2 = TFTAbilityTask_WaitForUnitUnlocked.WaitForUnitUnlocked(self, Inst:PlayerOwner@1, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_5@2 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForUnitUnlocked_ReturnValue@2, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_5@2)
  BindDelegate(OnUnlock_254F97EE422952382E9B97A212E506D1, Local:K2Node_CreateDelegate_OutputDelegate_4@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForUnitUnlocked_ReturnValue@2 RValue=OnUnlock@-34 skip=9 -> Inst:OnUnlock@-34), Local:K2Node_CreateDelegate_OutputDelegate_4@2)
  Context(Local:CallFunc_WaitForUnitUnlocked_ReturnValue@2 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  LetObj: Local:CallFunc_WaitForItemMovedInArmy_ReturnValue@2 = TFTAbilityTask_OnItemMovedInArmy.WaitForItemMovedInArmy(self, Inst:Army@1, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_6@2 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForItemMovedInArmy_ReturnValue@2, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_6@2)
  BindDelegate(OnItemEquipped_589A391447AEE382AA27FD9B219C49A8, Local:K2Node_CreateDelegate_OutputDelegate_9@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForItemMovedInArmy_ReturnValue@2 RValue=OnItemEquipped@-22 skip=9 -> Inst:OnItemEquipped@-22), Local:K2Node_CreateDelegate_OutputDelegate_9@2)
  BindDelegate(OnItemUnequipped_589A391447AEE382AA27FD9B219C49A8, Local:K2Node_CreateDelegate_OutputDelegate_8@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForItemMovedInArmy_ReturnValue@2 RValue=OnItemUnequipped@-22 skip=9 -> Inst:OnItemUnequipped@-22), Local:K2Node_CreateDelegate_OutputDelegate_8@2)
  Context(Local:CallFunc_WaitForItemMovedInArmy_ReturnValue@2 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  LetObj: Local:CallFunc_WaitForStageRoundPhaseChange_ReturnValue@2 = TFTAbilityTask_WaitForStageRoundPhase.WaitForStageRoundPhaseChange(self, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_2@2 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForStageRoundPhaseChange_ReturnValue@2, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_2@2)
  BindDelegate(OnStageChanged_E55332C043EB297C50282C9BAF42AEBA, Local:K2Node_CreateDelegate_OutputDelegate_7@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForStageRoundPhaseChange_ReturnValue@2 RValue=OnStageChanged@-27 skip=9 -> Inst:OnStageChanged@-27), Local:K2Node_CreateDelegate_OutputDelegate_7@2)
  BindDelegate(OnRoundChanged_E55332C043EB297C50282C9BAF42AEBA, Local:K2Node_CreateDelegate_OutputDelegate_6@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForStageRoundPhaseChange_ReturnValue@2 RValue=OnRoundChanged@-27 skip=9 -> Inst:OnRoundChanged@-27), Local:K2Node_CreateDelegate_OutputDelegate_6@2)
  BindDelegate(OnPhaseChanged_E55332C043EB297C50282C9BAF42AEBA, Local:K2Node_CreateDelegate_OutputDelegate_5@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForStageRoundPhaseChange_ReturnValue@2 RValue=OnPhaseChanged@-27 skip=9 -> Inst:OnPhaseChanged@-27), Local:K2Node_CreateDelegate_OutputDelegate_5@2)
  Context(Local:CallFunc_WaitForStageRoundPhaseChange_ReturnValue@2 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  LetObj: Local:Temp_object_Variable_5@2 = Local:K2Node_CustomEvent_ActorData@2
  Let[CallFunc_Array_Add_ReturnValue@2] Local:CallFunc_Array_Add_ReturnValue@2 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Add_ReturnValue@2 skip=28 -> KismetArrayLibrary.Array_Add(Inst:UnitsUnlocked@1, Local:Temp_object_Variable_5@2, <endparms>))
  UpdateProgress(<endparms>)
  popFlow
  Let[Temp_struct_Variable_2@2] Local:Temp_struct_Variable_2@2 = Local:K2Node_CustomEvent_Previous_3@2
  Let[Temp_struct_Variable@2] Local:Temp_struct_Variable@2 = Local:K2Node_CustomEvent_Current_3@2
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@2 = KismetMathLibrary.NotEqual_ByteByte((Local:Temp_struct_Variable@2).Phase@-96, 5, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@2) goto 1650
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@2 = KismetMathLibrary.NotEqual_ByteByte((Local:Temp_struct_Variable@2).Phase@-96, 9, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@2) goto 1650
  popFlow
  UpdateProgress(<endparms>)
  popFlow
  Let[Temp_struct_Variable_2@2] Local:Temp_struct_Variable_2@2 = Local:K2Node_CustomEvent_Previous_2@2
  Let[Temp_struct_Variable@2] Local:Temp_struct_Variable@2 = Local:K2Node_CustomEvent_Current_2@2
  popFlow
  Let[Temp_struct_Variable_2@2] Local:Temp_struct_Variable_2@2 = Local:K2Node_CustomEvent_Previous@2
  Let[Temp_struct_Variable@2] Local:Temp_struct_Variable@2 = Local:K2Node_CustomEvent_Current@2
  popFlow
  LetObj: Local:Temp_object_Variable_7@2 = Local:K2Node_CustomEvent_ItemHolderComponent_2@2
  goto 1650
  LetObj: Local:Temp_object_Variable_7@2 = Local:K2Node_CustomEvent_ItemHolderComponent@2
  LetObj: Local:Temp_object_Variable_6@2 = Local:K2Node_CustomEvent_ItemActor@2
  LetBool: Local:Temp_bool_Variable@2 = Local:K2Node_CustomEvent_EquippedByItemRecipe@2
  goto 1650
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@2 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  LetObj: Local:CallFunc_FindOwnerWithClass_ReturnValue@2 = TFTActorSubsystem.FindOwnerWithClass(Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@2, Object(/Script/TFTArmy.TFTArmy), <endparms>)
  LetObj: Inst:Army@1 = Local:CallFunc_FindOwnerWithClass_ReturnValue@2
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@2 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  LetObj: Local:CallFunc_FindOwnerWithClass_ReturnValue@2 = TFTActorSubsystem.FindOwnerWithClass(Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@2, Object(/Script/TFTArmy.TFTArmy), <endparms>)
  LetObj: Local:CallFunc_GetPlayerOwner_ReturnValue@2 = Context(Local:CallFunc_FindOwnerWithClass_ReturnValue@2 RValue=CallFunc_GetPlayerOwner_ReturnValue@2 skip=10 -> TFTActor.GetPlayerOwner(<endparms>))
  LetObj: Inst:PlayerOwner@1 = Local:CallFunc_GetPlayerOwner_ReturnValue@2
  goto 161
  LetObj: Local:Temp_object_Variable@2 = Local:K2Node_CustomEvent_Actor_2@2
  UpdateProgress(<endparms>)
  popFlow
  LetObj: Local:Temp_object_Variable@2 = Local:K2Node_CustomEvent_Actor@2
  goto 2081
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_UnlockAbility_Akali19(1861, <endparms>)
  return nop

### OnAddedToBoard_CAEBD930426430D66F29159ECA8BFC7D
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Actor  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
- Logic:
  LetPersistent[K2Node_CustomEvent_Actor@2] = Local:Actor@4
  ExecuteUbergraph_GA_UnlockAbility_Akali19(2096, <endparms>)
  return nop

### OnChampionPreStarUp_A62524734B452617B073D696A16CE09E
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Army  PropertyFlags=0x96 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTArmy.TFTArmy
  - ObjectProperty StarredUpActor  PropertyFlags=0x96 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTActor.TFTActor
  - ArrayProperty ConsumedActors  PropertyFlags=0x8000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm] 
- Logic:
  LetPersistent[K2Node_CustomEvent_Army@2] = Local:Army@5
  LetPersistent[K2Node_CustomEvent_StarredUpActor@2] = Local:StarredUpActor@5
  LetPersistent[K2Node_CustomEvent_ConsumedActors@2] = LocalOut:ConsumedActors@5
  ExecuteUbergraph_GA_UnlockAbility_Akali19(95, <endparms>)
  return nop

### OnChampionStarUp_A62524734B452617B073D696A16CE09E
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Army  PropertyFlags=0x96 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTArmy.TFTArmy
  - ObjectProperty StarredUpActor  PropertyFlags=0x96 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTActor.TFTActor
  - ArrayProperty ConsumedActors  PropertyFlags=0x8000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm] 
- Logic:
  LetPersistent[K2Node_CustomEvent_Army_2@2] = Local:Army@6
  LetPersistent[K2Node_CustomEvent_StarredUpActor_2@2] = Local:StarredUpActor@6
  LetPersistent[K2Node_CustomEvent_ConsumedActors_2@2] = LocalOut:ConsumedActors@6
  ExecuteUbergraph_GA_UnlockAbility_Akali19(15, <endparms>)
  return nop

### OnItemEquipped_589A391447AEE382AA27FD9B219C49A8
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty ItemHolderComponent  PropertyFlags=0x80096 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|InstancedReference] /Script/TFTItem.TFTItemHolderComponent
  - ObjectProperty ItemActor  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTItem.TFTItem
  - BoolProperty EquippedByItemRecipe  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
- Logic:
  LetPersistent[K2Node_CustomEvent_ItemHolderComponent@2] = Local:ItemHolderComponent@7
  LetPersistent[K2Node_CustomEvent_ItemActor@2] = Local:ItemActor@7
  LetPersistent[K2Node_CustomEvent_EquippedByItemRecipe@2] = Local:EquippedByItemRecipe@7
  ExecuteUbergraph_GA_UnlockAbility_Akali19(1799, <endparms>)
  return nop

### OnItemUnequipped_589A391447AEE382AA27FD9B219C49A8
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty ItemHolderComponent  PropertyFlags=0x80096 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|InstancedReference] /Script/TFTItem.TFTItemHolderComponent
  - ObjectProperty Item  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTItem.TFTItem
- Logic:
  LetPersistent[K2Node_CustomEvent_ItemHolderComponent_2@2] = Local:ItemHolderComponent@8
  LetPersistent[K2Node_CustomEvent_Item@2] = Local:Item@8
  ExecuteUbergraph_GA_UnlockAbility_Akali19(1775, <endparms>)
  return nop

### OnPhaseChanged_E55332C043EB297C50282C9BAF42AEBA
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Previous  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty Current  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
- Logic:
  LetPersistent[K2Node_CustomEvent_Previous_3@2] = LocalOut:Previous@9
  LetPersistent[K2Node_CustomEvent_Current_3@2] = LocalOut:Current@9
  ExecuteUbergraph_GA_UnlockAbility_Akali19(1487, <endparms>)
  return nop

### OnRemovedFromBoard_CAEBD930426430D66F29159ECA8BFC7D
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Actor  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
- Logic:
  LetPersistent[K2Node_CustomEvent_Actor_2@2] = Local:Actor@10
  ExecuteUbergraph_GA_UnlockAbility_Akali19(2062, <endparms>)
  return nop

### OnRoundChanged_E55332C043EB297C50282C9BAF42AEBA
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Previous  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty Current  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
- Logic:
  LetPersistent[K2Node_CustomEvent_Previous_2@2] = LocalOut:Previous@11
  LetPersistent[K2Node_CustomEvent_Current_2@2] = LocalOut:Current@11
  ExecuteUbergraph_GA_UnlockAbility_Akali19(1665, <endparms>)
  return nop

### OnStageChanged_E55332C043EB297C50282C9BAF42AEBA
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Previous  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty Current  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
- Logic:
  LetPersistent[K2Node_CustomEvent_Previous@2] = LocalOut:Previous@12
  LetPersistent[K2Node_CustomEvent_Current@2] = LocalOut:Current@12
  ExecuteUbergraph_GA_UnlockAbility_Akali19(1720, <endparms>)
  return nop

### OnUnlock_254F97EE422952382E9B97A212E506D1
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty ActorData  PropertyFlags=0x96 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTActor.TFTActorData
- Logic:
  LetPersistent[K2Node_CustomEvent_ActorData@2] = Local:ActorData@13
  ExecuteUbergraph_GA_UnlockAbility_Akali19(1385, <endparms>)
  return nop

### UpdateProgress
- FunctionFlags: 0x0c820000 (Public|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty CallFunc_CreateTargetRule_ReturnValue  PropertyFlags=0x80000 [InstancedReference] /Script/TFTTarget.TFTTargetRule
  - StructProperty Temp_struct_Variable  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_GetAllActorsFromTargetData_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - IntProperty CallFunc_Array_Length_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Array_Index_Variable  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Loop_Counter_Variable  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_Array_Get_Item  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - BoolProperty CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_GetFloatAttribute_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Round_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty Temp_struct_Variable_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - BoolProperty CallFunc_Array_Contains_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty Temp_struct_Variable_3  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_GetQuestSubsystem_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTQuest.TFTQuestPlayerSubsystem
  - IntProperty CallFunc_Add_IntInt_ReturnValue_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty CallFunc_CreateTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - DoubleProperty CallFunc_Round_A_ImplicitCast  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_SetActiveQuestProgress_NewProgress_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(1366)
  Let[TotalLevel@1] Inst:TotalLevel@1 = 0
  LetBool: Local:CallFunc_Array_Contains_ReturnValue@14 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Contains_ReturnValue@14 skip=28 -> KismetArrayLibrary.Array_Contains(Inst:UnitsUnlocked@1, Inst:BlockingUnit@1, <endparms>))
  if not (Local:CallFunc_Array_Contains_ReturnValue@14) goto 248
  Let[CallFunc_Conv_IntToDouble_ReturnValue@14] Local:CallFunc_Conv_IntToDouble_ReturnValue@14 = KismetMathLibrary.Conv_IntToDouble(Inst:TotalLevel@1, <endparms>)
  LetObj: Local:CallFunc_GetQuestSubsystem_ReturnValue@14 = TFTQuestPlayerSubsystem.GetQuestSubsystem(Inst:PlayerOwner@1, <endparms>)
  Let[@0] Local:CallFunc_SetActiveQuestProgress_NewProgress_ImplicitCast@14 = Cast(3, Local:CallFunc_Conv_IntToDouble_ReturnValue@14)
  Context(Local:CallFunc_GetQuestSubsystem_ReturnValue@14 RValue=<None>@0 skip=28 -> TFTQuestPlayerSubsystem.SetActiveQuestProgress(Inst:ThisQuestData@1, Local:CallFunc_SetActiveQuestProgress_NewProgress_ImplicitCast@14, <endparms>))
  popFlow
  LetObj: Local:CallFunc_CreateTargetRule_ReturnValue@14 = TFTTargetLibrary.CreateTargetRule(self, Object(PkgImport(pkg=0,hash=0)), <endparms>)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=41 -> KismetArrayLibrary.SetArrayPropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue@14, NameConst(TraitsToGet), Inst:TraitArrayData@1, <endparms>))
  KismetSystemLibrary.SetBoolPropertyByName(Local:CallFunc_CreateTargetRule_ReturnValue@14, NameConst(IncludeDead), True, <endparms>)
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@14 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  Let[CallFunc_CreateTargetData_ReturnValue@14] Local:CallFunc_CreateTargetData_ReturnValue@14 = TFTTargetLibrary.CreateTargetData(Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@14, <endparms>)
  SetArray(Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets@14)[]
  Let[CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@14] Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@14 = TFTTargetLibrary.EvaluateTargetRuleDestructiveWithOutArray(Local:CallFunc_CreateTargetData_ReturnValue@14, Local:CallFunc_CreateTargetRule_ReturnValue@14, Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ModifiedTargets@14, <endparms>)
  Let[Temp_struct_Variable_3@14] Local:Temp_struct_Variable_3@14 = Local:CallFunc_EvaluateTargetRuleDestructiveWithOutArray_ReturnValue@14
  TFTRemoveIfNotInArmy.Apply(Local:Temp_struct_Variable_3@14, <endparms>)
  Let[Temp_struct_Variable_2@14] Local:Temp_struct_Variable_2@14 = Local:Temp_struct_Variable_3@14
  TFTSortByAttributeTargetRule.Apply(Local:Temp_struct_Variable_2@14, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"Level", FieldPathConst("/Script/TFTActor.TFTLevelAttributes:Level"), Object(/Script/TFTActor.TFTLevelAttributes)}, True, <endparms>)
  Let[Temp_struct_Variable@14] Local:Temp_struct_Variable@14 = Local:Temp_struct_Variable_2@14
  TFTRemoveIfNotUniqueActorData.Apply(Local:Temp_struct_Variable@14, <endparms>)
  Let[Temp_int_Loop_Counter_Variable@14] Local:Temp_int_Loop_Counter_Variable@14 = 0
  Let[Temp_int_Array_Index_Variable@14] Local:Temp_int_Array_Index_Variable@14 = 0
  Let[CallFunc_GetAllActorsFromTargetData_ReturnValue@14] Local:CallFunc_GetAllActorsFromTargetData_ReturnValue@14 = TFTTargetLibrary.GetAllActorsFromTargetData(Local:Temp_struct_Variable@14, <endparms>)
  Let[CallFunc_Array_Length_ReturnValue@14] Local:CallFunc_Array_Length_ReturnValue@14 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue@14 skip=19 -> KismetArrayLibrary.Array_Length(Local:CallFunc_GetAllActorsFromTargetData_ReturnValue@14, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue@14 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable@14, Local:CallFunc_Array_Length_ReturnValue@14, <endparms>)
  if not (Local:CallFunc_Less_IntInt_ReturnValue@14) goto 102
  Let[Temp_int_Array_Index_Variable@14] Local:Temp_int_Array_Index_Variable@14 = Local:Temp_int_Loop_Counter_Variable@14
  pushFlow(1292)
  Let[CallFunc_GetAllActorsFromTargetData_ReturnValue@14] Local:CallFunc_GetAllActorsFromTargetData_ReturnValue@14 = TFTTargetLibrary.GetAllActorsFromTargetData(Local:Temp_struct_Variable@14, <endparms>)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Local:CallFunc_GetAllActorsFromTargetData_ReturnValue@14, Local:Temp_int_Array_Index_Variable@14, Local:CallFunc_Array_Get_Item@14, <endparms>))
  Let[CallFunc_GetFloatAttribute_ReturnValue@14] Local:CallFunc_GetFloatAttribute_ReturnValue@14 = AbilitySystemBlueprintLibrary.GetFloatAttribute(Local:CallFunc_Array_Get_Item@14, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"Level", FieldPathConst("/Script/TFTActor.TFTLevelAttributes:Level"), Object(/Script/TFTActor.TFTLevelAttributes)}, Local:CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute@14, <endparms>)
  Let[@0] Local:CallFunc_Round_A_ImplicitCast@14 = Cast(4, Local:CallFunc_GetFloatAttribute_ReturnValue@14)
  Let[CallFunc_Round_ReturnValue@14] Local:CallFunc_Round_ReturnValue@14 = KismetMathLibrary.Round(Local:CallFunc_Round_A_ImplicitCast@14, <endparms>)
  Let[CallFunc_Add_IntInt_ReturnValue_2@14] Local:CallFunc_Add_IntInt_ReturnValue_2@14 = KismetMathLibrary.Add_IntInt(Local:CallFunc_Round_ReturnValue@14, Inst:TotalLevel@1, <endparms>)
  Let[TotalLevel@1] Inst:TotalLevel@1 = Local:CallFunc_Add_IntInt_ReturnValue_2@14
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue@14] Local:CallFunc_Add_IntInt_ReturnValue@14 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable@14, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable@14] Local:Temp_int_Loop_Counter_Variable@14 = Local:CallFunc_Add_IntInt_ReturnValue@14
  goto 756
  return nop
