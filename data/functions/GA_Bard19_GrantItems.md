# GA_Bard19_GrantItems

- exports: 8, imports: 85
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_Bard19_GrantItems_C
- parent_is_blueprint: no

## Imports
  0  Default__BlueprintGeneratedClass <- /Script/Engine
  1  Default__BlueprintMapLibrary <- /Script/Engine
  2  Class <- /Script/CoreUObject
  3  Function <- /Script/CoreUObject
  4  Object <- /Script/CoreUObject
  5  Actor <- /Script/Engine
  6  BlueprintGeneratedClass <- /Script/Engine
  7  BlueprintMapLibrary <- /Script/Engine
  8  KismetArrayLibrary <- /Script/Engine
  9  KismetMathLibrary <- /Script/Engine
 10  KismetSystemLibrary <- /Script/Engine
 11  GameplayAbility <- /Script/GameplayAbilities
 12  GameplayTask <- /Script/GameplayTasks
 13  TFTGameplayAbility <- /Script/TFTAbility
 14  TFTActorSubsystem <- /Script/TFTActor
 15  TFTAbilityTask_WaitForActorAddRemoveFromBoard <- /Script/TFTArmy
 16  TFTArmy <- /Script/TFTArmy
 17  TFTArmyFunctionLibrary <- /Script/TFTArmy
 18  TFTArmySubsystem <- /Script/TFTArmy
 19  TFTWorldSubsystem <- /Script/TFTBase
 20  TFTDataSubsystem <- /Script/TFTData
 21  TFTItem <- /Script/TFTItem
 22  TFTItemData <- /Script/TFTItem
 23  TFTItemSubsystem <- /Script/TFTItem
 24  TFTAbilityTask_WaitForRoundTransition <- /Script/TFTRound
 25  TFTAddAllAlliesTargetRule <- /Script/TFTTarget
 26  TFTRemoveIfNotSpecifiedChampionTargetRule <- /Script/TFTTarget
 27  TFTTargetLibrary <- /Script/TFTTarget
 28  TFTTraitData <- /Script/TFTTrait
 29  TFTWaitForActorAddRemoveFromBoardDelegate__DelegateSignature <- /Script/TFTArmy
 30  TFTWaitForRoundTransitionDelegate__DelegateSignature <- /Script/TFTRound
 31  Default__Function <- /Script/CoreUObject
 32  Map_Add <- BlueprintMapLibrary <- /Script/Engine
 33  Map_Find <- BlueprintMapLibrary <- /Script/Engine
 34  Map_Remove <- BlueprintMapLibrary <- /Script/Engine
 35  Array_Length <- KismetArrayLibrary <- /Script/Engine
 36  Add_IntInt <- KismetMathLibrary <- /Script/Engine
 37  EqualEqual_ObjectObject <- KismetMathLibrary <- /Script/Engine
 38  LessEqual_IntInt <- KismetMathLibrary <- /Script/Engine
 39  Min <- KismetMathLibrary <- /Script/Engine
 40  NotEqual_ObjectObject <- KismetMathLibrary <- /Script/Engine
 41  IsValid <- KismetSystemLibrary <- /Script/Engine
 42  GetOwningActorFromActorInfo <- GameplayAbility <- /Script/GameplayAbilities
 43  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 44  ReadyForActivation <- GameplayTask <- /Script/GameplayTasks
 45  FindOwnerWithClass <- TFTActorSubsystem <- /Script/TFTActor
 46  WaitForArmyActorAddRemovedFromBoard <- TFTAbilityTask_WaitForActorAddRemoveFromBoard <- /Script/TFTArmy
 47  GetArmyForActor <- TFTArmyFunctionLibrary <- /Script/TFTArmy
 48  GetGhostArmy <- TFTArmySubsystem <- /Script/TFTArmy
 49  GetSubsystemByClass <- TFTWorldSubsystem <- /Script/TFTBase
 50  GetDataFromObject <- TFTDataSubsystem <- /Script/TFTData
 51  DestroyItem <- TFTItemSubsystem <- /Script/TFTItem
 52  GrantItem <- TFTItemSubsystem <- /Script/TFTItem
 53  WaitForPhaseEntered <- TFTAbilityTask_WaitForRoundTransition <- /Script/TFTRound
 54  Apply <- TFTAddAllAlliesTargetRule <- /Script/TFTTarget
 55  Apply <- TFTRemoveIfNotSpecifiedChampionTargetRule <- /Script/TFTTarget
 56  CreateTargetData <- TFTTargetLibrary <- /Script/TFTTarget
 57  GetAllActorsFromTargetData <- TFTTargetLibrary <- /Script/TFTTarget
 58  Default__KismetArrayLibrary <- /Script/Engine
 59  /Script/CoreUObject
 60  /Script/Engine
 61  /Script/GameplayAbilities
 62  /Script/GameplayTags
 63  /Script/GameplayTasks
 64  /Script/TFTAbility
 65  /Script/TFTActor
 66  /Script/TFTArmy
 67  /Script/TFTBase
 68  /Script/TFTData
 69  /Script/TFTItem
 70  /Script/TFTRound
 71  /Script/TFTTarget
 72  /Script/TFTTrait
 73  None
 74  None
 75  None
 76  PointerToUberGraphFrame <- /Script/Engine
 77  GameplayAbilityTargetDataHandle <- /Script/GameplayAbilities
 78  GameplayTag <- /Script/GameplayTags
 79  TFTItemGrantResult <- /Script/TFTItem
 80  TFTRound <- /Script/TFTRound
 81  PkgImport(pkg=0,hash=0 -> /Set_19/Champions/Bard/DA_Bard19)
 82  Default__TFTGameplayAbility <- /Script/TFTAbility
 83  PkgImport(pkg=2,hash=1 -> /Set_19/Champions/Bard/Bard19_UniqueItem/DA_Bard19_UniqueItem)
 84  PkgImport(pkg=1,hash=2 -> /Set_19/Traits/Pentakill/Trait/DA_Pentakill19)

## Functions

### ExecuteUbergraph_GA_Bard19_GrantItems
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ArrayProperty K2Node_MakeArray_Array  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty Temp_struct_Variable  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty Temp_struct_Variable_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_GetAllActorsFromTargetData_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - IntProperty CallFunc_Array_Length_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Min_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmySubsystem
  - ObjectProperty CallFunc_GetGhostArmy_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTData.TFTDataSubsystem
  - StructProperty K2Node_CustomEvent_Previous  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty K2Node_CustomEvent_Current  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate  PropertyFlags=0x0 [None] /Script/TFTRound.TFTWaitForRoundTransitionDelegate__DelegateSignature
  - StructProperty Temp_struct_Variable_3  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty Temp_struct_Variable_4  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTRound.TFTRound
  - ObjectProperty CallFunc_WaitForPhaseEntered_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTRound.TFTAbilityTask_WaitForRoundTransition
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Variable  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_LessEqual_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty K2Node_CustomEvent_PentakillLevel  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Variable_2  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_LessEqual_IntInt_ReturnValue_2  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue_3  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTItem.TFTItemSubsystem
  - ObjectProperty CallFunc_Map_Find_Value  PropertyFlags=0x0 [None] /Script/TFTItem.TFTItem
  - BoolProperty CallFunc_Map_Find_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Map_Remove_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetDataFromObject_ReturnValue  PropertyFlags=0x2 [ConstParm] /Script/TFTItem.TFTItemData
  - BoolProperty CallFunc_EqualEqual_ObjectObject_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_Map_Find_Value_2  PropertyFlags=0x0 [None] /Script/TFTItem.TFTItem
  - BoolProperty CallFunc_Map_Find_ReturnValue_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_FindOwnerWithClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - ObjectProperty CallFunc_Map_Find_Value_3  PropertyFlags=0x0 [None] /Script/TFTItem.TFTItemData
  - BoolProperty CallFunc_Map_Find_ReturnValue_3  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_GrantItem_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTItem.TFTItemGrantResult
  - ObjectProperty Temp_object_Variable  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty K2Node_CustomEvent_Actor  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_2  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTWaitForActorAddRemoveFromBoardDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Actor_2  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_3  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTWaitForActorAddRemoveFromBoardDelegate__DelegateSignature
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue_2  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - StructProperty CallFunc_CreateTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_4  PropertyFlags=0x0 [None] /Script/TFTItem.TFTItemSubsystem
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue_3  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue_4  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_WaitForArmyActorAddRemovedFromBoard_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTAbilityTask_WaitForActorAddRemoveFromBoard
  - ObjectProperty CallFunc_GetArmyForActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - BoolProperty CallFunc_NotEqual_ObjectObject_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_2  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Variable_3  PropertyFlags=0x2 [ConstParm] 
- Logic:
  pushFlow(2387)
  computedGoto(Local:EntryPoint@2)
  pushFlow(273)
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_3@2 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  LetObj: Local:CallFunc_WaitForArmyActorAddRemovedFromBoard_ReturnValue@2 = TFTAbilityTask_WaitForActorAddRemoveFromBoard.WaitForArmyActorAddRemovedFromBoard(self, Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_3@2, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_2@2 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForArmyActorAddRemovedFromBoard_ReturnValue@2, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_2@2)
  BindDelegate(OnAddedToBoard_DE2ACF9848C08803FB50258C2BC04DE8, Local:K2Node_CreateDelegate_OutputDelegate_2@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForArmyActorAddRemovedFromBoard_ReturnValue@2 RValue=OnAddedToBoard@-16 skip=9 -> Inst:OnAddedToBoard@-16), Local:K2Node_CreateDelegate_OutputDelegate_2@2)
  BindDelegate(OnRemovedFromBoard_DE2ACF9848C08803FB50258C2BC04DE8, Local:K2Node_CreateDelegate_OutputDelegate_3@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForArmyActorAddRemovedFromBoard_ReturnValue@2 RValue=OnRemovedFromBoard@-16 skip=9 -> Inst:OnRemovedFromBoard@-16), Local:K2Node_CreateDelegate_OutputDelegate_3@2)
  Context(Local:CallFunc_WaitForArmyActorAddRemovedFromBoard_ReturnValue@2 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  LetObj: Local:CallFunc_WaitForPhaseEntered_ReturnValue@2 = TFTAbilityTask_WaitForRoundTransition.WaitForPhaseEntered(self, 5, False, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue@2 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForPhaseEntered_ReturnValue@2, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue@2)
  BindDelegate(Triggered_09A8DF0A4AF69A98989FE8A357C50C8F, Local:K2Node_CreateDelegate_OutputDelegate@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForPhaseEntered_ReturnValue@2 RValue=Triggered@-25 skip=9 -> Inst:Triggered@-25), Local:K2Node_CreateDelegate_OutputDelegate@2)
  Context(Local:CallFunc_WaitForPhaseEntered_ReturnValue@2 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  SetArray(Local:K2Node_MakeArray_Array@2)[]
  TFTAddAllAlliesTargetRule.Apply(Local:Temp_struct_Variable@2, False, False, False, Local:K2Node_MakeArray_Array@2, <endparms>)
  Let[Temp_struct_Variable_2@2] Local:Temp_struct_Variable_2@2 = Local:Temp_struct_Variable@2
  TFTRemoveIfNotSpecifiedChampionTargetRule.Apply(Local:Temp_struct_Variable_2@2, Object(PkgImport(pkg=0,hash=0)), False, <endparms>)
  Let[CallFunc_GetAllActorsFromTargetData_ReturnValue@2] Local:CallFunc_GetAllActorsFromTargetData_ReturnValue@2 = TFTTargetLibrary.GetAllActorsFromTargetData(Local:Temp_struct_Variable_2@2, <endparms>)
  Let[CallFunc_Array_Length_ReturnValue@2] Local:CallFunc_Array_Length_ReturnValue@2 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue@2 skip=19 -> KismetArrayLibrary.Array_Length(Local:CallFunc_GetAllActorsFromTargetData_ReturnValue@2, <endparms>))
  Let[CallFunc_Min_ReturnValue@2] Local:CallFunc_Min_ReturnValue@2 = KismetMathLibrary.Min(Local:CallFunc_Array_Length_ReturnValue@2, 1, <endparms>)
  HandlePentaKillItems(Local:CallFunc_Min_ReturnValue@2, <endparms>)
  popFlow
  Let[Temp_struct_Variable_4@2] Local:Temp_struct_Variable_4@2 = Local:K2Node_CustomEvent_Previous@2
  Let[Temp_struct_Variable_3@2] Local:Temp_struct_Variable_3@2 = Local:K2Node_CustomEvent_Current@2
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_2@2 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  Let[CallFunc_CreateTargetData_ReturnValue@2] Local:CallFunc_CreateTargetData_ReturnValue@2 = TFTTargetLibrary.CreateTargetData(Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_2@2, <endparms>)
  Let[Temp_struct_Variable@2] Local:Temp_struct_Variable@2 = Local:CallFunc_CreateTargetData_ReturnValue@2
  goto 434
  pushFlow(926)
  LetBool: Local:CallFunc_Map_Find_ReturnValue_2@2 = Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=CallFunc_Map_Find_ReturnValue_2@2 skip=37 -> BlueprintMapLibrary.Map_Find(Inst:TraitLevelToItemActor@1, Local:Temp_int_Variable_2@2, Local:CallFunc_Map_Find_Value_2@2, <endparms>))
  if not (Local:CallFunc_Map_Find_ReturnValue_2@2) goto 1048
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue_3@2] Local:CallFunc_Add_IntInt_ReturnValue_3@2 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Variable_2@2, 1, <endparms>)
  Let[Temp_int_Variable_2@2] Local:Temp_int_Variable_2@2 = Local:CallFunc_Add_IntInt_ReturnValue_3@2
  LetBool: Local:CallFunc_LessEqual_IntInt_ReturnValue_2@2 = KismetMathLibrary.LessEqual_IntInt(Local:Temp_int_Variable_2@2, Local:K2Node_CustomEvent_PentakillLevel@2, <endparms>)
  popFlowIfNot(Local:CallFunc_LessEqual_IntInt_ReturnValue_2@2)
  goto 837
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_3@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTItem.TFTItemSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@2 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  LetObj: Local:CallFunc_FindOwnerWithClass_ReturnValue@2 = TFTActorSubsystem.FindOwnerWithClass(Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@2, Object(/Script/TFTArmy.TFTArmy), <endparms>)
  LetBool: Local:CallFunc_Map_Find_ReturnValue_3@2 = Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=CallFunc_Map_Find_ReturnValue_3@2 skip=37 -> BlueprintMapLibrary.Map_Find(Inst:TraitLevelToItemData@1, Local:Temp_int_Variable_2@2, Local:CallFunc_Map_Find_Value_3@2, <endparms>))
  Let[CallFunc_GrantItem_ReturnValue@2] Local:CallFunc_GrantItem_ReturnValue@2 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_3@2 RValue=CallFunc_GrantItem_ReturnValue@2 skip=29 -> TFTItemSubsystem.GrantItem(Local:CallFunc_Map_Find_Value_3@2, Local:CallFunc_FindOwnerWithClass_ReturnValue@2, True, <endparms>))
  popFlowIfNot((Local:CallFunc_GrantItem_ReturnValue@2).bWasEquipSuccessful@-80)
  Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=<None>@0 skip=46 -> BlueprintMapLibrary.Map_Add(Inst:TraitLevelToItemActor@1, Local:Temp_int_Variable_2@2, (Local:CallFunc_GrantItem_ReturnValue@2).Item@-80, <endparms>))
  popFlow
  LetBool: Local:CallFunc_LessEqual_IntInt_ReturnValue@2 = KismetMathLibrary.LessEqual_IntInt(Local:Temp_int_Variable@2, 3, <endparms>)
  popFlowIfNot(Local:CallFunc_LessEqual_IntInt_ReturnValue@2)
  pushFlow(1902)
  LetBool: Local:CallFunc_Map_Find_ReturnValue@2 = Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=CallFunc_Map_Find_ReturnValue@2 skip=37 -> BlueprintMapLibrary.Map_Find(Inst:TraitLevelToItemActor@1, Local:Temp_int_Variable@2, Local:CallFunc_Map_Find_Value@2, <endparms>))
  popFlowIfNot(Local:CallFunc_Map_Find_ReturnValue@2)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_2@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTData.TFTDataSubsystem), <endparms>)
  LetBool: Local:CallFunc_Map_Find_ReturnValue@2 = Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=CallFunc_Map_Find_ReturnValue@2 skip=37 -> BlueprintMapLibrary.Map_Find(Inst:TraitLevelToItemActor@1, Local:Temp_int_Variable@2, Local:CallFunc_Map_Find_Value@2, <endparms>))
  LetObj: Local:CallFunc_GetDataFromObject_ReturnValue@2 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_2@2 RValue=CallFunc_GetDataFromObject_ReturnValue@2 skip=28 -> TFTDataSubsystem.GetDataFromObject(Local:CallFunc_Map_Find_Value@2, Object(/Script/TFTItem.TFTItemData), <endparms>))
  LetBool: Local:CallFunc_EqualEqual_ObjectObject_ReturnValue@2 = KismetMathLibrary.EqualEqual_ObjectObject(Local:CallFunc_GetDataFromObject_ReturnValue@2, Object(PkgImport(pkg=2,hash=1)), <endparms>)
  if not (Local:CallFunc_EqualEqual_ObjectObject_ReturnValue@2) goto 1841
  LetBool: Local:CallFunc_Map_Find_ReturnValue@2 = Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=CallFunc_Map_Find_ReturnValue@2 skip=37 -> BlueprintMapLibrary.Map_Find(Inst:TraitLevelToItemActor@1, Local:Temp_int_Variable@2, Local:CallFunc_Map_Find_Value@2, <endparms>))
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_4@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTItem.TFTItemSubsystem), <endparms>)
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_4@2 RValue=<None>@0 skip=19 -> TFTItemSubsystem.DestroyItem(Local:CallFunc_Map_Find_Value@2, <endparms>))
  LetBool: Local:CallFunc_Map_Remove_ReturnValue@2 = Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=CallFunc_Map_Remove_ReturnValue@2 skip=28 -> BlueprintMapLibrary.Map_Remove(Inst:TraitLevelToItemActor@1, Local:Temp_int_Variable@2, <endparms>))
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue@2] Local:CallFunc_Add_IntInt_ReturnValue@2 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Variable@2, 1, <endparms>)
  Let[Temp_int_Variable@2] Local:Temp_int_Variable@2 = Local:CallFunc_Add_IntInt_ReturnValue@2
  goto 1362
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTArmy.TFTArmySubsystem), <endparms>)
  LetObj: Local:CallFunc_GetGhostArmy_ReturnValue@2 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@2 RValue=CallFunc_GetGhostArmy_ReturnValue@2 skip=10 -> TFTArmySubsystem.GetGhostArmy(<endparms>))
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_4@2 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  LetObj: Local:CallFunc_GetArmyForActor_ReturnValue@2 = TFTArmyFunctionLibrary.GetArmyForActor(Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_4@2, <endparms>)
  LetBool: Local:CallFunc_NotEqual_ObjectObject_ReturnValue@2 = KismetMathLibrary.NotEqual_ObjectObject(Local:CallFunc_GetGhostArmy_ReturnValue@2, Local:CallFunc_GetArmyForActor_ReturnValue@2, <endparms>)
  popFlowIfNot(Local:CallFunc_NotEqual_ObjectObject_ReturnValue@2)
  Let[Temp_int_Variable_3@2] Local:Temp_int_Variable_3@2 = 1
  Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=<None>@0 skip=37 -> BlueprintMapLibrary.Map_Add(Inst:TraitLevelToItemData@1, Local:Temp_int_Variable_3@2, Inst:FirstItemData@1, <endparms>))
  goto 15
  pushFlow(2265)
  Let[Temp_int_Variable_2@2] Local:Temp_int_Variable_2@2 = 1
  goto 995
  Let[CallFunc_Add_IntInt_ReturnValue_2@2] Local:CallFunc_Add_IntInt_ReturnValue_2@2 = KismetMathLibrary.Add_IntInt(Local:K2Node_CustomEvent_PentakillLevel@2, 1, <endparms>)
  Let[Temp_int_Variable@2] Local:Temp_int_Variable@2 = Local:CallFunc_Add_IntInt_ReturnValue_2@2
  goto 1362
  LetObj: Local:Temp_object_Variable@2 = Local:K2Node_CustomEvent_Actor@2
  goto 748
  LetObj: Local:Temp_object_Variable@2 = Local:K2Node_CustomEvent_Actor_2@2
  goto 748
  return nop

### HandlePentaKillItems
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty PentakillLevel  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
- Logic:
  LetPersistent[K2Node_CustomEvent_PentakillLevel@2] = Local:PentakillLevel@3
  ExecuteUbergraph_GA_Bard19_GrantItems(2232, <endparms>)
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Bard19_GrantItems(1976, <endparms>)
  return nop

### OnAddedToBoard_DE2ACF9848C08803FB50258C2BC04DE8
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Actor  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
- Logic:
  LetPersistent[K2Node_CustomEvent_Actor@2] = Local:Actor@5
  ExecuteUbergraph_GA_Bard19_GrantItems(2339, <endparms>)
  return nop

### OnRemovedFromBoard_DE2ACF9848C08803FB50258C2BC04DE8
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Actor  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
- Logic:
  LetPersistent[K2Node_CustomEvent_Actor_2@2] = Local:Actor@6
  ExecuteUbergraph_GA_Bard19_GrantItems(2363, <endparms>)
  return nop

### Triggered_09A8DF0A4AF69A98989FE8A357C50C8F
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Previous  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty Current  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
- Logic:
  LetPersistent[K2Node_CustomEvent_Previous@2] = LocalOut:Previous@7
  LetPersistent[K2Node_CustomEvent_Current@2] = LocalOut:Current@7
  ExecuteUbergraph_GA_Bard19_GrantItems(694, <endparms>)
  return nop
