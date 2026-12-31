# GA_GildedSteel

- exports: 15, imports: 118
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_GildedSteel_C
- parent_is_blueprint: no

## Imports
  0  PkgImport(pkg=1,hash=0 -> /Augment_Shared/GildedSteel/GE_GildedSteel)
  1  Default__BlueprintGeneratedClass <- /Script/Engine
  2  Class <- /Script/CoreUObject
  3  Function <- /Script/CoreUObject
  4  Object <- /Script/CoreUObject
  5  Actor <- /Script/Engine
  6  BlueprintGeneratedClass <- /Script/Engine
  7  GameplayStatics <- /Script/Engine
  8  KismetArrayLibrary <- /Script/Engine
  9  KismetMathLibrary <- /Script/Engine
 10  KismetSystemLibrary <- /Script/Engine
 11  SubsystemBlueprintLibrary <- /Script/Engine
 12  GameplayAbility <- /Script/GameplayAbilities
 13  GameplayEffect <- /Script/GameplayAbilities
 14  GameplayTask <- /Script/GameplayTasks
 15  TFTAbilitySubsystem <- /Script/TFTAbility
 16  TFTGameplayAbility <- /Script/TFTAbility
 17  TFTActor <- /Script/TFTActor
 18  TFTActorData <- /Script/TFTActor
 19  TFTAbilityTask_WaitForActorAddRemoveFromBoard <- /Script/TFTArmy
 20  TFTAbilityTask_WaitForActorDataPushedToArmyActor <- /Script/TFTArmy
 21  TFTArmy <- /Script/TFTArmy
 22  TFTArmyContext <- /Script/TFTArmy
 23  TFTArmySubsystem <- /Script/TFTArmy
 24  TFTAugment <- /Script/TFTAugment
 25  TFTWorldSubsystem <- /Script/TFTBase
 26  TFTChampionData <- /Script/TFTChampion
 27  TFTChampionRoleTagDataFilter <- /Script/TFTChampion
 28  TFTChampionSubsystem <- /Script/TFTChampion
 29  TFTData <- /Script/TFTData
 30  TFTDataSubsystem <- /Script/TFTData
 31  TFTDataTable <- /Script/TFTData
 32  TFTDataTableFilter <- /Script/TFTData
 33  TFTLootData <- /Script/TFTLoot
 34  TFTShopContext <- /Script/TFTShop
 35  TFTShopTierDataTableFilter <- /Script/TFTShop
 36  TFTAddAllAlliesTargetRule <- /Script/TFTTarget
 37  TFTAddArmyBoardUnitsTargetRule <- /Script/TFTTarget
 38  TFTRemoveIfNotInArmy <- /Script/TFTTarget
 39  TFTRemoveIfNotInShopTiers <- /Script/TFTTarget
 40  TFTTargetLibrary <- /Script/TFTTarget
 41  TFTTargetRule <- /Script/TFTTarget
 42  TFTTargetSubsystem <- /Script/TFTTarget
 43  PkgImport(pkg=0,hash=1 -> /Augment_Shared/GildedSteel/CT_GildedSteel)
 44  TFTWaitForActorAddRemoveFromBoardDelegate__DelegateSignature <- /Script/TFTArmy
 45  TFTWaitForActorDataPushedToArmyActorDelegate__DelegateSignature <- /Script/TFTArmy
 46  EEvaluateCurveTableResult <- /Script/Engine
 47  ETFTShopItemRarity <- /Script/TFTShop
 48  Default__Function <- /Script/CoreUObject
 49  SpawnObject <- GameplayStatics <- /Script/Engine
 50  Array_Get <- KismetArrayLibrary <- /Script/Engine
 51  Array_Length <- KismetArrayLibrary <- /Script/Engine
 52  Add_IntInt <- KismetMathLibrary <- /Script/Engine
 53  Greater_IntInt <- KismetMathLibrary <- /Script/Engine
 54  Less_IntInt <- KismetMathLibrary <- /Script/Engine
 55  NotEqual_ByteByte <- KismetMathLibrary <- /Script/Engine
 56  NotEqual_IntInt <- KismetMathLibrary <- /Script/Engine
 57  IsValid <- KismetSystemLibrary <- /Script/Engine
 58  GetWorldSubsystem <- SubsystemBlueprintLibrary <- /Script/Engine
 59  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 60  MakeOutgoingGameplayEffectSpec <- GameplayAbility <- /Script/GameplayAbilities
 61  ReadyForActivation <- GameplayTask <- /Script/GameplayTasks
 62  EvaluateCurveTableAtAbilityLevel <- TFTAbilitySubsystem <- /Script/TFTAbility
 63  FindAbilityOwnerWithClass <- TFTGameplayAbility <- /Script/TFTAbility
 64  WaitForArmyActorAddRemovedFromBoard <- TFTAbilityTask_WaitForActorAddRemoveFromBoard <- /Script/TFTArmy
 65  WaitForActorDataPushedToArmyActor <- TFTAbilityTask_WaitForActorDataPushedToArmyActor <- /Script/TFTArmy
 66  ConstructArmyContext <- TFTArmyContext <- /Script/TFTArmy
 67  GrantContentToArmy <- TFTArmySubsystem <- /Script/TFTArmy
 68  GetSubsystemByClass <- TFTWorldSubsystem <- /Script/TFTBase
 69  GetChampionDataTable <- TFTChampionSubsystem <- /Script/TFTChampion
 70  PickFromDataTable <- TFTDataSubsystem <- /Script/TFTData
 71  Apply <- TFTAddAllAlliesTargetRule <- /Script/TFTTarget
 72  Apply <- TFTAddArmyBoardUnitsTargetRule <- /Script/TFTTarget
 73  Apply <- TFTRemoveIfNotInArmy <- /Script/TFTTarget
 74  Apply <- TFTRemoveIfNotInShopTiers <- /Script/TFTTarget
 75  CreateTargetData <- TFTTargetLibrary <- /Script/TFTTarget
 76  GetAllActorsFromTargetData <- TFTTargetLibrary <- /Script/TFTTarget
 77  RegisterTargetEffectWithSpec <- TFTTargetLibrary <- /Script/TFTTarget
 78  IsTargetEffectHandleValid <- TFTTargetSubsystem <- /Script/TFTTarget
 79  RemoveTargetEffectByHandle <- TFTTargetSubsystem <- /Script/TFTTarget
 80  PkgImport(pkg=1,hash=2 -> /Augment_Shared/GildedSteel/GE_GildedSteel)
 81  Default__KismetArrayLibrary <- /Script/Engine
 82  None
 83  None
 84  /Script/CoreUObject
 85  /Script/Engine
 86  /Script/GameplayAbilities
 87  /Script/GameplayTags
 88  /Script/GameplayTasks
 89  /Script/TFTAbility
 90  /Script/TFTActor
 91  /Script/TFTArmy
 92  /Script/TFTAugment
 93  /Script/TFTBase
 94  /Script/TFTChampion
 95  /Script/TFTData
 96  /Script/TFTGrant
 97  /Script/TFTLoot
 98  /Script/TFTShop
 99  /Script/TFTTarget
100  None
101  CurveTableRowHandle <- /Script/Engine
102  PointerToUberGraphFrame <- /Script/Engine
103  GameplayAbilityTargetDataHandle <- /Script/GameplayAbilities
104  GameplayEffectSpecHandle <- /Script/GameplayAbilities
105  GameplayTagContainer <- /Script/GameplayTags
106  TFTActorHandle <- /Script/TFTActor
107  TFTArmyGrantContentResult <- /Script/TFTArmy
108  TFTGrantContentDeliveryParams <- /Script/TFTArmy
109  TFTDataTableParams <- /Script/TFTData
110  TFTGrantContext <- /Script/TFTGrant
111  TFTTargetEffectHandle <- /Script/TFTTarget
112  Default__TFTAddAllAlliesTargetRule <- /Script/TFTTarget
113  Default__TFTChampionRoleTagDataFilter <- /Script/TFTChampion
114  Default__TFTGameplayAbility <- /Script/TFTAbility
115  PkgImport(pkg=2,hash=3 -> /Set_Shared/Loot/DA_GoldOrb_Empty)
116  Default__TFTRemoveIfNotInShopTiers <- /Script/TFTTarget
117  Default__TFTShopTierDataTableFilter <- /Script/TFTShop

## Functions

### CheckFor5Cost
- FunctionFlags: 0x0cc20000 (Public|HasOutParms|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - BoolProperty ReturnValue  PropertyFlags=0x580 [Parm|OutParm|ReturnParm] 
  - ArrayProperty 5CostsOnBoard  PropertyFlags=0x805 [Edit|BlueprintVisible|DisableEditOnTemplate] 
  - ArrayProperty ShopTierReq  PropertyFlags=0x5 [Edit|BlueprintVisible] 
  - StructProperty Temp_struct_Variable  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty K2Node_MakeArray_Array  PropertyFlags=0x8000000 [ReferenceParm] 
  - ArrayProperty CallFunc_GetAllActorsFromTargetData_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty Temp_struct_Variable_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - IntProperty CallFunc_Array_Length_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Greater_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - ArrayProperty K2Node_MakeArray_Array_2  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_CreateTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
- Logic:
  SetArray(Local:K2Node_MakeArray_Array_2@2)[5]
  Let[ShopTierReq@2] Local:ShopTierReq@2 = Local:K2Node_MakeArray_Array_2@2
  Let[CallFunc_CreateTargetData_ReturnValue@2] Local:CallFunc_CreateTargetData_ReturnValue@2 = TFTTargetLibrary.CreateTargetData(Inst:Augment@1, <endparms>)
  Let[Temp_struct_Variable_2@2] Local:Temp_struct_Variable_2@2 = Local:CallFunc_CreateTargetData_ReturnValue@2
  SetArray(Local:K2Node_MakeArray_Array@2)[]
  TFTAddArmyBoardUnitsTargetRule.Apply(Local:Temp_struct_Variable_2@2, False, Local:K2Node_MakeArray_Array@2, <endparms>)
  Let[Temp_struct_Variable@2] Local:Temp_struct_Variable@2 = Local:Temp_struct_Variable_2@2
  TFTRemoveIfNotInShopTiers.Apply(Local:Temp_struct_Variable@2, Local:ShopTierReq@2, <endparms>)
  Let[CallFunc_GetAllActorsFromTargetData_ReturnValue@2] Local:CallFunc_GetAllActorsFromTargetData_ReturnValue@2 = TFTTargetLibrary.GetAllActorsFromTargetData(Local:Temp_struct_Variable@2, <endparms>)
  Let[CallFunc_Array_Length_ReturnValue@2] Local:CallFunc_Array_Length_ReturnValue@2 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue@2 skip=19 -> KismetArrayLibrary.Array_Length(Local:CallFunc_GetAllActorsFromTargetData_ReturnValue@2, <endparms>))
  LetBool: Local:CallFunc_Greater_IntInt_ReturnValue@2 = KismetMathLibrary.Greater_IntInt(Local:CallFunc_Array_Length_ReturnValue@2, 0, <endparms>)
  LetBool: LocalOut:ReturnValue@2 = Local:CallFunc_Greater_IntInt_ReturnValue@2
  return LocalOut:ReturnValue@2

### ExecuteUbergraph_GA_GildedSteel
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty K2Node_CustomEvent_Actor_3  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_ConstructArmyContext_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmyContext
  - ObjectProperty K2Node_CustomEvent_Actor_2  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTWaitForActorAddRemoveFromBoardDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable  PropertyFlags=0x0 [None] /Script/Engine.Actor
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTTarget.TFTTargetSubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTTarget.TFTTargetSubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTTarget.TFTTargetSubsystem
  - ObjectProperty K2Node_CustomEvent_Army  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - ObjectProperty K2Node_CustomEvent_Actor  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - ObjectProperty K2Node_CustomEvent_OldActorData  PropertyFlags=0x2 [ConstParm] /Script/TFTActor.TFTActorData
  - ObjectProperty K2Node_CustomEvent_NewActorData  PropertyFlags=0x2 [ConstParm] /Script/TFTActor.TFTActorData
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_2  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTWaitForActorDataPushedToArmyActorDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable_2  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActorData
  - ObjectProperty Temp_object_Variable_3  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActorData
  - ObjectProperty Temp_object_Variable_4  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - ObjectProperty Temp_object_Variable_5  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - IntProperty Temp_int_Array_Index_Variable  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetShopTiers_ShopTierContext  PropertyFlags=0x0 [None] /Script/TFTShop.TFTShopContext
  - ArrayProperty K2Node_MakeArray_Array  PropertyFlags=0x8000000 [ReferenceParm] 
  - ObjectProperty CallFunc_WaitForArmyActorAddRemovedFromBoard_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTAbilityTask_WaitForActorAddRemoveFromBoard
  - BoolProperty CallFunc_CheckFor5Cost_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetWorldSubsystem_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTChampion.TFTChampionSubsystem
  - ObjectProperty CallFunc_GetChampionDataTable_ReturnValue  PropertyFlags=0x2 [ConstParm] /Script/TFTData.TFTDataTable
  - StructProperty K2Node_MakeStruct_TFTGrantContentDeliveryParams  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTGrantContentDeliveryParams
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_4  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmySubsystem
  - ObjectProperty CallFunc_GetWorldSubsystem_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTData.TFTDataSubsystem
  - StructProperty K2Node_MakeStruct_TFTDataTableParams  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTData.TFTDataTableParams
  - ArrayProperty CallFunc_PickFromDataTable_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_3  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTWaitForActorAddRemoveFromBoardDelegate__DelegateSignature
  - ObjectProperty CallFunc_Array_Get_Item  PropertyFlags=0x0 [None] /Script/TFTData.TFTData
  - ObjectProperty K2Node_DynamicCast_AsTFTChampion_Data  PropertyFlags=0x0 [None] /Script/TFTChampion.TFTChampionData
  - BoolProperty K2Node_DynamicCast_bSuccess  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Array_Length_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayEffectSpecHandle
  - BoolProperty CallFunc_IsTargetEffectHandleValid_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_RegisterTargetEffectWithSpec_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTTarget.TFTTargetEffectHandle
  - BoolProperty CallFunc_IsTargetEffectHandleValid_ReturnValue_2  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Loop_Counter_Variable  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_WaitForActorDataPushedToArmyActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTAbilityTask_WaitForActorDataPushedToArmyActor
  - BoolProperty CallFunc_Less_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_2  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty Temp_struct_Variable  PropertyFlags=0x2 [ConstParm] /Script/TFTGrant.TFTGrantContext
  - StructProperty CallFunc_GrantContentToArmy_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmyGrantContentResult
- Logic:
  pushFlow(2276)
  computedGoto(Local:EntryPoint@3)
  LetObj: Local:Temp_object_Variable@3 = Local:K2Node_CustomEvent_Actor_3@3
  LetBool: Local:CallFunc_CheckFor5Cost_ReturnValue@3 = CheckFor5Cost(<endparms>)
  if not (Local:CallFunc_CheckFor5Cost_ReturnValue@3) goto 168
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@3 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTTarget.TFTTargetSubsystem), <endparms>)
  LetBool: Local:CallFunc_IsTargetEffectHandleValid_ReturnValue@3 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@3 RValue=CallFunc_IsTargetEffectHandleValid_ReturnValue@3 skip=19 -> TFTTargetSubsystem.IsTargetEffectHandleValid(Inst:TargetEffect@1, <endparms>))
  if not (Local:CallFunc_IsTargetEffectHandleValid_ReturnValue@3) goto 331
  popFlow
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_2@3 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTTarget.TFTTargetSubsystem), <endparms>)
  LetBool: Local:CallFunc_IsTargetEffectHandleValid_ReturnValue_2@3 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_2@3 RValue=CallFunc_IsTargetEffectHandleValid_ReturnValue_2@3 skip=19 -> TFTTargetSubsystem.IsTargetEffectHandleValid(Inst:TargetEffect@1, <endparms>))
  popFlowIfNot(Local:CallFunc_IsTargetEffectHandleValid_ReturnValue_2@3)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_3@3 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTTarget.TFTTargetSubsystem), <endparms>)
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_3@3 RValue=<None>@0 skip=19 -> TFTTargetSubsystem.RemoveTargetEffectByHandle(Inst:TargetEffect@1, <endparms>))
  popFlow
  Let[CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue@3] Local:CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue@3 = GameplayAbility.MakeOutgoingGameplayEffectSpec(Inst:DurabilityBuff@1, 1f, <endparms>)
  Let[CallFunc_RegisterTargetEffectWithSpec_ReturnValue@3] Local:CallFunc_RegisterTargetEffectWithSpec_ReturnValue@3 = TFTTargetLibrary.RegisterTargetEffectWithSpec(Inst:PlayerArmy@1, Inst:Augment@1, Inst:All1To4CostUnitsTargetRules@1, Local:CallFunc_MakeOutgoingGameplayEffectSpec_ReturnValue@3, self, <endparms>)
  Let[TargetEffect@1] Inst:TargetEffect@1 = Local:CallFunc_RegisterTargetEffectWithSpec_ReturnValue@3
  popFlow
  LetObj: Local:Temp_object_Variable@3 = Local:K2Node_CustomEvent_Actor_2@3
  goto 34
  LetObj: Local:Temp_object_Variable_5@3 = Local:K2Node_CustomEvent_Army@3
  LetObj: Local:Temp_object_Variable_4@3 = Local:K2Node_CustomEvent_Actor@3
  LetObj: Local:Temp_object_Variable_3@3 = Local:K2Node_CustomEvent_OldActorData@3
  LetObj: Local:Temp_object_Variable_2@3 = Local:K2Node_CustomEvent_NewActorData@3
  goto 34
  Let[Temp_int_Array_Index_Variable@3] Local:Temp_int_Array_Index_Variable@3 = 0
  Let[CallFunc_Array_Length_ReturnValue@3] Local:CallFunc_Array_Length_ReturnValue@3 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue@3 skip=19 -> KismetArrayLibrary.Array_Length(Local:CallFunc_PickFromDataTable_ReturnValue@3, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue@3 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable@3, Local:CallFunc_Array_Length_ReturnValue@3, <endparms>)
  popFlowIfNot(Local:CallFunc_Less_IntInt_ReturnValue@3)
  Let[Temp_int_Array_Index_Variable@3] Local:Temp_int_Array_Index_Variable@3 = Local:Temp_int_Loop_Counter_Variable@3
  pushFlow(1324)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Local:CallFunc_PickFromDataTable_ReturnValue@3, Local:Temp_int_Array_Index_Variable@3, Local:CallFunc_Array_Get_Item@3, <endparms>))
  Let[@0] Local:K2Node_DynamicCast_AsTFTChampion_Data@3 = DynamicCast(/Script/TFTChampion.TFTChampionData) Local:CallFunc_Array_Get_Item@3
  Let[@0] Local:K2Node_DynamicCast_bSuccess@3 = Cast(1, Local:K2Node_DynamicCast_AsTFTChampion_Data@3)
  popFlowIfNot(Local:K2Node_DynamicCast_bSuccess@3)
  Let[Destination@-109] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@3).Destination@-109 = 3
  Let[SlotIndex@-109] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@3).SlotIndex@-109 = -1
  Let[FallbackPolicy@-109] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@3).FallbackPolicy@-109 = 1
  LetObj: (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@3).LootData@-109 = Inst:LootOrbColor@1
  Let[TargetLocation@-109] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@3).TargetLocation@-109 = Vec(0, 0, 0)
  Let[CopiesAvailable@-109] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@3).CopiesAvailable@-109 = 1
  Let[GrantTags@-109] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@3).GrantTags@-109 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-106, n=0)[]}
  LetBool: (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@3).bHideFromLootTelemetry@-109 = False
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_4@3 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTArmy.TFTArmySubsystem), <endparms>)
  Let[Temp_struct_Variable@3] Local:Temp_struct_Variable@3 = Struct(/Script/TFTGrant.TFTGrantContext, size=32){NoObject, Struct(/Script/TFTActor.TFTActorHandle, size=16){NoObject, -1}, False}
  Let[CallFunc_GrantContentToArmy_ReturnValue@3] Local:CallFunc_GrantContentToArmy_ReturnValue@3 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_4@3 RValue=CallFunc_GrantContentToArmy_ReturnValue@3 skip=55 -> TFTArmySubsystem.GrantContentToArmy(Inst:PlayerArmy@1, Local:K2Node_DynamicCast_AsTFTChampion_Data@3, Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@3, Inst:Augment@1, Local:Temp_struct_Variable@3, <endparms>))
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue@3] Local:CallFunc_Add_IntInt_ReturnValue@3 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable@3, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable@3] Local:Temp_int_Loop_Counter_Variable@3 = Local:CallFunc_Add_IntInt_ReturnValue@3
  goto 594
  SetVariables(<endparms>)
  pushFlow(1867)
  pushFlow(2035)
  GetShopTiers(Inst:Shop Tier Num@1, Local:CallFunc_GetShopTiers_ShopTierContext@3, <endparms>)
  LetObj: Local:CallFunc_ConstructArmyContext_ReturnValue@3 = TFTArmyContext.ConstructArmyContext(Inst:PlayerArmy@1, <endparms>)
  SetArray(Local:K2Node_MakeArray_Array@3)[Local:CallFunc_GetShopTiers_ShopTierContext@3, Local:CallFunc_ConstructArmyContext_ReturnValue@3]
  LetObj: Local:CallFunc_GetWorldSubsystem_ReturnValue@3 = SubsystemBlueprintLibrary.GetWorldSubsystem(self, Object(/Script/TFTChampion.TFTChampionSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetChampionDataTable_ReturnValue@3 = Context(Local:CallFunc_GetWorldSubsystem_ReturnValue@3 RValue=CallFunc_GetChampionDataTable_ReturnValue@3 skip=10 -> TFTChampionSubsystem.GetChampionDataTable(<endparms>))
  LetObj: Local:CallFunc_GetWorldSubsystem_ReturnValue_2@3 = SubsystemBlueprintLibrary.GetWorldSubsystem(self, Object(/Script/TFTData.TFTDataSubsystem), <endparms>)
  Let[TablePickStrategy@-110] (Local:K2Node_MakeStruct_TFTDataTableParams@3).TablePickStrategy@-110 = 0
  Let[PickCount@-110] (Local:K2Node_MakeStruct_TFTDataTableParams@3).PickCount@-110 = Inst:NumChamps@1
  LetObj: (Local:K2Node_MakeStruct_TFTDataTableParams@3).Table@-110 = Local:CallFunc_GetChampionDataTable_ReturnValue@3
  Let[ContextComponents@-110] (Local:K2Node_MakeStruct_TFTDataTableParams@3).ContextComponents@-110 = Local:K2Node_MakeArray_Array@3
  Let[DataFilters@-110] (Local:K2Node_MakeStruct_TFTDataTableParams@3).DataFilters@-110 = Inst:DataTableFilters@1
  Let[CallFunc_PickFromDataTable_ReturnValue@3] Local:CallFunc_PickFromDataTable_ReturnValue@3 = Context(Local:CallFunc_GetWorldSubsystem_ReturnValue_2@3 RValue=CallFunc_PickFromDataTable_ReturnValue@3 skip=20 -> TFTDataSubsystem.PickFromDataTable(Local:K2Node_MakeStruct_TFTDataTableParams@3, NoObject, <endparms>))
  Let[Temp_int_Loop_Counter_Variable@3] Local:Temp_int_Loop_Counter_Variable@3 = 0
  goto 571
  LetObj: Local:CallFunc_WaitForActorDataPushedToArmyActor_ReturnValue@3 = TFTAbilityTask_WaitForActorDataPushedToArmyActor.WaitForActorDataPushedToArmyActor(self, Inst:PlayerArmy@1, 0, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_2@3 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForActorDataPushedToArmyActor_ReturnValue@3, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_2@3)
  BindDelegate(OnActorDataPushed_42C541394FE1870165CF168ADBFC0671, Local:K2Node_CreateDelegate_OutputDelegate_2@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForActorDataPushedToArmyActor_ReturnValue@3 RValue=OnActorDataPushed@-21 skip=9 -> Inst:OnActorDataPushed@-21), Local:K2Node_CreateDelegate_OutputDelegate_2@3)
  Context(Local:CallFunc_WaitForActorDataPushedToArmyActor_ReturnValue@3 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  LetObj: Local:CallFunc_WaitForArmyActorAddRemovedFromBoard_ReturnValue@3 = TFTAbilityTask_WaitForActorAddRemoveFromBoard.WaitForArmyActorAddRemovedFromBoard(self, Inst:PlayerArmy@1, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue@3 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForArmyActorAddRemovedFromBoard_ReturnValue@3, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue@3) goto 34
  BindDelegate(OnAddedToBoard_997EB6E04945E682F7C65681109CDA8F, Local:K2Node_CreateDelegate_OutputDelegate@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForArmyActorAddRemovedFromBoard_ReturnValue@3 RValue=OnAddedToBoard@-20 skip=9 -> Inst:OnAddedToBoard@-20), Local:K2Node_CreateDelegate_OutputDelegate@3)
  BindDelegate(OnRemovedFromBoard_997EB6E04945E682F7C65681109CDA8F, Local:K2Node_CreateDelegate_OutputDelegate_3@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForArmyActorAddRemovedFromBoard_ReturnValue@3 RValue=OnRemovedFromBoard@-20 skip=9 -> Inst:OnRemovedFromBoard@-20), Local:K2Node_CreateDelegate_OutputDelegate_3@3)
  Context(Local:CallFunc_WaitForArmyActorAddRemovedFromBoard_ReturnValue@3 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  goto 34
  return nop

### GetNon-5CostsOnBoard
- FunctionFlags: 0x0cc20000 (Public|HasOutParms|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty ModifiedTargetData  PropertyFlags=0x180 [Parm|OutParm] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty ModifiedTargets  PropertyFlags=0x180 [Parm|OutParm] 
  - ArrayProperty ReqShopTiers  PropertyFlags=0x5 [Edit|BlueprintVisible] 
  - StructProperty Temp_struct_Variable  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty K2Node_MakeArray_Array  PropertyFlags=0x8000000 [ReferenceParm] 
  - ArrayProperty CallFunc_GetAllActorsFromTargetData_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty Temp_struct_Variable_2  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - StructProperty Temp_struct_Variable_3  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - ArrayProperty K2Node_MakeArray_Array_2  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_CreateTargetData_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
- Logic:
  SetArray(Local:K2Node_MakeArray_Array_2@4)[1, 2, 3, 4]
  Let[ReqShopTiers@4] Local:ReqShopTiers@4 = Local:K2Node_MakeArray_Array_2@4
  Let[CallFunc_CreateTargetData_ReturnValue@4] Local:CallFunc_CreateTargetData_ReturnValue@4 = TFTTargetLibrary.CreateTargetData(Inst:Augment@1, <endparms>)
  Let[Temp_struct_Variable_2@4] Local:Temp_struct_Variable_2@4 = Local:CallFunc_CreateTargetData_ReturnValue@4
  SetArray(Local:K2Node_MakeArray_Array@4)[]
  TFTAddAllAlliesTargetRule.Apply(Local:Temp_struct_Variable_2@4, False, False, False, Local:K2Node_MakeArray_Array@4, <endparms>)
  Let[Temp_struct_Variable_3@4] Local:Temp_struct_Variable_3@4 = Local:Temp_struct_Variable_2@4
  TFTRemoveIfNotInShopTiers.Apply(Local:Temp_struct_Variable_3@4, Local:ReqShopTiers@4, <endparms>)
  Let[Temp_struct_Variable@4] Local:Temp_struct_Variable@4 = Local:Temp_struct_Variable_3@4
  TFTRemoveIfNotInArmy.Apply(Local:Temp_struct_Variable@4, <endparms>)
  Let[CallFunc_GetAllActorsFromTargetData_ReturnValue@4] Local:CallFunc_GetAllActorsFromTargetData_ReturnValue@4 = TFTTargetLibrary.GetAllActorsFromTargetData(Local:Temp_struct_Variable@4, <endparms>)
  Let[ModifiedTargetData@4] LocalOut:ModifiedTargetData@4 = Local:Temp_struct_Variable@4
  Let[ModifiedTargets@4] LocalOut:ModifiedTargets@4 = Local:CallFunc_GetAllActorsFromTargetData_ReturnValue@4
  return nop

### GetShopTiers
- FunctionFlags: 0x0c420000 (Public|HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty ShopTierNum  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty ShopTierContext  PropertyFlags=0x180 [Parm|OutParm] /Script/TFTShop.TFTShopContext
  - EnumProperty ShopTier  PropertyFlags=0x5 [Edit|BlueprintVisible] /Script/TFTShop.ETFTShopItemRarity
  - BoolProperty K2Node_SwitchInteger_CmpSuccess  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_SpawnObject_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTShop.TFTShopContext
- Logic:
  pushFlow(458)
  pushFlow(271)
  LetBool: Local:K2Node_SwitchInteger_CmpSuccess@5 = KismetMathLibrary.NotEqual_IntInt(Local:ShopTierNum@5, 1, <endparms>)
  if not (Local:K2Node_SwitchInteger_CmpSuccess@5) goto 374
  LetBool: Local:K2Node_SwitchInteger_CmpSuccess@5 = KismetMathLibrary.NotEqual_IntInt(Local:ShopTierNum@5, 2, <endparms>)
  if not (Local:K2Node_SwitchInteger_CmpSuccess@5) goto 395
  LetBool: Local:K2Node_SwitchInteger_CmpSuccess@5 = KismetMathLibrary.NotEqual_IntInt(Local:ShopTierNum@5, 3, <endparms>)
  if not (Local:K2Node_SwitchInteger_CmpSuccess@5) goto 416
  LetBool: Local:K2Node_SwitchInteger_CmpSuccess@5 = KismetMathLibrary.NotEqual_IntInt(Local:ShopTierNum@5, 4, <endparms>)
  if not (Local:K2Node_SwitchInteger_CmpSuccess@5) goto 437
  LetBool: Local:K2Node_SwitchInteger_CmpSuccess@5 = KismetMathLibrary.NotEqual_IntInt(Local:ShopTierNum@5, 5, <endparms>)
  if not (Local:K2Node_SwitchInteger_CmpSuccess@5) goto 250
  Let[ShopTier@5] Local:ShopTier@5 = 5
  popFlow
  LetObj: Local:CallFunc_SpawnObject_ReturnValue@5 = GameplayStatics.SpawnObject(Object(/Script/TFTShop.TFTShopContext), self, <endparms>)
  Let[ShopTier@-35] Context(Local:CallFunc_SpawnObject_ReturnValue@5 RValue=ShopTier@-35 skip=9 -> Inst:ShopTier@-35) = Local:ShopTier@5
  LetObj: LocalOut:ShopTierContext@5 = Local:CallFunc_SpawnObject_ReturnValue@5
  goto 458
  Let[ShopTier@5] Local:ShopTier@5 = 1
  popFlow
  Let[ShopTier@5] Local:ShopTier@5 = 2
  popFlow
  Let[ShopTier@5] Local:ShopTier@5 = 3
  popFlow
  Let[ShopTier@5] Local:ShopTier@5 = 4
  popFlow
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_GildedSteel(1398, <endparms>)
  return nop

### OnActorDataPushed_42C541394FE1870165CF168ADBFC0671
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Army  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTArmy.TFTArmy
  - ObjectProperty Actor  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTActor.TFTActor
  - ObjectProperty OldActorData  PropertyFlags=0x96 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTActor.TFTActorData
  - ObjectProperty NewActorData  PropertyFlags=0x96 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTActor.TFTActorData
- Logic:
  LetPersistent[K2Node_CustomEvent_Army@3] = Local:Army@7
  LetPersistent[K2Node_CustomEvent_Actor@3] = Local:Actor@7
  LetPersistent[K2Node_CustomEvent_OldActorData@3] = Local:OldActorData@7
  LetPersistent[K2Node_CustomEvent_NewActorData@3] = Local:NewActorData@7
  ExecuteUbergraph_GA_GildedSteel(490, <endparms>)
  return nop

### OnAddedToBoard_997EB6E04945E682F7C65681109CDA8F
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Actor  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
- Logic:
  LetPersistent[K2Node_CustomEvent_Actor_2@3] = Local:Actor@8
  ExecuteUbergraph_GA_GildedSteel(466, <endparms>)
  return nop

### OnRemovedFromBoard_997EB6E04945E682F7C65681109CDA8F
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty Actor  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.Actor
- Logic:
  LetPersistent[K2Node_CustomEvent_Actor_3@3] = Local:Actor@9
  ExecuteUbergraph_GA_GildedSteel(15, <endparms>)
  return nop

### SetVariables
- FunctionFlags: 0x0c020000 (Public|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTAbility.TFTAbilitySubsystem
  - ObjectProperty CallFunc_FindAbilityOwnerWithClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTAugment.TFTAugment
  - ByteProperty CallFunc_EvaluateCurveTableAtAbilityLevel_OutResult  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableAtAbilityLevel_OutXY  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_EvaluateCurveTableAtAbilityLevel_OutXYRounded  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_EvaluateCurveTableAtAbilityLevel_OutXYTruncated  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_FindAbilityOwnerWithClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
- Logic:
  LetObj: Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue_2@10 = TFTGameplayAbility.FindAbilityOwnerWithClass(Object(/Script/TFTArmy.TFTArmy), <endparms>)
  LetObj: Inst:PlayerArmy@1 = Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue_2@10
  LetObj: Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue@10 = TFTGameplayAbility.FindAbilityOwnerWithClass(Object(/Script/TFTAugment.TFTAugment), <endparms>)
  LetObj: Inst:Augment@1 = Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue@10
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@10 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTAbility.TFTAbilitySubsystem), <endparms>)
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@10 RValue=<None>@0 skip=58 -> TFTAbilitySubsystem.EvaluateCurveTableAtAbilityLevel(self, Inst:NumChampsCT@1, Local:CallFunc_EvaluateCurveTableAtAbilityLevel_OutResult@10, Local:CallFunc_EvaluateCurveTableAtAbilityLevel_OutXY@10, Local:CallFunc_EvaluateCurveTableAtAbilityLevel_OutXYRounded@10, Local:CallFunc_EvaluateCurveTableAtAbilityLevel_OutXYTruncated@10, "", <endparms>))
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@10 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableAtAbilityLevel_OutResult@10, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@10) goto 256
  goto 283
  Let[NumChamps@1] Inst:NumChamps@1 = Local:CallFunc_EvaluateCurveTableAtAbilityLevel_OutXYTruncated@10
  return nop
