# GA_OneTwoFive

- exports: 6, imports: 64
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_OneTwoFive_C
- parent_is_blueprint: no

## Imports
  0  Default__BlueprintGeneratedClass <- /Script/Engine
  1  Function <- /Script/CoreUObject
  2  Object <- /Script/CoreUObject
  3  BlueprintGeneratedClass <- /Script/Engine
  4  KismetArrayLibrary <- /Script/Engine
  5  KismetMathLibrary <- /Script/Engine
  6  SubsystemBlueprintLibrary <- /Script/Engine
  7  GameplayAbility <- /Script/GameplayAbilities
  8  TFTGameplayAbility <- /Script/TFTAbility
  9  TFTActor <- /Script/TFTActor
 10  TFTArmy <- /Script/TFTArmy
 11  TFTArmyContext <- /Script/TFTArmy
 12  TFTArmySubsystem <- /Script/TFTArmy
 13  TFTWorldSubsystem <- /Script/TFTBase
 14  TFTChampionSubsystem <- /Script/TFTChampion
 15  TFTData <- /Script/TFTData
 16  TFTDataSubsystem <- /Script/TFTData
 17  TFTDataTable <- /Script/TFTData
 18  TFTDataTableContextComponent <- /Script/TFTData
 19  TFTDataTableFilter <- /Script/TFTData
 20  TFTItemSubsystem <- /Script/TFTItem
 21  TFTItemTagDataTableFilter <- /Script/TFTItem
 22  TFTShopTierDataTableFilter <- /Script/TFTShop
 23  Default__Function <- /Script/CoreUObject
 24  Array_Get <- KismetArrayLibrary <- /Script/Engine
 25  Array_Length <- KismetArrayLibrary <- /Script/Engine
 26  Add_IntInt <- KismetMathLibrary <- /Script/Engine
 27  Less_IntInt <- KismetMathLibrary <- /Script/Engine
 28  GetWorldSubsystem <- SubsystemBlueprintLibrary <- /Script/Engine
 29  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 30  FindAbilityOwnerWithClass <- TFTGameplayAbility <- /Script/TFTAbility
 31  ConstructArmyContextAsArray <- TFTArmyContext <- /Script/TFTArmy
 32  GrantContentToArmy <- TFTArmySubsystem <- /Script/TFTArmy
 33  GetSubsystemByClass <- TFTWorldSubsystem <- /Script/TFTBase
 34  GetChampionDataTable <- TFTChampionSubsystem <- /Script/TFTChampion
 35  PickFromDataTable <- TFTDataSubsystem <- /Script/TFTData
 36  GetItemDataTable <- TFTItemSubsystem <- /Script/TFTItem
 37  Default__KismetArrayLibrary <- /Script/Engine
 38  /Script/CoreUObject
 39  /Script/Engine
 40  /Script/GameplayAbilities
 41  /Script/GameplayTags
 42  /Script/TFTAbility
 43  /Script/TFTActor
 44  /Script/TFTArmy
 45  /Script/TFTBase
 46  /Script/TFTChampion
 47  /Script/TFTData
 48  /Script/TFTGrant
 49  /Script/TFTItem
 50  /Script/TFTShop
 51  None
 52  PointerToUberGraphFrame <- /Script/Engine
 53  GameplayTag <- /Script/GameplayTags
 54  GameplayTagContainer <- /Script/GameplayTags
 55  TFTActorHandle <- /Script/TFTActor
 56  TFTArmyGrantContentResult <- /Script/TFTArmy
 57  TFTGrantContentDeliveryParams <- /Script/TFTArmy
 58  TFTDataTableParams <- /Script/TFTData
 59  TFTGrantContext <- /Script/TFTGrant
 60  Default__TFTGameplayAbility <- /Script/TFTAbility
 61  Default__TFTItemTagDataTableFilter <- /Script/TFTItem
 62  PkgImport(pkg=0,hash=0 -> /Set_Shared/Loot/DA_BlueOrb_Empty)
 63  Default__TFTShopTierDataTableFilter <- /Script/TFTShop

## Functions

### ExecuteUbergraph_GA_OneTwoFive
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty CallFunc_FindAbilityOwnerWithClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - StructProperty K2Node_MakeStruct_TFTGrantContentDeliveryParams  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTGrantContentDeliveryParams
  - ArrayProperty CallFunc_ConstructArmyContextAsArray_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty Temp_struct_Variable  PropertyFlags=0x2 [ConstParm] /Script/TFTGrant.TFTGrantContext
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmySubsystem
  - StructProperty K2Node_MakeStruct_TFTGrantContentDeliveryParams_2  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTGrantContentDeliveryParams
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmySubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTItem.TFTItemSubsystem
  - ObjectProperty CallFunc_GetItemDataTable_ReturnValue  PropertyFlags=0x2 [ConstParm] /Script/TFTData.TFTDataTable
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_4  PropertyFlags=0x0 [None] /Script/TFTChampion.TFTChampionSubsystem
  - StructProperty Temp_struct_Variable_2  PropertyFlags=0x2 [ConstParm] /Script/TFTGrant.TFTGrantContext
  - ObjectProperty CallFunc_GetChampionDataTable_ReturnValue  PropertyFlags=0x2 [ConstParm] /Script/TFTData.TFTDataTable
  - IntProperty Temp_int_Array_Index_Variable  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Loop_Counter_Variable  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Array_Index_Variable_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetWorldSubsystem_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTData.TFTDataSubsystem
  - ObjectProperty CallFunc_FindAbilityOwnerWithClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - ObjectProperty CallFunc_FindAbilityOwnerWithClass_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - ObjectProperty CallFunc_FindAbilityOwnerWithClass_ReturnValue_4  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - StructProperty K2Node_MakeStruct_TFTDataTableParams  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTData.TFTDataTableParams
  - ObjectProperty CallFunc_FindAbilityOwnerWithClass_ReturnValue_5  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - IntProperty Temp_int_Loop_Counter_Variable_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetWorldSubsystem_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTData.TFTDataSubsystem
  - ArrayProperty CallFunc_PickFromDataTable_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_Array_Get_Item  PropertyFlags=0x0 [None] /Script/TFTData.TFTData
  - StructProperty CallFunc_GrantContentToArmy_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmyGrantContentResult
  - IntProperty CallFunc_Array_Length_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_MakeStruct_TFTDataTableParams_2  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTData.TFTDataTableParams
  - ArrayProperty CallFunc_PickFromDataTable_ReturnValue_2  PropertyFlags=0x8000000 [ReferenceParm] 
  - IntProperty CallFunc_Array_Length_ReturnValue_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_Array_Get_Item_2  PropertyFlags=0x0 [None] /Script/TFTData.TFTData
  - BoolProperty CallFunc_Less_IntInt_ReturnValue_2  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_GrantContentToArmy_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmyGrantContentResult
- Logic:
  pushFlow(2371)
  computedGoto(Local:EntryPoint@2)
  pushFlow(594)
  Let[Destination@-58] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@2).Destination@-58 = 3
  Let[SlotIndex@-58] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@2).SlotIndex@-58 = -1
  Let[FallbackPolicy@-58] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@2).FallbackPolicy@-58 = 1
  LetObj: (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@2).LootData@-58 = Object(PkgImport(pkg=0,hash=0))
  Let[TargetLocation@-58] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@2).TargetLocation@-58 = Vec(0, 0, 0)
  Let[CopiesAvailable@-58] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@2).CopiesAvailable@-58 = 1
  Let[GrantTags@-58] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@2).GrantTags@-58 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-55, n=0)[]}
  LetBool: (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@2).bHideFromLootTelemetry@-58 = False
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTArmy.TFTArmySubsystem), <endparms>)
  Let[Temp_struct_Variable_2@2] Local:Temp_struct_Variable_2@2 = Struct(/Script/TFTGrant.TFTGrantContext, size=32){NoObject, Struct(/Script/TFTActor.TFTActorHandle, size=16){NoObject, -1}, False}
  LetObj: Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue_2@2 = TFTGameplayAbility.FindAbilityOwnerWithClass(Object(/Script/TFTArmy.TFTArmy), <endparms>)
  LetObj: Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue_3@2 = TFTGameplayAbility.FindAbilityOwnerWithClass(Object(/Script/TFTActor.TFTActor), <endparms>)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Local:CallFunc_PickFromDataTable_ReturnValue@2, Local:Temp_int_Array_Index_Variable@2, Local:CallFunc_Array_Get_Item@2, <endparms>))
  Let[CallFunc_GrantContentToArmy_ReturnValue@2] Local:CallFunc_GrantContentToArmy_ReturnValue@2 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@2 RValue=CallFunc_GrantContentToArmy_ReturnValue@2 skip=55 -> TFTArmySubsystem.GrantContentToArmy(Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue_2@2, Local:CallFunc_Array_Get_Item@2, Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@2, Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue_3@2, Local:Temp_struct_Variable_2@2, <endparms>))
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue_2@2] Local:CallFunc_Add_IntInt_ReturnValue_2@2 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable_2@2, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable_2@2] Local:Temp_int_Loop_Counter_Variable_2@2 = Local:CallFunc_Add_IntInt_ReturnValue_2@2
  Let[CallFunc_Array_Length_ReturnValue@2] Local:CallFunc_Array_Length_ReturnValue@2 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue@2 skip=19 -> KismetArrayLibrary.Array_Length(Local:CallFunc_PickFromDataTable_ReturnValue@2, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue@2 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable_2@2, Local:CallFunc_Array_Length_ReturnValue@2, <endparms>)
  if not (Local:CallFunc_Less_IntInt_ReturnValue@2) goto 806
  Let[Temp_int_Array_Index_Variable@2] Local:Temp_int_Array_Index_Variable@2 = Local:Temp_int_Loop_Counter_Variable_2@2
  goto 15
  LetObj: Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue@2 = TFTGameplayAbility.FindAbilityOwnerWithClass(Object(/Script/TFTArmy.TFTArmy), <endparms>)
  Let[CallFunc_ConstructArmyContextAsArray_ReturnValue@2] Local:CallFunc_ConstructArmyContextAsArray_ReturnValue@2 = TFTArmyContext.ConstructArmyContextAsArray(Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue@2, <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_4@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTChampion.TFTChampionSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetChampionDataTable_ReturnValue@2 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_4@2 RValue=CallFunc_GetChampionDataTable_ReturnValue@2 skip=10 -> TFTChampionSubsystem.GetChampionDataTable(<endparms>))
  LetObj: Local:CallFunc_GetWorldSubsystem_ReturnValue@2 = SubsystemBlueprintLibrary.GetWorldSubsystem(self, Object(/Script/TFTData.TFTDataSubsystem), <endparms>)
  Let[TablePickStrategy@-59] (Local:K2Node_MakeStruct_TFTDataTableParams_2@2).TablePickStrategy@-59 = 0
  Let[PickCount@-59] (Local:K2Node_MakeStruct_TFTDataTableParams_2@2).PickCount@-59 = 1
  LetObj: (Local:K2Node_MakeStruct_TFTDataTableParams_2@2).Table@-59 = Local:CallFunc_GetChampionDataTable_ReturnValue@2
  Let[ContextComponents@-59] (Local:K2Node_MakeStruct_TFTDataTableParams_2@2).ContextComponents@-59 = Local:CallFunc_ConstructArmyContextAsArray_ReturnValue@2
  Let[DataFilters@-59] (Local:K2Node_MakeStruct_TFTDataTableParams_2@2).DataFilters@-59 = Inst:5CostDataFilter@1
  Let[CallFunc_PickFromDataTable_ReturnValue_2@2] Local:CallFunc_PickFromDataTable_ReturnValue_2@2 = Context(Local:CallFunc_GetWorldSubsystem_ReturnValue@2 RValue=CallFunc_PickFromDataTable_ReturnValue_2@2 skip=20 -> TFTDataSubsystem.PickFromDataTable(Local:K2Node_MakeStruct_TFTDataTableParams_2@2, NoObject, <endparms>))
  Let[Temp_int_Loop_Counter_Variable@2] Local:Temp_int_Loop_Counter_Variable@2 = 0
  Let[Temp_int_Array_Index_Variable_2@2] Local:Temp_int_Array_Index_Variable_2@2 = 0
  Let[CallFunc_Array_Length_ReturnValue_2@2] Local:CallFunc_Array_Length_ReturnValue_2@2 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue_2@2 skip=19 -> KismetArrayLibrary.Array_Length(Local:CallFunc_PickFromDataTable_ReturnValue_2@2, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue_2@2 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable@2, Local:CallFunc_Array_Length_ReturnValue_2@2, <endparms>)
  popFlowIfNot(Local:CallFunc_Less_IntInt_ReturnValue_2@2)
  Let[Temp_int_Array_Index_Variable_2@2] Local:Temp_int_Array_Index_Variable_2@2 = Local:Temp_int_Loop_Counter_Variable@2
  pushFlow(1954)
  Let[Temp_struct_Variable@2] Local:Temp_struct_Variable@2 = Struct(/Script/TFTGrant.TFTGrantContext, size=32){NoObject, Struct(/Script/TFTActor.TFTActorHandle, size=16){NoObject, -1}, False}
  Let[Destination@-58] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams_2@2).Destination@-58 = 3
  Let[SlotIndex@-58] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams_2@2).SlotIndex@-58 = -1
  Let[FallbackPolicy@-58] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams_2@2).FallbackPolicy@-58 = 1
  LetObj: (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams_2@2).LootData@-58 = Object(PkgImport(pkg=0,hash=0))
  Let[TargetLocation@-58] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams_2@2).TargetLocation@-58 = Vec(0, 0, 0)
  Let[CopiesAvailable@-58] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams_2@2).CopiesAvailable@-58 = 1
  Let[GrantTags@-58] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams_2@2).GrantTags@-58 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-55, n=0)[]}
  LetBool: (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams_2@2).bHideFromLootTelemetry@-58 = False
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_2@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTArmy.TFTArmySubsystem), <endparms>)
  LetObj: Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue_4@2 = TFTGameplayAbility.FindAbilityOwnerWithClass(Object(/Script/TFTArmy.TFTArmy), <endparms>)
  LetObj: Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue_5@2 = TFTGameplayAbility.FindAbilityOwnerWithClass(Object(/Script/TFTActor.TFTActor), <endparms>)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Local:CallFunc_PickFromDataTable_ReturnValue_2@2, Local:Temp_int_Array_Index_Variable_2@2, Local:CallFunc_Array_Get_Item_2@2, <endparms>))
  Let[CallFunc_GrantContentToArmy_ReturnValue_2@2] Local:CallFunc_GrantContentToArmy_ReturnValue_2@2 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_2@2 RValue=CallFunc_GrantContentToArmy_ReturnValue_2@2 skip=55 -> TFTArmySubsystem.GrantContentToArmy(Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue_4@2, Local:CallFunc_Array_Get_Item_2@2, Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams_2@2, Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue_5@2, Local:Temp_struct_Variable@2, <endparms>))
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue@2] Local:CallFunc_Add_IntInt_ReturnValue@2 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable@2, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable@2] Local:Temp_int_Loop_Counter_Variable@2 = Local:CallFunc_Add_IntInt_ReturnValue@2
  goto 1241
  Let[Temp_int_Array_Index_Variable@2] Local:Temp_int_Array_Index_Variable@2 = 0
  goto 663
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_3@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTItem.TFTItemSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetItemDataTable_ReturnValue@2 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_3@2 RValue=CallFunc_GetItemDataTable_ReturnValue@2 skip=10 -> TFTItemSubsystem.GetItemDataTable(<endparms>))
  Let[TablePickStrategy@-59] (Local:K2Node_MakeStruct_TFTDataTableParams@2).TablePickStrategy@-59 = 0
  Let[PickCount@-59] (Local:K2Node_MakeStruct_TFTDataTableParams@2).PickCount@-59 = 1
  LetObj: (Local:K2Node_MakeStruct_TFTDataTableParams@2).Table@-59 = Local:CallFunc_GetItemDataTable_ReturnValue@2
  Let[DataFilters@-59] (Local:K2Node_MakeStruct_TFTDataTableParams@2).DataFilters@-59 = Inst:ComponentDataFilter@1
  LetObj: Local:CallFunc_GetWorldSubsystem_ReturnValue_2@2 = SubsystemBlueprintLibrary.GetWorldSubsystem(self, Object(/Script/TFTData.TFTDataSubsystem), <endparms>)
  Let[CallFunc_PickFromDataTable_ReturnValue@2] Local:CallFunc_PickFromDataTable_ReturnValue@2 = Context(Local:CallFunc_GetWorldSubsystem_ReturnValue_2@2 RValue=CallFunc_PickFromDataTable_ReturnValue@2 skip=20 -> TFTDataSubsystem.PickFromDataTable(Local:K2Node_MakeStruct_TFTDataTableParams@2, NoObject, <endparms>))
  Let[Temp_int_Loop_Counter_Variable_2@2] Local:Temp_int_Loop_Counter_Variable_2@2 = 0
  goto 2028
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_OneTwoFive(2056, <endparms>)
  return nop
