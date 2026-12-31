# GA_BonusGift

- exports: 11, imports: 105
- parent_class: TFTGameplayAbility <- /Script/TFTAbility
- class_export: GA_BonusGift_C
- parent_is_blueprint: no

## Imports
  0  Default__BlueprintGeneratedClass <- /Script/Engine
  1  Default__BlueprintMapLibrary <- /Script/Engine
  2  Function <- /Script/CoreUObject
  3  Object <- /Script/CoreUObject
  4  BlueprintGeneratedClass <- /Script/Engine
  5  BlueprintMapLibrary <- /Script/Engine
  6  DataTableFunctionLibrary <- /Script/Engine
  7  KismetArrayLibrary <- /Script/Engine
  8  KismetMathLibrary <- /Script/Engine
  9  KismetSystemLibrary <- /Script/Engine
 10  GameplayAbility <- /Script/GameplayAbilities
 11  GameplayTask <- /Script/GameplayTasks
 12  TFTAbilityLibrary <- /Script/TFTAbility
 13  TFTGameplayAbility <- /Script/TFTAbility
 14  TFTActor <- /Script/TFTActor
 15  TFTArmy <- /Script/TFTArmy
 16  TFTArmySubsystem <- /Script/TFTArmy
 17  TFTAugment <- /Script/TFTAugment
 18  TFTPlayerState <- /Script/TFTBase
 19  TFTPlayerSubsystem <- /Script/TFTBase
 20  TFTWorldSubsystem <- /Script/TFTBase
 21  TFTData <- /Script/TFTData
 22  TFTAbilityTask_WaitForLootOrbCollected <- /Script/TFTLoot
 23  TFTLoot <- /Script/TFTLoot
 24  TFTLootData <- /Script/TFTLoot
 25  TFTLootSubsystem <- /Script/TFTLoot
 26  TFTAbilityTask_WaitForStageRoundPhase <- /Script/TFTRound
 27  TFTRoundSubsystem <- /Script/TFTRound
 28  PkgImport(pkg=5,hash=0 -> /Augment_Shared/BonusGift/BonusGift/CT_BonusGift)
 29  TFTLootCollectedTaskDelegate__DelegateSignature <- /Script/TFTLoot
 30  OnRoundPhasesChanged__DelegateSignature <- /Script/TFTRound
 31  EEvaluateCurveTableResult <- /Script/Engine
 32  Default__Function <- /Script/CoreUObject
 33  Map_Add <- BlueprintMapLibrary <- /Script/Engine
 34  Map_Find <- BlueprintMapLibrary <- /Script/Engine
 35  EvaluateCurveTableRow <- DataTableFunctionLibrary <- /Script/Engine
 36  Array_Contains <- KismetArrayLibrary <- /Script/Engine
 37  Add_IntInt <- KismetMathLibrary <- /Script/Engine
 38  BooleanAND <- KismetMathLibrary <- /Script/Engine
 39  BooleanOR <- KismetMathLibrary <- /Script/Engine
 40  Greater_IntInt <- KismetMathLibrary <- /Script/Engine
 41  GreaterEqual_IntInt <- KismetMathLibrary <- /Script/Engine
 42  Less_DoubleDouble <- KismetMathLibrary <- /Script/Engine
 43  Less_IntInt <- KismetMathLibrary <- /Script/Engine
 44  LessEqual_IntInt <- KismetMathLibrary <- /Script/Engine
 45  Not_PreBool <- KismetMathLibrary <- /Script/Engine
 46  NotEqual_ByteByte <- KismetMathLibrary <- /Script/Engine
 47  NotEqual_ObjectObject <- KismetMathLibrary <- /Script/Engine
 48  RandomFloat <- KismetMathLibrary <- /Script/Engine
 49  Round <- KismetMathLibrary <- /Script/Engine
 50  SelectFloat <- KismetMathLibrary <- /Script/Engine
 51  IsValid <- KismetSystemLibrary <- /Script/Engine
 52  K2_ActivateAbility <- GameplayAbility <- /Script/GameplayAbilities
 53  ReadyForActivation <- GameplayTask <- /Script/GameplayTasks
 54  ActorHasGameplayTag <- TFTAbilityLibrary <- /Script/TFTAbility
 55  FindAbilityOwnerWithClass <- TFTGameplayAbility <- /Script/TFTAbility
 56  GetPlayerOwner <- TFTActor <- /Script/TFTActor
 57  GrantContentToArmy <- TFTArmySubsystem <- /Script/TFTArmy
 58  GetSubsystemByClass <- TFTPlayerSubsystem <- /Script/TFTBase
 59  GetSubsystemByClass <- TFTWorldSubsystem <- /Script/TFTBase
 60  WaitForLootOrbCollected <- TFTAbilityTask_WaitForLootOrbCollected <- /Script/TFTLoot
 61  GetLootData <- TFTLoot <- /Script/TFTLoot
 62  GetActiveLoots <- TFTLootSubsystem <- /Script/TFTLoot
 63  WaitForStageRoundPhaseChange <- TFTAbilityTask_WaitForStageRoundPhase <- /Script/TFTRound
 64  GetCurrentStageNumber <- TFTRoundSubsystem <- /Script/TFTRound
 65  GetIsRoundPVECombat <- TFTRoundSubsystem <- /Script/TFTRound
 66  GetRoundObjectFromRoundIndex <- TFTRoundSubsystem <- /Script/TFTRound
 67  GetStageAndRoundNumberFromRoundIndex <- TFTRoundSubsystem <- /Script/TFTRound
 68  Default__KismetArrayLibrary <- /Script/Engine
 69  None
 70  None
 71  None
 72  /Script/CoreUObject
 73  /Script/Engine
 74  /Script/GameplayAbilities
 75  /Script/GameplayTags
 76  /Script/GameplayTasks
 77  /Script/TFTAbility
 78  /Script/TFTActor
 79  /Script/TFTArmy
 80  /Script/TFTAugment
 81  /Script/TFTBase
 82  /Script/TFTData
 83  /Script/TFTGrant
 84  /Script/TFTLoot
 85  /Script/TFTRound
 86  None
 87  None
 88  None
 89  CurveTableRowHandle <- /Script/Engine
 90  PointerToUberGraphFrame <- /Script/Engine
 91  GameplayTag <- /Script/GameplayTags
 92  GameplayTagContainer <- /Script/GameplayTags
 93  TFTActorHandle <- /Script/TFTActor
 94  TFTArmyGrantContentResult <- /Script/TFTArmy
 95  TFTGrantContentDeliveryParams <- /Script/TFTArmy
 96  TFTGrantContext <- /Script/TFTGrant
 97  TFTRound <- /Script/TFTRound
 98  TFTStageRoundPair <- /Script/TFTRound
 99  Default__TFTGameplayAbility <- /Script/TFTAbility
100  PkgImport(pkg=4,hash=1 -> /Loot_Shared/StageOrbs/DA_SilverOrb_Stage12)
101  PkgImport(pkg=0,hash=2 -> /Loot_Shared/StageOrbs/DA_SilverOrb_Stage3+)
102  PkgImport(pkg=1,hash=3 -> /Set_Shared/Loot/DA_GoldCoin)
103  PkgImport(pkg=3,hash=4 -> /Set_Shared/Loot/DA_GoldCoin_SpawnNearSource)
104  PkgImport(pkg=2,hash=5 -> /Set_Shared/Loot/DA_SilverOrb_Empty)

## Functions

### CheckIfShouldRoll
- FunctionFlags: 0x0c420000 (Public|HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty self2  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTLoot.TFTLoot
  - BoolProperty ShouldRoll  PropertyFlags=0x180 [Parm|OutParm] 
  - ObjectProperty CallFunc_GetLootData_ReturnValue  PropertyFlags=0x2 [ConstParm] /Script/TFTLoot.TFTLootData
  - BoolProperty CallFunc_Array_Contains_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_NotEqual_ObjectObject_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Not_PreBool_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_ActorHasGameplayTag_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetLootData_ReturnValue_2  PropertyFlags=0x2 [ConstParm] /Script/TFTLoot.TFTLootData
  - BoolProperty CallFunc_Not_PreBool_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_NotEqual_ObjectObject_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_BooleanAND_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_BooleanAND_ReturnValue_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_BooleanAND_ReturnValue_3  PropertyFlags=0x0 [None] 
- Logic:
  LetObj: Local:CallFunc_GetLootData_ReturnValue@2 = Context(Local:self2@2 RValue=CallFunc_GetLootData_ReturnValue@2 skip=10 -> TFTLoot.GetLootData(<endparms>))
  LetBool: Local:CallFunc_Array_Contains_ReturnValue@2 = Context(Object(/Script/Engine.Default__KismetArrayLibrary) RValue=CallFunc_Array_Contains_ReturnValue@2 skip=28 -> KismetArrayLibrary.Array_Contains(Inst:PreexistingLootOrbs@1, Local:self2@2, <endparms>))
  LetBool: Local:CallFunc_NotEqual_ObjectObject_ReturnValue@2 = KismetMathLibrary.NotEqual_ObjectObject(Local:CallFunc_GetLootData_ReturnValue@2, Object(PkgImport(pkg=3,hash=4)), <endparms>)
  LetBool: Local:CallFunc_Not_PreBool_ReturnValue@2 = KismetMathLibrary.Not_PreBool(Local:CallFunc_Array_Contains_ReturnValue@2, <endparms>)
  LetBool: Local:CallFunc_ActorHasGameplayTag_ReturnValue@2 = TFTAbilityLibrary.ActorHasGameplayTag(Local:self2@2, Struct(/Script/GameplayTags.GameplayTag, size=12){NameConst(Augment.Variant.BonusGift.IgnoreLoot)}, <endparms>)
  LetObj: Local:CallFunc_GetLootData_ReturnValue_2@2 = Context(Local:self2@2 RValue=CallFunc_GetLootData_ReturnValue_2@2 skip=10 -> TFTLoot.GetLootData(<endparms>))
  LetBool: Local:CallFunc_Not_PreBool_ReturnValue_2@2 = KismetMathLibrary.Not_PreBool(Local:CallFunc_ActorHasGameplayTag_ReturnValue@2, <endparms>)
  LetBool: Local:CallFunc_NotEqual_ObjectObject_ReturnValue_2@2 = KismetMathLibrary.NotEqual_ObjectObject(Local:CallFunc_GetLootData_ReturnValue_2@2, Object(PkgImport(pkg=1,hash=3)), <endparms>)
  LetBool: Local:CallFunc_BooleanAND_ReturnValue@2 = KismetMathLibrary.BooleanAND(Local:CallFunc_NotEqual_ObjectObject_ReturnValue_2@2, Local:CallFunc_NotEqual_ObjectObject_ReturnValue@2, <endparms>)
  LetBool: Local:CallFunc_BooleanAND_ReturnValue_2@2 = KismetMathLibrary.BooleanAND(Local:CallFunc_BooleanAND_ReturnValue@2, Local:CallFunc_Not_PreBool_ReturnValue@2, <endparms>)
  LetBool: Local:CallFunc_BooleanAND_ReturnValue_3@2 = KismetMathLibrary.BooleanAND(Local:CallFunc_BooleanAND_ReturnValue_2@2, Local:CallFunc_Not_PreBool_ReturnValue_2@2, <endparms>)
  LetBool: LocalOut:ShouldRoll@2 = Local:CallFunc_BooleanAND_ReturnValue_3@2
  return nop

### ExecuteUbergraph_GA_BonusGift
- FunctionFlags: 0x00808001 (Final|UbergraphFunction|HasDefaults)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - IntProperty EntryPoint  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] 
  - ObjectProperty K2Node_CustomEvent_CollectedLoot_2  PropertyFlags=0x0 [None] /Script/TFTLoot.TFTLoot
  - ArrayProperty K2Node_CustomEvent_GrantedActors_2  PropertyFlags=0x8000002 [ConstParm|ReferenceParm] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate  PropertyFlags=0x0 [None] /Script/TFTLoot.TFTLootCollectedTaskDelegate__DelegateSignature
  - ObjectProperty K2Node_CustomEvent_CollectedLoot  PropertyFlags=0x0 [None] /Script/TFTLoot.TFTLoot
  - ArrayProperty K2Node_CustomEvent_GrantedActors  PropertyFlags=0x8000002 [ConstParm|ReferenceParm] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_2  PropertyFlags=0x0 [None] /Script/TFTLoot.TFTLootCollectedTaskDelegate__DelegateSignature
  - ArrayProperty Temp_object_Variable  PropertyFlags=0x8000000 [ReferenceParm] 
  - ObjectProperty Temp_object_Variable_2  PropertyFlags=0x0 [None] /Script/TFTLoot.TFTLoot
  - ObjectProperty CallFunc_GetOrbData_OrbData  PropertyFlags=0x0 [None] /Script/TFTData.TFTData
  - BoolProperty CallFunc_GetOrbData_IsPVE  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_CheckIfShouldRoll_ShouldRoll  PropertyFlags=0x0 [None] 
  - StructProperty Temp_struct_Variable  PropertyFlags=0x2 [ConstParm] /Script/TFTGrant.TFTGrantContext
  - StructProperty K2Node_MakeStruct_TFTGrantContentDeliveryParams  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTGrantContentDeliveryParams
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmySubsystem
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTRound.TFTRoundSubsystem
  - IntProperty Temp_int_Variable  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_GetCurrentStageNumber_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_GreaterEqual_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_WaitForStageRoundPhaseChange_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTRound.TFTAbilityTask_WaitForStageRoundPhase
  - StructProperty Temp_struct_Variable_2  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTRound.TFTRound
  - BoolProperty CallFunc_IsValid_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmySubsystem
  - StructProperty Temp_struct_Variable_3  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTRound.TFTRound
  - BoolProperty CallFunc_GreaterEqual_IntInt_ReturnValue_2  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_FindAbilityOwnerWithClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmy
  - StructProperty K2Node_CustomEvent_Previous  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty K2Node_CustomEvent_Current  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - ObjectProperty CallFunc_FindAbilityOwnerWithClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTAugment.TFTAugment
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_3  PropertyFlags=0x0 [None] /Script/TFTRound.OnRoundPhasesChanged__DelegateSignature
  - IntProperty Temp_int_Variable_2  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_MakeStruct_TFTGrantContentDeliveryParams_2  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTGrantContentDeliveryParams
  - ObjectProperty CallFunc_WaitForLootOrbCollected_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTLoot.TFTAbilityTask_WaitForLootOrbCollected
  - DoubleProperty CallFunc_RandomFloat_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_IsValid_ReturnValue_2  PropertyFlags=0x0 [None] 
  - StructProperty K2Node_CustomEvent_Previous_2  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty K2Node_CustomEvent_Current_2  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_GreaterEqual_IntInt_ReturnValue_3  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_4  PropertyFlags=0x0 [None] /Script/TFTRound.OnRoundPhasesChanged__DelegateSignature
  - IntProperty CallFunc_Add_IntInt_ReturnValue_2  PropertyFlags=0x0 [None] 
  - IntProperty Temp_int_Variable_3  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_GrantContentToArmy_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmyGrantContentResult
  - ObjectProperty K2Node_DynamicCast_AsTFTLoot  PropertyFlags=0x0 [None] /Script/TFTLoot.TFTLoot
  - BoolProperty K2Node_DynamicCast_bSuccess  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Add_IntInt_ReturnValue_3  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult_2  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY_2  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Round_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_2  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult_3  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY_3  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Round_ReturnValue_2  PropertyFlags=0x0 [None] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult_4  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY_4  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_3  PropertyFlags=0x0 [None] 
  - IntProperty CallFunc_Round_ReturnValue_3  PropertyFlags=0x0 [None] 
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_4  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_LessEqual_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetPlayerOwner_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTBase.TFTPlayerState
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_4  PropertyFlags=0x0 [None] /Script/TFTLoot.TFTLootSubsystem
  - StructProperty K2Node_CustomEvent_Previous_3  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty K2Node_CustomEvent_Current_3  PropertyFlags=0x8000000002 [ConstParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - ArrayProperty CallFunc_GetActiveLoots_ReturnValue  PropertyFlags=0x8000000 [ReferenceParm] 
  - ByteProperty CallFunc_EvaluateCurveTableRow_OutResult_5  PropertyFlags=0x0 [None] /Script/Engine.EEvaluateCurveTableResult
  - FloatProperty CallFunc_EvaluateCurveTableRow_OutXY_5  PropertyFlags=0x0 [None] 
  - DelegateProperty K2Node_CreateDelegate_OutputDelegate_5  PropertyFlags=0x0 [None] /Script/TFTRound.OnRoundPhasesChanged__DelegateSignature
  - BoolProperty K2Node_SwitchEnum_CmpSuccess_5  PropertyFlags=0x0 [None] 
  - StructProperty Temp_struct_Variable_4  PropertyFlags=0x2 [ConstParm] /Script/TFTGrant.TFTGrantContext
  - DoubleProperty CallFunc_SelectFloat_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Less_DoubleDouble_ReturnValue  PropertyFlags=0x0 [None] 
  - StructProperty CallFunc_GrantContentToArmy_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTArmy.TFTArmyGrantContentResult
  - BoolProperty CallFunc_BooleanOR_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_BooleanAND_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty K2Node_DynamicCast_AsTFTLoot_2  PropertyFlags=0x0 [None] /Script/TFTLoot.TFTLoot
  - BoolProperty K2Node_DynamicCast_bSuccess_2  PropertyFlags=0x0 [None] 
  - DoubleProperty K2Node_VariableSet_Chance_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Round_A_ImplicitCast  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Round_A_ImplicitCast_2  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_Round_A_ImplicitCast_3  PropertyFlags=0x0 [None] 
  - DoubleProperty CallFunc_SelectFloat_B_ImplicitCast  PropertyFlags=0x0 [None] 
- Logic:
  pushFlow(4190)
  computedGoto(Local:EntryPoint@3)
  LetObj: Local:Temp_object_Variable_2@3 = Local:K2Node_CustomEvent_CollectedLoot_2@3
  Let[Temp_object_Variable@3] Local:Temp_object_Variable@3 = Local:K2Node_CustomEvent_GrantedActors_2@3
  CheckIfShouldRoll(Local:Temp_object_Variable_2@3, Local:CallFunc_CheckIfShouldRoll_ShouldRoll@3, <endparms>)
  popFlowIfNot(Local:CallFunc_CheckIfShouldRoll_ShouldRoll@3)
  GetOrbData(Local:Temp_object_Variable_2@3, Local:CallFunc_GetOrbData_OrbData@3, Local:CallFunc_GetOrbData_IsPVE@3, <endparms>)
  Let[CallFunc_RandomFloat_ReturnValue@3] Local:CallFunc_RandomFloat_ReturnValue@3 = KismetMathLibrary.RandomFloat(<endparms>)
  LetBool: Local:CallFunc_GreaterEqual_IntInt_ReturnValue_3@3 = KismetMathLibrary.GreaterEqual_IntInt(Inst:Fails@1, Inst:MaxAllowedFails@1, <endparms>)
  LetBool: Local:CallFunc_Less_IntInt_ReturnValue@3 = KismetMathLibrary.Less_IntInt(Inst:Successes@1, Inst:MaxAllowedSuccesses@1, <endparms>)
  Let[@0] Local:CallFunc_SelectFloat_B_ImplicitCast@3 = Cast(4, Inst:NonPVEChance@1)
  Let[CallFunc_SelectFloat_ReturnValue@3] Local:CallFunc_SelectFloat_ReturnValue@3 = KismetMathLibrary.SelectFloat(Inst:Chance@1, Local:CallFunc_SelectFloat_B_ImplicitCast@3, Local:CallFunc_GetOrbData_IsPVE@3, <endparms>)
  LetBool: Local:CallFunc_Less_DoubleDouble_ReturnValue@3 = KismetMathLibrary.Less_DoubleDouble(Local:CallFunc_RandomFloat_ReturnValue@3, Local:CallFunc_SelectFloat_ReturnValue@3, <endparms>)
  LetBool: Local:CallFunc_BooleanOR_ReturnValue@3 = KismetMathLibrary.BooleanOR(Local:CallFunc_Less_DoubleDouble_ReturnValue@3, Local:CallFunc_GreaterEqual_IntInt_ReturnValue_3@3, <endparms>)
  LetBool: Local:CallFunc_BooleanAND_ReturnValue@3 = KismetMathLibrary.BooleanAND(Local:CallFunc_BooleanOR_ReturnValue@3, Local:CallFunc_Less_IntInt_ReturnValue@3, <endparms>)
  if not (Local:CallFunc_BooleanAND_ReturnValue@3) goto 1238
  Let[Destination@-96] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@3).Destination@-96 = 3
  Let[SlotIndex@-96] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@3).SlotIndex@-96 = -1
  Let[FallbackPolicy@-96] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@3).FallbackPolicy@-96 = 1
  LetObj: (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@3).LootData@-96 = Object(PkgImport(pkg=2,hash=5))
  Let[TargetLocation@-96] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@3).TargetLocation@-96 = Vec(0, 0, 0)
  Let[CopiesAvailable@-96] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@3).CopiesAvailable@-96 = 1
  Let[GrantTags@-96] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@3).GrantTags@-96 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-93, n=0)[]}
  LetBool: (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@3).bHideFromLootTelemetry@-96 = False
  Let[Temp_struct_Variable@3] Local:Temp_struct_Variable@3 = Struct(/Script/TFTGrant.TFTGrantContext, size=32){NoObject, Struct(/Script/TFTActor.TFTActorHandle, size=16){NoObject, -1}, False}
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@3 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTArmy.TFTArmySubsystem), <endparms>)
  Let[CallFunc_GrantContentToArmy_ReturnValue@3] Local:CallFunc_GrantContentToArmy_ReturnValue@3 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@3 RValue=CallFunc_GrantContentToArmy_ReturnValue@3 skip=55 -> TFTArmySubsystem.GrantContentToArmy(Inst:PlayerArmy@1, Local:CallFunc_GetOrbData_OrbData@3, Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams@3, Local:Temp_object_Variable_2@3, Local:Temp_struct_Variable@3, <endparms>))
  Let[@0] Local:K2Node_DynamicCast_AsTFTLoot@3 = DynamicCast(/Script/TFTLoot.TFTLoot) (Local:CallFunc_GrantContentToArmy_ReturnValue@3).CreatedActor@-95
  Let[@0] Local:K2Node_DynamicCast_bSuccess@3 = Cast(1, Local:K2Node_DynamicCast_AsTFTLoot@3)
  popFlowIfNot(Local:K2Node_DynamicCast_bSuccess@3)
  Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=<None>@0 skip=37 -> BlueprintMapLibrary.Map_Add(Inst:ParentToLootDataMap@1, Local:K2Node_DynamicCast_AsTFTLoot@3, Local:CallFunc_GetOrbData_OrbData@3, <endparms>))
  Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=<None>@0 skip=37 -> BlueprintMapLibrary.Map_Add(Inst:ParentToIsPVEMap@1, Local:K2Node_DynamicCast_AsTFTLoot@3, Local:CallFunc_GetOrbData_IsPVE@3, <endparms>))
  Let[Fails@1] Inst:Fails@1 = 0
  Let[CallFunc_Add_IntInt_ReturnValue_3@3] Local:CallFunc_Add_IntInt_ReturnValue_3@3 = KismetMathLibrary.Add_IntInt(Inst:Successes@1, 1, <endparms>)
  Let[Temp_int_Variable_3@3] Local:Temp_int_Variable_3@3 = Local:CallFunc_Add_IntInt_ReturnValue_3@3
  Let[Successes@1] Inst:Successes@1 = Local:Temp_int_Variable_3@3
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue_2@3] Local:CallFunc_Add_IntInt_ReturnValue_2@3 = KismetMathLibrary.Add_IntInt(Inst:Fails@1, 1, <endparms>)
  Let[Temp_int_Variable_2@3] Local:Temp_int_Variable_2@3 = Local:CallFunc_Add_IntInt_ReturnValue_2@3
  Let[Fails@1] Inst:Fails@1 = Local:Temp_int_Variable_2@3
  Let[Successes@1] Inst:Successes@1 = 0
  popFlow
  LetObj: Local:Temp_object_Variable_2@3 = Local:K2Node_CustomEvent_CollectedLoot@3
  Let[Temp_object_Variable@3] Local:Temp_object_Variable@3 = Local:K2Node_CustomEvent_GrantedActors@3
  popFlow
  Let[Temp_int_Variable@3] Local:Temp_int_Variable@3 = 1
  Let[@0] Local:CallFunc_Round_A_ImplicitCast_3@3 = Cast(4, Local:CallFunc_EvaluateCurveTableRow_OutXY_4@3)
  Let[CallFunc_Round_ReturnValue_3@3] Local:CallFunc_Round_ReturnValue_3@3 = KismetMathLibrary.Round(Local:CallFunc_Round_A_ImplicitCast_3@3, <endparms>)
  LetBool: Local:CallFunc_LessEqual_IntInt_ReturnValue@3 = KismetMathLibrary.LessEqual_IntInt(Local:Temp_int_Variable@3, Local:CallFunc_Round_ReturnValue_3@3, <endparms>)
  popFlowIfNot(Local:CallFunc_LessEqual_IntInt_ReturnValue@3)
  pushFlow(2088)
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_3@3 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTArmy.TFTArmySubsystem), <endparms>)
  Let[Destination@-96] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams_2@3).Destination@-96 = 3
  Let[SlotIndex@-96] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams_2@3).SlotIndex@-96 = -1
  Let[FallbackPolicy@-96] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams_2@3).FallbackPolicy@-96 = 1
  LetObj: (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams_2@3).LootData@-96 = Object(PkgImport(pkg=2,hash=5))
  Let[TargetLocation@-96] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams_2@3).TargetLocation@-96 = Vec(0, 0, 0)
  Let[CopiesAvailable@-96] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams_2@3).CopiesAvailable@-96 = 1
  Let[GrantTags@-96] (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams_2@3).GrantTags@-96 = Struct(/Script/GameplayTags.GameplayTagContainer, size=32){ArrayConst(GameplayTags.GameplayTags@-93, n=0)[]}
  LetBool: (Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams_2@3).bHideFromLootTelemetry@-96 = False
  Let[Temp_struct_Variable_4@3] Local:Temp_struct_Variable_4@3 = Struct(/Script/TFTGrant.TFTGrantContext, size=32){NoObject, Struct(/Script/TFTActor.TFTActorHandle, size=16){NoObject, -1}, False}
  Let[CallFunc_GrantContentToArmy_ReturnValue_2@3] Local:CallFunc_GrantContentToArmy_ReturnValue_2@3 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_3@3 RValue=CallFunc_GrantContentToArmy_ReturnValue_2@3 skip=55 -> TFTArmySubsystem.GrantContentToArmy(Inst:PlayerArmy@1, Inst:OrbData@1, Local:K2Node_MakeStruct_TFTGrantContentDeliveryParams_2@3, Inst:AugmentActor@1, Local:Temp_struct_Variable_4@3, <endparms>))
  Let[@0] Local:K2Node_DynamicCast_AsTFTLoot_2@3 = DynamicCast(/Script/TFTLoot.TFTLoot) (Local:CallFunc_GrantContentToArmy_ReturnValue_2@3).CreatedActor@-95
  Let[@0] Local:K2Node_DynamicCast_bSuccess_2@3 = Cast(1, Local:K2Node_DynamicCast_AsTFTLoot_2@3)
  popFlowIfNot(Local:K2Node_DynamicCast_bSuccess_2@3)
  popFlow
  Let[CallFunc_Add_IntInt_ReturnValue@3] Local:CallFunc_Add_IntInt_ReturnValue@3 = KismetMathLibrary.Add_IntInt(Local:Temp_int_Variable@3, 1, <endparms>)
  Let[Temp_int_Variable@3] Local:Temp_int_Variable@3 = Local:CallFunc_Add_IntInt_ReturnValue@3
  goto 1428
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_2@3 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTRound.TFTRoundSubsystem), <endparms>)
  Let[CallFunc_GetCurrentStageNumber_ReturnValue@3] Local:CallFunc_GetCurrentStageNumber_ReturnValue@3 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_2@3 RValue=CallFunc_GetCurrentStageNumber_ReturnValue@3 skip=10 -> TFTRoundSubsystem.GetCurrentStageNumber(<endparms>))
  LetBool: Local:CallFunc_GreaterEqual_IntInt_ReturnValue@3 = KismetMathLibrary.GreaterEqual_IntInt(Local:CallFunc_GetCurrentStageNumber_ReturnValue@3, 3, <endparms>)
  if not (Local:CallFunc_GreaterEqual_IntInt_ReturnValue@3) goto 2435
  LetObj: Inst:OrbData@1 = Object(PkgImport(pkg=0,hash=2))
  Let[Fails@1] Inst:Fails@1 = 0
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=5,hash=0)), NameConst(MaxFails), 0f, Local:CallFunc_EvaluateCurveTableRow_OutResult_3@3, Local:CallFunc_EvaluateCurveTableRow_OutXY_3@3, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_3@3 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult_3@3, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_3@3) goto 2459
  popFlow
  LetObj: Inst:OrbData@1 = Object(PkgImport(pkg=4,hash=1))
  goto 2309
  Let[@0] Local:CallFunc_Round_A_ImplicitCast_2@3 = Cast(4, Local:CallFunc_EvaluateCurveTableRow_OutXY_3@3)
  Let[CallFunc_Round_ReturnValue_2@3] Local:CallFunc_Round_ReturnValue_2@3 = KismetMathLibrary.Round(Local:CallFunc_Round_A_ImplicitCast_2@3, <endparms>)
  Let[MaxAllowedFails@1] Inst:MaxAllowedFails@1 = Local:CallFunc_Round_ReturnValue_2@3
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=5,hash=0)), NameConst(Chance), 0f, Local:CallFunc_EvaluateCurveTableRow_OutResult@3, Local:CallFunc_EvaluateCurveTableRow_OutXY@3, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess@3 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult@3, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess@3) goto 2655
  popFlow
  Let[@0] Local:K2Node_VariableSet_Chance_ImplicitCast@3 = Cast(4, Local:CallFunc_EvaluateCurveTableRow_OutXY@3)
  Let[Chance@1] Inst:Chance@1 = Local:K2Node_VariableSet_Chance_ImplicitCast@3
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=5,hash=0)), NameConst(MaxConsecutiveSuccessStage2), 0f, Local:CallFunc_EvaluateCurveTableRow_OutResult_2@3, Local:CallFunc_EvaluateCurveTableRow_OutXY_2@3, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_2@3 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult_2@3, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_2@3) goto 2814
  popFlow
  Let[@0] Local:CallFunc_Round_A_ImplicitCast@3 = Cast(4, Local:CallFunc_EvaluateCurveTableRow_OutXY_2@3)
  Let[CallFunc_Round_ReturnValue@3] Local:CallFunc_Round_ReturnValue@3 = KismetMathLibrary.Round(Local:CallFunc_Round_A_ImplicitCast@3, <endparms>)
  Let[MaxAllowedSuccesses@1] Inst:MaxAllowedSuccesses@1 = Local:CallFunc_Round_ReturnValue@3
  LetObj: Local:CallFunc_GetPlayerOwner_ReturnValue@3 = Context(Inst:PlayerArmy@1 RValue=CallFunc_GetPlayerOwner_ReturnValue@3 skip=10 -> TFTActor.GetPlayerOwner(<endparms>))
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_4@3 = TFTPlayerSubsystem.GetSubsystemByClass(Local:CallFunc_GetPlayerOwner_ReturnValue@3, Object(/Script/TFTLoot.TFTLootSubsystem), <endparms>)
  Let[CallFunc_GetActiveLoots_ReturnValue@3] Local:CallFunc_GetActiveLoots_ReturnValue@3 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_4@3 RValue=CallFunc_GetActiveLoots_ReturnValue@3 skip=10 -> TFTLootSubsystem.GetActiveLoots(<endparms>))
  Let[PreexistingLootOrbs@1] Inst:PreexistingLootOrbs@1 = Local:CallFunc_GetActiveLoots_ReturnValue@3
  DataTableFunctionLibrary.EvaluateCurveTableRow(Object(PkgImport(pkg=5,hash=0)), NameConst(NonPVEChance), 0f, Local:CallFunc_EvaluateCurveTableRow_OutResult_5@3, Local:CallFunc_EvaluateCurveTableRow_OutXY_5@3, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_5@3 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult_5@3, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_5@3) goto 3167
  popFlow
  Let[NonPVEChance@1] Inst:NonPVEChance@1 = Local:CallFunc_EvaluateCurveTableRow_OutXY_5@3
  popFlow
  LetObj: Local:CallFunc_WaitForStageRoundPhaseChange_ReturnValue@3 = TFTAbilityTask_WaitForStageRoundPhase.WaitForStageRoundPhaseChange(self, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue@3 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForStageRoundPhaseChange_ReturnValue@3, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue@3)
  BindDelegate(OnStageChanged_22DF1C444FDDAD32D4C8699C88F6BFC2, Local:K2Node_CreateDelegate_OutputDelegate_3@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForStageRoundPhaseChange_ReturnValue@3 RValue=OnStageChanged@-27 skip=9 -> Inst:OnStageChanged@-27), Local:K2Node_CreateDelegate_OutputDelegate_3@3)
  BindDelegate(OnRoundChanged_22DF1C444FDDAD32D4C8699C88F6BFC2, Local:K2Node_CreateDelegate_OutputDelegate_4@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForStageRoundPhaseChange_ReturnValue@3 RValue=OnRoundChanged@-27 skip=9 -> Inst:OnRoundChanged@-27), Local:K2Node_CreateDelegate_OutputDelegate_4@3)
  BindDelegate(OnPhaseChanged_22DF1C444FDDAD32D4C8699C88F6BFC2, Local:K2Node_CreateDelegate_OutputDelegate_5@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForStageRoundPhaseChange_ReturnValue@3 RValue=OnPhaseChanged@-27 skip=9 -> Inst:OnPhaseChanged@-27), Local:K2Node_CreateDelegate_OutputDelegate_5@3)
  Context(Local:CallFunc_WaitForStageRoundPhaseChange_ReturnValue@3 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  pushFlow(3596)
  pushFlow(3195)
  pushFlow(3827)
  LetObj: Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue@3 = TFTGameplayAbility.FindAbilityOwnerWithClass(Object(/Script/TFTArmy.TFTArmy), <endparms>)
  LetObj: Inst:PlayerArmy@1 = Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue@3
  LetObj: Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue_2@3 = TFTGameplayAbility.FindAbilityOwnerWithClass(Object(/Script/TFTAugment.TFTAugment), <endparms>)
  LetObj: Inst:AugmentActor@1 = Local:CallFunc_FindAbilityOwnerWithClass_ReturnValue_2@3
  goto 2162
  LetObj: Local:CallFunc_WaitForLootOrbCollected_ReturnValue@3 = TFTAbilityTask_WaitForLootOrbCollected.WaitForLootOrbCollected(self, Inst:PlayerArmy@1, NoObject, <endparms>)
  LetBool: Local:CallFunc_IsValid_ReturnValue_2@3 = KismetSystemLibrary.IsValid(Local:CallFunc_WaitForLootOrbCollected_ReturnValue@3, <endparms>)
  popFlowIfNot(Local:CallFunc_IsValid_ReturnValue_2@3)
  BindDelegate(OnPreLootCollected_431B1FBE4A963BBFE9BA65BECA46DF08, Local:K2Node_CreateDelegate_OutputDelegate_2@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForLootOrbCollected_ReturnValue@3 RValue=OnPreLootCollected@-23 skip=9 -> Inst:OnPreLootCollected@-23), Local:K2Node_CreateDelegate_OutputDelegate_2@3)
  BindDelegate(OnLootCollected_431B1FBE4A963BBFE9BA65BECA46DF08, Local:K2Node_CreateDelegate_OutputDelegate@3, self)
  delegateAdd/Remove(Context(Local:CallFunc_WaitForLootOrbCollected_ReturnValue@3 RValue=OnLootCollected@-23 skip=9 -> Inst:OnLootCollected@-23), Local:K2Node_CreateDelegate_OutputDelegate@3)
  Context(Local:CallFunc_WaitForLootOrbCollected_ReturnValue@3 RValue=<None>@0 skip=10 -> GameplayTask.ReadyForActivation(<endparms>))
  popFlow
  DataTableFunctionLibrary.EvaluateCurveTableRow((Inst:StartingOrbCurveTableRow@1).CurveTable@-90, (Inst:StartingOrbCurveTableRow@1).RowName@-90, 0f, Local:CallFunc_EvaluateCurveTableRow_OutResult_4@3, Local:CallFunc_EvaluateCurveTableRow_OutXY_4@3, "", <endparms>)
  LetBool: Local:K2Node_SwitchEnum_CmpSuccess_4@3 = KismetMathLibrary.NotEqual_ByteByte(Local:CallFunc_EvaluateCurveTableRow_OutResult_4@3, 0, <endparms>)
  if not (Local:K2Node_SwitchEnum_CmpSuccess_4@3) goto 1405
  popFlow
  LetBool: Local:CallFunc_GreaterEqual_IntInt_ReturnValue_2@3 = KismetMathLibrary.GreaterEqual_IntInt((Local:Temp_struct_Variable_3@3).StageNumber@-98, 3, <endparms>)
  popFlowIfNot(Local:CallFunc_GreaterEqual_IntInt_ReturnValue_2@3)
  Let[MaxAllowedSuccesses@1] Inst:MaxAllowedSuccesses@1 = 999
  popFlow
  Let[Temp_struct_Variable_2@3] Local:Temp_struct_Variable_2@3 = Local:K2Node_CustomEvent_Previous@3
  Let[Temp_struct_Variable_3@3] Local:Temp_struct_Variable_3@3 = Local:K2Node_CustomEvent_Current@3
  goto 3944
  Let[Temp_struct_Variable_2@3] Local:Temp_struct_Variable_2@3 = Local:K2Node_CustomEvent_Previous_2@3
  Let[Temp_struct_Variable_3@3] Local:Temp_struct_Variable_3@3 = Local:K2Node_CustomEvent_Current_2@3
  popFlow
  Let[Temp_struct_Variable_2@3] Local:Temp_struct_Variable_2@3 = Local:K2Node_CustomEvent_Previous_3@3
  Let[Temp_struct_Variable_3@3] Local:Temp_struct_Variable_3@3 = Local:K2Node_CustomEvent_Current_3@3
  popFlow
  return nop

### GetOrbData
- FunctionFlags: 0x0cc20000 (Public|HasOutParms|HasDefaults|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty SourceOrb  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTLoot.TFTLoot
  - ObjectProperty OrbData  PropertyFlags=0x180 [Parm|OutParm] /Script/TFTData.TFTData
  - BoolProperty IsPVE  PropertyFlags=0x180 [Parm|OutParm] 
  - BoolProperty OutIsPVE  PropertyFlags=0x5 [Edit|BlueprintVisible] 
  - ObjectProperty OutOrbData  PropertyFlags=0x5 [Edit|BlueprintVisible] /Script/TFTData.TFTData
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTRound.TFTRoundSubsystem
  - StructProperty CallFunc_GetRoundObjectFromRoundIndex_ReturnValue  PropertyFlags=0x8000000000 [ContainsInstancedReference] /Script/TFTRound.TFTRound
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_2  PropertyFlags=0x0 [None] /Script/TFTRound.TFTRoundSubsystem
  - BoolProperty CallFunc_GetIsRoundPVECombat_ReturnValue  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Map_Find_Value  PropertyFlags=0x0 [None] 
  - BoolProperty CallFunc_Map_Find_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_GetSubsystemByClass_ReturnValue_3  PropertyFlags=0x0 [None] /Script/TFTRound.TFTRoundSubsystem
  - StructProperty CallFunc_GetStageAndRoundNumberFromRoundIndex_ReturnValue  PropertyFlags=0x0 [None] /Script/TFTRound.TFTStageRoundPair
  - BoolProperty CallFunc_Greater_IntInt_ReturnValue  PropertyFlags=0x0 [None] 
  - ObjectProperty CallFunc_Map_Find_Value_2  PropertyFlags=0x0 [None] /Script/TFTData.TFTData
  - BoolProperty CallFunc_Map_Find_ReturnValue_2  PropertyFlags=0x0 [None] 
- Logic:
  LetBool: Local:OutIsPVE@4 = False
  LetBool: Local:CallFunc_Map_Find_ReturnValue_2@4 = Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=CallFunc_Map_Find_ReturnValue_2@4 skip=37 -> BlueprintMapLibrary.Map_Find(Inst:ParentToLootDataMap@1, Local:SourceOrb@4, Local:CallFunc_Map_Find_Value_2@4, <endparms>))
  if not (Local:CallFunc_Map_Find_ReturnValue_2@4) goto 396
  LetBool: Local:CallFunc_Map_Find_ReturnValue_2@4 = Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=CallFunc_Map_Find_ReturnValue_2@4 skip=37 -> BlueprintMapLibrary.Map_Find(Inst:ParentToLootDataMap@1, Local:SourceOrb@4, Local:CallFunc_Map_Find_Value_2@4, <endparms>))
  LetObj: Local:OutOrbData@4 = Local:CallFunc_Map_Find_Value_2@4
  LetBool: Local:CallFunc_Map_Find_ReturnValue@4 = Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=CallFunc_Map_Find_ReturnValue@4 skip=37 -> BlueprintMapLibrary.Map_Find(Inst:ParentToIsPVEMap@1, Local:SourceOrb@4, Local:CallFunc_Map_Find_Value@4, <endparms>))
  if not (Local:CallFunc_Map_Find_ReturnValue@4) goto 612
  LetBool: Local:CallFunc_Map_Find_ReturnValue@4 = Context(Object(/Script/Engine.Default__BlueprintMapLibrary) RValue=CallFunc_Map_Find_ReturnValue@4 skip=37 -> BlueprintMapLibrary.Map_Find(Inst:ParentToIsPVEMap@1, Local:SourceOrb@4, Local:CallFunc_Map_Find_Value@4, <endparms>))
  LetBool: Local:OutIsPVE@4 = Local:CallFunc_Map_Find_Value@4
  LetObj: LocalOut:OrbData@4 = Local:OutOrbData@4
  LetBool: LocalOut:IsPVE@4 = Local:OutIsPVE@4
  goto 828
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_3@4 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTRound.TFTRoundSubsystem), <endparms>)
  Let[CallFunc_GetStageAndRoundNumberFromRoundIndex_ReturnValue@4] Local:CallFunc_GetStageAndRoundNumberFromRoundIndex_ReturnValue@4 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_3@4 RValue=CallFunc_GetStageAndRoundNumberFromRoundIndex_ReturnValue@4 skip=41 -> TFTRoundSubsystem.GetStageAndRoundNumberFromRoundIndex(Context(Local:SourceOrb@4 RValue=RoundIndexGranted@-24 skip=9 -> Inst:RoundIndexGranted@-24), <endparms>))
  LetBool: Local:CallFunc_Greater_IntInt_ReturnValue@4 = KismetMathLibrary.Greater_IntInt((Local:CallFunc_GetStageAndRoundNumberFromRoundIndex_ReturnValue@4).Stage@-99, 2, <endparms>)
  if not (Local:CallFunc_Greater_IntInt_ReturnValue@4) goto 588
  LetObj: Local:OutOrbData@4 = Object(PkgImport(pkg=0,hash=2))
  goto 182
  LetObj: Local:OutOrbData@4 = Object(PkgImport(pkg=4,hash=1))
  goto 182
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue@4 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTRound.TFTRoundSubsystem), <endparms>)
  Let[CallFunc_GetRoundObjectFromRoundIndex_ReturnValue@4] Local:CallFunc_GetRoundObjectFromRoundIndex_ReturnValue@4 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue@4 RValue=CallFunc_GetRoundObjectFromRoundIndex_ReturnValue@4 skip=41 -> TFTRoundSubsystem.GetRoundObjectFromRoundIndex(Context(Local:SourceOrb@4 RValue=RoundIndexGranted@-24 skip=9 -> Inst:RoundIndexGranted@-24), <endparms>))
  LetObj: Local:CallFunc_GetSubsystemByClass_ReturnValue_2@4 = TFTWorldSubsystem.GetSubsystemByClass(self, Object(/Script/TFTRound.TFTRoundSubsystem), <endparms>)
  LetBool: Local:CallFunc_GetIsRoundPVECombat_ReturnValue@4 = Context(Local:CallFunc_GetSubsystemByClass_ReturnValue_2@4 RValue=CallFunc_GetIsRoundPVECombat_ReturnValue@4 skip=19 -> TFTRoundSubsystem.GetIsRoundPVECombat(Local:CallFunc_GetRoundObjectFromRoundIndex_ReturnValue@4, <endparms>))
  LetBool: Local:OutIsPVE@4 = Local:CallFunc_GetIsRoundPVECombat_ReturnValue@4
  goto 353
  return nop

### K2_ActivateAbility
- FunctionFlags: 0x08080800 (Event|Protected|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
- Logic:
  ExecuteUbergraph_GA_BonusGift(3480, <endparms>)
  return nop

### OnLootCollected_431B1FBE4A963BBFE9BA65BECA46DF08
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty CollectedLoot  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTLoot.TFTLoot
  - ArrayProperty GrantedActors  PropertyFlags=0x8000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm] 
- Logic:
  LetPersistent[K2Node_CustomEvent_CollectedLoot_2@3] = Local:CollectedLoot@6
  LetPersistent[K2Node_CustomEvent_GrantedActors_2@3] = LocalOut:GrantedActors@6
  ExecuteUbergraph_GA_BonusGift(15, <endparms>)
  return nop

### OnPhaseChanged_22DF1C444FDDAD32D4C8699C88F6BFC2
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Previous  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty Current  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
- Logic:
  LetPersistent[K2Node_CustomEvent_Previous_3@3] = LocalOut:Previous@7
  LetPersistent[K2Node_CustomEvent_Current_3@3] = LocalOut:Current@7
  ExecuteUbergraph_GA_BonusGift(4135, <endparms>)
  return nop

### OnPreLootCollected_431B1FBE4A963BBFE9BA65BECA46DF08
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - ObjectProperty CollectedLoot  PropertyFlags=0x94 [BlueprintVisible|BlueprintReadOnly|Parm] /Script/TFTLoot.TFTLoot
  - ArrayProperty GrantedActors  PropertyFlags=0x8000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm] 
- Logic:
  LetPersistent[K2Node_CustomEvent_CollectedLoot@3] = Local:CollectedLoot@8
  LetPersistent[K2Node_CustomEvent_GrantedActors@3] = LocalOut:GrantedActors@8
  ExecuteUbergraph_GA_BonusGift(1358, <endparms>)
  return nop

### OnRoundChanged_22DF1C444FDDAD32D4C8699C88F6BFC2
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Previous  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty Current  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
- Logic:
  LetPersistent[K2Node_CustomEvent_Previous_2@3] = LocalOut:Previous@9
  LetPersistent[K2Node_CustomEvent_Current_2@3] = LocalOut:Current@9
  ExecuteUbergraph_GA_BonusGift(4080, <endparms>)
  return nop

### OnStageChanged_22DF1C444FDDAD32D4C8699C88F6BFC2
- FunctionFlags: 0x0c400000 (HasOutParms|BlueprintCallable|BlueprintEvent)
- Parameters/Locals (type, name, PropertyFlags, extra):
  - StructProperty Previous  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
  - StructProperty Current  PropertyFlags=0x8008000196 [ConstParm|BlueprintVisible|BlueprintReadOnly|Parm|OutParm|ReferenceParm|ContainsInstancedReference] /Script/TFTRound.TFTRound
- Logic:
  LetPersistent[K2Node_CustomEvent_Previous@3] = LocalOut:Previous@10
  LetPersistent[K2Node_CustomEvent_Current@3] = LocalOut:Current@10
  ExecuteUbergraph_GA_BonusGift(4021, <endparms>)
  return nop
