# GA_MasterworkUpgrade

- exports: 7, imports: 83
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_MasterworkUpgrade_C
- parent_is_blueprint: no

## Imports
  0  Default__BlueprintGeneratedClass <- /Script/Engine
  1  Function <- /Script/CoreUObject
  2  Object <- /Script/CoreUObject
  3  Actor <- /Script/Engine
  4  BlueprintGeneratedClass <- /Script/Engine
  5  KismetArrayLibrary <- /Script/Engine
  6  KismetMathLibrary <- /Script/Engine
  7  KismetSystemLibrary <- /Script/Engine
  8  GameplayAbility <- /Script/GameplayAbilities
  9  GameplayTask <- /Script/GameplayTasks
 10  TFTGameplayAbility <- /Script/TFTAbility
 11  TFTActor <- /Script/TFTActor
 12  TFTActorSubsystem <- /Script/TFTActor
 13  TFTAbilityTask_WaitForArmoryLootSelection <- /Script/TFTArmory
 14  TFTArmorySubsystem <- /Script/TFTArmory
 15  TFTArmy <- /Script/TFTArmy
 16  TFTArmySubsystem <- /Script/TFTArmy
 17  TFTWorldSubsystem <- /Script/TFTBase
 18  TFTCharacter <- /Script/TFTCharacter
 19  TFTData <- /Script/TFTData
 20  TFTDataTable <- /Script/TFTData
 21  TFTGrantSubsystem <- /Script/TFTGrant
 22  TFTItem <- /Script/TFTItem
 23  TFTItemData <- /Script/TFTItem
 24  TFTItemSubsystem <- /Script/TFTItem
 25  TFTAbilityTask_WaitOnTimePassedInPhase <- /Script/TFTRound
 26  TFTRoundSubsystem <- /Script/TFTRound
 27  TFTArmoryChoiceSelectDelegate__DelegateSignature <- /Script/TFTArmory
 28  TFTWaitOnTimePassedInPhaseDelegate__DelegateSignature <- /Script/TFTRound
 29  Default__Function <- /Script/CoreUObject
 30  Array_AddUnique <- KismetArrayLibrary <- /Script/Engine
 31  Array_Get <- KismetArrayLibrary <- /Script/Engine
 32  Array_Length <- KismetArrayLibrary <- /Script/Engine
 33  Add_IntInt <- KismetMathLibrary <- /Script/Engine
 34  BooleanOR <- KismetMathLibrary <- /Script/Engine
 35  EqualEqual_ObjectObject <- KismetMathLibrary <- /Script/Engine
 36  Less_IntInt <- KismetMathLibrary <- /Script/Engine
 37  IsValid <- KismetSystemLibrary <- /Script/Engine
 38  GetOwningActorFromActorInfo <- GameplayAbility <- /Script/GameplayAbilities
 39  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 40  K2_OnEndAbility <- GameplayAbility <- /Script/GameplayAbilities
 41  ReadyForActivation <- GameplayTask <- /Script/GameplayTasks
 42  FindAbilityOwnerWithClass <- TFTGameplayAbility <- /Script/TFTAbility
 43  FindOwnerWithClass <- TFTActorSubsystem <- /Script/TFTActor
 44  WaitForArmoryLootSelection <- TFTAbilityTask_WaitForArmoryLootSelection <- /Script/TFTArmory
 45  CancelArmoryFromHandle <- TFTArmorySubsystem <- /Script/TFTArmory
 46  GrantArmoryFromDataSet <- TFTArmorySubsystem <- /Script/TFTArmory
 47  IsActorOnBench <- TFTArmySubsystem <- /Script/TFTArmy
 48  GetSubsystemByClass <- TFTWorldSubsystem <- /Script/TFTBase
 49  GrantDataToRecipient <- TFTGrantSubsystem <- /Script/TFTGrant
 50  GetItemData <- TFTItem <- /Script/TFTItem
 51  DestroyItem <- TFTItemSubsystem <- /Script/TFTItem
 52  GetAllItemsOnActorWithRequirements <- TFTItemSubsystem <- /Script/TFTItem
 53  GetUpgradeDataFromItemData <- TFTItemSubsystem <- /Script/TFTItem
 54  WaitOnTimePassedInPhase <- TFTAbilityTask_WaitOnTimePassedInPhase <- /Script/TFTRound
 55  IsPlanningPhase <- TFTRoundSubsystem <- /Script/TFTRound
 56  Default__KismetArrayLibrary <- /Script/Engine
 57  None
 58  /Script/CoreUObject
 59  /Script/Engine
 60  /Script/GameplayAbilities
 61  /Script/GameplayTags
 62  /Script/GameplayTasks
 63  /Script/TFTAbility
 64  /Script/TFTActor
 65  /Script/TFTArmory
 66  /Script/TFTArmy
 67  /Script/TFTBase
 68  /Script/TFTCharacter
 69  /Script/TFTData
 70  /Script/TFTGrant
 71  /Script/TFTItem
 72  /Script/TFTRound
 73  InstancedStruct <- /Script/CoreUObject
 74  PointerToUberGraphFrame <- /Script/Engine
 75  GameplayTagRequirements <- /Script/GameplayAbilities
 76  GameplayTag <- /Script/GameplayTags
 77  GameplayTagContainer <- /Script/GameplayTags
 78  GameplayTagQuery <- /Script/GameplayTags
 79  TFTArmoryHandle <- /Script/TFTArmory
 80  TFTArmoryParam <- /Script/TFTArmory
 81  Default__TFTGameplayAbility <- /Script/TFTAbility
 82  PkgImport(pkg=0,hash=0 -> /Item_Shared/Item/MasterworkUpgrade/DA_MasterworkUpgrade)

## Functions

### ExecuteUbergraph_GA_MasterworkUpgrade
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty K2Node_CustomEvent_ArmoryLoot  PropertyFlags=0x2 [ConstParm] /Script/TFTData.TFTData
  - StructProperty K2Node_CustomEvent_Handle  PropertyFlags=0x0 [None] /Script/TFTArmory.TFTArmoryHandle
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate  PropertyFlags=0x0 [None] /Script/TFTArmory.TFTArmoryChoiceSelectDelegate__DelegateSignature
  - StructProperty Temp_struct_Variable  PropertyFlags=0x0 [None] /Script/TFTArmory.TFTArmoryHandle
  - ObjectProperty Temp_object_Variable  PropertyFlags=0x0 [None] /Script/TFTData.TFTData
  - ObjectProperty K2Node_DynamicCast_AsTFTItem_Data  PropertyFlags=0x0 [None] /Script/TFTItem.TFTItemData
  - BoolProperty K2Node_DynamicCast_bSuccess  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTItem.TFTItemSubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTItem.TFTItemSubsystem
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_2  PropertyFlags=0x0 [None] /Script/TFTRound.TFTWaitOnTimePassedInPhaseDelegate__DelegateSignature
  - ObjectProperty CallFunc_WaitOnTimePassedInPhase_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTRound.TFTAbilityTask_WaitOnTimePassedInPhase
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTRound.TFTRoundSubsystem
  - BoolProperty CallFunc_IsPlanningPhase_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_4  PropertyFlags=0x0 [None] /Script/TFTGrant.TFTGrantSubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_5  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmySubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_6  PropertyFlags=0x0 [None] /Script/TFTArmory.TFTArmorySubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_7  PropertyFlags=0x0 [None] /Script/TFTGrant.TFTGrantSubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_8  PropertyFlags=0x0 [None] /Script/TFTItem.TFTItemSubsystem
  - IntProperty Temp_int_Loop_Counter_Variable  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Array_Index_Variable  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Array_Index_Variable_2  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_MakeStruct_GameplayTagRequirements  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayTagRequirements
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_FindOwnerWithClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTCharacter.TFTCharacter
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_9  PropertyFlags=0x0 [None] /Script/TFTArmory.TFTArmorySubsystem
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue_2  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_Array_Get_Item  PropertyFlags=0x0 [None] /Script/TFTItem.TFTItem
  - ObjectProperty CallFunc_FindOwnerWithClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - ObjectProperty CallFunc_GetItemData_ReturnValue  PropertyFlags=0x2 [ConstParm] /Script/TFTItem.TFTItemData
  - ObjectProperty CallFunc_GetUpgradeDataFromItemData_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTItem.TFTItemData
  - IntProperty CallFunc_Array_Length_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Array_AddUnique_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_Array_Get_Item_2  PropertyFlags=0x0 [None] /Script/TFTItem.TFTItem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_10  PropertyFlags=0x0 [None] /Script/TFTItem.TFTItemSubsystem
  - ArrayProperty CallFunc_GetAllItemsOnActorWithRequirements_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - ObjectProperty CallFunc_GetItemData_ReturnValue_2  PropertyFlags=0x2 [ConstParm] /Script/TFTItem.TFTItemData
  - ObjectProperty CallFunc_GetUpgradeDataFromItemData_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTItem.TFTItemData
  - IntProperty CallFunc_Array_Length_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_EqualEqual_ObjectObject_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_FindAbilityOwnerWithClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - ObjectProperty CallFunc_FindAbilityOwnerWithClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - StructProperty CallFunc_GrantDataToRecipient_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.InstancedStruct
  - BoolProperty CallFunc_IsActorOnBench_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_Event_OnEndAbility_bWasCancelled  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_BooleanOR_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_CancelArmoryFromHandle_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_GrantDataToRecipient_ReturnValue_2  PropertyFlags=0x0 [None] /Script/CoreUObject.InstancedStruct
  - IntProperty Temp_int_Loop_Counter_Variable_2  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_MakeStruct_TFTArmoryParam  PropertyFlags=0x0 [None] /Script/TFTArmory.TFTArmoryParam
  - BoolProperty CallFunc_Less_IntInt_ReturnValue_2  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_GrantArmoryFromDataSet_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmory.TFTArmoryHandle
  - IntProperty CallFunc_Add_IntInt_ReturnValue_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_WaitForArmoryLootSelection_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmory.TFTAbilityTask_WaitForArmoryLootSelection
  - BoolProperty CallFunc_IsValid_ReturnValue_3  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(3346)
  computedGoto(Local:EntryPoint@2)
  LetObj: Local:Temp_object_Variable@2 = Local:K2Node_CustomEvent_ArmoryLoot@2
  Let[Temp_struct_Variable@2] Local:Temp_struct_Variable@2 = Local:K2Node_CustomEvent_Handle@2
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_3@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTRound.TFTRoundSubsystem), <endparms>)
  LetBool: Local:CallFunc_IsPlanningPhase_ReturnValue@2 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_3@2 RValue=CallFunc_IsPlanningPhase_ReturnValue@2 skip=10 -> TFTRoundSubsystem.IsPlanningPhase(<endparms>))
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_5@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTArmy.TFTArmySubsystem), <endparms>)
  LetBool: Local:CallFunc_IsActorOnBench_ReturnValue@2 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_5@2 RValue=CallFunc_IsActorOnBench_ReturnValue@2 skip=19 -> TFTArmySubsystem.IsActorOnBench(Inst:MasterworkTarget@1, <endparms>))
  LetBool: Local:CallFunc_BooleanOR_ReturnValue@2 = KismetMathLibrary.BooleanOR(Local:CallFunc_IsPlanningPhase_ReturnValue@2, Local:CallFunc_IsActorOnBench_ReturnValue@2, <endparms>)
  if not (Local:CallFunc_BooleanOR_ReturnValue@2) goto 1037
  Let[@0] Local:K2Node_DynamicCast_AsTFTItem_Data@2 = DynamicCast(/Script/TFTItem.TFTItemData) Local:Temp_object_Variable@2
  Let[@0] Local:K2Node_DynamicCast_bSuccess@2 = Cast(1, Local:K2Node_DynamicCast_AsTFTItem_Data@2)
  popFlowIfNot(Local:K2Node_DynamicCast_bSuccess@2)
  LetObj: Inst:Armory Loot@1 = Local:K2Node_DynamicCast_AsTFTItem_Data@2
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_4@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTGrant.TFTGrantSubsystem), <endparms>)
  LetObj: Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue@2 = TFTGameplayAbility.FindAbilityOwnerWithClass(Object(/Script/TFTArmy.TFTArmy), <endparms>)
  LetObj: Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue_2@2 = TFTGameplayAbility.FindAbilityOwnerWithClass(Object(/Script/TFTActor.TFTActor), <endparms>)
  Let[CallFunc_GrantDataToRecipient_ReturnValue@2] Local:CallFunc_GrantDataToRecipient_ReturnValue@2 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_4@2 RValue=CallFunc_GrantDataToRecipient_ReturnValue@2 skip=51 -> TFTGrantSubsystem.GrantDataToRecipient(Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue@2, Inst:Armory Loot@1, Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue_2@2, Struct(/Script/CoreUObject.InstancedStruct, size=16){}, <endparms>))
  Let[Temp_int_Loop_Counter_Variable@2] Local:Temp_int_Loop_Counter_Variable@2 = 0
  Let[Temp_int_Array_Index_Variable@2] Local:Temp_int_Array_Index_Variable@2 = 0
  Let[CallFunc_Array_Length_ReturnValue_2@2] Local:CallFunc_Array_Length_ReturnValue_2@2 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue_2@2 skip=19 -> KismetArrayLibrary.Array_Length(Inst:OwnedItems@1, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue@2 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable@2, Local:CallFunc_Array_Length_ReturnValue_2@2, <endparms>)
  if not (Local:CallFunc_Less_IntInt_ReturnValue@2) goto 1203
  Let[Temp_int_Array_Index_Variable@2] Local:Temp_int_Array_Index_Variable@2 = Local:Temp_int_Loop_Counter_Variable@2
  pushFlow(1289)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTItem.TFTItemSubsystem), <endparms>)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Inst:OwnedItems@1, Local:Temp_int_Array_Index_Variable@2, Local:CallFunc_Array_Get_Item_2@2, <endparms>))
  LetObj: Local:CallFunc_GetItemData_ReturnValue_2@2 = Context(Local:CallFunc_Array_Get_Item_2@2 RValue=CallFunc_GetItemData_ReturnValue_2@2 skip=10 -> TFTItem.GetItemData(<endparms>))
  LetObj: Local:CallFunc_GetUpgradeDataFromItemData_ReturnValue_2@2 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@2 RValue=CallFunc_GetUpgradeDataFromItemData_ReturnValue_2@2 skip=19 -> TFTItemSubsystem.GetUpgradeDataFromItemData(Local:CallFunc_GetItemData_ReturnValue_2@2, <endparms>))
  LetBool: Local:CallFunc_EqualEqual_ObjectObject_ReturnValue@2 = KismetMathLibrary.EqualEqual_ObjectObject(Local:CallFunc_GetUpgradeDataFromItemData_ReturnValue_2@2, Inst:Armory Loot@1, <endparms>)
  popFlowIfNot(Local:CallFunc_EqualEqual_ObjectObject_ReturnValue@2)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Inst:OwnedItems@1, Local:Temp_int_Array_Index_Variable@2, Local:CallFunc_Array_Get_Item_2@2, <endparms>))
  LetObj: Inst:ItemToDestroy@1 = Local:CallFunc_Array_Get_Item_2@2
  popFlow
  LetObj: Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue@2 = TFTAbilityTask_WaitOnTimePassedInPhase.WaitOnTimePassedInPhase(self, 0f, 5, False, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue@2 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue@2, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue@2)
  BindDelegate(OnTrigger_C330F3A441D4D93CF970819D9EB515E4, Local:K2Node_CreateDelegate_OutputDelegate_2@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue@2 RValue=OnTrigger@-26 skip=9 -> Inst:OnTrigger@-26), Local:K2Node_CreateDelegate_OutputDelegate_2@2)
  Context(Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue@2 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_2@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTItem.TFTItemSubsystem), <endparms>)
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_2@2 RValue=<None>@0 skip=19 -> TFTItemSubsystem.DestroyItem(Inst:ItemToDestroy@1, <endparms>))
  K2_EndAbility(<endparms>)
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue@2] Local:CallFunc_Add_IntInt_ReturnValue@2 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable@2, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable@2] Local:Temp_int_Loop_Counter_Variable@2 = Local:CallFunc_Add_IntInt_ReturnValue@2
  goto 585
  goto 266
  Let[Temp_int_Array_Index_Variable_2@2] Local:Temp_int_Array_Index_Variable_2@2 = 0
  Let[CallFunc_Array_Length_ReturnValue@2] Local:CallFunc_Array_Length_ReturnValue@2 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue@2 skip=19 -> KismetArrayLibrary.Array_Length(Inst:OwnedItems@1, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue_2@2 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable_2@2, Local:CallFunc_Array_Length_ReturnValue@2, <endparms>)
  if not (Local:CallFunc_Less_IntInt_ReturnValue_2@2) goto 1859
  Let[Temp_int_Array_Index_Variable_2@2] Local:Temp_int_Array_Index_Variable_2@2 = Local:Temp_int_Loop_Counter_Variable_2@2
  pushFlow(1785)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_8@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTItem.TFTItemSubsystem), <endparms>)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Inst:OwnedItems@1, Local:Temp_int_Array_Index_Variable_2@2, Local:CallFunc_Array_Get_Item@2, <endparms>))
  LetObj: Local:CallFunc_GetItemData_ReturnValue@2 = Context(Local:CallFunc_Array_Get_Item@2 RValue=CallFunc_GetItemData_ReturnValue@2 skip=10 -> TFTItem.GetItemData(<endparms>))
  LetObj: Local:CallFunc_GetUpgradeDataFromItemData_ReturnValue@2 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_8@2 RValue=CallFunc_GetUpgradeDataFromItemData_ReturnValue@2 skip=19 -> TFTItemSubsystem.GetUpgradeDataFromItemData(Local:CallFunc_GetItemData_ReturnValue@2, <endparms>))
  Let[CallFunc_Array_AddUnique_ReturnValue@2] Local:CallFunc_Array_AddUnique_ReturnValue@2 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_AddUnique_ReturnValue@2 skip=28 -> KismetArrayLibrary.Array_AddUnique(Inst:RadiantItems@1, Local:CallFunc_GetUpgradeDataFromItemData_ReturnValue@2, <endparms>))
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue_2@2] Local:CallFunc_Add_IntInt_ReturnValue_2@2 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable_2@2, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable_2@2] Local:Temp_int_Loop_Counter_Variable_2@2 = Local:CallFunc_Add_IntInt_ReturnValue_2@2
  goto 1391
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_2@2 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  LetObj: Local:CallFunc_FindOwnerWithClass_ReturnValue_2@2 = TFTActorSubsystem.FindOwnerWithClass(Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue_2@2, Object(/Script/TFTArmy.TFTArmy), <endparms>)
  LetObj: Inst:OwningArmy@1 = Local:CallFunc_FindOwnerWithClass_ReturnValue_2@2
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_9@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTArmory.TFTArmorySubsystem), <endparms>)
  LetObj: (Local:K2Node_MakeStruct_TFTArmoryParam@2).Army@-81 = Inst:OwningArmy@1
  LetBool: (Local:K2Node_MakeStruct_TFTArmoryParam@2).bIsTimerless@-81 = False
  Let[SelectionTimeoutSecsOverride@-81] (Local:K2Node_MakeStruct_TFTArmoryParam@2).SelectionTimeoutSecsOverride@-81 = 0f
  Let[Priority@-81] (Local:K2Node_MakeStruct_TFTArmoryParam@2).Priority@-81 = 2
  LetBool: (Local:K2Node_MakeStruct_TFTArmoryParam@2).bDoNotGrantLoot@-81 = True
  Let[TimeoutSelection@-81] (Local:K2Node_MakeStruct_TFTArmoryParam@2).TimeoutSelection@-81 = 0
  Let[TakeMode@-81] (Local:K2Node_MakeStruct_TFTArmoryParam@2).TakeMode@-81 = 0
  Let[CallFunc_GrantArmoryFromDataSet_ReturnValue@2] Local:CallFunc_GrantArmoryFromDataSet_ReturnValue@2 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_9@2 RValue=CallFunc_GrantArmoryFromDataSet_ReturnValue@2 skip=29 -> TFTArmorySubsystem.GrantArmoryFromDataSet(Local:K2Node_MakeStruct_TFTArmoryParam@2, Inst:RadiantItems@1, False, <endparms>))
  Let[ArmoryHandle@1] Inst:ArmoryHandle@1 = Local:CallFunc_GrantArmoryFromDataSet_ReturnValue@2
  LetObj: Local:CallFunc_WaitForArmoryLootSelection_ReturnValue@2 = TFTAbilityTask_WaitForArmoryLootSelection.WaitForArmoryLootSelection(self, Inst:OwningArmy@1, Inst:ArmoryHandle@1, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_3@2 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForArmoryLootSelection_ReturnValue@2, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_3@2)
  BindDelegate(OnArmoryLootSelected_F52435A448F66BC7D21A6C8EF151938A, Local:K2Node_CreateDelegate_OutputDelegate@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForArmoryLootSelection_ReturnValue@2 RValue=OnArmoryLootSelected@-14 skip=9 -> Inst:OnArmoryLootSelected@-14), Local:K2Node_CreateDelegate_OutputDelegate@2)
  Context(Local:CallFunc_WaitForArmoryLootSelection_ReturnValue@2 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@2 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  LetObj: Local:CallFunc_FindOwnerWithClass_ReturnValue@2 = TFTActorSubsystem.FindOwnerWithClass(Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@2, Object(/Script/TFTCharacter.TFTCharacter), <endparms>)
  LetObj: Inst:MasterworkTarget@1 = Local:CallFunc_FindOwnerWithClass_ReturnValue@2
  Let[RequireTags@-76] (Local:K2Node_MakeStruct_GameplayTagRequirements@2).RequireTags@-76 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-78, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Item.Equippable.Item.Craftable)}]}
  Let[IgnoreTags@-76] (Local:K2Node_MakeStruct_GameplayTagRequirements@2).IgnoreTags@-76 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-78, n=6)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Item.Equippable.CantRemove)}, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Item.Equippable.Consumable)}, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Item.Equippable.Reusable)}, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Item.Equippable.Potion)}, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Item.Equippable.Item.Temporary)}, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Item.Equippable.Item.Emblem)}]}
  Let[TagQuery@-76] (Local:K2Node_MakeStruct_GameplayTagRequirements@2).TagQuery@-76 = Struct(/Script/GameplayTags.GameplayTagQuery, size=72){0, ArrayConst(TagDictionary.TagDictionary@-79, n=0)[], ArrayConst(QueryTokenStream.QueryTokenStream@-79, n=0)[], "", ""}
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@2 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  LetObj: Local:CallFunc_FindOwnerWithClass_ReturnValue@2 = TFTActorSubsystem.FindOwnerWithClass(Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@2, Object(/Script/TFTCharacter.TFTCharacter), <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_10@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTItem.TFTItemSubsystem), <endparms>)
  Let[CallFunc_GetAllItemsOnActorWithRequirements_ReturnValue@2] Local:CallFunc_GetAllItemsOnActorWithRequirements_ReturnValue@2 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_10@2 RValue=CallFunc_GetAllItemsOnActorWithRequirements_ReturnValue@2 skip=28 -> TFTItemSubsystem.GetAllItemsOnActorWithRequirements(Local:CallFunc_FindOwnerWithClass_ReturnValue@2, Local:K2Node_MakeStruct_GameplayTagRequirements@2, <endparms>))
  Let[OwnedItems@1] Inst:OwnedItems@1 = Local:CallFunc_GetAllItemsOnActorWithRequirements_ReturnValue@2
  Let[Temp_int_Loop_Counter_Variable_2@2] Local:Temp_int_Loop_Counter_Variable_2@2 = 0
  goto 1368
  LetBool: Local:CallFunc_IsValid_ReturnValue_2@2 = KismetSystemLibrary.IsValid(Inst:Armory Loot@1, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_2@2) goto 3133
  popFlow
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_6@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTArmory.TFTArmorySubsystem), <endparms>)
  LetBool: Local:CallFunc_CancelArmoryFromHandle_ReturnValue@2 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_6@2 RValue=CallFunc_CancelArmoryFromHandle_ReturnValue@2 skip=19 -> TFTArmorySubsystem.CancelArmoryFromHandle(Inst:ArmoryHandle@1, <endparms>))
  popFlowIfNot(Local:CallFunc_CancelArmoryFromHandle_ReturnValue@2)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_7@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTGrant.TFTGrantSubsystem), <endparms>)
  Let[CallFunc_GrantDataToRecipient_ReturnValue_2@2] Local:CallFunc_GrantDataToRecipient_ReturnValue_2@2 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_7@2 RValue=CallFunc_GrantDataToRecipient_ReturnValue_2@2 skip=51 -> TFTGrantSubsystem.GrantDataToRecipient(Inst:OwningArmy@1, Object(PkgImport(pkg=0,hash=0)), Inst:OwningArmy@1, Struct(/Script/CoreUObject.InstancedStruct, size=16){}, <endparms>))
  popFlow
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_MasterworkUpgrade(2424, <endparms>)
  return nop

### K2_OnEndAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - BoolProperty bWasCancelled  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
- Logic:
  LetPersistent[K2Node_Event_OnEndAbility_bWasCancelled@2] = Local:bWasCancelled@4
  ExecuteUbergraph_GA_MasterworkUpgrade(3089, <endparms>)
  return nop

### OnArmoryLootSelected_F52435A448F66BC7D21A6C8EF151938A
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty ArmoryLoot  PropertyFlags=0x96 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTData.TFTData
  - StructProperty Handle  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTArmory.TFTArmoryHandle
- Logic:
  LetPersistent[K2Node_CustomEvent_ArmoryLoot@2] = Local:ArmoryLoot@5
  LetPersistent[K2Node_CustomEvent_Handle@2] = Local:Handle@5
  ExecuteUbergraph_GA_MasterworkUpgrade(15, <endparms>)
  return nop

### OnTrigger_C330F3A441D4D93CF970819D9EB515E4
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_MasterworkUpgrade(1363, <endparms>)
  return nop
