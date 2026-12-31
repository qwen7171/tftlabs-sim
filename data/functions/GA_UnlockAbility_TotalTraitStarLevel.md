# GA_UnlockAbility_TotalTraitStarLevel

- exports: 14, imports: 88
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_UnlockAbility_TotalTraitStarLevel_C
- parent_is_blueprint: no

## Imports
  0  Default__BlueprintGeneratedClass <- /Script/Engine
  1  Class <- /Script/CoreUObject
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
 14  TFTActorSubsystem <- /Script/TFTActor
 15  TFTLevelAttributes <- /Script/TFTActor
 16  TFTAbilityTask_WaitForActorAddRemoveFromBoard <- /Script/TFTArmy
 17  TFTArmy <- /Script/TFTArmy
 18  TFTPlayerState <- /Script/TFTBase
 19  TFTAbilityTask_WaitForChampionStarUp <- /Script/TFTChampion
 20  TFTAbilityTask_OnItemMovedInArmy <- /Script/TFTItem
 21  TFTItem <- /Script/TFTItem
 22  TFTItemHolderComponent <- /Script/TFTItem
 23  TFTQuestData <- /Script/TFTQuest
 24  TFTQuestPlayerSubsystem <- /Script/TFTQuest
 25  TFTAbilityTask_WaitForStageRoundPhase <- /Script/TFTRound
 26  TFTAddAllAlliesTargetRule <- /Script/TFTTarget
 27  TFTRemoveIfNotHasAnyTraitsTargetRule <- /Script/TFTTarget
 28  TFTRemoveIfNotInArmy <- /Script/TFTTarget
 29  TFTRemoveIfNotUniqueActorData <- /Script/TFTTarget
 30  TFTSortByAttributeTargetRule <- /Script/TFTTarget
 31  TFTTargetLibrary <- /Script/TFTTarget
 32  TFTTraitData <- /Script/TFTTrait
 33  TFTWaitForActorAddRemoveFromBoardDelegate__DelegateSignature <- /Script/TFTArmy
 34  TFTWaitForChampionStarUpDelegate__DelegateSignature <- /Script/TFTChampion
 35  OnItemEquippedDelegate__DelegateSignature <- /Script/TFTItem
 36  OnItemUnequipped__DelegateSignature <- /Script/TFTItem
 37  OnRoundPhasesChanged__DelegateSignature <- /Script/TFTRound
 38  Default__Function <- /Script/CoreUObject
 39  Array_Get <- KismetArrayLibrary <- /Script/Engine
 40  Array_Length <- KismetArrayLibrary <- /Script/Engine
 41  Add_IntInt <- KismetMathLibrary <- /Script/Engine
 42  Conv_IntToDouble <- KismetMathLibrary <- /Script/Engine
 43  Less_IntInt <- KismetMathLibrary <- /Script/Engine
 44  NotEqual_ByteByte <- KismetMathLibrary <- /Script/Engine
 45  Round <- KismetMathLibrary <- /Script/Engine
 46  IsValid <- KismetSystemLibrary <- /Script/Engine
 47  GetFloatAttribute <- AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 48  GetOwningActorFromActorInfo <- GameplayAbility <- /Script/GameplayAbilities
 49  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 50  ReadyForActivation <- GameplayTask <- /Script/GameplayTasks
 51  GetPlayerOwner <- TFTActor <- /Script/TFTActor
 52  FindOwnerWithClass <- TFTActorSubsystem <- /Script/TFTActor
 53  WaitForArmyActorAddRemovedFromBoard <- TFTAbilityTask_WaitForActorAddRemoveFromBoard <- /Script/TFTArmy
 54  WaitForChampionStarUp <- TFTAbilityTask_WaitForChampionStarUp <- /Script/TFTChampion
 55  WaitForItemMovedInArmy <- TFTAbilityTask_OnItemMovedInArmy <- /Script/TFTItem
 56  GetQuestSubsystem <- TFTQuestPlayerSubsystem <- /Script/TFTQuest
 57  SetActiveQuestProgress <- TFTQuestPlayerSubsystem <- /Script/TFTQuest
 58  WaitForStageRoundPhaseChange <- TFTAbilityTask_WaitForStageRoundPhase <- /Script/TFTRound
 59  Apply <- TFTAddAllAlliesTargetRule <- /Script/TFTTarget
 60  Apply <- TFTRemoveIfNotHasAnyTraitsTargetRule <- /Script/TFTTarget
 61  Apply <- TFTRemoveIfNotInArmy <- /Script/TFTTarget
 62  Apply <- TFTRemoveIfNotUniqueActorData <- /Script/TFTTarget
 63  Apply <- TFTSortByAttributeTargetRule <- /Script/TFTTarget
 64  CreateTargetData <- TFTTargetLibrary <- /Script/TFTTarget
 65  GetAllActorsFromTargetData <- TFTTargetLibrary <- /Script/TFTTarget
 66  Default__KismetArrayLibrary <- /Script/Engine
 67  /Script/CoreUObject
 68  /Script/Engine
 69  /Script/GameplayAbilities
 70  /Script/GameplayTags
 71  /Script/GameplayTasks
 72  /Script/TFTAbility
 73  /Script/TFTActor
 74  /Script/TFTArmy
 75  /Script/TFTBase
 76  /Script/TFTChampion
 77  /Script/TFTItem
 78  /Script/TFTQuest
 79  /Script/TFTRound
 80  /Script/TFTTarget
 81  /Script/TFTTrait
 82  PointerToUberGraphFrame <- /Script/Engine
 83  GameplayAbilityTargetDataHandle <- /Script/GameplayAbilities
 84  GameplayAttribute <- /Script/GameplayAbilities
 85  GameplayTag <- /Script/GameplayTags
 86  TFTRound <- /Script/TFTRound
 87  Default__TFTGameplayAbility <- /Script/TFTAbility

## Functions

### EvaluateProgress
- FunctionFlags: 0x0c820000 (Public|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Temp_struct_Variable  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty Temp_struct_Variable_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty Temp_struct_Variable_3  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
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
  - ArrayProperty K2Node_MakeArray_Array  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_CreateTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty Temp_struct_Variable_4  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_GetQuestSubsystem_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTQuest.TFTQuestPlayerSubsystem
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty Temp_struct_Variable_5  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - IntProperty CallFunc_Add_IntInt_ReturnValue_2  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Round_A_ImplicitCast  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_SetActiveQuestProgress_NewProgress_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(1204)
  Let[TotalLevel@1] Inst:TotalLevel@1 = 0
  Let[CallFunc_CreateTargetData_ReturnValue@2] Local:CallFunc_CreateTargetData_ReturnValue@2 = TFTTargetLibrary.CreateTargetData(Inst:Army@1, <endparms>)
  Let[Temp_struct_Variable@2] Local:Temp_struct_Variable@2 = Local:CallFunc_CreateTargetData_ReturnValue@2
  SetArray(Local:K2Node_MakeArray_Array@2)[]
  TFTAddAllAlliesTargetRule.Apply(Local:Temp_struct_Variable@2, False, True, False, Local:K2Node_MakeArray_Array@2, <endparms>)
  Let[Temp_struct_Variable_4@2] Local:Temp_struct_Variable_4@2 = Local:Temp_struct_Variable@2
  TFTRemoveIfNotInArmy.Apply(Local:Temp_struct_Variable_4@2, <endparms>)
  Let[Temp_struct_Variable_5@2] Local:Temp_struct_Variable_5@2 = Local:Temp_struct_Variable_4@2
  TFTRemoveIfNotHasAnyTraitsTargetRule.Apply(Local:Temp_struct_Variable_5@2, Inst:TraitArrayData@1, <endparms>)
  Let[Temp_struct_Variable_2@2] Local:Temp_struct_Variable_2@2 = Local:Temp_struct_Variable_5@2
  TFTSortByAttributeTargetRule.Apply(Local:Temp_struct_Variable_2@2, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"Level", FieldPathConst("/Script/TFTActor.TFTLevelAttributes:Level"), Object(/Script/TFTActor.TFTLevelAttributes)}, True, <endparms>)
  Let[Temp_struct_Variable_3@2] Local:Temp_struct_Variable_3@2 = Local:Temp_struct_Variable_2@2
  TFTRemoveIfNotUniqueActorData.Apply(Local:Temp_struct_Variable_3@2, <endparms>)
  Let[Temp_int_Loop_Counter_Variable@2] Local:Temp_int_Loop_Counter_Variable@2 = 0
  Let[Temp_int_Array_Index_Variable@2] Local:Temp_int_Array_Index_Variable@2 = 0
  Let[CallFunc_GetAllActorsFromTargetData_ReturnValue@2] Local:CallFunc_GetAllActorsFromTargetData_ReturnValue@2 = TFTTargetLibrary.GetAllActorsFromTargetData(Local:Temp_struct_Variable_3@2, <endparms>)
  Let[CallFunc_Array_Length_ReturnValue@2] Local:CallFunc_Array_Length_ReturnValue@2 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue@2 skip=19 -> KismetArrayLibrary.Array_Length(Local:CallFunc_GetAllActorsFromTargetData_ReturnValue@2, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue@2 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable@2, Local:CallFunc_Array_Length_ReturnValue@2, <endparms>)
  if not (Local:CallFunc_Less_IntInt_ReturnValue@2) goto 984
  Let[Temp_int_Array_Index_Variable@2] Local:Temp_int_Array_Index_Variable@2 = Local:Temp_int_Loop_Counter_Variable@2
  pushFlow(1130)
  Let[CallFunc_GetAllActorsFromTargetData_ReturnValue@2] Local:CallFunc_GetAllActorsFromTargetData_ReturnValue@2 = TFTTargetLibrary.GetAllActorsFromTargetData(Local:Temp_struct_Variable_3@2, <endparms>)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Local:CallFunc_GetAllActorsFromTargetData_ReturnValue@2, Local:Temp_int_Array_Index_Variable@2, Local:CallFunc_Array_Get_Item@2, <endparms>))
  Let[CallFunc_GetFloatAttribute_ReturnValue@2] Local:CallFunc_GetFloatAttribute_ReturnValue@2 = AbilitySystemBlueprintLibrary.GetFloatAttribute(Local:CallFunc_Array_Get_Item@2, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"Level", FieldPathConst("/Script/TFTActor.TFTLevelAttributes:Level"), Object(/Script/TFTActor.TFTLevelAttributes)}, Local:CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute@2, <endparms>)
  Let[@0] Local:CallFunc_Round_A_ImplicitCast@2 = Cast(4, Local:CallFunc_GetFloatAttribute_ReturnValue@2)
  Let[CallFunc_Round_ReturnValue@2] Local:CallFunc_Round_ReturnValue@2 = KismetMathLibrary.Round(Local:CallFunc_Round_A_ImplicitCast@2, <endparms>)
  Let[CallFunc_Add_IntInt_ReturnValue_2@2] Local:CallFunc_Add_IntInt_ReturnValue_2@2 = KismetMathLibrary.Add_IntInt(Local:CallFunc_Round_ReturnValue@2, Inst:TotalLevel@1, <endparms>)
  Let[TotalLevel@1] Inst:TotalLevel@1 = Local:CallFunc_Add_IntInt_ReturnValue_2@2
  popFlow
  LetObj: Local:CallFunc_GetQuestSubsystem_ReturnValue@2 = TFTQuestPlayerSubsystem.GetQuestSubsystem(Inst:PlayerOwner@1, <endparms>)
  Let[CallFunc_Conv_IntToDouble_ReturnValue@2] Local:CallFunc_Conv_IntToDouble_ReturnValue@2 = KismetMathLibrary.Conv_IntToDouble(Inst:TotalLevel@1, <endparms>)
  Let[@0] Local:CallFunc_SetActiveQuestProgress_NewProgress_ImplicitCast@2 = Cast(3, Local:CallFunc_Conv_IntToDouble_ReturnValue@2)
  Context(Local:CallFunc_GetQuestSubsystem_ReturnValue@2 RValue=<None>@0 skip=28 -> TFTQuestPlayerSubsystem.SetActiveQuestProgress(Inst:ThisQuestData@1, Local:CallFunc_SetActiveQuestProgress_NewProgress_ImplicitCast@2, <endparms>))
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue@2] Local:CallFunc_Add_IntInt_ReturnValue@2 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable@2, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable@2] Local:Temp_int_Loop_Counter_Variable@2 = Local:CallFunc_Add_IntInt_ReturnValue@2
  goto 448
  return nop

### ExecuteUbergraph_GA_UnlockAbility_TotalTraitStarLevel
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty K2Node_CustomEvent_Actor  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTWaitForActorAddRemoveFromBoardDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_2  PropertyFlags=0x0 [None] /Script/TFTChampion.TFTWaitForChampionStarUpDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Army_2  PropertyFlags=0x2 [ConstParm] /Script/TFTArmy.TFTArmy
  - ObjectProperty K2Node_CustomEvent_StarredUpActor_2  PropertyFlags=0x2 [ConstParm] /Script/TFTActor.TFTActor
  - ArrayProperty K2Node_CustomEvent_ConsumedActors_2  PropertyFlags=0x8000002 [ConstParm|ReferenceParm] 
  - ObjectProperty K2Node_CustomEvent_Army  PropertyFlags=0x2 [ConstParm] /Script/TFTArmy.TFTArmy
  - ObjectProperty K2Node_CustomEvent_StarredUpActor  PropertyFlags=0x2 [ConstParm] /Script/TFTActor.TFTActor
  - ArrayProperty K2Node_CustomEvent_ConsumedActors  PropertyFlags=0x8000002 [ConstParm|ReferenceParm] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_3  PropertyFlags=0x0 [None] /Script/TFTChampion.TFTWaitForChampionStarUpDelegate__DelegateSignature
  - ArrayProperty Temp_object_Variable_2  PropertyFlags=0x8000000 [ReferenceParm] 
  - ObjectProperty Temp_object_Variable_3  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - ObjectProperty Temp_object_Variable_4  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_Previous_3  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty K2Node_CustomEvent_Current_3  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_4  PropertyFlags=0x0 [None] /Script/TFTRound.OnRoundPhasesChanged__DelegateSignature
  - StructProperty K2Node_CustomEvent_Previous_2  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty K2Node_CustomEvent_Current_2  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_5  PropertyFlags=0x0 [None] /Script/TFTRound.OnRoundPhasesChanged__DelegateSignature
  - StructProperty K2Node_CustomEvent_Previous  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty K2Node_CustomEvent_Current  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_6  PropertyFlags=0x0 [None] /Script/TFTRound.OnRoundPhasesChanged__DelegateSignature
  - StructProperty Temp_struct_Variable  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty Temp_struct_Variable_2  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTRound.TFTRound
  - ObjectProperty CallFunc_WaitForStageRoundPhaseChange_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTRound.TFTAbilityTask_WaitForStageRoundPhase
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_2  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_7  PropertyFlags=0x0 [None] /Script/TFTItem.OnItemUnequipped__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_ItemHolderComponent_2  PropertyFlags=0x80002 [ConstParm|InstancedReference] /Script/TFTItem.TFTItemHolderComponent
  - ObjectProperty K2Node_CustomEvent_Item  PropertyFlags=0x0 [None] /Script/TFTItem.TFTItem
  - ObjectProperty K2Node_CustomEvent_ItemHolderComponent  PropertyFlags=0x80002 [ConstParm|InstancedReference] /Script/TFTItem.TFTItemHolderComponent
  - ObjectProperty K2Node_CustomEvent_ItemActor  PropertyFlags=0x0 [None] /Script/TFTItem.TFTItem
  - BoolProperty K2Node_CustomEvent_EquippedByItemRecipe  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_8  PropertyFlags=0x0 [None] /Script/TFTItem.OnItemEquippedDelegate__DelegateSignature
  - BoolProperty Temp_bool_Variable  PropertyFlags=0x0 [None] 
  - ObjectProperty Temp_object_Variable_5  PropertyFlags=0x0 [None] /Script/TFTItem.TFTItem
  - ObjectProperty Temp_object_Variable_6  PropertyFlags=0x80000 [InstancedReference] /Script/TFTItem.TFTItemHolderComponent
  - BoolProperty CallFunc_IsValid_ReturnValue_3  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_CustomEvent_Actor_2  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_FindOwnerWithClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - ObjectProperty CallFunc_GetPlayerOwner_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTBase.TFTPlayerState
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_9  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTWaitForActorAddRemoveFromBoardDelegate__DelegateSignature
  - ObjectProperty CallFunc_WaitForArmyActorAddRemovedFromBoard_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTAbilityTask_WaitForActorAddRemoveFromBoard
  - ObjectProperty CallFunc_WaitForChampionStarUp_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTChampion.TFTAbilityTask_WaitForChampionStarUp
  - BoolProperty CallFunc_IsValid_ReturnValue_4  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_5  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_WaitForItemMovedInArmy_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTItem.TFTAbilityTask_OnItemMovedInArmy
  - BoolProperty CallFunc_IsValid_ReturnValue_6  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(1939)
  computedGoto(Local:EntryPoint@3)
  EvaluateProgress(<endparms>)
  popFlow
  LetObj: Local:Temp_object_Variable@3 = Local:K2Node_CustomEvent_Actor@3
  EvaluateProgress(<endparms>)
  popFlow
  LetObj: Local:Temp_object_Variable_4@3 = Local:K2Node_CustomEvent_Army_2@3
  LetObj: Local:Temp_object_Variable_3@3 = Local:K2Node_CustomEvent_StarredUpActor_2@3
  Let[Temp_object_Variable_2@3] Local:Temp_object_Variable_2@3 = Local:K2Node_CustomEvent_ConsumedActors_2@3
  EvaluateProgress(<endparms>)
  popFlow
  LetObj: Local:Temp_object_Variable_4@3 = Local:K2Node_CustomEvent_Army@3
  LetObj: Local:Temp_object_Variable_3@3 = Local:K2Node_CustomEvent_StarredUpActor@3
  Let[Temp_object_Variable_2@3] Local:Temp_object_Variable_2@3 = Local:K2Node_CustomEvent_ConsumedActors@3
  popFlow
  LetBool: Local:CallFunc_IsValid_ReturnValue@3 = KismetSystemLibrary.IsValid(Inst:PlayerOwner@1, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue@3) goto 501
  pushFlow(1033)
  pushFlow(748)
  pushFlow(516)
  LetObj: Local:CallFunc_WaitForArmyActorAddRemovedFromBoard_ReturnValue@3 = TFTAbilityTask_WaitForActorAddRemoveFromBoard.WaitForArmyActorAddRemovedFromBoard(self, Inst:Army@1, 0, True, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_5@3 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForArmyActorAddRemovedFromBoard_ReturnValue@3, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_5@3)
  BindDelegate(OnAddedToBoard_BED83A1448395EC7532E548EB961F67E, Local:K2Node_CreateDelegate_OutputDelegate@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForArmyActorAddRemovedFromBoard_ReturnValue@3 RValue=OnAddedToBoard@-17 skip=9 -> Inst:OnAddedToBoard@-17), Local:K2Node_CreateDelegate_OutputDelegate@3)
  BindDelegate(OnRemovedFromBoard_BED83A1448395EC7532E548EB961F67E, Local:K2Node_CreateDelegate_OutputDelegate_9@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForArmyActorAddRemovedFromBoard_ReturnValue@3 RValue=OnRemovedFromBoard@-17 skip=9 -> Inst:OnRemovedFromBoard@-17), Local:K2Node_CreateDelegate_OutputDelegate_9@3)
  Context(Local:CallFunc_WaitForArmyActorAddRemovedFromBoard_ReturnValue@3 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  K2_EndAbility(<endparms>)
  popFlow
  LetObj: Local:CallFunc_WaitForChampionStarUp_ReturnValue@3 = TFTAbilityTask_WaitForChampionStarUp.WaitForChampionStarUp(self, Inst:Army@1, 0, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_4@3 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForChampionStarUp_ReturnValue@3, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_4@3)
  BindDelegate(OnChampionPreStarUp_EAC83ABB4246ED3742C27EB092920BAD, Local:K2Node_CreateDelegate_OutputDelegate_3@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChampionStarUp_ReturnValue@3 RValue=OnChampionPreStarUp@-20 skip=9 -> Inst:OnChampionPreStarUp@-20), Local:K2Node_CreateDelegate_OutputDelegate_3@3)
  BindDelegate(OnChampionStarUp_EAC83ABB4246ED3742C27EB092920BAD, Local:K2Node_CreateDelegate_OutputDelegate_2@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForChampionStarUp_ReturnValue@3 RValue=OnChampionStarUp@-20 skip=9 -> Inst:OnChampionStarUp@-20), Local:K2Node_CreateDelegate_OutputDelegate_2@3)
  Context(Local:CallFunc_WaitForChampionStarUp_ReturnValue@3 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  LetObj: Local:CallFunc_WaitForStageRoundPhaseChange_ReturnValue@3 = TFTAbilityTask_WaitForStageRoundPhase.WaitForStageRoundPhaseChange(self, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_2@3 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForStageRoundPhaseChange_ReturnValue@3, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_2@3)
  BindDelegate(OnStageChanged_C2D755EC407D5BDA6618A6A5EE0EFC66, Local:K2Node_CreateDelegate_OutputDelegate_6@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForStageRoundPhaseChange_ReturnValue@3 RValue=OnStageChanged@-26 skip=9 -> Inst:OnStageChanged@-26), Local:K2Node_CreateDelegate_OutputDelegate_6@3)
  BindDelegate(OnRoundChanged_C2D755EC407D5BDA6618A6A5EE0EFC66, Local:K2Node_CreateDelegate_OutputDelegate_5@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForStageRoundPhaseChange_ReturnValue@3 RValue=OnRoundChanged@-26 skip=9 -> Inst:OnRoundChanged@-26), Local:K2Node_CreateDelegate_OutputDelegate_5@3)
  BindDelegate(OnPhaseChanged_C2D755EC407D5BDA6618A6A5EE0EFC66, Local:K2Node_CreateDelegate_OutputDelegate_4@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForStageRoundPhaseChange_ReturnValue@3 RValue=OnPhaseChanged@-26 skip=9 -> Inst:OnPhaseChanged@-26), Local:K2Node_CreateDelegate_OutputDelegate_4@3)
  Context(Local:CallFunc_WaitForStageRoundPhaseChange_ReturnValue@3 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  LetObj: Local:CallFunc_WaitForItemMovedInArmy_ReturnValue@3 = TFTAbilityTask_OnItemMovedInArmy.WaitForItemMovedInArmy(self, Inst:Army@1, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_6@3 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForItemMovedInArmy_ReturnValue@3, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_6@3)
  BindDelegate(OnItemEquipped_E7C509C9483729C9B4D84E9B689022A0, Local:K2Node_CreateDelegate_OutputDelegate_8@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForItemMovedInArmy_ReturnValue@3 RValue=OnItemEquipped@-21 skip=9 -> Inst:OnItemEquipped@-21), Local:K2Node_CreateDelegate_OutputDelegate_8@3)
  BindDelegate(OnItemUnequipped_E7C509C9483729C9B4D84E9B689022A0, Local:K2Node_CreateDelegate_OutputDelegate_7@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForItemMovedInArmy_ReturnValue@3 RValue=OnItemUnequipped@-21 skip=9 -> Inst:OnItemUnequipped@-21), Local:K2Node_CreateDelegate_OutputDelegate_7@3)
  Context(Local:CallFunc_WaitForItemMovedInArmy_ReturnValue@3 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  Let[Temp_struct_Variable_2@3] Local:Temp_struct_Variable_2@3 = Local:K2Node_CustomEvent_Previous_3@3
  Let[Temp_struct_Variable@3] Local:Temp_struct_Variable@3 = Local:K2Node_CustomEvent_Current_3@3
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@3 = KismetMathLibrary.NotEqual_ByteByte((Local:Temp_struct_Variable@3).Phase@-87, 5, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@3) goto 1426
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@3 = KismetMathLibrary.NotEqual_ByteByte((Local:Temp_struct_Variable@3).Phase@-87, 9, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@3) goto 1426
  popFlow
  EvaluateProgress(<endparms>)
  popFlow
  Let[Temp_struct_Variable_2@3] Local:Temp_struct_Variable_2@3 = Local:K2Node_CustomEvent_Previous_2@3
  Let[Temp_struct_Variable@3] Local:Temp_struct_Variable@3 = Local:K2Node_CustomEvent_Current_2@3
  popFlow
  Let[Temp_struct_Variable_2@3] Local:Temp_struct_Variable_2@3 = Local:K2Node_CustomEvent_Previous@3
  Let[Temp_struct_Variable@3] Local:Temp_struct_Variable@3 = Local:K2Node_CustomEvent_Current@3
  popFlow
  LetObj: Local:Temp_object_Variable_6@3 = Local:K2Node_CustomEvent_ItemHolderComponent_2@3
  goto 15
  LetObj: Local:Temp_object_Variable_6@3 = Local:K2Node_CustomEvent_ItemHolderComponent@3
  LetObj: Local:Temp_object_Variable_5@3 = Local:K2Node_CustomEvent_ItemActor@3
  LetBool: Local:Temp_bool_Variable@3 = Local:K2Node_CustomEvent_EquippedByItemRecipe@3
  goto 15
  LetObj: Inst:Army@1 = Inst:Optional Target Army@1
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@3 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  LetObj: Local:CallFunc_FindOwnerWithClass_ReturnValue@3 = TFTActorSubsystem.FindOwnerWithClass(Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@3, Object(/Script/TFTArmy.TFTArmy), <endparms>)
  LetObj: Local:CallFunc_GetPlayerOwner_ReturnValue@3 = Context(Local:CallFunc_FindOwnerWithClass_ReturnValue@3 RValue=CallFunc_GetPlayerOwner_ReturnValue@3 skip=10 -> TFTActor.GetPlayerOwner(<endparms>))
  LetObj: Inst:PlayerOwner@1 = Local:CallFunc_GetPlayerOwner_ReturnValue@3
  goto 210
  LetBool: Local:CallFunc_IsValid_ReturnValue_3@3 = KismetSystemLibrary.IsValid(Inst:Optional Target Army@1, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_3@3) goto 1828
  goto 1637
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@3 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  LetObj: Local:CallFunc_FindOwnerWithClass_ReturnValue@3 = TFTActorSubsystem.FindOwnerWithClass(Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@3, Object(/Script/TFTArmy.TFTArmy), <endparms>)
  LetObj: Inst:Army@1 = Local:CallFunc_FindOwnerWithClass_ReturnValue@3
  goto 1656
  goto 1780
  LetObj: Local:Temp_object_Variable@3 = Local:K2Node_CustomEvent_Actor_2@3
  goto 49
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_UnlockAbility_TotalTraitStarLevel(1910, <endparms>)
  return nop

### OnAddedToBoard_BED83A1448395EC7532E548EB961F67E
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Actor  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
- Logic:
  LetPersistent[K2Node_CustomEvent_Actor@3] = Local:Actor@5
  ExecuteUbergraph_GA_UnlockAbility_TotalTraitStarLevel(30, <endparms>)
  return nop

### OnChampionPreStarUp_EAC83ABB4246ED3742C27EB092920BAD
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Army  PropertyFlags=0x96 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTArmy.TFTArmy
  - ObjectProperty StarredUpActor  PropertyFlags=0x96 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTActor.TFTActor
  - ArrayProperty ConsumedActors  PropertyFlags=0x8000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm] 
- Logic:
  LetPersistent[K2Node_CustomEvent_Army@3] = Local:Army@6
  LetPersistent[K2Node_CustomEvent_StarredUpActor@3] = Local:StarredUpActor@6
  LetPersistent[K2Node_CustomEvent_ConsumedActors@3] = LocalOut:ConsumedActors@6
  ExecuteUbergraph_GA_UnlockAbility_TotalTraitStarLevel(144, <endparms>)
  return nop

### OnChampionStarUp_EAC83ABB4246ED3742C27EB092920BAD
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Army  PropertyFlags=0x96 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTArmy.TFTArmy
  - ObjectProperty StarredUpActor  PropertyFlags=0x96 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTActor.TFTActor
  - ArrayProperty ConsumedActors  PropertyFlags=0x8000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm] 
- Logic:
  LetPersistent[K2Node_CustomEvent_Army_2@3] = Local:Army@7
  LetPersistent[K2Node_CustomEvent_StarredUpActor_2@3] = Local:StarredUpActor@7
  LetPersistent[K2Node_CustomEvent_ConsumedActors_2@3] = LocalOut:ConsumedActors@7
  ExecuteUbergraph_GA_UnlockAbility_TotalTraitStarLevel(64, <endparms>)
  return nop

### OnItemEquipped_E7C509C9483729C9B4D84E9B689022A0
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty ItemHolderComponent  PropertyFlags=0x80096 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|InstancedReference] /Script/TFTItem.TFTItemHolderComponent
  - ObjectProperty ItemActor  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTItem.TFTItem
  - BoolProperty EquippedByItemRecipe  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
- Logic:
  LetPersistent[K2Node_CustomEvent_ItemHolderComponent@3] = Local:ItemHolderComponent@8
  LetPersistent[K2Node_CustomEvent_ItemActor@3] = Local:ItemActor@8
  LetPersistent[K2Node_CustomEvent_EquippedByItemRecipe@3] = Local:EquippedByItemRecipe@8
  ExecuteUbergraph_GA_UnlockAbility_TotalTraitStarLevel(1575, <endparms>)
  return nop

### OnItemUnequipped_E7C509C9483729C9B4D84E9B689022A0
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty ItemHolderComponent  PropertyFlags=0x80096 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|InstancedReference] /Script/TFTItem.TFTItemHolderComponent
  - ObjectProperty Item  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTItem.TFTItem
- Logic:
  LetPersistent[K2Node_CustomEvent_ItemHolderComponent_2@3] = Local:ItemHolderComponent@9
  LetPersistent[K2Node_CustomEvent_Item@3] = Local:Item@9
  ExecuteUbergraph_GA_UnlockAbility_TotalTraitStarLevel(1551, <endparms>)
  return nop

### OnPhaseChanged_C2D755EC407D5BDA6618A6A5EE0EFC66
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Previous  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty Current  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
- Logic:
  LetPersistent[K2Node_CustomEvent_Previous_3@3] = LocalOut:Previous@10
  LetPersistent[K2Node_CustomEvent_Current_3@3] = LocalOut:Current@10
  ExecuteUbergraph_GA_UnlockAbility_TotalTraitStarLevel(1263, <endparms>)
  return nop

### OnRemovedFromBoard_BED83A1448395EC7532E548EB961F67E
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Actor  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
- Logic:
  LetPersistent[K2Node_CustomEvent_Actor_2@3] = Local:Actor@11
  ExecuteUbergraph_GA_UnlockAbility_TotalTraitStarLevel(1915, <endparms>)
  return nop

### OnRoundChanged_C2D755EC407D5BDA6618A6A5EE0EFC66
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Previous  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty Current  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
- Logic:
  LetPersistent[K2Node_CustomEvent_Previous_2@3] = LocalOut:Previous@12
  LetPersistent[K2Node_CustomEvent_Current_2@3] = LocalOut:Current@12
  ExecuteUbergraph_GA_UnlockAbility_TotalTraitStarLevel(1441, <endparms>)
  return nop

### OnStageChanged_C2D755EC407D5BDA6618A6A5EE0EFC66
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Previous  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty Current  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
- Logic:
  LetPersistent[K2Node_CustomEvent_Previous@3] = LocalOut:Previous@13
  LetPersistent[K2Node_CustomEvent_Current@3] = LocalOut:Current@13
  ExecuteUbergraph_GA_UnlockAbility_TotalTraitStarLevel(1496, <endparms>)
  return nop
