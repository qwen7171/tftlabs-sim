# GA_MissedConnections

- exports: 7, imports: 81
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_MissedConnections_C
- parent_is_blueprint: no

## Imports
  0  Default__BlueprintGeneratedClass <- /Script/Engine
  1  PkgImport(pkg=0,hash=0 -> /Set_Shared/DataFilters/DF_ChampionDataMeetsTagsRequirement)
  2  Function <- /Script/CoreUObject
  3  Object <- /Script/CoreUObject
  4  BlueprintGeneratedClass <- /Script/Engine
  5  KismetArrayLibrary <- /Script/Engine
  6  KismetMathLibrary <- /Script/Engine
  7  PlayerState <- /Script/Engine
  8  SubsystemBlueprintLibrary <- /Script/Engine
  9  GameplayAbility <- /Script/GameplayAbilities
 10  TFTGameplayAbility <- /Script/TFTAbility
 11  TFTActorSubsystem <- /Script/TFTActor
 12  TFTArenaSubsystem <- /Script/TFTArena
 13  TFTArmy <- /Script/TFTArmy
 14  TFTArmyContext <- /Script/TFTArmy
 15  TFTPlayerState <- /Script/TFTBase
 16  TFTPlayerSubsystem <- /Script/TFTBase
 17  TFTWorldSubsystem <- /Script/TFTBase
 18  TFTChampionSubsystem <- /Script/TFTChampion
 19  TFTData <- /Script/TFTData
 20  TFTDataSubsystem <- /Script/TFTData
 21  TFTDataTable <- /Script/TFTData
 22  TFTDataTableContextComponent <- /Script/TFTData
 23  TFTDataTableFilter <- /Script/TFTData
 24  TFTGrid <- /Script/TFTGrid
 25  TFTLoot <- /Script/TFTLoot
 26  TFTLootSubsystem <- /Script/TFTLoot
 27  TFTMathSubsystem <- /Script/TFTMath
 28  TFTShopTierDataTableFilter <- /Script/TFTShop
 29  PkgImport(pkg=0,hash=1 -> /Set_Shared/DataFilters/DF_ChampionDataMeetsTagsRequirement)
 30  ETFTPlayerValidType <- /Script/TFTActor
 31  Default__Function <- /Script/CoreUObject
 32  Array_Get <- KismetArrayLibrary <- /Script/Engine
 33  Array_Length <- KismetArrayLibrary <- /Script/Engine
 34  Add_IntInt <- KismetMathLibrary <- /Script/Engine
 35  Less_IntInt <- KismetMathLibrary <- /Script/Engine
 36  NotEqual_ByteByte <- KismetMathLibrary <- /Script/Engine
 37  Vector_Forward <- KismetMathLibrary <- /Script/Engine
 38  GetPlayerId <- PlayerState <- /Script/Engine
 39  GetWorldSubsystem <- SubsystemBlueprintLibrary <- /Script/Engine
 40  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 41  FindAbilityOwnerWithClass <- TFTGameplayAbility <- /Script/TFTAbility
 42  GetPlayerFromObject <- TFTActorSubsystem <- /Script/TFTActor
 43  GetGameBoard <- TFTArenaSubsystem <- /Script/TFTArena
 44  ConstructArmyContextAsArray <- TFTArmyContext <- /Script/TFTArmy
 45  GetSubsystemByClass <- TFTPlayerSubsystem <- /Script/TFTBase
 46  GetSubsystemByClass <- TFTWorldSubsystem <- /Script/TFTBase
 47  GetChampionDataTable <- TFTChampionSubsystem <- /Script/TFTChampion
 48  PickFromDataTable <- TFTDataSubsystem <- /Script/TFTData
 49  GetGridCenter <- TFTGrid <- /Script/TFTGrid
 50  SpawnLootForArmyWithPlacement <- TFTLootSubsystem <- /Script/TFTLoot
 51  GetEquidistantPointsOnCirclePerimeter <- TFTMathSubsystem <- /Script/TFTMath
 52  Default__KismetArrayLibrary <- /Script/Engine
 53  /Script/CoreUObject
 54  /Script/Engine
 55  /Script/GameplayAbilities
 56  /Script/GameplayTags
 57  /Script/TFTAbility
 58  /Script/TFTActor
 59  /Script/TFTArena
 60  /Script/TFTArmy
 61  /Script/TFTBase
 62  /Script/TFTChampion
 63  /Script/TFTData
 64  /Script/TFTGrant
 65  /Script/TFTGrid
 66  /Script/TFTLoot
 67  /Script/TFTMath
 68  /Script/TFTShop
 69  None
 70  None
 71  Vector <- /Script/CoreUObject
 72  PointerToUberGraphFrame <- /Script/Engine
 73  GameplayTag <- /Script/GameplayTags
 74  TFTActorHandle <- /Script/TFTActor
 75  TFTDataTableParams <- /Script/TFTData
 76  TFTGrantContext <- /Script/TFTGrant
 77  TFTLootPlacementParams <- /Script/TFTLoot
 78  Default__TFTGameplayAbility <- /Script/TFTAbility
 79  PkgImport(pkg=1,hash=2 -> /Set_Shared/Loot/DA_SilverOrb_Empty)
 80  Default__TFTShopTierDataTableFilter <- /Script/TFTShop

## Functions

### ExecuteUbergraph_GA_MissedConnections
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty CallFunc_FindAbilityOwnerWithClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - StructProperty Temp_struct_Variable  PropertyFlags=0x2 [ConstParm] /Script/TFTGrant.TFTGrantContext
  - ArrayProperty CallFunc_ConstructArmyContextAsArray_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActorSubsystem
  - IntProperty Temp_int_Array_Index_Variable  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTArena.TFTArenaSubsystem
  - IntProperty Temp_int_Loop_Counter_Variable  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTChampion.TFTChampionSubsystem
  - IntProperty CallFunc_Add_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetChampionDataTable_ReturnValue  PropertyFlags=0x2 [ConstParm] /Script/TFTData.TFTDataTable
  - StructProperty K2Node_MakeStruct_TFTDataTableParams  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTData.TFTDataTableParams
  - ObjectProperty CallFunc_FindAbilityOwnerWithClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - ObjectProperty CallFunc_Array_Get_Item  PropertyFlags=0x0 [None] /Script/TFTData.TFTData
  - EnumProperty CallFunc_GetPlayerFromObject_Valid  PropertyFlags=0x0 [None] /Script/TFTActor.ETFTPlayerValidType
  - ObjectProperty CallFunc_GetPlayerFromObject_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTBase.TFTPlayerState
  - IntProperty CallFunc_Array_Length_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_GetPlayerId_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetGameBoard_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGrid
  - StructProperty CallFunc_GetGridCenter_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_4  PropertyFlags=0x0 [None] /Script/TFTLoot.TFTLootSubsystem
  - StructProperty K2Node_MakeStruct_TFTLootPlacementParams  PropertyFlags=0x0 [None] /Script/TFTLoot.TFTLootPlacementParams
  - StructProperty CallFunc_Vector_Forward_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - ObjectProperty CallFunc_SpawnLootForArmyWithPlacement_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTLoot.TFTLoot
  - ObjectProperty CallFunc_GetWorldSubsystem_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTData.TFTDataSubsystem
  - ArrayProperty CallFunc_PickFromDataTable_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - IntProperty CallFunc_Array_Length_ReturnValue_2  PropertyFlags=0x0 [None] 
  - ArrayProperty CallFunc_GetEquidistantPointsOnCirclePerimeter_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
- Logic:
  pushFlow(2300)
  computedGoto(Local:EntryPoint@4)
  pushFlow(867)
  Let[Temp_struct_Variable@4] Local:Temp_struct_Variable@4 = Struct(/Script/TFTGrant.TFTGrantContext, size=32){NoObject, Struct(/Script/TFTActor.TFTActorHandle, size=16){NoObject, -1}, False}
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Inst:ChampionsToGive@1, Local:Temp_int_Array_Index_Variable@4, Local:CallFunc_Array_Get_Item@4, <endparms>))
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_4@4 = TFTPlayerSubsystem.GetSubsystemByClass(Inst:Player@1, Object(/Script/TFTLoot.TFTLootSubsystem), <endparms>)
  LetBool: (Local:K2Node_MakeStruct_TFTLootPlacementParams@4).bUseSourcePosition@-78 = True
  LetBool: (Local:K2Node_MakeStruct_TFTLootPlacementParams@4).bConstrainToBoard@-78 = True
  Let[DistributionStrategy@-78] (Local:K2Node_MakeStruct_TFTLootPlacementParams@4).DistributionStrategy@-78 = 0
  Let[MaxBoardRadius@-78] (Local:K2Node_MakeStruct_TFTLootPlacementParams@4).MaxBoardRadius@-78 = 600
  Let[MinLootSeparation@-78] (Local:K2Node_MakeStruct_TFTLootPlacementParams@4).MinLootSeparation@-78 = 100f
  LetBool: (Local:K2Node_MakeStruct_TFTLootPlacementParams@4).bOverrideMinDropRadius@-78 = False
  Let[MinDropRadius@-78] (Local:K2Node_MakeStruct_TFTLootPlacementParams@4).MinDropRadius@-78 = 550
  Let[MaxDropRadius@-78] (Local:K2Node_MakeStruct_TFTLootPlacementParams@4).MaxDropRadius@-78 = 550
  Let[RadialSpreadDegrees@-78] (Local:K2Node_MakeStruct_TFTLootPlacementParams@4).RadialSpreadDegrees@-78 = 22.5f
  Let[PreferredRadialSectionStartDegrees@-78] (Local:K2Node_MakeStruct_TFTLootPlacementParams@4).PreferredRadialSectionStartDegrees@-78 = 190f
  Let[PreferredRadialSectionEndDegrees@-78] (Local:K2Node_MakeStruct_TFTLootPlacementParams@4).PreferredRadialSectionEndDegrees@-78 = 350f
  Let[ClusterRingSpacing@-78] (Local:K2Node_MakeStruct_TFTLootPlacementParams@4).ClusterRingSpacing@-78 = 80f
  Let[ClusterMinRadius@-78] (Local:K2Node_MakeStruct_TFTLootPlacementParams@4).ClusterMinRadius@-78 = 100
  Let[ClusterMaxRadius@-78] (Local:K2Node_MakeStruct_TFTLootPlacementParams@4).ClusterMaxRadius@-78 = 600
  Let[ClusterAnchorMinLootSeparation@-78] (Local:K2Node_MakeStruct_TFTLootPlacementParams@4).ClusterAnchorMinLootSeparation@-78 = 50f
  Let[ClusterAnchorMinDropRadius@-78] (Local:K2Node_MakeStruct_TFTLootPlacementParams@4).ClusterAnchorMinDropRadius@-78 = 100
  Let[ClusterAnchorMaxDropRadius@-78] (Local:K2Node_MakeStruct_TFTLootPlacementParams@4).ClusterAnchorMaxDropRadius@-78 = 500
  LetBool: (Local:K2Node_MakeStruct_TFTLootPlacementParams@4).bRandomizeDropAngles@-78 = True
  Let[LootDropMovement@-78] (Local:K2Node_MakeStruct_TFTLootPlacementParams@4).LootDropMovement@-78 = SoftObject("")
  Let[SpawnStaggerInterval@-78] (Local:K2Node_MakeStruct_TFTLootPlacementParams@4).SpawnStaggerInterval@-78 = 0f
  LetObj: Local:CallFunc_SpawnLootForArmyWithPlacement_ReturnValue@4 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_4@4 RValue=CallFunc_SpawnLootForArmyWithPlacement_ReturnValue@4 skip=76 -> TFTLootSubsystem.SpawnLootForArmyWithPlacement(Local:CallFunc_Array_Get_Item@4, Local:K2Node_MakeStruct_TFTLootPlacementParams@4, 1, Inst:BoardCenter@1, ArrayGetByRef(Inst:LootSpawnPositions@1, Local:Temp_int_Array_Index_Variable@4), Object(PkgImport(pkg=1,hash=2)), Local:Temp_struct_Variable@4, <endparms>))
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue@4] Local:CallFunc_Add_IntInt_ReturnValue@4 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable@4, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable@4] Local:Temp_int_Loop_Counter_Variable@4 = Local:CallFunc_Add_IntInt_ReturnValue@4
  Let[CallFunc_Array_Length_ReturnValue@4] Local:CallFunc_Array_Length_ReturnValue@4 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue@4 skip=19 -> KismetArrayLibrary.Array_Length(Inst:ChampionsToGive@1, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue@4 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable@4, Local:CallFunc_Array_Length_ReturnValue@4, <endparms>)
  popFlowIfNot(Local:CallFunc_Less_IntInt_ReturnValue@4)
  Let[Temp_int_Array_Index_Variable@4] Local:Temp_int_Array_Index_Variable@4 = Local:Temp_int_Loop_Counter_Variable@4
  goto 15
  Let[Temp_int_Array_Index_Variable@4] Local:Temp_int_Array_Index_Variable@4 = 0
  goto 936
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@4 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTActor.TFTActorSubsystem), <endparms>)
  LetObj: Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue_2@4 = TFTGameplayAbility.FindAbilityOwnerWithClass(Object(/Script/TFTArmy.TFTArmy), <endparms>)
  LetObj: Local:CallFunc_GetPlayerFromObject_ReturnValue@4 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@4 RValue=CallFunc_GetPlayerFromObject_ReturnValue@4 skip=29 -> TFTActorSubsystem.GetPlayerFromObject(Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue_2@4, Local:CallFunc_GetPlayerFromObject_Valid@4, False, <endparms>))
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@4 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetPlayerFromObject_Valid@4, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@4) goto 1269
  popFlow
  LetObj: Inst:Player@1 = Local:CallFunc_GetPlayerFromObject_ReturnValue@4
  LetObj: Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue@4 = TFTGameplayAbility.FindAbilityOwnerWithClass(Object(/Script/TFTArmy.TFTArmy), <endparms>)
  Let[CallFunc_ConstructArmyContextAsArray_ReturnValue@4] Local:CallFunc_ConstructArmyContextAsArray_ReturnValue@4 = TFTArmyContext.ConstructArmyContextAsArray(Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue@4, <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_3@4 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTChampion.TFTChampionSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetChampionDataTable_ReturnValue@4 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_3@4 RValue=CallFunc_GetChampionDataTable_ReturnValue@4 skip=10 -> TFTChampionSubsystem.GetChampionDataTable(<endparms>))
  Let[TablePickStrategy@-76] (Local:K2Node_MakeStruct_TFTDataTableParams@4).TablePickStrategy@-76 = 1
  Let[PickCount@-76] (Local:K2Node_MakeStruct_TFTDataTableParams@4).PickCount@-76 = 1
  LetObj: (Local:K2Node_MakeStruct_TFTDataTableParams@4).Table@-76 = Local:CallFunc_GetChampionDataTable_ReturnValue@4
  Let[ContextComponents@-76] (Local:K2Node_MakeStruct_TFTDataTableParams@4).ContextComponents@-76 = Local:CallFunc_ConstructArmyContextAsArray_ReturnValue@4
  Let[DataFilters@-76] (Local:K2Node_MakeStruct_TFTDataTableParams@4).DataFilters@-76 = Inst:MissedConnectionsFilter@1
  LetObj: Local:CallFunc_GetWorldSubsystem_ReturnValue@4 = SubsystemBlueprintLibrary.GetWorldSubsystem(self, Object(/Script/TFTData.TFTDataSubsystem), <endparms>)
  Let[CallFunc_PickFromDataTable_ReturnValue@4] Local:CallFunc_PickFromDataTable_ReturnValue@4 = Context(Local:CallFunc_GetWorldSubsystem_ReturnValue@4 RValue=CallFunc_PickFromDataTable_ReturnValue@4 skip=20 -> TFTDataSubsystem.PickFromDataTable(Local:K2Node_MakeStruct_TFTDataTableParams@4, NoObject, <endparms>))
  Let[ChampionsToGive@1] Inst:ChampionsToGive@1 = Local:CallFunc_PickFromDataTable_ReturnValue@4
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_2@4 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTArena.TFTArenaSubsystem), <endparms>)
  Let[CallFunc_GetPlayerId_ReturnValue@4] Local:CallFunc_GetPlayerId_ReturnValue@4 = Context(Inst:Player@1 RValue=CallFunc_GetPlayerId_ReturnValue@4 skip=10 -> PlayerState.GetPlayerId(<endparms>))
  LetObj: Local:CallFunc_GetGameBoard_ReturnValue@4 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_2@4 RValue=CallFunc_GetGameBoard_ReturnValue@4 skip=19 -> TFTArenaSubsystem.GetGameBoard(Local:CallFunc_GetPlayerId_ReturnValue@4, <endparms>))
  Let[CallFunc_GetGridCenter_ReturnValue@4] Local:CallFunc_GetGridCenter_ReturnValue@4 = Context(Local:CallFunc_GetGameBoard_ReturnValue@4 RValue=CallFunc_GetGridCenter_ReturnValue@4 skip=10 -> TFTGrid.GetGridCenter(<endparms>))
  Let[BoardCenter@1] Inst:BoardCenter@1 = Local:CallFunc_GetGridCenter_ReturnValue@4
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_2@4 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTArena.TFTArenaSubsystem), <endparms>)
  Let[CallFunc_GetPlayerId_ReturnValue@4] Local:CallFunc_GetPlayerId_ReturnValue@4 = Context(Inst:Player@1 RValue=CallFunc_GetPlayerId_ReturnValue@4 skip=10 -> PlayerState.GetPlayerId(<endparms>))
  LetObj: Local:CallFunc_GetGameBoard_ReturnValue@4 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_2@4 RValue=CallFunc_GetGameBoard_ReturnValue@4 skip=19 -> TFTArenaSubsystem.GetGameBoard(Local:CallFunc_GetPlayerId_ReturnValue@4, <endparms>))
  Let[CallFunc_GetGridCenter_ReturnValue@4] Local:CallFunc_GetGridCenter_ReturnValue@4 = Context(Local:CallFunc_GetGameBoard_ReturnValue@4 RValue=CallFunc_GetGridCenter_ReturnValue@4 skip=10 -> TFTGrid.GetGridCenter(<endparms>))
  Let[CallFunc_Vector_Forward_ReturnValue@4] Local:CallFunc_Vector_Forward_ReturnValue@4 = KismetMathLibrary.Vector_Forward(<endparms>)
  Let[CallFunc_Array_Length_ReturnValue_2@4] Local:CallFunc_Array_Length_ReturnValue_2@4 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue_2@4 skip=19 -> KismetArrayLibrary.Array_Length(Local:CallFunc_PickFromDataTable_ReturnValue@4, <endparms>))
  Let[CallFunc_GetEquidistantPointsOnCirclePerimeter_ReturnValue@4] Local:CallFunc_GetEquidistantPointsOnCirclePerimeter_ReturnValue@4 = TFTMathSubsystem.GetEquidistantPointsOnCirclePerimeter(Local:CallFunc_GetGridCenter_ReturnValue@4, 500f, Local:CallFunc_Array_Length_ReturnValue_2@4, 360f, Local:CallFunc_Vector_Forward_ReturnValue@4, <endparms>)
  Let[LootSpawnPositions@1] Inst:LootSpawnPositions@1 = Local:CallFunc_GetEquidistantPointsOnCirclePerimeter_ReturnValue@4
  Let[Temp_int_Loop_Counter_Variable@4] Local:Temp_int_Loop_Counter_Variable@4 = 0
  goto 1075
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_MissedConnections(1103, <endparms>)
  return nop
