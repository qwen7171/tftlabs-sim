# GA_BuildABud

- exports: 6, imports: 61
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_BuildABud_C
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
  9  TFTArmy <- /Script/TFTArmy
 10  TFTArmyContext <- /Script/TFTArmy
 11  TFTArmySubsystem <- /Script/TFTArmy
 12  TFTAugment <- /Script/TFTAugment
 13  TFTWorldSubsystem <- /Script/TFTBase
 14  TFTChampionSubsystem <- /Script/TFTChampion
 15  TFTData <- /Script/TFTData
 16  TFTDataSubsystem <- /Script/TFTData
 17  TFTDataTable <- /Script/TFTData
 18  TFTDataTableContextComponent <- /Script/TFTData
 19  TFTDataTableFilter <- /Script/TFTData
 20  TFTLoot <- /Script/TFTLoot
 21  TFTShopTierDataTableFilter <- /Script/TFTShop
 22  Default__Function <- /Script/CoreUObject
 23  Array_Get <- KismetArrayLibrary <- /Script/Engine
 24  Add_IntInt <- KismetMathLibrary <- /Script/Engine
 25  LessEqual_IntInt <- KismetMathLibrary <- /Script/Engine
 26  GetWorldSubsystem <- SubsystemBlueprintLibrary <- /Script/Engine
 27  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 28  FindAbilityOwnerWithClass <- TFTGameplayAbility <- /Script/TFTAbility
 29  ConstructArmyContextAsArray <- TFTArmyContext <- /Script/TFTArmy
 30  GrantContentToArmy <- TFTArmySubsystem <- /Script/TFTArmy
 31  GetSubsystemByClass <- TFTWorldSubsystem <- /Script/TFTBase
 32  GetChampionDataTable <- TFTChampionSubsystem <- /Script/TFTChampion
 33  PickFromDataTable <- TFTDataSubsystem <- /Script/TFTData
 34  AddReward <- TFTLoot <- /Script/TFTLoot
 35  Default__KismetArrayLibrary <- /Script/Engine
 36  /Script/CoreUObject
 37  /Script/Engine
 38  /Script/GameplayAbilities
 39  /Script/GameplayTags
 40  /Script/TFTAbility
 41  /Script/TFTActor
 42  /Script/TFTArmy
 43  /Script/TFTAugment
 44  /Script/TFTBase
 45  /Script/TFTChampion
 46  /Script/TFTData
 47  /Script/TFTGrant
 48  /Script/TFTLoot
 49  /Script/TFTShop
 50  None
 51  PointerToUberGraphFrame <- /Script/Engine
 52  GameplayTagContainer <- /Script/GameplayTags
 53  TFTActorHandle <- /Script/TFTActor
 54  TFTArmyGrantContentResult <- /Script/TFTArmy
 55  TFTGrantContentDeliveryParams <- /Script/TFTArmy
 56  TFTDataTableParams <- /Script/TFTData
 57  TFTGrantContext <- /Script/TFTGrant
 58  Default__TFTGameplayAbility <- /Script/TFTAbility
 59  PkgImport(pkg=0,hash=0 -> /Set_Shared/Loot/DA_BlueOrb_Empty)
 60  Default__TFTShopTierDataTableFilter <- /Script/TFTShop

## Functions

### ExecuteUbergraph_GA_BuildABud
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ArrayProperty CallFunc_ConstructArmyContextAsArray_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - ObjectProperty CallFunc_GetWorldSubsystem_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTData.TFTDataSubsystem
  - ObjectProperty CallFunc_FindAbilityOwnerWithClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTChampion.TFTChampionSubsystem
  - ObjectProperty CallFunc_FindAbilityOwnerWithClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTAugment.TFTAugment
  - ObjectProperty CallFunc_GetChampionDataTable_ReturnValue  PropertyFlags=0x2 [ConstParm] /Script/TFTData.TFTDataTable
  - StructProperty K2Node_MakeStruct_TFTDataTableParams  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTData.TFTDataTableParams
  - ArrayProperty CallFunc_PickFromDataTable_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
- Logic:
  pushFlow(543)
  computedGoto(Local:EntryPoint@2)
  pushFlow(514)
  pushFlow(122)
  LetObj: Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue@2 = TFTGameplayAbility.FindAbilityOwnerWithClass(Object(/Script/TFTArmy.TFTArmy), <endparms>)
  LetObj: Inst:PlayerArmy@1 = Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue@2
  LetObj: Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue_2@2 = TFTGameplayAbility.FindAbilityOwnerWithClass(Object(/Script/TFTAugment.TFTAugment), <endparms>)
  LetObj: Inst:AugmentActor@1 = Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue_2@2
  popFlow
  Let[CallFunc_ConstructArmyContextAsArray_ReturnValue@2] Local:CallFunc_ConstructArmyContextAsArray_ReturnValue@2 = TFTArmyContext.ConstructArmyContextAsArray(Inst:PlayerArmy@1, <endparms>)
  LetObj: Local:CallFunc_GetWorldSubsystem_ReturnValue@2 = SubsystemBlueprintLibrary.GetWorldSubsystem(self, Object(/Script/TFTData.TFTDataSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTChampion.TFTChampionSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetChampionDataTable_ReturnValue@2 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@2 RValue=CallFunc_GetChampionDataTable_ReturnValue@2 skip=10 -> TFTChampionSubsystem.GetChampionDataTable(<endparms>))
  Let[TablePickStrategy@-57] (Local:K2Node_MakeStruct_TFTDataTableParams@2).TablePickStrategy@-57 = 3
  Let[PickCount@-57] (Local:K2Node_MakeStruct_TFTDataTableParams@2).PickCount@-57 = Inst:Num1CostUnits@1
  LetObj: (Local:K2Node_MakeStruct_TFTDataTableParams@2).Table@-57 = Local:CallFunc_GetChampionDataTable_ReturnValue@2
  Let[ContextComponents@-57] (Local:K2Node_MakeStruct_TFTDataTableParams@2).ContextComponents@-57 = Local:CallFunc_ConstructArmyContextAsArray_ReturnValue@2
  Let[DataFilters@-57] (Local:K2Node_MakeStruct_TFTDataTableParams@2).DataFilters@-57 = Inst:PickParamsDataFilter1Cost@1
  Let[CallFunc_PickFromDataTable_ReturnValue@2] Local:CallFunc_PickFromDataTable_ReturnValue@2 = Context(Local:CallFunc_GetWorldSubsystem_ReturnValue@2 RValue=CallFunc_PickFromDataTable_ReturnValue@2 skip=20 -> TFTDataSubsystem.PickFromDataTable(Local:K2Node_MakeStruct_TFTDataTableParams@2, NoObject, <endparms>))
  Let[1CostToGrant@1] Inst:1CostToGrant@1 = Local:CallFunc_PickFromDataTable_ReturnValue@2
  popFlow
  GrantChampions(<endparms>)
  K2_EndAbility(<endparms>)
  popFlow
  return nop

### GrantChampions
- FunctionFlags: 0x0c820000 (Public|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty Temp_int_Variable  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmySubsystem
  - BoolProperty CallFunc_LessEqual_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_MakeStruct_TFTGrantContentDeliveryParams  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTGrantContentDeliveryParams
  - StructProperty Temp_struct_Variable  PropertyFlags=0x2 [ConstParm] /Script/TFTGrant.TFTGrantContext
  - ObjectProperty CallFunc_Array_Get_Item  PropertyFlags=0x0 [None] /Script/TFTData.TFTData
  - StructProperty CallFunc_GrantContentToArmy_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmyGrantContentResult
  - ObjectProperty K2Node_DynamicCast_AsTFTLoot  PropertyFlags=0x0 [None] /Script/TFTLoot.TFTLoot
  - BoolProperty K2Node_DynamicCast_bSuccess  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(788)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@3 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTArmy.TFTArmySubsystem), <endparms>)
  Let[Destination@-56] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@3).Destination@-56 = 3
  Let[SlotIndex@-56] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@3).SlotIndex@-56 = -1
  Let[FallbackPolicy@-56] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@3).FallbackPolicy@-56 = 1
  LetObj: (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@3).LootData@-56 = Object(PkgImport(pkg=0,hash=0))
  Let[TargetLocation@-56] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@3).TargetLocation@-56 = Vec(0, 0, 0)
  Let[CopiesAvailable@-56] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@3).CopiesAvailable@-56 = 1
  Let[GrantTags@-56] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@3).GrantTags@-56 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-53, n=0)[]}
  LetBool: (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@3).bHideFromLootTelemetry@-56 = False
  Let[Temp_struct_Variable@3] Local:Temp_struct_Variable@3 = Struct(/Script/TFTGrant.TFTGrantContext, size=32){NoObject, Struct(/Script/TFTActor.TFTActorHandle, size=16){NoObject, -1}, False}
  Let[CallFunc_GrantContentToArmy_ReturnValue@3] Local:CallFunc_GrantContentToArmy_ReturnValue@3 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@3 RValue=CallFunc_GrantContentToArmy_ReturnValue@3 skip=55 -> TFTArmySubsystem.GrantContentToArmy(Inst:PlayerArmy@1, Object(PkgImport(pkg=0,hash=0)), Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@3, Inst:AugmentActor@1, Local:Temp_struct_Variable@3, <endparms>))
  Let[@0] Local:K2Node_DynamicCast_AsTFTLoot@3 = DynamicCast(/Script/TFTLoot.TFTLoot) (Local:CallFunc_GrantContentToArmy_ReturnValue@3).CreatedActor@-55
  Let[@0] Local:K2Node_DynamicCast_bSuccess@3 = Cast(1, Local:K2Node_DynamicCast_AsTFTLoot@3)
  popFlowIfNot(Local:K2Node_DynamicCast_bSuccess@3)
  Let[Temp_int_Variable@3] Local:Temp_int_Variable@3 = 1
  LetBool: Local:CallFunc_LessEqual_IntInt_ReturnValue@3 = KismetMathLibrary.LessEqual_IntInt(Local:Temp_int_Variable@3, 9, <endparms>)
  popFlowIfNot(Local:CallFunc_LessEqual_IntInt_ReturnValue@3)
  pushFlow(714)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=33 -> KismetArrayLibrary.Array_Get(Inst:1CostToGrant@1, 0, Local:CallFunc_Array_Get_Item@3, <endparms>))
  Context(Local:K2Node_DynamicCast_AsTFTLoot@3 RValue=<None>@0 skip=19 -> TFTLoot.AddReward(Local:CallFunc_Array_Get_Item@3, <endparms>))
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue@3] Local:CallFunc_Add_IntInt_ReturnValue@3 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Variable@3, 1, <endparms>)
  Let[Temp_int_Variable@3] Local:Temp_int_Variable@3 = Local:CallFunc_Add_IntInt_ReturnValue@3
  goto 568
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_BuildABud(15, <endparms>)
  return nop
