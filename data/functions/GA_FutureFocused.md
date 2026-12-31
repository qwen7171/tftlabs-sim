# GA_FutureFocused

- exports: 9, imports: 105
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_FutureFocused_C
- parent_is_blueprint: no

## Imports
  0  PkgImport(pkg=1,hash=0 -> /Augment_Shared/FutureFocused/GE_FutureFocused_PlayerDamage)
  1  Default__BlueprintGeneratedClass <- /Script/Engine
  2  PkgImport(pkg=3,hash=1 -> /Augment_Shared/FutureFocused/CD_FutureFocused)
  3  Function <- /Script/CoreUObject
  4  Object <- /Script/CoreUObject
  5  Actor <- /Script/Engine
  6  BlueprintGeneratedClass <- /Script/Engine
  7  DataTableFunctionLibrary <- /Script/Engine
  8  KismetArrayLibrary <- /Script/Engine
  9  KismetMathLibrary <- /Script/Engine
 10  KismetSystemLibrary <- /Script/Engine
 11  GameplayAbility <- /Script/GameplayAbilities
 12  GameplayTask <- /Script/GameplayTasks
 13  TFTAbilitySubsystem <- /Script/TFTAbility
 14  TFTGameplayAbility <- /Script/TFTAbility
 15  TFTActorData <- /Script/TFTActor
 16  TFTArmy <- /Script/TFTArmy
 17  TFTArmyContext <- /Script/TFTArmy
 18  TFTArmyFunctionLibrary <- /Script/TFTArmy
 19  TFTArmySubsystem <- /Script/TFTArmy
 20  TFTAugment <- /Script/TFTAugment
 21  TFTWorldSubsystem <- /Script/TFTBase
 22  TFTChampionSubsystem <- /Script/TFTChampion
 23  TFTCharacter <- /Script/TFTCharacter
 24  TFTAbilityTask_PlayChrono <- /Script/TFTChrono
 25  TFTData <- /Script/TFTData
 26  TFTDataSubsystem <- /Script/TFTData
 27  TFTDataTable <- /Script/TFTData
 28  TFTDataTableContextComponent <- /Script/TFTData
 29  TFTDataTableFilter <- /Script/TFTData
 30  TFTLootBlueprintFunctionLibrary <- /Script/TFTLoot
 31  TFTAbilityTask_WaitForNumRoundsPassed <- /Script/TFTRound
 32  TFTShopTierDataTableFilter <- /Script/TFTShop
 33  TFTTargetLibrary <- /Script/TFTTarget
 34  PkgImport(pkg=0,hash=2 -> /Augment_Shared/FutureFocused/CT_FutureFocused)
 35  TFTChronoTaskEventDelegate__DelegateSignature <- /Script/TFTChrono
 36  TFTWaitOnNumRoundsPassedDelegate__DelegateSignature <- /Script/TFTRound
 37  EEvaluateCurveTableResult <- /Script/Engine
 38  Default__Function <- /Script/CoreUObject
 39  K2_GetActorLocation <- Actor <- /Script/Engine
 40  EvaluateCurveTableRow <- DataTableFunctionLibrary <- /Script/Engine
 41  Array_Get <- KismetArrayLibrary <- /Script/Engine
 42  Array_Length <- KismetArrayLibrary <- /Script/Engine
 43  Add_IntInt <- KismetMathLibrary <- /Script/Engine
 44  Less_IntInt <- KismetMathLibrary <- /Script/Engine
 45  NotEqual_ByteByte <- KismetMathLibrary <- /Script/Engine
 46  NotEqual_NameName <- KismetMathLibrary <- /Script/Engine
 47  Round <- KismetMathLibrary <- /Script/Engine
 48  Delay <- KismetSystemLibrary <- /Script/Engine
 49  IsValid <- KismetSystemLibrary <- /Script/Engine
 50  BP_ApplyGameplayEffectToTarget <- GameplayAbility <- /Script/GameplayAbilities
 51  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 52  ReadyForActivation <- GameplayTask <- /Script/GameplayTasks
 53  EndTaskIfValid <- TFTAbilitySubsystem <- /Script/TFTAbility
 54  FindAbilityOwnerWithClass <- TFTGameplayAbility <- /Script/TFTAbility
 55  ConstructArmyContextAsArray <- TFTArmyContext <- /Script/TFTArmy
 56  GetTacticianForArmy <- TFTArmyFunctionLibrary <- /Script/TFTArmy
 57  GrantContentToArmy <- TFTArmySubsystem <- /Script/TFTArmy
 58  GetSubsystemByClass <- TFTWorldSubsystem <- /Script/TFTBase
 59  GetChampionDataTable <- TFTChampionSubsystem <- /Script/TFTChampion
 60  PlayChronoWithTargetActor <- TFTAbilityTask_PlayChrono <- /Script/TFTChrono
 61  PickFromDataTable <- TFTDataSubsystem <- /Script/TFTData
 62  SpawnGoldCoins <- TFTLootBlueprintFunctionLibrary <- /Script/TFTLoot
 63  WaitForNumRoundsPassed <- TFTAbilityTask_WaitForNumRoundsPassed <- /Script/TFTRound
 64  CreateTargetDataWithActor <- TFTTargetLibrary <- /Script/TFTTarget
 65  PkgImport(pkg=1,hash=3 -> /Augment_Shared/FutureFocused/GE_FutureFocused_PlayerDamage)
 66  Default__KismetArrayLibrary <- /Script/Engine
 67  None
 68  None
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
 81  /Script/TFTCharacter
 82  /Script/TFTChrono
 83  /Script/TFTData
 84  /Script/TFTGrant
 85  /Script/TFTLoot
 86  /Script/TFTRound
 87  /Script/TFTShop
 88  /Script/TFTTarget
 89  None
 90  Vector <- /Script/CoreUObject
 91  LatentActionInfo <- /Script/Engine
 92  PointerToUberGraphFrame <- /Script/Engine
 93  ActiveGameplayEffectHandle <- /Script/GameplayAbilities
 94  GameplayAbilityTargetDataHandle <- /Script/GameplayAbilities
 95  GameplayTagContainer <- /Script/GameplayTags
 96  TFTActorHandle <- /Script/TFTActor
 97  TFTArmyGrantContentResult <- /Script/TFTArmy
 98  TFTGrantContentDeliveryParams <- /Script/TFTArmy
 99  TFTChronoEvent <- /Script/TFTChrono
100  TFTDataTableParams <- /Script/TFTData
101  TFTGrantContext <- /Script/TFTGrant
102  Default__TFTGameplayAbility <- /Script/TFTAbility
103  PkgImport(pkg=2,hash=4 -> /Set_Shared/Loot/DA_SilverOrb_Empty)
104  Default__TFTShopTierDataTableFilter <- /Script/TFTShop

## Functions

### ExecuteUbergraph_GA_FutureFocused
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ArrayProperty CallFunc_ConstructArmyContextAsArray_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmySubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTChampion.TFTChampionSubsystem
  - ObjectProperty CallFunc_GetChampionDataTable_ReturnValue  PropertyFlags=0x2 [ConstParm] /Script/TFTData.TFTDataTable
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName_3  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_3  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - NameProperty K2Node_CustomEvent_EventName_2  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData_2  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_2  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - NameProperty K2Node_CustomEvent_EventName  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_EventData  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty K2Node_CustomEvent_EventChronoTask  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_3  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTChronoTaskEventDelegate__DelegateSignature
  - ObjectProperty Temp_object_Variable  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - StructProperty Temp_struct_Variable  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - NameProperty Temp_name_Variable  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_4  PropertyFlags=0x0 [None] /Script/TFTRound.TFTWaitOnNumRoundsPassedDelegate__DelegateSignature
  - BoolProperty K2Node_SwitchName_CmpSuccess  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Array_Index_Variable  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_MakeStruct_TFTGrantContentDeliveryParams  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTGrantContentDeliveryParams
  - ObjectProperty CallFunc_FindAbilityOwnerWithClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - StructProperty Temp_struct_Variable_2  PropertyFlags=0x2 [ConstParm] /Script/TFTGrant.TFTGrantContext
  - ObjectProperty CallFunc_FindAbilityOwnerWithClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTAugment.TFTAugment
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Round_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_WaitForNumRoundsPassed_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTRound.TFTAbilityTask_WaitForNumRoundsPassed
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult_2  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY_2  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Round_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_2  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_MakeStruct_TFTDataTableParams  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTData.TFTDataTableParams
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult_3  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY_3  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Round_ReturnValue_3  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTData.TFTDataSubsystem
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_3  PropertyFlags=0x0 [None] 
  - ArrayProperty CallFunc_PickFromDataTable_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - ObjectProperty CallFunc_Array_Get_Item  PropertyFlags=0x0 [None] /Script/TFTData.TFTData
  - StructProperty CallFunc_K2_GetActorLocation_ReturnValue  PropertyFlags=0x0 [None] /Script/CoreUObject.Vector
  - StructProperty CallFunc_GrantContentToArmy_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmyGrantContentResult
  - IntProperty CallFunc_Array_Length_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Loop_Counter_Variable  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_CreateTargetDataWithActor_ReturnValue  PropertyFlags=0x0 [None] /Script/GameplayAbilities.GameplayAbilityTargetDataHandle
  - BoolProperty CallFunc_Less_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - ArrayProperty CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetTacticianForArmy_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTCharacter.TFTCharacter
  - ObjectProperty CallFunc_PlayChronoWithTargetActor_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTChrono.TFTAbilityTask_PlayChrono
  - BoolProperty CallFunc_IsValid_ReturnValue_2  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Round_A_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Round_A_ImplicitCast_2  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Round_A_ImplicitCast_3  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(2947)
  computedGoto(Local:EntryPoint@2)
  LetObj: Local:CallFunc_GetTacticianForArmy_ReturnValue@2 = TFTArmyFunctionLibrary.GetTacticianForArmy(Inst:PlayerArmy@1, <endparms>)
  LetObj: Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@2 = TFTAbilityTask_PlayChrono.PlayChronoWithTargetActor(self, Object(PkgImport(pkg=3,hash=1)), Local:CallFunc_GetTacticianForArmy_ReturnValue@2, Local:CallFunc_GetTacticianForArmy_ReturnValue@2, 1f, 0, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_2@2 = KismetSystemLibrary.IsValid(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@2, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_2@2)
  BindDelegate(OnEventBegin_64122EB94BC22820F50E30A89804145D, Local:K2Node_CreateDelegate_OutputDelegate_3@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@2 RValue=OnEventBegin@-25 skip=9 -> Inst:OnEventBegin@-25), Local:K2Node_CreateDelegate_OutputDelegate_3@2)
  BindDelegate(OnEventEnd_64122EB94BC22820F50E30A89804145D, Local:K2Node_CreateDelegate_OutputDelegate_2@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@2 RValue=OnEventEnd@-25 skip=9 -> Inst:OnEventEnd@-25), Local:K2Node_CreateDelegate_OutputDelegate_2@2)
  BindDelegate(OnChronoStopped_64122EB94BC22820F50E30A89804145D, Local:K2Node_CreateDelegate_OutputDelegate@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@2 RValue=OnChronoStopped@-25 skip=9 -> Inst:OnChronoStopped@-25), Local:K2Node_CreateDelegate_OutputDelegate@2)
  Context(Local:CallFunc_PlayChronoWithTargetActor_ReturnValue@2 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=0,hash=2)), NameConst(NumChampions), 0f, Local:CallFunc_EvaluateCurveTableRow_OutResult_2@2, Local:CallFunc_EvaluateCurveTableRow_OutXY_2@2, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_2@2 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult_2@2, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_2@2) goto 467
  popFlow
  Let[CallFunc_ConstructArmyContextAsArray_ReturnValue@2] Local:CallFunc_ConstructArmyContextAsArray_ReturnValue@2 = TFTArmyContext.ConstructArmyContextAsArray(Inst:PlayerArmy@1, <endparms>)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_2@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTChampion.TFTChampionSubsystem), <endparms>)
  LetObj: Local:CallFunc_GetChampionDataTable_ReturnValue@2 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_2@2 RValue=CallFunc_GetChampionDataTable_ReturnValue@2 skip=10 -> TFTChampionSubsystem.GetChampionDataTable(<endparms>))
  Let[@0] Local:CallFunc_Round_A_ImplicitCast_2@2 = Cast(4, Local:CallFunc_EvaluateCurveTableRow_OutXY_2@2)
  Let[CallFunc_Round_ReturnValue_2@2] Local:CallFunc_Round_ReturnValue_2@2 = KismetMathLibrary.Round(Local:CallFunc_Round_A_ImplicitCast_2@2, <endparms>)
  Let[TablePickStrategy@-101] (Local:K2Node_MakeStruct_TFTDataTableParams@2).TablePickStrategy@-101 = 2
  Let[PickCount@-101] (Local:K2Node_MakeStruct_TFTDataTableParams@2).PickCount@-101 = Local:CallFunc_Round_ReturnValue_2@2
  LetObj: (Local:K2Node_MakeStruct_TFTDataTableParams@2).Table@-101 = Local:CallFunc_GetChampionDataTable_ReturnValue@2
  Let[ContextComponents@-101] (Local:K2Node_MakeStruct_TFTDataTableParams@2).ContextComponents@-101 = Local:CallFunc_ConstructArmyContextAsArray_ReturnValue@2
  Let[DataFilters@-101] (Local:K2Node_MakeStruct_TFTDataTableParams@2).DataFilters@-101 = Inst:Filter_5@1
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_3@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTData.TFTDataSubsystem), <endparms>)
  Let[CallFunc_PickFromDataTable_ReturnValue@2] Local:CallFunc_PickFromDataTable_ReturnValue@2 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_3@2 RValue=CallFunc_PickFromDataTable_ReturnValue@2 skip=28 -> TFTDataSubsystem.PickFromDataTable(Local:K2Node_MakeStruct_TFTDataTableParams@2, Object(/Script/TFTActor.TFTActorData), <endparms>))
  Let[Temp_int_Loop_Counter_Variable@2] Local:Temp_int_Loop_Counter_Variable@2 = 0
  Let[Temp_int_Array_Index_Variable@2] Local:Temp_int_Array_Index_Variable@2 = 0
  Let[CallFunc_Array_Length_ReturnValue@2] Local:CallFunc_Array_Length_ReturnValue@2 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Length_ReturnValue@2 skip=19 -> KismetArrayLibrary.Array_Length(Local:CallFunc_PickFromDataTable_ReturnValue@2, <endparms>))
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue@2 = KismetMathLibrary.Less_IntInt(Local:Temp_int_Loop_Counter_Variable@2, Local:CallFunc_Array_Length_ReturnValue@2, <endparms>)
  if not (Local:CallFunc_Less_IntInt_ReturnValue@2) goto 1610
  Let[Temp_int_Array_Index_Variable@2] Local:Temp_int_Array_Index_Variable@2 = Local:Temp_int_Loop_Counter_Variable@2
  pushFlow(1894)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@2 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTArmy.TFTArmySubsystem), <endparms>)
  Let[Destination@-99] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@2).Destination@-99 = 3
  Let[SlotIndex@-99] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@2).SlotIndex@-99 = -1
  Let[FallbackPolicy@-99] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@2).FallbackPolicy@-99 = 0
  LetObj: (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@2).LootData@-99 = Object(PkgImport(pkg=2,hash=4))
  Let[TargetLocation@-99] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@2).TargetLocation@-99 = Vec(0, 0, 0)
  Let[CopiesAvailable@-99] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@2).CopiesAvailable@-99 = 1
  Let[GrantTags@-99] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@2).GrantTags@-99 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-96, n=0)[]}
  LetBool: (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@2).bHideFromLootTelemetry@-99 = False
  Let[Temp_struct_Variable_2@2] Local:Temp_struct_Variable_2@2 = Struct(/Script/TFTGrant.TFTGrantContext, size=32){NoObject, Struct(/Script/TFTActor.TFTActorHandle, size=16){NoObject, -1}, False}
  Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=<None>@0 skip=37 -> KismetArrayLibrary.Array_Get(Local:CallFunc_PickFromDataTable_ReturnValue@2, Local:Temp_int_Array_Index_Variable@2, Local:CallFunc_Array_Get_Item@2, <endparms>))
  Let[CallFunc_GrantContentToArmy_ReturnValue@2] Local:CallFunc_GrantContentToArmy_ReturnValue@2 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@2 RValue=CallFunc_GrantContentToArmy_ReturnValue@2 skip=55 -> TFTArmySubsystem.GrantContentToArmy(Inst:PlayerArmy@1, Local:CallFunc_Array_Get_Item@2, Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@2, Inst:AugmentActor@1, Local:Temp_struct_Variable_2@2, <endparms>))
  popFlow
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=0,hash=2)), NameConst(RewardGold), 0f, Local:CallFunc_EvaluateCurveTableRow_OutResult_3@2, Local:CallFunc_EvaluateCurveTableRow_OutXY_3@2, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_3@2 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult_3@2, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_3@2) goto 1713
  popFlow
  Let[@0] Local:CallFunc_Round_A_ImplicitCast_3@2 = Cast(4, Local:CallFunc_EvaluateCurveTableRow_OutXY_3@2)
  Let[CallFunc_Round_ReturnValue_3@2] Local:CallFunc_Round_ReturnValue_3@2 = KismetMathLibrary.Round(Local:CallFunc_Round_A_ImplicitCast_3@2, <endparms>)
  Let[CallFunc_K2_GetActorLocation_ReturnValue@2] Local:CallFunc_K2_GetActorLocation_ReturnValue@2 = Context(Inst:AugmentActor@1 RValue=CallFunc_K2_GetActorLocation_ReturnValue@2 skip=10 -> Actor.K2_GetActorLocation(<endparms>))
  TFTLootBlueprintFunctionLibrary.SpawnGoldCoins(Inst:PlayerArmy@1, Local:CallFunc_K2_GetActorLocation_ReturnValue@2, Local:CallFunc_Round_ReturnValue_3@2, 0, Vec(0, 0, 0), <endparms>)
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue@2] Local:CallFunc_Add_IntInt_ReturnValue@2 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Loop_Counter_Variable@2, 1, <endparms>)
  Let[Temp_int_Loop_Counter_Variable@2] Local:Temp_int_Loop_Counter_Variable@2 = Local:CallFunc_Add_IntInt_ReturnValue@2
  goto 951
  Let[Temp_name_Variable@2] Local:Temp_name_Variable@2 = Local:K2Node_CustomEvent_EventName_3@2
  Let[Temp_struct_Variable@2] Local:Temp_struct_Variable@2 = Local:K2Node_CustomEvent_EventData_3@2
  LetObj: Local:Temp_object_Variable@2 = Local:K2Node_CustomEvent_EventChronoTask_3@2
  popFlow
  Let[Temp_name_Variable@2] Local:Temp_name_Variable@2 = Local:K2Node_CustomEvent_EventName_2@2
  Let[Temp_struct_Variable@2] Local:Temp_struct_Variable@2 = Local:K2Node_CustomEvent_EventData_2@2
  LetObj: Local:Temp_object_Variable@2 = Local:K2Node_CustomEvent_EventChronoTask_2@2
  popFlow
  Let[Temp_name_Variable@2] Local:Temp_name_Variable@2 = Local:K2Node_CustomEvent_EventName@2
  Let[Temp_struct_Variable@2] Local:Temp_struct_Variable@2 = Local:K2Node_CustomEvent_EventData@2
  LetObj: Local:Temp_object_Variable@2 = Local:K2Node_CustomEvent_EventChronoTask@2
  LetBool: Local:K2Node_SwitchName_CmpSuccess@2 = KismetMathLibrary.NotEqual_NameName(Local:Temp_name_Variable@2, NameConst(ApplyDamage), <endparms>)
  if not (Local:K2Node_SwitchName_CmpSuccess@2) goto 2246
  popFlow
  Let[CallFunc_CreateTargetDataWithActor_ReturnValue@2] Local:CallFunc_CreateTargetDataWithActor_ReturnValue@2 = TFTTargetLibrary.CreateTargetDataWithActor(Inst:PlayerArmy@1, Inst:PlayerArmy@1, <endparms>)
  Let[CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue@2] Local:CallFunc_BP_ApplyGameplayEffectToTarget_ReturnValue@2 = GameplayAbility.BP_ApplyGameplayEffectToTarget(Local:CallFunc_CreateTargetDataWithActor_ReturnValue@2, Object(PkgImport(pkg=1,hash=0)), 1, 1, <endparms>)
  popFlow
  TFTAbilitySubsystem.EndTaskIfValid(NoObject, <endparms>)
  KismetSystemLibrary.Delay(self, 2f, Struct(/Script/Engine.LatentActionInfo, size=32){SkipOffsetConst(364), -725574033, NameConst(ExecuteUbergraph_GA_FutureFocused), self}, <endparms>)
  popFlow
  pushFlow(2624)
  pushFlow(2798)
  LetObj: Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue@2 = TFTGameplayAbility.FindAbilityOwnerWithClass(Object(/Script/TFTArmy.TFTArmy), <endparms>)
  LetObj: Inst:PlayerArmy@1 = Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue@2
  LetObj: Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue_2@2 = TFTGameplayAbility.FindAbilityOwnerWithClass(Object(/Script/TFTAugment.TFTAugment), <endparms>)
  LetObj: Inst:AugmentActor@1 = Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue_2@2
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=0,hash=2)), NameConst(NumRounds), 0f, Local:CallFunc_EvaluateCurveTableRow_OutResult@2, Local:CallFunc_EvaluateCurveTableRow_OutXY@2, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@2 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult@2, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@2) goto 2853
  popFlow
  LetObj: Local:CallFunc_WaitForNumRoundsPassed_ReturnValue@2 = TFTAbilityTask_WaitForNumRoundsPassed.WaitForNumRoundsPassed(self, 5, Inst:Delay@1, False, True, False, 5, False, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue@2 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForNumRoundsPassed_ReturnValue@2, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue@2)
  BindDelegate(RoundsPassed_3B685E2149861A95A778D29321EE04CD, Local:K2Node_CreateDelegate_OutputDelegate_4@2, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForNumRoundsPassed_ReturnValue@2 RValue=RoundsPassed@-32 skip=9 -> Inst:RoundsPassed@-32), Local:K2Node_CreateDelegate_OutputDelegate_4@2)
  Context(Local:CallFunc_WaitForNumRoundsPassed_ReturnValue@2 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  KismetSystemLibrary.Delay(self, 1f, Struct(/Script/Engine.LatentActionInfo, size=32){SkipOffsetConst(15), -688410754, NameConst(ExecuteUbergraph_GA_FutureFocused), self}, <endparms>)
  popFlow
  Let[@0] Local:CallFunc_Round_A_ImplicitCast@2 = Cast(4, Local:CallFunc_EvaluateCurveTableRow_OutXY@2)
  Let[CallFunc_Round_ReturnValue@2] Local:CallFunc_Round_ReturnValue@2 = KismetMathLibrary.Round(Local:CallFunc_Round_A_ImplicitCast@2, <endparms>)
  Let[Delay@1] Inst:Delay@1 = Local:CallFunc_Round_ReturnValue@2
  popFlow
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_FutureFocused(2415, <endparms>)
  return nop

### OnChronoStopped_64122EB94BC22820F50E30A89804145D
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_3@2] = Local:EventName@4
  LetPersistent[K2Node_CustomEvent_EventData_3@2] = LocalOut:EventData@4
  LetPersistent[K2Node_CustomEvent_EventChronoTask_3@2] = Local:EventChronoTask@4
  ExecuteUbergraph_GA_FutureFocused(1968, <endparms>)
  return nop

### OnEventBegin_64122EB94BC22820F50E30A89804145D
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName@2] = Local:EventName@5
  LetPersistent[K2Node_CustomEvent_EventData@2] = LocalOut:EventData@5
  LetPersistent[K2Node_CustomEvent_EventChronoTask@2] = Local:EventChronoTask@5
  ExecuteUbergraph_GA_FutureFocused(2116, <endparms>)
  return nop

### OnEventEnd_64122EB94BC22820F50E30A89804145D
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - NameProperty EventName  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - StructProperty EventData  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTChrono.TFTChronoEvent
  - ObjectProperty EventChronoTask  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTChrono.TFTAbilityTask_PlayChrono
- Logic:
  LetPersistent[K2Node_CustomEvent_EventName_2@2] = Local:EventName@6
  LetPersistent[K2Node_CustomEvent_EventData_2@2] = LocalOut:EventData@6
  LetPersistent[K2Node_CustomEvent_EventChronoTask_2@2] = Local:EventChronoTask@6
  ExecuteUbergraph_GA_FutureFocused(2042, <endparms>)
  return nop

### RoundsPassed_3B685E2149861A95A778D29321EE04CD
- FunctionFlags: 0x0c000000 (BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_FutureFocused(2349, <endparms>)
  return nop
