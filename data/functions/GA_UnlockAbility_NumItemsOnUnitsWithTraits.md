# GA_UnlockAbility_NumItemsOnUnitsWithTraits

- exports: 12, imports: 92
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_UnlockAbility_NumItemsOnUnitsWithTraits_C
- parent_is_blueprint: no

## Imports
  0  Default__BlueprintGeneratedClass <- /Script/Engine
  1  Class <- /Script/CoreUObject
  2  Function <- /Script/CoreUObject
  3  Object <- /Script/CoreUObject
  4  Actor <- /Script/Engine
  5  BlueprintGeneratedClass <- /Script/Engine
  6  DataTableFunctionLibrary <- /Script/Engine
  7  KismetArrayLibrary <- /Script/Engine
  8  KismetMathLibrary <- /Script/Engine
  9  KismetSystemLibrary <- /Script/Engine
 10  GameplayAbility <- /Script/GameplayAbilities
 11  GameplayTask <- /Script/GameplayTasks
 12  TFTGameplayAbility <- /Script/TFTAbility
 13  TFTActor <- /Script/TFTActor
 14  TFTActorSubsystem <- /Script/TFTActor
 15  TFTLevelAttributes <- /Script/TFTActor
 16  TFTAbilityTask_WaitForActorAddRemoveFromBoard <- /Script/TFTArmy
 17  TFTArmy <- /Script/TFTArmy
 18  TFTPlayerState <- /Script/TFTBase
 19  TFTAbilityTask_OnItemMovedInArmy <- /Script/TFTItem
 20  TFTItem <- /Script/TFTItem
 21  TFTItemHolderComponent <- /Script/TFTItem
 22  TFTItemLibrary <- /Script/TFTItem
 23  TFTQuestData <- /Script/TFTQuest
 24  TFTQuestPlayerSubsystem <- /Script/TFTQuest
 25  TFTAbilityTask_WaitForStageRoundPhase <- /Script/TFTRound
 26  TFTAddAllAlliesTargetRule <- /Script/TFTTarget
 27  TFTRemoveIfAttributeLessThan <- /Script/TFTTarget
 28  TFTRemoveIfNotHasAnyTraitsTargetRule <- /Script/TFTTarget
 29  TFTRemoveIfNotInArmy <- /Script/TFTTarget
 30  TFTTargetLibrary <- /Script/TFTTarget
 31  TFTTraitData <- /Script/TFTTrait
 32  TFTWaitForActorAddRemoveFromBoardDelegate__DelegateSignature <- /Script/TFTArmy
 33  OnItemEquippedDelegate__DelegateSignature <- /Script/TFTItem
 34  OnItemUnequipped__DelegateSignature <- /Script/TFTItem
 35  OnRoundPhasesChanged__DelegateSignature <- /Script/TFTRound
 36  EEvaluateCurveTableResult <- /Script/Engine
 37  Default__Function <- /Script/CoreUObject
 38  GetOwner <- Actor <- /Script/Engine
 39  EvaluateCurveTableRow <- DataTableFunctionLibrary <- /Script/Engine
 40  Array_Get <- KismetArrayLibrary <- /Script/Engine
 41  Array_Length <- KismetArrayLibrary <- /Script/Engine
 42  Add_IntInt <- KismetMathLibrary <- /Script/Engine
 43  Conv_IntToDouble <- KismetMathLibrary <- /Script/Engine
 44  GreaterEqual_IntInt <- KismetMathLibrary <- /Script/Engine
 45  Less_IntInt <- KismetMathLibrary <- /Script/Engine
 46  NotEqual_ByteByte <- KismetMathLibrary <- /Script/Engine
 47  Round <- KismetMathLibrary <- /Script/Engine
 48  IsValid <- KismetSystemLibrary <- /Script/Engine
 49  GetOwningActorFromActorInfo <- GameplayAbility <- /Script/GameplayAbilities
 50  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 51  ReadyForActivation <- GameplayTask <- /Script/GameplayTasks
 52  CreateTargetDataFromOwningActor <- TFTGameplayAbility <- /Script/TFTAbility
 53  GetPlayerOwner <- TFTActor <- /Script/TFTActor
 54  FindOwnerWithClass <- TFTActorSubsystem <- /Script/TFTActor
 55  WaitForArmyActorAddRemovedFromBoard <- TFTAbilityTask_WaitForActorAddRemoveFromBoard <- /Script/TFTArmy
 56  WaitForItemMovedInArmy <- TFTAbilityTask_OnItemMovedInArmy <- /Script/TFTItem
 57  GetNumItemsOnActor <- TFTItemLibrary <- /Script/TFTItem
 58  GetQuestSubsystem <- TFTQuestPlayerSubsystem <- /Script/TFTQuest
 59  SetActiveQuestProgress <- TFTQuestPlayerSubsystem <- /Script/TFTQuest
 60  WaitForStageRoundPhaseChange <- TFTAbilityTask_WaitForStageRoundPhase <- /Script/TFTRound
 61  Apply <- TFTAddAllAlliesTargetRule <- /Script/TFTTarget
 62  Apply <- TFTRemoveIfAttributeLessThan <- /Script/TFTTarget
 63  Apply <- TFTRemoveIfNotHasAnyTraitsTargetRule <- /Script/TFTTarget
 64  Apply <- TFTRemoveIfNotInArmy <- /Script/TFTTarget
 65  GetAllActorsFromTargetData <- TFTTargetLibrary <- /Script/TFTTarget
 66  Default__KismetArrayLibrary <- /Script/Engine
 67  /Script/CoreUObject
 68  /Script/DataRegistry
 69  /Script/Engine
 70  /Script/GameplayAbilities
 71  /Script/GameplayTags
 72  /Script/GameplayTasks
 73  /Script/TFTAbility
 74  /Script/TFTActor
 75  /Script/TFTArmy
 76  /Script/TFTBase
 77  /Script/TFTItem
 78  /Script/TFTQuest
 79  /Script/TFTRound
 80  /Script/TFTTarget
 81  /Script/TFTTrait
 82  DataRegistryType <- /Script/DataRegistry
 83  CurveTableRowHandle <- /Script/Engine
 84  PointerToUberGraphFrame <- /Script/Engine
 85  GameplayAbilityTargetDataHandle <- /Script/GameplayAbilities
 86  GameplayAttribute <- /Script/GameplayAbilities
 87  ScalableFloat <- /Script/GameplayAbilities
 88  GameplayTag <- /Script/GameplayTags
 89  GameplayTagContainer <- /Script/GameplayTags
 90  TFTRound <- /Script/TFTRound
 91  Default__TFTGameplayAbility <- /Script/TFTAbility

## Functions

### EvaluateProgress
- FunctionFlags: 0x0c820000 (Public|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty HighestNumItems  PropertyFlags=0x5 [Edit|BlueprintVisible] 
  - StructProperty Temp_struct_Variable  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - IntProperty Temp_int_Array_Index_Variable  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Loop_Counter_Variable  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty Temp_struct_Variable_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty K2Node_MakeArray_Array  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty Temp_struct_Variable_3  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_GetAllActorsFromTargetData_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - ObjectProperty CallFunc_Array_Get_Item  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - IntProperty CallFunc_Array_Length_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_GetNumItemsOnActor_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty Temp_struct_Variable_4  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_MakeStruct_ScalableFloat  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ScalableFloat
  - StructProperty CallFunc_CreateTargetDataFromOwningActor_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - BoolProperty CallFunc_GreaterEqual_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetQuestSubsystem_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTQuest.TFTQuestPlayerSubsystem
  - DoubleProperty CallFunc_Conv_IntToDouble_ReturnValue_2  PropertyFlags=0x0 [None] 
  - FloatProperty K2Node_MakeStruct_Value_ImplicitCast  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_SetActiveQuestProgress_NewProgress_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(1519)
  Let[CallFunc_CreateTargetDataFromOwningActor_ReturnValue@2] Local:CallFunc_CreateTargetDataFromOwningActor_ReturnValue@2 = TFTGameplayAbility.CreateTargetDataFromOwningActor(<endparms>)
  Let[Temp_struct_Variable_2@2] Local:Temp_struct_Variable_2@2 = Local:CallFunc_CreateTargetDataFromOwningActor_ReturnValue@2
  SetArray(Local:K2Node_MakeArray_Array@2)[]
  TFTAddAllAlliesTargetRule.Apply(Local:Temp_struct_Variable_2@2, False, True, False, Local:K2Node_MakeArray_Array@2, <endparms>)
  Let[Temp_struct_Variable_4@2] Local:Temp_struct_Variable_4@2 = Local:Temp_struct_Variable_2@2
  TFTRemoveIfNotInArmy.Apply(Local:Temp_struct_Variable_4@2, <endparms>)
  Let[Temp_struct_Variable@2] Local:Temp_struct_Variable@2 = Local:Temp_struct_Variable_4@2
  TFTRemoveIfNotHasAnyTraitsTargetRule.Apply(Local:Temp_struct_Variable@2, Inst:Traits@1, <endparms>)
  Let[Temp_struct_Variable_3@2] Local:Temp_struct_Variable_3@2 = Local:Temp_struct_Variable@2
  Let[CallFunc_Conv_IntToDouble_ReturnValue@2] Local:CallFunc_Conv_IntToDouble_ReturnValue@2 = KismetMathLibrary.Conv_IntToDouble(Inst:MinStarLevel@1, <endparms>)
  Let[@0] Local:K2Node_MakeStruct_Value_ImplicitCast@2 = Cast(3, Local:CallFunc_Conv_IntToDouble_ReturnValue@2)
  Let[Value@-88] (Local:K2Node_MakeStruct_ScalableFloat@2).Value@-88 = Local:K2Node_MakeStruct_Value_ImplicitCast@2
  Let[Curve@-88] (Local:K2Node_MakeStruct_ScalableFloat@2).Curve@-88 = Struct(/Script/Engine.CurveTableRowHandle, size=24){NoObject, NameConst(None)}
  Let[RegistryType@-88] (Local:K2Node_MakeStruct_ScalableFloat@2).RegistryType@-88 = Struct(/Script/DataRegistry.DataRegistryType, size=12){NameConst(None)}
  TFTRemoveIfAttributeLessThan.Apply(Local:Temp_struct_Variable_3@2, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"Level", FieldPathConst("/Script/TFTActor.TFTLevelAttributes:Level"), Object(/Script/TFTActor.TFTLevelAttributes)}, Local:K2Node_MakeStruct_ScalableFloat@2, False, <endparms>)
  Let[HighestNumItems@2] Local:HighestNumItems@2 = 0
  Let[Temp_int_Loop_Counter_Variable@2] Local:Temp_int_Loop_Counter_Variable@2 = 0
  Let[Temp_int_Array_Index_Variable@2] Local:Temp_int_Array_Index_Variable@2 = 0
  Let[CallFunc_GetAllActorsFromTargetData_ReturnValue@2] Local:CallFunc_GetAllActorsFromTargetData_ReturnValue@2 = TFTTargetLibrary.GetAllActorsFromTargetData(Local:Temp_struct_Variable_3@2, <endparms>)
  Let[CallFunc_Array_Length_ReturnValue@2] Local:CallFunc_Array_Length_ReturnValue@2 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue@2 skip=19 -> KismetArrayLibrary.Array_Length(Local:CallFunc_GetAllActorsFromTargetData_ReturnValue@2, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue@2 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable@2, Local:CallFunc_Array_Length_ReturnValue@2, <endparms>)
  if not (Local:CallFunc_Less_IntInt_ReturnValue@2) goto 1299
  Let[Temp_int_Array_Index_Variable@2] Local:Temp_int_Array_Index_Variable@2 = Local:Temp_int_Loop_Counter_Variable@2
  pushFlow(1445)
  Let[CallFunc_GetAllActorsFromTargetData_ReturnValue@2] Local:CallFunc_GetAllActorsFromTargetData_ReturnValue@2 = TFTTargetLibrary.GetAllActorsFromTargetData(Local:Temp_struct_Variable_3@2, <endparms>)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Local:CallFunc_GetAllActorsFromTargetData_ReturnValue@2, Local:Temp_int_Array_Index_Variable@2, Local:CallFunc_Array_Get_Item@2, <endparms>))
  Let[CallFunc_GetNumItemsOnActor_ReturnValue@2] Local:CallFunc_GetNumItemsOnActor_ReturnValue@2 = TFTItemLibrary.GetNumItemsOnActor(Local:CallFunc_Array_Get_Item@2, Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-90, n=2)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Item.Equippable.Reusable)}, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Item.Equippable.Consumable)}]}, <endparms>)
  LetBool: Local:CallFunc_GreaterEqual_IntInt_ReturnValue@2 = KismetMathLibrary.GreaterEqual_IntInt(Local:CallFunc_GetNumItemsOnActor_ReturnValue@2, Local:HighestNumItems@2, <endparms>)
  popFlowIfNot(Local:CallFunc_GreaterEqual_IntInt_ReturnValue@2)
  Let[CallFunc_GetAllActorsFromTargetData_ReturnValue@2] Local:CallFunc_GetAllActorsFromTargetData_ReturnValue@2 = TFTTargetLibrary.GetAllActorsFromTargetData(Local:Temp_struct_Variable_3@2, <endparms>)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Local:CallFunc_GetAllActorsFromTargetData_ReturnValue@2, Local:Temp_int_Array_Index_Variable@2, Local:CallFunc_Array_Get_Item@2, <endparms>))
  Let[CallFunc_GetNumItemsOnActor_ReturnValue@2] Local:CallFunc_GetNumItemsOnActor_ReturnValue@2 = TFTItemLibrary.GetNumItemsOnActor(Local:CallFunc_Array_Get_Item@2, Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-90, n=2)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Item.Equippable.Reusable)}, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Item.Equippable.Consumable)}]}, <endparms>)
  Let[HighestNumItems@2] Local:HighestNumItems@2 = Local:CallFunc_GetNumItemsOnActor_ReturnValue@2
  popFlow
  LetObj: Local:CallFunc_GetQuestSubsystem_ReturnValue@2 = TFTQuestPlayerSubsystem.GetQuestSubsystem(Inst:Player@1, <endparms>)
  Let[CallFunc_Conv_IntToDouble_ReturnValue_2@2] Local:CallFunc_Conv_IntToDouble_ReturnValue_2@2 = KismetMathLibrary.Conv_IntToDouble(Local:HighestNumItems@2, <endparms>)
  Let[@0] Local:CallFunc_SetActiveQuestProgress_NewProgress_ImplicitCast@2 = Cast(3, Local:CallFunc_Conv_IntToDouble_ReturnValue_2@2)
  Context(Local:CallFunc_GetQuestSubsystem_ReturnValue@2 RValue=<None>@0 skip=28 -> TFTQuestPlayerSubsystem.SetActiveQuestProgress(Inst:ThisQuestData@1, Local:CallFunc_SetActiveQuestProgress_NewProgress_ImplicitCast@2, <endparms>))
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue@2] Local:CallFunc_Add_IntInt_ReturnValue@2 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable@2, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable@2] Local:Temp_int_Loop_Counter_Variable@2 = Local:CallFunc_Add_IntInt_ReturnValue@2
  goto 613
  return nop

### ExecuteUbergraph_GA_UnlockAbility_NumItemsOnUnitsWithTraits
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTWaitForActorAddRemoveFromBoardDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_Actor_2  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty K2Node_CustomEvent_Actor  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_2  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTWaitForActorAddRemoveFromBoardDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_3  PropertyFlags=0x0 [None] /Script/TFTItem.OnItemUnequipped__DelegateSignature
  - BoolProperty CallFunc_IsValid_ReturnValue_2  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_DynamicCast_AsTFTActor  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - BoolProperty K2Node_DynamicCast_bSuccess  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_CustomEvent_ItemHolderComponent_2  PropertyFlags=0x80002 [ConstParm|InstancedReference] /Script/TFTItem.TFTItemHolderComponent
  - ObjectProperty K2Node_CustomEvent_Item  PropertyFlags=0x0 [None] /Script/TFTItem.TFTItem
  - ObjectProperty K2Node_CustomEvent_ItemHolderComponent  PropertyFlags=0x80002 [ConstParm|InstancedReference] /Script/TFTItem.TFTItemHolderComponent
  - ObjectProperty K2Node_CustomEvent_ItemActor  PropertyFlags=0x0 [None] /Script/TFTItem.TFTItem
  - BoolProperty K2Node_CustomEvent_EquippedByItemRecipe  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_4  PropertyFlags=0x0 [None] /Script/TFTItem.OnItemEquippedDelegate__DelegateSignature
  - BoolProperty Temp_bool_Variable  PropertyFlags=0x0 [None] 
  - ObjectProperty Temp_object_Variable_2  PropertyFlags=0x0 [None] /Script/TFTItem.TFTItem
  - ObjectProperty CallFunc_GetOwner_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty Temp_object_Variable_3  PropertyFlags=0x80000 [InstancedReference] /Script/TFTItem.TFTItemHolderComponent
  - BoolProperty CallFunc_IsValid_ReturnValue_3  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_DynamicCast_AsTFTActor_2  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - BoolProperty K2Node_DynamicCast_bSuccess_2  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_Previous_3  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty K2Node_CustomEvent_Current_3  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_5  PropertyFlags=0x0 [None] /Script/TFTRound.OnRoundPhasesChanged__DelegateSignature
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
  - BoolProperty CallFunc_IsValid_ReturnValue_4  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_FindOwnerWithClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - ObjectProperty CallFunc_GetPlayerOwner_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTBase.TFTPlayerState
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Round_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue_2  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue_3  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_WaitForArmyActorAddRemovedFromBoard_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTAbilityTask_WaitForActorAddRemoveFromBoard
  - ObjectProperty CallFunc_WaitForItemMovedInArmy_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTItem.TFTAbilityTask_OnItemMovedInArmy
  - BoolProperty CallFunc_IsValid_ReturnValue_5  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_6  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Round_A_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(1905)
  computedGoto(Local:EntryPoint@3)
  LetBool: Local:CallFunc_IsValid_ReturnValue@3 = KismetSystemLibrary.IsValid(Inst:Player@1, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue@3) goto 321
  pushFlow(586)
  pushFlow(336)
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_2@3 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  LetObj: Local:CallFunc_WaitForArmyActorAddRemovedFromBoard_ReturnValue@3 = TFTAbilityTask_WaitForActorAddRemoveFromBoard.WaitForArmyActorAddRemovedFromBoard(self, Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_2@3, 0, True, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_6@3 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForArmyActorAddRemovedFromBoard_ReturnValue@3, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_6@3)
  BindDelegate(OnAddedToBoard_B22426DF4109193698CFFCBB0520CB3F, Local:K2Node_CreateDelegate_OutputDelegate_2@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForArmyActorAddRemovedFromBoard_ReturnValue@3 RValue=OnAddedToBoard@-17 skip=9 -> Inst:OnAddedToBoard@-17), Local:K2Node_CreateDelegate_OutputDelegate_2@3)
  BindDelegate(OnRemovedFromBoard_B22426DF4109193698CFFCBB0520CB3F, Local:K2Node_CreateDelegate_OutputDelegate@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForArmyActorAddRemovedFromBoard_ReturnValue@3 RValue=OnRemovedFromBoard@-17 skip=9 -> Inst:OnRemovedFromBoard@-17), Local:K2Node_CreateDelegate_OutputDelegate@3)
  Context(Local:CallFunc_WaitForArmyActorAddRemovedFromBoard_ReturnValue@3 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  K2_EndAbility(<endparms>)
  popFlow
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_3@3 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  LetObj: Local:CallFunc_WaitForItemMovedInArmy_ReturnValue@3 = TFTAbilityTask_OnItemMovedInArmy.WaitForItemMovedInArmy(self, Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_3@3, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_5@3 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForItemMovedInArmy_ReturnValue@3, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_5@3)
  BindDelegate(OnItemEquipped_93BC8F04410B6945DAD2C393A2528F0F, Local:K2Node_CreateDelegate_OutputDelegate_4@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForItemMovedInArmy_ReturnValue@3 RValue=OnItemEquipped@-20 skip=9 -> Inst:OnItemEquipped@-20), Local:K2Node_CreateDelegate_OutputDelegate_4@3)
  BindDelegate(OnItemUnequipped_93BC8F04410B6945DAD2C393A2528F0F, Local:K2Node_CreateDelegate_OutputDelegate_3@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForItemMovedInArmy_ReturnValue@3 RValue=OnItemUnequipped@-20 skip=9 -> Inst:OnItemUnequipped@-20), Local:K2Node_CreateDelegate_OutputDelegate_3@3)
  Context(Local:CallFunc_WaitForItemMovedInArmy_ReturnValue@3 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  LetObj: Local:CallFunc_WaitForStageRoundPhaseChange_ReturnValue@3 = TFTAbilityTask_WaitForStageRoundPhase.WaitForStageRoundPhaseChange(self, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_4@3 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForStageRoundPhaseChange_ReturnValue@3, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_4@3)
  BindDelegate(OnStageChanged_6A6121F5438E18AA5CABB1B2B007403E, Local:K2Node_CreateDelegate_OutputDelegate_7@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForStageRoundPhaseChange_ReturnValue@3 RValue=OnStageChanged@-26 skip=9 -> Inst:OnStageChanged@-26), Local:K2Node_CreateDelegate_OutputDelegate_7@3)
  BindDelegate(OnRoundChanged_6A6121F5438E18AA5CABB1B2B007403E, Local:K2Node_CreateDelegate_OutputDelegate_6@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForStageRoundPhaseChange_ReturnValue@3 RValue=OnRoundChanged@-26 skip=9 -> Inst:OnRoundChanged@-26), Local:K2Node_CreateDelegate_OutputDelegate_6@3)
  BindDelegate(OnPhaseChanged_6A6121F5438E18AA5CABB1B2B007403E, Local:K2Node_CreateDelegate_OutputDelegate_5@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForStageRoundPhaseChange_ReturnValue@3 RValue=OnPhaseChanged@-26 skip=9 -> Inst:OnPhaseChanged@-26), Local:K2Node_CreateDelegate_OutputDelegate_5@3)
  Context(Local:CallFunc_WaitForStageRoundPhaseChange_ReturnValue@3 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  LetObj: Local:Temp_object_Variable@3 = Local:K2Node_CustomEvent_Actor_2@3
  LetBool: Local:CallFunc_IsValid_ReturnValue_2@3 = KismetSystemLibrary.IsValid(Local:Temp_object_Variable@3, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_2@3)
  Let[@0] Local:K2Node_DynamicCast_AsTFTActor@3 = DynamicCast(/Script/TFTActor.TFTActor) Local:Temp_object_Variable@3
  Let[@0] Local:K2Node_DynamicCast_bSuccess@3 = Cast(1, Local:K2Node_DynamicCast_AsTFTActor@3)
  popFlowIfNot(Local:K2Node_DynamicCast_bSuccess@3)
  EvaluateProgress(<endparms>)
  popFlow
  LetObj: Local:Temp_object_Variable@3 = Local:K2Node_CustomEvent_Actor@3
  goto 890
  LetObj: Local:Temp_object_Variable_3@3 = Local:K2Node_CustomEvent_ItemHolderComponent_2@3
  LetObj: Local:CallFunc_GetOwner_ReturnValue@3 = Context(Local:Temp_object_Variable_2@3 RValue=CallFunc_GetOwner_ReturnValue@3 skip=10 -> Actor.GetOwner(<endparms>))
  LetBool: Local:CallFunc_IsValid_ReturnValue_3@3 = KismetSystemLibrary.IsValid(Local:CallFunc_GetOwner_ReturnValue@3, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_3@3)
  LetObj: Local:CallFunc_GetOwner_ReturnValue@3 = Context(Local:Temp_object_Variable_2@3 RValue=CallFunc_GetOwner_ReturnValue@3 skip=10 -> Actor.GetOwner(<endparms>))
  Let[@0] Local:K2Node_DynamicCast_AsTFTActor_2@3 = DynamicCast(/Script/TFTActor.TFTActor) Local:CallFunc_GetOwner_ReturnValue@3
  Let[@0] Local:K2Node_DynamicCast_bSuccess_2@3 = Cast(1, Local:K2Node_DynamicCast_AsTFTActor_2@3)
  popFlowIfNot(Local:K2Node_DynamicCast_bSuccess_2@3)
  EvaluateProgress(<endparms>)
  popFlow
  LetObj: Local:Temp_object_Variable_3@3 = Local:K2Node_CustomEvent_ItemHolderComponent@3
  LetObj: Local:Temp_object_Variable_2@3 = Local:K2Node_CustomEvent_ItemActor@3
  LetBool: Local:Temp_bool_Variable@3 = Local:K2Node_CustomEvent_EquippedByItemRecipe@3
  goto 1062
  Let[Temp_struct_Variable_2@3] Local:Temp_struct_Variable_2@3 = Local:K2Node_CustomEvent_Previous_3@3
  Let[Temp_struct_Variable@3] Local:Temp_struct_Variable@3 = Local:K2Node_CustomEvent_Current_3@3
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@3 = KismetMathLibrary.NotEqual_ByteByte((Local:Temp_struct_Variable@3).Phase@-91, 5, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@3) goto 1446
  popFlow
  EvaluateProgress(<endparms>)
  popFlow
  Let[Temp_struct_Variable_2@3] Local:Temp_struct_Variable_2@3 = Local:K2Node_CustomEvent_Previous_2@3
  Let[Temp_struct_Variable@3] Local:Temp_struct_Variable@3 = Local:K2Node_CustomEvent_Current_2@3
  popFlow
  Let[Temp_struct_Variable_2@3] Local:Temp_struct_Variable_2@3 = Local:K2Node_CustomEvent_Previous@3
  Let[Temp_struct_Variable@3] Local:Temp_struct_Variable@3 = Local:K2Node_CustomEvent_Current@3
  popFlow
  DataTableFunctionLibrary.EvaluateCurveTableRow((Inst:NumItems@1).CurveTable@-84, (Inst:NumItems@1).RowName@-84, 0f, Local:CallFunc_EvaluateCurveTableRow_OutResult@3, Local:CallFunc_EvaluateCurveTableRow_OutXY@3, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_2@3 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult@3, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_2@3) goto 1688
  popFlow
  Let[@0] Local:CallFunc_Round_A_ImplicitCast@3 = Cast(4, Local:CallFunc_EvaluateCurveTableRow_OutXY@3)
  Let[CallFunc_Round_ReturnValue@3] Local:CallFunc_Round_ReturnValue@3 = KismetMathLibrary.Round(Local:CallFunc_Round_A_ImplicitCast@3, <endparms>)
  Let[RequiredItems@1] Inst:RequiredItems@1 = Local:CallFunc_Round_ReturnValue@3
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@3 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  LetObj: Local:CallFunc_FindOwnerWithClass_ReturnValue@3 = TFTActorSubsystem.FindOwnerWithClass(Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@3, Object(/Script/TFTArmy.TFTArmy), <endparms>)
  LetObj: Local:CallFunc_GetPlayerOwner_ReturnValue@3 = Context(Local:CallFunc_FindOwnerWithClass_ReturnValue@3 RValue=CallFunc_GetPlayerOwner_ReturnValue@3 skip=10 -> TFTActor.GetPlayerOwner(<endparms>))
  LetObj: Inst:Player@1 = Local:CallFunc_GetPlayerOwner_ReturnValue@3
  goto 15
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_UnlockAbility_NumItemsOnUnitsWithTraits(1571, <endparms>)
  return nop

### OnAddedToBoard_B22426DF4109193698CFFCBB0520CB3F
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Actor  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
- Logic:
  LetPersistent[K2Node_CustomEvent_Actor@3] = Local:Actor@5
  ExecuteUbergraph_GA_UnlockAbility_NumItemsOnUnitsWithTraits(1019, <endparms>)
  return nop

### OnItemEquipped_93BC8F04410B6945DAD2C393A2528F0F
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty ItemHolderComponent  PropertyFlags=0x80096 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|InstancedReference] /Script/TFTItem.TFTItemHolderComponent
  - ObjectProperty ItemActor  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTItem.TFTItem
  - BoolProperty EquippedByItemRecipe  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
- Logic:
  LetPersistent[K2Node_CustomEvent_ItemHolderComponent@3] = Local:ItemHolderComponent@6
  LetPersistent[K2Node_CustomEvent_ItemActor@3] = Local:ItemActor@6
  LetPersistent[K2Node_CustomEvent_EquippedByItemRecipe@3] = Local:EquippedByItemRecipe@6
  ExecuteUbergraph_GA_UnlockAbility_NumItemsOnUnitsWithTraits(1275, <endparms>)
  return nop

### OnItemUnequipped_93BC8F04410B6945DAD2C393A2528F0F
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty ItemHolderComponent  PropertyFlags=0x80096 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|InstancedReference] /Script/TFTItem.TFTItemHolderComponent
  - ObjectProperty Item  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTItem.TFTItem
- Logic:
  LetPersistent[K2Node_CustomEvent_ItemHolderComponent_2@3] = Local:ItemHolderComponent@7
  LetPersistent[K2Node_CustomEvent_Item@3] = Local:Item@7
  ExecuteUbergraph_GA_UnlockAbility_NumItemsOnUnitsWithTraits(1043, <endparms>)
  return nop

### OnPhaseChanged_6A6121F5438E18AA5CABB1B2B007403E
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Previous  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty Current  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
- Logic:
  LetPersistent[K2Node_CustomEvent_Previous_3@3] = LocalOut:Previous@8
  LetPersistent[K2Node_CustomEvent_Current_3@3] = LocalOut:Current@8
  ExecuteUbergraph_GA_UnlockAbility_NumItemsOnUnitsWithTraits(1337, <endparms>)
  return nop

### OnRemovedFromBoard_B22426DF4109193698CFFCBB0520CB3F
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Actor  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
- Logic:
  LetPersistent[K2Node_CustomEvent_Actor_2@3] = Local:Actor@9
  ExecuteUbergraph_GA_UnlockAbility_NumItemsOnUnitsWithTraits(871, <endparms>)
  return nop

### OnRoundChanged_6A6121F5438E18AA5CABB1B2B007403E
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Previous  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty Current  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
- Logic:
  LetPersistent[K2Node_CustomEvent_Previous_2@3] = LocalOut:Previous@10
  LetPersistent[K2Node_CustomEvent_Current_2@3] = LocalOut:Current@10
  ExecuteUbergraph_GA_UnlockAbility_NumItemsOnUnitsWithTraits(1461, <endparms>)
  return nop

### OnStageChanged_6A6121F5438E18AA5CABB1B2B007403E
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Previous  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty Current  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
- Logic:
  LetPersistent[K2Node_CustomEvent_Previous@3] = LocalOut:Previous@11
  LetPersistent[K2Node_CustomEvent_Current@3] = LocalOut:Current@11
  ExecuteUbergraph_GA_UnlockAbility_NumItemsOnUnitsWithTraits(1516, <endparms>)
  return nop
