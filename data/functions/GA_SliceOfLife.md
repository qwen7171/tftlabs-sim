# GA_SliceOfLife

- exports: 19, imports: 94
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_SliceOfLife_C
- parent_is_blueprint: no

## Imports
  0  Default__BlueprintGeneratedClass <- /Script/Engine
  1  PkgImport(pkg=1,hash=0 -> /Augment_Shared/SliceOfLife/CD_SliceOfLife)
  2  Function <- /Script/CoreUObject
  3  Object <- /Script/CoreUObject
  4  BlueprintGeneratedClass <- /Script/Engine
  5  DataTableFunctionLibrary <- /Script/Engine
  6  GameplayStatics <- /Script/Engine
  7  KismetArrayLibrary <- /Script/Engine
  8  KismetMathLibrary <- /Script/Engine
  9  KismetSystemLibrary <- /Script/Engine
 10  SubsystemBlueprintLibrary <- /Script/Engine
 11  GameplayAbility <- /Script/GameplayAbilities
 12  GameplayTask <- /Script/GameplayTasks
 13  TFTGameplayAbility <- /Script/TFTAbility
 14  TFTArmy <- /Script/TFTArmy
 15  TFTArmyContext <- /Script/TFTArmy
 16  TFTArmySubsystem <- /Script/TFTArmy
 17  TFTAugment <- /Script/TFTAugment
 18  TFTWorldSubsystem <- /Script/TFTBase
 19  TFTChampionSubsystem <- /Script/TFTChampion
 20  TFTAbilityTask_PlayChrono <- /Script/TFTChrono
 21  TFTData <- /Script/TFTData
 22  TFTDataSubsystem <- /Script/TFTData
 23  TFTDataTable <- /Script/TFTData
 24  TFTDataTableFilter <- /Script/TFTData
 25  TFTAbilityTask_WaitForStageRoundPhase <- /Script/TFTRound
 26  TFTRoundSubsystem <- /Script/TFTRound
 27  TFTShopContext <- /Script/TFTShop
 28  TFTShopTierDataTableFilter <- /Script/TFTShop
 29  PkgImport(pkg=0,hash=1 -> /Augment_Shared/SliceOfLife/CT_SliceOfLife)
 30  TFTChronoTaskEventDelegate__DelegateSignature <- /Script/TFTChrono
 31  OnRoundPhasesChanged__DelegateSignature <- /Script/TFTRound
 32  EEvaluateCurveTableResult <- /Script/Engine
 33  ETFTShopItemRarity <- /Script/TFTShop
 34  Default__Function <- /Script/CoreUObject
 35  EvaluateCurveTableRow <- DataTableFunctionLibrary <- /Script/Engine
 36  SpawnObject <- GameplayStatics <- /Script/Engine
 37  Array_Get <- KismetArrayLibrary <- /Script/Engine
 38  Add_IntInt <- KismetMathLibrary <- /Script/Engine
 39  BooleanOR <- KismetMathLibrary <- /Script/Engine
 40  EqualEqual_IntInt <- KismetMathLibrary <- /Script/Engine
 41  GreaterEqual_IntInt <- KismetMathLibrary <- /Script/Engine
 42  Min <- KismetMathLibrary <- /Script/Engine
 43  NotEqual_ByteByte <- KismetMathLibrary <- /Script/Engine
 44  NotEqual_IntInt <- KismetMathLibrary <- /Script/Engine
 45  Round <- KismetMathLibrary <- /Script/Engine
 46  Delay <- KismetSystemLibrary <- /Script/Engine
 47  IsValid <- KismetSystemLibrary <- /Script/Engine
 48  GetWorldSubsystem <- SubsystemBlueprintLibrary <- /Script/Engine
 49  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 50  ReadyForActivation <- GameplayTask <- /Script/GameplayTasks
 51  FindAbilityOwnerWithClass <- TFTGameplayAbility <- /Script/TFTAbility
 52  ConstructArmyContext <- TFTArmyContext <- /Script/TFTArmy
 53  GrantContentToArmy <- TFTArmySubsystem <- /Script/TFTArmy
 54  GetSubsystemByClass <- TFTWorldSubsystem <- /Script/TFTBase
 55  GetChampionDataTable <- TFTChampionSubsystem <- /Script/TFTChampion
 56  PlayChrono <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
 57  PickFromDataTable <- TFTDataSubsystem <- /Script/TFTData
 58  WaitForStageRoundPhaseChange <- TFTAbilityTask_WaitForStageRoundPhase <- /Script/TFTRound
 59  GetCurrentRoundIndex <- TFTRoundSubsystem <- /Script/TFTRound
 60  GetRoundIndexFromStageAndRoundNumber <- TFTRoundSubsystem <- /Script/TFTRound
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
 78  /Script/TFTRound
 79  /Script/TFTShop
 80  None
 81  LatentActionInfo <- /Script/Engine
 82  PointerToUberGraphFrame <- /Script/Engine
 83  GameplayTagContainer <- /Script/GameplayTags
 84  TFTActorHandle <- /Script/TFTActor
 85  TFTArmyGrantContentResult <- /Script/TFTArmy
 86  TFTGrantContentDeliveryParams <- /Script/TFTArmy
 87  TFTChronoEvent <- /Script/TFTChrono
 88  TFTDataTableParams <- /Script/TFTData
 89  TFTGrantContext <- /Script/TFTGrant
 90  TFTRound <- /Script/TFTRound
 91  Default__TFTGameplayAbility <- /Script/TFTAbility
 92  PkgImport(pkg=2,hash=2 -> /Set_Shared/Loot/DA_SilverOrb_Empty)
 93  Default__TFTShopTierDataTableFilter <- /Script/TFTShop

## Functions

### ExecuteUbergraph_GA_SliceOfLife
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate  PropertyFlags=0x0 [None] /Script/TFTRound.OnRoundPhasesChanged__DelegateSignature
  - StructProperty K2Node_CustomEvent_Previous  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty K2Node_CustomEvent_Current  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_2  PropertyFlags=0x0 [None] /Script/TFTRound.OnRoundPhasesChanged__DelegateSignature
  - StructProperty Temp_struct_Variable  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty Temp_struct_Variable_2  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTRound.TFTRound
  - ObjectProperty CallFunc_WaitForStageRoundPhaseChange_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTRound.TFTAbilityTask_WaitForStageRoundPhase
  - BoolProperty CallFunc_EqualEqual_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_EqualEqual_IntInt_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_BooleanOR_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty Temp_struct_Variable_3  PropertyFlags=0x2 [ConstParm] /Script/TFTGrant.TFTGrantContext
  - StructProperty K2Node_MakeStruct_TFTGrantContentDeliveryParams  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTGrantContentDeliveryParams
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmySubsystem
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_3  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_3  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - NameProperty K2Node_CustomEvent_EventName_2  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_2  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_4  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_5  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable_4  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_Previous_2  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty K2Node_CustomEvent_Current_2  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_6  PropertyFlags=0x0 [None] /Script/TFTRound.OnRoundPhasesChanged__DelegateSignature
  - IntProperty CallFunc_GetShopTierFromCurrentRound_ShopTierIndex  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchInteger_CmpSuccess  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Variable  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetShopTier_ShopTierContext  PropertyFlags=0x0 [None] /Script/TFTShop.TFTShopContext
  - ObjectProperty CallFunc_GetRandomChamp_GrantedChamp  PropertyFlags=0x0 [None] /Script/TFTData.TFTData
  - StructProperty CallFunc_GrantContentToArmy_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmyGrantContentResult
  - BoolProperty CallFunc_GreaterEqual_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_PlayChrono_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - BoolProperty CallFunc_IsValid_ReturnValue_2  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_Previous_3  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty K2Node_CustomEvent_Current_3  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - BoolProperty CallFunc_GreaterEqual_IntInt_ReturnValue_2  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(2293)
  computedGoto(Local:EntryPoint@2)
  Let[Temp_struct_Variable_3@2] Local:Temp_struct_Variable_3@2 = Struct(/Script/TFTGrant.TFTGrantContext, size=32){NoObject, Struct(/Script/TFTActor.TFTActorHandle, size=16){NoObject, -1}, False}
  Let[Destination@-87] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@2).Destination@-87 = 1
  Let[SlotIndex@-87] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@2).SlotIndex@-87 = -1
  Let[FallbackPolicy@-87] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@2).FallbackPolicy@-87 = 2
  LetObj: (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@2).LootData@-87 = Object(PkgImport(pkg=2,hash=2))
  Let[TargetLocation@-87] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@2).TargetLocation@-87 = Vec(0, 0, 0)
  Let[CopiesAvailable@-87] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@2).CopiesAvailable@-87 = 1
  Let[GrantTags@-87] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@2).GrantTags@-87 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-84, n=0)[]}
  LetBool: (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@2).bHideFromLootTelemetry@-87 = False
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTArmy.TFTArmySubsystem), <endparms>)
  Let[CallFunc_GrantContentToArmy_ReturnValue@2] Local:CallFunc_GrantContentToArmy_ReturnValue@2 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@2 RValue=CallFunc_GrantContentToArmy_ReturnValue@2 skip=55 -> TFTArmySubsystem.GrantContentToArmy(Inst:PlayerArmy@1, Local:CallFunc_GetRandomChamp_GrantedChamp@2, Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@2, Inst:Augment@1, Local:Temp_struct_Variable_3@2, <endparms>))
  LetObj: Local:CallFunc_PlayChrono_ReturnValue@2 = TFTAbilityTask_PlayChrono.PlayChrono(self, Object(PkgImport(pkg=1,hash=0)), (Local:CallFunc_GrantContentToArmy_ReturnValue@2).CreatedActor@-86, 1f, 2, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_2@2 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChrono_ReturnValue@2, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue_2@2) goto 794
  BindDelegate(OnEventBegin_CEB3B69644FCFA773AA114AA4EB3266E, Local:K2Node_CreateDelegate_OutputDelegate_5@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue@2 RValue=OnEventBegin@-21 skip=9 -> Inst:OnEventBegin@-21), Local:K2Node_CreateDelegate_OutputDelegate_5@2)
  BindDelegate(OnEventEnd_CEB3B69644FCFA773AA114AA4EB3266E, Local:K2Node_CreateDelegate_OutputDelegate_4@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue@2 RValue=OnEventEnd@-21 skip=9 -> Inst:OnEventEnd@-21), Local:K2Node_CreateDelegate_OutputDelegate_4@2)
  BindDelegate(OnChronoStopped_CEB3B69644FCFA773AA114AA4EB3266E, Local:K2Node_CreateDelegate_OutputDelegate_3@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChrono_ReturnValue@2 RValue=OnChronoStopped@-21 skip=9 -> Inst:OnChronoStopped@-21), Local:K2Node_CreateDelegate_OutputDelegate_3@2)
  Context(Local:CallFunc_PlayChrono_ReturnValue@2 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  LetBool: Local:CallFunc_GreaterEqual_IntInt_ReturnValue@2 = KismetMathLibrary.GreaterEqual_IntInt(Inst:ShopTierIndex@1, Inst:MaxChampCost@1, <endparms>)
  popFlowIfNot(Local:CallFunc_GreaterEqual_IntInt_ReturnValue@2)
  Let[CallFunc_Add_IntInt_ReturnValue@2] Local:CallFunc_Add_IntInt_ReturnValue@2 = KismetMathLibrary.Add_IntInt(Inst:NumMaxCostsGranted@1, 1, <endparms>)
  Let[Temp_int_Variable@2] Local:Temp_int_Variable@2 = Local:CallFunc_Add_IntInt_ReturnValue@2
  Let[NumMaxCostsGranted@1] Inst:NumMaxCostsGranted@1 = Local:Temp_int_Variable@2
  LetBool: Local:CallFunc_GreaterEqual_IntInt_ReturnValue_2@2 = KismetMathLibrary.GreaterEqual_IntInt(Local:Temp_int_Variable@2, Inst:NumOfMaxCosts@1, <endparms>)
  popFlowIfNot(Local:CallFunc_GreaterEqual_IntInt_ReturnValue_2@2)
  K2_EndAbility(<endparms>)
  popFlow
  Let[Temp_struct_Variable_2@2] Local:Temp_struct_Variable_2@2 = Local:K2Node_CustomEvent_Previous@2
  Let[Temp_struct_Variable@2] Local:Temp_struct_Variable@2 = Local:K2Node_CustomEvent_Current@2
  popFlow
  LetObj: Local:CallFunc_WaitForStageRoundPhaseChange_ReturnValue@2 = TFTAbilityTask_WaitForStageRoundPhase.WaitForStageRoundPhaseChange(self, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue@2 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForStageRoundPhaseChange_ReturnValue@2, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue@2)
  BindDelegate(OnStageChanged_E15B205F4B5836C29623E0A71FC920DC, Local:K2Node_CreateDelegate_OutputDelegate_2@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForStageRoundPhaseChange_ReturnValue@2 RValue=OnStageChanged@-26 skip=9 -> Inst:OnStageChanged@-26), Local:K2Node_CreateDelegate_OutputDelegate_2@2)
  BindDelegate(OnRoundChanged_E15B205F4B5836C29623E0A71FC920DC, Local:K2Node_CreateDelegate_OutputDelegate_6@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForStageRoundPhaseChange_ReturnValue@2 RValue=OnRoundChanged@-26 skip=9 -> Inst:OnRoundChanged@-26), Local:K2Node_CreateDelegate_OutputDelegate_6@2)
  BindDelegate(OnPhaseChanged_E15B205F4B5836C29623E0A71FC920DC, Local:K2Node_CreateDelegate_OutputDelegate@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForStageRoundPhaseChange_ReturnValue@2 RValue=OnPhaseChanged@-26 skip=9 -> Inst:OnPhaseChanged@-26), Local:K2Node_CreateDelegate_OutputDelegate@2)
  Context(Local:CallFunc_WaitForStageRoundPhaseChange_ReturnValue@2 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  LetBool: Local:CallFunc_EqualEqual_IntInt_ReturnValue@2 = KismetMathLibrary.EqualEqual_IntInt((Local:Temp_struct_Variable@2).RoundNumber@-91, 1, <endparms>)
  LetBool: Local:CallFunc_EqualEqual_IntInt_ReturnValue_2@2 = KismetMathLibrary.EqualEqual_IntInt((Local:Temp_struct_Variable@2).RoundNumber@-91, 5, <endparms>)
  LetBool: Local:CallFunc_BooleanOR_ReturnValue@2 = KismetMathLibrary.BooleanOR(Local:CallFunc_EqualEqual_IntInt_ReturnValue@2, Local:CallFunc_EqualEqual_IntInt_ReturnValue_2@2, <endparms>)
  popFlowIfNot(Local:CallFunc_BooleanOR_ReturnValue@2)
  GetShopTierFromCurrentRound(Local:CallFunc_GetShopTierFromCurrentRound_ShopTierIndex@2, <endparms>)
  LetBool: Local:K2Node_SwitchInteger_CmpSuccess@2 = KismetMathLibrary.NotEqual_IntInt(Local:CallFunc_GetShopTierFromCurrentRound_ShopTierIndex@2, 2, <endparms>)
  if not (Local:K2Node_SwitchInteger_CmpSuccess@2) goto 1691
  LetBool: Local:K2Node_SwitchInteger_CmpSuccess@2 = KismetMathLibrary.NotEqual_IntInt(Local:CallFunc_GetShopTierFromCurrentRound_ShopTierIndex@2, 3, <endparms>)
  if not (Local:K2Node_SwitchInteger_CmpSuccess@2) goto 1837
  LetBool: Local:K2Node_SwitchInteger_CmpSuccess@2 = KismetMathLibrary.NotEqual_IntInt(Local:CallFunc_GetShopTierFromCurrentRound_ShopTierIndex@2, 4, <endparms>)
  if not (Local:K2Node_SwitchInteger_CmpSuccess@2) goto 1869
  LetBool: Local:K2Node_SwitchInteger_CmpSuccess@2 = KismetMathLibrary.NotEqual_IntInt(Local:CallFunc_GetShopTierFromCurrentRound_ShopTierIndex@2, 5, <endparms>)
  if not (Local:K2Node_SwitchInteger_CmpSuccess@2) goto 1901
  popFlow
  Let[Shop Tier Filter@1] Inst:Shop Tier Filter@1 = Inst:2CostShopFilter@1
  GetShopTier(Inst:ShopTierIndex@1, Local:CallFunc_GetShopTier_ShopTierContext@2, <endparms>)
  GetRandomChamp(Local:CallFunc_GetShopTier_ShopTierContext@2, Local:CallFunc_GetRandomChamp_GrantedChamp@2, <endparms>)
  KismetSystemLibrary.Delay(self, 0.5f, Struct(/Script/Engine.LatentActionInfo, size=32){SkipOffsetConst(15), -171575856, NameConst(ExecuteUbergraph_GA_SliceOfLife), self}, <endparms>)
  popFlow
  Let[Shop Tier Filter@1] Inst:Shop Tier Filter@1 = Inst:3CostShopFilter@1
  goto 1718
  Let[Shop Tier Filter@1] Inst:Shop Tier Filter@1 = Inst:4CostShopFilter@1
  goto 1718
  Let[Shop Tier Filter@1] Inst:Shop Tier Filter@1 = Inst:5CostShopFilter@1
  goto 1718
  Let[Temp_name_Variable@2] Local:Temp_name_Variable@2 = Local:K2Node_CustomEvent_EventName_3@2
  Let[Temp_struct_Variable_4@2] Local:Temp_struct_Variable_4@2 = Local:K2Node_CustomEvent_EventData_3@2
  LetObj: Local:Temp_object_Variable@2 = Local:K2Node_CustomEvent_EventChronoTask_3@2
  popFlow
  Let[Temp_name_Variable@2] Local:Temp_name_Variable@2 = Local:K2Node_CustomEvent_EventName_2@2
  Let[Temp_struct_Variable_4@2] Local:Temp_struct_Variable_4@2 = Local:K2Node_CustomEvent_EventData_2@2
  LetObj: Local:Temp_object_Variable@2 = Local:K2Node_CustomEvent_EventChronoTask_2@2
  popFlow
  Let[Temp_name_Variable@2] Local:Temp_name_Variable@2 = Local:K2Node_CustomEvent_EventName@2
  Let[Temp_struct_Variable_4@2] Local:Temp_struct_Variable_4@2 = Local:K2Node_CustomEvent_EventData@2
  LetObj: Local:Temp_object_Variable@2 = Local:K2Node_CustomEvent_EventChronoTask@2
  popFlow
  Set Variables(<endparms>)
  pushFlow(1056)
  goto 1475
  Let[Temp_struct_Variable_2@2] Local:Temp_struct_Variable_2@2 = Local:K2Node_CustomEvent_Previous_2@2
  Let[Temp_struct_Variable@2] Local:Temp_struct_Variable@2 = Local:K2Node_CustomEvent_Current_2@2
  goto 1341
  Let[Temp_struct_Variable_2@2] Local:Temp_struct_Variable_2@2 = Local:K2Node_CustomEvent_Previous_3@2
  Let[Temp_struct_Variable@2] Local:Temp_struct_Variable@2 = Local:K2Node_CustomEvent_Current_3@2
  popFlow
  return nop

### GetRandomChamp
- FunctionFlags: 0x0cc20000 (Public|HasOutParms|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty ShopTierArray  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/CoreUObject.Object
  - ObjectProperty GrantedChamp  PropertyFlags=0x180 [Parm|OutParm] /Script/TFTData.TFTData
  - ObjectProperty CallFunc_ConstructArmyContext_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmyContext
  - ObjectProperty CallFunc_GetWorldSubsystem_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTData.TFTDataSubsystem
  - ArrayProperty K2Node_MakeArray_Array  PropertyFlags=0x8000000 [ReferenceParm] 
  - ObjectProperty CallFunc_GetWorldSubsystem_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTChampion.TFTChampionSubsystem
  - ObjectProperty CallFunc_GetChampionDataTable_ReturnValue  PropertyFlags=0x2 [ConstParm] /Script/TFTData.TFTDataTable
  - StructProperty K2Node_MakeStruct_TFTDataTableParams  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTData.TFTDataTableParams
  - ArrayProperty CallFunc_PickFromDataTable_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - ObjectProperty CallFunc_Array_Get_Item  PropertyFlags=0x0 [None] /Script/TFTData.TFTData
- Logic:
  LetObj: Local:CallFunc_ConstructArmyContext_ReturnValue@3 = TFTArmyContext.ConstructArmyContext(Inst:PlayerArmy@1, <endparms>)
  LetObj: Local:CallFunc_GetWorldSubsystem_ReturnValue@3 = SubsystemBlueprintLibrary.GetWorldSubsystem(self, Object(/Script/TFTData.TFTDataSubsystem), <endparms>)
  SetArray(Local:K2Node_MakeArray_Array@3)[Local:ShopTierArray@3, Local:CallFunc_ConstructArmyContext_ReturnValue@3]
  LetObj: Local:CallFunc_GetWorldSubsystem_ReturnValue_2@3 = SubsystemBlueprintLibrary.GetWorldSubsystem(self, Object(/Script/TFTChampion.TFTChampionSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetChampionDataTable_ReturnValue@3 = Context(Local:CallFunc_GetWorldSubsystem_ReturnValue_2@3 RValue=CallFunc_GetChampionDataTable_ReturnValue@3 skip=10 -> TFTChampionSubsystem.GetChampionDataTable(<endparms>))
  Let[TablePickStrategy@-89] (Local:K2Node_MakeStruct_TFTDataTableParams@3).TablePickStrategy@-89 = 0
  Let[PickCount@-89] (Local:K2Node_MakeStruct_TFTDataTableParams@3).PickCount@-89 = 1
  LetObj: (Local:K2Node_MakeStruct_TFTDataTableParams@3).Table@-89 = Local:CallFunc_GetChampionDataTable_ReturnValue@3
  Let[ContextComponents@-89] (Local:K2Node_MakeStruct_TFTDataTableParams@3).ContextComponents@-89 = Local:K2Node_MakeArray_Array@3
  Let[DataFilters@-89] (Local:K2Node_MakeStruct_TFTDataTableParams@3).DataFilters@-89 = Inst:Shop Tier Filter@1
  Let[CallFunc_PickFromDataTable_ReturnValue@3] Local:CallFunc_PickFromDataTable_ReturnValue@3 = Context(Local:CallFunc_GetWorldSubsystem_ReturnValue@3 RValue=CallFunc_PickFromDataTable_ReturnValue@3 skip=20 -> TFTDataSubsystem.PickFromDataTable(Local:K2Node_MakeStruct_TFTDataTableParams@3, NoObject, <endparms>))
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=33 -> KismetArrayLibrary.Array_Get(Local:CallFunc_PickFromDataTable_ReturnValue@3, 0, Local:CallFunc_Array_Get_Item@3, <endparms>))
  LetObj: LocalOut:GrantedChamp@3 = Local:CallFunc_Array_Get_Item@3
  return nop

### GetShopTier
- FunctionFlags: 0x0c420000 (Public|HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty ShopTierIndex  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty ShopTierContext  PropertyFlags=0x180 [Parm|OutParm] /Script/TFTShop.TFTShopContext
  - EnumProperty ShopTier  PropertyFlags=0x5 [Edit|BlueprintVisible] /Script/TFTShop.ETFTShopItemRarity
  - BoolProperty K2Node_SwitchInteger_CmpSuccess  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_SpawnObject_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTShop.TFTShopContext
- Logic:
  pushFlow(459)
  pushFlow(251)
  LetBool: Local:K2Node_SwitchInteger_CmpSuccess@4 = KismetMathLibrary.NotEqual_IntInt(Local:ShopTierIndex@4, 1, <endparms>)
  if not (Local:K2Node_SwitchInteger_CmpSuccess@4) goto 354
  LetBool: Local:K2Node_SwitchInteger_CmpSuccess@4 = KismetMathLibrary.NotEqual_IntInt(Local:ShopTierIndex@4, 2, <endparms>)
  if not (Local:K2Node_SwitchInteger_CmpSuccess@4) goto 375
  LetBool: Local:K2Node_SwitchInteger_CmpSuccess@4 = KismetMathLibrary.NotEqual_IntInt(Local:ShopTierIndex@4, 3, <endparms>)
  if not (Local:K2Node_SwitchInteger_CmpSuccess@4) goto 396
  LetBool: Local:K2Node_SwitchInteger_CmpSuccess@4 = KismetMathLibrary.NotEqual_IntInt(Local:ShopTierIndex@4, 4, <endparms>)
  if not (Local:K2Node_SwitchInteger_CmpSuccess@4) goto 417
  LetBool: Local:K2Node_SwitchInteger_CmpSuccess@4 = KismetMathLibrary.NotEqual_IntInt(Local:ShopTierIndex@4, 5, <endparms>)
  if not (Local:K2Node_SwitchInteger_CmpSuccess@4) goto 438
  popFlow
  LetObj: Local:CallFunc_SpawnObject_ReturnValue@4 = GameplayStatics.SpawnObject(Object(/Script/TFTShop.TFTShopContext), self, <endparms>)
  Let[ShopTier@-28] Context(Local:CallFunc_SpawnObject_ReturnValue@4 RValue=ShopTier@-28 skip=9 -> Inst:ShopTier@-28) = Local:ShopTier@4
  LetObj: LocalOut:ShopTierContext@4 = Local:CallFunc_SpawnObject_ReturnValue@4
  goto 459
  Let[ShopTier@4] Local:ShopTier@4 = 1
  popFlow
  Let[ShopTier@4] Local:ShopTier@4 = 2
  popFlow
  Let[ShopTier@4] Local:ShopTier@4 = 3
  popFlow
  Let[ShopTier@4] Local:ShopTier@4 = 4
  popFlow
  Let[ShopTier@4] Local:ShopTier@4 = 5
  popFlow
  return nop

### GetShopTierFromCurrentRound
- FunctionFlags: 0x0cc20000 (Public|HasOutParms|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty ShopTierIndex  PropertyFlags=0x180 [Parm|OutParm] 
  - BoolProperty DoesRoundMatch  PropertyFlags=0x5 [Edit|BlueprintVisible] 
  - ArrayProperty RoundIndexArray  PropertyFlags=0x5 [Edit|BlueprintVisible] 
  - IntProperty CurrentRoundIndex  PropertyFlags=0x5 [Edit|BlueprintVisible] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTRound.TFTRoundSubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTRound.TFTRoundSubsystem
  - IntProperty CallFunc_GetCurrentRoundIndex_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_GetCurrentRoundIndex_ReturnValue_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTRound.TFTRoundSubsystem
  - IntProperty CallFunc_GetCurrentRoundIndex_ReturnValue_3  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Min_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_GreaterEqual_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_GreaterEqual_IntInt_ReturnValue_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_4  PropertyFlags=0x0 [None] /Script/TFTRound.TFTRoundSubsystem
  - IntProperty CallFunc_GetCurrentRoundIndex_ReturnValue_4  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_GreaterEqual_IntInt_ReturnValue_3  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_GreaterEqual_IntInt_ReturnValue_4  PropertyFlags=0x0 [None] 
- Logic:
  Let[CurrentRoundIndex@5] Local:CurrentRoundIndex@5 = 0
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_3@5 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTRound.TFTRoundSubsystem), <endparms>)
  Let[CallFunc_GetCurrentRoundIndex_ReturnValue_3@5] Local:CallFunc_GetCurrentRoundIndex_ReturnValue_3@5 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_3@5 RValue=CallFunc_GetCurrentRoundIndex_ReturnValue_3@5 skip=10 -> TFTRoundSubsystem.GetCurrentRoundIndex(<endparms>))
  LetBool: Local:CallFunc_GreaterEqual_IntInt_ReturnValue_4@5 = KismetMathLibrary.GreaterEqual_IntInt(Local:CallFunc_GetCurrentRoundIndex_ReturnValue_3@5, Inst:5CostIndexThreshold@1, <endparms>)
  if not (Local:CallFunc_GreaterEqual_IntInt_ReturnValue_4@5) goto 283
  Let[ShopTierIndex@1] Inst:ShopTierIndex@1 = 5
  Let[CallFunc_Min_ReturnValue@5] Local:CallFunc_Min_ReturnValue@5 = KismetMathLibrary.Min(Inst:ShopTierIndex@1, Inst:MaxChampCost@1, <endparms>)
  Let[ShopTierIndex@1] Inst:ShopTierIndex@1 = Local:CallFunc_Min_ReturnValue@5
  Let[ShopTierIndex@5] LocalOut:ShopTierIndex@5 = Inst:ShopTierIndex@1
  goto 763
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_2@5 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTRound.TFTRoundSubsystem), <endparms>)
  Let[CallFunc_GetCurrentRoundIndex_ReturnValue_2@5] Local:CallFunc_GetCurrentRoundIndex_ReturnValue_2@5 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_2@5 RValue=CallFunc_GetCurrentRoundIndex_ReturnValue_2@5 skip=10 -> TFTRoundSubsystem.GetCurrentRoundIndex(<endparms>))
  LetBool: Local:CallFunc_GreaterEqual_IntInt_ReturnValue_2@5 = KismetMathLibrary.GreaterEqual_IntInt(Local:CallFunc_GetCurrentRoundIndex_ReturnValue_2@5, Inst:4CostIndexThreshold@1, <endparms>)
  if not (Local:CallFunc_GreaterEqual_IntInt_ReturnValue_2@5) goto 443
  Let[ShopTierIndex@1] Inst:ShopTierIndex@1 = 4
  goto 178
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@5 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTRound.TFTRoundSubsystem), <endparms>)
  Let[CallFunc_GetCurrentRoundIndex_ReturnValue@5] Local:CallFunc_GetCurrentRoundIndex_ReturnValue@5 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@5 RValue=CallFunc_GetCurrentRoundIndex_ReturnValue@5 skip=10 -> TFTRoundSubsystem.GetCurrentRoundIndex(<endparms>))
  LetBool: Local:CallFunc_GreaterEqual_IntInt_ReturnValue@5 = KismetMathLibrary.GreaterEqual_IntInt(Local:CallFunc_GetCurrentRoundIndex_ReturnValue@5, Inst:3CostIndexThreshold@1, <endparms>)
  if not (Local:CallFunc_GreaterEqual_IntInt_ReturnValue@5) goto 603
  Let[ShopTierIndex@1] Inst:ShopTierIndex@1 = 3
  goto 178
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_4@5 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTRound.TFTRoundSubsystem), <endparms>)
  Let[CallFunc_GetCurrentRoundIndex_ReturnValue_4@5] Local:CallFunc_GetCurrentRoundIndex_ReturnValue_4@5 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_4@5 RValue=CallFunc_GetCurrentRoundIndex_ReturnValue_4@5 skip=10 -> TFTRoundSubsystem.GetCurrentRoundIndex(<endparms>))
  LetBool: Local:CallFunc_GreaterEqual_IntInt_ReturnValue_3@5 = KismetMathLibrary.GreaterEqual_IntInt(Local:CallFunc_GetCurrentRoundIndex_ReturnValue_4@5, Inst:2CostIndexThreshold@1, <endparms>)
  if not (Local:CallFunc_GreaterEqual_IntInt_ReturnValue_3@5) goto 763
  Let[ShopTierIndex@1] Inst:ShopTierIndex@1 = 2
  goto 178
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_SliceOfLife(2155, <endparms>)
  return nop

### OnChronoStopped_CEB3B69644FCFA773AA114AA4EB3266E
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_3@2] = Local:EventName@7
  LetPersistent[K2Node_CustomEvent_EventData_3@2] = LocalOut:EventData@7
  LetPersistent[K2Node_CustomEvent_EventChronoTask_3@2] = Local:EventChronoTask@7
  ExecuteUbergraph_GA_SliceOfLife(1933, <endparms>)
  return nop

### OnEventBegin_CEB3B69644FCFA773AA114AA4EB3266E
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName@2] = Local:EventName@8
  LetPersistent[K2Node_CustomEvent_EventData@2] = LocalOut:EventData@8
  LetPersistent[K2Node_CustomEvent_EventChronoTask@2] = Local:EventChronoTask@8
  ExecuteUbergraph_GA_SliceOfLife(2081, <endparms>)
  return nop

### OnEventEnd_CEB3B69644FCFA773AA114AA4EB3266E
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_2@2] = Local:EventName@9
  LetPersistent[K2Node_CustomEvent_EventData_2@2] = LocalOut:EventData@9
  LetPersistent[K2Node_CustomEvent_EventChronoTask_2@2] = Local:EventChronoTask@9
  ExecuteUbergraph_GA_SliceOfLife(2007, <endparms>)
  return nop

### OnPhaseChanged_E15B205F4B5836C29623E0A71FC920DC
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Previous  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty Current  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
- Logic:
  LetPersistent[K2Node_CustomEvent_Previous_3@2] = LocalOut:Previous@10
  LetPersistent[K2Node_CustomEvent_Current_3@2] = LocalOut:Current@10
  ExecuteUbergraph_GA_SliceOfLife(2238, <endparms>)
  return nop

### OnRoundChanged_E15B205F4B5836C29623E0A71FC920DC
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Previous  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty Current  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
- Logic:
  LetPersistent[K2Node_CustomEvent_Previous_2@2] = LocalOut:Previous@11
  LetPersistent[K2Node_CustomEvent_Current_2@2] = LocalOut:Current@11
  ExecuteUbergraph_GA_SliceOfLife(2179, <endparms>)
  return nop

### OnStageChanged_E15B205F4B5836C29623E0A71FC920DC
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Previous  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty Current  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
- Logic:
  LetPersistent[K2Node_CustomEvent_Previous@2] = LocalOut:Previous@12
  LetPersistent[K2Node_CustomEvent_Current@2] = LocalOut:Current@12
  ExecuteUbergraph_GA_SliceOfLife(1001, <endparms>)
  return nop

### Set Variables
- FunctionFlags: 0x0c020000 (Public|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTRound.TFTRoundSubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTRound.TFTRoundSubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTRound.TFTRoundSubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_4  PropertyFlags=0x0 [None] /Script/TFTRound.TFTRoundSubsystem
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult_2  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY_2  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Round_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Round_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_2  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult_3  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY_3  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult_4  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY_4  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Round_ReturnValue_3  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Round_ReturnValue_4  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_3  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_GetRoundIndexFromStageAndRoundNumber_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_4  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult_5  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY_5  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult_6  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY_6  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Round_ReturnValue_5  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Round_ReturnValue_6  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_5  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_GetRoundIndexFromStageAndRoundNumber_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_6  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult_7  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY_7  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult_8  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY_8  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Round_ReturnValue_7  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Round_ReturnValue_8  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_7  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_GetRoundIndexFromStageAndRoundNumber_ReturnValue_3  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_8  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult_9  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY_9  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult_10  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY_10  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Round_ReturnValue_9  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Round_ReturnValue_10  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_9  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_GetRoundIndexFromStageAndRoundNumber_ReturnValue_4  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_10  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_FindAbilityOwnerWithClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTAugment.TFTAugment
  - ObjectProperty CallFunc_FindAbilityOwnerWithClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - DoubleProperty CallFunc_Round_A_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Round_A_ImplicitCast_2  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Round_A_ImplicitCast_3  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Round_A_ImplicitCast_4  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Round_A_ImplicitCast_5  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Round_A_ImplicitCast_6  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Round_A_ImplicitCast_7  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Round_A_ImplicitCast_8  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Round_A_ImplicitCast_9  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Round_A_ImplicitCast_10  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(2370)
  LetObj: Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue_2@13 = TFTGameplayAbility.FindAbilityOwnerWithClass(Object(/Script/TFTArmy.TFTArmy), <endparms>)
  LetObj: Inst:PlayerArmy@1 = Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue_2@13
  LetObj: Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue@13 = TFTGameplayAbility.FindAbilityOwnerWithClass(Object(/Script/TFTAugment.TFTAugment), <endparms>)
  LetObj: Inst:Augment@1 = Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue@13
  pushFlow(1616)
  pushFlow(1152)
  pushFlow(688)
  pushFlow(224)
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=0,hash=1)), NameConst(2CostRoundThreshold), 0f, Local:CallFunc_EvaluateCurveTableRow_OutResult_10@13, Local:CallFunc_EvaluateCurveTableRow_OutXY_10@13, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_9@13 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult_10@13, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_9@13) goto 2009
  popFlow
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=0,hash=1)), NameConst(3CostRoundThreshold), 0f, Local:CallFunc_EvaluateCurveTableRow_OutResult_8@13, Local:CallFunc_EvaluateCurveTableRow_OutXY_8@13, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_7@13 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult_8@13, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_7@13) goto 327
  popFlow
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=0,hash=1)), NameConst(3CostStageThreshold), 0f, Local:CallFunc_EvaluateCurveTableRow_OutResult_7@13, Local:CallFunc_EvaluateCurveTableRow_OutXY_7@13, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_8@13 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult_7@13, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_8@13) goto 430
  popFlow
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_3@13 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTRound.TFTRoundSubsystem), <endparms>)
  Let[@0] Local:CallFunc_Round_A_ImplicitCast_7@13 = Cast(4, Local:CallFunc_EvaluateCurveTableRow_OutXY_7@13)
  Let[CallFunc_Round_ReturnValue_7@13] Local:CallFunc_Round_ReturnValue_7@13 = KismetMathLibrary.Round(Local:CallFunc_Round_A_ImplicitCast_7@13, <endparms>)
  Let[@0] Local:CallFunc_Round_A_ImplicitCast_8@13 = Cast(4, Local:CallFunc_EvaluateCurveTableRow_OutXY_8@13)
  Let[CallFunc_Round_ReturnValue_8@13] Local:CallFunc_Round_ReturnValue_8@13 = KismetMathLibrary.Round(Local:CallFunc_Round_A_ImplicitCast_8@13, <endparms>)
  Let[CallFunc_GetRoundIndexFromStageAndRoundNumber_ReturnValue_3@13] Local:CallFunc_GetRoundIndexFromStageAndRoundNumber_ReturnValue_3@13 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_3@13 RValue=CallFunc_GetRoundIndexFromStageAndRoundNumber_ReturnValue_3@13 skip=28 -> TFTRoundSubsystem.GetRoundIndexFromStageAndRoundNumber(Local:CallFunc_Round_ReturnValue_7@13, Local:CallFunc_Round_ReturnValue_8@13, <endparms>))
  Let[3CostIndexThreshold@1] Inst:3CostIndexThreshold@1 = Local:CallFunc_GetRoundIndexFromStageAndRoundNumber_ReturnValue_3@13
  popFlow
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=0,hash=1)), NameConst(4CostRoundThreshold), 0f, Local:CallFunc_EvaluateCurveTableRow_OutResult_6@13, Local:CallFunc_EvaluateCurveTableRow_OutXY_6@13, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_5@13 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult_6@13, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_5@13) goto 791
  popFlow
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=0,hash=1)), NameConst(4CostStageThreshold), 0f, Local:CallFunc_EvaluateCurveTableRow_OutResult_5@13, Local:CallFunc_EvaluateCurveTableRow_OutXY_5@13, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_6@13 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult_5@13, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_6@13) goto 894
  popFlow
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_2@13 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTRound.TFTRoundSubsystem), <endparms>)
  Let[@0] Local:CallFunc_Round_A_ImplicitCast_5@13 = Cast(4, Local:CallFunc_EvaluateCurveTableRow_OutXY_5@13)
  Let[CallFunc_Round_ReturnValue_5@13] Local:CallFunc_Round_ReturnValue_5@13 = KismetMathLibrary.Round(Local:CallFunc_Round_A_ImplicitCast_5@13, <endparms>)
  Let[@0] Local:CallFunc_Round_A_ImplicitCast_6@13 = Cast(4, Local:CallFunc_EvaluateCurveTableRow_OutXY_6@13)
  Let[CallFunc_Round_ReturnValue_6@13] Local:CallFunc_Round_ReturnValue_6@13 = KismetMathLibrary.Round(Local:CallFunc_Round_A_ImplicitCast_6@13, <endparms>)
  Let[CallFunc_GetRoundIndexFromStageAndRoundNumber_ReturnValue_2@13] Local:CallFunc_GetRoundIndexFromStageAndRoundNumber_ReturnValue_2@13 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_2@13 RValue=CallFunc_GetRoundIndexFromStageAndRoundNumber_ReturnValue_2@13 skip=28 -> TFTRoundSubsystem.GetRoundIndexFromStageAndRoundNumber(Local:CallFunc_Round_ReturnValue_5@13, Local:CallFunc_Round_ReturnValue_6@13, <endparms>))
  Let[4CostIndexThreshold@1] Inst:4CostIndexThreshold@1 = Local:CallFunc_GetRoundIndexFromStageAndRoundNumber_ReturnValue_2@13
  popFlow
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=0,hash=1)), NameConst(5CostRoundThreshold), 0f, Local:CallFunc_EvaluateCurveTableRow_OutResult_4@13, Local:CallFunc_EvaluateCurveTableRow_OutXY_4@13, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_3@13 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult_4@13, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_3@13) goto 1255
  popFlow
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=0,hash=1)), NameConst(5CostStageThreshold), 0f, Local:CallFunc_EvaluateCurveTableRow_OutResult_3@13, Local:CallFunc_EvaluateCurveTableRow_OutXY_3@13, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_4@13 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult_3@13, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_4@13) goto 1358
  popFlow
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@13 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTRound.TFTRoundSubsystem), <endparms>)
  Let[@0] Local:CallFunc_Round_A_ImplicitCast_3@13 = Cast(4, Local:CallFunc_EvaluateCurveTableRow_OutXY_3@13)
  Let[CallFunc_Round_ReturnValue_3@13] Local:CallFunc_Round_ReturnValue_3@13 = KismetMathLibrary.Round(Local:CallFunc_Round_A_ImplicitCast_3@13, <endparms>)
  Let[@0] Local:CallFunc_Round_A_ImplicitCast_4@13 = Cast(4, Local:CallFunc_EvaluateCurveTableRow_OutXY_4@13)
  Let[CallFunc_Round_ReturnValue_4@13] Local:CallFunc_Round_ReturnValue_4@13 = KismetMathLibrary.Round(Local:CallFunc_Round_A_ImplicitCast_4@13, <endparms>)
  Let[CallFunc_GetRoundIndexFromStageAndRoundNumber_ReturnValue@13] Local:CallFunc_GetRoundIndexFromStageAndRoundNumber_ReturnValue@13 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@13 RValue=CallFunc_GetRoundIndexFromStageAndRoundNumber_ReturnValue@13 skip=28 -> TFTRoundSubsystem.GetRoundIndexFromStageAndRoundNumber(Local:CallFunc_Round_ReturnValue_3@13, Local:CallFunc_Round_ReturnValue_4@13, <endparms>))
  Let[5CostIndexThreshold@1] Inst:5CostIndexThreshold@1 = Local:CallFunc_GetRoundIndexFromStageAndRoundNumber_ReturnValue@13
  popFlow
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=0,hash=1)), NameConst(MaxChampCost), 0f, Local:CallFunc_EvaluateCurveTableRow_OutResult_2@13, Local:CallFunc_EvaluateCurveTableRow_OutXY_2@13, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@13 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult_2@13, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@13) goto 1719
  popFlow
  Let[@0] Local:CallFunc_Round_A_ImplicitCast_2@13 = Cast(4, Local:CallFunc_EvaluateCurveTableRow_OutXY_2@13)
  Let[CallFunc_Round_ReturnValue_2@13] Local:CallFunc_Round_ReturnValue_2@13 = KismetMathLibrary.Round(Local:CallFunc_Round_A_ImplicitCast_2@13, <endparms>)
  Let[MaxChampCost@1] Inst:MaxChampCost@1 = Local:CallFunc_Round_ReturnValue_2@13
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=0,hash=1)), NameConst(NumOfMaxCosts), 0f, Local:CallFunc_EvaluateCurveTableRow_OutResult@13, Local:CallFunc_EvaluateCurveTableRow_OutXY@13, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_2@13 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult@13, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_2@13) goto 1915
  popFlow
  Let[@0] Local:CallFunc_Round_A_ImplicitCast@13 = Cast(4, Local:CallFunc_EvaluateCurveTableRow_OutXY@13)
  Let[CallFunc_Round_ReturnValue@13] Local:CallFunc_Round_ReturnValue@13 = KismetMathLibrary.Round(Local:CallFunc_Round_A_ImplicitCast@13, <endparms>)
  Let[NumOfMaxCosts@1] Inst:NumOfMaxCosts@1 = Local:CallFunc_Round_ReturnValue@13
  popFlow
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=0,hash=1)), NameConst(2CostStageThreshold), 0f, Local:CallFunc_EvaluateCurveTableRow_OutResult_9@13, Local:CallFunc_EvaluateCurveTableRow_OutXY_9@13, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_10@13 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult_9@13, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_10@13) goto 2112
  popFlow
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_4@13 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTRound.TFTRoundSubsystem), <endparms>)
  Let[@0] Local:CallFunc_Round_A_ImplicitCast_9@13 = Cast(4, Local:CallFunc_EvaluateCurveTableRow_OutXY_9@13)
  Let[CallFunc_Round_ReturnValue_9@13] Local:CallFunc_Round_ReturnValue_9@13 = KismetMathLibrary.Round(Local:CallFunc_Round_A_ImplicitCast_9@13, <endparms>)
  Let[@0] Local:CallFunc_Round_A_ImplicitCast_10@13 = Cast(4, Local:CallFunc_EvaluateCurveTableRow_OutXY_10@13)
  Let[CallFunc_Round_ReturnValue_10@13] Local:CallFunc_Round_ReturnValue_10@13 = KismetMathLibrary.Round(Local:CallFunc_Round_A_ImplicitCast_10@13, <endparms>)
  Let[CallFunc_GetRoundIndexFromStageAndRoundNumber_ReturnValue_4@13] Local:CallFunc_GetRoundIndexFromStageAndRoundNumber_ReturnValue_4@13 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_4@13 RValue=CallFunc_GetRoundIndexFromStageAndRoundNumber_ReturnValue_4@13 skip=28 -> TFTRoundSubsystem.GetRoundIndexFromStageAndRoundNumber(Local:CallFunc_Round_ReturnValue_9@13, Local:CallFunc_Round_ReturnValue_10@13, <endparms>))
  Let[2CostIndexThreshold@1] Inst:2CostIndexThreshold@1 = Local:CallFunc_GetRoundIndexFromStageAndRoundNumber_ReturnValue_4@13
  popFlow
  return nop
