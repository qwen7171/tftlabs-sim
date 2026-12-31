# GA_SalvageBin

- exports: 7, imports: 97
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_SalvageBin_C
- parent_is_blueprint: no

## Imports
  0  Default__BlueprintGeneratedClass <- /Script/Engine
  1  Function <- /Script/CoreUObject
  2  Object <- /Script/CoreUObject
  3  Actor <- /Script/Engine
  4  BlueprintGeneratedClass <- /Script/Engine
  5  DataTableFunctionLibrary <- /Script/Engine
  6  KismetArrayLibrary <- /Script/Engine
  7  KismetMathLibrary <- /Script/Engine
  8  KismetSystemLibrary <- /Script/Engine
  9  SubsystemBlueprintLibrary <- /Script/Engine
 10  GameplayAbility <- /Script/GameplayAbilities
 11  GameplayTask <- /Script/GameplayTasks
 12  TFTGameplayAbility <- /Script/TFTAbility
 13  TFTActorSubsystem <- /Script/TFTActor
 14  TFTArmy <- /Script/TFTArmy
 15  TFTArmySubsystem <- /Script/TFTArmy
 16  TFTAugment <- /Script/TFTAugment
 17  TFTWorldSubsystem <- /Script/TFTBase
 18  TFTData <- /Script/TFTData
 19  TFTDataSubsystem <- /Script/TFTData
 20  TFTItem <- /Script/TFTItem
 21  TFTItemData <- /Script/TFTItem
 22  TFTItemSubsystem <- /Script/TFTItem
 23  TFTAbilityTask_WaitForNumRoundsPassed <- /Script/TFTRound
 24  TFTAbilityTask_WaitForActorSold <- /Script/TFTShop
 25  TFTWaitOnNumRoundsPassedDelegate__DelegateSignature <- /Script/TFTRound
 26  TFTActorSoldDelegate__DelegateSignature <- /Script/TFTShop
 27  EEvaluateCurveTableResult <- /Script/Engine
 28  Default__Function <- /Script/CoreUObject
 29  EvaluateCurveTableRow <- DataTableFunctionLibrary <- /Script/Engine
 30  Array_Add <- KismetArrayLibrary <- /Script/Engine
 31  Array_Append <- KismetArrayLibrary <- /Script/Engine
 32  Array_Clear <- KismetArrayLibrary <- /Script/Engine
 33  Array_Get <- KismetArrayLibrary <- /Script/Engine
 34  Array_IsEmpty <- KismetArrayLibrary <- /Script/Engine
 35  Array_Length <- KismetArrayLibrary <- /Script/Engine
 36  Add_IntInt <- KismetMathLibrary <- /Script/Engine
 37  Less_IntInt <- KismetMathLibrary <- /Script/Engine
 38  NotEqual_ByteByte <- KismetMathLibrary <- /Script/Engine
 39  Round <- KismetMathLibrary <- /Script/Engine
 40  Conv_SoftObjectReferenceToObject <- KismetSystemLibrary <- /Script/Engine
 41  IsValid <- KismetSystemLibrary <- /Script/Engine
 42  PrintString <- KismetSystemLibrary <- /Script/Engine
 43  PrintText <- KismetSystemLibrary <- /Script/Engine
 44  GetWorldSubsystem <- SubsystemBlueprintLibrary <- /Script/Engine
 45  GetOwningActorFromActorInfo <- GameplayAbility <- /Script/GameplayAbilities
 46  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 47  ReadyForActivation <- GameplayTask <- /Script/GameplayTasks
 48  FindAbilityOwnerWithClass <- TFTGameplayAbility <- /Script/TFTAbility
 49  FindOwnerWithClass <- TFTActorSubsystem <- /Script/TFTActor
 50  GrantContentToArmy <- TFTArmySubsystem <- /Script/TFTArmy
 51  GetSubsystemByClass <- TFTWorldSubsystem <- /Script/TFTBase
 52  PickFromDataTable <- TFTDataSubsystem <- /Script/TFTData
 53  GetItemData <- TFTItem <- /Script/TFTItem
 54  DestroyItem <- TFTItemSubsystem <- /Script/TFTItem
 55  GetAllItemsOnActorWithRequirements <- TFTItemSubsystem <- /Script/TFTItem
 56  GrantItem <- TFTItemSubsystem <- /Script/TFTItem
 57  WaitForNumRoundsPassed <- TFTAbilityTask_WaitForNumRoundsPassed <- /Script/TFTRound
 58  WaitForActorSold <- TFTAbilityTask_WaitForActorSold <- /Script/TFTShop
 59  Default__KismetArrayLibrary <- /Script/Engine
 60  None
 61  None
 62  /Script/CoreUObject
 63  /Script/Engine
 64  /Script/GameplayAbilities
 65  /Script/GameplayTags
 66  /Script/GameplayTasks
 67  /Script/TFTAbility
 68  /Script/TFTActor
 69  /Script/TFTArmy
 70  /Script/TFTAugment
 71  /Script/TFTBase
 72  /Script/TFTData
 73  /Script/TFTGrant
 74  /Script/TFTItem
 75  /Script/TFTRound
 76  /Script/TFTShop
 77  None
 78  LinearColor <- /Script/CoreUObject
 79  CurveTableRowHandle <- /Script/Engine
 80  PointerToUberGraphFrame <- /Script/Engine
 81  GameplayAttribute <- /Script/GameplayAbilities
 82  GameplayTagRequirements <- /Script/GameplayAbilities
 83  GameplayTag <- /Script/GameplayTags
 84  GameplayTagContainer <- /Script/GameplayTags
 85  GameplayTagQuery <- /Script/GameplayTags
 86  TFTActorHandle <- /Script/TFTActor
 87  TFTArmyGrantContentResult <- /Script/TFTArmy
 88  TFTGrantContentDeliveryParams <- /Script/TFTArmy
 89  TFTDataTableParams <- /Script/TFTData
 90  TFTGrantContext <- /Script/TFTGrant
 91  TFTItemGrantResult <- /Script/TFTItem
 92  TFTItemRecipe <- /Script/TFTItem
 93  PkgImport(pkg=2,hash=0 -> /Item_Shared/Loot/DA_CompletedItems)
 94  PkgImport(pkg=0,hash=1 -> /Item_Shared/Loot/DA_Components)
 95  Default__TFTGameplayAbility <- /Script/TFTAbility
 96  PkgImport(pkg=1,hash=2 -> /Set_Shared/Loot/DA_BlueOrb_Empty)

## Functions

### ActorSold_06FCD2344F7FE1C78D6F8D93873A3EAB
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty SoldActor  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
  - FloatProperty SellValue  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty SellCurrency  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/GameplayAbilities.GameplayAttribute
- Logic:
  LetPersistent[K2Node_CustomEvent_SoldActor@3] = Local:SoldActor@2
  LetPersistent[K2Node_CustomEvent_SellValue@3] = Local:SellValue@2
  LetPersistent[K2Node_CustomEvent_SellCurrency@3] = Local:SellCurrency@2
  ExecuteUbergraph_GA_SalvageBin(531, <endparms>)
  return nop

### ExecuteUbergraph_GA_SalvageBin
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty Temp_struct_Variable  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAttribute
  - FloatProperty Temp_real_Variable  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY  PropertyFlags=0x0 [None] 
  - ObjectProperty Temp_object_Variable  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - IntProperty CallFunc_Round_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_WaitForNumRoundsPassed_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTRound.TFTAbilityTask_WaitForNumRoundsPassed
  - ObjectProperty CallFunc_WaitForActorSold_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTShop.TFTAbilityTask_WaitForActorSold
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTItem.TFTItemSubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTItem.TFTItemSubsystem
  - ObjectProperty K2Node_CustomEvent_SoldActor  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - FloatProperty K2Node_CustomEvent_SellValue  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_SellCurrency  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAttribute
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTItem.TFTItemSubsystem
  - IntProperty CallFunc_Array_Length_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_4  PropertyFlags=0x0 [None] /Script/TFTItem.TFTItemSubsystem
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate  PropertyFlags=0x0 [None] /Script/TFTRound.TFTWaitOnNumRoundsPassedDelegate__DelegateSignature
  - StructProperty K2Node_MakeStruct_TFTGrantContentDeliveryParams  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTGrantContentDeliveryParams
  - IntProperty Temp_int_Loop_Counter_Variable  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Array_Index_Variable  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_2  PropertyFlags=0x0 [None] /Script/TFTShop.TFTActorSoldDelegate__DelegateSignature
  - StructProperty Temp_struct_Variable_2  PropertyFlags=0x2 [ConstParm] /Script/TFTGrant.TFTGrantContext
  - IntProperty Temp_int_Array_Index_Variable_2  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Loop_Counter_Variable_2  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue_2  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Array_Index_Variable_3  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Loop_Counter_Variable_3  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue_3  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Loop_Counter_Variable_4  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue_4  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_MakeStruct_GameplayTagRequirements  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayTagRequirements
  - IntProperty Temp_int_Array_Index_Variable_4  PropertyFlags=0x0 [None] 
  - ArrayProperty CallFunc_GetAllItemsOnActorWithRequirements_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - ObjectProperty CallFunc_Array_Get_Item  PropertyFlags=0x0 [None] /Script/TFTItem.TFTItem
  - ObjectProperty CallFunc_GetItemData_ReturnValue  PropertyFlags=0x2 [ConstParm] /Script/TFTItem.TFTItemData
  - IntProperty CallFunc_Array_Add_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_Array_Get_Item_2  PropertyFlags=0x0 [None] /Script/TFTItem.TFTItemData
  - IntProperty CallFunc_Array_Length_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_IntInt_ReturnValue_2  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_Array_Get_Item_3  PropertyFlags=0x0 [None] /Script/TFTItem.TFTItemRecipe
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_5  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmySubsystem
  - IntProperty CallFunc_Array_Length_ReturnValue_3  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_Conv_SoftObjectReferenceToObject_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Object
  - BoolProperty CallFunc_Less_IntInt_ReturnValue_3  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_DynamicCast_AsTFTItem_Data  PropertyFlags=0x0 [None] /Script/TFTItem.TFTItemData
  - BoolProperty K2Node_DynamicCast_bSuccess  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_Conv_SoftObjectReferenceToObject_ReturnValue_2  PropertyFlags=0x0 [None] /Script/CoreUObject.Object
  - ObjectProperty K2Node_DynamicCast_AsTFTItem_Data_2  PropertyFlags=0x0 [None] /Script/TFTItem.TFTItemData
  - BoolProperty K2Node_DynamicCast_bSuccess_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_FindOwnerWithClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - StructProperty K2Node_MakeStruct_TFTGrantContentDeliveryParams_2  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTGrantContentDeliveryParams
  - StructProperty CallFunc_GrantItem_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTItem.TFTItemGrantResult
  - StructProperty CallFunc_GrantItem_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTItem.TFTItemGrantResult
  - ObjectProperty CallFunc_Array_Get_Item_4  PropertyFlags=0x0 [None] /Script/TFTItem.TFTItem
  - IntProperty CallFunc_Array_Length_ReturnValue_4  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_IntInt_ReturnValue_4  PropertyFlags=0x0 [None] 
  - StructProperty Temp_struct_Variable_3  PropertyFlags=0x2 [ConstParm] /Script/TFTGrant.TFTGrantContext
  - ObjectProperty CallFunc_GetWorldSubsystem_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTData.TFTDataSubsystem
  - StructProperty K2Node_MakeStruct_TFTDataTableParams  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTData.TFTDataTableParams
  - ObjectProperty CallFunc_GetWorldSubsystem_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTData.TFTDataSubsystem
  - ArrayProperty CallFunc_PickFromDataTable_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty K2Node_MakeStruct_TFTDataTableParams_2  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTData.TFTDataTableParams
  - ObjectProperty CallFunc_Array_Get_Item_5  PropertyFlags=0x0 [None] /Script/TFTItem.TFTItemData
  - ArrayProperty CallFunc_PickFromDataTable_ReturnValue_2  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_GrantContentToArmy_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmyGrantContentResult
  - ObjectProperty CallFunc_Array_Get_Item_6  PropertyFlags=0x0 [None] /Script/TFTItem.TFTItemData
  - BoolProperty CallFunc_Array_IsEmpty_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_6  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmySubsystem
  - StructProperty CallFunc_GrantContentToArmy_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmyGrantContentResult
  - DoubleProperty CallFunc_Round_A_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(4992)
  computedGoto(Local:EntryPoint@3)
  DataTableFunctionLibrary.EvaluateCurveTableRow((Inst:RoundsCT@1).CurveTable@-80, (Inst:RoundsCT@1).RowName@-80, 0f, Local:CallFunc_EvaluateCurveTableRow_OutResult@3, Local:CallFunc_EvaluateCurveTableRow_OutXY@3, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@3 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult@3, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@3) goto 132
  popFlow
  Let[@0] Local:CallFunc_Round_A_ImplicitCast@3 = Cast(4, Local:CallFunc_EvaluateCurveTableRow_OutXY@3)
  Let[CallFunc_Round_ReturnValue@3] Local:CallFunc_Round_ReturnValue@3 = KismetMathLibrary.Round(Local:CallFunc_Round_A_ImplicitCast@3, <endparms>)
  LetObj: Local:CallFunc_WaitForNumRoundsPassed_ReturnValue@3 = TFTAbilityTask_WaitForNumRoundsPassed.WaitForNumRoundsPassed(self, 5, Local:CallFunc_Round_ReturnValue@3, False, False, False, 5, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_2@3 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForNumRoundsPassed_ReturnValue@3, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_2@3)
  BindDelegate(RoundsPassed_9A46F297413F130471A16F901DF2EDF1, Local:K2Node_CreateDelegate_OutputDelegate@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForNumRoundsPassed_ReturnValue@3 RValue=RoundsPassed@-24 skip=9 -> Inst:RoundsPassed@-24), Local:K2Node_CreateDelegate_OutputDelegate@3)
  Context(Local:CallFunc_WaitForNumRoundsPassed_ReturnValue@3 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  LetObj: Local:CallFunc_WaitForActorSold_ReturnValue@3 = TFTAbilityTask_WaitForActorSold.WaitForActorSold(self, NoObject, True, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue@3 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForActorSold_ReturnValue@3, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue@3)
  BindDelegate(ActorSold_06FCD2344F7FE1C78D6F8D93873A3EAB, Local:K2Node_CreateDelegate_OutputDelegate_2@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForActorSold_ReturnValue@3 RValue=ActorSold@-25 skip=9 -> Inst:ActorSold@-25), Local:K2Node_CreateDelegate_OutputDelegate_2@3)
  Context(Local:CallFunc_WaitForActorSold_ReturnValue@3 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  LetObj: Local:Temp_object_Variable@3 = Local:K2Node_CustomEvent_SoldActor@3
  Let[Temp_real_Variable@3] Local:Temp_real_Variable@3 = Local:K2Node_CustomEvent_SellValue@3
  Let[Temp_struct_Variable@3] Local:Temp_struct_Variable@3 = Local:K2Node_CustomEvent_SellCurrency@3
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@3 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTItem.TFTItemSubsystem), <endparms>)
  Let[RequireTags@-83] (Local:K2Node_MakeStruct_GameplayTagRequirements@3).RequireTags@-83 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-85, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Item.Equippable.Item.Craftable)}]}
  Let[IgnoreTags@-83] (Local:K2Node_MakeStruct_GameplayTagRequirements@3).IgnoreTags@-83 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-85, n=6)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Item.Equippable.CantReforge)}, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Item.Equippable.CantRemove)}, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Item.Equippable.CantBeCombined)}, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Item.Equippable.Item.Temporary)}, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Item.Equippable.Item.Emblem)}, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Item.Equippable.Item.Tacticians)}]}
  Let[TagQuery@-83] (Local:K2Node_MakeStruct_GameplayTagRequirements@3).TagQuery@-83 = Struct(/Script/GameplayTags.GameplayTagQuery, size=72){0, ArrayConst(TagDictionary.TagDictionary@-86, n=0)[], ArrayConst(QueryTokenStream.QueryTokenStream@-86, n=0)[], "", ""}
  Let[CallFunc_GetAllItemsOnActorWithRequirements_ReturnValue@3] Local:CallFunc_GetAllItemsOnActorWithRequirements_ReturnValue@3 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@3 RValue=CallFunc_GetAllItemsOnActorWithRequirements_ReturnValue@3 skip=28 -> TFTItemSubsystem.GetAllItemsOnActorWithRequirements(Local:Temp_object_Variable@3, Local:K2Node_MakeStruct_GameplayTagRequirements@3, <endparms>))
  Let[OriginalItems@1] Inst:OriginalItems@1 = Local:CallFunc_GetAllItemsOnActorWithRequirements_ReturnValue@3
  Let[Temp_int_Loop_Counter_Variable_4@3] Local:Temp_int_Loop_Counter_Variable_4@3 = 0
  Let[Temp_int_Array_Index_Variable_4@3] Local:Temp_int_Array_Index_Variable_4@3 = 0
  Let[CallFunc_Array_Length_ReturnValue@3] Local:CallFunc_Array_Length_ReturnValue@3 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue@3 skip=19 -> KismetArrayLibrary.Array_Length(Inst:OriginalItems@1, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue@3 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable_4@3, Local:CallFunc_Array_Length_ReturnValue@3, <endparms>)
  if not (Local:CallFunc_Less_IntInt_ReturnValue@3) goto 1465
  Let[Temp_int_Array_Index_Variable_4@3] Local:Temp_int_Array_Index_Variable_4@3 = Local:Temp_int_Loop_Counter_Variable_4@3
  pushFlow(3018)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Inst:OriginalItems@1, Local:Temp_int_Array_Index_Variable_4@3, Local:CallFunc_Array_Get_Item@3, <endparms>))
  LetObj: Local:CallFunc_GetItemData_ReturnValue@3 = Context(Local:CallFunc_Array_Get_Item@3 RValue=CallFunc_GetItemData_ReturnValue@3 skip=10 -> TFTItem.GetItemData(<endparms>))
  Let[CallFunc_Array_Add_ReturnValue@3] Local:CallFunc_Array_Add_ReturnValue@3 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Add_ReturnValue@3 skip=28 -> KismetArrayLibrary.Array_Add(Inst:CompleteItemData@1, Local:CallFunc_GetItemData_ReturnValue@3, <endparms>))
  popFlow
  Let[Temp_int_Loop_Counter_Variable_3@3] Local:Temp_int_Loop_Counter_Variable_3@3 = 0
  Let[Temp_int_Array_Index_Variable_2@3] Local:Temp_int_Array_Index_Variable_2@3 = 0
  Let[CallFunc_Array_Length_ReturnValue_2@3] Local:CallFunc_Array_Length_ReturnValue_2@3 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue_2@3 skip=19 -> KismetArrayLibrary.Array_Length(Inst:CompleteItemData@1, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue_2@3 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable_3@3, Local:CallFunc_Array_Length_ReturnValue_2@3, <endparms>)
  if not (Local:CallFunc_Less_IntInt_ReturnValue_2@3) goto 1786
  Let[Temp_int_Array_Index_Variable_2@3] Local:Temp_int_Array_Index_Variable_2@3 = Local:Temp_int_Loop_Counter_Variable_3@3
  pushFlow(3092)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Inst:CompleteItemData@1, Local:Temp_int_Array_Index_Variable_2@3, Local:CallFunc_Array_Get_Item_2@3, <endparms>))
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=50 -> KismetArrayLibrary.Array_Append(Inst:ComponentList@1, Context(Local:CallFunc_Array_Get_Item_2@3 RValue=CreationRecipes@-22 skip=9 -> Inst:CreationRecipes@-22), <endparms>))
  popFlow
  pushFlow(2107)
  Let[Temp_int_Loop_Counter_Variable_2@3] Local:Temp_int_Loop_Counter_Variable_2@3 = 0
  Let[Temp_int_Array_Index_Variable_3@3] Local:Temp_int_Array_Index_Variable_3@3 = 0
  Let[CallFunc_Array_Length_ReturnValue_4@3] Local:CallFunc_Array_Length_ReturnValue_4@3 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue_4@3 skip=19 -> KismetArrayLibrary.Array_Length(Inst:OriginalItems@1, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue_4@3 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable_2@3, Local:CallFunc_Array_Length_ReturnValue_4@3, <endparms>)
  popFlowIfNot(Local:CallFunc_Less_IntInt_ReturnValue_4@3)
  Let[Temp_int_Array_Index_Variable_3@3] Local:Temp_int_Array_Index_Variable_3@3 = Local:Temp_int_Loop_Counter_Variable_2@3
  pushFlow(3166)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_4@3 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTItem.TFTItemSubsystem), <endparms>)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Inst:OriginalItems@1, Local:Temp_int_Array_Index_Variable_3@3, Local:CallFunc_Array_Get_Item_4@3, <endparms>))
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_4@3 RValue=<None>@0 skip=19 -> TFTItemSubsystem.DestroyItem(Local:CallFunc_Array_Get_Item_4@3, <endparms>))
  popFlow
  Let[Temp_int_Loop_Counter_Variable@3] Local:Temp_int_Loop_Counter_Variable@3 = 0
  Let[Temp_int_Array_Index_Variable@3] Local:Temp_int_Array_Index_Variable@3 = 0
  Let[CallFunc_Array_Length_ReturnValue_3@3] Local:CallFunc_Array_Length_ReturnValue_3@3 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue_3@3 skip=19 -> KismetArrayLibrary.Array_Length(Inst:ComponentList@1, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue_3@3 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable@3, Local:CallFunc_Array_Length_ReturnValue_3@3, <endparms>)
  if not (Local:CallFunc_Less_IntInt_ReturnValue_3@3) goto 2935
  Let[Temp_int_Array_Index_Variable@3] Local:Temp_int_Array_Index_Variable@3 = Local:Temp_int_Loop_Counter_Variable@3
  pushFlow(3240)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_2@3 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTItem.TFTItemSubsystem), <endparms>)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Inst:ComponentList@1, Local:Temp_int_Array_Index_Variable@3, Local:CallFunc_Array_Get_Item_3@3, <endparms>))
  LetObj: Local:CallFunc_Conv_SoftObjectReferenceToObject_ReturnValue_2@3 = KismetSystemLibrary.Conv_SoftObjectReferenceToObject((Local:CallFunc_Array_Get_Item_3@3).Component1@-93, <endparms>)
  Let[@0] Local:K2Node_DynamicCast_AsTFTItem_Data_2@3 = DynamicCast(/Script/TFTItem.TFTItemData) Local:CallFunc_Conv_SoftObjectReferenceToObject_ReturnValue_2@3
  Let[@0] Local:K2Node_DynamicCast_bSuccess_2@3 = Cast(1, Local:K2Node_DynamicCast_AsTFTItem_Data_2@3)
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@3 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  LetObj: Local:CallFunc_FindOwnerWithClass_ReturnValue@3 = TFTActorSubsystem.FindOwnerWithClass(Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@3, Object(/Script/TFTArmy.TFTArmy), <endparms>)
  Let[CallFunc_GrantItem_ReturnValue_2@3] Local:CallFunc_GrantItem_ReturnValue_2@3 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_2@3 RValue=CallFunc_GrantItem_ReturnValue_2@3 skip=29 -> TFTItemSubsystem.GrantItem(Local:K2Node_DynamicCast_AsTFTItem_Data_2@3, Local:CallFunc_FindOwnerWithClass_ReturnValue@3, False, <endparms>))
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_3@3 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTItem.TFTItemSubsystem), <endparms>)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Inst:ComponentList@1, Local:Temp_int_Array_Index_Variable@3, Local:CallFunc_Array_Get_Item_3@3, <endparms>))
  LetObj: Local:CallFunc_Conv_SoftObjectReferenceToObject_ReturnValue@3 = KismetSystemLibrary.Conv_SoftObjectReferenceToObject((Local:CallFunc_Array_Get_Item_3@3).Component2@-93, <endparms>)
  Let[@0] Local:K2Node_DynamicCast_AsTFTItem_Data@3 = DynamicCast(/Script/TFTItem.TFTItemData) Local:CallFunc_Conv_SoftObjectReferenceToObject_ReturnValue@3
  Let[@0] Local:K2Node_DynamicCast_bSuccess@3 = Cast(1, Local:K2Node_DynamicCast_AsTFTItem_Data@3)
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@3 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  LetObj: Local:CallFunc_FindOwnerWithClass_ReturnValue@3 = TFTActorSubsystem.FindOwnerWithClass(Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@3, Object(/Script/TFTArmy.TFTArmy), <endparms>)
  Let[CallFunc_GrantItem_ReturnValue@3] Local:CallFunc_GrantItem_ReturnValue@3 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_3@3 RValue=CallFunc_GrantItem_ReturnValue@3 skip=29 -> TFTItemSubsystem.GrantItem(Local:K2Node_DynamicCast_AsTFTItem_Data@3, Local:CallFunc_FindOwnerWithClass_ReturnValue@3, False, <endparms>))
  popFlow
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=19 -> KismetArrayLibrary.Array_Clear(Inst:ComponentList@1, <endparms>))
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=19 -> KismetArrayLibrary.Array_Clear(Inst:CompleteItemData@1, <endparms>))
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue_4@3] Local:CallFunc_Add_IntInt_ReturnValue_4@3 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable_4@3, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable_4@3] Local:Temp_int_Loop_Counter_Variable_4@3 = Local:CallFunc_Add_IntInt_ReturnValue_4@3
  goto 1152
  Let[CallFunc_Add_IntInt_ReturnValue_3@3] Local:CallFunc_Add_IntInt_ReturnValue_3@3 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable_3@3, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable_3@3] Local:Temp_int_Loop_Counter_Variable_3@3 = Local:CallFunc_Add_IntInt_ReturnValue_3@3
  goto 1511
  Let[CallFunc_Add_IntInt_ReturnValue_2@3] Local:CallFunc_Add_IntInt_ReturnValue_2@3 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable_2@3, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable_2@3] Local:Temp_int_Loop_Counter_Variable_2@3 = Local:CallFunc_Add_IntInt_ReturnValue_2@3
  goto 1837
  Let[CallFunc_Add_IntInt_ReturnValue@3] Local:CallFunc_Add_IntInt_ReturnValue@3 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable@3, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable@3] Local:Temp_int_Loop_Counter_Variable@3 = Local:CallFunc_Add_IntInt_ReturnValue@3
  goto 2153
  LetObj: Local:CallFunc_GetWorldSubsystem_ReturnValue@3 = SubsystemBlueprintLibrary.GetWorldSubsystem(self, Object(/Script/TFTData.TFTDataSubsystem), <endparms>)
  Let[TablePickStrategy@-90] (Local:K2Node_MakeStruct_TFTDataTableParams@3).TablePickStrategy@-90 = 0
  Let[PickCount@-90] (Local:K2Node_MakeStruct_TFTDataTableParams@3).PickCount@-90 = 1
  LetObj: (Local:K2Node_MakeStruct_TFTDataTableParams@3).Table@-90 = Object(PkgImport(pkg=0,hash=1))
  Let[CallFunc_PickFromDataTable_ReturnValue@3] Local:CallFunc_PickFromDataTable_ReturnValue@3 = Context(Local:CallFunc_GetWorldSubsystem_ReturnValue@3 RValue=CallFunc_PickFromDataTable_ReturnValue@3 skip=28 -> TFTDataSubsystem.PickFromDataTable(Local:K2Node_MakeStruct_TFTDataTableParams@3, Object(/Script/TFTItem.TFTItemData), <endparms>))
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_5@3 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTArmy.TFTArmySubsystem), <endparms>)
  Let[Destination@-89] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams_2@3).Destination@-89 = 3
  Let[SlotIndex@-89] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams_2@3).SlotIndex@-89 = -1
  Let[FallbackPolicy@-89] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams_2@3).FallbackPolicy@-89 = 1
  LetObj: (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams_2@3).LootData@-89 = Object(PkgImport(pkg=1,hash=2))
  Let[TargetLocation@-89] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams_2@3).TargetLocation@-89 = Vec(0, 0, 0)
  Let[CopiesAvailable@-89] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams_2@3).CopiesAvailable@-89 = 1
  Let[GrantTags@-89] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams_2@3).GrantTags@-89 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-85, n=0)[]}
  LetBool: (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams_2@3).bHideFromLootTelemetry@-89 = False
  Let[Temp_struct_Variable_3@3] Local:Temp_struct_Variable_3@3 = Struct(/Script/TFTGrant.TFTGrantContext, size=32){NoObject, Struct(/Script/TFTActor.TFTActorHandle, size=16){NoObject, -1}, False}
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=33 -> KismetArrayLibrary.Array_Get(Local:CallFunc_PickFromDataTable_ReturnValue@3, 0, Local:CallFunc_Array_Get_Item_5@3, <endparms>))
  Let[CallFunc_GrantContentToArmy_ReturnValue@3] Local:CallFunc_GrantContentToArmy_ReturnValue@3 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_5@3 RValue=CallFunc_GrantContentToArmy_ReturnValue@3 skip=55 -> TFTArmySubsystem.GrantContentToArmy(Inst:PlayerArmy@1, Local:CallFunc_Array_Get_Item_5@3, Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams_2@3, Inst:Augment@1, Local:Temp_struct_Variable_3@3, <endparms>))
  popFlow
  SetVariables(<endparms>)
  pushFlow(15)
  pushFlow(372)
  LetObj: Local:CallFunc_GetWorldSubsystem_ReturnValue_2@3 = SubsystemBlueprintLibrary.GetWorldSubsystem(self, Object(/Script/TFTData.TFTDataSubsystem), <endparms>)
  Let[TablePickStrategy@-90] (Local:K2Node_MakeStruct_TFTDataTableParams_2@3).TablePickStrategy@-90 = 0
  Let[PickCount@-90] (Local:K2Node_MakeStruct_TFTDataTableParams_2@3).PickCount@-90 = 1
  LetObj: (Local:K2Node_MakeStruct_TFTDataTableParams_2@3).Table@-90 = Object(PkgImport(pkg=2,hash=0))
  Let[CallFunc_PickFromDataTable_ReturnValue_2@3] Local:CallFunc_PickFromDataTable_ReturnValue_2@3 = Context(Local:CallFunc_GetWorldSubsystem_ReturnValue_2@3 RValue=CallFunc_PickFromDataTable_ReturnValue_2@3 skip=28 -> TFTDataSubsystem.PickFromDataTable(Local:K2Node_MakeStruct_TFTDataTableParams_2@3, Object(/Script/TFTItem.TFTItemData), <endparms>))
  LetBool: Local:CallFunc_Array_IsEmpty_ReturnValue@3 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_IsEmpty_ReturnValue@3 skip=19 -> KismetArrayLibrary.Array_IsEmpty(Local:CallFunc_PickFromDataTable_ReturnValue_2@3, <endparms>))
  if not (Local:CallFunc_Array_IsEmpty_ReturnValue@3) goto 4480
  KismetSystemLibrary.PrintText(self, TextConst(('Warning: Set Currently has no items compatible with Salvate Bin Augment', '1DF661D54E2243411706DAB9FF9E8E23', '')), False, True, Struct(/Script/CoreUObject.LinearColor, size=16){0f, 0.66f, 1f, 1f}, 2f, NameConst(None), <endparms>)
  K2_EndAbility(<endparms>)
  popFlow
  Let[Destination@-89] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@3).Destination@-89 = 3
  Let[SlotIndex@-89] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@3).SlotIndex@-89 = -1
  Let[FallbackPolicy@-89] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@3).FallbackPolicy@-89 = 1
  LetObj: (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@3).LootData@-89 = Object(PkgImport(pkg=1,hash=2))
  Let[TargetLocation@-89] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@3).TargetLocation@-89 = Vec(0, 0, 0)
  Let[CopiesAvailable@-89] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@3).CopiesAvailable@-89 = 1
  Let[GrantTags@-89] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@3).GrantTags@-89 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-85, n=0)[]}
  LetBool: (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@3).bHideFromLootTelemetry@-89 = False
  Let[Temp_struct_Variable_2@3] Local:Temp_struct_Variable_2@3 = Struct(/Script/TFTGrant.TFTGrantContext, size=32){NoObject, Struct(/Script/TFTActor.TFTActorHandle, size=16){NoObject, -1}, False}
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=33 -> KismetArrayLibrary.Array_Get(Local:CallFunc_PickFromDataTable_ReturnValue_2@3, 0, Local:CallFunc_Array_Get_Item_6@3, <endparms>))
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_6@3 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTArmy.TFTArmySubsystem), <endparms>)
  Let[CallFunc_GrantContentToArmy_ReturnValue_2@3] Local:CallFunc_GrantContentToArmy_ReturnValue_2@3 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_6@3 RValue=CallFunc_GrantContentToArmy_ReturnValue_2@3 skip=55 -> TFTArmySubsystem.GrantContentToArmy(Inst:PlayerArmy@1, Local:CallFunc_Array_Get_Item_6@3, Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@3, Inst:Augment@1, Local:Temp_struct_Variable_2@3, <endparms>))
  popFlow
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_SalvageBin(4013, <endparms>)
  return nop

### RoundsPassed_9A46F297413F130471A16F901DF2EDF1
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_SalvageBin(3314, <endparms>)
  return nop

### SetVariables
- FunctionFlags: 0x0c020000 (Public|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty CallFunc_FindAbilityOwnerWithClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTAugment.TFTAugment
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_FindAbilityOwnerWithClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
- Logic:
  LetObj: Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue_2@6 = TFTGameplayAbility.FindAbilityOwnerWithClass(Object(/Script/TFTArmy.TFTArmy), <endparms>)
  LetObj: Inst:PlayerArmy@1 = Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue_2@6
  LetObj: Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue@6 = TFTGameplayAbility.FindAbilityOwnerWithClass(Object(/Script/TFTAugment.TFTAugment), <endparms>)
  LetObj: Inst:Augment@1 = Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue@6
  DataTableFunctionLibrary.EvaluateCurveTableRow((Inst:RoundsCT@1).CurveTable@-80, (Inst:RoundsCT@1).RowName@-80, 0f, Local:CallFunc_EvaluateCurveTableRow_OutResult@6, Local:CallFunc_EvaluateCurveTableRow_OutXY@6, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@6 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult@6, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@6) goto 262
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@6 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult@6, 1, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@6) goto 294
  goto 381
  Let[RequiredRounds@1] Inst:RequiredRounds@1 = Local:CallFunc_EvaluateCurveTableRow_OutXY@6
  goto 381
  KismetSystemLibrary.PrintString(self, "No Curve Table Found", True, True, Struct(/Script/CoreUObject.LinearColor, size=16){0f, 0.66f, 1f, 1f}, 2f, NameConst(None), <endparms>)
  return nop
