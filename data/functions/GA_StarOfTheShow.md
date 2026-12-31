# GA_StarOfTheShow

- exports: 14, imports: 105
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_StarOfTheShow_C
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
  8  SubsystemBlueprintLibrary <- /Script/Engine
  9  GameplayAbility <- /Script/GameplayAbilities
 10  GameplayTask <- /Script/GameplayTasks
 11  TFTGameplayAbility <- /Script/TFTAbility
 12  TFTArmy <- /Script/TFTArmy
 13  TFTArmyContext <- /Script/TFTArmy
 14  TFTArmySubsystem <- /Script/TFTArmy
 15  TFTAugment <- /Script/TFTAugment
 16  TFTWorldSubsystem <- /Script/TFTBase
 17  TFTChampionData <- /Script/TFTChampion
 18  TFTChampionRoleTagDataFilter <- /Script/TFTChampion
 19  TFTChampionSubsystem <- /Script/TFTChampion
 20  TFTDataSubsystem <- /Script/TFTData
 21  TFTDataTable <- /Script/TFTData
 22  TFTDataTableContextComponent <- /Script/TFTData
 23  TFTDataTableFilter <- /Script/TFTData
 24  TFTItemData <- /Script/TFTItem
 25  TFTItemSubsystem <- /Script/TFTItem
 26  TFTLoot <- /Script/TFTLoot
 27  TFTAbilityTask_WaitForRoundTransition <- /Script/TFTRound
 28  TFTShopTierDataTableFilter <- /Script/TFTShop
 29  TFTTraitSubsystem <- /Script/TFTTrait
 30  TFTUnlockDataTableFilter <- /Script/TFTUnlock
 31  PkgImport(pkg=1,hash=0 -> /Augment_Shared/StarOfTheShow/CT_StarOfTheShow)
 32  TFTWaitForRoundTransitionDelegate__DelegateSignature <- /Script/TFTRound
 33  EEvaluateCurveTableResult <- /Script/Engine
 34  Default__Function <- /Script/CoreUObject
 35  EvaluateCurveTableRow <- DataTableFunctionLibrary <- /Script/Engine
 36  Array_AddUnique <- KismetArrayLibrary <- /Script/Engine
 37  Array_Clear <- KismetArrayLibrary <- /Script/Engine
 38  Array_Get <- KismetArrayLibrary <- /Script/Engine
 39  Array_IsEmpty <- KismetArrayLibrary <- /Script/Engine
 40  Array_IsNotEmpty <- KismetArrayLibrary <- /Script/Engine
 41  Array_Length <- KismetArrayLibrary <- /Script/Engine
 42  Array_Random <- KismetArrayLibrary <- /Script/Engine
 43  Add_IntInt <- KismetMathLibrary <- /Script/Engine
 44  BooleanAND <- KismetMathLibrary <- /Script/Engine
 45  EqualEqual_IntInt <- KismetMathLibrary <- /Script/Engine
 46  Less_IntInt <- KismetMathLibrary <- /Script/Engine
 47  LessEqual_IntInt <- KismetMathLibrary <- /Script/Engine
 48  Not_PreBool <- KismetMathLibrary <- /Script/Engine
 49  NotEqual_ByteByte <- KismetMathLibrary <- /Script/Engine
 50  Round <- KismetMathLibrary <- /Script/Engine
 51  Subtract_IntInt <- KismetMathLibrary <- /Script/Engine
 52  IsValid <- KismetSystemLibrary <- /Script/Engine
 53  GetWorldSubsystem <- SubsystemBlueprintLibrary <- /Script/Engine
 54  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 55  ReadyForActivation <- GameplayTask <- /Script/GameplayTasks
 56  FindAbilityOwnerWithClass <- TFTGameplayAbility <- /Script/TFTAbility
 57  ConstructArmyContextAsArray <- TFTArmyContext <- /Script/TFTArmy
 58  GrantContentToArmy <- TFTArmySubsystem <- /Script/TFTArmy
 59  GetSubsystemByClass <- TFTWorldSubsystem <- /Script/TFTBase
 60  GetChampionDataTable <- TFTChampionSubsystem <- /Script/TFTChampion
 61  GetNumCopiesRequiredToReachStarLevel <- TFTChampionSubsystem <- /Script/TFTChampion
 62  PickFromDataTable <- TFTDataSubsystem <- /Script/TFTData
 63  GetAllItemDataWithTags <- TFTItemSubsystem <- /Script/TFTItem
 64  AddReward <- TFTLoot <- /Script/TFTLoot
 65  WaitForRoundEntered <- TFTAbilityTask_WaitForRoundTransition <- /Script/TFTRound
 66  DataHasTrait <- TFTTraitSubsystem <- /Script/TFTTrait
 67  GetTraitContributionsGrantedByData <- TFTTraitSubsystem <- /Script/TFTTrait
 68  Default__KismetArrayLibrary <- /Script/Engine
 69  None
 70  /Script/CoreUObject
 71  /Script/Engine
 72  /Script/GameplayAbilities
 73  /Script/GameplayTags
 74  /Script/GameplayTasks
 75  /Script/TFTAbility
 76  /Script/TFTActor
 77  /Script/TFTArmy
 78  /Script/TFTAugment
 79  /Script/TFTBase
 80  /Script/TFTChampion
 81  /Script/TFTData
 82  /Script/TFTGrant
 83  /Script/TFTItem
 84  /Script/TFTLoot
 85  /Script/TFTRound
 86  /Script/TFTShop
 87  /Script/TFTTrait
 88  /Script/TFTUnlock
 89  None
 90  PointerToUberGraphFrame <- /Script/Engine
 91  GameplayTag <- /Script/GameplayTags
 92  GameplayTagContainer <- /Script/GameplayTags
 93  TFTActorHandle <- /Script/TFTActor
 94  TFTArmyGrantContentResult <- /Script/TFTArmy
 95  TFTGrantContentDeliveryParams <- /Script/TFTArmy
 96  TFTDataTableParams <- /Script/TFTData
 97  TFTGrantContext <- /Script/TFTGrant
 98  TFTRound <- /Script/TFTRound
 99  TFTTraitContribution <- /Script/TFTTrait
100  Default__TFTChampionRoleTagDataFilter <- /Script/TFTChampion
101  Default__TFTGameplayAbility <- /Script/TFTAbility
102  PkgImport(pkg=0,hash=1 -> /Set_Shared/Loot/DA_BlueOrb_Empty)
103  Default__TFTShopTierDataTableFilter <- /Script/TFTShop
104  Default__TFTUnlockDataTableFilter <- /Script/TFTUnlock

## Functions

### ExecuteUbergraph_GA_StarOfTheShow
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty K2Node_CustomEvent_Previous  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty K2Node_CustomEvent_Current  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate  PropertyFlags=0x0 [None] /Script/TFTRound.TFTWaitForRoundTransitionDelegate__DelegateSignature
  - StructProperty Temp_struct_Variable  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty Temp_struct_Variable_2  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTRound.TFTRound
  - ObjectProperty CallFunc_WaitForRoundEntered_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTRound.TFTAbilityTask_WaitForRoundTransition
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_3  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_BooleanAND_ReturnValue  PropertyFlags=0x0 [None] 
- Logic:
  computedGoto(Local:EntryPoint@2)
  Let[Temp_struct_Variable_2@2] Local:Temp_struct_Variable_2@2 = Local:K2Node_CustomEvent_Previous@2
  Let[Temp_struct_Variable@2] Local:Temp_struct_Variable@2 = Local:K2Node_CustomEvent_Current@2
  HandleRoundEntered(Local:Temp_struct_Variable@2, <endparms>)
  goto 472
  LetObj: Local:CallFunc_WaitForRoundEntered_ReturnValue@2 = TFTAbilityTask_WaitForRoundTransition.WaitForRoundEntered(self, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue@2 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForRoundEntered_ReturnValue@2, <endparms>)
  if not (Local:CallFunc_IsValid_ReturnValue@2) goto 472
  BindDelegate(Triggered_748835F940E33187FCCF7C80B45A2CED, Local:K2Node_CreateDelegate_OutputDelegate@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForRoundEntered_ReturnValue@2 RValue=Triggered@-28 skip=9 -> Inst:Triggered@-28), Local:K2Node_CreateDelegate_OutputDelegate@2)
  Context(Local:CallFunc_WaitForRoundEntered_ReturnValue@2 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  goto 472
  InitializeAugment(<endparms>)
  if not (Inst:bInitialized@1) goto 429
  SelectReward(<endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_2@2 = KismetSystemLibrary.IsValid(Inst:SelectedChampion@1, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_3@2 = KismetSystemLibrary.IsValid(Inst:SelectedEmblem@1, <endparms>)
  LetBool: Local:CallFunc_BooleanAND_ReturnValue@2 = KismetMathLibrary.BooleanAND(Local:CallFunc_IsValid_ReturnValue_2@2, Local:CallFunc_IsValid_ReturnValue_3@2, <endparms>)
  if not (Local:CallFunc_BooleanAND_ReturnValue@2) goto 448
  GrantInitialReward(<endparms>)
  goto 92
  K2_EndAbility(<endparms>)
  goto 472
  K2_EndAbility(<endparms>)
  goto 472
  goto 258
  return nop

### GetMatchingEmblems
- FunctionFlags: 0x0cc20000 (Public|HasOutParms|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty ChampionData  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChampion.TFTChampionData
  - ArrayProperty Emblems  PropertyFlags=0x180 [Parm|OutParm] 
  - IntProperty Temp_int_Array_Index_Variable  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Loop_Counter_Variable  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Array_Index_Variable_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTTrait.TFTTraitSubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTTrait.TFTTraitSubsystem
  - IntProperty Temp_int_Loop_Counter_Variable_2  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue_2  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Array_Length_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_Array_Get_Item  PropertyFlags=0x0 [None] /Script/TFTItem.TFTItemData
  - BoolProperty CallFunc_Less_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Array_AddUnique_ReturnValue  PropertyFlags=0x0 [None] 
  - ArrayProperty CallFunc_GetTraitContributionsGrantedByData_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - IntProperty CallFunc_Array_Length_ReturnValue_2  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_Array_Get_Item_2  PropertyFlags=0x0 [None] /Script/TFTTrait.TFTTraitContribution
  - BoolProperty CallFunc_Less_IntInt_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_DataHasTrait_ReturnValue  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(1192)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=19 -> KismetArrayLibrary.Array_Clear(Inst:MatchingEmblems@1, <endparms>))
  Let[Temp_int_Loop_Counter_Variable@3] Local:Temp_int_Loop_Counter_Variable@3 = 0
  Let[Temp_int_Array_Index_Variable_2@3] Local:Temp_int_Array_Index_Variable_2@3 = 0
  Let[CallFunc_Array_Length_ReturnValue@3] Local:CallFunc_Array_Length_ReturnValue@3 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue@3 skip=19 -> KismetArrayLibrary.Array_Length(Inst:AllEmblems@1, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue@3 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable@3, Local:CallFunc_Array_Length_ReturnValue@3, <endparms>)
  if not (Local:CallFunc_Less_IntInt_ReturnValue@3) goto 1012
  Let[Temp_int_Array_Index_Variable_2@3] Local:Temp_int_Array_Index_Variable_2@3 = Local:Temp_int_Loop_Counter_Variable@3
  pushFlow(1044)
  Let[Temp_int_Loop_Counter_Variable_2@3] Local:Temp_int_Loop_Counter_Variable_2@3 = 0
  Let[Temp_int_Array_Index_Variable@3] Local:Temp_int_Array_Index_Variable@3 = 0
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_2@3 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTTrait.TFTTraitSubsystem), <endparms>)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Inst:AllEmblems@1, Local:Temp_int_Array_Index_Variable_2@3, Local:CallFunc_Array_Get_Item@3, <endparms>))
  Let[CallFunc_GetTraitContributionsGrantedByData_ReturnValue@3] Local:CallFunc_GetTraitContributionsGrantedByData_ReturnValue@3 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_2@3 RValue=CallFunc_GetTraitContributionsGrantedByData_ReturnValue@3 skip=19 -> TFTTraitSubsystem.GetTraitContributionsGrantedByData(Local:CallFunc_Array_Get_Item@3, <endparms>))
  Let[CallFunc_Array_Length_ReturnValue_2@3] Local:CallFunc_Array_Length_ReturnValue_2@3 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue_2@3 skip=19 -> KismetArrayLibrary.Array_Length(Local:CallFunc_GetTraitContributionsGrantedByData_ReturnValue@3, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue_2@3 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable_2@3, Local:CallFunc_Array_Length_ReturnValue_2@3, <endparms>)
  popFlowIfNot(Local:CallFunc_Less_IntInt_ReturnValue_2@3)
  Let[Temp_int_Array_Index_Variable@3] Local:Temp_int_Array_Index_Variable@3 = Local:Temp_int_Loop_Counter_Variable_2@3
  pushFlow(1118)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@3 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTTrait.TFTTraitSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_2@3 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTTrait.TFTTraitSubsystem), <endparms>)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Inst:AllEmblems@1, Local:Temp_int_Array_Index_Variable_2@3, Local:CallFunc_Array_Get_Item@3, <endparms>))
  Let[CallFunc_GetTraitContributionsGrantedByData_ReturnValue@3] Local:CallFunc_GetTraitContributionsGrantedByData_ReturnValue@3 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_2@3 RValue=CallFunc_GetTraitContributionsGrantedByData_ReturnValue@3 skip=19 -> TFTTraitSubsystem.GetTraitContributionsGrantedByData(Local:CallFunc_Array_Get_Item@3, <endparms>))
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Local:CallFunc_GetTraitContributionsGrantedByData_ReturnValue@3, Local:Temp_int_Array_Index_Variable@3, Local:CallFunc_Array_Get_Item_2@3, <endparms>))
  LetBool: Local:CallFunc_DataHasTrait_ReturnValue@3 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@3 RValue=CallFunc_DataHasTrait_ReturnValue@3 skip=37 -> TFTTraitSubsystem.DataHasTrait(Local:ChampionData@3, (Local:CallFunc_Array_Get_Item_2@3).TraitData@-100, <endparms>))
  popFlowIfNot(Local:CallFunc_DataHasTrait_ReturnValue@3)
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Inst:AllEmblems@1, Local:Temp_int_Array_Index_Variable_2@3, Local:CallFunc_Array_Get_Item@3, <endparms>))
  Let[CallFunc_Array_AddUnique_ReturnValue@3] Local:CallFunc_Array_AddUnique_ReturnValue@3 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_AddUnique_ReturnValue@3 skip=28 -> KismetArrayLibrary.Array_AddUnique(Inst:MatchingEmblems@1, Local:CallFunc_Array_Get_Item@3, <endparms>))
  popFlow
  Let[Emblems@3] LocalOut:Emblems@3 = Inst:MatchingEmblems@1
  goto 1192
  Let[CallFunc_Add_IntInt_ReturnValue@3] Local:CallFunc_Add_IntInt_ReturnValue@3 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable@3, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable@3] Local:Temp_int_Loop_Counter_Variable@3 = Local:CallFunc_Add_IntInt_ReturnValue@3
  goto 92
  Let[CallFunc_Add_IntInt_ReturnValue_2@3] Local:CallFunc_Add_IntInt_ReturnValue_2@3 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable_2@3, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable_2@3] Local:Temp_int_Loop_Counter_Variable_2@3 = Local:CallFunc_Add_IntInt_ReturnValue_2@3
  goto 281
  return nop

### GrantDelayedReward
- FunctionFlags: 0x0c820000 (Public|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty CallFunc_GetWorldSubsystem_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmySubsystem
  - IntProperty Temp_int_Variable  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_MakeStruct_TFTGrantContentDeliveryParams  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTGrantContentDeliveryParams
  - IntProperty CallFunc_Subtract_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_LessEqual_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty Temp_struct_Variable  PropertyFlags=0x2 [ConstParm] /Script/TFTGrant.TFTGrantContext
  - StructProperty CallFunc_GrantContentToArmy_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmyGrantContentResult
  - ObjectProperty K2Node_DynamicCast_AsTFTLoot  PropertyFlags=0x0 [None] /Script/TFTLoot.TFTLoot
  - BoolProperty K2Node_DynamicCast_bSuccess  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(841)
  LetObj: Local:CallFunc_GetWorldSubsystem_ReturnValue@4 = SubsystemBlueprintLibrary.GetWorldSubsystem(self, Object(/Script/TFTArmy.TFTArmySubsystem), <endparms>)
  Let[Destination@-96] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@4).Destination@-96 = 3
  Let[SlotIndex@-96] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@4).SlotIndex@-96 = -1
  Let[FallbackPolicy@-96] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@4).FallbackPolicy@-96 = 1
  LetObj: (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@4).LootData@-96 = Object(PkgImport(pkg=0,hash=1))
  Let[TargetLocation@-96] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@4).TargetLocation@-96 = Vec(0, 0, 0)
  Let[CopiesAvailable@-96] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@4).CopiesAvailable@-96 = 1
  Let[GrantTags@-96] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@4).GrantTags@-96 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-93, n=0)[]}
  LetBool: (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@4).bHideFromLootTelemetry@-96 = False
  Let[Temp_struct_Variable@4] Local:Temp_struct_Variable@4 = Struct(/Script/TFTGrant.TFTGrantContext, size=32){NoObject, Struct(/Script/TFTActor.TFTActorHandle, size=16){NoObject, -1}, False}
  Let[CallFunc_GrantContentToArmy_ReturnValue@4] Local:CallFunc_GrantContentToArmy_ReturnValue@4 = Context(Local:CallFunc_GetWorldSubsystem_ReturnValue@4 RValue=CallFunc_GrantContentToArmy_ReturnValue@4 skip=55 -> TFTArmySubsystem.GrantContentToArmy(Inst:PlayerArmy@1, Object(PkgImport(pkg=0,hash=1)), Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@4, Inst:AugmentActor@1, Local:Temp_struct_Variable@4, <endparms>))
  Let[@0] Local:K2Node_DynamicCast_AsTFTLoot@4 = DynamicCast(/Script/TFTLoot.TFTLoot) (Local:CallFunc_GrantContentToArmy_ReturnValue@4).CreatedActor@-95
  Let[@0] Local:K2Node_DynamicCast_bSuccess@4 = Cast(1, Local:K2Node_DynamicCast_AsTFTLoot@4)
  if not (Local:K2Node_DynamicCast_bSuccess@4) goto 732
  LetObj: Inst:RewardLoot@1 = Local:K2Node_DynamicCast_AsTFTLoot@4
  Let[Temp_int_Variable@4] Local:Temp_int_Variable@4 = 0
  Let[CallFunc_Subtract_IntInt_ReturnValue@4] Local:CallFunc_Subtract_IntInt_ReturnValue@4 = KismetMathLibrary.Subtract_IntInt(Inst:AdditionalCopies@1, 1, <endparms>)
  LetBool: Local:CallFunc_LessEqual_IntInt_ReturnValue@4 = KismetMathLibrary.LessEqual_IntInt(Local:Temp_int_Variable@4, Local:CallFunc_Subtract_IntInt_ReturnValue@4, <endparms>)
  if not (Local:CallFunc_LessEqual_IntInt_ReturnValue@4) goto 737
  pushFlow(767)
  Context(Inst:RewardLoot@1 RValue=<None>@0 skip=19 -> TFTLoot.AddReward(Inst:SelectedChampion@1, <endparms>))
  popFlow
  goto 841
  LetBool: Inst:bDelayedGranted@1 = True
  K2_EndAbility(<endparms>)
  goto 732
  Let[CallFunc_Add_IntInt_ReturnValue@4] Local:CallFunc_Add_IntInt_ReturnValue@4 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Variable@4, 1, <endparms>)
  Let[Temp_int_Variable@4] Local:Temp_int_Variable@4 = Local:CallFunc_Add_IntInt_ReturnValue@4
  goto 591
  return nop

### GrantInitialReward
- FunctionFlags: 0x0c820000 (Public|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty CallFunc_GetWorldSubsystem_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmySubsystem
  - IntProperty Temp_int_Variable  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_MakeStruct_TFTGrantContentDeliveryParams  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTGrantContentDeliveryParams
  - ObjectProperty CallFunc_GetWorldSubsystem_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTChampion.TFTChampionSubsystem
  - IntProperty CallFunc_GetNumCopiesRequiredToReachStarLevel_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Subtract_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_LessEqual_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty Temp_struct_Variable  PropertyFlags=0x2 [ConstParm] /Script/TFTGrant.TFTGrantContext
  - StructProperty CallFunc_GrantContentToArmy_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmyGrantContentResult
  - ObjectProperty K2Node_DynamicCast_AsTFTLoot  PropertyFlags=0x0 [None] /Script/TFTLoot.TFTLoot
  - BoolProperty K2Node_DynamicCast_bSuccess  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(955)
  LetObj: Local:CallFunc_GetWorldSubsystem_ReturnValue@5 = SubsystemBlueprintLibrary.GetWorldSubsystem(self, Object(/Script/TFTArmy.TFTArmySubsystem), <endparms>)
  Let[Destination@-96] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@5).Destination@-96 = 3
  Let[SlotIndex@-96] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@5).SlotIndex@-96 = -1
  Let[FallbackPolicy@-96] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@5).FallbackPolicy@-96 = 1
  LetObj: (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@5).LootData@-96 = Object(PkgImport(pkg=0,hash=1))
  Let[TargetLocation@-96] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@5).TargetLocation@-96 = Vec(0, 0, 0)
  Let[CopiesAvailable@-96] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@5).CopiesAvailable@-96 = 1
  Let[GrantTags@-96] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@5).GrantTags@-96 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-93, n=0)[]}
  LetBool: (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@5).bHideFromLootTelemetry@-96 = False
  Let[Temp_struct_Variable@5] Local:Temp_struct_Variable@5 = Struct(/Script/TFTGrant.TFTGrantContext, size=32){NoObject, Struct(/Script/TFTActor.TFTActorHandle, size=16){NoObject, -1}, False}
  Let[CallFunc_GrantContentToArmy_ReturnValue@5] Local:CallFunc_GrantContentToArmy_ReturnValue@5 = Context(Local:CallFunc_GetWorldSubsystem_ReturnValue@5 RValue=CallFunc_GrantContentToArmy_ReturnValue@5 skip=55 -> TFTArmySubsystem.GrantContentToArmy(Inst:PlayerArmy@1, Object(PkgImport(pkg=0,hash=1)), Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@5, Inst:AugmentActor@1, Local:Temp_struct_Variable@5, <endparms>))
  Let[@0] Local:K2Node_DynamicCast_AsTFTLoot@5 = DynamicCast(/Script/TFTLoot.TFTLoot) (Local:CallFunc_GrantContentToArmy_ReturnValue@5).CreatedActor@-95
  Let[@0] Local:K2Node_DynamicCast_bSuccess@5 = Cast(1, Local:K2Node_DynamicCast_AsTFTLoot@5)
  if not (Local:K2Node_DynamicCast_bSuccess@5) goto 830
  LetObj: Inst:RewardLoot@1 = Local:K2Node_DynamicCast_AsTFTLoot@5
  Let[Temp_int_Variable@5] Local:Temp_int_Variable@5 = 0
  LetObj: Local:CallFunc_GetWorldSubsystem_ReturnValue_2@5 = SubsystemBlueprintLibrary.GetWorldSubsystem(self, Object(/Script/TFTChampion.TFTChampionSubsystem), <endparms>)
  Let[CallFunc_GetNumCopiesRequiredToReachStarLevel_ReturnValue@5] Local:CallFunc_GetNumCopiesRequiredToReachStarLevel_ReturnValue@5 = Context(Local:CallFunc_GetWorldSubsystem_ReturnValue_2@5 RValue=CallFunc_GetNumCopiesRequiredToReachStarLevel_ReturnValue@5 skip=28 -> TFTChampionSubsystem.GetNumCopiesRequiredToReachStarLevel(Inst:SelectedChampion@1, Inst:InitialStarLevel@1, <endparms>))
  Let[CallFunc_Subtract_IntInt_ReturnValue@5] Local:CallFunc_Subtract_IntInt_ReturnValue@5 = KismetMathLibrary.Subtract_IntInt(Local:CallFunc_GetNumCopiesRequiredToReachStarLevel_ReturnValue@5, 1, <endparms>)
  LetBool: Local:CallFunc_LessEqual_IntInt_ReturnValue@5 = KismetMathLibrary.LessEqual_IntInt(Local:Temp_int_Variable@5, Local:CallFunc_Subtract_IntInt_ReturnValue@5, <endparms>)
  if not (Local:CallFunc_LessEqual_IntInt_ReturnValue@5) goto 835
  pushFlow(881)
  Context(Inst:RewardLoot@1 RValue=<None>@0 skip=19 -> TFTLoot.AddReward(Inst:SelectedChampion@1, <endparms>))
  popFlow
  goto 955
  Context(Inst:RewardLoot@1 RValue=<None>@0 skip=19 -> TFTLoot.AddReward(Inst:SelectedEmblem@1, <endparms>))
  goto 830
  Let[CallFunc_Add_IntInt_ReturnValue@5] Local:CallFunc_Add_IntInt_ReturnValue@5 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Variable@5, 1, <endparms>)
  Let[Temp_int_Variable@5] Local:Temp_int_Variable@5 = Local:CallFunc_Add_IntInt_ReturnValue@5
  goto 591
  return nop

### HandleRoundEntered
- FunctionFlags: 0x0c020000 (Public|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty CurrentRound  PropertyFlags=0x8000000094 [BlueprintVisible|BlueprintReadOnly|Parm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - BoolProperty CallFunc_Not_PreBool_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_EqualEqual_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_EqualEqual_IntInt_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_BooleanAND_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_BooleanAND_ReturnValue_2  PropertyFlags=0x0 [None] 
- Logic:
  LetBool: Local:CallFunc_Not_PreBool_ReturnValue@6 = KismetMathLibrary.Not_PreBool(Inst:bDelayedGranted@1, <endparms>)
  LetBool: Local:CallFunc_EqualEqual_IntInt_ReturnValue@6 = KismetMathLibrary.EqualEqual_IntInt((Local:CurrentRound@6).RoundNumber@-99, Inst:RewardRound@1, <endparms>)
  LetBool: Local:CallFunc_EqualEqual_IntInt_ReturnValue_2@6 = KismetMathLibrary.EqualEqual_IntInt((Local:CurrentRound@6).StageNumber@-99, Inst:RewardStage@1, <endparms>)
  LetBool: Local:CallFunc_BooleanAND_ReturnValue@6 = KismetMathLibrary.BooleanAND(Local:CallFunc_EqualEqual_IntInt_ReturnValue_2@6, Local:CallFunc_EqualEqual_IntInt_ReturnValue@6, <endparms>)
  LetBool: Local:CallFunc_BooleanAND_ReturnValue_2@6 = KismetMathLibrary.BooleanAND(Local:CallFunc_BooleanAND_ReturnValue@6, Local:CallFunc_Not_PreBool_ReturnValue@6, <endparms>)
  if not (Local:CallFunc_BooleanAND_ReturnValue_2@6) goto 227
  GrantDelayedReward(<endparms>)
  return nop

### InitializeAugment
- FunctionFlags: 0x0c820000 (Public|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty CallFunc_GetWorldSubsystem_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTItem.TFTItemSubsystem
  - ObjectProperty CallFunc_FindAbilityOwnerWithClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - ArrayProperty CallFunc_GetAllItemDataWithTags_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - ObjectProperty CallFunc_FindAbilityOwnerWithClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTAugment.TFTAugment
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Round_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult_2  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY_2  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult_3  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY_3  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Round_ReturnValue_2  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Round_ReturnValue_3  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_2  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_3  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult_4  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY_4  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult_5  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY_5  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Round_ReturnValue_4  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Round_ReturnValue_5  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_4  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_5  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Round_A_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Round_A_ImplicitCast_2  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Round_A_ImplicitCast_3  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Round_A_ImplicitCast_4  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Round_A_ImplicitCast_5  PropertyFlags=0x0 [None] 
- Logic:
  LetObj: Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue_2@7 = TFTGameplayAbility.FindAbilityOwnerWithClass(Object(/Script/TFTAugment.TFTAugment), <endparms>)
  LetObj: Inst:AugmentActor@1 = Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue_2@7
  LetObj: Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue@7 = TFTGameplayAbility.FindAbilityOwnerWithClass(Object(/Script/TFTArmy.TFTArmy), <endparms>)
  LetObj: Inst:PlayerArmy@1 = Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue@7
  LetObj: Local:CallFunc_GetWorldSubsystem_ReturnValue@7 = SubsystemBlueprintLibrary.GetWorldSubsystem(self, Object(/Script/TFTItem.TFTItemSubsystem), <endparms>)
  Let[CallFunc_GetAllItemDataWithTags_ReturnValue@7] Local:CallFunc_GetAllItemDataWithTags_ReturnValue@7 = Context(Local:CallFunc_GetWorldSubsystem_ReturnValue@7 RValue=CallFunc_GetAllItemDataWithTags_ReturnValue@7 skip=65 -> TFTItemSubsystem.GetAllItemDataWithTags(Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-93, n=1)[Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Item.Equippable.Item.Emblem)}]}, <endparms>))
  Let[AllEmblems@1] Inst:AllEmblems@1 = Local:CallFunc_GetAllItemDataWithTags_ReturnValue@7
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=1,hash=0)), NameConst(ChampionCost), 1f, Local:CallFunc_EvaluateCurveTableRow_OutResult_5@7, Local:CallFunc_EvaluateCurveTableRow_OutXY_5@7, "StarOfTheShow", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_4@7 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult_5@7, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_4@7) goto 423
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_4@7 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult_5@7, 1, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_4@7) goto 1559
  goto 1559
  Let[@0] Local:CallFunc_Round_A_ImplicitCast_5@7 = Cast(4, Local:CallFunc_EvaluateCurveTableRow_OutXY_5@7)
  Let[CallFunc_Round_ReturnValue_5@7] Local:CallFunc_Round_ReturnValue_5@7 = KismetMathLibrary.Round(Local:CallFunc_Round_A_ImplicitCast_5@7, <endparms>)
  Let[ChampionCost@1] Inst:ChampionCost@1 = Local:CallFunc_Round_ReturnValue_5@7
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=1,hash=0)), NameConst(InitialStarLevel), 1f, Local:CallFunc_EvaluateCurveTableRow_OutResult_4@7, Local:CallFunc_EvaluateCurveTableRow_OutXY_4@7, "StarOfTheShow", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_5@7 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult_4@7, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_5@7) goto 681
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_5@7 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult_4@7, 1, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_5@7) goto 1559
  goto 1559
  Let[@0] Local:CallFunc_Round_A_ImplicitCast_4@7 = Cast(4, Local:CallFunc_EvaluateCurveTableRow_OutXY_4@7)
  Let[CallFunc_Round_ReturnValue_4@7] Local:CallFunc_Round_ReturnValue_4@7 = KismetMathLibrary.Round(Local:CallFunc_Round_A_ImplicitCast_4@7, <endparms>)
  Let[InitialStarLevel@1] Inst:InitialStarLevel@1 = Local:CallFunc_Round_ReturnValue_4@7
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=1,hash=0)), NameConst(AdditionalCopies), 1f, Local:CallFunc_EvaluateCurveTableRow_OutResult_3@7, Local:CallFunc_EvaluateCurveTableRow_OutXY_3@7, "StarOfTheShow", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_2@7 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult_3@7, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_2@7) goto 939
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_2@7 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult_3@7, 1, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_2@7) goto 1559
  goto 1559
  Let[@0] Local:CallFunc_Round_A_ImplicitCast_3@7 = Cast(4, Local:CallFunc_EvaluateCurveTableRow_OutXY_3@7)
  Let[CallFunc_Round_ReturnValue_3@7] Local:CallFunc_Round_ReturnValue_3@7 = KismetMathLibrary.Round(Local:CallFunc_Round_A_ImplicitCast_3@7, <endparms>)
  Let[AdditionalCopies@1] Inst:AdditionalCopies@1 = Local:CallFunc_Round_ReturnValue_3@7
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=1,hash=0)), NameConst(RewardStage), 1f, Local:CallFunc_EvaluateCurveTableRow_OutResult_2@7, Local:CallFunc_EvaluateCurveTableRow_OutXY_2@7, "StarOfTheShow", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_3@7 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult_2@7, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_3@7) goto 1197
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_3@7 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult_2@7, 1, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_3@7) goto 1559
  goto 1559
  Let[@0] Local:CallFunc_Round_A_ImplicitCast_2@7 = Cast(4, Local:CallFunc_EvaluateCurveTableRow_OutXY_2@7)
  Let[CallFunc_Round_ReturnValue_2@7] Local:CallFunc_Round_ReturnValue_2@7 = KismetMathLibrary.Round(Local:CallFunc_Round_A_ImplicitCast_2@7, <endparms>)
  Let[RewardStage@1] Inst:RewardStage@1 = Local:CallFunc_Round_ReturnValue_2@7
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=1,hash=0)), NameConst(RewardRound), 1f, Local:CallFunc_EvaluateCurveTableRow_OutResult@7, Local:CallFunc_EvaluateCurveTableRow_OutXY@7, "StarOfTheShow", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@7 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult@7, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@7) goto 1455
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@7 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult@7, 1, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@7) goto 1559
  goto 1559
  Let[@0] Local:CallFunc_Round_A_ImplicitCast@7 = Cast(4, Local:CallFunc_EvaluateCurveTableRow_OutXY@7)
  Let[CallFunc_Round_ReturnValue@7] Local:CallFunc_Round_ReturnValue@7 = KismetMathLibrary.Round(Local:CallFunc_Round_A_ImplicitCast@7, <endparms>)
  Let[RewardRound@1] Inst:RewardRound@1 = Local:CallFunc_Round_ReturnValue@7
  LetBool: Inst:bInitialized@1 = True
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_StarOfTheShow(467, <endparms>)
  return nop

### SelectReward
- FunctionFlags: 0x0c820000 (Public|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty CallFunc_GetWorldSubsystem_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTData.TFTDataSubsystem
  - ArrayProperty CallFunc_ConstructArmyContextAsArray_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - ObjectProperty CallFunc_GetWorldSubsystem_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTChampion.TFTChampionSubsystem
  - ObjectProperty CallFunc_GetChampionDataTable_ReturnValue  PropertyFlags=0x2 [ConstParm] /Script/TFTData.TFTDataTable
  - ArrayProperty CallFunc_GetMatchingEmblems_Emblems  PropertyFlags=0x8000000 [ReferenceParm] 
  - StructProperty K2Node_MakeStruct_TFTDataTableParams  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTData.TFTDataTableParams
  - BoolProperty CallFunc_Array_IsEmpty_ReturnValue  PropertyFlags=0x0 [None] 
  - ArrayProperty CallFunc_PickFromDataTable_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - ObjectProperty CallFunc_Array_Random_OutItem  PropertyFlags=0x0 [None] /Script/TFTChampion.TFTChampionData
  - IntProperty CallFunc_Array_Random_OutIndex  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Array_IsNotEmpty_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_Array_Random_OutItem_2  PropertyFlags=0x0 [None] /Script/TFTItem.TFTItemData
  - IntProperty CallFunc_Array_Random_OutIndex_2  PropertyFlags=0x0 [None] 
- Logic:
  LetObj: Local:CallFunc_GetWorldSubsystem_ReturnValue@9 = SubsystemBlueprintLibrary.GetWorldSubsystem(self, Object(/Script/TFTData.TFTDataSubsystem), <endparms>)
  Let[CallFunc_ConstructArmyContextAsArray_ReturnValue@9] Local:CallFunc_ConstructArmyContextAsArray_ReturnValue@9 = TFTArmyContext.ConstructArmyContextAsArray(Inst:PlayerArmy@1, <endparms>)
  LetObj: Local:CallFunc_GetWorldSubsystem_ReturnValue_2@9 = SubsystemBlueprintLibrary.GetWorldSubsystem(self, Object(/Script/TFTChampion.TFTChampionSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetChampionDataTable_ReturnValue@9 = Context(Local:CallFunc_GetWorldSubsystem_ReturnValue_2@9 RValue=CallFunc_GetChampionDataTable_ReturnValue@9 skip=10 -> TFTChampionSubsystem.GetChampionDataTable(<endparms>))
  Let[TablePickStrategy@-97] (Local:K2Node_MakeStruct_TFTDataTableParams@9).TablePickStrategy@-97 = 0
  Let[PickCount@-97] (Local:K2Node_MakeStruct_TFTDataTableParams@9).PickCount@-97 = 1
  LetObj: (Local:K2Node_MakeStruct_TFTDataTableParams@9).Table@-97 = Local:CallFunc_GetChampionDataTable_ReturnValue@9
  Let[ContextComponents@-97] (Local:K2Node_MakeStruct_TFTDataTableParams@9).ContextComponents@-97 = Local:CallFunc_ConstructArmyContextAsArray_ReturnValue@9
  Let[DataFilters@-97] (Local:K2Node_MakeStruct_TFTDataTableParams@9).DataFilters@-97 = Inst:ChampionFilters@1
  Let[CallFunc_PickFromDataTable_ReturnValue@9] Local:CallFunc_PickFromDataTable_ReturnValue@9 = Context(Local:CallFunc_GetWorldSubsystem_ReturnValue@9 RValue=CallFunc_PickFromDataTable_ReturnValue@9 skip=28 -> TFTDataSubsystem.PickFromDataTable(Local:K2Node_MakeStruct_TFTDataTableParams@9, Object(/Script/TFTChampion.TFTChampionData), <endparms>))
  LetBool: Local:CallFunc_Array_IsNotEmpty_ReturnValue@9 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_IsNotEmpty_ReturnValue@9 skip=19 -> KismetArrayLibrary.Array_IsNotEmpty(Local:CallFunc_PickFromDataTable_ReturnValue@9, <endparms>))
  if not (Local:CallFunc_Array_IsNotEmpty_ReturnValue@9) goto 613
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Random(Local:CallFunc_PickFromDataTable_ReturnValue@9, Local:CallFunc_Array_Random_OutItem@9, Local:CallFunc_Array_Random_OutIndex@9, <endparms>))
  LetObj: Inst:SelectedChampion@1 = Local:CallFunc_Array_Random_OutItem@9
  GetMatchingEmblems(Inst:SelectedChampion@1, Local:CallFunc_GetMatchingEmblems_Emblems@9, <endparms>)
  LetBool: Local:CallFunc_Array_IsEmpty_ReturnValue@9 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_IsEmpty_ReturnValue@9 skip=19 -> KismetArrayLibrary.Array_IsEmpty(Local:CallFunc_GetMatchingEmblems_Emblems@9, <endparms>))
  if not (Local:CallFunc_Array_IsEmpty_ReturnValue@9) goto 632
  goto 0
  K2_EndAbility(<endparms>)
  goto 710
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Random(Local:CallFunc_GetMatchingEmblems_Emblems@9, Local:CallFunc_Array_Random_OutItem_2@9, Local:CallFunc_Array_Random_OutIndex_2@9, <endparms>))
  LetObj: Inst:SelectedEmblem@1 = Local:CallFunc_Array_Random_OutItem_2@9
  return nop

### Triggered_748835F940E33187FCCF7C80B45A2CED
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Previous  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty Current  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
- Logic:
  LetPersistent[K2Node_CustomEvent_Previous@2] = LocalOut:Previous@10
  LetPersistent[K2Node_CustomEvent_Current@2] = LocalOut:Current@10
  ExecuteUbergraph_GA_StarOfTheShow(10, <endparms>)
  return nop
