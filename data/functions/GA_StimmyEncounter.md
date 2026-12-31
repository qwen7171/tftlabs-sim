# GA_StimmyEncounter

- exports: 6, imports: 85
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_StimmyEncounter_C
- parent_is_blueprint: no

## Imports
  0  Default__BlueprintGeneratedClass <- /Script/Engine
  1  PkgImport(pkg=0,hash=0 -> /Set_Shared/Encounters/_CoreTech/BP_Encounter_PayloadHolder)
  2  PkgImport(pkg=0,hash=1 -> /Set_Shared/Encounters/_CoreTech/BP_Encounter_PayloadHolder)
  3  Function <- /Script/CoreUObject
  4  Object <- /Script/CoreUObject
  5  BlueprintGeneratedClass <- /Script/Engine
  6  GameplayStatics <- /Script/Engine
  7  GameStateBase <- /Script/Engine
  8  KismetArrayLibrary <- /Script/Engine
  9  KismetMathLibrary <- /Script/Engine
 10  KismetSystemLibrary <- /Script/Engine
 11  AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 12  GameplayAbility <- /Script/GameplayAbilities
 13  GameplayTask <- /Script/GameplayTasks
 14  TFTGameplayAbility <- /Script/TFTAbility
 15  TFTArmy <- /Script/TFTArmy
 16  TFTArmyAttributes <- /Script/TFTArmy
 17  TFTArmySubsystem <- /Script/TFTArmy
 18  TFTGameState <- /Script/TFTBase
 19  TFTPlayerState <- /Script/TFTBase
 20  TFTWorldSubsystem <- /Script/TFTBase
 21  TFTChampionData <- /Script/TFTChampion
 22  TFTData <- /Script/TFTData
 23  TFTDataSubsystem <- /Script/TFTData
 24  TFTDataTable <- /Script/TFTData
 25  TFTDataTableFilter <- /Script/TFTData
 26  TFTEncounter <- /Script/TFTEncounter
 27  TFTEncounterSubsystem <- /Script/TFTEncounter
 28  TFTItemData <- /Script/TFTItem
 29  TFTAbilityTask_WaitOnTimePassedInPhase <- /Script/TFTRound
 30  TFTShopTierDataTableFilter <- /Script/TFTShop
 31  TFTWaitOnTimePassedInPhaseDelegate__DelegateSignature <- /Script/TFTRound
 32  Default__Function <- /Script/CoreUObject
 33  GetGameState <- GameplayStatics <- /Script/Engine
 34  SpawnObject <- GameplayStatics <- /Script/Engine
 35  Array_AddUnique <- KismetArrayLibrary <- /Script/Engine
 36  Array_Find <- KismetArrayLibrary <- /Script/Engine
 37  Array_Get <- KismetArrayLibrary <- /Script/Engine
 38  Array_Length <- KismetArrayLibrary <- /Script/Engine
 39  Add_IntInt <- KismetMathLibrary <- /Script/Engine
 40  BooleanAND <- KismetMathLibrary <- /Script/Engine
 41  EqualEqual_IntInt <- KismetMathLibrary <- /Script/Engine
 42  Less_IntInt <- KismetMathLibrary <- /Script/Engine
 43  LessEqual_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 44  IsValid <- KismetSystemLibrary <- /Script/Engine
 45  GetFloatAttribute <- AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 46  SendGameplayEventToActor <- AbilitySystemBlueprintLibrary <- /Script/GameplayAbilities
 47  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 48  ReadyForActivation <- GameplayTask <- /Script/GameplayTasks
 49  GetPlayerArmy <- TFTArmySubsystem <- /Script/TFTArmy
 50  GetPlayers <- TFTGameState <- /Script/TFTBase
 51  GetSubsystemByClass <- TFTWorldSubsystem <- /Script/TFTBase
 52  PickDataTableResultFromDataTable <- TFTDataSubsystem <- /Script/TFTData
 53  GetCurrentEncounter <- TFTEncounterSubsystem <- /Script/TFTEncounter
 54  WaitOnTimePassedInPhase <- TFTAbilityTask_WaitOnTimePassedInPhase <- /Script/TFTRound
 55  Default__KismetArrayLibrary <- /Script/Engine
 56  None
 57  /Script/CoreUObject
 58  /Script/Engine
 59  /Script/GameplayAbilities
 60  /Script/GameplayTags
 61  /Script/GameplayTasks
 62  /Script/TFTAbility
 63  /Script/TFTArmy
 64  /Script/TFTBase
 65  /Script/TFTChampion
 66  /Script/TFTData
 67  /Script/TFTEncounter
 68  /Script/TFTItem
 69  /Script/TFTRound
 70  /Script/TFTShop
 71  None
 72  None
 73  PointerToUberGraphFrame <- /Script/Engine
 74  GameplayAbilityTargetDataHandle <- /Script/GameplayAbilities
 75  GameplayAttribute <- /Script/GameplayAbilities
 76  GameplayEffectContextHandle <- /Script/GameplayAbilities
 77  GameplayEventData <- /Script/GameplayAbilities
 78  GameplayTag <- /Script/GameplayTags
 79  GameplayTagContainer <- /Script/GameplayTags
 80  TFTDataTableParams <- /Script/TFTData
 81  PkgImport(pkg=1,hash=2 -> /Item_Shared/Encounter/StimmyEncounter/StimmyEncounterLootTables/DT_StimmyEncounter)
 82  Default__TFTGameplayAbility <- /Script/TFTAbility
 83  PkgImport(pkg=2,hash=3 -> /Set_Shared/Loot/DA_GoldOrb_Empty)
 84  Default__TFTShopTierDataTableFilter <- /Script/TFTShop

## Functions

### ExecuteUbergraph_GA_StimmyEncounter
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - IntProperty Temp_int_Loop_Counter_Variable  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_WaitOnTimePassedInPhase_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTRound.TFTAbilityTask_WaitOnTimePassedInPhase
  - IntProperty CallFunc_Add_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTEncounter.TFTEncounterSubsystem
  - ObjectProperty CallFunc_SpawnObject_ReturnValue  PropertyFlags=0x0 [None] PkgImport(pkg=0,hash=0)
  - ObjectProperty CallFunc_GetCurrentEncounter_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTEncounter.TFTEncounter
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTData.TFTDataSubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTData.TFTDataSubsystem
  - IntProperty Temp_int_Array_Index_Variable  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetGameState_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.GameStateBase
  - ObjectProperty K2Node_DynamicCast_AsTFTGame_State  PropertyFlags=0x0 [None] /Script/TFTBase.TFTGameState
  - BoolProperty K2Node_DynamicCast_bSuccess  PropertyFlags=0x0 [None] 
  - ArrayProperty CallFunc_GetPlayers_ReturnValue  PropertyFlags=0x8000002 [ConstParm|ReferenceParm] 
  - BoolProperty CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute  PropertyFlags=0x0 [None] 
  - FloatProperty CallFunc_GetFloatAttribute_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_Array_Get_Item  PropertyFlags=0x0 [None] /Script/TFTBase.TFTPlayerState
  - IntProperty CallFunc_Array_Length_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_LessEqual_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_4  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmySubsystem
  - ObjectProperty CallFunc_GetPlayerArmy_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - IntProperty CallFunc_Array_AddUnique_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Array_Find_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_EqualEqual_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_BooleanAND_ReturnValue  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate  PropertyFlags=0x0 [None] /Script/TFTRound.TFTWaitOnTimePassedInPhaseDelegate__DelegateSignature
  - StructProperty K2Node_MakeStruct_GameplayEventData  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEventData
  - StructProperty K2Node_MakeStruct_TFTDataTableParams  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTData.TFTDataTableParams
  - ArrayProperty CallFunc_PickDataTableResultFromDataTable_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - ObjectProperty CallFunc_Array_Get_Item_2  PropertyFlags=0x0 [None] /Script/TFTData.TFTDataTable
  - StructProperty K2Node_MakeStruct_TFTDataTableParams_2  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTData.TFTDataTableParams
  - ArrayProperty CallFunc_PickDataTableResultFromDataTable_ReturnValue_2  PropertyFlags=0x8000000 [ReferenceParm] 
  - ObjectProperty CallFunc_Array_Get_Item_3  PropertyFlags=0x0 [None] /Script/TFTData.TFTDataTable
  - DoubleProperty CallFunc_LessEqual_DoubleDouble_A_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(2316)
  computedGoto(Local:EntryPoint@2)
  LetObj: Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue@2 = TFTAbilityTask_WaitOnTimePassedInPhase.WaitOnTimePassedInPhase(self, 4f, 5, False, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue@2 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue@2, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue@2)
  BindDelegate(OnTrigger_A29D567947D1A48D7E68BE9361C110D4, Local:K2Node_CreateDelegate_OutputDelegate@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue@2 RValue=OnTrigger@-30 skip=9 -> Inst:OnTrigger@-30), Local:K2Node_CreateDelegate_OutputDelegate@2)
  Context(Local:CallFunc_WaitOnTimePassedInPhase_ReturnValue@2 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue@2] Local:CallFunc_Add_IntInt_ReturnValue@2 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable@2, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable@2] Local:Temp_int_Loop_Counter_Variable@2 = Local:CallFunc_Add_IntInt_ReturnValue@2
  Let[CallFunc_GetPlayers_ReturnValue@2] Local:CallFunc_GetPlayers_ReturnValue@2 = Context(Local:K2Node_DynamicCast_AsTFTGame_State@2 RValue=CallFunc_GetPlayers_ReturnValue@2 skip=10 -> TFTGameState.GetPlayers(<endparms>))
  Let[CallFunc_Array_Length_ReturnValue@2] Local:CallFunc_Array_Length_ReturnValue@2 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue@2 skip=19 -> KismetArrayLibrary.Array_Length(Local:CallFunc_GetPlayers_ReturnValue@2, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue@2 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable@2, Local:CallFunc_Array_Length_ReturnValue@2, <endparms>)
  popFlowIfNot(Local:CallFunc_Less_IntInt_ReturnValue@2)
  Let[Temp_int_Array_Index_Variable@2] Local:Temp_int_Array_Index_Variable@2 = Local:Temp_int_Loop_Counter_Variable@2
  pushFlow(181)
  Let[CallFunc_GetPlayers_ReturnValue@2] Local:CallFunc_GetPlayers_ReturnValue@2 = Context(Local:K2Node_DynamicCast_AsTFTGame_State@2 RValue=CallFunc_GetPlayers_ReturnValue@2 skip=10 -> TFTGameState.GetPlayers(<endparms>))
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Local:CallFunc_GetPlayers_ReturnValue@2, Local:Temp_int_Array_Index_Variable@2, Local:CallFunc_Array_Get_Item@2, <endparms>))
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_4@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTArmy.TFTArmySubsystem), <endparms>)
  LetObj: Local:CallFunc_GetPlayerArmy_ReturnValue@2 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_4@2 RValue=CallFunc_GetPlayerArmy_ReturnValue@2 skip=19 -> TFTArmySubsystem.GetPlayerArmy(Local:CallFunc_Array_Get_Item@2, <endparms>))
  LetObj: Inst:PlayerArmy@1 = Local:CallFunc_GetPlayerArmy_ReturnValue@2
  Let[CallFunc_GetFloatAttribute_ReturnValue@2] Local:CallFunc_GetFloatAttribute_ReturnValue@2 = AbilitySystemBlueprintLibrary.GetFloatAttribute(Inst:PlayerArmy@1, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"Health", FieldPathConst("/Script/TFTArmy.TFTArmyAttributes:Health"), Object(/Script/TFTArmy.TFTArmyAttributes)}, Local:CallFunc_GetFloatAttribute_bSuccessfullyFoundAttribute@2, <endparms>)
  Let[@0] Local:CallFunc_LessEqual_DoubleDouble_A_ImplicitCast@2 = Cast(4, Local:CallFunc_GetFloatAttribute_ReturnValue@2)
  LetBool: Local:CallFunc_LessEqual_DoubleDouble_ReturnValue@2 = KismetMathLibrary.LessEqual_DoubleDouble(Local:CallFunc_LessEqual_DoubleDouble_A_ImplicitCast@2, Inst:HealthThreshold@1, <endparms>)
  Let[CallFunc_Array_Find_ReturnValue@2] Local:CallFunc_Array_Find_ReturnValue@2 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Find_ReturnValue@2 skip=28 -> KismetArrayLibrary.Array_Find(Inst:ArmiesThatHaveReceivedLoot@1, Inst:PlayerArmy@1, <endparms>))
  LetBool: Local:CallFunc_EqualEqual_IntInt_ReturnValue@2 = KismetMathLibrary.EqualEqual_IntInt(Local:CallFunc_Array_Find_ReturnValue@2, -1, <endparms>)
  LetBool: Local:CallFunc_BooleanAND_ReturnValue@2 = KismetMathLibrary.BooleanAND(Local:CallFunc_LessEqual_DoubleDouble_ReturnValue@2, Local:CallFunc_EqualEqual_IntInt_ReturnValue@2, <endparms>)
  popFlowIfNot(Local:CallFunc_BooleanAND_ReturnValue@2)
  Let[CallFunc_Array_AddUnique_ReturnValue@2] Local:CallFunc_Array_AddUnique_ReturnValue@2 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_AddUnique_ReturnValue@2 skip=28 -> KismetArrayLibrary.Array_AddUnique(Inst:ArmiesThatHaveReceivedLoot@1, Inst:PlayerArmy@1, <endparms>))
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTEncounter.TFTEncounterSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetCurrentEncounter_ReturnValue@2 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@2 RValue=CallFunc_GetCurrentEncounter_ReturnValue@2 skip=10 -> TFTEncounterSubsystem.GetCurrentEncounter(<endparms>))
  Let[EventTag@-78] (Local:K2Node_MakeStruct_GameplayEventData@2).EventTag@-78 = Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(None)}
  LetObj: (Local:K2Node_MakeStruct_GameplayEventData@2).Instigator@-78 = NoObject
  LetObj: (Local:K2Node_MakeStruct_GameplayEventData@2).Target@-78 = Inst:PlayerArmy@1
  LetObj: (Local:K2Node_MakeStruct_GameplayEventData@2).OptionalObject@-78 = Inst:PayloadHolder@1
  LetObj: (Local:K2Node_MakeStruct_GameplayEventData@2).OptionalObject2@-78 = NoObject
  Let[ContextHandle@-78] (Local:K2Node_MakeStruct_GameplayEventData@2).ContextHandle@-78 = Struct(/Script/GameplayAbilities.GameplayEffectContextHandle, size=24){}
  Let[InstigatorTags@-78] (Local:K2Node_MakeStruct_GameplayEventData@2).InstigatorTags@-78 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-80, n=0)[]}
  Let[TargetTags@-78] (Local:K2Node_MakeStruct_GameplayEventData@2).TargetTags@-78 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-80, n=0)[]}
  Let[EventMagnitude@-78] (Local:K2Node_MakeStruct_GameplayEventData@2).EventMagnitude@-78 = 0f
  Let[TargetData@-78] (Local:K2Node_MakeStruct_GameplayEventData@2).TargetData@-78 = Struct(/Script/GameplayAbilities.GameplayAbilityTargetDataHandle, size=40){}
  AbilitySystemBlueprintLibrary.SendGameplayEventToActor(Local:CallFunc_GetCurrentEncounter_ReturnValue@2, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(EncounterGameplay.SendPayload)}, Local:K2Node_MakeStruct_GameplayEventData@2, <endparms>)
  popFlow
  Let[Temp_int_Loop_Counter_Variable@2] Local:Temp_int_Loop_Counter_Variable@2 = 0
  Let[Temp_int_Array_Index_Variable@2] Local:Temp_int_Array_Index_Variable@2 = 0
  goto 250
  LetObj: Local:CallFunc_SpawnObject_ReturnValue@2 = GameplayStatics.SpawnObject(Object(PkgImport(pkg=0,hash=0)), self, <endparms>)
  LetObj: Inst:PayloadHolder@1 = Local:CallFunc_SpawnObject_ReturnValue@2
  LetObj: Context(Inst:PayloadHolder@1 RValue=LootToGrant@-2 skip=9 -> Inst:LootToGrant@-2) = Inst:LootToGiveAllPlayers@1
  popFlow
  pushFlow(15)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_2@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTData.TFTDataSubsystem), <endparms>)
  Let[TablePickStrategy@-81] (Local:K2Node_MakeStruct_TFTDataTableParams@2).TablePickStrategy@-81 = 0
  Let[PickCount@-81] (Local:K2Node_MakeStruct_TFTDataTableParams@2).PickCount@-81 = 1
  LetObj: (Local:K2Node_MakeStruct_TFTDataTableParams@2).Table@-81 = Object(PkgImport(pkg=1,hash=2))
  Let[CallFunc_PickDataTableResultFromDataTable_ReturnValue@2] Local:CallFunc_PickDataTableResultFromDataTable_ReturnValue@2 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_2@2 RValue=CallFunc_PickDataTableResultFromDataTable_ReturnValue@2 skip=28 -> TFTDataSubsystem.PickDataTableResultFromDataTable(Local:K2Node_MakeStruct_TFTDataTableParams@2, Object(/Script/TFTData.TFTDataTable), <endparms>))
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_3@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTData.TFTDataSubsystem), <endparms>)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=33 -> KismetArrayLibrary.Array_Get(Local:CallFunc_PickDataTableResultFromDataTable_ReturnValue@2, 0, Local:CallFunc_Array_Get_Item_2@2, <endparms>))
  Let[TablePickStrategy@-81] (Local:K2Node_MakeStruct_TFTDataTableParams_2@2).TablePickStrategy@-81 = 0
  Let[PickCount@-81] (Local:K2Node_MakeStruct_TFTDataTableParams_2@2).PickCount@-81 = 1
  LetObj: (Local:K2Node_MakeStruct_TFTDataTableParams_2@2).Table@-81 = Local:CallFunc_Array_Get_Item_2@2
  Let[CallFunc_PickDataTableResultFromDataTable_ReturnValue_2@2] Local:CallFunc_PickDataTableResultFromDataTable_ReturnValue_2@2 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_3@2 RValue=CallFunc_PickDataTableResultFromDataTable_ReturnValue_2@2 skip=28 -> TFTDataSubsystem.PickDataTableResultFromDataTable(Local:K2Node_MakeStruct_TFTDataTableParams_2@2, Object(/Script/TFTData.TFTDataTable), <endparms>))
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=33 -> KismetArrayLibrary.Array_Get(Local:CallFunc_PickDataTableResultFromDataTable_ReturnValue_2@2, 0, Local:CallFunc_Array_Get_Item_3@2, <endparms>))
  LetObj: Inst:LootToGiveAllPlayers@1 = Local:CallFunc_Array_Get_Item_3@2
  goto 1606
  LetObj: Local:CallFunc_GetGameState_ReturnValue@2 = GameplayStatics.GetGameState(self, <endparms>)
  Let[@0] Local:K2Node_DynamicCast_AsTFTGame_State@2 = DynamicCast(/Script/TFTBase.TFTGameState) Local:CallFunc_GetGameState_ReturnValue@2
  Let[@0] Local:K2Node_DynamicCast_bSuccess@2 = Cast(1, Local:K2Node_DynamicCast_AsTFTGame_State@2)
  popFlowIfNot(Local:K2Node_DynamicCast_bSuccess@2)
  goto 1555
  goto 2210
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_StimmyEncounter(1697, <endparms>)
  return nop

### OnTrigger_A29D567947D1A48D7E68BE9361C110D4
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_StimmyEncounter(2311, <endparms>)
  return nop
