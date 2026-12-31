# GA_InitializeRandomArmy_1Cost

- exports: 5, imports: 57
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_InitializeRandomArmy_1Cost_C
- parent_is_blueprint: no

## Imports
  0  Default__BlueprintGeneratedClass <- /Script/Engine
  1  PkgImport(pkg=0,hash=0 -> /Set_Shared/DataFilters/DF_ChampionDataOfCost)
  2  Function <- /Script/CoreUObject
  3  Object <- /Script/CoreUObject
  4  BlueprintGeneratedClass <- /Script/Engine
  5  GameModeBase <- /Script/Engine
  6  GameplayStatics <- /Script/Engine
  7  GameStateBase <- /Script/Engine
  8  KismetArrayLibrary <- /Script/Engine
  9  KismetMathLibrary <- /Script/Engine
 10  KismetStringLibrary <- /Script/Engine
 11  GameplayAbility <- /Script/GameplayAbilities
 12  TFTGameplayAbility <- /Script/TFTAbility
 13  TFTArmy <- /Script/TFTArmy
 14  TFTArmySubsystem <- /Script/TFTArmy
 15  TFTConfigSubsystem <- /Script/TFTBase
 16  TFTGameMode <- /Script/TFTBase
 17  TFTGameState <- /Script/TFTBase
 18  TFTPlayerState <- /Script/TFTBase
 19  TFTWorldSubsystem <- /Script/TFTBase
 20  TFTChampionData <- /Script/TFTChampion
 21  TFTChampionSubsystem <- /Script/TFTChampion
 22  TFTCharacter <- /Script/TFTCharacter
 23  TFTDataSubsystem <- /Script/TFTData
 24  TFTDataTable <- /Script/TFTData
 25  TFTDataTableFilter <- /Script/TFTData
 26  PkgImport(pkg=0,hash=1 -> /Set_Shared/DataFilters/DF_ChampionDataOfCost)
 27  Default__Function <- /Script/CoreUObject
 28  GetGameState <- GameplayStatics <- /Script/Engine
 29  Array_Get <- KismetArrayLibrary <- /Script/Engine
 30  Array_Length <- KismetArrayLibrary <- /Script/Engine
 31  Add_IntInt <- KismetMathLibrary <- /Script/Engine
 32  Less_IntInt <- KismetMathLibrary <- /Script/Engine
 33  Contains <- KismetStringLibrary <- /Script/Engine
 34  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 35  GetPlayerArmy <- TFTArmySubsystem <- /Script/TFTArmy
 36  GetPlayers <- TFTGameState <- /Script/TFTBase
 37  GetGameMode <- TFTWorldSubsystem <- /Script/TFTBase
 38  GetSubsystemByClass <- TFTWorldSubsystem <- /Script/TFTBase
 39  GrantChampionToArmy <- TFTChampionSubsystem <- /Script/TFTChampion
 40  PickFromDataTable <- TFTDataSubsystem <- /Script/TFTData
 41  Default__KismetArrayLibrary <- /Script/Engine
 42  /Script/CoreUObject
 43  /Script/Engine
 44  /Script/GameplayAbilities
 45  /Script/GameplayTags
 46  /Script/TFTAbility
 47  /Script/TFTArmy
 48  /Script/TFTBase
 49  /Script/TFTChampion
 50  /Script/TFTCharacter
 51  /Script/TFTData
 52  None
 53  PointerToUberGraphFrame <- /Script/Engine
 54  GameplayTag <- /Script/GameplayTags
 55  TFTDataTableParams <- /Script/TFTData
 56  Default__TFTGameplayAbility <- /Script/TFTAbility

## Functions

### ExecuteUbergraph_GA_InitializeRandomArmy_1Cost
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTData.TFTDataSubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmySubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTBase.TFTConfigSubsystem
  - IntProperty Temp_int_Array_Index_Variable  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetGameMode_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTBase.TFTGameMode
  - BoolProperty CallFunc_Contains_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_MakeStruct_TFTDataTableParams  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTData.TFTDataTableParams
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_4  PropertyFlags=0x0 [None] /Script/TFTChampion.TFTChampionSubsystem
  - ArrayProperty CallFunc_PickFromDataTable_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - ObjectProperty CallFunc_GetGameState_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.GameStateBase
  - ObjectProperty CallFunc_Array_Get_Item  PropertyFlags=0x0 [None] /Script/TFTChampion.TFTChampionData
  - ObjectProperty K2Node_DynamicCast_AsTFTGame_State  PropertyFlags=0x0 [None] /Script/TFTBase.TFTGameState
  - BoolProperty K2Node_DynamicCast_bSuccess  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_DynamicCast_AsTFTChampion_Data  PropertyFlags=0x0 [None] /Script/TFTChampion.TFTChampionData
  - BoolProperty K2Node_DynamicCast_bSuccess_2  PropertyFlags=0x0 [None] 
  - ArrayProperty CallFunc_GetPlayers_ReturnValue  PropertyFlags=0x8000002 [ConstParm|ReferenceParm] 
  - IntProperty Temp_int_Loop_Counter_Variable  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_Array_Get_Item_2  PropertyFlags=0x0 [None] /Script/TFTBase.TFTPlayerState
  - ObjectProperty CallFunc_GetPlayerArmy_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - IntProperty CallFunc_Add_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GrantChampionToArmy_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTCharacter.TFTCharacter
  - IntProperty CallFunc_Array_Length_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(1213)
  computedGoto(Local:EntryPoint@3)
  pushFlow(654)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@3 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTData.TFTDataSubsystem), <endparms>)
  Let[TablePickStrategy@-56] (Local:K2Node_MakeStruct_TFTDataTableParams@3).TablePickStrategy@-56 = 0
  Let[PickCount@-56] (Local:K2Node_MakeStruct_TFTDataTableParams@3).PickCount@-56 = 1
  LetObj: (Local:K2Node_MakeStruct_TFTDataTableParams@3).Table@-56 = Inst:ChampionsTable@1
  Let[DataFilters@-56] (Local:K2Node_MakeStruct_TFTDataTableParams@3).DataFilters@-56 = Inst:Data Filters@1
  Let[CallFunc_PickFromDataTable_ReturnValue@3] Local:CallFunc_PickFromDataTable_ReturnValue@3 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@3 RValue=CallFunc_PickFromDataTable_ReturnValue@3 skip=28 -> TFTDataSubsystem.PickFromDataTable(Local:K2Node_MakeStruct_TFTDataTableParams@3, Object(/Script/TFTChampion.TFTChampionData), <endparms>))
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=33 -> KismetArrayLibrary.Array_Get(Local:CallFunc_PickFromDataTable_ReturnValue@3, 0, Local:CallFunc_Array_Get_Item@3, <endparms>))
  Let[@0] Local:K2Node_DynamicCast_AsTFTChampion_Data@3 = DynamicCast(/Script/TFTChampion.TFTChampionData) Local:CallFunc_Array_Get_Item@3
  Let[@0] Local:K2Node_DynamicCast_bSuccess_2@3 = Cast(1, Local:K2Node_DynamicCast_AsTFTChampion_Data@3)
  popFlowIfNot(Local:K2Node_DynamicCast_bSuccess_2@3)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_2@3 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTArmy.TFTArmySubsystem), <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_4@3 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTChampion.TFTChampionSubsystem), <endparms>)
  Let[CallFunc_GetPlayers_ReturnValue@3] Local:CallFunc_GetPlayers_ReturnValue@3 = Context(Local:K2Node_DynamicCast_AsTFTGame_State@3 RValue=CallFunc_GetPlayers_ReturnValue@3 skip=10 -> TFTGameState.GetPlayers(<endparms>))
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Local:CallFunc_GetPlayers_ReturnValue@3, Local:Temp_int_Array_Index_Variable@3, Local:CallFunc_Array_Get_Item_2@3, <endparms>))
  LetObj: Local:CallFunc_GetPlayerArmy_ReturnValue@3 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_2@3 RValue=CallFunc_GetPlayerArmy_ReturnValue@3 skip=19 -> TFTArmySubsystem.GetPlayerArmy(Local:CallFunc_Array_Get_Item_2@3, <endparms>))
  LetObj: Local:CallFunc_GrantChampionToArmy_ReturnValue@3 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_4@3 RValue=CallFunc_GrantChampionToArmy_ReturnValue@3 skip=28 -> TFTChampionSubsystem.GrantChampionToArmy(Local:CallFunc_GetPlayerArmy_ReturnValue@3, Local:K2Node_DynamicCast_AsTFTChampion_Data@3, <endparms>))
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue@3] Local:CallFunc_Add_IntInt_ReturnValue@3 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable@3, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable@3] Local:Temp_int_Loop_Counter_Variable@3 = Local:CallFunc_Add_IntInt_ReturnValue@3
  Let[CallFunc_GetPlayers_ReturnValue@3] Local:CallFunc_GetPlayers_ReturnValue@3 = Context(Local:K2Node_DynamicCast_AsTFTGame_State@3 RValue=CallFunc_GetPlayers_ReturnValue@3 skip=10 -> TFTGameState.GetPlayers(<endparms>))
  Let[CallFunc_Array_Length_ReturnValue@3] Local:CallFunc_Array_Length_ReturnValue@3 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue@3 skip=19 -> KismetArrayLibrary.Array_Length(Local:CallFunc_GetPlayers_ReturnValue@3, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue@3 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable@3, Local:CallFunc_Array_Length_ReturnValue@3, <endparms>)
  popFlowIfNot(Local:CallFunc_Less_IntInt_ReturnValue@3)
  Let[Temp_int_Array_Index_Variable@3] Local:Temp_int_Array_Index_Variable@3 = Local:Temp_int_Loop_Counter_Variable@3
  goto 15
  Let[Temp_int_Array_Index_Variable@3] Local:Temp_int_Array_Index_Variable@3 = 0
  goto 723
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_3@3 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTBase.TFTConfigSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetGameMode_ReturnValue@3 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_3@3 RValue=CallFunc_GetGameMode_ReturnValue@3 skip=10 -> TFTWorldSubsystem.GetGameMode(<endparms>))
  LetBool: Local:CallFunc_Contains_ReturnValue@3 = KismetStringLibrary.Contains(Context(Local:CallFunc_GetGameMode_ReturnValue@3 RValue=OptionsString@-6 skip=9 -> Inst:OptionsString@-6), "sandbox", False, False, <endparms>)
  if not (Local:CallFunc_Contains_ReturnValue@3) goto 1089
  popFlow
  LetObj: Local:CallFunc_GetGameState_ReturnValue@3 = GameplayStatics.GetGameState(self, <endparms>)
  Let[@0] Local:K2Node_DynamicCast_AsTFTGame_State@3 = DynamicCast(/Script/TFTBase.TFTGameState) Local:CallFunc_GetGameState_ReturnValue@3
  Let[@0] Local:K2Node_DynamicCast_bSuccess@3 = Cast(1, Local:K2Node_DynamicCast_AsTFTGame_State@3)
  popFlowIfNot(Local:K2Node_DynamicCast_bSuccess@3)
  Let[Temp_int_Loop_Counter_Variable@3] Local:Temp_int_Loop_Counter_Variable@3 = 0
  goto 912
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_InitializeRandomArmy_1Cost(940, <endparms>)
  return nop
