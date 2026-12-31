# GA_FrontlineFoundation

- exports: 11, imports: 97
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_FrontlineFoundation_C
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
 25  TFTItemSubsystem <- /Script/TFTItem
 26  TFTLoot <- /Script/TFTLoot
 27  TFTShopContext <- /Script/TFTShop
 28  TFTShopTierDataTableFilter <- /Script/TFTShop
 29  TFTDataGrantsTraitDataTableFilter <- /Script/TFTTrait
 30  TFTTraitData <- /Script/TFTTrait
 31  TFTTraitSubsystem <- /Script/TFTTrait
 32  ETFTDataTableFilterFactoryCreationResult <- /Script/TFTData
 33  ETFTShopItemRarity <- /Script/TFTShop
 34  Default__Function <- /Script/CoreUObject
 35  SpawnObject <- GameplayStatics <- /Script/Engine
 36  Array_Get <- KismetArrayLibrary <- /Script/Engine
 37  Array_IsEmpty <- KismetArrayLibrary <- /Script/Engine
 38  Array_Length <- KismetArrayLibrary <- /Script/Engine
 39  Array_Shuffle <- KismetArrayLibrary <- /Script/Engine
 40  Add_IntInt <- KismetMathLibrary <- /Script/Engine
 41  GreaterEqual_IntInt <- KismetMathLibrary <- /Script/Engine
 42  Less_IntInt <- KismetMathLibrary <- /Script/Engine
 43  LessEqual_IntInt <- KismetMathLibrary <- /Script/Engine
 44  Max <- KismetMathLibrary <- /Script/Engine
 45  NotEqual_ByteByte <- KismetMathLibrary <- /Script/Engine
 46  NotEqual_IntInt <- KismetMathLibrary <- /Script/Engine
 47  Subtract_IntInt <- KismetMathLibrary <- /Script/Engine
 48  GetWorldSubsystem <- SubsystemBlueprintLibrary <- /Script/Engine
 49  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 50  HasTag <- BlueprintGameplayTagLibrary <- /Script/GameplayTags
 51  MakeLiteralGameplayTag <- BlueprintGameplayTagLibrary <- /Script/GameplayTags
 52  GetGameplayTagsSafe <- TFTAbilitySubsystem <- /Script/TFTAbility
 53  FindAbilityOwnerWithClass <- TFTGameplayAbility <- /Script/TFTAbility
 54  ConstructArmyContext <- TFTArmyContext <- /Script/TFTArmy
 55  ConstructArmyContextAsArray <- TFTArmyContext <- /Script/TFTArmy
 56  GrantContentToArmy <- TFTArmySubsystem <- /Script/TFTArmy
 57  GetSubsystemByClass <- TFTWorldSubsystem <- /Script/TFTBase
 58  GetChampionDataTable <- TFTChampionSubsystem <- /Script/TFTChampion
 59  PickFromDataTable <- TFTDataSubsystem <- /Script/TFTData
 60  GetItemDataTable <- TFTItemSubsystem <- /Script/TFTItem
 61  AddReward <- TFTLoot <- /Script/TFTLoot
 62  MakeTFTDataGrantsTraitDataTableFilter <- TFTDataGrantsTraitDataTableFilter <- /Script/TFTTrait
 63  GetDataTraitContributions <- TFTTraitSubsystem <- /Script/TFTTrait
 64  HasTraitTag <- TFTTraitSubsystem <- /Script/TFTTrait
 65  Default__KismetArrayLibrary <- /Script/Engine
 66  /Script/CoreUObject
 67  /Script/Engine
 68  /Script/GameplayAbilities
 69  /Script/GameplayTags
 70  /Script/TFTAbility
 71  /Script/TFTActor
 72  /Script/TFTArmy
 73  /Script/TFTAugment
 74  /Script/TFTBase
 75  /Script/TFTChampion
 76  /Script/TFTData
 77  /Script/TFTGrant
 78  /Script/TFTItem
 79  /Script/TFTLoot
 80  /Script/TFTShop
 81  /Script/TFTTrait
 82  None
 83  PointerToUberGraphFrame <- /Script/Engine
 84  GameplayTag <- /Script/GameplayTags
 85  GameplayTagContainer <- /Script/GameplayTags
 86  TFTActorHandle <- /Script/TFTActor
 87  TFTArmyGrantContentResult <- /Script/TFTArmy
 88  TFTGrantContentDeliveryParams <- /Script/TFTArmy
 89  TFTDataTableParams <- /Script/TFTData
 90  TFTGrantContext <- /Script/TFTGrant
 91  TFTTraitContribution <- /Script/TFTTrait
 92  Default__TFTChampionRoleTagDataFilter <- /Script/TFTChampion
 93  Default__TFTDataGrantsTraitDataTableFilter <- /Script/TFTTrait
 94  Default__TFTGameplayAbility <- /Script/TFTAbility
 95  PkgImport(pkg=0,hash=0 -> /Set_Shared/Loot/DA_GoldOrb_Empty)
 96  Default__TFTShopTierDataTableFilter <- /Script/TFTShop

## Functions

### ExecuteUbergraph_GA_FrontlineFoundation
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty Temp_struct_Variable  PropertyFlags=0x2 [ConstParm] /Script/TFTGrant.TFTGrantContext
  - IntProperty Temp_int_Variable  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetRandomEligibleChampion_EligableChampion  PropertyFlags=0x0 [None] /Script/TFTChampion.TFTChampionData
  - ObjectProperty CallFunc_GetRandomEligibleChampion_Emblem  PropertyFlags=0x0 [None] /Script/TFTData.TFTData
  - BoolProperty CallFunc_LessEqual_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmySubsystem
  - StructProperty K2Node_MakeStruct_TFTGrantContentDeliveryParams  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTGrantContentDeliveryParams
  - StructProperty CallFunc_GrantContentToArmy_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmyGrantContentResult
  - ObjectProperty K2Node_DynamicCast_AsTFTLoot  PropertyFlags=0x0 [None] /Script/TFTLoot.TFTLoot
  - BoolProperty K2Node_DynamicCast_bSuccess  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(844)
  computedGoto(Local:EntryPoint@2)
  pushFlow(62)
  Context(Local:K2Node_DynamicCast_AsTFTLoot@2 RValue=<None>@0 skip=19 -> TFTLoot.AddReward(Local:CallFunc_GetRandomEligibleChampion_EligableChampion@2, <endparms>))
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue@2] Local:CallFunc_Add_IntInt_ReturnValue@2 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Variable@2, 1, <endparms>)
  Let[Temp_int_Variable@2] Local:Temp_int_Variable@2 = Local:CallFunc_Add_IntInt_ReturnValue@2
  LetBool: Local:CallFunc_LessEqual_IntInt_ReturnValue@2 = KismetMathLibrary.LessEqual_IntInt(Local:Temp_int_Variable@2, Inst:NumChamps@1, <endparms>)
  if not (Local:CallFunc_LessEqual_IntInt_ReturnValue@2) goto 188
  goto 15
  Context(Local:K2Node_DynamicCast_AsTFTLoot@2 RValue=<None>@0 skip=19 -> TFTLoot.AddReward(Local:CallFunc_GetRandomEligibleChampion_Emblem@2, <endparms>))
  popFlow
  SetupVariables(<endparms>)
  GetRandomEligibleChampion(Local:CallFunc_GetRandomEligibleChampion_EligableChampion@2, Local:CallFunc_GetRandomEligibleChampion_Emblem@2, <endparms>)
  Let[Temp_struct_Variable@2] Local:Temp_struct_Variable@2 = Struct(/Script/TFTGrant.TFTGrantContext, size=32){NoObject, Struct(/Script/TFTActor.TFTActorHandle, size=16){NoObject, -1}, False}
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTArmy.TFTArmySubsystem), <endparms>)
  Let[Destination@-89] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@2).Destination@-89 = 3
  Let[SlotIndex@-89] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@2).SlotIndex@-89 = -1
  Let[FallbackPolicy@-89] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@2).FallbackPolicy@-89 = 1
  LetObj: (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@2).LootData@-89 = Object(PkgImport(pkg=0,hash=0))
  Let[TargetLocation@-89] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@2).TargetLocation@-89 = Vec(0, 0, 0)
  Let[CopiesAvailable@-89] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@2).CopiesAvailable@-89 = 1
  Let[GrantTags@-89] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@2).GrantTags@-89 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-86, n=0)[]}
  LetBool: (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@2).bHideFromLootTelemetry@-89 = False
  Let[CallFunc_GrantContentToArmy_ReturnValue@2] Local:CallFunc_GrantContentToArmy_ReturnValue@2 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@2 RValue=CallFunc_GrantContentToArmy_ReturnValue@2 skip=55 -> TFTArmySubsystem.GrantContentToArmy(Inst:PlayerArmy@1, Object(PkgImport(pkg=0,hash=0)), Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@2, Inst:AugmentActor@1, Local:Temp_struct_Variable@2, <endparms>))
  Let[@0] Local:K2Node_DynamicCast_AsTFTLoot@2 = DynamicCast(/Script/TFTLoot.TFTLoot) (Local:CallFunc_GrantContentToArmy_ReturnValue@2).CreatedActor@-88
  Let[@0] Local:K2Node_DynamicCast_bSuccess@2 = Cast(1, Local:K2Node_DynamicCast_AsTFTLoot@2)
  popFlowIfNot(Local:K2Node_DynamicCast_bSuccess@2)
  Let[Temp_int_Variable@2] Local:Temp_int_Variable@2 = 1
  goto 131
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
  Let[CallFunc_MakeLiteralGameplayTag_ReturnValue@3] Local:CallFunc_MakeLiteralGameplayTag_ReturnValue@3 = BlueprintGameplayTagLibrary.MakeLiteralGameplayTag(Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Trait.Augments.FrontlineFoundationBannedTrait)}, <endparms>)
  LetBool: Local:CallFunc_HasTraitTag_ReturnValue@3 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@3 RValue=CallFunc_HasTraitTag_ReturnValue@3 skip=37 -> TFTTraitSubsystem.HasTraitTag((Local:CallFunc_Array_Get_Item@3).TraitData@-92, Local:CallFunc_MakeLiteralGameplayTag_ReturnValue@3, <endparms>))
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
  - ObjectProperty CurrentChampion  PropertyFlags=0x5 [Edit|BlueprintVisible] /Script/TFTChampion.TFTChampionData
  - ObjectProperty CallFunc_GetWorldSubsystem_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTChampion.TFTChampionSubsystem
  - ObjectProperty CallFunc_GetChampionDataTable_ReturnValue  PropertyFlags=0x2 [ConstParm] /Script/TFTData.TFTDataTable
  - IntProperty Temp_int_Array_Index_Variable  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetWorldSubsystem_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTData.TFTDataSubsystem
  - ArrayProperty CallFunc_ConstructArmyContextAsArray_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - ObjectProperty CallFunc_ConstructArmyContext_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmyContext
  - ObjectProperty CallFunc_GetWorldSubsystem_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTData.TFTDataSubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTItem.TFTItemSubsystem
  - ObjectProperty CallFunc_GetItemDataTable_ReturnValue  PropertyFlags=0x2 [ConstParm] /Script/TFTData.TFTDataTable
  - IntProperty Temp_int_Loop_Counter_Variable  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTTrait.TFTTraitSubsystem
  - ArrayProperty CallFunc_GetDataTraitContributions_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_GetIndexOfLastValidEntry_Index  PropertyFlags=0x0 [None] 
  - ArrayProperty K2Node_MakeArray_Array  PropertyFlags=0x8000002 [ConstParm|ReferenceParm] 
  - ObjectProperty CallFunc_GetShopTierContext_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTShop.TFTShopContext
  - ArrayProperty K2Node_MakeArray_Array_2  PropertyFlags=0x8000000 [ReferenceParm] 
  - ArrayProperty Temp_object_Variable  PropertyFlags=0x8000002 [ConstParm|ReferenceParm] 
  - ObjectProperty CallFunc_MakeTFTDataGrantsTraitDataTableFilter_OutNewFilter  PropertyFlags=0x80000 [InstancedReference] /Script/TFTTrait.TFTDataGrantsTraitDataTableFilter
  - EnumProperty CallFunc_MakeTFTDataGrantsTraitDataTableFilter_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTData.ETFTDataTableFilterFactoryCreationResult
  - StructProperty K2Node_MakeStruct_TFTDataTableParams  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTData.TFTDataTableParams
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - ArrayProperty CallFunc_PickFromDataTable_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - ArrayProperty K2Node_MakeArray_Array_3  PropertyFlags=0x8008000000 [ReferenceParm|ContainsInstancedReference] 
  - ObjectProperty CallFunc_Array_Get_Item  PropertyFlags=0x0 [None] /Script/TFTData.TFTData
  - StructProperty K2Node_MakeStruct_TFTDataTableParams_2  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTData.TFTDataTableParams
  - ObjectProperty K2Node_DynamicCast_AsTFTChampion_Data  PropertyFlags=0x0 [None] /Script/TFTChampion.TFTChampionData
  - BoolProperty K2Node_DynamicCast_bSuccess  PropertyFlags=0x0 [None] 
  - ArrayProperty CallFunc_PickFromDataTable_ReturnValue_2  PropertyFlags=0x8000000 [ReferenceParm] 
  - ObjectProperty CallFunc_Array_Get_Item_2  PropertyFlags=0x0 [None] /Script/TFTData.TFTData
  - BoolProperty CallFunc_Array_IsEmpty_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Array_Length_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTAbility.TFTAbilitySubsystem
  - StructProperty CallFunc_GetGameplayTagsSafe_ReturnValue  PropertyFlags=0x2 [ConstParm] /Script/GameplayTags.GameplayTagContainer
  - BoolProperty CallFunc_HasTag_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_HasTag_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_HasTag_ReturnValue_3  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(2353)
  LetObj: Local:CallFunc_GetShopTierContext_ReturnValue@4 = GetShopTierContext(Inst:Champion Cost@1, <endparms>)
  LetObj: Local:CallFunc_GetWorldSubsystem_ReturnValue@4 = SubsystemBlueprintLibrary.GetWorldSubsystem(self, Object(/Script/TFTChampion.TFTChampionSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetChampionDataTable_ReturnValue@4 = Context(Local:CallFunc_GetWorldSubsystem_ReturnValue@4 RValue=CallFunc_GetChampionDataTable_ReturnValue@4 skip=10 -> TFTChampionSubsystem.GetChampionDataTable(<endparms>))
  LetObj: Local:CallFunc_GetWorldSubsystem_ReturnValue_2@4 = SubsystemBlueprintLibrary.GetWorldSubsystem(self, Object(/Script/TFTData.TFTDataSubsystem), <endparms>)
  LetObj: Local:CallFunc_ConstructArmyContext_ReturnValue@4 = TFTArmyContext.ConstructArmyContext(Inst:PlayerArmy@1, <endparms>)
  SetArray(Local:K2Node_MakeArray_Array_2@4)[Local:CallFunc_GetShopTierContext_ReturnValue@4, Local:CallFunc_ConstructArmyContext_ReturnValue@4]
  Let[TablePickStrategy@-90] (Local:K2Node_MakeStruct_TFTDataTableParams@4).TablePickStrategy@-90 = 1
  Let[PickCount@-90] (Local:K2Node_MakeStruct_TFTDataTableParams@4).PickCount@-90 = 1
  LetObj: (Local:K2Node_MakeStruct_TFTDataTableParams@4).Table@-90 = Local:CallFunc_GetChampionDataTable_ReturnValue@4
  Let[ContextComponents@-90] (Local:K2Node_MakeStruct_TFTDataTableParams@4).ContextComponents@-90 = Local:K2Node_MakeArray_Array_2@4
  Let[DataFilters@-90] (Local:K2Node_MakeStruct_TFTDataTableParams@4).DataFilters@-90 = Inst:PickParamsDataFilter@1
  Let[CallFunc_PickFromDataTable_ReturnValue@4] Local:CallFunc_PickFromDataTable_ReturnValue@4 = Context(Local:CallFunc_GetWorldSubsystem_ReturnValue_2@4 RValue=CallFunc_PickFromDataTable_ReturnValue@4 skip=20 -> TFTDataSubsystem.PickFromDataTable(Local:K2Node_MakeStruct_TFTDataTableParams@4, NoObject, <endparms>))
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=19 -> KismetArrayLibrary.Array_Shuffle(Local:CallFunc_PickFromDataTable_ReturnValue@4, <endparms>))
  Let[Temp_int_Loop_Counter_Variable@4] Local:Temp_int_Loop_Counter_Variable@4 = 0
  Let[Temp_int_Array_Index_Variable@4] Local:Temp_int_Array_Index_Variable@4 = 0
  Let[CallFunc_Array_Length_ReturnValue@4] Local:CallFunc_Array_Length_ReturnValue@4 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue@4 skip=19 -> KismetArrayLibrary.Array_Length(Local:CallFunc_PickFromDataTable_ReturnValue@4, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue@4 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable@4, Local:CallFunc_Array_Length_ReturnValue@4, <endparms>)
  popFlowIfNot(Local:CallFunc_Less_IntInt_ReturnValue@4)
  Let[Temp_int_Array_Index_Variable@4] Local:Temp_int_Array_Index_Variable@4 = Local:Temp_int_Loop_Counter_Variable@4
  pushFlow(1211)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Local:CallFunc_PickFromDataTable_ReturnValue@4, Local:Temp_int_Array_Index_Variable@4, Local:CallFunc_Array_Get_Item@4, <endparms>))
  Let[@0] Local:K2Node_DynamicCast_AsTFTChampion_Data@4 = DynamicCast(/Script/TFTChampion.TFTChampionData) Local:CallFunc_Array_Get_Item@4
  Let[@0] Local:K2Node_DynamicCast_bSuccess@4 = Cast(1, Local:K2Node_DynamicCast_AsTFTChampion_Data@4)
  popFlowIfNot(Local:K2Node_DynamicCast_bSuccess@4)
  LetObj: Local:CurrentChampion@4 = Local:K2Node_DynamicCast_AsTFTChampion_Data@4
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_3@4 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTAbility.TFTAbilitySubsystem), <endparms>)
  Let[CallFunc_GetGameplayTagsSafe_ReturnValue@4] Local:CallFunc_GetGameplayTagsSafe_ReturnValue@4 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_3@4 RValue=CallFunc_GetGameplayTagsSafe_ReturnValue@4 skip=19 -> TFTAbilitySubsystem.GetGameplayTagsSafe(Local:K2Node_DynamicCast_AsTFTChampion_Data@4, <endparms>))
  LetBool: Local:CallFunc_HasTag_ReturnValue@4 = BlueprintGameplayTagLibrary.HasTag(Local:CallFunc_GetGameplayTagsSafe_ReturnValue@4, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Augment.Variant.FrontlineFoundation.UseTrait1)}, False, <endparms>)
  if not (Local:CallFunc_HasTag_ReturnValue@4) goto 1285
  Let[TraitIndex@1] Inst:TraitIndex@1 = 0
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_2@4 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTTrait.TFTTraitSubsystem), <endparms>)
  Let[CallFunc_GetDataTraitContributions_ReturnValue@4] Local:CallFunc_GetDataTraitContributions_ReturnValue@4 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_2@4 RValue=CallFunc_GetDataTraitContributions_ReturnValue@4 skip=19 -> TFTTraitSubsystem.GetDataTraitContributions(Local:CurrentChampion@4, <endparms>))
  SetArray(Local:K2Node_MakeArray_Array@4)[(ArrayGetByRef(Local:CallFunc_GetDataTraitContributions_ReturnValue@4, Inst:TraitIndex@1)).TraitData@-92]
  Let[CallFunc_MakeTFTDataGrantsTraitDataTableFilter_ReturnValue@4] Local:CallFunc_MakeTFTDataGrantsTraitDataTableFilter_ReturnValue@4 = TFTDataGrantsTraitDataTableFilter.MakeTFTDataGrantsTraitDataTableFilter(self, Local:K2Node_MakeArray_Array@4, Local:Temp_object_Variable@4, Local:CallFunc_MakeTFTDataGrantsTraitDataTableFilter_OutNewFilter@4, <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@4 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_MakeTFTDataGrantsTraitDataTableFilter_ReturnValue@4, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@4) goto 1814
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue@4] Local:CallFunc_Add_IntInt_ReturnValue@4 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable@4, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable@4] Local:Temp_int_Loop_Counter_Variable@4 = Local:CallFunc_Add_IntInt_ReturnValue@4
  goto 506
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_3@4 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTAbility.TFTAbilitySubsystem), <endparms>)
  Let[CallFunc_GetGameplayTagsSafe_ReturnValue@4] Local:CallFunc_GetGameplayTagsSafe_ReturnValue@4 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_3@4 RValue=CallFunc_GetGameplayTagsSafe_ReturnValue@4 skip=19 -> TFTAbilitySubsystem.GetGameplayTagsSafe(Local:K2Node_DynamicCast_AsTFTChampion_Data@4, <endparms>))
  LetBool: Local:CallFunc_HasTag_ReturnValue_3@4 = BlueprintGameplayTagLibrary.HasTag(Local:CallFunc_GetGameplayTagsSafe_ReturnValue@4, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Augment.Variant.FrontlineFoundation.UseTrait2)}, False, <endparms>)
  if not (Local:CallFunc_HasTag_ReturnValue_3@4) goto 1473
  Let[TraitIndex@1] Inst:TraitIndex@1 = 1
  goto 981
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_3@4 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTAbility.TFTAbilitySubsystem), <endparms>)
  Let[CallFunc_GetGameplayTagsSafe_ReturnValue@4] Local:CallFunc_GetGameplayTagsSafe_ReturnValue@4 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_3@4 RValue=CallFunc_GetGameplayTagsSafe_ReturnValue@4 skip=19 -> TFTAbilitySubsystem.GetGameplayTagsSafe(Local:K2Node_DynamicCast_AsTFTChampion_Data@4, <endparms>))
  LetBool: Local:CallFunc_HasTag_ReturnValue_2@4 = BlueprintGameplayTagLibrary.HasTag(Local:CallFunc_GetGameplayTagsSafe_ReturnValue@4, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Augment.Variant.FrontlineFoundation.UseTrait3)}, False, <endparms>)
  if not (Local:CallFunc_HasTag_ReturnValue_2@4) goto 1661
  Let[TraitIndex@1] Inst:TraitIndex@1 = 2
  goto 981
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_2@4 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTTrait.TFTTraitSubsystem), <endparms>)
  Let[CallFunc_GetDataTraitContributions_ReturnValue@4] Local:CallFunc_GetDataTraitContributions_ReturnValue@4 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_2@4 RValue=CallFunc_GetDataTraitContributions_ReturnValue@4 skip=19 -> TFTTraitSubsystem.GetDataTraitContributions(Local:CurrentChampion@4, <endparms>))
  GetIndexOfLastValidEntry(Local:CallFunc_GetDataTraitContributions_ReturnValue@4, Local:CallFunc_GetIndexOfLastValidEntry_Index@4, <endparms>)
  Let[TraitIndex@1] Inst:TraitIndex@1 = Local:CallFunc_GetIndexOfLastValidEntry_Index@4
  goto 981
  Let[CallFunc_ConstructArmyContextAsArray_ReturnValue@4] Local:CallFunc_ConstructArmyContextAsArray_ReturnValue@4 = TFTArmyContext.ConstructArmyContextAsArray(Inst:PlayerArmy@1, <endparms>)
  LetObj: Local:CallFunc_GetWorldSubsystem_ReturnValue_3@4 = SubsystemBlueprintLibrary.GetWorldSubsystem(self, Object(/Script/TFTData.TFTDataSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@4 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTItem.TFTItemSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetItemDataTable_ReturnValue@4 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@4 RValue=CallFunc_GetItemDataTable_ReturnValue@4 skip=10 -> TFTItemSubsystem.GetItemDataTable(<endparms>))
  SetArray(Local:K2Node_MakeArray_Array_3@4)[Local:CallFunc_MakeTFTDataGrantsTraitDataTableFilter_OutNewFilter@4]
  Let[TablePickStrategy@-90] (Local:K2Node_MakeStruct_TFTDataTableParams_2@4).TablePickStrategy@-90 = 0
  Let[PickCount@-90] (Local:K2Node_MakeStruct_TFTDataTableParams_2@4).PickCount@-90 = 1
  LetObj: (Local:K2Node_MakeStruct_TFTDataTableParams_2@4).Table@-90 = Local:CallFunc_GetItemDataTable_ReturnValue@4
  Let[ContextComponents@-90] (Local:K2Node_MakeStruct_TFTDataTableParams_2@4).ContextComponents@-90 = Local:CallFunc_ConstructArmyContextAsArray_ReturnValue@4
  Let[DataFilters@-90] (Local:K2Node_MakeStruct_TFTDataTableParams_2@4).DataFilters@-90 = Local:K2Node_MakeArray_Array_3@4
  Let[CallFunc_PickFromDataTable_ReturnValue_2@4] Local:CallFunc_PickFromDataTable_ReturnValue_2@4 = Context(Local:CallFunc_GetWorldSubsystem_ReturnValue_3@4 RValue=CallFunc_PickFromDataTable_ReturnValue_2@4 skip=20 -> TFTDataSubsystem.PickFromDataTable(Local:K2Node_MakeStruct_TFTDataTableParams_2@4, NoObject, <endparms>))
  LetBool: Local:CallFunc_Array_IsEmpty_ReturnValue@4 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_IsEmpty_ReturnValue@4 skip=19 -> KismetArrayLibrary.Array_IsEmpty(Local:CallFunc_PickFromDataTable_ReturnValue_2@4, <endparms>))
  if not (Local:CallFunc_Array_IsEmpty_ReturnValue@4) goto 2260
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
  Let[ShopTier@-28] Context(Local:CallFunc_SpawnObject_ReturnValue@5 RValue=ShopTier@-28 skip=9 -> Inst:ShopTier@-28) = Local:ShopTier@5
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
  ExecuteUbergraph_GA_FrontlineFoundation(230, <endparms>)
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
