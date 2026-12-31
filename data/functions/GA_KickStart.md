# GA_KickStart

- exports: 6, imports: 73
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_KickStart_C
- parent_is_blueprint: no

## Imports
  0  Default__BlueprintGeneratedClass <- /Script/Engine
  1  Function <- /Script/CoreUObject
  2  Object <- /Script/CoreUObject
  3  Actor <- /Script/Engine
  4  BlueprintGeneratedClass <- /Script/Engine
  5  KismetArrayLibrary <- /Script/Engine
  6  KismetMathLibrary <- /Script/Engine
  7  SubsystemBlueprintLibrary <- /Script/Engine
  8  GameplayAbility <- /Script/GameplayAbilities
  9  TFTAbilitySubsystem <- /Script/TFTAbility
 10  TFTGameplayAbility <- /Script/TFTAbility
 11  TFTArmy <- /Script/TFTArmy
 12  TFTArmyContext <- /Script/TFTArmy
 13  TFTArmySubsystem <- /Script/TFTArmy
 14  TFTAugment <- /Script/TFTAugment
 15  TFTWorldSubsystem <- /Script/TFTBase
 16  TFTChampionSubsystem <- /Script/TFTChampion
 17  TFTData <- /Script/TFTData
 18  TFTDataSubsystem <- /Script/TFTData
 19  TFTDataTable <- /Script/TFTData
 20  TFTDataTableContextComponent <- /Script/TFTData
 21  TFTDataTableFilter <- /Script/TFTData
 22  TFTLoot <- /Script/TFTLoot
 23  TFTLootBlueprintFunctionLibrary <- /Script/TFTLoot
 24  TFTShopTierDataTableFilter <- /Script/TFTShop
 25  PkgImport(pkg=0,hash=0 -> /Augment_Shared/KickStart/CT_KickStart)
 26  EEvaluateCurveTableResult <- /Script/Engine
 27  Default__Function <- /Script/CoreUObject
 28  K2_GetActorLocation <- Actor <- /Script/Engine
 29  Array_Get <- KismetArrayLibrary <- /Script/Engine
 30  Add_IntInt <- KismetMathLibrary <- /Script/Engine
 31  LessEqual_IntInt <- KismetMathLibrary <- /Script/Engine
 32  NotEqual_ByteByte <- KismetMathLibrary <- /Script/Engine
 33  GetWorldSubsystem <- SubsystemBlueprintLibrary <- /Script/Engine
 34  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 35  EvaluateCurveTableAtAbilityLevel <- TFTAbilitySubsystem <- /Script/TFTAbility
 36  FindAbilityOwnerWithClass <- TFTGameplayAbility <- /Script/TFTAbility
 37  ConstructArmyContextAsArray <- TFTArmyContext <- /Script/TFTArmy
 38  GrantContentToArmy <- TFTArmySubsystem <- /Script/TFTArmy
 39  GetSubsystemByClass <- TFTWorldSubsystem <- /Script/TFTBase
 40  GetChampionDataTable <- TFTChampionSubsystem <- /Script/TFTChampion
 41  PickFromDataTable <- TFTDataSubsystem <- /Script/TFTData
 42  AddReward <- TFTLoot <- /Script/TFTLoot
 43  SpawnGoldCoins <- TFTLootBlueprintFunctionLibrary <- /Script/TFTLoot
 44  Default__KismetArrayLibrary <- /Script/Engine
 45  None
 46  /Script/CoreUObject
 47  /Script/Engine
 48  /Script/GameplayAbilities
 49  /Script/GameplayTags
 50  /Script/TFTAbility
 51  /Script/TFTActor
 52  /Script/TFTArmy
 53  /Script/TFTAugment
 54  /Script/TFTBase
 55  /Script/TFTChampion
 56  /Script/TFTData
 57  /Script/TFTGrant
 58  /Script/TFTLoot
 59  /Script/TFTShop
 60  None
 61  Vector <- /Script/CoreUObject
 62  CurveTableRowHandle <- /Script/Engine
 63  PointerToUberGraphFrame <- /Script/Engine
 64  GameplayTagContainer <- /Script/GameplayTags
 65  TFTActorHandle <- /Script/TFTActor
 66  TFTArmyGrantContentResult <- /Script/TFTArmy
 67  TFTGrantContentDeliveryParams <- /Script/TFTArmy
 68  TFTDataTableParams <- /Script/TFTData
 69  TFTGrantContext <- /Script/TFTGrant
 70  Default__TFTGameplayAbility <- /Script/TFTAbility
 71  PkgImport(pkg=1,hash=1 -> /Set_Shared/Loot/DA_SilverOrb_Empty)
 72  Default__TFTShopTierDataTableFilter <- /Script/TFTShop

## Functions

### ExecuteUbergraph_GA_KickStart
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ArrayProperty CallFunc_ConstructArmyContextAsArray_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - ObjectProperty CallFunc_GetWorldSubsystem_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTData.TFTDataSubsystem
  - ObjectProperty CallFunc_GetWorldSubsystem_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTChampion.TFTChampionSubsystem
  - ObjectProperty CallFunc_GetChampionDataTable_ReturnValue  PropertyFlags=0x2 [ConstParm] /Script/TFTData.TFTDataTable
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmySubsystem
  - StructProperty K2Node_MakeStruct_TFTDataTableParams  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTData.TFTDataTableParams
  - StructProperty K2Node_MakeStruct_TFTGrantContentDeliveryParams  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTGrantContentDeliveryParams
  - ArrayProperty CallFunc_PickFromDataTable_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - ObjectProperty CallFunc_Array_Get_Item  PropertyFlags=0x0 [None] /Script/TFTData.TFTData
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty Temp_struct_Variable  PropertyFlags=0x2 [ConstParm] /Script/TFTGrant.TFTGrantContext
  - IntProperty Temp_int_Variable  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_GrantContentToArmy_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmyGrantContentResult
  - BoolProperty CallFunc_LessEqual_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_DynamicCast_AsTFTLoot  PropertyFlags=0x0 [None] /Script/TFTLoot.TFTLoot
  - BoolProperty K2Node_DynamicCast_bSuccess  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(1352)
  computedGoto(Local:EntryPoint@2)
  pushFlow(117)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=33 -> KismetArrayLibrary.Array_Get(Local:CallFunc_PickFromDataTable_ReturnValue@2, 0, Local:CallFunc_Array_Get_Item@2, <endparms>))
  Context(Local:K2Node_DynamicCast_AsTFTLoot@2 RValue=<None>@0 skip=19 -> TFTLoot.AddReward(Local:CallFunc_Array_Get_Item@2, <endparms>))
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue@2] Local:CallFunc_Add_IntInt_ReturnValue@2 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Variable@2, 1, <endparms>)
  Let[Temp_int_Variable@2] Local:Temp_int_Variable@2 = Local:CallFunc_Add_IntInt_ReturnValue@2
  LetBool: Local:CallFunc_LessEqual_IntInt_ReturnValue@2 = KismetMathLibrary.LessEqual_IntInt(Local:Temp_int_Variable@2, 2, <endparms>)
  popFlowIfNot(Local:CallFunc_LessEqual_IntInt_ReturnValue@2)
  goto 15
  SetVariables(<endparms>)
  pushFlow(1237)
  Let[CallFunc_ConstructArmyContextAsArray_ReturnValue@2] Local:CallFunc_ConstructArmyContextAsArray_ReturnValue@2 = TFTArmyContext.ConstructArmyContextAsArray(Inst:PlayerArmy@1, <endparms>)
  LetObj: Local:CallFunc_GetWorldSubsystem_ReturnValue@2 = SubsystemBlueprintLibrary.GetWorldSubsystem(self, Object(/Script/TFTData.TFTDataSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetWorldSubsystem_ReturnValue_2@2 = SubsystemBlueprintLibrary.GetWorldSubsystem(self, Object(/Script/TFTChampion.TFTChampionSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetChampionDataTable_ReturnValue@2 = Context(Local:CallFunc_GetWorldSubsystem_ReturnValue_2@2 RValue=CallFunc_GetChampionDataTable_ReturnValue@2 skip=10 -> TFTChampionSubsystem.GetChampionDataTable(<endparms>))
  Let[TablePickStrategy@-69] (Local:K2Node_MakeStruct_TFTDataTableParams@2).TablePickStrategy@-69 = 0
  Let[PickCount@-69] (Local:K2Node_MakeStruct_TFTDataTableParams@2).PickCount@-69 = 1
  LetObj: (Local:K2Node_MakeStruct_TFTDataTableParams@2).Table@-69 = Local:CallFunc_GetChampionDataTable_ReturnValue@2
  Let[ContextComponents@-69] (Local:K2Node_MakeStruct_TFTDataTableParams@2).ContextComponents@-69 = Local:CallFunc_ConstructArmyContextAsArray_ReturnValue@2
  Let[DataFilters@-69] (Local:K2Node_MakeStruct_TFTDataTableParams@2).DataFilters@-69 = Inst:ShopTierFilter@1
  Let[CallFunc_PickFromDataTable_ReturnValue@2] Local:CallFunc_PickFromDataTable_ReturnValue@2 = Context(Local:CallFunc_GetWorldSubsystem_ReturnValue@2 RValue=CallFunc_PickFromDataTable_ReturnValue@2 skip=20 -> TFTDataSubsystem.PickFromDataTable(Local:K2Node_MakeStruct_TFTDataTableParams@2, NoObject, <endparms>))
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTArmy.TFTArmySubsystem), <endparms>)
  Let[Destination@-68] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@2).Destination@-68 = 3
  Let[SlotIndex@-68] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@2).SlotIndex@-68 = -1
  Let[FallbackPolicy@-68] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@2).FallbackPolicy@-68 = 1
  LetObj: (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@2).LootData@-68 = Object(PkgImport(pkg=1,hash=1))
  Let[TargetLocation@-68] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@2).TargetLocation@-68 = Vec(0, 0, 0)
  Let[CopiesAvailable@-68] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@2).CopiesAvailable@-68 = 1
  Let[GrantTags@-68] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@2).GrantTags@-68 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-65, n=0)[]}
  LetBool: (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@2).bHideFromLootTelemetry@-68 = False
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=33 -> KismetArrayLibrary.Array_Get(Local:CallFunc_PickFromDataTable_ReturnValue@2, 0, Local:CallFunc_Array_Get_Item@2, <endparms>))
  Let[Temp_struct_Variable@2] Local:Temp_struct_Variable@2 = Struct(/Script/TFTGrant.TFTGrantContext, size=32){NoObject, Struct(/Script/TFTActor.TFTActorHandle, size=16){NoObject, -1}, False}
  Let[CallFunc_GrantContentToArmy_ReturnValue@2] Local:CallFunc_GrantContentToArmy_ReturnValue@2 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@2 RValue=CallFunc_GrantContentToArmy_ReturnValue@2 skip=55 -> TFTArmySubsystem.GrantContentToArmy(Inst:PlayerArmy@1, Local:CallFunc_Array_Get_Item@2, Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@2, Inst:Augment@1, Local:Temp_struct_Variable@2, <endparms>))
  Let[@0] Local:K2Node_DynamicCast_AsTFTLoot@2 = DynamicCast(/Script/TFTLoot.TFTLoot) (Local:CallFunc_GrantContentToArmy_ReturnValue@2).CreatedActor@-67
  Let[@0] Local:K2Node_DynamicCast_bSuccess@2 = Cast(1, Local:K2Node_DynamicCast_AsTFTLoot@2)
  popFlowIfNot(Local:K2Node_DynamicCast_bSuccess@2)
  Let[Temp_int_Variable@2] Local:Temp_int_Variable@2 = 1
  goto 186
  Let[CallFunc_K2_GetActorLocation_ReturnValue@2] Local:CallFunc_K2_GetActorLocation_ReturnValue@2 = Context(Inst:Augment@1 RValue=CallFunc_K2_GetActorLocation_ReturnValue@2 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  TFTLootBlueprintFunctionLibrary.SpawnGoldCoins(Inst:PlayerArmy@1, Local:CallFunc_K2_GetActorLocation_ReturnValue@2, Inst:NumGold@1, 0, Vec(0, 0, 0), <endparms>)
  popFlow
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_KickStart(235, <endparms>)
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
  LetObj: Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue_2@4 = TFTGameplayAbility.FindAbilityOwnerWithClass(Object(/Script/TFTArmy.TFTArmy), <endparms>)
  LetObj: Inst:PlayerArmy@1 = Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue_2@4
  LetObj: Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue@4 = TFTGameplayAbility.FindAbilityOwnerWithClass(Object(/Script/TFTAugment.TFTAugment), <endparms>)
  LetObj: Inst:Augment@1 = Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue@4
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@4 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTAbility.TFTAbilitySubsystem), <endparms>)
  Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@4 RValue=<None>@0 skip=58 -> TFTAbilitySubsystem.EvaluateCurveTableAtAbilityLevel(self, Inst:NumGoldCT@1, Local:CallFunc_EvaluateCurveTableAtAbilityLevel_OutResult@4, Local:CallFunc_EvaluateCurveTableAtAbilityLevel_OutXY@4, Local:CallFunc_EvaluateCurveTableAtAbilityLevel_OutXYRounded@4, Local:CallFunc_EvaluateCurveTableAtAbilityLevel_OutXYTruncated@4, "", <endparms>))
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@4 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableAtAbilityLevel_OutResult@4, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@4) goto 256
  goto 283
  Let[NumGold@1] Inst:NumGold@1 = Local:CallFunc_EvaluateCurveTableAtAbilityLevel_OutXYTruncated@4
  return nop
