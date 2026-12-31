# GA_Encounter_UpgradedStart

- exports: 7, imports: 68
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_Encounter_UpgradedStart_C
- parent_is_blueprint: no

## Imports
  0  Default__BlueprintGeneratedClass <- /Script/Engine
  1  Function <- /Script/CoreUObject
  2  Object <- /Script/CoreUObject
  3  BlueprintGeneratedClass <- /Script/Engine
  4  GameplayStatics <- /Script/Engine
  5  GameStateBase <- /Script/Engine
  6  KismetArrayLibrary <- /Script/Engine
  7  KismetMathLibrary <- /Script/Engine
  8  SubsystemBlueprintLibrary <- /Script/Engine
  9  GameplayAbility <- /Script/GameplayAbilities
 10  TFTAbilitySubsystem <- /Script/TFTAbility
 11  TFTGameplayAbility <- /Script/TFTAbility
 12  TFTActor <- /Script/TFTActor
 13  TFTActorSubsystem <- /Script/TFTActor
 14  TFTArmy <- /Script/TFTArmy
 15  TFTArmySubsystem <- /Script/TFTArmy
 16  TFTGameState <- /Script/TFTBase
 17  TFTPlayerState <- /Script/TFTBase
 18  TFTWorldSubsystem <- /Script/TFTBase
 19  TFTChampionData <- /Script/TFTChampion
 20  TFTChampionSubsystem <- /Script/TFTChampion
 21  TFTCharacter <- /Script/TFTCharacter
 22  TFTDataSubsystem <- /Script/TFTData
 23  TFTDataTable <- /Script/TFTData
 24  TFTDataTableFilter <- /Script/TFTData
 25  TFTShopContext <- /Script/TFTShop
 26  TFTShopTierDataTableFilter <- /Script/TFTShop
 27  ETFTShopItemRarity <- /Script/TFTShop
 28  Default__Function <- /Script/CoreUObject
 29  GetGameState <- GameplayStatics <- /Script/Engine
 30  SpawnObject <- GameplayStatics <- /Script/Engine
 31  Array_Get <- KismetArrayLibrary <- /Script/Engine
 32  Array_Length <- KismetArrayLibrary <- /Script/Engine
 33  Array_Remove <- KismetArrayLibrary <- /Script/Engine
 34  Array_Shuffle <- KismetArrayLibrary <- /Script/Engine
 35  Add_IntInt <- KismetMathLibrary <- /Script/Engine
 36  Less_IntInt <- KismetMathLibrary <- /Script/Engine
 37  LessEqual_IntInt <- KismetMathLibrary <- /Script/Engine
 38  NotEqual_IntInt <- KismetMathLibrary <- /Script/Engine
 39  GetWorldSubsystem <- SubsystemBlueprintLibrary <- /Script/Engine
 40  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 41  SetActorLevel <- TFTAbilitySubsystem <- /Script/TFTAbility
 42  DestroyActor <- TFTActorSubsystem <- /Script/TFTActor
 43  GetBenchActors <- TFTArmy <- /Script/TFTArmy
 44  GetPlayerArmy <- TFTArmySubsystem <- /Script/TFTArmy
 45  GetPlayers <- TFTGameState <- /Script/TFTBase
 46  GetSubsystemByClass <- TFTWorldSubsystem <- /Script/TFTBase
 47  GetChampionDataTable <- TFTChampionSubsystem <- /Script/TFTChampion
 48  GrantChampionToArmy <- TFTChampionSubsystem <- /Script/TFTChampion
 49  PickFromDataTable <- TFTDataSubsystem <- /Script/TFTData
 50  Default__KismetArrayLibrary <- /Script/Engine
 51  /Script/CoreUObject
 52  /Script/Engine
 53  /Script/GameplayAbilities
 54  /Script/GameplayTags
 55  /Script/TFTAbility
 56  /Script/TFTActor
 57  /Script/TFTArmy
 58  /Script/TFTBase
 59  /Script/TFTChampion
 60  /Script/TFTCharacter
 61  /Script/TFTData
 62  /Script/TFTShop
 63  PointerToUberGraphFrame <- /Script/Engine
 64  GameplayTag <- /Script/GameplayTags
 65  TFTDataTableParams <- /Script/TFTData
 66  Default__TFTGameplayAbility <- /Script/TFTAbility
 67  Default__TFTShopTierDataTableFilter <- /Script/TFTShop

## Functions

### ExecuteUbergraph_GA_Encounter_UpgradedStart
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - IntProperty Temp_int_Array_Index_Variable  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmySubsystem
  - IntProperty Temp_int_Loop_Counter_Variable  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Array_Index_Variable_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetGameState_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.GameStateBase
  - ObjectProperty K2Node_DynamicCast_AsTFTGame_State  PropertyFlags=0x0 [None] /Script/TFTBase.TFTGameState
  - BoolProperty K2Node_DynamicCast_bSuccess  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Array_Length_ReturnValue  PropertyFlags=0x0 [None] 
  - ArrayProperty CallFunc_GetPlayers_ReturnValue  PropertyFlags=0x8000002 [ConstParm|ReferenceParm] 
  - BoolProperty CallFunc_LessEqual_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_Array_Get_Item  PropertyFlags=0x0 [None] /Script/TFTBase.TFTPlayerState
  - ObjectProperty CallFunc_GetPlayerArmy_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - IntProperty CallFunc_Array_Length_ReturnValue_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_Array_Get_Item_2  PropertyFlags=0x0 [None] /Script/TFTChampion.TFTChampionData
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTChampion.TFTChampionSubsystem
  - ObjectProperty CallFunc_GrantChampionToArmy_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTCharacter.TFTCharacter
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActorSubsystem
  - IntProperty Temp_int_Loop_Counter_Variable_2  PropertyFlags=0x0 [None] 
  - ArrayProperty CallFunc_GetBenchActors_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - ObjectProperty CallFunc_Array_Get_Item_3  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - IntProperty CallFunc_Array_Length_ReturnValue_3  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_IntInt_ReturnValue_2  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue_2  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(1487)
  computedGoto(Local:EntryPoint@2)
  Let[Temp_int_Array_Index_Variable@2] Local:Temp_int_Array_Index_Variable@2 = 0
  Let[CallFunc_GetPlayers_ReturnValue@2] Local:CallFunc_GetPlayers_ReturnValue@2 = Context(Local:K2Node_DynamicCast_AsTFTGame_State@2 RValue=CallFunc_GetPlayers_ReturnValue@2 skip=10 -> TFTGameState.GetPlayers(<endparms>))
  Let[CallFunc_Array_Length_ReturnValue_2@2] Local:CallFunc_Array_Length_ReturnValue_2@2 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue_2@2 skip=19 -> KismetArrayLibrary.Array_Length(Local:CallFunc_GetPlayers_ReturnValue@2, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue_2@2 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable_2@2, Local:CallFunc_Array_Length_ReturnValue_2@2, <endparms>)
  popFlowIfNot(Local:CallFunc_Less_IntInt_ReturnValue_2@2)
  Let[Temp_int_Array_Index_Variable@2] Local:Temp_int_Array_Index_Variable@2 = Local:Temp_int_Loop_Counter_Variable_2@2
  pushFlow(856)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTArmy.TFTArmySubsystem), <endparms>)
  Let[CallFunc_GetPlayers_ReturnValue@2] Local:CallFunc_GetPlayers_ReturnValue@2 = Context(Local:K2Node_DynamicCast_AsTFTGame_State@2 RValue=CallFunc_GetPlayers_ReturnValue@2 skip=10 -> TFTGameState.GetPlayers(<endparms>))
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Local:CallFunc_GetPlayers_ReturnValue@2, Local:Temp_int_Array_Index_Variable@2, Local:CallFunc_Array_Get_Item@2, <endparms>))
  LetObj: Local:CallFunc_GetPlayerArmy_ReturnValue@2 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@2 RValue=CallFunc_GetPlayerArmy_ReturnValue@2 skip=19 -> TFTArmySubsystem.GetPlayerArmy(Local:CallFunc_Array_Get_Item@2, <endparms>))
  LetObj: Inst:PlayerArmy@1 = Local:CallFunc_GetPlayerArmy_ReturnValue@2
  Let[Temp_int_Loop_Counter_Variable@2] Local:Temp_int_Loop_Counter_Variable@2 = 0
  Let[Temp_int_Array_Index_Variable_2@2] Local:Temp_int_Array_Index_Variable_2@2 = 0
  Let[CallFunc_GetBenchActors_ReturnValue@2] Local:CallFunc_GetBenchActors_ReturnValue@2 = Context(Inst:PlayerArmy@1 RValue=CallFunc_GetBenchActors_ReturnValue@2 skip=10 -> TFTArmy.GetBenchActors(<endparms>))
  Let[CallFunc_Array_Length_ReturnValue_3@2] Local:CallFunc_Array_Length_ReturnValue_3@2 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue_3@2 skip=19 -> KismetArrayLibrary.Array_Length(Local:CallFunc_GetBenchActors_ReturnValue@2, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue@2 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable@2, Local:CallFunc_Array_Length_ReturnValue_3@2, <endparms>)
  if not (Local:CallFunc_Less_IntInt_ReturnValue@2) goto 930
  Let[Temp_int_Array_Index_Variable_2@2] Local:Temp_int_Array_Index_Variable_2@2 = Local:Temp_int_Loop_Counter_Variable@2
  pushFlow(1275)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_3@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTActor.TFTActorSubsystem), <endparms>)
  Let[CallFunc_GetBenchActors_ReturnValue@2] Local:CallFunc_GetBenchActors_ReturnValue@2 = Context(Inst:PlayerArmy@1 RValue=CallFunc_GetBenchActors_ReturnValue@2 skip=10 -> TFTArmy.GetBenchActors(<endparms>))
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Local:CallFunc_GetBenchActors_ReturnValue@2, Local:Temp_int_Array_Index_Variable_2@2, Local:CallFunc_Array_Get_Item_3@2, <endparms>))
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_3@2 RValue=<None>@0 skip=19 -> TFTActorSubsystem.DestroyActor(Local:CallFunc_Array_Get_Item_3@2, <endparms>))
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue_2@2] Local:CallFunc_Add_IntInt_ReturnValue_2@2 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable_2@2, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable_2@2] Local:Temp_int_Loop_Counter_Variable_2@2 = Local:CallFunc_Add_IntInt_ReturnValue_2@2
  goto 38
  Let[CallFunc_Array_Length_ReturnValue@2] Local:CallFunc_Array_Length_ReturnValue@2 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue@2 skip=19 -> KismetArrayLibrary.Array_Length(Inst:AllXCostsAsChampions@1, <endparms>))
  LetBool: Local:CallFunc_LessEqual_IntInt_ReturnValue@2 = KismetMathLibrary.LessEqual_IntInt(Local:CallFunc_Array_Length_ReturnValue@2, 0, <endparms>)
  if not (Local:CallFunc_LessEqual_IntInt_ReturnValue@2) goto 1051
  GetAllChampionsOfCost(<endparms>)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Inst:AllXCostsAsChampions@1, Local:Temp_int_Array_Index_Variable_2@2, Local:CallFunc_Array_Get_Item_2@2, <endparms>))
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_2@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTChampion.TFTChampionSubsystem), <endparms>)
  LetObj: Local:CallFunc_GrantChampionToArmy_ReturnValue@2 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_2@2 RValue=CallFunc_GrantChampionToArmy_ReturnValue@2 skip=28 -> TFTChampionSubsystem.GrantChampionToArmy(Inst:PlayerArmy@1, Local:CallFunc_Array_Get_Item_2@2, <endparms>))
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=28 -> KismetArrayLibrary.Array_Remove(Inst:AllXCostsAsChampions@1, Local:Temp_int_Array_Index_Variable_2@2, <endparms>))
  TFTAbilitySubsystem.SetActorLevel(Local:CallFunc_GrantChampionToArmy_ReturnValue@2, 2, <endparms>)
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue@2] Local:CallFunc_Add_IntInt_ReturnValue@2 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable@2, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable@2] Local:Temp_int_Loop_Counter_Variable@2 = Local:CallFunc_Add_IntInt_ReturnValue@2
  goto 482
  GetAllChampionsOfCost(<endparms>)
  LetObj: Local:CallFunc_GetGameState_ReturnValue@2 = GameplayStatics.GetGameState(self, <endparms>)
  Let[@0] Local:K2Node_DynamicCast_AsTFTGame_State@2 = DynamicCast(/Script/TFTBase.TFTGameState) Local:CallFunc_GetGameState_ReturnValue@2
  Let[@0] Local:K2Node_DynamicCast_bSuccess@2 = Cast(1, Local:K2Node_DynamicCast_AsTFTGame_State@2)
  popFlowIfNot(Local:K2Node_DynamicCast_bSuccess@2)
  Let[Temp_int_Loop_Counter_Variable_2@2] Local:Temp_int_Loop_Counter_Variable_2@2 = 0
  goto 15
  return nop

### GetAllChampionsOfCost
- FunctionFlags: 0x0c820000 (Public|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty CallFunc_GetWorldSubsystem_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTChampion.TFTChampionSubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTData.TFTDataSubsystem
  - ObjectProperty CallFunc_GetChampionDataTable_ReturnValue  PropertyFlags=0x2 [ConstParm] /Script/TFTData.TFTDataTable
  - StructProperty K2Node_MakeStruct_TFTDataTableParams  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTData.TFTDataTableParams
  - ArrayProperty CallFunc_PickFromDataTable_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - ObjectProperty CallFunc_GetShopTierContext_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTShop.TFTShopContext
  - ArrayProperty K2Node_MakeArray_Array  PropertyFlags=0x8000000 [ReferenceParm] 
- Logic:
  LetObj: Local:CallFunc_GetShopTierContext_ReturnValue@3 = GetShopTierContext(Inst:Champion Cost@1, <endparms>)
  SetArray(Local:K2Node_MakeArray_Array@3)[Local:CallFunc_GetShopTierContext_ReturnValue@3]
  Let[AllXCosts@1] Inst:AllXCosts@1 = Local:K2Node_MakeArray_Array@3
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=19 -> KismetArrayLibrary.Array_Shuffle(Inst:AllXCosts@1, <endparms>))
  LetObj: Local:CallFunc_GetWorldSubsystem_ReturnValue@3 = SubsystemBlueprintLibrary.GetWorldSubsystem(self, Object(/Script/TFTChampion.TFTChampionSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@3 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTData.TFTDataSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetChampionDataTable_ReturnValue@3 = Context(Local:CallFunc_GetWorldSubsystem_ReturnValue@3 RValue=CallFunc_GetChampionDataTable_ReturnValue@3 skip=10 -> TFTChampionSubsystem.GetChampionDataTable(<endparms>))
  Let[TablePickStrategy@-66] (Local:K2Node_MakeStruct_TFTDataTableParams@3).TablePickStrategy@-66 = 2
  Let[PickCount@-66] (Local:K2Node_MakeStruct_TFTDataTableParams@3).PickCount@-66 = 99
  LetObj: (Local:K2Node_MakeStruct_TFTDataTableParams@3).Table@-66 = Local:CallFunc_GetChampionDataTable_ReturnValue@3
  Let[ContextComponents@-66] (Local:K2Node_MakeStruct_TFTDataTableParams@3).ContextComponents@-66 = Inst:AllXCosts@1
  Let[DataFilters@-66] (Local:K2Node_MakeStruct_TFTDataTableParams@3).DataFilters@-66 = Inst:PickParamsDataFilter@1
  Let[CallFunc_PickFromDataTable_ReturnValue@3] Local:CallFunc_PickFromDataTable_ReturnValue@3 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@3 RValue=CallFunc_PickFromDataTable_ReturnValue@3 skip=28 -> TFTDataSubsystem.PickFromDataTable(Local:K2Node_MakeStruct_TFTDataTableParams@3, Object(/Script/TFTChampion.TFTChampionData), <endparms>))
  Let[AllXCostsAsChampions@1] Inst:AllXCostsAsChampions@1 = Local:CallFunc_PickFromDataTable_ReturnValue@3
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=19 -> KismetArrayLibrary.Array_Shuffle(Inst:AllXCostsAsChampions@1, <endparms>))
  return nop

### GetShopTierContext
- FunctionFlags: 0x0c420000 (Public|HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty ShopTierNumber  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty ReturnValue  PropertyFlags=0x580 [Parm|OutParm|ReturnParm] /Script/TFTShop.TFTShopContext
  - EnumProperty ShopTier  PropertyFlags=0x4 [BlueprintVisible] /Script/TFTShop.ETFTShopItemRarity
  - BoolProperty K2Node_SwitchInteger_CmpSuccess  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_SpawnObject_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTShop.TFTShopContext
- Logic:
  pushFlow(458)
  pushFlow(271)
  LetBool: Local:K2Node_SwitchInteger_CmpSuccess@4 = KismetMathLibrary.NotEqual_IntInt(Local:ShopTierNumber@4, 1, <endparms>)
  if not (Local:K2Node_SwitchInteger_CmpSuccess@4) goto 374
  LetBool: Local:K2Node_SwitchInteger_CmpSuccess@4 = KismetMathLibrary.NotEqual_IntInt(Local:ShopTierNumber@4, 2, <endparms>)
  if not (Local:K2Node_SwitchInteger_CmpSuccess@4) goto 395
  LetBool: Local:K2Node_SwitchInteger_CmpSuccess@4 = KismetMathLibrary.NotEqual_IntInt(Local:ShopTierNumber@4, 3, <endparms>)
  if not (Local:K2Node_SwitchInteger_CmpSuccess@4) goto 416
  LetBool: Local:K2Node_SwitchInteger_CmpSuccess@4 = KismetMathLibrary.NotEqual_IntInt(Local:ShopTierNumber@4, 4, <endparms>)
  if not (Local:K2Node_SwitchInteger_CmpSuccess@4) goto 437
  LetBool: Local:K2Node_SwitchInteger_CmpSuccess@4 = KismetMathLibrary.NotEqual_IntInt(Local:ShopTierNumber@4, 5, <endparms>)
  if not (Local:K2Node_SwitchInteger_CmpSuccess@4) goto 250
  Let[ShopTier@4] Local:ShopTier@4 = 5
  popFlow
  LetObj: Local:CallFunc_SpawnObject_ReturnValue@4 = GameplayStatics.SpawnObject(Object(/Script/TFTShop.TFTShopContext), self, <endparms>)
  Let[ShopTier@-26] Context(Local:CallFunc_SpawnObject_ReturnValue@4 RValue=ShopTier@-26 skip=9 -> Inst:ShopTier@-26) = Local:ShopTier@4
  LetObj: LocalOut:ReturnValue@4 = Local:CallFunc_SpawnObject_ReturnValue@4
  goto 458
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
  ExecuteUbergraph_GA_Encounter_UpgradedStart(1349, <endparms>)
  return nop
