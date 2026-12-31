# GA_BirthdayReunion

- exports: 15, imports: 100
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_BirthdayReunion_C
- parent_is_blueprint: no

## Imports
  0  Default__BlueprintGeneratedClass <- /Script/Engine
  1  PkgImport(pkg=4,hash=0 -> /Set_Shared/Loot/CD_LootMissile)
  2  Function <- /Script/CoreUObject
  3  Object <- /Script/CoreUObject
  4  BlueprintGeneratedClass <- /Script/Engine
  5  GameplayStatics <- /Script/Engine
  6  KismetArrayLibrary <- /Script/Engine
  7  KismetMathLibrary <- /Script/Engine
  8  KismetSystemLibrary <- /Script/Engine
  9  SubsystemBlueprintLibrary <- /Script/Engine
 10  AbilityAsync_WaitAttributeChanged <- /Script/GameplayAbilities
 11  GameplayAbility <- /Script/GameplayAbilities
 12  GameplayTask <- /Script/GameplayTasks
 13  TFTAbilitySubsystem <- /Script/TFTAbility
 14  TFTGameplayAbility <- /Script/TFTAbility
 15  TFTActor <- /Script/TFTActor
 16  TFTLevelAttributes <- /Script/TFTActor
 17  TFTArmy <- /Script/TFTArmy
 18  TFTArmySubsystem <- /Script/TFTArmy
 19  TFTAugment <- /Script/TFTAugment
 20  TFTAugmentSubsystem <- /Script/TFTAugment
 21  TFTWorldSubsystem <- /Script/TFTBase
 22  TFTChampionSubsystem <- /Script/TFTChampion
 23  TFTAbilityTask_PlayChrono <- /Script/TFTChrono
 24  TFTData <- /Script/TFTData
 25  TFTDataSubsystem <- /Script/TFTData
 26  TFTDataTable <- /Script/TFTData
 27  TFTDataTableFilter <- /Script/TFTData
 28  TFTItemData <- /Script/TFTItem
 29  TFTItemSubsystem <- /Script/TFTItem
 30  TFTItemTagDataTableFilter <- /Script/TFTItem
 31  TFTShopContext <- /Script/TFTShop
 32  TFTShopTierDataTableFilter <- /Script/TFTShop
 33  PkgImport(pkg=0,hash=1 -> /Item_Shared/Augment/BirthdayReunion/CT_BirthdayReunion)
 34  AsyncWaitAttributeChangedDelegate__DelegateSignature <- AbilityAsync_WaitAttributeChanged <- /Script/GameplayAbilities
 35  TFTChronoTaskEventDelegate__DelegateSignature <- /Script/TFTChrono
 36  EEvaluateCurveTableResult <- /Script/Engine
 37  ETFTShopItemRarity <- /Script/TFTShop
 38  Default__Function <- /Script/CoreUObject
 39  SpawnObject <- GameplayStatics <- /Script/Engine
 40  Array_Get <- KismetArrayLibrary <- /Script/Engine
 41  Add_IntInt <- KismetMathLibrary <- /Script/Engine
 42  EqualEqual_IntInt <- KismetMathLibrary <- /Script/Engine
 43  LessEqual_IntInt <- KismetMathLibrary <- /Script/Engine
 44  NotEqual_ByteByte <- KismetMathLibrary <- /Script/Engine
 45  NotEqual_IntInt <- KismetMathLibrary <- /Script/Engine
 46  IsValid <- KismetSystemLibrary <- /Script/Engine
 47  GetWorldSubsystem <- SubsystemBlueprintLibrary <- /Script/Engine
 48  WaitForAttributeChanged <- AbilityAsync_WaitAttributeChanged <- /Script/GameplayAbilities
 49  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 50  ReadyForActivation <- GameplayTask <- /Script/GameplayTasks
 51  EvaluateCurveTableAtAbilityLevel <- TFTAbilitySubsystem <- /Script/TFTAbility
 52  FindAbilityOwnerWithClass <- TFTGameplayAbility <- /Script/TFTAbility
 53  GetArmyLevel <- TFTArmySubsystem <- /Script/TFTArmy
 54  GrantContentToArmy <- TFTArmySubsystem <- /Script/TFTArmy
 55  GetAugmentPropForArmy <- TFTAugmentSubsystem <- /Script/TFTAugment
 56  GetSubsystemByClass <- TFTWorldSubsystem <- /Script/TFTBase
 57  GetChampionDataTable <- TFTChampionSubsystem <- /Script/TFTChampion
 58  PlayChronoWithTargetActor <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
 59  PickFromDataTable <- TFTDataSubsystem <- /Script/TFTData
 60  GetItemDataTable <- TFTItemSubsystem <- /Script/TFTItem
 61  Default__KismetArrayLibrary <- /Script/Engine
 62  None
 63  None
 64  /Script/CoreUObject
 65  /Script/Engine
 66  /Script/GameplayAbilities
 67  /Script/GameplayTags
 68  /Script/GameplayTasks
 69  /Script/TFTAbility
 70  /Script/TFTActor
 71  /Script/TFTArmy
 72  /Script/TFTAugment
 73  /Script/TFTBase
 74  /Script/TFTChampion
 75  /Script/TFTChrono
 76  /Script/TFTData
 77  /Script/TFTGrant
 78  /Script/TFTItem
 79  /Script/TFTShop
 80  None
 81  None
 82  None
 83  CurveTableRowHandle <- /Script/Engine
 84  PointerToUberGraphFrame <- /Script/Engine
 85  GameplayAttribute <- /Script/GameplayAbilities
 86  GameplayTag <- /Script/GameplayTags
 87  GameplayTagContainer <- /Script/GameplayTags
 88  TFTActorHandle <- /Script/TFTActor
 89  TFTArmyGrantContentResult <- /Script/TFTArmy
 90  TFTGrantContentDeliveryParams <- /Script/TFTArmy
 91  TFTChronoEvent <- /Script/TFTChrono
 92  TFTDataTableParams <- /Script/TFTData
 93  TFTGrantContext <- /Script/TFTGrant
 94  Default__TFTGameplayAbility <- /Script/TFTAbility
 95  PkgImport(pkg=3,hash=2 -> /Item_Shared/Item/ThiefsGloves/Base/DA_ThiefsGloves)
 96  Default__TFTItemTagDataTableFilter <- /Script/TFTItem
 97  PkgImport(pkg=2,hash=3 -> /Set_Shared/Loot/DA_BlueOrb_Empty)
 98  PkgImport(pkg=1,hash=4 -> /Set_Shared/Loot/DA_SilverOrb_Empty)
 99  Default__TFTShopTierDataTableFilter <- /Script/TFTShop

## Functions

### Changed_8D113A4C469DD1214CEF82ACDDEAFE5D
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Attribute  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/GameplayAbilities.GameplayAttribute
  - FloatProperty NewValue  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - FloatProperty OldValue  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
- Logic:
  LetPersistent[K2Node_CustomEvent_Attribute@4] = Local:Attribute@2
  LetPersistent[K2Node_CustomEvent_NewValue@4] = Local:NewValue@2
  LetPersistent[K2Node_CustomEvent_OldValue@4] = Local:OldValue@2
  ExecuteUbergraph_GA_BirthdayReunion(944, <endparms>)
  return nop

### CheckPlayerLevel
- FunctionFlags: 0x0c420000 (Public|HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty CTRewardLevel  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.CurveTableRowHandle
  - BoolProperty ShouldGiveReward  PropertyFlags=0x180 [Parm|OutParm] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTAbility.TFTAbilitySubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmySubsystem
  - ByteProperty CallFunc_EvaluateCurveTableAtAbilityLevel_OutResult  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableAtAbilityLevel_OutXY  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_EvaluateCurveTableAtAbilityLevel_OutXYRounded  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_EvaluateCurveTableAtAbilityLevel_OutXYTruncated  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_GetArmyLevel_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_EqualEqual_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
- Logic:
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@3 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTAbility.TFTAbilitySubsystem), <endparms>)
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@3 RValue=<None>@0 skip=58 -> TFTAbilitySubsystem.EvaluateCurveTableAtAbilityLevel(self, Local:CTRewardLevel@3, Local:CallFunc_EvaluateCurveTableAtAbilityLevel_OutResult@3, Local:CallFunc_EvaluateCurveTableAtAbilityLevel_OutXY@3, Local:CallFunc_EvaluateCurveTableAtAbilityLevel_OutXYRounded@3, Local:CallFunc_EvaluateCurveTableAtAbilityLevel_OutXYTruncated@3, "", <endparms>))
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@3 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableAtAbilityLevel_OutResult@3, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@3) goto 160
  goto 306
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_2@3 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTArmy.TFTArmySubsystem), <endparms>)
  Let[CallFunc_GetArmyLevel_ReturnValue@3] Local:CallFunc_GetArmyLevel_ReturnValue@3 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_2@3 RValue=CallFunc_GetArmyLevel_ReturnValue@3 skip=19 -> TFTArmySubsystem.GetArmyLevel(Inst:PlayerArmy@1, <endparms>))
  LetBool: Local:CallFunc_EqualEqual_IntInt_ReturnValue@3 = KismetMathLibrary.EqualEqual_IntInt(Local:CallFunc_EvaluateCurveTableAtAbilityLevel_OutXYTruncated@3, Local:CallFunc_GetArmyLevel_ReturnValue@3, <endparms>)
  LetBool: LocalOut:ShouldGiveReward@3 = Local:CallFunc_EqualEqual_IntInt_ReturnValue@3
  return nop

### ExecuteUbergraph_GA_BirthdayReunion
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty K2Node_CustomEvent_Attribute  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAttribute
  - FloatProperty K2Node_CustomEvent_NewValue  PropertyFlags=0x0 [None] 
  - FloatProperty K2Node_CustomEvent_OldValue  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate  PropertyFlags=0x0 [None] AbilityAsync_WaitAttributeChanged.AsyncWaitAttributeChangedDelegate__DelegateSignature
  - FloatProperty Temp_real_Variable  PropertyFlags=0x0 [None] 
  - FloatProperty Temp_real_Variable_2  PropertyFlags=0x0 [None] 
  - StructProperty Temp_struct_Variable  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAttribute
  - StructProperty Temp_struct_Variable_2  PropertyFlags=0x2 [ConstParm] /Script/TFTGrant.TFTGrantContext
  - StructProperty K2Node_MakeStruct_TFTGrantContentDeliveryParams  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTGrantContentDeliveryParams
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmySubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTItem.TFTItemSubsystem
  - ObjectProperty CallFunc_GetItemDataTable_ReturnValue  PropertyFlags=0x2 [ConstParm] /Script/TFTData.TFTDataTable
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTData.TFTDataSubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_4  PropertyFlags=0x0 [None] /Script/TFTAugment.TFTAugmentSubsystem
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_3  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_3  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - NameProperty K2Node_CustomEvent_EventName_2  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_2  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_4  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_3  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Variable  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_CheckPlayerLevel_ShouldGiveReward  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_CheckPlayerLevel_ShouldGiveReward_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetShopTier_ShopTierContext  PropertyFlags=0x0 [None] /Script/TFTShop.TFTShopContext
  - ObjectProperty CallFunc_GetRandomChamp_GrantedChamp  PropertyFlags=0x0 [None] /Script/TFTData.TFTData
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_5  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmySubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_6  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmySubsystem
  - StructProperty K2Node_MakeStruct_TFTGrantContentDeliveryParams_2  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTGrantContentDeliveryParams
  - StructProperty K2Node_MakeStruct_TFTGrantContentDeliveryParams_3  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTGrantContentDeliveryParams
  - StructProperty Temp_struct_Variable_4  PropertyFlags=0x2 [ConstParm] /Script/TFTGrant.TFTGrantContext
  - BoolProperty CallFunc_LessEqual_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_WaitForAttributeChanged_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.AbilityAsync_WaitAttributeChanged
  - ObjectProperty CallFunc_GetShopTier_ShopTierContext_2  PropertyFlags=0x0 [None] /Script/TFTShop.TFTShopContext
  - ObjectProperty CallFunc_GetRandomChamp_GrantedChamp_2  PropertyFlags=0x0 [None] /Script/TFTData.TFTData
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_GrantContentToArmy_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmyGrantContentResult
  - StructProperty Temp_struct_Variable_5  PropertyFlags=0x2 [ConstParm] /Script/TFTGrant.TFTGrantContext
  - StructProperty K2Node_MakeStruct_TFTDataTableParams  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTData.TFTDataTableParams
  - ArrayProperty CallFunc_PickFromDataTable_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty CallFunc_GrantContentToArmy_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmyGrantContentResult
  - ObjectProperty CallFunc_Array_Get_Item  PropertyFlags=0x0 [None] /Script/TFTItem.TFTItemData
  - StructProperty CallFunc_GrantContentToArmy_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmyGrantContentResult
  - IntProperty Temp_int_Variable_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetAugmentPropForArmy_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTActor.TFTActor
  - ObjectProperty CallFunc_PlayChronoWithTargetActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - BoolProperty CallFunc_LessEqual_IntInt_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_2  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue_2  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(3269)
  computedGoto(Local:EntryPoint@4)
  pushFlow(626)
  GetShopTier(Inst:CTFirstRewardShopTier@1, Local:CallFunc_GetShopTier_ShopTierContext_2@4, <endparms>)
  GetRandomChamp(Local:CallFunc_GetShopTier_ShopTierContext_2@4, Inst:2CostShopFilter@1, Local:CallFunc_GetRandomChamp_GrantedChamp_2@4, <endparms>)
  Let[Temp_int_Variable@4] Local:Temp_int_Variable@4 = 1
  LetBool: Local:CallFunc_LessEqual_IntInt_ReturnValue@4 = KismetMathLibrary.LessEqual_IntInt(Local:Temp_int_Variable@4, Inst:StarLevel@1, <endparms>)
  popFlowIfNot(Local:CallFunc_LessEqual_IntInt_ReturnValue@4)
  pushFlow(870)
  Let[Temp_struct_Variable_2@4] Local:Temp_struct_Variable_2@4 = Struct(/Script/TFTGrant.TFTGrantContext, size=32){NoObject, Struct(/Script/TFTActor.TFTActorHandle, size=16){NoObject, -1}, False}
  Let[Destination@-91] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@4).Destination@-91 = 1
  Let[SlotIndex@-91] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@4).SlotIndex@-91 = -1
  Let[FallbackPolicy@-91] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@4).FallbackPolicy@-91 = 2
  LetObj: (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@4).LootData@-91 = Object(PkgImport(pkg=1,hash=4))
  Let[TargetLocation@-91] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@4).TargetLocation@-91 = Vec(0, 0, 0)
  Let[CopiesAvailable@-91] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@4).CopiesAvailable@-91 = 1
  Let[GrantTags@-91] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@4).GrantTags@-91 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-88, n=0)[]}
  LetBool: (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@4).bHideFromLootTelemetry@-91 = False
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@4 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTArmy.TFTArmySubsystem), <endparms>)
  Let[CallFunc_GrantContentToArmy_ReturnValue@4] Local:CallFunc_GrantContentToArmy_ReturnValue@4 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@4 RValue=CallFunc_GrantContentToArmy_ReturnValue@4 skip=55 -> TFTArmySubsystem.GrantContentToArmy(Inst:PlayerArmy@1, Local:CallFunc_GetRandomChamp_GrantedChamp_2@4, Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@4, Inst:Augment@1, Local:Temp_struct_Variable_2@4, <endparms>))
  popFlow
  LetObj: Local:CallFunc_WaitForAttributeChanged_ReturnValue@4 = AbilityAsync_WaitAttributeChanged.WaitForAttributeChanged(Inst:PlayerArmy@1, Struct(/Script/GameplayAbilities.GameplayAttribute, size=72){"Level", FieldPathConst("/Script/TFTActor.TFTLevelAttributes:Level"), Object(/Script/TFTActor.TFTLevelAttributes)}, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue@4 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForAttributeChanged_ReturnValue@4, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue@4)
  BindDelegate(Changed_8D113A4C469DD1214CEF82ACDDEAFE5D, Local:K2Node_CreateDelegate_OutputDelegate@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForAttributeChanged_ReturnValue@4 RValue=Changed@-11 skip=9 -> Inst:Changed@-11), Local:K2Node_CreateDelegate_OutputDelegate@4)
  Context(Local:CallFunc_WaitForAttributeChanged_ReturnValue@4 RValue=<None>@0 skip=14 -> Activate(<endparms>))
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue@4] Local:CallFunc_Add_IntInt_ReturnValue@4 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Variable@4, 1, <endparms>)
  Let[Temp_int_Variable@4] Local:Temp_int_Variable@4 = Local:CallFunc_Add_IntInt_ReturnValue@4
  goto 116
  Let[Temp_struct_Variable@4] Local:Temp_struct_Variable@4 = Local:K2Node_CustomEvent_Attribute@4
  Let[Temp_real_Variable_2@4] Local:Temp_real_Variable_2@4 = Local:K2Node_CustomEvent_NewValue@4
  Let[Temp_real_Variable@4] Local:Temp_real_Variable@4 = Local:K2Node_CustomEvent_OldValue@4
  CheckPlayerLevel(Inst:CTMiddleRewardLevel@1, Local:CallFunc_CheckPlayerLevel_ShouldGiveReward@4, <endparms>)
  if not (Local:CallFunc_CheckPlayerLevel_ShouldGiveReward@4) goto 1878
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_2@4 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTItem.TFTItemSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetItemDataTable_ReturnValue@4 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_2@4 RValue=CallFunc_GetItemDataTable_ReturnValue@4 skip=10 -> TFTItemSubsystem.GetItemDataTable(<endparms>))
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_3@4 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTData.TFTDataSubsystem), <endparms>)
  Let[TablePickStrategy@-93] (Local:K2Node_MakeStruct_TFTDataTableParams@4).TablePickStrategy@-93 = 0
  Let[PickCount@-93] (Local:K2Node_MakeStruct_TFTDataTableParams@4).PickCount@-93 = 1
  LetObj: (Local:K2Node_MakeStruct_TFTDataTableParams@4).Table@-93 = Local:CallFunc_GetItemDataTable_ReturnValue@4
  Let[DataFilters@-93] (Local:K2Node_MakeStruct_TFTDataTableParams@4).DataFilters@-93 = Inst:ComponentItemDataFilter@1
  Let[CallFunc_PickFromDataTable_ReturnValue@4] Local:CallFunc_PickFromDataTable_ReturnValue@4 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_3@4 RValue=CallFunc_PickFromDataTable_ReturnValue@4 skip=28 -> TFTDataSubsystem.PickFromDataTable(Local:K2Node_MakeStruct_TFTDataTableParams@4, Object(/Script/TFTItem.TFTItemData), <endparms>))
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_6@4 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTArmy.TFTArmySubsystem), <endparms>)
  Let[Destination@-91] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams_3@4).Destination@-91 = 3
  Let[SlotIndex@-91] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams_3@4).SlotIndex@-91 = -1
  Let[FallbackPolicy@-91] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams_3@4).FallbackPolicy@-91 = 1
  LetObj: (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams_3@4).LootData@-91 = Object(PkgImport(pkg=2,hash=3))
  Let[TargetLocation@-91] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams_3@4).TargetLocation@-91 = Vec(0, 0, 0)
  Let[CopiesAvailable@-91] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams_3@4).CopiesAvailable@-91 = 1
  Let[GrantTags@-91] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams_3@4).GrantTags@-91 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-88, n=0)[]}
  LetBool: (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams_3@4).bHideFromLootTelemetry@-91 = False
  Let[Temp_struct_Variable_4@4] Local:Temp_struct_Variable_4@4 = Struct(/Script/TFTGrant.TFTGrantContext, size=32){NoObject, Struct(/Script/TFTActor.TFTActorHandle, size=16){NoObject, -1}, False}
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=33 -> KismetArrayLibrary.Array_Get(Local:CallFunc_PickFromDataTable_ReturnValue@4, 0, Local:CallFunc_Array_Get_Item@4, <endparms>))
  Let[CallFunc_GrantContentToArmy_ReturnValue_3@4] Local:CallFunc_GrantContentToArmy_ReturnValue_3@4 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_6@4 RValue=CallFunc_GrantContentToArmy_ReturnValue_3@4 skip=55 -> TFTArmySubsystem.GrantContentToArmy(Inst:PlayerArmy@1, Local:CallFunc_Array_Get_Item@4, Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams_3@4, Inst:Augment@1, Local:Temp_struct_Variable_4@4, <endparms>))
  popFlow
  CheckPlayerLevel(Inst:CT LastRewardLevel@1, Local:CallFunc_CheckPlayerLevel_ShouldGiveReward_2@4, <endparms>)
  popFlowIfNot(Local:CallFunc_CheckPlayerLevel_ShouldGiveReward_2@4)
  GetShopTier(Inst:CTLastRewardShopTier@1, Local:CallFunc_GetShopTier_ShopTierContext@4, <endparms>)
  GetRandomChamp(Local:CallFunc_GetShopTier_ShopTierContext@4, Inst:5CostShopFilter@1, Local:CallFunc_GetRandomChamp_GrantedChamp@4, <endparms>)
  Let[Temp_int_Variable_2@4] Local:Temp_int_Variable_2@4 = 1
  LetBool: Local:CallFunc_LessEqual_IntInt_ReturnValue_2@4 = KismetMathLibrary.LessEqual_IntInt(Local:Temp_int_Variable_2@4, Inst:StarLevel@1, <endparms>)
  if not (Local:CallFunc_LessEqual_IntInt_ReturnValue_2@4) goto 3013
  pushFlow(2939)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_5@4 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTArmy.TFTArmySubsystem), <endparms>)
  Let[Destination@-91] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams_2@4).Destination@-91 = 1
  Let[SlotIndex@-91] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams_2@4).SlotIndex@-91 = -1
  Let[FallbackPolicy@-91] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams_2@4).FallbackPolicy@-91 = 2
  LetObj: (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams_2@4).LootData@-91 = Object(PkgImport(pkg=1,hash=4))
  Let[TargetLocation@-91] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams_2@4).TargetLocation@-91 = Vec(0, 0, 0)
  Let[CopiesAvailable@-91] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams_2@4).CopiesAvailable@-91 = 1
  Let[GrantTags@-91] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams_2@4).GrantTags@-91 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-88, n=0)[]}
  LetBool: (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams_2@4).bHideFromLootTelemetry@-91 = False
  Let[Temp_struct_Variable_5@4] Local:Temp_struct_Variable_5@4 = Struct(/Script/TFTGrant.TFTGrantContext, size=32){NoObject, Struct(/Script/TFTActor.TFTActorHandle, size=16){NoObject, -1}, False}
  Let[CallFunc_GrantContentToArmy_ReturnValue_2@4] Local:CallFunc_GrantContentToArmy_ReturnValue_2@4 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_5@4 RValue=CallFunc_GrantContentToArmy_ReturnValue_2@4 skip=55 -> TFTArmySubsystem.GrantContentToArmy(Inst:PlayerArmy@1, Local:CallFunc_GetRandomChamp_GrantedChamp@4, Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams_2@4, Inst:Augment@1, Local:Temp_struct_Variable_5@4, <endparms>))
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_4@4 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTAugment.TFTAugmentSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetAugmentPropForArmy_ReturnValue@4 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_4@4 RValue=CallFunc_GetAugmentPropForArmy_ReturnValue@4 skip=19 -> TFTAugmentSubsystem.GetAugmentPropForArmy(Inst:PlayerArmy@1, <endparms>))
  LetObj: Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@4 = TFTAbilityTask_PlayChrono.PlayChronoWithTargetActor(self, Object(PkgImport(pkg=4,hash=0)), Local:CallFunc_GetAugmentPropForArmy_ReturnValue@4, (Local:CallFunc_GrantContentToArmy_ReturnValue_2@4).CreatedActor@-90, 1f, 1, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_2@4 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@4, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_2@4)
  BindDelegate(OnEventBegin_03DC2F2D43C4125E3FAEE8A5DE4EFCE7, Local:K2Node_CreateDelegate_OutputDelegate_4@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@4 RValue=OnEventBegin@-24 skip=9 -> Inst:OnEventBegin@-24), Local:K2Node_CreateDelegate_OutputDelegate_4@4)
  BindDelegate(OnEventEnd_03DC2F2D43C4125E3FAEE8A5DE4EFCE7, Local:K2Node_CreateDelegate_OutputDelegate_3@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@4 RValue=OnEventEnd@-24 skip=9 -> Inst:OnEventEnd@-24), Local:K2Node_CreateDelegate_OutputDelegate_3@4)
  BindDelegate(OnChronoStopped_03DC2F2D43C4125E3FAEE8A5DE4EFCE7, Local:K2Node_CreateDelegate_OutputDelegate_2@4, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@4 RValue=OnChronoStopped@-24 skip=9 -> Inst:OnChronoStopped@-24), Local:K2Node_CreateDelegate_OutputDelegate_2@4)
  Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@4 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue_2@4] Local:CallFunc_Add_IntInt_ReturnValue_2@4 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Variable_2@4, 1, <endparms>)
  Let[Temp_int_Variable_2@4] Local:Temp_int_Variable_2@4 = Local:CallFunc_Add_IntInt_ReturnValue_2@4
  goto 2016
  K2_EndAbility(<endparms>)
  popFlow
  Let[Temp_name_Variable@4] Local:Temp_name_Variable@4 = Local:K2Node_CustomEvent_EventName_3@4
  Let[Temp_struct_Variable_3@4] Local:Temp_struct_Variable_3@4 = Local:K2Node_CustomEvent_EventData_3@4
  LetObj: Local:Temp_object_Variable@4 = Local:K2Node_CustomEvent_EventChronoTask_3@4
  popFlow
  Let[Temp_name_Variable@4] Local:Temp_name_Variable@4 = Local:K2Node_CustomEvent_EventName_2@4
  Let[Temp_struct_Variable_3@4] Local:Temp_struct_Variable_3@4 = Local:K2Node_CustomEvent_EventData_2@4
  LetObj: Local:Temp_object_Variable@4 = Local:K2Node_CustomEvent_EventChronoTask_2@4
  popFlow
  Let[Temp_name_Variable@4] Local:Temp_name_Variable@4 = Local:K2Node_CustomEvent_EventName@4
  Let[Temp_struct_Variable_3@4] Local:Temp_struct_Variable_3@4 = Local:K2Node_CustomEvent_EventData@4
  LetObj: Local:Temp_object_Variable@4 = Local:K2Node_CustomEvent_EventChronoTask@4
  popFlow
  SetVariables(<endparms>)
  goto 15
  return nop

### GetRandomChamp
- FunctionFlags: 0x0cc20000 (Public|HasOutParms|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty ShopTierArray  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/CoreUObject.Object
  - ArrayProperty ShopTierFilter  PropertyFlags=0x8008000194 [BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] 
  - ObjectProperty GrantedChamp  PropertyFlags=0x180 [Parm|OutParm] /Script/TFTData.TFTData
  - ObjectProperty CallFunc_GetWorldSubsystem_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTData.TFTDataSubsystem
  - ArrayProperty K2Node_MakeArray_Array  PropertyFlags=0x8000000 [ReferenceParm] 
  - ObjectProperty CallFunc_GetWorldSubsystem_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTChampion.TFTChampionSubsystem
  - ObjectProperty CallFunc_GetChampionDataTable_ReturnValue  PropertyFlags=0x2 [ConstParm] /Script/TFTData.TFTDataTable
  - StructProperty K2Node_MakeStruct_TFTDataTableParams  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTData.TFTDataTableParams
  - ArrayProperty CallFunc_PickFromDataTable_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - ObjectProperty CallFunc_Array_Get_Item  PropertyFlags=0x0 [None] /Script/TFTData.TFTData
- Logic:
  LetObj: Local:CallFunc_GetWorldSubsystem_ReturnValue@5 = SubsystemBlueprintLibrary.GetWorldSubsystem(self, Object(/Script/TFTData.TFTDataSubsystem), <endparms>)
  SetArray(Local:K2Node_MakeArray_Array@5)[Local:ShopTierArray@5]
  LetObj: Local:CallFunc_GetWorldSubsystem_ReturnValue_2@5 = SubsystemBlueprintLibrary.GetWorldSubsystem(self, Object(/Script/TFTChampion.TFTChampionSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetChampionDataTable_ReturnValue@5 = Context(Local:CallFunc_GetWorldSubsystem_ReturnValue_2@5 RValue=CallFunc_GetChampionDataTable_ReturnValue@5 skip=10 -> TFTChampionSubsystem.GetChampionDataTable(<endparms>))
  Let[TablePickStrategy@-93] (Local:K2Node_MakeStruct_TFTDataTableParams@5).TablePickStrategy@-93 = 0
  Let[PickCount@-93] (Local:K2Node_MakeStruct_TFTDataTableParams@5).PickCount@-93 = 1
  LetObj: (Local:K2Node_MakeStruct_TFTDataTableParams@5).Table@-93 = Local:CallFunc_GetChampionDataTable_ReturnValue@5
  Let[ContextComponents@-93] (Local:K2Node_MakeStruct_TFTDataTableParams@5).ContextComponents@-93 = Local:K2Node_MakeArray_Array@5
  Let[DataFilters@-93] (Local:K2Node_MakeStruct_TFTDataTableParams@5).DataFilters@-93 = LocalOut:ShopTierFilter@5
  Let[CallFunc_PickFromDataTable_ReturnValue@5] Local:CallFunc_PickFromDataTable_ReturnValue@5 = Context(Local:CallFunc_GetWorldSubsystem_ReturnValue@5 RValue=CallFunc_PickFromDataTable_ReturnValue@5 skip=20 -> TFTDataSubsystem.PickFromDataTable(Local:K2Node_MakeStruct_TFTDataTableParams@5, NoObject, <endparms>))
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=33 -> KismetArrayLibrary.Array_Get(Local:CallFunc_PickFromDataTable_ReturnValue@5, 0, Local:CallFunc_Array_Get_Item@5, <endparms>))
  LetObj: LocalOut:GrantedChamp@5 = Local:CallFunc_Array_Get_Item@5
  return nop

### GetShopTier
- FunctionFlags: 0x0c420000 (Public|HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty CT ShopTier  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/Engine.CurveTableRowHandle
  - ObjectProperty ShopTierContext  PropertyFlags=0x180 [Parm|OutParm] /Script/TFTShop.TFTShopContext
  - EnumProperty ShopTier  PropertyFlags=0x5 [Edit|BlueprintVisible] /Script/TFTShop.ETFTShopItemRarity
  - ObjectProperty CallFunc_SpawnObject_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTShop.TFTShopContext
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTAbility.TFTAbilitySubsystem
  - ByteProperty CallFunc_EvaluateCurveTableAtAbilityLevel_OutResult  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableAtAbilityLevel_OutXY  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_EvaluateCurveTableAtAbilityLevel_OutXYRounded  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_EvaluateCurveTableAtAbilityLevel_OutXYTruncated  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchInteger_CmpSuccess  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(615)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@6 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTAbility.TFTAbilitySubsystem), <endparms>)
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@6 RValue=<None>@0 skip=58 -> TFTAbilitySubsystem.EvaluateCurveTableAtAbilityLevel(self, Local:CT ShopTier@6, Local:CallFunc_EvaluateCurveTableAtAbilityLevel_OutResult@6, Local:CallFunc_EvaluateCurveTableAtAbilityLevel_OutXY@6, Local:CallFunc_EvaluateCurveTableAtAbilityLevel_OutXYRounded@6, Local:CallFunc_EvaluateCurveTableAtAbilityLevel_OutXYTruncated@6, "", <endparms>))
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@6 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableAtAbilityLevel_OutResult@6, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@6) goto 161
  popFlow
  pushFlow(407)
  LetBool: Local:K2Node_SwitchInteger_CmpSuccess@6 = KismetMathLibrary.NotEqual_IntInt(Local:CallFunc_EvaluateCurveTableAtAbilityLevel_OutXYTruncated@6, 1, <endparms>)
  if not (Local:K2Node_SwitchInteger_CmpSuccess@6) goto 510
  LetBool: Local:K2Node_SwitchInteger_CmpSuccess@6 = KismetMathLibrary.NotEqual_IntInt(Local:CallFunc_EvaluateCurveTableAtAbilityLevel_OutXYTruncated@6, 2, <endparms>)
  if not (Local:K2Node_SwitchInteger_CmpSuccess@6) goto 531
  LetBool: Local:K2Node_SwitchInteger_CmpSuccess@6 = KismetMathLibrary.NotEqual_IntInt(Local:CallFunc_EvaluateCurveTableAtAbilityLevel_OutXYTruncated@6, 3, <endparms>)
  if not (Local:K2Node_SwitchInteger_CmpSuccess@6) goto 552
  LetBool: Local:K2Node_SwitchInteger_CmpSuccess@6 = KismetMathLibrary.NotEqual_IntInt(Local:CallFunc_EvaluateCurveTableAtAbilityLevel_OutXYTruncated@6, 4, <endparms>)
  if not (Local:K2Node_SwitchInteger_CmpSuccess@6) goto 573
  LetBool: Local:K2Node_SwitchInteger_CmpSuccess@6 = KismetMathLibrary.NotEqual_IntInt(Local:CallFunc_EvaluateCurveTableAtAbilityLevel_OutXYTruncated@6, 5, <endparms>)
  if not (Local:K2Node_SwitchInteger_CmpSuccess@6) goto 594
  popFlow
  LetObj: Local:CallFunc_SpawnObject_ReturnValue@6 = GameplayStatics.SpawnObject(Object(/Script/TFTShop.TFTShopContext), self, <endparms>)
  Let[ShopTier@-32] Context(Local:CallFunc_SpawnObject_ReturnValue@6 RValue=ShopTier@-32 skip=9 -> Inst:ShopTier@-32) = Local:ShopTier@6
  LetObj: LocalOut:ShopTierContext@6 = Local:CallFunc_SpawnObject_ReturnValue@6
  goto 615
  Let[ShopTier@6] Local:ShopTier@6 = 1
  popFlow
  Let[ShopTier@6] Local:ShopTier@6 = 2
  popFlow
  Let[ShopTier@6] Local:ShopTier@6 = 3
  popFlow
  Let[ShopTier@6] Local:ShopTier@6 = 4
  popFlow
  Let[ShopTier@6] Local:ShopTier@6 = 5
  popFlow
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_BirthdayReunion(3250, <endparms>)
  return nop

### OnChronoStopped_03DC2F2D43C4125E3FAEE8A5DE4EFCE7
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_3@4] = Local:EventName@8
  LetPersistent[K2Node_CustomEvent_EventData_3@4] = LocalOut:EventData@8
  LetPersistent[K2Node_CustomEvent_EventChronoTask_3@4] = Local:EventChronoTask@8
  ExecuteUbergraph_GA_BirthdayReunion(3028, <endparms>)
  return nop

### OnEventBegin_03DC2F2D43C4125E3FAEE8A5DE4EFCE7
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName@4] = Local:EventName@9
  LetPersistent[K2Node_CustomEvent_EventData@4] = LocalOut:EventData@9
  LetPersistent[K2Node_CustomEvent_EventChronoTask@4] = Local:EventChronoTask@9
  ExecuteUbergraph_GA_BirthdayReunion(3176, <endparms>)
  return nop

### OnEventEnd_03DC2F2D43C4125E3FAEE8A5DE4EFCE7
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_2@4] = Local:EventName@10
  LetPersistent[K2Node_CustomEvent_EventData_2@4] = LocalOut:EventData@10
  LetPersistent[K2Node_CustomEvent_EventChronoTask_2@4] = Local:EventChronoTask@10
  ExecuteUbergraph_GA_BirthdayReunion(3102, <endparms>)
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
  - BoolProperty K2Node_SwitchInteger_CmpSuccess  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_FindAbilityOwnerWithClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
- Logic:
  LetObj: Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue_2@11 = TFTGameplayAbility.FindAbilityOwnerWithClass(Object(/Script/TFTArmy.TFTArmy), <endparms>)
  LetObj: Inst:PlayerArmy@1 = Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue_2@11
  LetObj: Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue@11 = TFTGameplayAbility.FindAbilityOwnerWithClass(Object(/Script/TFTAugment.TFTAugment), <endparms>)
  LetObj: Inst:Augment@1 = Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue@11
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@11 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTAbility.TFTAbilitySubsystem), <endparms>)
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@11 RValue=<None>@0 skip=58 -> TFTAbilitySubsystem.EvaluateCurveTableAtAbilityLevel(self, Inst:ChampLevel@1, Local:CallFunc_EvaluateCurveTableAtAbilityLevel_OutResult@11, Local:CallFunc_EvaluateCurveTableAtAbilityLevel_OutXY@11, Local:CallFunc_EvaluateCurveTableAtAbilityLevel_OutXYRounded@11, Local:CallFunc_EvaluateCurveTableAtAbilityLevel_OutXYTruncated@11, "", <endparms>))
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@11 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableAtAbilityLevel_OutResult@11, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@11) goto 256
  goto 484
  LetBool: Local:K2Node_SwitchInteger_CmpSuccess@11 = KismetMathLibrary.NotEqual_IntInt(Local:CallFunc_EvaluateCurveTableAtAbilityLevel_OutXYTruncated@11, 1, <endparms>)
  if not (Local:K2Node_SwitchInteger_CmpSuccess@11) goto 405
  LetBool: Local:K2Node_SwitchInteger_CmpSuccess@11 = KismetMathLibrary.NotEqual_IntInt(Local:CallFunc_EvaluateCurveTableAtAbilityLevel_OutXYTruncated@11, 2, <endparms>)
  if not (Local:K2Node_SwitchInteger_CmpSuccess@11) goto 433
  LetBool: Local:K2Node_SwitchInteger_CmpSuccess@11 = KismetMathLibrary.NotEqual_IntInt(Local:CallFunc_EvaluateCurveTableAtAbilityLevel_OutXYTruncated@11, 3, <endparms>)
  if not (Local:K2Node_SwitchInteger_CmpSuccess@11) goto 461
  goto 484
  Let[StarLevel@1] Inst:StarLevel@1 = 1
  goto 484
  Let[StarLevel@1] Inst:StarLevel@1 = 3
  goto 484
  Let[StarLevel@1] Inst:StarLevel@1 = 9
  return nop
