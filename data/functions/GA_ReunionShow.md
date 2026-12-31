# GA_ReunionShow

- exports: 7, imports: 95
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_ReunionShow_C
- parent_is_blueprint: no

## Imports
  0  PkgImport(pkg=3,hash=0 -> /Augment_Shared/ReunionShow/BP_ReunionShowOption_Schema)
  1  Default__BlueprintGeneratedClass <- /Script/Engine
  2  PkgImport(pkg=2,hash=1 -> /Set_Shared/DataFilters/DF_ExcludeUniqueTraits)
  3  PkgImport(pkg=3,hash=2 -> /Augment_Shared/ReunionShow/BP_ReunionShowOption_Schema)
  4  Function <- /Script/CoreUObject
  5  Object <- /Script/CoreUObject
  6  BlueprintGeneratedClass <- /Script/Engine
  7  GameplayStatics <- /Script/Engine
  8  KismetArrayLibrary <- /Script/Engine
  9  KismetMathLibrary <- /Script/Engine
 10  KismetSystemLibrary <- /Script/Engine
 11  GameplayAbility <- /Script/GameplayAbilities
 12  TFTGameplayAbility <- /Script/TFTAbility
 13  TFTActor <- /Script/TFTActor
 14  TFTArmy <- /Script/TFTArmy
 15  TFTArmyContext <- /Script/TFTArmy
 16  TFTArmySubsystem <- /Script/TFTArmy
 17  TFTAugment <- /Script/TFTAugment
 18  TFTPlayerState <- /Script/TFTBase
 19  TFTWorldSubsystem <- /Script/TFTBase
 20  TFTChampionData <- /Script/TFTChampion
 21  TFTData <- /Script/TFTData
 22  TFTDataSubsystem <- /Script/TFTData
 23  TFTDataTable <- /Script/TFTData
 24  TFTDataTableContextComponent <- /Script/TFTData
 25  TFTDataTableFilter <- /Script/TFTData
 26  TFTLoot <- /Script/TFTLoot
 27  TFTShopContext <- /Script/TFTShop
 28  TFTActorDataHasTraitDataTableFilter <- /Script/TFTTrait
 29  TFTTraitData <- /Script/TFTTrait
 30  TFTTraitSubsystem <- /Script/TFTTrait
 31  PkgImport(pkg=2,hash=3 -> /Set_Shared/DataFilters/DF_ExcludeUniqueTraits)
 32  ETFTDataTableFilterFactoryCreationResult <- /Script/TFTData
 33  ETFTShopItemRarity <- /Script/TFTShop
 34  Default__Function <- /Script/CoreUObject
 35  SpawnObject <- GameplayStatics <- /Script/Engine
 36  Array_Add <- KismetArrayLibrary <- /Script/Engine
 37  Array_AddUnique <- KismetArrayLibrary <- /Script/Engine
 38  Array_Append <- KismetArrayLibrary <- /Script/Engine
 39  Array_Clear <- KismetArrayLibrary <- /Script/Engine
 40  Array_Get <- KismetArrayLibrary <- /Script/Engine
 41  Array_IsEmpty <- KismetArrayLibrary <- /Script/Engine
 42  Array_IsNotEmpty <- KismetArrayLibrary <- /Script/Engine
 43  Array_Length <- KismetArrayLibrary <- /Script/Engine
 44  Add_IntInt <- KismetMathLibrary <- /Script/Engine
 45  BooleanAND <- KismetMathLibrary <- /Script/Engine
 46  Less_IntInt <- KismetMathLibrary <- /Script/Engine
 47  Not_PreBool <- KismetMathLibrary <- /Script/Engine
 48  NotEqual_ByteByte <- KismetMathLibrary <- /Script/Engine
 49  NotEqual_IntInt <- KismetMathLibrary <- /Script/Engine
 50  GetDisplayName <- KismetSystemLibrary <- /Script/Engine
 51  PrintString <- KismetSystemLibrary <- /Script/Engine
 52  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 53  FindAbilityOwnerWithClass <- TFTGameplayAbility <- /Script/TFTAbility
 54  GetPlayerOwner <- TFTActor <- /Script/TFTActor
 55  ConstructArmyContextAsArray <- TFTArmyContext <- /Script/TFTArmy
 56  GrantContentToArmy <- TFTArmySubsystem <- /Script/TFTArmy
 57  GetSubsystemByClass <- TFTWorldSubsystem <- /Script/TFTBase
 58  PickDataTableResultFromDataTable <- TFTDataSubsystem <- /Script/TFTData
 59  PickFromDataTable <- TFTDataSubsystem <- /Script/TFTData
 60  AddReward <- TFTLoot <- /Script/TFTLoot
 61  MakeTFTActorDataHasTraitDataTableFilter <- TFTActorDataHasTraitDataTableFilter <- /Script/TFTTrait
 62  GetTraitDataTable <- TFTTraitSubsystem <- /Script/TFTTrait
 63  Default__KismetArrayLibrary <- /Script/Engine
 64  None
 65  /Script/CoreUObject
 66  /Script/Engine
 67  /Script/GameplayAbilities
 68  /Script/GameplayTags
 69  /Script/TFTAbility
 70  /Script/TFTActor
 71  /Script/TFTArmy
 72  /Script/TFTAugment
 73  /Script/TFTBase
 74  /Script/TFTChampion
 75  /Script/TFTData
 76  /Script/TFTGrant
 77  /Script/TFTLoot
 78  /Script/TFTShop
 79  /Script/TFTTrait
 80  None
 81  None
 82  None
 83  LinearColor <- /Script/CoreUObject
 84  PointerToUberGraphFrame <- /Script/Engine
 85  GameplayTagContainer <- /Script/GameplayTags
 86  TFTActorHandle <- /Script/TFTActor
 87  TFTArmyGrantContentResult <- /Script/TFTArmy
 88  TFTGrantContentDeliveryParams <- /Script/TFTArmy
 89  TFTDataTableParams <- /Script/TFTData
 90  TFTGrantContext <- /Script/TFTGrant
 91  PkgImport(pkg=0,hash=4 -> /Set_Shared/Champions/SharedDataTables/DT_Shared_ChampionsTable)
 92  Default__TFTGameplayAbility <- /Script/TFTAbility
 93  PkgImport(pkg=1,hash=5 -> /Set_Shared/Loot/DA_BlueOrb_Empty)
 94  PkgImport(pkg=3,hash=6 -> /Augment_Shared/ReunionShow/BP_ReunionShowOption_Schema)

## Functions

### ExecuteUbergraph_GA_ReunionShow
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty CallFunc_FindAbilityOwnerWithClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - ObjectProperty CallFunc_FindAbilityOwnerWithClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTAugment.TFTAugment
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTData.TFTDataSubsystem
  - ObjectProperty CallFunc_GetPlayerOwner_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTBase.TFTPlayerState
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTTrait.TFTTraitSubsystem
  - ObjectProperty CallFunc_GetTraitDataTable_ReturnValue  PropertyFlags=0x2 [ConstParm] /Script/TFTData.TFTDataTable
  - StructProperty K2Node_MakeStruct_TFTDataTableParams  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTData.TFTDataTableParams
  - ArrayProperty CallFunc_PickFromDataTable_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - BoolProperty CallFunc_TryGrantPackageFromTrait_Success  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_Array_Get_Item  PropertyFlags=0x0 [None] /Script/TFTTrait.TFTTraitData
  - StrProperty CallFunc_GetDisplayName_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Array_Add_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Array_IsEmpty_ReturnValue  PropertyFlags=0x0 [None] 
- Logic:
  computedGoto(Local:EntryPoint@3)
  LetObj: Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue@3 = TFTGameplayAbility.FindAbilityOwnerWithClass(Object(/Script/TFTArmy.TFTArmy), <endparms>)
  LetObj: Inst:PlayerArmy@1 = Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue@3
  LetObj: Local:CallFunc_GetPlayerOwner_ReturnValue@3 = Context(Inst:PlayerArmy@1 RValue=CallFunc_GetPlayerOwner_ReturnValue@3 skip=10 -> TFTActor.GetPlayerOwner(<endparms>))
  LetObj: Inst:Player@1 = Local:CallFunc_GetPlayerOwner_ReturnValue@3
  LetObj: Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue_2@3 = TFTGameplayAbility.FindAbilityOwnerWithClass(Object(/Script/TFTAugment.TFTAugment), <endparms>)
  LetObj: Inst:AugmentActor@1 = Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue_2@3
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@3 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTData.TFTDataSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_2@3 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTTrait.TFTTraitSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetTraitDataTable_ReturnValue@3 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_2@3 RValue=CallFunc_GetTraitDataTable_ReturnValue@3 skip=10 -> TFTTraitSubsystem.GetTraitDataTable(<endparms>))
  Let[TablePickStrategy@-90] (Local:K2Node_MakeStruct_TFTDataTableParams@3).TablePickStrategy@-90 = 0
  Let[PickCount@-90] (Local:K2Node_MakeStruct_TFTDataTableParams@3).PickCount@-90 = 1
  LetObj: (Local:K2Node_MakeStruct_TFTDataTableParams@3).Table@-90 = Local:CallFunc_GetTraitDataTable_ReturnValue@3
  Let[ExcludeResults@-90] (Local:K2Node_MakeStruct_TFTDataTableParams@3).ExcludeResults@-90 = Inst:InvalidTraits@1
  Let[CallFunc_PickFromDataTable_ReturnValue@3] Local:CallFunc_PickFromDataTable_ReturnValue@3 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@3 RValue=CallFunc_PickFromDataTable_ReturnValue@3 skip=28 -> TFTDataSubsystem.PickFromDataTable(Local:K2Node_MakeStruct_TFTDataTableParams@3, Object(/Script/TFTTrait.TFTTraitData), <endparms>))
  LetBool: Local:CallFunc_Array_IsEmpty_ReturnValue@3 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_IsEmpty_ReturnValue@3 skip=19 -> KismetArrayLibrary.Array_IsEmpty(Local:CallFunc_PickFromDataTable_ReturnValue@3, <endparms>))
  if not (Local:CallFunc_Array_IsEmpty_ReturnValue@3) goto 546
  K2_EndAbility(<endparms>)
  goto 896
  TryGrantPackageFromTrait(Local:CallFunc_PickFromDataTable_ReturnValue@3, Local:CallFunc_TryGrantPackageFromTrait_Success@3, <endparms>)
  if not (Local:CallFunc_TryGrantPackageFromTrait_Success@3) goto 597
  goto 527
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=33 -> KismetArrayLibrary.Array_Get(Local:CallFunc_PickFromDataTable_ReturnValue@3, 0, Local:CallFunc_Array_Get_Item@3, <endparms>))
  Let[CallFunc_Array_Add_ReturnValue@3] Local:CallFunc_Array_Add_ReturnValue@3 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Add_ReturnValue@3 skip=28 -> KismetArrayLibrary.Array_Add(Inst:InvalidTraits@1, Local:CallFunc_Array_Get_Item@3, <endparms>))
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=33 -> KismetArrayLibrary.Array_Get(Local:CallFunc_PickFromDataTable_ReturnValue@3, 0, Local:CallFunc_Array_Get_Item@3, <endparms>))
  Let[CallFunc_GetDisplayName_ReturnValue@3] Local:CallFunc_GetDisplayName_ReturnValue@3 = KismetSystemLibrary.GetDisplayName(Local:CallFunc_Array_Get_Item@3, <endparms>)
  KismetSystemLibrary.PrintString(self, Local:CallFunc_GetDisplayName_ReturnValue@3, True, True, Struct(/Script/CoreUObject.LinearColor, size=16){0f, 0.66f, 1f, 1f}, 2f, NameConst(None), <endparms>)
  goto 167
  goto 10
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
  Let[ShopTier@4] Local:ShopTier@4 = 0
  pushFlow(291)
  LetBool: Local:K2Node_SwitchInteger_CmpSuccess@4 = KismetMathLibrary.NotEqual_IntInt(Local:ShopTierNumber@4, 1, <endparms>)
  if not (Local:K2Node_SwitchInteger_CmpSuccess@4) goto 394
  LetBool: Local:K2Node_SwitchInteger_CmpSuccess@4 = KismetMathLibrary.NotEqual_IntInt(Local:ShopTierNumber@4, 2, <endparms>)
  if not (Local:K2Node_SwitchInteger_CmpSuccess@4) goto 415
  LetBool: Local:K2Node_SwitchInteger_CmpSuccess@4 = KismetMathLibrary.NotEqual_IntInt(Local:ShopTierNumber@4, 3, <endparms>)
  if not (Local:K2Node_SwitchInteger_CmpSuccess@4) goto 436
  LetBool: Local:K2Node_SwitchInteger_CmpSuccess@4 = KismetMathLibrary.NotEqual_IntInt(Local:ShopTierNumber@4, 4, <endparms>)
  if not (Local:K2Node_SwitchInteger_CmpSuccess@4) goto 457
  LetBool: Local:K2Node_SwitchInteger_CmpSuccess@4 = KismetMathLibrary.NotEqual_IntInt(Local:ShopTierNumber@4, 5, <endparms>)
  if not (Local:K2Node_SwitchInteger_CmpSuccess@4) goto 270
  Let[ShopTier@4] Local:ShopTier@4 = 5
  popFlow
  LetObj: Local:CallFunc_SpawnObject_ReturnValue@4 = GameplayStatics.SpawnObject(Object(/Script/TFTShop.TFTShopContext), self, <endparms>)
  Let[ShopTier@-28] Context(Local:CallFunc_SpawnObject_ReturnValue@4 RValue=ShopTier@-28 skip=9 -> Inst:ShopTier@-28) = Local:ShopTier@4
  LetObj: LocalOut:ReturnValue@4 = Local:CallFunc_SpawnObject_ReturnValue@4
  goto 478
  Let[ShopTier@4] Local:ShopTier@4 = 1
  popFlow
  Let[ShopTier@4] Local:ShopTier@4 = 2
  popFlow
  Let[ShopTier@4] Local:ShopTier@4 = 3
  popFlow
  Let[ShopTier@4] Local:ShopTier@4 = 4
  popFlow
  return LocalOut:ReturnValue@4

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_ReunionShow(891, <endparms>)
  return nop

### TryGrantPackageFromTrait
- FunctionFlags: 0x0cc20000 (Public|HasOutParms|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ArrayProperty SingletonTraitArray  PropertyFlags=0x8000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm] 
  - BoolProperty Success  PropertyFlags=0x180 [Parm|OutParm] 
  - ArrayProperty tempo  PropertyFlags=0x8000000005 [Edit|BlueprintVisible|ContainsInstancedReference] 
  - BoolProperty FailedRow  PropertyFlags=0x5 [Edit|BlueprintVisible] 
  - ObjectProperty TraitFilter  PropertyFlags=0x80005 [Edit|BlueprintVisible|InstancedReference] /Script/TFTTrait.TFTActorDataHasTraitDataTableFilter
  - ArrayProperty DataFilters  PropertyFlags=0x8000000005 [Edit|BlueprintVisible|ContainsInstancedReference] 
  - ArrayProperty ExcludedResults  PropertyFlags=0x5 [Edit|BlueprintVisible] 
  - ArrayProperty ChampionsToGrant  PropertyFlags=0x5 [Edit|BlueprintVisible] 
  - StructProperty Temp_struct_Variable  PropertyFlags=0x2 [ConstParm] /Script/TFTGrant.TFTGrantContext
  - ObjectProperty CallFunc_MakeTFTActorDataHasTraitDataTableFilter_OutNewFilter  PropertyFlags=0x80000 [InstancedReference] /Script/TFTTrait.TFTActorDataHasTraitDataTableFilter
  - EnumProperty CallFunc_MakeTFTActorDataHasTraitDataTableFilter_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTData.ETFTDataTableFilterFactoryCreationResult
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_MakeStruct_TFTGrantContentDeliveryParams  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTGrantContentDeliveryParams
  - ArrayProperty K2Node_MakeArray_Array  PropertyFlags=0x8008000000 [ReferenceParm|ContainsInstancedReference] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmySubsystem
  - IntProperty Temp_int_Array_Index_Variable  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTData.TFTDataSubsystem
  - IntProperty Temp_int_Loop_Counter_Variable  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty Temp_bool_True_if_break_was_hit_Variable  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Array_Index_Variable_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Not_PreBool_ReturnValue  PropertyFlags=0x0 [None] 
  - ArrayProperty CallFunc_ConstructArmyContextAsArray_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTData.TFTDataSubsystem
  - ObjectProperty CallFunc_Array_Get_Item  PropertyFlags=0x0 [None] /Script/TFTChampion.TFTChampionData
  - IntProperty CallFunc_Array_Length_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_4  PropertyFlags=0x0 [None] /Script/TFTData.TFTDataSubsystem
  - ArrayProperty K2Node_MakeArray_Array_2  PropertyFlags=0x8008000000 [ReferenceParm|ContainsInstancedReference] 
  - IntProperty Temp_int_Loop_Counter_Variable_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue_2  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_GrantContentToArmy_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmyGrantContentResult
  - StructProperty K2Node_MakeStruct_TFTDataTableParams  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTData.TFTDataTableParams
  - ArrayProperty CallFunc_PickDataTableResultFromDataTable_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - ObjectProperty K2Node_DynamicCast_AsTFTLoot  PropertyFlags=0x0 [None] /Script/TFTLoot.TFTLoot
  - BoolProperty K2Node_DynamicCast_bSuccess  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_Array_Get_Item_2  PropertyFlags=0x0 [None] /Script/TFTData.TFTDataTable
  - StructProperty K2Node_MakeStruct_TFTDataTableParams_2  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTData.TFTDataTableParams
  - IntProperty CallFunc_Array_AddUnique_ReturnValue  PropertyFlags=0x0 [None] 
  - ArrayProperty CallFunc_PickFromDataTable_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - BoolProperty CallFunc_Array_IsNotEmpty_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_Array_Get_Item_3  PropertyFlags=0x0 [None] PkgImport(pkg=3,hash=0)
  - StructProperty K2Node_MakeStruct_TFTDataTableParams_3  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTData.TFTDataTableParams
  - ArrayProperty CallFunc_PickFromDataTable_ReturnValue_2  PropertyFlags=0x8000000 [ReferenceParm] 
  - IntProperty CallFunc_Array_Length_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_IntInt_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Array_IsEmpty_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_BooleanAND_ReturnValue  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(2976)
  SetArray(Local:K2Node_MakeArray_Array@6)[NoObject]
  Let[tempo@6] Local:tempo@6 = Local:K2Node_MakeArray_Array@6
  Let[CallFunc_MakeTFTActorDataHasTraitDataTableFilter_ReturnValue@6] Local:CallFunc_MakeTFTActorDataHasTraitDataTableFilter_ReturnValue@6 = TFTActorDataHasTraitDataTableFilter.MakeTFTActorDataHasTraitDataTableFilter(self, LocalOut:SingletonTraitArray@6, ArrayConst(ExcludeWithAnyMatching.ExcludeWithAnyMatching@-62, n=0)[], Local:CallFunc_MakeTFTActorDataHasTraitDataTableFilter_OutNewFilter@6, <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@6 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_MakeTFTActorDataHasTraitDataTableFilter_ReturnValue@6, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@6) goto 196
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@6 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_MakeTFTActorDataHasTraitDataTableFilter_ReturnValue@6, 1, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@6) goto 1873
  popFlow
  LetObj: Local:TraitFilter@6 = Local:CallFunc_MakeTFTActorDataHasTraitDataTableFilter_OutNewFilter@6
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_4@6 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTData.TFTDataSubsystem), <endparms>)
  Let[TablePickStrategy@-90] (Local:K2Node_MakeStruct_TFTDataTableParams@6).TablePickStrategy@-90 = 0
  Let[PickCount@-90] (Local:K2Node_MakeStruct_TFTDataTableParams@6).PickCount@-90 = 1
  LetObj: (Local:K2Node_MakeStruct_TFTDataTableParams@6).Table@-90 = Inst:MasterTable@1
  Let[ExcludeResults@-90] (Local:K2Node_MakeStruct_TFTDataTableParams@6).ExcludeResults@-90 = Local:ExcludedResults@6
  Let[CallFunc_PickDataTableResultFromDataTable_ReturnValue@6] Local:CallFunc_PickDataTableResultFromDataTable_ReturnValue@6 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_4@6 RValue=CallFunc_PickDataTableResultFromDataTable_ReturnValue@6 skip=28 -> TFTDataSubsystem.PickDataTableResultFromDataTable(Local:K2Node_MakeStruct_TFTDataTableParams@6, Object(/Script/TFTData.TFTDataTable), <endparms>))
  LetBool: Local:CallFunc_Array_IsNotEmpty_ReturnValue@6 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_IsNotEmpty_ReturnValue@6 skip=19 -> KismetArrayLibrary.Array_IsNotEmpty(Local:CallFunc_PickDataTableResultFromDataTable_ReturnValue@6, <endparms>))
  if not (Local:CallFunc_Array_IsNotEmpty_ReturnValue@6) goto 1857
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_2@6 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTData.TFTDataSubsystem), <endparms>)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=33 -> KismetArrayLibrary.Array_Get(Local:CallFunc_PickDataTableResultFromDataTable_ReturnValue@6, 0, Local:CallFunc_Array_Get_Item_2@6, <endparms>))
  Let[TablePickStrategy@-90] (Local:K2Node_MakeStruct_TFTDataTableParams_2@6).TablePickStrategy@-90 = 1
  Let[PickCount@-90] (Local:K2Node_MakeStruct_TFTDataTableParams_2@6).PickCount@-90 = 1
  LetObj: (Local:K2Node_MakeStruct_TFTDataTableParams_2@6).Table@-90 = Local:CallFunc_Array_Get_Item_2@6
  Let[CallFunc_PickFromDataTable_ReturnValue@6] Local:CallFunc_PickFromDataTable_ReturnValue@6 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_2@6 RValue=CallFunc_PickFromDataTable_ReturnValue@6 skip=28 -> TFTDataSubsystem.PickFromDataTable(Local:K2Node_MakeStruct_TFTDataTableParams_2@6, Object(PkgImport(pkg=3,hash=0)), <endparms>))
  LetBool: Local:FailedRow@6 = False
  LetBool: Local:Temp_bool_True_if_break_was_hit_Variable@6 = False
  Let[Temp_int_Loop_Counter_Variable@6] Local:Temp_int_Loop_Counter_Variable@6 = 0
  Let[Temp_int_Array_Index_Variable_2@6] Local:Temp_int_Array_Index_Variable_2@6 = 0
  LetBool: Local:CallFunc_Not_PreBool_ReturnValue@6 = KismetMathLibrary.Not_PreBool(Local:Temp_bool_True_if_break_was_hit_Variable@6, <endparms>)
  Let[CallFunc_Array_Length_ReturnValue_2@6] Local:CallFunc_Array_Length_ReturnValue_2@6 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue_2@6 skip=19 -> KismetArrayLibrary.Array_Length(Local:CallFunc_PickFromDataTable_ReturnValue@6, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue_2@6 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable@6, Local:CallFunc_Array_Length_ReturnValue_2@6, <endparms>)
  LetBool: Local:CallFunc_BooleanAND_ReturnValue@6 = KismetMathLibrary.BooleanAND(Local:CallFunc_Not_PreBool_ReturnValue@6, Local:CallFunc_Less_IntInt_ReturnValue_2@6, <endparms>)
  if not (Local:CallFunc_BooleanAND_ReturnValue@6) goto 1889
  Let[Temp_int_Array_Index_Variable_2@6] Local:Temp_int_Array_Index_Variable_2@6 = Local:Temp_int_Loop_Counter_Variable@6
  pushFlow(2839)
  SetArray(Local:K2Node_MakeArray_Array_2@6)[Local:TraitFilter@6]
  Let[DataFilters@6] Local:DataFilters@6 = Local:K2Node_MakeArray_Array_2@6
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Local:CallFunc_PickFromDataTable_ReturnValue@6, Local:Temp_int_Array_Index_Variable_2@6, Local:CallFunc_Array_Get_Item_3@6, <endparms>))
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=50 -> KismetArrayLibrary.Array_Append(Local:DataFilters@6, Context(Local:CallFunc_Array_Get_Item_3@6 RValue=Filters@-1 skip=9 -> Inst:Filters@-1), <endparms>))
  Let[CallFunc_ConstructArmyContextAsArray_ReturnValue@6] Local:CallFunc_ConstructArmyContextAsArray_ReturnValue@6 = TFTArmyContext.ConstructArmyContextAsArray(Inst:PlayerArmy@1, <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_3@6 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTData.TFTDataSubsystem), <endparms>)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Local:CallFunc_PickFromDataTable_ReturnValue@6, Local:Temp_int_Array_Index_Variable_2@6, Local:CallFunc_Array_Get_Item_3@6, <endparms>))
  Let[TablePickStrategy@-90] (Local:K2Node_MakeStruct_TFTDataTableParams_3@6).TablePickStrategy@-90 = Context(Local:CallFunc_Array_Get_Item_3@6 RValue=PickStrategy@-1 skip=9 -> Inst:PickStrategy@-1)
  Let[PickCount@-90] (Local:K2Node_MakeStruct_TFTDataTableParams_3@6).PickCount@-90 = Context(Local:CallFunc_Array_Get_Item_3@6 RValue=Count@-1 skip=9 -> Inst:Count@-1)
  LetObj: (Local:K2Node_MakeStruct_TFTDataTableParams_3@6).Table@-90 = Object(PkgImport(pkg=0,hash=4))
  Let[ContextComponents@-90] (Local:K2Node_MakeStruct_TFTDataTableParams_3@6).ContextComponents@-90 = Local:CallFunc_ConstructArmyContextAsArray_ReturnValue@6
  Let[DataFilters@-90] (Local:K2Node_MakeStruct_TFTDataTableParams_3@6).DataFilters@-90 = Local:DataFilters@6
  Let[CallFunc_PickFromDataTable_ReturnValue_2@6] Local:CallFunc_PickFromDataTable_ReturnValue_2@6 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_3@6 RValue=CallFunc_PickFromDataTable_ReturnValue_2@6 skip=28 -> TFTDataSubsystem.PickFromDataTable(Local:K2Node_MakeStruct_TFTDataTableParams_3@6, Object(/Script/TFTChampion.TFTChampionData), <endparms>))
  LetBool: Local:CallFunc_Array_IsEmpty_ReturnValue@6 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_IsEmpty_ReturnValue@6 skip=19 -> KismetArrayLibrary.Array_IsEmpty(Local:CallFunc_PickFromDataTable_ReturnValue_2@6, <endparms>))
  if not (Local:CallFunc_Array_IsEmpty_ReturnValue@6) goto 2913
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=33 -> KismetArrayLibrary.Array_Get(Local:CallFunc_PickDataTableResultFromDataTable_ReturnValue@6, 0, Local:CallFunc_Array_Get_Item_2@6, <endparms>))
  Let[CallFunc_Array_AddUnique_ReturnValue@6] Local:CallFunc_Array_AddUnique_ReturnValue@6 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_AddUnique_ReturnValue@6 skip=28 -> KismetArrayLibrary.Array_AddUnique(Local:ExcludedResults@6, Local:CallFunc_Array_Get_Item_2@6, <endparms>))
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=19 -> KismetArrayLibrary.Array_Clear(Local:ChampionsToGrant@6, <endparms>))
  pushFlow(2964)
  LetBool: Local:FailedRow@6 = True
  popFlow
  LetBool: LocalOut:Success@6 = False
  goto 2976
  LetBool: LocalOut:Success@6 = False
  goto 2976
  if not (Local:FailedRow@6) goto 1919
  LetBool: LocalOut:Success@6 = False
  goto 2976
  Let[Temp_struct_Variable@6] Local:Temp_struct_Variable@6 = Struct(/Script/TFTGrant.TFTGrantContext, size=32){NoObject, Struct(/Script/TFTActor.TFTActorHandle, size=16){NoObject, -1}, False}
  Let[Destination@-89] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@6).Destination@-89 = 3
  Let[SlotIndex@-89] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@6).SlotIndex@-89 = -1
  Let[FallbackPolicy@-89] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@6).FallbackPolicy@-89 = 1
  LetObj: (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@6).LootData@-89 = Object(PkgImport(pkg=1,hash=5))
  Let[TargetLocation@-89] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@6).TargetLocation@-89 = Vec(0, 0, 0)
  Let[CopiesAvailable@-89] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@6).CopiesAvailable@-89 = 1
  Let[GrantTags@-89] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@6).GrantTags@-89 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-86, n=0)[]}
  LetBool: (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@6).bHideFromLootTelemetry@-89 = False
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@6 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTArmy.TFTArmySubsystem), <endparms>)
  Let[CallFunc_GrantContentToArmy_ReturnValue@6] Local:CallFunc_GrantContentToArmy_ReturnValue@6 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@6 RValue=CallFunc_GrantContentToArmy_ReturnValue@6 skip=55 -> TFTArmySubsystem.GrantContentToArmy(Inst:PlayerArmy@1, Object(PkgImport(pkg=1,hash=5)), Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@6, Inst:AugmentActor@1, Local:Temp_struct_Variable@6, <endparms>))
  Let[@0] Local:K2Node_DynamicCast_AsTFTLoot@6 = DynamicCast(/Script/TFTLoot.TFTLoot) (Local:CallFunc_GrantContentToArmy_ReturnValue@6).CreatedActor@-88
  Let[@0] Local:K2Node_DynamicCast_bSuccess@6 = Cast(1, Local:K2Node_DynamicCast_AsTFTLoot@6)
  popFlowIfNot(Local:K2Node_DynamicCast_bSuccess@6)
  Let[Temp_int_Loop_Counter_Variable_2@6] Local:Temp_int_Loop_Counter_Variable_2@6 = 0
  Let[Temp_int_Array_Index_Variable@6] Local:Temp_int_Array_Index_Variable@6 = 0
  Let[CallFunc_Array_Length_ReturnValue@6] Local:CallFunc_Array_Length_ReturnValue@6 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue@6 skip=19 -> KismetArrayLibrary.Array_Length(Local:ChampionsToGrant@6, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue@6 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable_2@6, Local:CallFunc_Array_Length_ReturnValue@6, <endparms>)
  if not (Local:CallFunc_Less_IntInt_ReturnValue@6) goto 2823
  Let[Temp_int_Array_Index_Variable@6] Local:Temp_int_Array_Index_Variable@6 = Local:Temp_int_Loop_Counter_Variable_2@6
  pushFlow(2749)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Local:ChampionsToGrant@6, Local:Temp_int_Array_Index_Variable@6, Local:CallFunc_Array_Get_Item@6, <endparms>))
  Context(Local:K2Node_DynamicCast_AsTFTLoot@6 RValue=<None>@0 skip=19 -> TFTLoot.AddReward(Local:CallFunc_Array_Get_Item@6, <endparms>))
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue_2@6] Local:CallFunc_Add_IntInt_ReturnValue_2@6 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable_2@6, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable_2@6] Local:Temp_int_Loop_Counter_Variable_2@6 = Local:CallFunc_Add_IntInt_ReturnValue_2@6
  goto 2505
  LetBool: LocalOut:Success@6 = True
  goto 2976
  Let[CallFunc_Add_IntInt_ReturnValue@6] Local:CallFunc_Add_IntInt_ReturnValue@6 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable@6, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable@6] Local:Temp_int_Loop_Counter_Variable@6 = Local:CallFunc_Add_IntInt_ReturnValue@6
  goto 813
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=28 -> KismetArrayLibrary.Array_Append(Local:ChampionsToGrant@6, Local:CallFunc_PickFromDataTable_ReturnValue_2@6, <endparms>))
  popFlow
  LetBool: Local:Temp_bool_True_if_break_was_hit_Variable@6 = True
  popFlow
  return nop
