# GA_Encounter_SuperStar

- exports: 8, imports: 88
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_Encounter_SuperStar_C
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
  8  KismetSystemLibrary <- /Script/Engine
  9  SubsystemBlueprintLibrary <- /Script/Engine
 10  GameplayAbility <- /Script/GameplayAbilities
 11  GameplayTask <- /Script/GameplayTasks
 12  TFTAbilitySubsystem <- /Script/TFTAbility
 13  TFTGameplayAbility <- /Script/TFTAbility
 14  TFTActor <- /Script/TFTActor
 15  TFTActorSubsystem <- /Script/TFTActor
 16  TFTArmy <- /Script/TFTArmy
 17  TFTArmySubsystem <- /Script/TFTArmy
 18  TFTGameState <- /Script/TFTBase
 19  TFTPlayerState <- /Script/TFTBase
 20  TFTWorldSubsystem <- /Script/TFTBase
 21  TFTChampionData <- /Script/TFTChampion
 22  TFTChampionSubsystem <- /Script/TFTChampion
 23  TFTCharacter <- /Script/TFTCharacter
 24  TFTDataSubsystem <- /Script/TFTData
 25  TFTDataTable <- /Script/TFTData
 26  TFTDataTableFilter <- /Script/TFTData
 27  TFTAbilityTask_WaitForNumRoundsPassed <- /Script/TFTRound
 28  TFTShopContext <- /Script/TFTShop
 29  TFTShopTierDataTableFilter <- /Script/TFTShop
 30  TFTWaitOnNumRoundsPassedDelegate__DelegateSignature <- /Script/TFTRound
 31  ETFTDataTableFilterFactoryCreationResult <- /Script/TFTData
 32  ETFTShopItemRarity <- /Script/TFTShop
 33  Default__Function <- /Script/CoreUObject
 34  GetGameState <- GameplayStatics <- /Script/Engine
 35  SpawnObject <- GameplayStatics <- /Script/Engine
 36  Array_Add <- KismetArrayLibrary <- /Script/Engine
 37  Array_Clear <- KismetArrayLibrary <- /Script/Engine
 38  Array_Get <- KismetArrayLibrary <- /Script/Engine
 39  Array_Length <- KismetArrayLibrary <- /Script/Engine
 40  Array_Remove <- KismetArrayLibrary <- /Script/Engine
 41  Array_Shuffle <- KismetArrayLibrary <- /Script/Engine
 42  Add_IntInt <- KismetMathLibrary <- /Script/Engine
 43  Less_IntInt <- KismetMathLibrary <- /Script/Engine
 44  LessEqual_IntInt <- KismetMathLibrary <- /Script/Engine
 45  NotEqual_ByteByte <- KismetMathLibrary <- /Script/Engine
 46  NotEqual_IntInt <- KismetMathLibrary <- /Script/Engine
 47  IsValid <- KismetSystemLibrary <- /Script/Engine
 48  GetWorldSubsystem <- SubsystemBlueprintLibrary <- /Script/Engine
 49  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 50  ReadyForActivation <- GameplayTask <- /Script/GameplayTasks
 51  SetActorLevel <- TFTAbilitySubsystem <- /Script/TFTAbility
 52  DestroyActor <- TFTActorSubsystem <- /Script/TFTActor
 53  GetBenchActors <- TFTArmy <- /Script/TFTArmy
 54  GetPlayerArmy <- TFTArmySubsystem <- /Script/TFTArmy
 55  GrantContentToArmy <- TFTArmySubsystem <- /Script/TFTArmy
 56  GetPlayers <- TFTGameState <- /Script/TFTBase
 57  GetSubsystemByClass <- TFTWorldSubsystem <- /Script/TFTBase
 58  GetChampionDataTable <- TFTChampionSubsystem <- /Script/TFTChampion
 59  GrantChampionToArmy <- TFTChampionSubsystem <- /Script/TFTChampion
 60  PickFromDataTable <- TFTDataSubsystem <- /Script/TFTData
 61  WaitForNumRoundsPassed <- TFTAbilityTask_WaitForNumRoundsPassed <- /Script/TFTRound
 62  MakeTFTShopTierDataTableFilter <- TFTShopTierDataTableFilter <- /Script/TFTShop
 63  Default__KismetArrayLibrary <- /Script/Engine
 64  /Script/CoreUObject
 65  /Script/Engine
 66  /Script/GameplayAbilities
 67  /Script/GameplayTags
 68  /Script/GameplayTasks
 69  /Script/TFTAbility
 70  /Script/TFTActor
 71  /Script/TFTArmy
 72  /Script/TFTBase
 73  /Script/TFTChampion
 74  /Script/TFTCharacter
 75  /Script/TFTData
 76  /Script/TFTGrant
 77  /Script/TFTRound
 78  /Script/TFTShop
 79  PointerToUberGraphFrame <- /Script/Engine
 80  GameplayTag <- /Script/GameplayTags
 81  GameplayTagContainer <- /Script/GameplayTags
 82  TFTActorHandle <- /Script/TFTActor
 83  TFTArmyGrantContentResult <- /Script/TFTArmy
 84  TFTGrantContentDeliveryParams <- /Script/TFTArmy
 85  TFTDataTableParams <- /Script/TFTData
 86  TFTGrantContext <- /Script/TFTGrant
 87  Default__TFTGameplayAbility <- /Script/TFTAbility

## Functions

### ExecuteUbergraph_GA_Encounter_SuperStar
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty CallFunc_WaitForNumRoundsPassed_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTRound.TFTAbilityTask_WaitForNumRoundsPassed
  - ArrayProperty CallFunc_GetBenchActors_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - IntProperty CallFunc_Array_Length_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Loop_Counter_Variable  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Array_Index_Variable  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_Array_Get_Item  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmySubsystem
  - IntProperty Temp_int_Array_Index_Variable_2  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Loop_Counter_Variable_2  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue_2  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Array_Index_Variable_3  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetGameState_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.GameStateBase
  - ObjectProperty K2Node_DynamicCast_AsTFTGame_State  PropertyFlags=0x0 [None] /Script/TFTBase.TFTGameState
  - BoolProperty K2Node_DynamicCast_bSuccess  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Array_Length_ReturnValue_2  PropertyFlags=0x0 [None] 
  - ArrayProperty CallFunc_GetPlayers_ReturnValue  PropertyFlags=0x8000002 [ConstParm|ReferenceParm] 
  - BoolProperty CallFunc_LessEqual_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_Array_Get_Item_2  PropertyFlags=0x0 [None] /Script/TFTBase.TFTPlayerState
  - ObjectProperty CallFunc_GetPlayerArmy_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - IntProperty CallFunc_Array_Length_ReturnValue_3  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_Array_Get_Item_3  PropertyFlags=0x0 [None] /Script/TFTChampion.TFTChampionData
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate  PropertyFlags=0x0 [None] /Script/TFTRound.TFTWaitOnNumRoundsPassedDelegate__DelegateSignature
  - IntProperty Temp_int_Loop_Counter_Variable_3  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_IntInt_ReturnValue_2  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue_3  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Array_Add_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Array_Add_ReturnValue_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_Array_Get_Item_4  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - ObjectProperty CallFunc_Array_Get_Item_5  PropertyFlags=0x0 [None] /Script/TFTChampion.TFTChampionData
  - IntProperty CallFunc_Array_Length_ReturnValue_4  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_MakeStruct_TFTGrantContentDeliveryParams  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTGrantContentDeliveryParams
  - BoolProperty CallFunc_Less_IntInt_ReturnValue_3  PropertyFlags=0x0 [None] 
  - StructProperty Temp_struct_Variable  PropertyFlags=0x2 [ConstParm] /Script/TFTGrant.TFTGrantContext
  - ObjectProperty CallFunc_GetWorldSubsystem_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmySubsystem
  - StructProperty CallFunc_GrantContentToArmy_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmyGrantContentResult
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTChampion.TFTChampionSubsystem
  - ObjectProperty CallFunc_GrantChampionToArmy_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTCharacter.TFTCharacter
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActorSubsystem
- Logic:
  pushFlow(2708)
  computedGoto(Local:EntryPoint@2)
  LetObj: Local:CallFunc_WaitForNumRoundsPassed_ReturnValue@2 = TFTAbilityTask_WaitForNumRoundsPassed.WaitForNumRoundsPassed(self, 5, 3, False, True, False, 12, True, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue@2 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForNumRoundsPassed_ReturnValue@2, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue@2)
  BindDelegate(RoundsPassed_A3CDF6154520ABBC485F5E971D490095, Local:K2Node_CreateDelegate_OutputDelegate@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForNumRoundsPassed_ReturnValue@2 RValue=RoundsPassed@-28 skip=9 -> Inst:RoundsPassed@-28), Local:K2Node_CreateDelegate_OutputDelegate@2)
  Context(Local:CallFunc_WaitForNumRoundsPassed_ReturnValue@2 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  Let[CallFunc_GetBenchActors_ReturnValue@2] Local:CallFunc_GetBenchActors_ReturnValue@2 = Context(Inst:PlayerArmy@1 RValue=CallFunc_GetBenchActors_ReturnValue@2 skip=10 -> TFTArmy.GetBenchActors(<endparms>))
  Let[CallFunc_Array_Length_ReturnValue@2] Local:CallFunc_Array_Length_ReturnValue@2 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue@2 skip=19 -> KismetArrayLibrary.Array_Length(Local:CallFunc_GetBenchActors_ReturnValue@2, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue@2 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable@2, Local:CallFunc_Array_Length_ReturnValue@2, <endparms>)
  if not (Local:CallFunc_Less_IntInt_ReturnValue@2) goto 559
  Let[Temp_int_Array_Index_Variable@2] Local:Temp_int_Array_Index_Variable@2 = Local:Temp_int_Loop_Counter_Variable@2
  pushFlow(1118)
  Let[CallFunc_GetBenchActors_ReturnValue@2] Local:CallFunc_GetBenchActors_ReturnValue@2 = Context(Inst:PlayerArmy@1 RValue=CallFunc_GetBenchActors_ReturnValue@2 skip=10 -> TFTArmy.GetBenchActors(<endparms>))
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Local:CallFunc_GetBenchActors_ReturnValue@2, Local:Temp_int_Array_Index_Variable@2, Local:CallFunc_Array_Get_Item@2, <endparms>))
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_3@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTActor.TFTActorSubsystem), <endparms>)
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_3@2 RValue=<None>@0 skip=19 -> TFTActorSubsystem.DestroyActor(Local:CallFunc_Array_Get_Item@2, <endparms>))
  popFlow
  Let[CallFunc_Array_Length_ReturnValue_2@2] Local:CallFunc_Array_Length_ReturnValue_2@2 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue_2@2 skip=19 -> KismetArrayLibrary.Array_Length(Inst:AllXCostsAsChampions@1, <endparms>))
  LetBool: Local:CallFunc_LessEqual_IntInt_ReturnValue@2 = KismetMathLibrary.LessEqual_IntInt(Local:CallFunc_Array_Length_ReturnValue_2@2, 0, <endparms>)
  if not (Local:CallFunc_LessEqual_IntInt_ReturnValue@2) goto 680
  GetAllChampionsOfCost(<endparms>)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Inst:AllXCostsAsChampions@1, Local:Temp_int_Array_Index_Variable@2, Local:CallFunc_Array_Get_Item_3@2, <endparms>))
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_2@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTChampion.TFTChampionSubsystem), <endparms>)
  LetObj: Local:CallFunc_GrantChampionToArmy_ReturnValue@2 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_2@2 RValue=CallFunc_GrantChampionToArmy_ReturnValue@2 skip=28 -> TFTChampionSubsystem.GrantChampionToArmy(Inst:PlayerArmy@1, Local:CallFunc_Array_Get_Item_3@2, <endparms>))
  LetObj: Inst:ChosenCharacter@1 = Local:CallFunc_GrantChampionToArmy_ReturnValue@2
  Let[CallFunc_Array_Add_ReturnValue@2] Local:CallFunc_Array_Add_ReturnValue@2 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Add_ReturnValue@2 skip=28 -> KismetArrayLibrary.Array_Add(Inst:CopyArmies@1, Inst:PlayerArmy@1, <endparms>))
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Inst:AllXCostsAsChampions@1, Local:Temp_int_Array_Index_Variable@2, Local:CallFunc_Array_Get_Item_3@2, <endparms>))
  Let[CallFunc_Array_Add_ReturnValue_2@2] Local:CallFunc_Array_Add_ReturnValue_2@2 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Add_ReturnValue_2@2 skip=28 -> KismetArrayLibrary.Array_Add(Inst:CopyChampions@1, Local:CallFunc_Array_Get_Item_3@2, <endparms>))
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=28 -> KismetArrayLibrary.Array_Remove(Inst:AllXCostsAsChampions@1, Local:Temp_int_Array_Index_Variable@2, <endparms>))
  TFTAbilitySubsystem.SetActorLevel(Local:CallFunc_GrantChampionToArmy_ReturnValue@2, 1, <endparms>)
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue@2] Local:CallFunc_Add_IntInt_ReturnValue@2 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable@2, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable@2] Local:Temp_int_Loop_Counter_Variable@2 = Local:CallFunc_Add_IntInt_ReturnValue@2
  goto 185
  Let[Temp_int_Loop_Counter_Variable@2] Local:Temp_int_Loop_Counter_Variable@2 = 0
  Let[Temp_int_Array_Index_Variable@2] Local:Temp_int_Array_Index_Variable@2 = 0
  goto 185
  Let[Temp_int_Array_Index_Variable_2@2] Local:Temp_int_Array_Index_Variable_2@2 = 0
  Let[CallFunc_GetPlayers_ReturnValue@2] Local:CallFunc_GetPlayers_ReturnValue@2 = Context(Local:K2Node_DynamicCast_AsTFTGame_State@2 RValue=CallFunc_GetPlayers_ReturnValue@2 skip=10 -> TFTGameState.GetPlayers(<endparms>))
  Let[CallFunc_Array_Length_ReturnValue_3@2] Local:CallFunc_Array_Length_ReturnValue_3@2 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue_3@2 skip=19 -> KismetArrayLibrary.Array_Length(Local:CallFunc_GetPlayers_ReturnValue@2, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue_2@2 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable_3@2, Local:CallFunc_Array_Length_ReturnValue_3@2, <endparms>)
  if not (Local:CallFunc_Less_IntInt_ReturnValue_2@2) goto 15
  Let[Temp_int_Array_Index_Variable_2@2] Local:Temp_int_Array_Index_Variable_2@2 = Local:Temp_int_Loop_Counter_Variable_3@2
  pushFlow(1673)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTArmy.TFTArmySubsystem), <endparms>)
  Let[CallFunc_GetPlayers_ReturnValue@2] Local:CallFunc_GetPlayers_ReturnValue@2 = Context(Local:K2Node_DynamicCast_AsTFTGame_State@2 RValue=CallFunc_GetPlayers_ReturnValue@2 skip=10 -> TFTGameState.GetPlayers(<endparms>))
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Local:CallFunc_GetPlayers_ReturnValue@2, Local:Temp_int_Array_Index_Variable_2@2, Local:CallFunc_Array_Get_Item_2@2, <endparms>))
  LetObj: Local:CallFunc_GetPlayerArmy_ReturnValue@2 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@2 RValue=CallFunc_GetPlayerArmy_ReturnValue@2 skip=19 -> TFTArmySubsystem.GetPlayerArmy(Local:CallFunc_Array_Get_Item_2@2, <endparms>))
  LetObj: Inst:PlayerArmy@1 = Local:CallFunc_GetPlayerArmy_ReturnValue@2
  goto 1192
  Let[CallFunc_Add_IntInt_ReturnValue_3@2] Local:CallFunc_Add_IntInt_ReturnValue_3@2 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable_3@2, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable_3@2] Local:Temp_int_Loop_Counter_Variable_3@2 = Local:CallFunc_Add_IntInt_ReturnValue_3@2
  goto 1266
  Let[Temp_int_Loop_Counter_Variable_2@2] Local:Temp_int_Loop_Counter_Variable_2@2 = 0
  Let[Temp_int_Array_Index_Variable_3@2] Local:Temp_int_Array_Index_Variable_3@2 = 0
  Let[CallFunc_Array_Length_ReturnValue_4@2] Local:CallFunc_Array_Length_ReturnValue_4@2 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue_4@2 skip=19 -> KismetArrayLibrary.Array_Length(Inst:CopyArmies@1, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue_3@2 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable_2@2, Local:CallFunc_Array_Length_ReturnValue_4@2, <endparms>)
  popFlowIfNot(Local:CallFunc_Less_IntInt_ReturnValue_3@2)
  Let[Temp_int_Array_Index_Variable_3@2] Local:Temp_int_Array_Index_Variable_3@2 = Local:Temp_int_Loop_Counter_Variable_2@2
  pushFlow(2491)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Inst:CopyArmies@1, Local:Temp_int_Array_Index_Variable_3@2, Local:CallFunc_Array_Get_Item_4@2, <endparms>))
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Inst:CopyChampions@1, Local:Temp_int_Array_Index_Variable_3@2, Local:CallFunc_Array_Get_Item_5@2, <endparms>))
  Let[Destination@-85] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@2).Destination@-85 = 1
  Let[SlotIndex@-85] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@2).SlotIndex@-85 = -1
  Let[FallbackPolicy@-85] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@2).FallbackPolicy@-85 = 2
  LetObj: (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@2).LootData@-85 = NoObject
  Let[TargetLocation@-85] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@2).TargetLocation@-85 = Vec(0, 0, 0)
  Let[CopiesAvailable@-85] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@2).CopiesAvailable@-85 = 1
  Let[GrantTags@-85] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@2).GrantTags@-85 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-82, n=0)[]}
  LetBool: (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@2).bHideFromLootTelemetry@-85 = False
  Let[Temp_struct_Variable@2] Local:Temp_struct_Variable@2 = Struct(/Script/TFTGrant.TFTGrantContext, size=32){NoObject, Struct(/Script/TFTActor.TFTActorHandle, size=16){NoObject, -1}, False}
  LetObj: Local:CallFunc_GetWorldSubsystem_ReturnValue@2 = SubsystemBlueprintLibrary.GetWorldSubsystem(self, Object(/Script/TFTArmy.TFTArmySubsystem), <endparms>)
  Let[CallFunc_GrantContentToArmy_ReturnValue@2] Local:CallFunc_GrantContentToArmy_ReturnValue@2 = Context(Local:CallFunc_GetWorldSubsystem_ReturnValue@2 RValue=CallFunc_GrantContentToArmy_ReturnValue@2 skip=47 -> TFTArmySubsystem.GrantContentToArmy(Local:CallFunc_Array_Get_Item_4@2, Local:CallFunc_Array_Get_Item_5@2, Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@2, NoObject, Local:Temp_struct_Variable@2, <endparms>))
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue_2@2] Local:CallFunc_Add_IntInt_ReturnValue_2@2 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable_2@2, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable_2@2] Local:Temp_int_Loop_Counter_Variable_2@2 = Local:CallFunc_Add_IntInt_ReturnValue_2@2
  goto 1793
  goto 1747
  GetAllChampionsOfCost(<endparms>)
  LetObj: Local:CallFunc_GetGameState_ReturnValue@2 = GameplayStatics.GetGameState(self, <endparms>)
  Let[@0] Local:K2Node_DynamicCast_AsTFTGame_State@2 = DynamicCast(/Script/TFTBase.TFTGameState) Local:CallFunc_GetGameState_ReturnValue@2
  Let[@0] Local:K2Node_DynamicCast_bSuccess@2 = Cast(1, Local:K2Node_DynamicCast_AsTFTGame_State@2)
  popFlowIfNot(Local:K2Node_DynamicCast_bSuccess@2)
  Let[Temp_int_Loop_Counter_Variable_3@2] Local:Temp_int_Loop_Counter_Variable_3@2 = 0
  goto 1243
  return nop

### GetAllChampionsOfCost
- FunctionFlags: 0x0c820000 (Public|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTData.TFTDataSubsystem
  - ObjectProperty CallFunc_GetWorldSubsystem_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTChampion.TFTChampionSubsystem
  - ObjectProperty CallFunc_GetChampionDataTable_ReturnValue  PropertyFlags=0x2 [ConstParm] /Script/TFTData.TFTDataTable
  - ArrayProperty K2Node_MakeArray_Array  PropertyFlags=0x8000000 [ReferenceParm] 
  - ObjectProperty CallFunc_MakeTFTShopTierDataTableFilter_OutNewFilter  PropertyFlags=0x80000 [InstancedReference] /Script/TFTShop.TFTShopTierDataTableFilter
  - EnumProperty CallFunc_MakeTFTShopTierDataTableFilter_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTData.ETFTDataTableFilterFactoryCreationResult
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Array_Add_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetShopTierContext_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTShop.TFTShopContext
  - StructProperty K2Node_MakeStruct_TFTDataTableParams  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTData.TFTDataTableParams
  - ArrayProperty K2Node_MakeArray_Array_2  PropertyFlags=0x8000000 [ReferenceParm] 
  - ArrayProperty CallFunc_PickFromDataTable_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
- Logic:
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=19 -> KismetArrayLibrary.Array_Clear(Inst:PickParamsDataFilter@1, <endparms>))
  SetArray(Local:K2Node_MakeArray_Array@3)[1]
  Let[CallFunc_MakeTFTShopTierDataTableFilter_ReturnValue@3] Local:CallFunc_MakeTFTShopTierDataTableFilter_ReturnValue@3 = TFTShopTierDataTableFilter.MakeTFTShopTierDataTableFilter(self, Local:K2Node_MakeArray_Array@3, Local:CallFunc_MakeTFTShopTierDataTableFilter_OutNewFilter@3, <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@3 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_MakeTFTShopTierDataTableFilter_ReturnValue@3, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@3) goto 151
  goto 735
  Let[CallFunc_Array_Add_ReturnValue@3] Local:CallFunc_Array_Add_ReturnValue@3 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Add_ReturnValue@3 skip=28 -> KismetArrayLibrary.Array_Add(Inst:PickParamsDataFilter@1, Local:CallFunc_MakeTFTShopTierDataTableFilter_OutNewFilter@3, <endparms>))
  LetObj: Local:CallFunc_GetShopTierContext_ReturnValue@3 = GetShopTierContext(1, <endparms>)
  SetArray(Local:K2Node_MakeArray_Array_2@3)[Local:CallFunc_GetShopTierContext_ReturnValue@3]
  Let[AllXCosts@1] Inst:AllXCosts@1 = Local:K2Node_MakeArray_Array_2@3
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=19 -> KismetArrayLibrary.Array_Shuffle(Inst:AllXCosts@1, <endparms>))
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@3 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTData.TFTDataSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetWorldSubsystem_ReturnValue@3 = SubsystemBlueprintLibrary.GetWorldSubsystem(self, Object(/Script/TFTChampion.TFTChampionSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetChampionDataTable_ReturnValue@3 = Context(Local:CallFunc_GetWorldSubsystem_ReturnValue@3 RValue=CallFunc_GetChampionDataTable_ReturnValue@3 skip=10 -> TFTChampionSubsystem.GetChampionDataTable(<endparms>))
  Let[TablePickStrategy@-86] (Local:K2Node_MakeStruct_TFTDataTableParams@3).TablePickStrategy@-86 = 2
  Let[PickCount@-86] (Local:K2Node_MakeStruct_TFTDataTableParams@3).PickCount@-86 = 99
  LetObj: (Local:K2Node_MakeStruct_TFTDataTableParams@3).Table@-86 = Local:CallFunc_GetChampionDataTable_ReturnValue@3
  Let[ContextComponents@-86] (Local:K2Node_MakeStruct_TFTDataTableParams@3).ContextComponents@-86 = Inst:AllXCosts@1
  Let[DataFilters@-86] (Local:K2Node_MakeStruct_TFTDataTableParams@3).DataFilters@-86 = Inst:PickParamsDataFilter@1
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
  Let[ShopTier@-29] Context(Local:CallFunc_SpawnObject_ReturnValue@4 RValue=ShopTier@-29 skip=9 -> Inst:ShopTier@-29) = Local:ShopTier@4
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
  ExecuteUbergraph_GA_Encounter_SuperStar(2570, <endparms>)
  return nop

### RoundsPassed_A3CDF6154520ABBC485F5E971D490095
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_Encounter_SuperStar(2565, <endparms>)
  return nop
