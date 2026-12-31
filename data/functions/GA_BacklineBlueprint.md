# GA_BacklineBlueprint

- exports: 11, imports: 95
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_BacklineBlueprint_C
- parent_is_blueprint: no

## Imports
  0  Default__BlueprintGeneratedClass <- /Script/Engine
  1  Function <- /Script/CoreUObject
  2  Object <- /Script/CoreUObject
  3  BlueprintGeneratedClass <- /Script/Engine
  4  GameplayStatics <- /Script/Engine
  5  KismetArrayLibrary <- /Script/Engine
  6  KismetMathLibrary <- /Script/Engine
  7  SubsystemBlueprintLibrary <- /Script/Engine
  8  GameplayAbility <- /Script/GameplayAbilities
  9  BlueprintGameplayTagLibrary <- /Script/GameplayTags
 10  TFTAbilitySubsystem <- /Script/TFTAbility
 11  TFTGameplayAbility <- /Script/TFTAbility
 12  TFTArmy <- /Script/TFTArmy
 13  TFTArmyContext <- /Script/TFTArmy
 14  TFTArmySubsystem <- /Script/TFTArmy
 15  TFTAugment <- /Script/TFTAugment
 16  TFTWorldSubsystem <- /Script/TFTBase
 17  TFTChampionData <- /Script/TFTChampion
 18  TFTChampionRoleTagDataFilter <- /Script/TFTChampion
 19  TFTChampionSubsystem <- /Script/TFTChampion
 20  TFTData <- /Script/TFTData
 21  TFTDataSubsystem <- /Script/TFTData
 22  TFTDataTable <- /Script/TFTData
 23  TFTDataTableContextComponent <- /Script/TFTData
 24  TFTDataTableFilter <- /Script/TFTData
 25  TFTLoot <- /Script/TFTLoot
 26  TFTShopContext <- /Script/TFTShop
 27  TFTShopTierDataTableFilter <- /Script/TFTShop
 28  TFTDataGrantsTraitDataTableFilter <- /Script/TFTTrait
 29  TFTTraitData <- /Script/TFTTrait
 30  TFTTraitSubsystem <- /Script/TFTTrait
 31  ETFTDataTableFilterFactoryCreationResult <- /Script/TFTData
 32  ETFTShopItemRarity <- /Script/TFTShop
 33  Default__Function <- /Script/CoreUObject
 34  SpawnObject <- GameplayStatics <- /Script/Engine
 35  Array_Get <- KismetArrayLibrary <- /Script/Engine
 36  Array_IsEmpty <- KismetArrayLibrary <- /Script/Engine
 37  Array_Length <- KismetArrayLibrary <- /Script/Engine
 38  Array_Shuffle <- KismetArrayLibrary <- /Script/Engine
 39  Add_IntInt <- KismetMathLibrary <- /Script/Engine
 40  GreaterEqual_IntInt <- KismetMathLibrary <- /Script/Engine
 41  Less_IntInt <- KismetMathLibrary <- /Script/Engine
 42  Max <- KismetMathLibrary <- /Script/Engine
 43  NotEqual_ByteByte <- KismetMathLibrary <- /Script/Engine
 44  NotEqual_IntInt <- KismetMathLibrary <- /Script/Engine
 45  Subtract_IntInt <- KismetMathLibrary <- /Script/Engine
 46  GetWorldSubsystem <- SubsystemBlueprintLibrary <- /Script/Engine
 47  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 48  HasTag <- BlueprintGameplayTagLibrary <- /Script/GameplayTags
 49  MakeLiteralGameplayTag <- BlueprintGameplayTagLibrary <- /Script/GameplayTags
 50  GetGameplayTagsSafe <- TFTAbilitySubsystem <- /Script/TFTAbility
 51  FindAbilityOwnerWithClass <- TFTGameplayAbility <- /Script/TFTAbility
 52  ConstructArmyContext <- TFTArmyContext <- /Script/TFTArmy
 53  ConstructArmyContextAsArray <- TFTArmyContext <- /Script/TFTArmy
 54  GrantContentToArmy <- TFTArmySubsystem <- /Script/TFTArmy
 55  GetSubsystemByClass <- TFTWorldSubsystem <- /Script/TFTBase
 56  GetChampionDataTable <- TFTChampionSubsystem <- /Script/TFTChampion
 57  PickFromDataTable <- TFTDataSubsystem <- /Script/TFTData
 58  AddReward <- TFTLoot <- /Script/TFTLoot
 59  MakeTFTDataGrantsTraitDataTableFilter <- TFTDataGrantsTraitDataTableFilter <- /Script/TFTTrait
 60  GetDataTraitContributions <- TFTTraitSubsystem <- /Script/TFTTrait
 61  HasTraitTag <- TFTTraitSubsystem <- /Script/TFTTrait
 62  Default__KismetArrayLibrary <- /Script/Engine
 63  /Script/CoreUObject
 64  /Script/Engine
 65  /Script/GameplayAbilities
 66  /Script/GameplayTags
 67  /Script/TFTAbility
 68  /Script/TFTActor
 69  /Script/TFTArmy
 70  /Script/TFTAugment
 71  /Script/TFTBase
 72  /Script/TFTChampion
 73  /Script/TFTData
 74  /Script/TFTGrant
 75  /Script/TFTLoot
 76  /Script/TFTShop
 77  /Script/TFTTrait
 78  None
 79  None
 80  PointerToUberGraphFrame <- /Script/Engine
 81  GameplayTag <- /Script/GameplayTags
 82  GameplayTagContainer <- /Script/GameplayTags
 83  TFTActorHandle <- /Script/TFTActor
 84  TFTArmyGrantContentResult <- /Script/TFTArmy
 85  TFTGrantContentDeliveryParams <- /Script/TFTArmy
 86  TFTDataTableParams <- /Script/TFTData
 87  TFTGrantContext <- /Script/TFTGrant
 88  TFTTraitContribution <- /Script/TFTTrait
 89  Default__TFTChampionRoleTagDataFilter <- /Script/TFTChampion
 90  Default__TFTDataGrantsTraitDataTableFilter <- /Script/TFTTrait
 91  PkgImport(pkg=0,hash=0 -> /Set_Shared/Items/SharedDataTables/DT_Shared_ItemsTable)
 92  Default__TFTGameplayAbility <- /Script/TFTAbility
 93  PkgImport(pkg=1,hash=1 -> /Set_Shared/Loot/DA_GoldOrb_Empty)
 94  Default__TFTShopTierDataTableFilter <- /Script/TFTShop

## Functions

### ExecuteUbergraph_GA_BacklineBlueprint
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty Temp_struct_Variable  PropertyFlags=0x2 [ConstParm] /Script/TFTGrant.TFTGrantContext
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmySubsystem
  - ObjectProperty CallFunc_GetRandomEligibleChampion_EligableChampion  PropertyFlags=0x0 [None] /Script/TFTChampion.TFTChampionData
  - ObjectProperty CallFunc_GetRandomEligibleChampion_Emblem  PropertyFlags=0x0 [None] /Script/TFTData.TFTData
  - StructProperty K2Node_MakeStruct_TFTGrantContentDeliveryParams  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTGrantContentDeliveryParams
  - StructProperty CallFunc_GrantContentToArmy_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmyGrantContentResult
  - ObjectProperty K2Node_DynamicCast_AsTFTLoot  PropertyFlags=0x0 [None] /Script/TFTLoot.TFTLoot
  - BoolProperty K2Node_DynamicCast_bSuccess  PropertyFlags=0x0 [None] 
- Logic:
  computedGoto(Local:EntryPoint@2)
  SetupVariables(<endparms>)
  GetRandomEligibleChampion(Local:CallFunc_GetRandomEligibleChampion_EligableChampion@2, Local:CallFunc_GetRandomEligibleChampion_Emblem@2, <endparms>)
  Let[Temp_struct_Variable@2] Local:Temp_struct_Variable@2 = Struct(/Script/TFTGrant.TFTGrantContext, size=32){NoObject, Struct(/Script/TFTActor.TFTActorHandle, size=16){NoObject, -1}, False}
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTArmy.TFTArmySubsystem), <endparms>)
  Let[Destination@-86] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@2).Destination@-86 = 3
  Let[SlotIndex@-86] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@2).SlotIndex@-86 = -1
  Let[FallbackPolicy@-86] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@2).FallbackPolicy@-86 = 1
  LetObj: (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@2).LootData@-86 = Object(PkgImport(pkg=1,hash=1))
  Let[TargetLocation@-86] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@2).TargetLocation@-86 = Vec(0, 0, 0)
  Let[CopiesAvailable@-86] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@2).CopiesAvailable@-86 = 1
  Let[GrantTags@-86] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@2).GrantTags@-86 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-83, n=0)[]}
  LetBool: (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@2).bHideFromLootTelemetry@-86 = False
  Let[CallFunc_GrantContentToArmy_ReturnValue@2] Local:CallFunc_GrantContentToArmy_ReturnValue@2 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@2 RValue=CallFunc_GrantContentToArmy_ReturnValue@2 skip=55 -> TFTArmySubsystem.GrantContentToArmy(Inst:PlayerArmy@1, Local:CallFunc_GetRandomEligibleChampion_EligableChampion@2, Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@2, Inst:AugmentActor@1, Local:Temp_struct_Variable@2, <endparms>))
  Let[@0] Local:K2Node_DynamicCast_AsTFTLoot@2 = DynamicCast(/Script/TFTLoot.TFTLoot) (Local:CallFunc_GrantContentToArmy_ReturnValue@2).CreatedActor@-85
  Let[@0] Local:K2Node_DynamicCast_bSuccess@2 = Cast(1, Local:K2Node_DynamicCast_AsTFTLoot@2)
  if not (Local:K2Node_DynamicCast_bSuccess@2) goto 641
  Context(Local:K2Node_DynamicCast_AsTFTLoot@2 RValue=<None>@0 skip=19 -> TFTLoot.AddReward(Local:CallFunc_GetRandomEligibleChampion_Emblem@2, <endparms>))
  return nop

### GetIndexOfLastValidEntry
- FunctionFlags: 0x1cc20000 (Public|HasOutParms|HasDefaults|BlueprintCallable|BlueprintEvent|BlueprintPure)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ArrayProperty TraitArray  PropertyFlags=0x8000194 [BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm] 
  - IntProperty Index  PropertyFlags=0x180 [Parm|OutParm] 
  - IntProperty Temp_int_Loop_Counter_Variable  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Array_Length_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Subtract_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Subtract_IntInt_ReturnValue_2  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Max_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_GreaterEqual_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Array_Index_Variable  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_Array_Get_Item  PropertyFlags=0x0 [None] /Script/TFTTrait.TFTTraitContribution
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTTrait.TFTTraitSubsystem
  - StructProperty CallFunc_MakeLiteralGameplayTag_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayTags.GameplayTag
  - BoolProperty CallFunc_HasTraitTag_ReturnValue  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(708)
  Let[CallFunc_Array_Length_ReturnValue@3] Local:CallFunc_Array_Length_ReturnValue@3 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue@3 skip=19 -> KismetArrayLibrary.Array_Length(LocalOut:TraitArray@3, <endparms>))
  Let[CallFunc_Subtract_IntInt_ReturnValue_2@3] Local:CallFunc_Subtract_IntInt_ReturnValue_2@3 = KismetMathLibrary.Subtract_IntInt(Local:CallFunc_Array_Length_ReturnValue@3, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable@3] Local:Temp_int_Loop_Counter_Variable@3 = Local:CallFunc_Subtract_IntInt_ReturnValue_2@3
  Let[CallFunc_Array_Length_ReturnValue@3] Local:CallFunc_Array_Length_ReturnValue@3 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue@3 skip=19 -> KismetArrayLibrary.Array_Length(LocalOut:TraitArray@3, <endparms>))
  Let[CallFunc_Subtract_IntInt_ReturnValue_2@3] Local:CallFunc_Subtract_IntInt_ReturnValue_2@3 = KismetMathLibrary.Subtract_IntInt(Local:CallFunc_Array_Length_ReturnValue@3, 1, <endparms>)
  Let[CallFunc_Max_ReturnValue@3] Local:CallFunc_Max_ReturnValue@3 = KismetMathLibrary.Max(0, Local:CallFunc_Subtract_IntInt_ReturnValue_2@3, <endparms>)
  Let[Temp_int_Array_Index_Variable@3] Local:Temp_int_Array_Index_Variable@3 = Local:CallFunc_Max_ReturnValue@3
  LetBool: Local:CallFunc_GreaterEqual_IntInt_ReturnValue@3 = KismetMathLibrary.GreaterEqual_IntInt(Local:Temp_int_Loop_Counter_Variable@3, 0, <endparms>)
  popFlowIfNot(Local:CallFunc_GreaterEqual_IntInt_ReturnValue@3)
  Let[Temp_int_Array_Index_Variable@3] Local:Temp_int_Array_Index_Variable@3 = Local:Temp_int_Loop_Counter_Variable@3
  pushFlow(607)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(LocalOut:TraitArray@3, Local:Temp_int_Array_Index_Variable@3, Local:CallFunc_Array_Get_Item@3, <endparms>))
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@3 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTTrait.TFTTraitSubsystem), <endparms>)
  Let[CallFunc_MakeLiteralGameplayTag_ReturnValue@3] Local:CallFunc_MakeLiteralGameplayTag_ReturnValue@3 = BlueprintGameplayTagLibrary.MakeLiteralGameplayTag(Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Trait.Augments.BacklineBlueprintBannedTrait)}, <endparms>)
  LetBool: Local:CallFunc_HasTraitTag_ReturnValue@3 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@3 RValue=CallFunc_HasTraitTag_ReturnValue@3 skip=37 -> TFTTraitSubsystem.HasTraitTag((Local:CallFunc_Array_Get_Item@3).TraitData@-89, Local:CallFunc_MakeLiteralGameplayTag_ReturnValue@3, <endparms>))
  if not (Local:CallFunc_HasTraitTag_ReturnValue@3) goto 681
  popFlow
  Let[CallFunc_Subtract_IntInt_ReturnValue@3] Local:CallFunc_Subtract_IntInt_ReturnValue@3 = KismetMathLibrary.Subtract_IntInt(Local:Temp_int_Loop_Counter_Variable@3, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable@3] Local:Temp_int_Loop_Counter_Variable@3 = Local:CallFunc_Subtract_IntInt_ReturnValue@3
  goto 303
  Let[Index@3] LocalOut:Index@3 = Local:Temp_int_Array_Index_Variable@3
  return nop

### GetRandomEligibleChampion
- FunctionFlags: 0x0cc20000 (Public|HasOutParms|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty EligableChampion  PropertyFlags=0x180 [Parm|OutParm] /Script/TFTChampion.TFTChampionData
  - ObjectProperty Emblem  PropertyFlags=0x180 [Parm|OutParm] /Script/TFTData.TFTData
  - IntProperty TraitIndex  PropertyFlags=0x5 [Edit|BlueprintVisible] 
  - ObjectProperty CurrentChampion  PropertyFlags=0x5 [Edit|BlueprintVisible] /Script/TFTChampion.TFTChampionData
  - IntProperty Temp_int_Array_Index_Variable  PropertyFlags=0x0 [None] 
  - ArrayProperty CallFunc_ConstructArmyContextAsArray_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - ObjectProperty CallFunc_ConstructArmyContext_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmyContext
  - ObjectProperty CallFunc_GetWorldSubsystem_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTChampion.TFTChampionSubsystem
  - ObjectProperty CallFunc_GetWorldSubsystem_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTData.TFTDataSubsystem
  - ObjectProperty CallFunc_GetChampionDataTable_ReturnValue  PropertyFlags=0x2 [ConstParm] /Script/TFTData.TFTDataTable
  - ObjectProperty CallFunc_GetWorldSubsystem_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTData.TFTDataSubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTTrait.TFTTraitSubsystem
  - ArrayProperty CallFunc_GetDataTraitContributions_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - IntProperty CallFunc_GetIndexOfLastValidEntry_Index  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Loop_Counter_Variable  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - ArrayProperty K2Node_MakeArray_Array  PropertyFlags=0x8000002 [ConstParm|ReferenceParm] 
  - ObjectProperty CallFunc_GetShopTierContext_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTShop.TFTShopContext
  - ArrayProperty Temp_object_Variable  PropertyFlags=0x8000002 [ConstParm|ReferenceParm] 
  - ArrayProperty K2Node_MakeArray_Array_2  PropertyFlags=0x8000000 [ReferenceParm] 
  - ObjectProperty CallFunc_MakeTFTDataGrantsTraitDataTableFilter_OutNewFilter  PropertyFlags=0x80000 [InstancedReference] /Script/TFTTrait.TFTDataGrantsTraitDataTableFilter
  - EnumProperty CallFunc_MakeTFTDataGrantsTraitDataTableFilter_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTData.ETFTDataTableFilterFactoryCreationResult
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_MakeStruct_TFTDataTableParams  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTData.TFTDataTableParams
  - ArrayProperty K2Node_MakeArray_Array_3  PropertyFlags=0x8008000000 [ReferenceParm|ContainsInstancedReference] 
  - ArrayProperty CallFunc_PickFromDataTable_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty K2Node_MakeStruct_TFTDataTableParams_2  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTData.TFTDataTableParams
  - ObjectProperty CallFunc_Array_Get_Item  PropertyFlags=0x0 [None] /Script/TFTData.TFTData
  - ArrayProperty CallFunc_PickFromDataTable_ReturnValue_2  PropertyFlags=0x8000000 [ReferenceParm] 
  - ObjectProperty K2Node_DynamicCast_AsTFTChampion_Data  PropertyFlags=0x0 [None] /Script/TFTChampion.TFTChampionData
  - BoolProperty K2Node_DynamicCast_bSuccess  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_Array_Get_Item_2  PropertyFlags=0x0 [None] /Script/TFTData.TFTData
  - BoolProperty CallFunc_Array_IsEmpty_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Array_Length_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTAbility.TFTAbilitySubsystem
  - StructProperty CallFunc_GetGameplayTagsSafe_ReturnValue  PropertyFlags=0x2 [ConstParm] /Script/GameplayTags.GameplayTagContainer
  - BoolProperty CallFunc_HasTag_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_HasTag_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_HasTag_ReturnValue_3  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(2304)
  Let[TraitIndex@4] Local:TraitIndex@4 = 0
  LetObj: Local:CallFunc_GetShopTierContext_ReturnValue@4 = GetShopTierContext(Inst:Champion Cost@1, <endparms>)
  LetObj: Local:CallFunc_ConstructArmyContext_ReturnValue@4 = TFTArmyContext.ConstructArmyContext(Inst:PlayerArmy@1, <endparms>)
  LetObj: Local:CallFunc_GetWorldSubsystem_ReturnValue@4 = SubsystemBlueprintLibrary.GetWorldSubsystem(self, Object(/Script/TFTChampion.TFTChampionSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetWorldSubsystem_ReturnValue_2@4 = SubsystemBlueprintLibrary.GetWorldSubsystem(self, Object(/Script/TFTData.TFTDataSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetChampionDataTable_ReturnValue@4 = Context(Local:CallFunc_GetWorldSubsystem_ReturnValue@4 RValue=CallFunc_GetChampionDataTable_ReturnValue@4 skip=10 -> TFTChampionSubsystem.GetChampionDataTable(<endparms>))
  SetArray(Local:K2Node_MakeArray_Array_2@4)[Local:CallFunc_GetShopTierContext_ReturnValue@4, Local:CallFunc_ConstructArmyContext_ReturnValue@4]
  Let[TablePickStrategy@-87] (Local:K2Node_MakeStruct_TFTDataTableParams@4).TablePickStrategy@-87 = 1
  Let[PickCount@-87] (Local:K2Node_MakeStruct_TFTDataTableParams@4).PickCount@-87 = 1
  LetObj: (Local:K2Node_MakeStruct_TFTDataTableParams@4).Table@-87 = Local:CallFunc_GetChampionDataTable_ReturnValue@4
  Let[ContextComponents@-87] (Local:K2Node_MakeStruct_TFTDataTableParams@4).ContextComponents@-87 = Local:K2Node_MakeArray_Array_2@4
  Let[DataFilters@-87] (Local:K2Node_MakeStruct_TFTDataTableParams@4).DataFilters@-87 = Inst:PickParamsDataFilter@1
  Let[CallFunc_PickFromDataTable_ReturnValue@4] Local:CallFunc_PickFromDataTable_ReturnValue@4 = Context(Local:CallFunc_GetWorldSubsystem_ReturnValue_2@4 RValue=CallFunc_PickFromDataTable_ReturnValue@4 skip=20 -> TFTDataSubsystem.PickFromDataTable(Local:K2Node_MakeStruct_TFTDataTableParams@4, NoObject, <endparms>))
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=19 -> KismetArrayLibrary.Array_Shuffle(Local:CallFunc_PickFromDataTable_ReturnValue@4, <endparms>))
  Let[Temp_int_Loop_Counter_Variable@4] Local:Temp_int_Loop_Counter_Variable@4 = 0
  Let[Temp_int_Array_Index_Variable@4] Local:Temp_int_Array_Index_Variable@4 = 0
  Let[CallFunc_Array_Length_ReturnValue@4] Local:CallFunc_Array_Length_ReturnValue@4 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue@4 skip=19 -> KismetArrayLibrary.Array_Length(Local:CallFunc_PickFromDataTable_ReturnValue@4, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue@4 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable@4, Local:CallFunc_Array_Length_ReturnValue@4, <endparms>)
  popFlowIfNot(Local:CallFunc_Less_IntInt_ReturnValue@4)
  Let[Temp_int_Array_Index_Variable@4] Local:Temp_int_Array_Index_Variable@4 = Local:Temp_int_Loop_Counter_Variable@4
  pushFlow(1234)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Local:CallFunc_PickFromDataTable_ReturnValue@4, Local:Temp_int_Array_Index_Variable@4, Local:CallFunc_Array_Get_Item@4, <endparms>))
  Let[@0] Local:K2Node_DynamicCast_AsTFTChampion_Data@4 = DynamicCast(/Script/TFTChampion.TFTChampionData) Local:CallFunc_Array_Get_Item@4
  Let[@0] Local:K2Node_DynamicCast_bSuccess@4 = Cast(1, Local:K2Node_DynamicCast_AsTFTChampion_Data@4)
  popFlowIfNot(Local:K2Node_DynamicCast_bSuccess@4)
  LetObj: Local:CurrentChampion@4 = Local:K2Node_DynamicCast_AsTFTChampion_Data@4
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_2@4 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTAbility.TFTAbilitySubsystem), <endparms>)
  Let[CallFunc_GetGameplayTagsSafe_ReturnValue@4] Local:CallFunc_GetGameplayTagsSafe_ReturnValue@4 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_2@4 RValue=CallFunc_GetGameplayTagsSafe_ReturnValue@4 skip=19 -> TFTAbilitySubsystem.GetGameplayTagsSafe(Local:K2Node_DynamicCast_AsTFTChampion_Data@4, <endparms>))
  LetBool: Local:CallFunc_HasTag_ReturnValue@4 = BlueprintGameplayTagLibrary.HasTag(Local:CallFunc_GetGameplayTagsSafe_ReturnValue@4, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Augment.Variant.BacklineBlueprint.UseTrait1)}, False, <endparms>)
  if not (Local:CallFunc_HasTag_ReturnValue@4) goto 1308
  Let[TraitIndex@4] Local:TraitIndex@4 = 0
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@4 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTTrait.TFTTraitSubsystem), <endparms>)
  Let[CallFunc_GetDataTraitContributions_ReturnValue@4] Local:CallFunc_GetDataTraitContributions_ReturnValue@4 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@4 RValue=CallFunc_GetDataTraitContributions_ReturnValue@4 skip=19 -> TFTTraitSubsystem.GetDataTraitContributions(Local:CurrentChampion@4, <endparms>))
  SetArray(Local:K2Node_MakeArray_Array@4)[(ArrayGetByRef(Local:CallFunc_GetDataTraitContributions_ReturnValue@4, Local:TraitIndex@4)).TraitData@-89]
  Let[CallFunc_MakeTFTDataGrantsTraitDataTableFilter_ReturnValue@4] Local:CallFunc_MakeTFTDataGrantsTraitDataTableFilter_ReturnValue@4 = TFTDataGrantsTraitDataTableFilter.MakeTFTDataGrantsTraitDataTableFilter(self, Local:K2Node_MakeArray_Array@4, Local:Temp_object_Variable@4, Local:CallFunc_MakeTFTDataGrantsTraitDataTableFilter_OutNewFilter@4, <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@4 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_MakeTFTDataGrantsTraitDataTableFilter_ReturnValue@4, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@4) goto 1837
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue@4] Local:CallFunc_Add_IntInt_ReturnValue@4 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable@4, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable@4] Local:Temp_int_Loop_Counter_Variable@4 = Local:CallFunc_Add_IntInt_ReturnValue@4
  goto 529
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_2@4 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTAbility.TFTAbilitySubsystem), <endparms>)
  Let[CallFunc_GetGameplayTagsSafe_ReturnValue@4] Local:CallFunc_GetGameplayTagsSafe_ReturnValue@4 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_2@4 RValue=CallFunc_GetGameplayTagsSafe_ReturnValue@4 skip=19 -> TFTAbilitySubsystem.GetGameplayTagsSafe(Local:K2Node_DynamicCast_AsTFTChampion_Data@4, <endparms>))
  LetBool: Local:CallFunc_HasTag_ReturnValue_3@4 = BlueprintGameplayTagLibrary.HasTag(Local:CallFunc_GetGameplayTagsSafe_ReturnValue@4, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Augment.Variant.BacklineBlueprint.UseTrait2)}, False, <endparms>)
  if not (Local:CallFunc_HasTag_ReturnValue_3@4) goto 1496
  Let[TraitIndex@4] Local:TraitIndex@4 = 1
  goto 1004
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_2@4 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTAbility.TFTAbilitySubsystem), <endparms>)
  Let[CallFunc_GetGameplayTagsSafe_ReturnValue@4] Local:CallFunc_GetGameplayTagsSafe_ReturnValue@4 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_2@4 RValue=CallFunc_GetGameplayTagsSafe_ReturnValue@4 skip=19 -> TFTAbilitySubsystem.GetGameplayTagsSafe(Local:K2Node_DynamicCast_AsTFTChampion_Data@4, <endparms>))
  LetBool: Local:CallFunc_HasTag_ReturnValue_2@4 = BlueprintGameplayTagLibrary.HasTag(Local:CallFunc_GetGameplayTagsSafe_ReturnValue@4, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Augment.Variant.BacklineBlueprint.UseTrait3)}, False, <endparms>)
  if not (Local:CallFunc_HasTag_ReturnValue_2@4) goto 1684
  Let[TraitIndex@4] Local:TraitIndex@4 = 2
  goto 1004
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@4 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTTrait.TFTTraitSubsystem), <endparms>)
  Let[CallFunc_GetDataTraitContributions_ReturnValue@4] Local:CallFunc_GetDataTraitContributions_ReturnValue@4 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@4 RValue=CallFunc_GetDataTraitContributions_ReturnValue@4 skip=19 -> TFTTraitSubsystem.GetDataTraitContributions(Local:CurrentChampion@4, <endparms>))
  GetIndexOfLastValidEntry(Local:CallFunc_GetDataTraitContributions_ReturnValue@4, Local:CallFunc_GetIndexOfLastValidEntry_Index@4, <endparms>)
  Let[TraitIndex@4] Local:TraitIndex@4 = Local:CallFunc_GetIndexOfLastValidEntry_Index@4
  goto 1004
  Let[CallFunc_ConstructArmyContextAsArray_ReturnValue@4] Local:CallFunc_ConstructArmyContextAsArray_ReturnValue@4 = TFTArmyContext.ConstructArmyContextAsArray(Inst:PlayerArmy@1, <endparms>)
  LetObj: Local:CallFunc_GetWorldSubsystem_ReturnValue_3@4 = SubsystemBlueprintLibrary.GetWorldSubsystem(self, Object(/Script/TFTData.TFTDataSubsystem), <endparms>)
  SetArray(Local:K2Node_MakeArray_Array_3@4)[Local:CallFunc_MakeTFTDataGrantsTraitDataTableFilter_OutNewFilter@4]
  Let[TablePickStrategy@-87] (Local:K2Node_MakeStruct_TFTDataTableParams_2@4).TablePickStrategy@-87 = 0
  Let[PickCount@-87] (Local:K2Node_MakeStruct_TFTDataTableParams_2@4).PickCount@-87 = 1
  LetObj: (Local:K2Node_MakeStruct_TFTDataTableParams_2@4).Table@-87 = Object(PkgImport(pkg=0,hash=0))
  Let[ContextComponents@-87] (Local:K2Node_MakeStruct_TFTDataTableParams_2@4).ContextComponents@-87 = Local:CallFunc_ConstructArmyContextAsArray_ReturnValue@4
  Let[DataFilters@-87] (Local:K2Node_MakeStruct_TFTDataTableParams_2@4).DataFilters@-87 = Local:K2Node_MakeArray_Array_3@4
  Let[CallFunc_PickFromDataTable_ReturnValue_2@4] Local:CallFunc_PickFromDataTable_ReturnValue_2@4 = Context(Local:CallFunc_GetWorldSubsystem_ReturnValue_3@4 RValue=CallFunc_PickFromDataTable_ReturnValue_2@4 skip=20 -> TFTDataSubsystem.PickFromDataTable(Local:K2Node_MakeStruct_TFTDataTableParams_2@4, NoObject, <endparms>))
  LetBool: Local:CallFunc_Array_IsEmpty_ReturnValue@4 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_IsEmpty_ReturnValue@4 skip=19 -> KismetArrayLibrary.Array_IsEmpty(Local:CallFunc_PickFromDataTable_ReturnValue_2@4, <endparms>))
  if not (Local:CallFunc_Array_IsEmpty_ReturnValue@4) goto 2211
  popFlow
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=33 -> KismetArrayLibrary.Array_Get(Local:CallFunc_PickFromDataTable_ReturnValue_2@4, 0, Local:CallFunc_Array_Get_Item_2@4, <endparms>))
  LetObj: LocalOut:EligableChampion@4 = Local:CurrentChampion@4
  LetObj: LocalOut:Emblem@4 = Local:CallFunc_Array_Get_Item_2@4
  return nop

### GetShopTierContext
- FunctionFlags: 0x0c420000 (Public|HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty ShopTierNumber  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty ReturnValue  PropertyFlags=0x580 [Parm|OutParm|ReturnParm] /Script/TFTShop.TFTShopContext
  - EnumProperty ShopTier  PropertyFlags=0x5 [Edit|BlueprintVisible] /Script/TFTShop.ETFTShopItemRarity
  - BoolProperty K2Node_SwitchInteger_CmpSuccess  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_SpawnObject_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTShop.TFTShopContext
- Logic:
  pushFlow(478)
  Let[ShopTier@5] Local:ShopTier@5 = 0
  pushFlow(291)
  LetBool: Local:K2Node_SwitchInteger_CmpSuccess@5 = KismetMathLibrary.NotEqual_IntInt(Local:ShopTierNumber@5, 1, <endparms>)
  if not (Local:K2Node_SwitchInteger_CmpSuccess@5) goto 394
  LetBool: Local:K2Node_SwitchInteger_CmpSuccess@5 = KismetMathLibrary.NotEqual_IntInt(Local:ShopTierNumber@5, 2, <endparms>)
  if not (Local:K2Node_SwitchInteger_CmpSuccess@5) goto 415
  LetBool: Local:K2Node_SwitchInteger_CmpSuccess@5 = KismetMathLibrary.NotEqual_IntInt(Local:ShopTierNumber@5, 3, <endparms>)
  if not (Local:K2Node_SwitchInteger_CmpSuccess@5) goto 436
  LetBool: Local:K2Node_SwitchInteger_CmpSuccess@5 = KismetMathLibrary.NotEqual_IntInt(Local:ShopTierNumber@5, 4, <endparms>)
  if not (Local:K2Node_SwitchInteger_CmpSuccess@5) goto 457
  LetBool: Local:K2Node_SwitchInteger_CmpSuccess@5 = KismetMathLibrary.NotEqual_IntInt(Local:ShopTierNumber@5, 5, <endparms>)
  if not (Local:K2Node_SwitchInteger_CmpSuccess@5) goto 270
  Let[ShopTier@5] Local:ShopTier@5 = 5
  popFlow
  LetObj: Local:CallFunc_SpawnObject_ReturnValue@5 = GameplayStatics.SpawnObject(Object(/Script/TFTShop.TFTShopContext), self, <endparms>)
  Let[ShopTier@-27] Context(Local:CallFunc_SpawnObject_ReturnValue@5 RValue=ShopTier@-27 skip=9 -> Inst:ShopTier@-27) = Local:ShopTier@5
  LetObj: LocalOut:ReturnValue@5 = Local:CallFunc_SpawnObject_ReturnValue@5
  goto 478
  Let[ShopTier@5] Local:ShopTier@5 = 1
  popFlow
  Let[ShopTier@5] Local:ShopTier@5 = 2
  popFlow
  Let[ShopTier@5] Local:ShopTier@5 = 3
  popFlow
  Let[ShopTier@5] Local:ShopTier@5 = 4
  popFlow
  return LocalOut:ReturnValue@5

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_BacklineBlueprint(10, <endparms>)
  return nop

### SetupVariables
- FunctionFlags: 0x0c020000 (Public|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty CallFunc_FindAbilityOwnerWithClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTAugment.TFTAugment
  - ObjectProperty CallFunc_FindAbilityOwnerWithClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
- Logic:
  LetObj: Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue_2@7 = TFTGameplayAbility.FindAbilityOwnerWithClass(Object(/Script/TFTArmy.TFTArmy), <endparms>)
  LetObj: Inst:PlayerArmy@1 = Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue_2@7
  LetObj: Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue@7 = TFTGameplayAbility.FindAbilityOwnerWithClass(Object(/Script/TFTAugment.TFTAugment), <endparms>)
  LetObj: Inst:AugmentActor@1 = Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue@7
  return nop
