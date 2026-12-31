# GA_5CostEncounter

- exports: 13, imports: 135
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_5CostEncounter_C
- parent_is_blueprint: no

## Imports
  0  PkgImport(pkg=2,hash=0 -> /Item_Shared/Encounter/5CostEncounter/GE_5CostEncounter)
  1  Default__BlueprintGeneratedClass <- /Script/Engine
  2  PkgImport(pkg=1,hash=1 -> /Set_Shared/DataFilters/DF_ChampionDataOfCost)
  3  Class <- /Script/CoreUObject
  4  Function <- /Script/CoreUObject
  5  Object <- /Script/CoreUObject
  6  Actor <- /Script/Engine
  7  BlueprintGeneratedClass <- /Script/Engine
  8  GameplayStatics <- /Script/Engine
  9  KismetArrayLibrary <- /Script/Engine
 10  KismetMathLibrary <- /Script/Engine
 11  KismetSystemLibrary <- /Script/Engine
 12  SubsystemBlueprintLibrary <- /Script/Engine
 13  GameplayAbility <- /Script/GameplayAbilities
 14  GameplayEffect <- /Script/GameplayAbilities
 15  GameplayTask <- /Script/GameplayTasks
 16  TFTAbilitySubsystem <- /Script/TFTAbility
 17  TFTGameplayAbility <- /Script/TFTAbility
 18  TFTActor <- /Script/TFTActor
 19  TFTActorData <- /Script/TFTActor
 20  TFTActorLibrary <- /Script/TFTActor
 21  TFTActorSubsystem <- /Script/TFTActor
 22  TFTArmy <- /Script/TFTArmy
 23  TFTArmySubsystem <- /Script/TFTArmy
 24  TFTPlayerState <- /Script/TFTBase
 25  TFTWorldSubsystem <- /Script/TFTBase
 26  TFTChampionData <- /Script/TFTChampion
 27  TFTChampionSubsystem <- /Script/TFTChampion
 28  TFTData <- /Script/TFTData
 29  TFTDataSubsystem <- /Script/TFTData
 30  TFTDataTable <- /Script/TFTData
 31  TFTDataTableFilter <- /Script/TFTData
 32  TFTGridSubsystem <- /Script/TFTGrid
 33  TFTExcludeItemsDataTableFilter <- /Script/TFTItem
 34  TFTItemData <- /Script/TFTItem
 35  TFTItemSubsystem <- /Script/TFTItem
 36  TFTAbilityTask_WaitForRoundTransition <- /Script/TFTRound
 37  TFTRoundSubsystem <- /Script/TFTRound
 38  TFTShopContext <- /Script/TFTShop
 39  TFTShopTierDataTableFilter <- /Script/TFTShop
 40  TFTTargetLibrary <- /Script/TFTTarget
 41  TFTWaitForRoundTransitionDelegate__DelegateSignature <- /Script/TFTRound
 42  PkgImport(pkg=1,hash=2 -> /Set_Shared/DataFilters/DF_ChampionDataOfCost)
 43  ETFTValidResult <- /Script/TFTBase
 44  ETFTShopItemRarity <- /Script/TFTShop
 45  Default__Function <- /Script/CoreUObject
 46  SpawnObject <- GameplayStatics <- /Script/Engine
 47  Array_Add <- KismetArrayLibrary <- /Script/Engine
 48  Array_Append <- KismetArrayLibrary <- /Script/Engine
 49  Array_Get <- KismetArrayLibrary <- /Script/Engine
 50  Array_Length <- KismetArrayLibrary <- /Script/Engine
 51  Array_Shuffle <- KismetArrayLibrary <- /Script/Engine
 52  Add_IntInt <- KismetMathLibrary <- /Script/Engine
 53  EqualEqual_IntInt <- KismetMathLibrary <- /Script/Engine
 54  Less_IntInt <- KismetMathLibrary <- /Script/Engine
 55  NotEqual_ByteByte <- KismetMathLibrary <- /Script/Engine
 56  NotEqual_IntInt <- KismetMathLibrary <- /Script/Engine
 57  DelayUntilNextTick <- KismetSystemLibrary <- /Script/Engine
 58  IsValid <- KismetSystemLibrary <- /Script/Engine
 59  GetWorldSubsystem <- SubsystemBlueprintLibrary <- /Script/Engine
 60  BP_ApplyGameplayEffectToTarget <- GameplayAbility <- /Script/GameplayAbilities
 61  GetOwningActorFromActorInfo <- GameplayAbility <- /Script/GameplayAbilities
 62  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 63  ReadyForActivation <- GameplayTask <- /Script/GameplayTasks
 64  SetActorLevel <- TFTAbilitySubsystem <- /Script/TFTAbility
 65  GetPlayerOwner <- TFTActor <- /Script/TFTActor
 66  Conv_ActorToTFTActorHandle <- TFTActorLibrary <- /Script/TFTActor
 67  GetActor <- TFTActorLibrary <- /Script/TFTActor
 68  SpawnActor <- TFTActorSubsystem <- /Script/TFTActor
 69  GetAllArmies <- TFTArmySubsystem <- /Script/TFTArmy
 70  GrantContentToArmy <- TFTArmySubsystem <- /Script/TFTArmy
 71  GetSubsystemByClass <- TFTWorldSubsystem <- /Script/TFTBase
 72  GetChampionDataTable <- TFTChampionSubsystem <- /Script/TFTChampion
 73  GetRecommendedItems <- TFTChampionSubsystem <- /Script/TFTChampion
 74  PickFromDataTable <- TFTDataSubsystem <- /Script/TFTData
 75  GetOffsetFromGridCenterForArmy <- TFTGridSubsystem <- /Script/TFTGrid
 76  GrantItem <- TFTItemSubsystem <- /Script/TFTItem
 77  WaitForPhaseEntered <- TFTAbilityTask_WaitForRoundTransition <- /Script/TFTRound
 78  GetRoundIndexFromStageAndRoundNumber <- TFTRoundSubsystem <- /Script/TFTRound
 79  CreateTargetDataWithActor <- TFTTargetLibrary <- /Script/TFTTarget
 80  PkgImport(pkg=2,hash=3 -> /Item_Shared/Encounter/5CostEncounter/GE_5CostEncounter)
 81  Default__KismetArrayLibrary <- /Script/Engine
 82  None
 83  None
 84  None
 85  None
 86  None
 87  None
 88  None
 89  None
 90  /Script/CoreUObject
 91  /Script/Engine
 92  /Script/GameplayAbilities
 93  /Script/GameplayTags
 94  /Script/GameplayTasks
 95  /Script/TFTAbility
 96  /Script/TFTActor
 97  /Script/TFTArmy
 98  /Script/TFTBase
 99  /Script/TFTChampion
100  /Script/TFTData
101  /Script/TFTGrant
102  /Script/TFTGrid
103  /Script/TFTItem
104  /Script/TFTRound
105  /Script/TFTShop
106  /Script/TFTTarget
107  None
108  Vector <- /Script/CoreUObject
109  LatentActionInfo <- /Script/Engine
110  PointerToUberGraphFrame <- /Script/Engine
111  ActiveGameplayEffectHandle <- /Script/GameplayAbilities
112  GameplayAbilityTargetDataHandle <- /Script/GameplayAbilities
113  GameplayTag <- /Script/GameplayTags
114  GameplayTagContainer <- /Script/GameplayTags
115  TFTActorHandle <- /Script/TFTActor
116  TFTActorSpawnParams <- /Script/TFTActor
117  TFTArmyGrantContentResult <- /Script/TFTArmy
118  TFTGrantContentDeliveryParams <- /Script/TFTArmy
119  TFTDataTableParams <- /Script/TFTData
120  TFTGrantContext <- /Script/TFTGrant
121  TFTItemGrantResult <- /Script/TFTItem
122  TFTRound <- /Script/TFTRound
123  PkgImport(pkg=2,hash=4 -> /Item_Shared/Encounter/5CostEncounter/GE_5CostEncounter)
124  PkgImport(pkg=2,hash=5 -> /Item_Shared/Encounter/5CostEncounter/GE_5CostEncounter)
125  Default__TFTExcludeItemsDataTableFilter <- /Script/TFTItem
126  Default__TFTGameplayAbility <- /Script/TFTAbility
127  PkgImport(pkg=8,hash=6 -> /Item_Shared/Item/Evenshroud/Base/DA_Evenshroud)
128  PkgImport(pkg=3,hash=7 -> /Item_Shared/Item/IonicSpark/Base/DA_IonicSpark)
129  PkgImport(pkg=0,hash=8 -> /Item_Shared/Item/LastWhisper/Base/DA_LastWhisper)
130  PkgImport(pkg=7,hash=9 -> /Item_Shared/Item/Morellonomicon/Base/DA_Morellonomicon)
131  PkgImport(pkg=4,hash=10 -> /Item_Shared/Item/RedBuff/BaseItem/DA_RedBuff)
132  PkgImport(pkg=5,hash=11 -> /Item_Shared/Item/SunfireCape/DA_SunfireCape)
133  PkgImport(pkg=6,hash=12 -> /Item_Shared/Item/VoidStaff/Base/DA_VoidStaff)
134  Default__TFTShopTierDataTableFilter <- /Script/TFTShop

## Functions

### ExecuteUbergraph_GA_5CostEncounter
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty CallFunc_Conv_ActorToTFTActorHandle_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActorHandle
  - StructProperty K2Node_CustomEvent_Previous  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty K2Node_CustomEvent_Current  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty Temp_struct_Variable  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty Temp_struct_Variable_2  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTRound.TFTRound
  - ObjectProperty CallFunc_WaitForPhaseEntered_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTRound.TFTAbilityTask_WaitForRoundTransition
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate  PropertyFlags=0x0 [None] /Script/TFTRound.TFTWaitForRoundTransitionDelegate__DelegateSignature
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetWorldSubsystem_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTItem.TFTItemSubsystem
  - BoolProperty CallFunc_IsValid_ReturnValue_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTData.TFTDataSubsystem
  - IntProperty Temp_int_Array_Index_Variable  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Loop_Counter_Variable  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Array_Index_Variable_2  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Loop_Counter_Variable_2  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTChampion.TFTChampionSubsystem
  - IntProperty Temp_int_Loop_Counter_Variable_3  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Loop_Counter_Variable_4  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue_3  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue_4  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Array_Index_Variable_3  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetWorldSubsystem_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmySubsystem
  - ObjectProperty CallFunc_GetRecommendedItems_ReturnValue  PropertyFlags=0x2 [ConstParm] /Script/TFTData.TFTDataTable
  - StructProperty K2Node_MakeStruct_TFTDataTableParams  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTData.TFTDataTableParams
  - ArrayProperty CallFunc_PickFromDataTable_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - IntProperty CallFunc_Array_Length_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Array_Add_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Array_Add_ReturnValue_2  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - ObjectProperty CallFunc_Array_Get_Item  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - IntProperty CallFunc_Array_Length_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_IntInt_ReturnValue_2  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Array_Index_Variable_4  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_Array_Get_Item_2  PropertyFlags=0x0 [None] /Script/TFTData.TFTData
  - ObjectProperty K2Node_DynamicCast_AsTFTItem_Data  PropertyFlags=0x0 [None] /Script/TFTItem.TFTItemData
  - BoolProperty K2Node_DynamicCast_bSuccess  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Array_Add_ReturnValue_3  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_MakeStruct_TFTGrantContentDeliveryParams  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTGrantContentDeliveryParams
  - ObjectProperty CallFunc_Array_Get_Item_3  PropertyFlags=0x0 [None] /Script/TFTData.TFTData
  - ObjectProperty CallFunc_Array_Get_Item_4  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - StructProperty CallFunc_Array_Get_Item_5  PropertyFlags=0x0 [None] /Script/GameplayAbilities.ActiveGameplayEffectHandle
  - BoolProperty CallFunc_RemoveActiveGameplayEffect_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty Temp_struct_Variable_3  PropertyFlags=0x2 [ConstParm] /Script/TFTGrant.TFTGrantContext
  - ObjectProperty CallFunc_GetWorldSubsystem_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmySubsystem
  - ArrayProperty CallFunc_GetAllArmies_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTRound.TFTRoundSubsystem
  - ObjectProperty CallFunc_Array_Get_Item_6  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - IntProperty CallFunc_GetRoundIndexFromStageAndRoundNumber_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_EqualEqual_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Array_Length_ReturnValue_3  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_IntInt_ReturnValue_3  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_4  PropertyFlags=0x0 [None] /Script/TFTItem.TFTItemSubsystem
  - StructProperty CallFunc_GrantItem_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTItem.TFTItemGrantResult
  - StructProperty CallFunc_GrantContentToArmy_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmyGrantContentResult
  - IntProperty CallFunc_Array_Add_ReturnValue_4  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_Array_Get_Item_7  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActorHandle
  - IntProperty CallFunc_Array_Length_ReturnValue_4  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetActor_Actor  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - EnumProperty CallFunc_GetActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTBase.ETFTValidResult
  - BoolProperty CallFunc_Less_IntInt_ReturnValue_4  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_Array_Get_Item_8  PropertyFlags=0x0 [None] /Script/TFTItem.TFTItemData
  - StructProperty CallFunc_GrantItem_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTItem.TFTItemGrantResult
- Logic:
  pushFlow(4126)
  computedGoto(Local:EntryPoint@3)
  InitializeEncounter(<endparms>)
  Let[Temp_int_Loop_Counter_Variable_3@3] Local:Temp_int_Loop_Counter_Variable_3@3 = 0
  Let[Temp_int_Array_Index_Variable@3] Local:Temp_int_Array_Index_Variable@3 = 0
  LetObj: Local:CallFunc_GetWorldSubsystem_ReturnValue_3@3 = SubsystemBlueprintLibrary.GetWorldSubsystem(self, Object(/Script/TFTArmy.TFTArmySubsystem), <endparms>)
  Let[CallFunc_GetAllArmies_ReturnValue@3] Local:CallFunc_GetAllArmies_ReturnValue@3 = Context(Local:CallFunc_GetWorldSubsystem_ReturnValue_3@3 RValue=CallFunc_GetAllArmies_ReturnValue@3 skip=10 -> TFTArmySubsystem.GetAllArmies(<endparms>))
  Let[CallFunc_Array_Length_ReturnValue_3@3] Local:CallFunc_Array_Length_ReturnValue_3@3 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue_3@3 skip=19 -> KismetArrayLibrary.Array_Length(Local:CallFunc_GetAllArmies_ReturnValue@3, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue_3@3 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable_3@3, Local:CallFunc_Array_Length_ReturnValue_3@3, <endparms>)
  if not (Local:CallFunc_Less_IntInt_ReturnValue_3@3) goto 1241
  Let[Temp_int_Array_Index_Variable@3] Local:Temp_int_Array_Index_Variable@3 = Local:Temp_int_Loop_Counter_Variable_3@3
  pushFlow(1402)
  LetObj: Local:CallFunc_GetWorldSubsystem_ReturnValue_3@3 = SubsystemBlueprintLibrary.GetWorldSubsystem(self, Object(/Script/TFTArmy.TFTArmySubsystem), <endparms>)
  Let[CallFunc_GetAllArmies_ReturnValue@3] Local:CallFunc_GetAllArmies_ReturnValue@3 = Context(Local:CallFunc_GetWorldSubsystem_ReturnValue_3@3 RValue=CallFunc_GetAllArmies_ReturnValue@3 skip=10 -> TFTArmySubsystem.GetAllArmies(<endparms>))
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Local:CallFunc_GetAllArmies_ReturnValue@3, Local:Temp_int_Array_Index_Variable@3, Local:CallFunc_Array_Get_Item_6@3, <endparms>))
  LetObj: Inst:Army@1 = Local:CallFunc_Array_Get_Item_6@3
  SpawnChampionForArmy(Local:Temp_int_Array_Index_Variable@3, <endparms>)
  LetObj: Inst:CurrentRecommendedItemData@1 = NoObject
  pushFlow(1476)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_2@3 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTChampion.TFTChampionSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetRecommendedItems_ReturnValue@3 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_2@3 RValue=CallFunc_GetRecommendedItems_ReturnValue@3 skip=19 -> TFTChampionSubsystem.GetRecommendedItems(Inst:ChampionActor@1, <endparms>))
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@3 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTData.TFTDataSubsystem), <endparms>)
  Let[TablePickStrategy@-120] (Local:K2Node_MakeStruct_TFTDataTableParams@3).TablePickStrategy@-120 = 0
  Let[PickCount@-120] (Local:K2Node_MakeStruct_TFTDataTableParams@3).PickCount@-120 = Inst:RecommendedItemCount@1
  LetObj: (Local:K2Node_MakeStruct_TFTDataTableParams@3).Table@-120 = Local:CallFunc_GetRecommendedItems_ReturnValue@3
  Let[DataFilters@-120] (Local:K2Node_MakeStruct_TFTDataTableParams@3).DataFilters@-120 = Inst:RecommendedItemsDataFilter@1
  Let[CallFunc_PickFromDataTable_ReturnValue@3] Local:CallFunc_PickFromDataTable_ReturnValue@3 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@3 RValue=CallFunc_PickFromDataTable_ReturnValue@3 skip=28 -> TFTDataSubsystem.PickFromDataTable(Local:K2Node_MakeStruct_TFTDataTableParams@3, Object(/Script/TFTActor.TFTActorData), <endparms>))
  Let[Temp_int_Loop_Counter_Variable_2@3] Local:Temp_int_Loop_Counter_Variable_2@3 = 0
  Let[Temp_int_Array_Index_Variable_4@3] Local:Temp_int_Array_Index_Variable_4@3 = 0
  Let[CallFunc_Array_Length_ReturnValue@3] Local:CallFunc_Array_Length_ReturnValue@3 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue@3 skip=19 -> KismetArrayLibrary.Array_Length(Local:CallFunc_PickFromDataTable_ReturnValue@3, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue@3 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable_2@3, Local:CallFunc_Array_Length_ReturnValue@3, <endparms>)
  popFlowIfNot(Local:CallFunc_Less_IntInt_ReturnValue@3)
  Let[Temp_int_Array_Index_Variable_4@3] Local:Temp_int_Array_Index_Variable_4@3 = Local:Temp_int_Loop_Counter_Variable_2@3
  pushFlow(1965)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Local:CallFunc_PickFromDataTable_ReturnValue@3, Local:Temp_int_Array_Index_Variable_4@3, Local:CallFunc_Array_Get_Item_2@3, <endparms>))
  Let[@0] Local:K2Node_DynamicCast_AsTFTItem_Data@3 = DynamicCast(/Script/TFTItem.TFTItemData) Local:CallFunc_Array_Get_Item_2@3
  Let[@0] Local:K2Node_DynamicCast_bSuccess@3 = Cast(1, Local:K2Node_DynamicCast_AsTFTItem_Data@3)
  popFlowIfNot(Local:K2Node_DynamicCast_bSuccess@3)
  LetObj: Inst:CurrentRecommendedItemData@1 = Local:K2Node_DynamicCast_AsTFTItem_Data@3
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_4@3 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTItem.TFTItemSubsystem), <endparms>)
  Let[CallFunc_GrantItem_ReturnValue@3] Local:CallFunc_GrantItem_ReturnValue@3 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_4@3 RValue=CallFunc_GrantItem_ReturnValue@3 skip=29 -> TFTItemSubsystem.GrantItem(Local:K2Node_DynamicCast_AsTFTItem_Data@3, Inst:ChampionActor@1, True, <endparms>))
  popFlow
  LetObj: Local:CallFunc_WaitForPhaseEntered_ReturnValue@3 = TFTAbilityTask_WaitForRoundTransition.WaitForPhaseEntered(self, 5, False, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue@3 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForPhaseEntered_ReturnValue@3, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue@3)
  BindDelegate(Triggered_2CEE6ADD48B921A6D92F0D91BFBFA78F, Local:K2Node_CreateDelegate_OutputDelegate@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForPhaseEntered_ReturnValue@3 RValue=Triggered@-37 skip=9 -> Inst:Triggered@-37), Local:K2Node_CreateDelegate_OutputDelegate@3)
  Context(Local:CallFunc_WaitForPhaseEntered_ReturnValue@3 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue_4@3] Local:CallFunc_Add_IntInt_ReturnValue_4@3 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable_3@3, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable_3@3] Local:Temp_int_Loop_Counter_Variable_3@3 = Local:CallFunc_Add_IntInt_ReturnValue_4@3
  goto 75
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue@3] Local:CallFunc_CreateTargetDataWithActor_ReturnValue@3 = TFTTargetLibrary.CreateTargetDataWithActor(Inst:EncounterSourceActor@1, Inst:ChampionActor@1, <endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue@3] Local:CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue@3 = GameplayAbility.BP_ApplyGameplayEffectToTarget(Local:CallFunc_CreateTargetDataWithActor_ReturnValue@3, Inst:LockedGE@1, 1, 1, <endparms>)
  Let[CurrentLockHandles@1] Inst:CurrentLockHandles@1 = Local:CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue@3
  Let[CallFunc_Array_Add_ReturnValue@3] Local:CallFunc_Array_Add_ReturnValue@3 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Add_ReturnValue@3 skip=28 -> KismetArrayLibrary.Array_Add(Inst:SpawnedChampionActors@1, Inst:ChampionActor@1, <endparms>))
  Let[CallFunc_Array_Add_ReturnValue_2@3] Local:CallFunc_Array_Add_ReturnValue_2@3 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Add_ReturnValue_2@3 skip=28 -> KismetArrayLibrary.Array_Add(Inst:RecipientArmies@1, Inst:Army@1, <endparms>))
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=28 -> KismetArrayLibrary.Array_Append(Inst:SpawnedChampionLockHandles@1, Inst:CurrentLockHandles@1, <endparms>))
  Let[CallFunc_Array_Add_ReturnValue_3@3] Local:CallFunc_Array_Add_ReturnValue_3@3 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Add_ReturnValue_3@3 skip=28 -> KismetArrayLibrary.Array_Add(Inst:RecommendedItemDataArray@1, Inst:CurrentRecommendedItemData@1, <endparms>))
  Let[CallFunc_Conv_ActorToTFTActorHandle_ReturnValue@3] Local:CallFunc_Conv_ActorToTFTActorHandle_ReturnValue@3 = TFTActorLibrary.Conv_ActorToTFTActorHandle(Inst:ChampionActor@1, <endparms>)
  Let[CallFunc_Array_Add_ReturnValue_4@3] Local:CallFunc_Array_Add_ReturnValue_4@3 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Add_ReturnValue_4@3 skip=28 -> KismetArrayLibrary.Array_Add(Inst:ActorHandles@1, Local:CallFunc_Conv_ActorToTFTActorHandle_ReturnValue@3, <endparms>))
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue_2@3] Local:CallFunc_Add_IntInt_ReturnValue_2@3 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable_2@3, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable_2@3] Local:Temp_int_Loop_Counter_Variable_2@3 = Local:CallFunc_Add_IntInt_ReturnValue_2@3
  goto 849
  Let[Temp_struct_Variable_2@3] Local:Temp_struct_Variable_2@3 = Local:K2Node_CustomEvent_Previous@3
  Let[Temp_struct_Variable@3] Local:Temp_struct_Variable@3 = Local:K2Node_CustomEvent_Current@3
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_3@3 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTRound.TFTRoundSubsystem), <endparms>)
  Let[CallFunc_GetRoundIndexFromStageAndRoundNumber_ReturnValue@3] Local:CallFunc_GetRoundIndexFromStageAndRoundNumber_ReturnValue@3 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_3@3 RValue=CallFunc_GetRoundIndexFromStageAndRoundNumber_ReturnValue@3 skip=28 -> TFTRoundSubsystem.GetRoundIndexFromStageAndRoundNumber(Inst:UnlockStage@1, Inst:UnlockRound@1, <endparms>))
  LetBool: Local:CallFunc_EqualEqual_IntInt_ReturnValue@3 = KismetMathLibrary.EqualEqual_IntInt((Local:Temp_struct_Variable@3).RoundIndex@-123, Local:CallFunc_GetRoundIndexFromStageAndRoundNumber_ReturnValue@3, <endparms>)
  popFlowIfNot(Local:CallFunc_EqualEqual_IntInt_ReturnValue@3)
  Let[Temp_int_Loop_Counter_Variable@3] Local:Temp_int_Loop_Counter_Variable@3 = 0
  Let[Temp_int_Array_Index_Variable_2@3] Local:Temp_int_Array_Index_Variable_2@3 = 0
  Let[CallFunc_Array_Length_ReturnValue_2@3] Local:CallFunc_Array_Length_ReturnValue_2@3 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue_2@3 skip=19 -> KismetArrayLibrary.Array_Length(Inst:RecipientArmies@1, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue_2@3 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable@3, Local:CallFunc_Array_Length_ReturnValue_2@3, <endparms>)
  if not (Local:CallFunc_Less_IntInt_ReturnValue_2@3) goto 3608
  Let[Temp_int_Array_Index_Variable_2@3] Local:Temp_int_Array_Index_Variable_2@3 = Local:Temp_int_Loop_Counter_Variable@3
  pushFlow(3534)
  Let[Array Index@1] Inst:Array Index@1 = Local:Temp_int_Array_Index_Variable_2@3
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Inst:RecipientArmies@1, Local:Temp_int_Array_Index_Variable_2@3, Local:CallFunc_Array_Get_Item@3, <endparms>))
  LetObj: Inst:Army@1 = Local:CallFunc_Array_Get_Item@3
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Inst:SpawnedChampionActors@1, Inst:Array Index@1, Local:CallFunc_Array_Get_Item_4@3, <endparms>))
  LetObj: Inst:ChampionActor@1 = Local:CallFunc_Array_Get_Item_4@3
  LetObj: Local:CallFunc_GetWorldSubsystem_ReturnValue_2@3 = SubsystemBlueprintLibrary.GetWorldSubsystem(self, Object(/Script/TFTArmy.TFTArmySubsystem), <endparms>)
  Let[Destination@-119] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@3).Destination@-119 = 1
  Let[SlotIndex@-119] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@3).SlotIndex@-119 = -1
  Let[FallbackPolicy@-119] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@3).FallbackPolicy@-119 = 2
  LetObj: (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@3).LootData@-119 = NoObject
  Let[TargetLocation@-119] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@3).TargetLocation@-119 = Vec(0, 0, 0)
  Let[CopiesAvailable@-119] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@3).CopiesAvailable@-119 = 1
  Let[GrantTags@-119] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@3).GrantTags@-119 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-115, n=0)[]}
  LetBool: (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@3).bHideFromLootTelemetry@-119 = False
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Inst:SelectedChampionDataArray@1, Inst:Array Index@1, Local:CallFunc_Array_Get_Item_3@3, <endparms>))
  Let[Temp_struct_Variable_3@3] Local:Temp_struct_Variable_3@3 = Struct(/Script/TFTGrant.TFTGrantContext, size=32){NoObject, Struct(/Script/TFTActor.TFTActorHandle, size=16){NoObject, -1}, False}
  Let[CallFunc_GrantContentToArmy_ReturnValue@3] Local:CallFunc_GrantContentToArmy_ReturnValue@3 = Context(Local:CallFunc_GetWorldSubsystem_ReturnValue_2@3 RValue=CallFunc_GrantContentToArmy_ReturnValue@3 skip=55 -> TFTArmySubsystem.GrantContentToArmy(Inst:Army@1, Local:CallFunc_Array_Get_Item_3@3, Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@3, Inst:EncounterSourceActor@1, Local:Temp_struct_Variable_3@3, <endparms>))
  LetObj: Inst:Created Actor@1 = (Local:CallFunc_GrantContentToArmy_ReturnValue@3).CreatedActor@-118
  LetBool: Local:CallFunc_IsValid_ReturnValue_2@3 = KismetSystemLibrary.IsValid(Inst:Created Actor@1, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_2@3)
  pushFlow(3233)
  pushFlow(3375)
  TFTAbilitySubsystem.SetActorLevel(Inst:Created Actor@1, Inst:StarLevel@1, <endparms>)
  popFlow
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Inst:SpawnedChampionLockHandles@1, Inst:Array Index@1, Local:CallFunc_Array_Get_Item_5@3, <endparms>))
  LetBool: Local:CallFunc_RemoveActiveGameplayEffect_ReturnValue@3 = Context(Context(Inst:ChampionActor@1 RValue=AbilitySystemComponent@-19 skip=9 -> Inst:AbilitySystemComponent@-19) RValue=CallFunc_RemoveActiveGameplayEffect_ReturnValue@3 skip=28 -> RemoveActiveGameplayEffect(Local:CallFunc_Array_Get_Item_5@3, -1, <endparms>))
  popFlow
  LetObj: Local:CallFunc_GetWorldSubsystem_ReturnValue@3 = SubsystemBlueprintLibrary.GetWorldSubsystem(self, Object(/Script/TFTItem.TFTItemSubsystem), <endparms>)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Inst:RecommendedItemDataArray@1, Inst:Array Index@1, Local:CallFunc_Array_Get_Item_8@3, <endparms>))
  Let[CallFunc_GrantItem_ReturnValue_2@3] Local:CallFunc_GrantItem_ReturnValue_2@3 = Context(Local:CallFunc_GetWorldSubsystem_ReturnValue@3 RValue=CallFunc_GrantItem_ReturnValue_2@3 skip=29 -> TFTItemSubsystem.GrantItem(Local:CallFunc_Array_Get_Item_8@3, Inst:Created Actor@1, False, <endparms>))
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue@3] Local:CallFunc_Add_IntInt_ReturnValue@3 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable@3, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable@3] Local:Temp_int_Loop_Counter_Variable@3 = Local:CallFunc_Add_IntInt_ReturnValue@3
  goto 2294
  Let[Temp_int_Loop_Counter_Variable_4@3] Local:Temp_int_Loop_Counter_Variable_4@3 = 0
  Let[Temp_int_Array_Index_Variable_3@3] Local:Temp_int_Array_Index_Variable_3@3 = 0
  Let[CallFunc_Array_Length_ReturnValue_4@3] Local:CallFunc_Array_Length_ReturnValue_4@3 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue_4@3 skip=19 -> KismetArrayLibrary.Array_Length(Inst:ActorHandles@1, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue_4@3 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable_4@3, Local:CallFunc_Array_Length_ReturnValue_4@3, <endparms>)
  if not (Local:CallFunc_Less_IntInt_ReturnValue_4@3) goto 4061
  Let[Temp_int_Array_Index_Variable_3@3] Local:Temp_int_Array_Index_Variable_3@3 = Local:Temp_int_Loop_Counter_Variable_4@3
  pushFlow(3987)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Inst:ActorHandles@1, Local:Temp_int_Array_Index_Variable_3@3, Local:CallFunc_Array_Get_Item_7@3, <endparms>))
  Let[CallFunc_GetActor_ReturnValue@3] Local:CallFunc_GetActor_ReturnValue@3 = TFTActorLibrary.GetActor(Local:CallFunc_Array_Get_Item_7@3, Local:CallFunc_GetActor_Actor@3, 1, <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@3 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_GetActor_ReturnValue@3, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@3) goto 3950
  popFlow
  Context(Local:CallFunc_GetActor_Actor@3 RValue=<None>@0 skip=14 -> K2_DestroyActor(<endparms>))
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue_3@3] Local:CallFunc_Add_IntInt_ReturnValue_3@3 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable_4@3, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable_4@3] Local:Temp_int_Loop_Counter_Variable_4@3 = Local:CallFunc_Add_IntInt_ReturnValue_3@3
  goto 3654
  K2_EndAbility(<endparms>)
  popFlow
  KismetSystemLibrary.DelayUntilNextTick(self, Struct(/Script/Engine.LatentActionInfo, size=32){SkipOffsetConst(15), 1060053136, NameConst(ExecuteUbergraph_GA_5CostEncounter), self}, <endparms>)
  popFlow
  return nop

### GetOffBoardLocation
- FunctionFlags: 0x1c420000 (Public|HasOutParms|BlueprintCallable|BlueprintEvent|BlueprintPure)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Output_Get  PropertyFlags=0x180 [Parm|OutParm] /Script/CoreUObject.Vector
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridSubsystem
  - StructProperty CallFunc_GetOffsetFromGridCenterForArmy_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
- Logic:
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@4 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTGrid.TFTGridSubsystem), <endparms>)
  Let[CallFunc_GetOffsetFromGridCenterForArmy_ReturnValue@4] Local:CallFunc_GetOffsetFromGridCenterForArmy_ReturnValue@4 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@4 RValue=CallFunc_GetOffsetFromGridCenterForArmy_ReturnValue@4 skip=29 -> TFTGridSubsystem.GetOffsetFromGridCenterForArmy(Inst:Army@1, Inst:LocationOffset@1, False, <endparms>))
  Let[Output_Get@4] LocalOut:Output_Get@4 = Local:CallFunc_GetOffsetFromGridCenterForArmy_ReturnValue@4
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
  pushFlow(458)
  pushFlow(271)
  LetBool: Local:K2Node_SwitchInteger_CmpSuccess@5 = KismetMathLibrary.NotEqual_IntInt(Local:ShopTierNumber@5, 1, <endparms>)
  if not (Local:K2Node_SwitchInteger_CmpSuccess@5) goto 374
  LetBool: Local:K2Node_SwitchInteger_CmpSuccess@5 = KismetMathLibrary.NotEqual_IntInt(Local:ShopTierNumber@5, 2, <endparms>)
  if not (Local:K2Node_SwitchInteger_CmpSuccess@5) goto 395
  LetBool: Local:K2Node_SwitchInteger_CmpSuccess@5 = KismetMathLibrary.NotEqual_IntInt(Local:ShopTierNumber@5, 3, <endparms>)
  if not (Local:K2Node_SwitchInteger_CmpSuccess@5) goto 416
  LetBool: Local:K2Node_SwitchInteger_CmpSuccess@5 = KismetMathLibrary.NotEqual_IntInt(Local:ShopTierNumber@5, 4, <endparms>)
  if not (Local:K2Node_SwitchInteger_CmpSuccess@5) goto 437
  LetBool: Local:K2Node_SwitchInteger_CmpSuccess@5 = KismetMathLibrary.NotEqual_IntInt(Local:ShopTierNumber@5, 5, <endparms>)
  if not (Local:K2Node_SwitchInteger_CmpSuccess@5) goto 250
  Let[ShopTier@5] Local:ShopTier@5 = 5
  popFlow
  LetObj: Local:CallFunc_SpawnObject_ReturnValue@5 = GameplayStatics.SpawnObject(Object(/Script/TFTShop.TFTShopContext), self, <endparms>)
  Let[ShopTier@-39] Context(Local:CallFunc_SpawnObject_ReturnValue@5 RValue=ShopTier@-39 skip=9 -> Inst:ShopTier@-39) = Local:ShopTier@5
  LetObj: LocalOut:ReturnValue@5 = Local:CallFunc_SpawnObject_ReturnValue@5
  goto 458
  Let[ShopTier@5] Local:ShopTier@5 = 1
  popFlow
  Let[ShopTier@5] Local:ShopTier@5 = 2
  popFlow
  Let[ShopTier@5] Local:ShopTier@5 = 3
  popFlow
  Let[ShopTier@5] Local:ShopTier@5 = 4
  popFlow
  return LocalOut:ReturnValue@5

### InitializeEncounter
- FunctionFlags: 0x0c820000 (Public|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty CallFunc_GetWorldSubsystem_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTChampion.TFTChampionSubsystem
  - ObjectProperty CallFunc_GetChampionDataTable_ReturnValue  PropertyFlags=0x2 [ConstParm] /Script/TFTData.TFTDataTable
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTData.TFTDataSubsystem
  - ObjectProperty CallFunc_GetShopTierContext_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTShop.TFTShopContext
  - ArrayProperty K2Node_MakeArray_Array  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty K2Node_MakeStruct_TFTDataTableParams  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTData.TFTDataTableParams
  - ArrayProperty CallFunc_PickFromDataTable_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - ObjectProperty CallFunc_GetOwningActorFromActorInfo_ReturnValue  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty K2Node_DynamicCast_AsTFTActor  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - BoolProperty K2Node_DynamicCast_bSuccess  PropertyFlags=0x0 [None] 
- Logic:
  Let[RecommendedItemCount@1] Inst:RecommendedItemCount@1 = 1
  Let[UnlockStage@1] Inst:UnlockStage@1 = 4
  Let[UnlockRound@1] Inst:UnlockRound@1 = 6
  Let[StarLevel@1] Inst:StarLevel@1 = 1
  LetObj: Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@6 = GameplayAbility.GetOwningActorFromActorInfo(<endparms>)
  Let[@0] Local:K2Node_DynamicCast_AsTFTActor@6 = DynamicCast(/Script/TFTActor.TFTActor) Local:CallFunc_GetOwningActorFromActorInfo_ReturnValue@6
  Let[@0] Local:K2Node_DynamicCast_bSuccess@6 = Cast(1, Local:K2Node_DynamicCast_AsTFTActor@6)
  LetObj: Inst:EncounterSourceActor@1 = Local:K2Node_DynamicCast_AsTFTActor@6
  LetObj: Local:CallFunc_GetShopTierContext_ReturnValue@6 = GetShopTierContext(5, <endparms>)
  SetArray(Local:K2Node_MakeArray_Array@6)[Local:CallFunc_GetShopTierContext_ReturnValue@6]
  Let[All5Costs@1] Inst:All5Costs@1 = Local:K2Node_MakeArray_Array@6
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=19 -> KismetArrayLibrary.Array_Shuffle(Inst:All5Costs@1, <endparms>))
  LetObj: Local:CallFunc_GetWorldSubsystem_ReturnValue@6 = SubsystemBlueprintLibrary.GetWorldSubsystem(self, Object(/Script/TFTChampion.TFTChampionSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetChampionDataTable_ReturnValue@6 = Context(Local:CallFunc_GetWorldSubsystem_ReturnValue@6 RValue=CallFunc_GetChampionDataTable_ReturnValue@6 skip=10 -> TFTChampionSubsystem.GetChampionDataTable(<endparms>))
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@6 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTData.TFTDataSubsystem), <endparms>)
  Let[TablePickStrategy@-120] (Local:K2Node_MakeStruct_TFTDataTableParams@6).TablePickStrategy@-120 = 2
  Let[PickCount@-120] (Local:K2Node_MakeStruct_TFTDataTableParams@6).PickCount@-120 = 99
  LetObj: (Local:K2Node_MakeStruct_TFTDataTableParams@6).Table@-120 = Local:CallFunc_GetChampionDataTable_ReturnValue@6
  Let[ContextComponents@-120] (Local:K2Node_MakeStruct_TFTDataTableParams@6).ContextComponents@-120 = Inst:All5Costs@1
  Let[DataFilters@-120] (Local:K2Node_MakeStruct_TFTDataTableParams@6).DataFilters@-120 = Inst:PickParamsDataFilter@1
  Let[CallFunc_PickFromDataTable_ReturnValue@6] Local:CallFunc_PickFromDataTable_ReturnValue@6 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@6 RValue=CallFunc_PickFromDataTable_ReturnValue@6 skip=28 -> TFTDataSubsystem.PickFromDataTable(Local:K2Node_MakeStruct_TFTDataTableParams@6, Object(/Script/TFTChampion.TFTChampionData), <endparms>))
  Let[AllX5ostsAsChampions@1] Inst:AllX5ostsAsChampions@1 = Local:CallFunc_PickFromDataTable_ReturnValue@6
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=19 -> KismetArrayLibrary.Array_Shuffle(Inst:AllX5ostsAsChampions@1, <endparms>))
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_5CostEncounter(4076, <endparms>)
  return nop

### SpawnChampionForArmy
- FunctionFlags: 0x0c820000 (Public|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty PlayerNumber  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty CallFunc_GetWorldSubsystem_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActorSubsystem
  - ObjectProperty CallFunc_Array_Get_Item  PropertyFlags=0x0 [None] /Script/TFTChampion.TFTChampionData
  - StructProperty CallFunc_GetOffBoardLocation_Output_Get  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - IntProperty CallFunc_Array_Add_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetPlayerOwner_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTBase.TFTPlayerState
  - StructProperty K2Node_MakeStruct_TFTActorSpawnParams  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActorSpawnParams
  - ObjectProperty CallFunc_SpawnActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
- Logic:
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Inst:AllX5ostsAsChampions@1, Local:PlayerNumber@8, Local:CallFunc_Array_Get_Item@8, <endparms>))
  LetObj: Inst:SelectedChampionData@1 = Local:CallFunc_Array_Get_Item@8
  Let[CallFunc_Array_Add_ReturnValue@8] Local:CallFunc_Array_Add_ReturnValue@8 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Add_ReturnValue@8 skip=28 -> KismetArrayLibrary.Array_Add(Inst:SelectedChampionDataArray@1, Inst:SelectedChampionData@1, <endparms>))
  LetObj: Local:CallFunc_GetWorldSubsystem_ReturnValue@8 = SubsystemBlueprintLibrary.GetWorldSubsystem(self, Object(/Script/TFTActor.TFTActorSubsystem), <endparms>)
  GetOffBoardLocation(Local:CallFunc_GetOffBoardLocation_Output_Get@8, <endparms>)
  LetObj: Local:CallFunc_GetPlayerOwner_ReturnValue@8 = Context(Inst:Army@1 RValue=CallFunc_GetPlayerOwner_ReturnValue@8 skip=10 -> TFTActor.GetPlayerOwner(<endparms>))
  Let[Name@-117] (Local:K2Node_MakeStruct_TFTActorSpawnParams@8).Name@-117 = NameConst(None)
  LetObj: (Local:K2Node_MakeStruct_TFTActorSpawnParams@8).ActorData@-117 = Inst:SelectedChampionData@1
  LetObj: (Local:K2Node_MakeStruct_TFTActorSpawnParams@8).Owner@-117 = Inst:Army@1
  LetObj: (Local:K2Node_MakeStruct_TFTActorSpawnParams@8).Player@-117 = Local:CallFunc_GetPlayerOwner_ReturnValue@8
  Let[Location@-117] (Local:K2Node_MakeStruct_TFTActorSpawnParams@8).Location@-117 = Local:CallFunc_GetOffBoardLocation_Output_Get@8
  Let[Rotation@-117] (Local:K2Node_MakeStruct_TFTActorSpawnParams@8).Rotation@-117 = Rot(0, 0, 0)
  LetBool: (Local:K2Node_MakeStruct_TFTActorSpawnParams@8).bDeferConstruction@-117 = False
  LetBool: (Local:K2Node_MakeStruct_TFTActorSpawnParams@8).bHiddenInGame@-117 = False
  LetBool: (Local:K2Node_MakeStruct_TFTActorSpawnParams@8).bEnableCollision@-117 = False
  LetBool: (Local:K2Node_MakeStruct_TFTActorSpawnParams@8).bReplicates@-117 = True
  LetBool: (Local:K2Node_MakeStruct_TFTActorSpawnParams@8).bDisplayOnly@-117 = True
  LetObj: Local:CallFunc_SpawnActor_ReturnValue@8 = Context(Local:CallFunc_GetWorldSubsystem_ReturnValue@8 RValue=CallFunc_SpawnActor_ReturnValue@8 skip=19 -> TFTActorSubsystem.SpawnActor(Local:K2Node_MakeStruct_TFTActorSpawnParams@8, <endparms>))
  LetObj: Inst:ChampionActor@1 = Local:CallFunc_SpawnActor_ReturnValue@8
  TFTAbilitySubsystem.SetActorLevel(Inst:ChampionActor@1, Inst:StarLevel@1, <endparms>)
  return nop

### Triggered_2CEE6ADD48B921A6D92F0D91BFBFA78F
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Previous  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty Current  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
- Logic:
  LetPersistent[K2Node_CustomEvent_Previous@3] = LocalOut:Previous@9
  LetPersistent[K2Node_CustomEvent_Current@3] = LocalOut:Current@9
  ExecuteUbergraph_GA_5CostEncounter(2039, <endparms>)
  return nop
