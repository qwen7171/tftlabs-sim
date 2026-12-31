# GA_ChampionAirdrop

- exports: 7, imports: 98
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_ChampionAirdrop_C
- parent_is_blueprint: no

## Imports
  0  Default__BlueprintGeneratedClass <- /Script/Engine
  1  Function <- /Script/CoreUObject
  2  Object <- /Script/CoreUObject
  3  BlueprintGeneratedClass <- /Script/Engine
  4  DataTableFunctionLibrary <- /Script/Engine
  5  KismetArrayLibrary <- /Script/Engine
  6  KismetMathLibrary <- /Script/Engine
  7  KismetSystemLibrary <- /Script/Engine
  8  GameplayAbility <- /Script/GameplayAbilities
  9  GameplayTask <- /Script/GameplayTasks
 10  TFTAbilitySubsystem <- /Script/TFTAbility
 11  TFTGameplayAbility <- /Script/TFTAbility
 12  TFTActor <- /Script/TFTActor
 13  TFTActorSubsystem <- /Script/TFTActor
 14  TFTArmy <- /Script/TFTArmy
 15  TFTArmyContext <- /Script/TFTArmy
 16  TFTArmySubsystem <- /Script/TFTArmy
 17  TFTAugment <- /Script/TFTAugment
 18  TFTAugmentAttributes <- /Script/TFTAugment
 19  TFTPlayerState <- /Script/TFTBase
 20  TFTWorldSubsystem <- /Script/TFTBase
 21  TFTChampionData <- /Script/TFTChampion
 22  TFTDataSubsystem <- /Script/TFTData
 23  TFTDataTableContextComponent <- /Script/TFTData
 24  TFTDataTableFilter <- /Script/TFTData
 25  TFTGridSubsystem <- /Script/TFTGrid
 26  TFTLoot <- /Script/TFTLoot
 27  TFTAbilityTask_WaitForNumRoundsPassed <- /Script/TFTRound
 28  TFTShopTierDataTableFilter <- /Script/TFTShop
 29  PkgImport(pkg=3,hash=0 -> /Augment_Shared/ChampionAirdrop/CT_ChampionAirdrop)
 30  TFTWaitOnNumRoundsPassedDelegate__DelegateSignature <- /Script/TFTRound
 31  EEvaluateCurveTableResult <- /Script/Engine
 32  Default__Function <- /Script/CoreUObject
 33  EvaluateCurveTableRow <- DataTableFunctionLibrary <- /Script/Engine
 34  Array_Get <- KismetArrayLibrary <- /Script/Engine
 35  Array_Length <- KismetArrayLibrary <- /Script/Engine
 36  Add_IntInt <- KismetMathLibrary <- /Script/Engine
 37  BooleanAND <- KismetMathLibrary <- /Script/Engine
 38  Less_IntInt <- KismetMathLibrary <- /Script/Engine
 39  MakeVector <- KismetMathLibrary <- /Script/Engine
 40  NotEqual_ByteByte <- KismetMathLibrary <- /Script/Engine
 41  Round <- KismetMathLibrary <- /Script/Engine
 42  Delay <- KismetSystemLibrary <- /Script/Engine
 43  IsValid <- KismetSystemLibrary <- /Script/Engine
 44  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 45  ReadyForActivation <- GameplayTask <- /Script/GameplayTasks
 46  EvaluateCurveTableAtAbilityLevel <- TFTAbilitySubsystem <- /Script/TFTAbility
 47  FindAbilityOwnerWithClass <- TFTGameplayAbility <- /Script/TFTAbility
 48  GetPlayerOwner <- TFTActor <- /Script/TFTActor
 49  DestroyActor <- TFTActorSubsystem <- /Script/TFTActor
 50  SpawnActor <- TFTActorSubsystem <- /Script/TFTActor
 51  ConstructArmyContextAsArray <- TFTArmyContext <- /Script/TFTArmy
 52  GrantContentToArmy <- TFTArmySubsystem <- /Script/TFTArmy
 53  GetSubsystemByClass <- TFTWorldSubsystem <- /Script/TFTBase
 54  PickFromDataTable <- TFTDataSubsystem <- /Script/TFTData
 55  GetOffsetFromGridCenterForArmy <- TFTGridSubsystem <- /Script/TFTGrid
 56  AddReward <- TFTLoot <- /Script/TFTLoot
 57  RegisterCountdownAttribute <- TFTAbilityTask_WaitForNumRoundsPassed <- /Script/TFTRound
 58  WaitForNumRoundsPassed <- TFTAbilityTask_WaitForNumRoundsPassed <- /Script/TFTRound
 59  Default__KismetArrayLibrary <- /Script/Engine
 60  None
 61  None
 62  /Script/CoreUObject
 63  /Script/Engine
 64  /Script/GameplayAbilities
 65  /Script/GameplayTags
 66  /Script/GameplayTasks
 67  /Script/TFTAbility
 68  /Script/TFTActor
 69  /Script/TFTArmy
 70  /Script/TFTAugment
 71  /Script/TFTBase
 72  /Script/TFTChampion
 73  /Script/TFTData
 74  /Script/TFTGrant
 75  /Script/TFTGrid
 76  /Script/TFTLoot
 77  /Script/TFTRound
 78  /Script/TFTShop
 79  None
 80  None
 81  Vector <- /Script/CoreUObject
 82  CurveTableRowHandle <- /Script/Engine
 83  LatentActionInfo <- /Script/Engine
 84  PointerToUberGraphFrame <- /Script/Engine
 85  GameplayAttribute <- /Script/GameplayAbilities
 86  GameplayTagContainer <- /Script/GameplayTags
 87  TFTActorHandle <- /Script/TFTActor
 88  TFTActorSpawnParams <- /Script/TFTActor
 89  TFTArmyGrantContentResult <- /Script/TFTArmy
 90  TFTGrantContentDeliveryParams <- /Script/TFTArmy
 91  TFTDataTableParams <- /Script/TFTData
 92  TFTGrantContext <- /Script/TFTGrant
 93  PkgImport(pkg=2,hash=1 -> /Item_Shared/Character/TrainingDummy/DA_TrainingDummy)
 94  PkgImport(pkg=0,hash=2 -> /Set_Shared/Champions/SharedDataTables/DT_Shared_ChampionsTable)
 95  Default__TFTGameplayAbility <- /Script/TFTAbility
 96  PkgImport(pkg=1,hash=3 -> /Set_Shared/Loot/DA_SilverOrb_Empty)
 97  Default__TFTShopTierDataTableFilter <- /Script/TFTShop

## Functions

### Airdrop
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_ChampionAirdrop(2312, <endparms>)
  return nop

### ExecuteUbergraph_GA_ChampionAirdrop
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ArrayProperty CallFunc_ConstructArmyContextAsArray_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty K2Node_MakeStruct_TFTGrantContentDeliveryParams  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTGrantContentDeliveryParams
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmySubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActorSubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTGrid.TFTGridSubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_4  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActorSubsystem
  - StructProperty Temp_struct_Variable  PropertyFlags=0x2 [ConstParm] /Script/TFTGrant.TFTGrantContext
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate  PropertyFlags=0x0 [None] /Script/TFTRound.TFTWaitOnNumRoundsPassedDelegate__DelegateSignature
  - IntProperty Temp_int_Loop_Counter_Variable  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_5  PropertyFlags=0x0 [None] /Script/TFTData.TFTDataSubsystem
  - IntProperty CallFunc_Add_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Array_Index_Variable  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_6  PropertyFlags=0x0 [None] /Script/TFTAbility.TFTAbilitySubsystem
  - IntProperty Temp_int_Variable  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_FindAbilityOwnerWithClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_7  PropertyFlags=0x0 [None] /Script/TFTAbility.TFTAbilitySubsystem
  - StructProperty CallFunc_Array_Get_Item  PropertyFlags=0x0 [None] /Script/Engine.CurveTableRowHandle
  - ByteProperty CallFunc_EvaluateCurveTableAtAbilityLevel_OutResult  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableAtAbilityLevel_OutXY  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_EvaluateCurveTableAtAbilityLevel_OutXYRounded  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_EvaluateCurveTableAtAbilityLevel_OutXYTruncated  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_WaitForNumRoundsPassed_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTRound.TFTAbilityTask_WaitForNumRoundsPassed
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_Array_Get_Item_2  PropertyFlags=0x0 [None] /Script/Engine.CurveTableRowHandle
  - IntProperty Temp_int_Variable_2  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableAtAbilityLevel_OutResult_2  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableAtAbilityLevel_OutXY_2  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_EvaluateCurveTableAtAbilityLevel_OutXYRounded_2  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_EvaluateCurveTableAtAbilityLevel_OutXYTruncated_2  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_FindAbilityOwnerWithClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTAugment.TFTAugment
  - StructProperty K2Node_MakeStruct_TFTDataTableParams  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTData.TFTDataTableParams
  - ArrayProperty CallFunc_PickFromDataTable_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - ObjectProperty CallFunc_Array_Get_Item_3  PropertyFlags=0x0 [None] /Script/TFTChampion.TFTChampionData
  - IntProperty CallFunc_Array_Length_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_MakeVector_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - BoolProperty CallFunc_Less_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_GetOffsetFromGridCenterForArmy_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty K2Node_MakeStruct_TFTActorSpawnParams  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActorSpawnParams
  - ObjectProperty CallFunc_SpawnActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - StructProperty CallFunc_GrantContentToArmy_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmyGrantContentResult
  - ObjectProperty K2Node_DynamicCast_AsTFTLoot  PropertyFlags=0x0 [None] /Script/TFTLoot.TFTLoot
  - BoolProperty K2Node_DynamicCast_bSuccess  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Round_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_3  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_IntInt_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_BooleanAND_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue_3  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetPlayerOwner_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTBase.TFTPlayerState
  - DoubleProperty CallFunc_Round_A_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(3453)
  computedGoto(Local:EntryPoint@3)
  Airdrop(<endparms>)
  Let[CallFunc_Add_IntInt_ReturnValue_2@3] Local:CallFunc_Add_IntInt_ReturnValue_2@3 = KismetMathLibrary.Add_IntInt(Inst:RewardIndex@1, 1, <endparms>)
  Let[Temp_int_Variable@3] Local:Temp_int_Variable@3 = Local:CallFunc_Add_IntInt_ReturnValue_2@3
  Let[RewardIndex@1] Inst:RewardIndex@1 = Local:Temp_int_Variable@3
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_7@3 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTAbility.TFTAbilitySubsystem), <endparms>)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Inst:DelayArray@1, Inst:RewardIndex@1, Local:CallFunc_Array_Get_Item@3, <endparms>))
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_7@3 RValue=<None>@0 skip=58 -> TFTAbilitySubsystem.EvaluateCurveTableAtAbilityLevel(self, Local:CallFunc_Array_Get_Item@3, Local:CallFunc_EvaluateCurveTableAtAbilityLevel_OutResult@3, Local:CallFunc_EvaluateCurveTableAtAbilityLevel_OutXY@3, Local:CallFunc_EvaluateCurveTableAtAbilityLevel_OutXYRounded@3, Local:CallFunc_EvaluateCurveTableAtAbilityLevel_OutXYTruncated@3, "", <endparms>))
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@3 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableAtAbilityLevel_OutResult@3, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@3) goto 340
  popFlow
  LetObj: Local:CallFunc_WaitForNumRoundsPassed_ReturnValue@3 = TFTAbilityTask_WaitForNumRoundsPassed.WaitForNumRoundsPassed(self, 5, Local:CallFunc_EvaluateCurveTableAtAbilityLevel_OutXYRounded@3, False, True, False, 5, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue@3 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForNumRoundsPassed_ReturnValue@3, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue@3) goto 517
  BindDelegate(RoundsPassed_17ACDDDA44D97C8F5DF9CA8EEFAE7650, Local:K2Node_CreateDelegate_OutputDelegate@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForNumRoundsPassed_ReturnValue@3 RValue=RoundsPassed@-28 skip=9 -> Inst:RoundsPassed@-28), Local:K2Node_CreateDelegate_OutputDelegate@3)
  Context(Local:CallFunc_WaitForNumRoundsPassed_ReturnValue@3 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  Context(Local:CallFunc_WaitForNumRoundsPassed_ReturnValue@3 RValue=<None>@0 skip=89 -> TFTAbilityTask_WaitForNumRoundsPassed.RegisterCountdownAttribute(Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"Stack", FieldPathConst("/Script/TFTAugment.TFTAugmentAttributes:Stack"), Object(/Script/TFTAugment.TFTAugmentAttributes)}, False, <endparms>))
  popFlow
  Let[Temp_int_Loop_Counter_Variable@3] Local:Temp_int_Loop_Counter_Variable@3 = 0
  Let[Temp_int_Array_Index_Variable@3] Local:Temp_int_Array_Index_Variable@3 = 0
  Let[CallFunc_Array_Length_ReturnValue@3] Local:CallFunc_Array_Length_ReturnValue@3 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue@3 skip=19 -> KismetArrayLibrary.Array_Length(Local:CallFunc_PickFromDataTable_ReturnValue@3, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue@3 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable@3, Local:CallFunc_Array_Length_ReturnValue@3, <endparms>)
  if not (Local:CallFunc_Less_IntInt_ReturnValue@3) goto 1134
  Let[Temp_int_Array_Index_Variable@3] Local:Temp_int_Array_Index_Variable@3 = Local:Temp_int_Loop_Counter_Variable@3
  pushFlow(1217)
  LetBool: Local:CallFunc_IsValid_ReturnValue_2@3 = KismetSystemLibrary.IsValid(Inst:CurrentLootOrb@1, <endparms>)
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue_2@3 = KismetMathLibrary.Less_IntInt(Inst:ChampionsInCurrentOrb@1, Inst:ChampionsPerOrb@1, <endparms>)
  LetBool: Local:CallFunc_BooleanAND_ReturnValue@3 = KismetMathLibrary.BooleanAND(Local:CallFunc_IsValid_ReturnValue_2@3, Local:CallFunc_Less_IntInt_ReturnValue_2@3, <endparms>)
  if not (Local:CallFunc_BooleanAND_ReturnValue@3) goto 1291
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Local:CallFunc_PickFromDataTable_ReturnValue@3, Local:Temp_int_Array_Index_Variable@3, Local:CallFunc_Array_Get_Item_3@3, <endparms>))
  Context(Inst:CurrentLootOrb@1 RValue=<None>@0 skip=19 -> TFTLoot.AddReward(Local:CallFunc_Array_Get_Item_3@3, <endparms>))
  Let[CallFunc_Add_IntInt_ReturnValue_3@3] Local:CallFunc_Add_IntInt_ReturnValue_3@3 = KismetMathLibrary.Add_IntInt(Inst:ChampionsInCurrentOrb@1, 1, <endparms>)
  Let[Temp_int_Variable_2@3] Local:Temp_int_Variable_2@3 = Local:CallFunc_Add_IntInt_ReturnValue_3@3
  Let[ChampionsInCurrentOrb@1] Inst:ChampionsInCurrentOrb@1 = Local:Temp_int_Variable_2@3
  popFlow
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_4@3 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTActor.TFTActorSubsystem), <endparms>)
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_4@3 RValue=<None>@0 skip=19 -> TFTActorSubsystem.DestroyActor(Inst:AirshipActor@1, <endparms>))
  LetObj: Inst:CurrentLootOrb@1 = NoObject
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue@3] Local:CallFunc_Add_IntInt_ReturnValue@3 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable@3, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable@3] Local:Temp_int_Loop_Counter_Variable@3 = Local:CallFunc_Add_IntInt_ReturnValue@3
  goto 675
  Let[Destination@-91] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@3).Destination@-91 = 3
  Let[SlotIndex@-91] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@3).SlotIndex@-91 = -1
  Let[FallbackPolicy@-91] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@3).FallbackPolicy@-91 = 1
  LetObj: (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@3).LootData@-91 = Object(PkgImport(pkg=1,hash=3))
  Let[TargetLocation@-91] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@3).TargetLocation@-91 = Vec(0, 0, 0)
  Let[CopiesAvailable@-91] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@3).CopiesAvailable@-91 = 1
  Let[GrantTags@-91] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@3).GrantTags@-91 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-87, n=0)[]}
  LetBool: (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@3).bHideFromLootTelemetry@-91 = False
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@3 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTArmy.TFTArmySubsystem), <endparms>)
  Let[Temp_struct_Variable@3] Local:Temp_struct_Variable@3 = Struct(/Script/TFTGrant.TFTGrantContext, size=32){NoObject, Struct(/Script/TFTActor.TFTActorHandle, size=16){NoObject, -1}, False}
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Local:CallFunc_PickFromDataTable_ReturnValue@3, Local:Temp_int_Array_Index_Variable@3, Local:CallFunc_Array_Get_Item_3@3, <endparms>))
  Let[CallFunc_GrantContentToArmy_ReturnValue@3] Local:CallFunc_GrantContentToArmy_ReturnValue@3 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@3 RValue=CallFunc_GrantContentToArmy_ReturnValue@3 skip=55 -> TFTArmySubsystem.GrantContentToArmy(Inst:Army@1, Local:CallFunc_Array_Get_Item_3@3, Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@3, Inst:AirshipActor@1, Local:Temp_struct_Variable@3, <endparms>))
  Let[@0] Local:K2Node_DynamicCast_AsTFTLoot@3 = DynamicCast(/Script/TFTLoot.TFTLoot) (Local:CallFunc_GrantContentToArmy_ReturnValue@3).CreatedActor@-90
  Let[@0] Local:K2Node_DynamicCast_bSuccess@3 = Cast(1, Local:K2Node_DynamicCast_AsTFTLoot@3)
  popFlowIfNot(Local:K2Node_DynamicCast_bSuccess@3)
  LetObj: Inst:CurrentLootOrb@1 = Local:K2Node_DynamicCast_AsTFTLoot@3
  Let[ChampionsInCurrentOrb@1] Inst:ChampionsInCurrentOrb@1 = 1
  popFlow
  pushFlow(29)
  pushFlow(2297)
  LetObj: Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue@3 = TFTGameplayAbility.FindAbilityOwnerWithClass(Object(/Script/TFTArmy.TFTArmy), <endparms>)
  LetObj: Inst:Army@1 = Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue@3
  LetObj: Local:CallFunc_GetPlayerOwner_ReturnValue@3 = Context(Inst:Army@1 RValue=CallFunc_GetPlayerOwner_ReturnValue@3 skip=10 -> TFTActor.GetPlayerOwner(<endparms>))
  LetObj: Inst:Player@1 = Local:CallFunc_GetPlayerOwner_ReturnValue@3
  LetObj: Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue_2@3 = TFTGameplayAbility.FindAbilityOwnerWithClass(Object(/Script/TFTAugment.TFTAugment), <endparms>)
  LetObj: Inst:Augment@1 = Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue_2@3
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=3,hash=0)), NameConst(ChampionsPerOrb), 0f, Local:CallFunc_EvaluateCurveTableRow_OutResult@3, Local:CallFunc_EvaluateCurveTableRow_OutXY@3, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_3@3 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult@3, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_3@3) goto 2203
  popFlow
  Let[@0] Local:CallFunc_Round_A_ImplicitCast@3 = Cast(4, Local:CallFunc_EvaluateCurveTableRow_OutXY@3)
  Let[CallFunc_Round_ReturnValue@3] Local:CallFunc_Round_ReturnValue@3 = KismetMathLibrary.Round(Local:CallFunc_Round_A_ImplicitCast@3, <endparms>)
  Let[ChampionsPerOrb@1] Inst:ChampionsPerOrb@1 = Local:CallFunc_Round_ReturnValue@3
  popFlow
  Airdrop(<endparms>)
  popFlow
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_2@3 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTActor.TFTActorSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_3@3 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTGrid.TFTGridSubsystem), <endparms>)
  Let[CallFunc_MakeVector_ReturnValue@3] Local:CallFunc_MakeVector_ReturnValue@3 = KismetMathLibrary.MakeVector(0.0, 0.0, 1000.0, <endparms>)
  Let[CallFunc_GetOffsetFromGridCenterForArmy_ReturnValue@3] Local:CallFunc_GetOffsetFromGridCenterForArmy_ReturnValue@3 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_3@3 RValue=CallFunc_GetOffsetFromGridCenterForArmy_ReturnValue@3 skip=29 -> TFTGridSubsystem.GetOffsetFromGridCenterForArmy(Inst:Army@1, Local:CallFunc_MakeVector_ReturnValue@3, False, <endparms>))
  Let[Name@-89] (Local:K2Node_MakeStruct_TFTActorSpawnParams@3).Name@-89 = NameConst(None)
  LetObj: (Local:K2Node_MakeStruct_TFTActorSpawnParams@3).ActorData@-89 = Object(PkgImport(pkg=2,hash=1))
  LetObj: (Local:K2Node_MakeStruct_TFTActorSpawnParams@3).Owner@-89 = Inst:Player@1
  LetObj: (Local:K2Node_MakeStruct_TFTActorSpawnParams@3).Player@-89 = Inst:Player@1
  Let[Location@-89] (Local:K2Node_MakeStruct_TFTActorSpawnParams@3).Location@-89 = Local:CallFunc_GetOffsetFromGridCenterForArmy_ReturnValue@3
  Let[Rotation@-89] (Local:K2Node_MakeStruct_TFTActorSpawnParams@3).Rotation@-89 = Rot(0, 0, 0)
  LetBool: (Local:K2Node_MakeStruct_TFTActorSpawnParams@3).bDeferConstruction@-89 = False
  LetBool: (Local:K2Node_MakeStruct_TFTActorSpawnParams@3).bHiddenInGame@-89 = True
  LetBool: (Local:K2Node_MakeStruct_TFTActorSpawnParams@3).bEnableCollision@-89 = True
  LetBool: (Local:K2Node_MakeStruct_TFTActorSpawnParams@3).bReplicates@-89 = True
  LetBool: (Local:K2Node_MakeStruct_TFTActorSpawnParams@3).bDisplayOnly@-89 = False
  LetObj: Local:CallFunc_SpawnActor_ReturnValue@3 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_2@3 RValue=CallFunc_SpawnActor_ReturnValue@3 skip=19 -> TFTActorSubsystem.SpawnActor(Local:K2Node_MakeStruct_TFTActorSpawnParams@3, <endparms>))
  LetObj: Inst:AirshipActor@1 = Local:CallFunc_SpawnActor_ReturnValue@3
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_6@3 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTAbility.TFTAbilitySubsystem), <endparms>)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Inst:NumChampsArray@1, Inst:RewardIndex@1, Local:CallFunc_Array_Get_Item_2@3, <endparms>))
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_6@3 RValue=<None>@0 skip=58 -> TFTAbilitySubsystem.EvaluateCurveTableAtAbilityLevel(self, Local:CallFunc_Array_Get_Item_2@3, Local:CallFunc_EvaluateCurveTableAtAbilityLevel_OutResult_2@3, Local:CallFunc_EvaluateCurveTableAtAbilityLevel_OutXY_2@3, Local:CallFunc_EvaluateCurveTableAtAbilityLevel_OutXYRounded_2@3, Local:CallFunc_EvaluateCurveTableAtAbilityLevel_OutXYTruncated_2@3, "", <endparms>))
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_2@3 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableAtAbilityLevel_OutResult_2@3, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_2@3) goto 3093
  popFlow
  Let[CallFunc_ConstructArmyContextAsArray_ReturnValue@3] Local:CallFunc_ConstructArmyContextAsArray_ReturnValue@3 = TFTArmyContext.ConstructArmyContextAsArray(Inst:Army@1, <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_5@3 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTData.TFTDataSubsystem), <endparms>)
  Let[TablePickStrategy@-92] (Local:K2Node_MakeStruct_TFTDataTableParams@3).TablePickStrategy@-92 = 0
  Let[PickCount@-92] (Local:K2Node_MakeStruct_TFTDataTableParams@3).PickCount@-92 = Local:CallFunc_EvaluateCurveTableAtAbilityLevel_OutXYRounded_2@3
  LetObj: (Local:K2Node_MakeStruct_TFTDataTableParams@3).Table@-92 = Object(PkgImport(pkg=0,hash=2))
  Let[ContextComponents@-92] (Local:K2Node_MakeStruct_TFTDataTableParams@3).ContextComponents@-92 = Local:CallFunc_ConstructArmyContextAsArray_ReturnValue@3
  Let[DataFilters@-92] (Local:K2Node_MakeStruct_TFTDataTableParams@3).DataFilters@-92 = Inst:Pick Params Data Filters@1
  Let[CallFunc_PickFromDataTable_ReturnValue@3] Local:CallFunc_PickFromDataTable_ReturnValue@3 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_5@3 RValue=CallFunc_PickFromDataTable_ReturnValue@3 skip=28 -> TFTDataSubsystem.PickFromDataTable(Local:K2Node_MakeStruct_TFTDataTableParams@3, Object(/Script/TFTChampion.TFTChampionData), <endparms>))
  goto 629
  KismetSystemLibrary.Delay(self, 2f, Struct(/Script/Engine.LatentActionInfo, size=32){SkipOffsetConst(15), 83127382, NameConst(ExecuteUbergraph_GA_ChampionAirdrop), self}, <endparms>)
  popFlow
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_ChampionAirdrop(1933, <endparms>)
  return nop

### RoundsPassed_17ACDDDA44D97C8F5DF9CA8EEFAE7650
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_ChampionAirdrop(3398, <endparms>)
  return nop
